program SimpleCalculator;

var
  num1, num2, result: real;
  op: char;

begin
  writeln('Simple Calculator');
  writeln('-----------------');
  write('Enter first number: ');
  readln(num1);
  write('Enter operator (+, -, *, /): ');
  readln(op);
  write('Enter second number: ');
  readln(num2);

  case op of
    '+': result := num1 + num2;
    '-': result := num1 - num2;
    '*': result := num1 * num2;
    '/': 
      if num2 <> 0 then
        result := num1 / num2
      else
      begin
        writeln('Error: Division by zero!');
        writeln('Press Enter to exit...');
        readln;
        exit;
      end;
    else
      writeln('Error: Invalid operator!');
      writeln('Press Enter to exit...');
      readln;
      exit;
  end;

  writeln(num1:0:2, ' ', op, ' ', num2:0:2, ' = ', result:0:2);
  readln;            
end.