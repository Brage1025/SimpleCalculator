# Simple Pascal Calculator

A minimalist command‑line calculator written in **Pascal** – a language from the 1970s that’s very cool, such retro. This project was created purely as an exercise to explore Pascal's syntax and compilation workflow.

![Calculator Screenshot](CalcScreenshot.png)

---

## Overview

This program performs basic arithmetic: **addition**, **subtraction**, **multiplication**, and **division**. It accepts two numbers and an operator from the user, then displays the result. Division by zero is handled with an error message.

The project is intentionally simple – its purpose is to demonstrate Pascal’s clear syntax, strong typing, and straightforward I/O operations. I got recommended it as a starting point to learn more about classic programming languages.

---

## How It Works

### Program Structure

- **`program SimpleCalculator;`** – Every Pascal program begins with a `program` header.
- **`var` section** – Declares variables:
  - `num1`, `num2`, `result` as `real` (floating‑point numbers).
  - `op` as `char` to hold the operator (`+`, `-`, `*`, `/`).
- **`begin … end.`** – The main program body, enclosed between `begin` and `end.` (note the final dot).

### Input and Validation

1. The user is prompted to enter:
   - First number
   - Operator
   - Second number
2. Input is read using `readln()`.
3. A **`case` statement** checks the value of `op` and performs the corresponding arithmetic.
4. If an invalid operator is entered, the `else` branch displays an error and exits (`exit` terminates the program).
5. For division, the program verifies that the second number is not zero before calculating; otherwise, it shows an error and exits.

### Arithmetic Operations

- **Addition** (`+`), **Subtraction** (`-`), **Multiplication** (`*`) – straightforward.
- **Division** (`/`) – includes a safety check to prevent division by zero.
- The result is stored in the `result` variable.

### Output Formatting

- Pascal’s `writeln` with formatting specifiers (`num1:0:2`) displays numbers with **two decimal places**.
- The final line shows the complete equation, e.g., `10.00 * 3.50 = 35.00`.
- A final `readln` keeps the console window open after execution (useful when running from an file explorer).

---

## Requirements

- **Free Pascal Compiler (FPC)** – version 3.0 or later.  
  I downloaded mine from [freepascal.org](https://www.freepascal.org/).  
  Make sure the compiler is added to your system `PATH` (the installer should offer this option).

- **Optional but recommended** – A code editor like **VSCode** with the **Pascal extension** by [alefragnani](https://github.com/alefragnani/) for syntax highlighting.

---

## Quick Use

- Download the calc.exe from the repository and run it.

---

## Compilation & Usage

1. **Save** the source code as `calc.pas`.
2. **Open a terminal** in the directory containing the file.
3. **Compile** with:
   ```bash
   fpc calc.pas
   ```
   This produces an executable (`calc.exe` on Windows, `calc` on Linux/macOS).
4. **Run** the program:
   - Windows: `calc.exe`(Just running this in the terminal will open Window's standard calculator, make sure you open the .exe made in the poject folder.)
   - Linux/macOS: `./calc`(Should be the same as above, but I don't own a Linux nor macOS so I can't test this.)
5. Follow the on‑screen prompts to perform a calculation.

---

## Example Run

```
Simple Calculator
-----------------
Enter first number: 10
Enter operator (+, -, *, /): *
Enter second number: 3.5
10.00 * 3.50 = 35.00
```

If you try to divide by zero:

```
Enter first number: 5
Enter operator (+, -, *, /): /
Enter second number: 0
Error: Division by zero!
```

---

## Author's Note

I created this tiny project just to **test out Pascal** – a language I'd heard about but never used before. It was a fun way to try out "an old classic" and appreciate how clean languages can be. If you're also curious about programming history, or just have some time to kill, give Pascal a try!

Feel free to fork, modify, or ignore this repository. It's intentionally minimal, so you can easily extend it (add exponentiation, a loop, or even a GUI. I won't stop you).

---

## License

This project is open source and available under the **MIT License**. See the [LICENSE](LICENSE) file for more details.

---

<div align="center">

_"To &lt;div&gt; or not to &lt;div&gt;, that is the question."_
— [Brage1025](https://github.com/Brage1025)

</div>
