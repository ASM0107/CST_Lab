# CST Lab - MATLAB Programs

## Program 2: Leap Year Check

**Objective:** To check whether a given year is a leap year or not.

**Theory:**  
A leap year is:
- Divisible by 4
- Not divisible by 100 unless divisible by 400

**Algorithm:**
1. Start
2. Input Year
3. Apply if-else conditions
4. Display Result
5. Stop

**File:** `Program_2_LeapYear.m`

**Sample Output:**
```
Enter a year: 2024
Leap Year
```

---

## Program 3: Matrix Operations using Switch-Case

**Objective:** To perform different operations using switch statement and matrix operations.

**Theory:**
- MATLAB supports matrix operations directly
- Switch is used for multiple conditions
- Operations: `+` Addition, `-` Subtraction, `*` Matrix Multiplication

**Algorithm:**
1. Start
2. Input matrices
3. Display Menu
4. Use switch-case
5. Perform operation
6. Display result
7. Stop

**File:** `Program_3_MatrixOperations.m`

**Sample Output:**
```
Enter first matrix: [1 2; 3 4]
Enter second matrix: [5 6; 7 8]
1. Addition
2. Subtraction
3. Multiplication
Enter your choice: 1
Result (Addition):
     6     8
    10    12
```

---

## Program 4: Star Pattern using For Loop

**Objective:** To generate star (`*`) pattern using for loop in MATLAB.

**Theory:**
- Nested loops are used
- First loop → prints spaces
- Second loop → prints stars on both sides
- This creates a symmetric (centered) pattern

**Algorithm:**
1. Start
2. Input number of rows (n)
3. For each row:
   - Print spaces (n-i)
   - Print stars (2*i - 1)
4. Move to next line
5. Stop

**File:** `Program_4_StarPattern.m`

**Sample Output:**
```
Enter number of rows: 4
   *
  ***
 *****
*******
```

---

## Program 5: Fibonacci Series using Recursion

**Objective:** To generate Fibonacci series using recursion in MATLAB.

**Theory:**
- A recursive function calls itself.
- Fibonacci formula:
  - F(0) = 0
  - F(1) = 1
  - F(n) = F(n-1) + F(n-2)

**Algorithm:**
1. Start
2. Input the number of terms (n)
3. Define recursive function
4. Call function for each term
5. Display result
6. Stop

**File:** `Program_5_Fibonacci.m`

**Sample Output:**
```
Enter number of terms: 6
0 1 1 2 3 5
```

---

## Program 6: Nested Function

**Objective:** To demonstrate nested function in MATLAB.

**Theory:**  
A nested function is defined inside another function and can access variables of the outer function.

**Algorithm:**
1. Start
2. Define outer function
3. Define inner (nested) function
4. Call nested function
5. Display result
6. Stop

**File:** `Program_6_NestedFunction.m`

**How to Run:** Type `nested_example` in the MATLAB command window.

**Sample Output:**
```
Result = 15
```

---

## Program 7: File Operations

**Objective:** To perform different file operations such as reading, writing, appending, copying, and inserting text in a file using MATLAB.

**Theory:**  
MATLAB provides file handling using functions:
- `fopen()` → open file
- `fprintf()` → write data
- `fscanf()` / `fgetl()` → read data
- `fclose()` → close file

**Sub-programs:**

| # | Operation | Description |
|---|-----------|-------------|
| I | Write & Read | Write text to file, then read and display it |
| II | Append | Append content of one file into another |
| III | Copy | Copy one file into another |
| IV | Insert | Insert text at a given line number |

**File:** `Program_7_FileOperations.m`

**Sample Output (Program IV):**
```
Enter line number: 2
Enter text: New Line Added
Text inserted successfully
```

---

## Program 8: Cell Arrays

**Objective:** To study and implement cell arrays in MATLAB for storing different types of data in a single array.

**Theory:**  
A cell array in MATLAB is a special type of array that can store:
- Numbers
- Strings
- Vectors
- Matrices
- Mixed data types

Unlike normal arrays, all elements in a cell array do not need to be of the same type or size.  
Cell arrays are created using `{}`.

**Syntax:**
```matlab
C = {value1, value2, value3}   % Create cell array
C(1)                           % Access complete cell
C{1}                           % Access data inside cell
```

**File:** `Program_8_CellArrays.m`

**Sample Output:**
```
Complete cell array:
    [25]    'MATLAB'    [1x4 double]    [2x2 double]

First element:
    25

Second element:
    MATLAB

Third element:
     1     2     3     4

Fourth element:
     1     2
     3     4

Updated cell array:
    [25]    'MATLAB'    [1x4 double]    [2x2 double]    'Engineering'
```

---

## Program 9: Regular Expressions

**Objective:** To study and implement regular expressions in MATLAB for pattern matching, searching, and text processing.

**Theory:**  
A regular expression (Regex) is a sequence of characters used to:
- Search text
- Match patterns
- Extract data
- Replace text

**MATLAB Functions for Regex:**

| Function | Description |
|----------|-------------|
| `regexp()` | Finds matching patterns |
| `regexpi()` | Case insensitive matching |
| `regexprep()` | Replace matching text |

**Common Regular Expression Symbols:**

| Symbol | Meaning |
|--------|---------|
| `.` | Any single character |
| `*` | Zero or more occurrences |
| `+` | One or more occurrences |
| `\d` | Any digit |
| `\w` | Word character |
| `^` | Start of string |
| `$` | End of string |
| `[a-z]` | Lowercase letters |
| `[A-Z]` | Uppercase letters |

**File:** `Program_9_RegularExpressions.m`

**Sample Output:**
```
Original String:
My phone number is 9876543210

Digits Found:
    '9876543210'

Modified String:
My mobile number is 9876543210

Case Insensitive Matches:
    'Matlab'    'matlab'    'MATLAB'

Starts with "My":
    'My'
```

---

## Program 10: Image Processing Functions

**Objective:** To study and implement various functions associated with image processing using MATLAB.

**Theory:**

### 1. Colour Features
Colour features describe the distribution of colours in an image. They are useful for:
- Image recognition
- Object detection
- Classification

Examples: RGB components, mean colour, colour histogram.  
Applications: Medical imagery, face recognition, satellite image analysis.

### 2. Shape Features
Shape features represent the geometric properties of objects in an image.  
Common shape features: Area, Perimeter, Circularity, Boundary.  
Applications: Pattern recognition, industrial inspection, object tracking.

### 3. Texture Features
Texture describes the surface characteristics of an image.  
Texture parameters: Smoothness, Coarseness, Regularity.  
Texture analysis methods: GLCM (Gray-Level Co-occurrence Matrix).  
Applications: Medical diagnosis, remote sensing, fabric analysis.

**Sub-programs:**

| # | Operation | Key Function |
|---|-----------|-------------|
| 1 | Read and display image | `imread()`, `imshow()` |
| 2 | Write image to file | `imwrite()` |
| 3 | RGB to grayscale conversion | `rgb2gray()` |
| 4 | Histogram of grayscale image | `imhist()` |
| 5 | Pie chart of RGB components | `pie()` |
| 6 | Image information | `imfinfo()` |
| 7 | Colour feature extraction | `mean2()` |
| 8 | Shape feature extraction | `imbinarize()`, `regionprops()` |
| 9 | Texture feature extraction | `graycomatrix()`, `graycoprops()` |

**File:** `Program_10_ImageProcessing.m`

> **Note:** This program requires MATLAB's Image Processing Toolbox and uses `peppers.png` (a built-in MATLAB sample image).

**Sample Output:**
```
Image saved successfully

Mean Red Value: 180
Mean Green Value: 126
Mean Blue Value: 111

Shape Features:
    Area: 2450
    Perimeter: 312.45

Texture Features:
    Contrast: 0.4215
    Correlation: 0.9121
    Energy: 0.5321
    Homogeneity: 0.8456
```
