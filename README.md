# Digital Lock System (Verilog)

A **password-based digital lock system** designed using **Verilog HDL** and verified through **behavioral simulation in Xilinx Vivado**.
The system validates a 4-bit password and generates an unlock signal when the correct password is entered.

This project demonstrates fundamental concepts of **digital logic design, hardware description languages, and simulation-based verification** used in VLSI development.

---

## Project Objective

The objective of this project is to design and simulate a simple digital lock that:

* Accepts a **4-bit password input**
* Compares it with a **predefined password**
* Generates an **unlock signal** when the correct password is entered

---

## Technologies Used

| Tool              | Purpose                     |
| ----------------- | --------------------------- |
| **Verilog HDL**   | Hardware design             |
| **Xilinx Vivado** | Simulation and verification |
| **Testbench**     | Functional testing          |

---

## System Architecture

```
        +-----------------------+
        |                       |
Password Input (4-bit) -----> Comparator Logic -----> Unlock Signal
        |                       |
        +-----------------------+
```

The lock opens only when the input password matches the stored password.

```
unlock = (password == 4'b1011)
```

---

## File Structure

```
Digital-Lock-System-Verilog
│
├── digital_lock.v        # Verilog module implementing lock logic
├── digital_lock_tb.v     # Testbench for simulation
├── simulation_waveform.png
└── README.md
```

---

## Testbench Simulation

A **Verilog testbench** is used to verify the functionality of the lock by applying different password inputs.

### Test Cases

| Time (ns) | Password | Unlock |
| --------- | -------- | ------ |
| 0 – 10    | 0000     | 0      |
| 10 – 20   | 1011     | 1      |
| 20 – 30   | 1111     | 0      |

The lock opens only when the correct password is applied.

---

## Simulation Result

The waveform below shows the behavior of the password input and unlock signal.

![Simulation Waveform](simulation_waveform.png)

---


## Applications

Digital lock systems like this can be used in:

* Security systems
* Electronic safes
* Door access control
* Embedded hardware security modules

---
