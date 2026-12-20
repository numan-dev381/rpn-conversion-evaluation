# RPN Conversion and Evaluation

A powerful expression conversion and evaluation application developed using data structures and the Shunting-Yard algorithm. The project demonstrates how mathematical expressions can be converted between different notations and evaluated systematically.

## Project Overview

This project focuses on converting and evaluating mathematical expressions using three common notations:

- **Infix:** Operators are written between operands. Example: `A + B`
- **Postfix (RPN):** Operators are written after operands. Example: `A B +`
- **Prefix:** Operators are written before operands. Example: `+ A B`

The application demonstrates the practical use of stacks and expression-processing algorithms.

## Features

- Infix to Postfix conversion
- Infix to Prefix conversion
- Postfix expression evaluation
- Step-by-step expression processing
- Stack-based operations
- Interactive user interface

## Technologies Used

| Technology | Purpose |
|---|---|
| C++ | Data structures and algorithm implementation |
| Python | Backend development |
| FastAPI | Backend API |
| React | Frontend development |

## Algorithm

The project uses the **Shunting-Yard Algorithm** to convert infix expressions into other notations.

Stacks are used to manage operators, precedence, associativity, and expression evaluation.

## Example

**Input (Infix):**
```text
(A + B) * C
```

**Postfix:**
```text
A B + C *
```

**Prefix:**
```text
* + A B C
```

## Project Structure

The project contains frontend and backend components along with the expression-processing implementation.

## Installation and Setup

Clone the repository:

```bash
git clone https://github.com/numan-dev381/rpn-conversion-evaluation.git
```

Open the project folder:

```bash
cd rpn-conversion-evaluation
```

Install frontend dependencies (inside the frontend directory):

```bash
npm install
```

Start the frontend development server:

```bash
npm run dev
```

Backend setup depends on the Python backend requirements and entry-point files included in the project.

## Academic Information

- **Course:** Data Structures
- **Course Code:** CS-201
- **Project:** RPN Conversion and Evaluation

## Author

**Numan Nasir**

GitHub: [numan-dev381](https://github.com/numan-dev381)

---

This project was developed as part of academic coursework to demonstrate practical applications of data structures, stacks, and expression-conversion algorithms.
