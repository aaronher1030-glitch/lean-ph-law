import LawKernel.Chars
import LawKernel.Source

/-!
# Words: what the printed text shows

Where a fault is about the words themselves, the fault quotes them as characters (`chars!`, Chars.lean) and the kernel
reads them here, character by character:

* designations (`printsDesig`, `printsLoose`): whether a line prints "(b)" (generously: also "b)" or "(b " at its start;
  `printsLoose` adds the case misprinted and a parenthesis left out anywhere), so a designation proved not printed is
  not printed in any of these forms;
* a provision that says it is repealed, reserved, spent or removed (`saysInactive`);
* numbers written in English words (`enNumber`: "one hundred and fifty thousand" is 150000) and in figures
  (`digitsVal`: "1,500" is 1500), so a figure that disagrees with its own words is proved (`figureSlip`);
* English dates (`enDate`: "31st December, 1995", "31 December 1995", "December 31, 1995", "1st day of January, 1996"),
  so a deadline printed as a date is proved past on a given day (`lapsedAt`);
* a word doubled ("the the", `doubledAt`) and a word printed with letters on neither side (`printsWord`);
* the style of designation a word names, by language (`levelStyle`: in English a subsection is numbered "(1)", a
  paragraph lettered "(a)"), so "subsection (a)" is proved to name a designation the word cannot name.

What is proved is what the characters show: the parsers here are short and total, and each fault's evidence holds
the exact characters it was found in. That the characters are the official text is checked when the data is
generated, not here.

The two search functions are written with the list recursor directly: the kernel then reduces them a step at a time,
about twice as fast over a long text as through the auxiliary structure that structural recursion builds. They are
not compiled (`noncomputable`); only the kernel runs them.
-/

namespace LawKernel

/-- `p` begins `l`. -/
noncomputable def leads (p : List Char) : List Char → Bool :=
  List.rec (motive := fun _ => List Char → Bool) (fun _ => true)
    (fun x _ ih l => List.casesOn (motive := fun _ => Bool) l false (fun c cs => x == c && ih cs)) p

/-- `p` occurs in `l`. -/
noncomputable def occurs (p l : List Char) : Bool :=
  List.rec (motive := fun _ => Bool) p.isEmpty (fun c cs ih => leads p (c :: cs) || ih) l

/-! ## Designations -/

/-- The designations of a path, as characters: "1/a/iv" ↦ [['1'], ['a'], ['i', 'v']] ("" ↦ []). -/
def segsAux : List Char → List Char → List (List Char)
  | [], acc => [acc.reverse]
  | c :: cs, acc => if c = '/' then acc.reverse :: segsAux cs [] else segsAux cs (c :: acc)

def segs (path : String) : List (List Char) := if path == "" then [] else segsAux path.toList []

/-- The last designation of a path: "1/a/iv" ↦ ['i', 'v']. -/
def lastSeg (path : String) : List Char := (segs path).getLast?.getD []

/-- `sc` is `p` or one of the subdivisions above it ("" is the unit). -/
def within (sc p : String) : Bool := (segs sc).isPrefixOf (segs p)

def swapCase (c : Char) : Char := if c.isLower then c.toUpper else if c.isUpper then c.toLower else c

/-- `line` prints designation `d`: "(d)" anywhere in it, or at its start "d)", "(d " (a parenthesis left out) or "d.",
or anywhere " d. " (a designation printed with a point). -/
noncomputable def printsDesig (d line : List Char) : Bool :=
  occurs ('(' :: (d ++ [')'])) line || leads (d ++ [')']) line || leads ('(' :: (d ++ [' '])) line ||
    leads (d ++ ['.']) line || occurs (' ' :: (d ++ ['.', ' '])) line

/-- Looser, for a designation said to be skipped: as `printsDesig`, or anywhere in the line " d)", "(d " or "(D)". -/
noncomputable def printsLoose (d line : List Char) : Bool :=
  printsDesig d line || occurs (' ' :: (d ++ [')'])) line || occurs ('(' :: (d ++ [' '])) line
    || occurs ('(' :: (d.map swapCase ++ [')'])) line

/-- The words that say a provision is no longer in force, in the languages of the corpora. -/
def inactiveWords : List (List Char) :=
  [chars! "Repealed", chars! "repealed", chars! "Reserved", chars! "Removed", chars! "Spent", chars! "Deleted",
   chars! "Abrogé", chars! "abrogé", chars! "Revogado", chars! "revogado"]

/-- `line` says the subdivision is repealed, reserved, spent or removed. -/
noncomputable def saysInactive (line : List Char) : Bool := inactiveWords.any (fun w => occurs w line)

/-! ## Words, numbers and dates -/

def isSep (c : Char) : Bool := c == ' ' || c == '-' || c == ',' || c == '\n'

def wordsOfAux : List Char → List Char → List (List Char)
  | [], acc => if acc.isEmpty then [] else [acc.reverse]
  | c :: cs, acc =>
    if isSep c then (if acc.isEmpty then wordsOfAux cs [] else acc.reverse :: wordsOfAux cs [])
    else wordsOfAux cs (c.toLower :: acc)

/-- The words of some characters, in lower case, split at spaces, hyphens and commas. -/
def wordsOf (cs : List Char) : List (List Char) := wordsOfAux cs []

def lookup (t : List Char) : List (List Char × Nat) → Option Nat
  | [] => none
  | (w, v) :: r => if w == t then some v else lookup t r

def enSmall : List (List Char × Nat) :=
  [(chars! "zero", 0), (chars! "one", 1), (chars! "two", 2), (chars! "three", 3), (chars! "four", 4),
   (chars! "five", 5), (chars! "six", 6), (chars! "seven", 7), (chars! "eight", 8), (chars! "nine", 9),
   (chars! "ten", 10), (chars! "eleven", 11), (chars! "twelve", 12), (chars! "thirteen", 13),
   (chars! "fourteen", 14), (chars! "fifteen", 15), (chars! "sixteen", 16), (chars! "seventeen", 17),
   (chars! "eighteen", 18), (chars! "nineteen", 19), (chars! "twenty", 20), (chars! "thirty", 30),
   (chars! "forty", 40), (chars! "fifty", 50), (chars! "sixty", 60), (chars! "seventy", 70), (chars! "eighty", 80),
   (chars! "ninety", 90)]

def enScale : List (List Char × Nat) :=
  [(chars! "thousand", 1000), (chars! "million", 1000000), (chars! "billion", 1000000000)]

/-- Reads number words left to right: `tot` is what the scales have closed, `cur` the group being read. -/
def enNumberAux : List (List Char) → Nat → Nat → Option Nat
  | [], tot, cur => some (tot + cur)
  | t :: ts, tot, cur =>
    if t == chars! "and" then enNumberAux ts tot cur
    else match lookup t enSmall with
    | some v => enNumberAux ts tot (cur + v)
    | none =>
      if t == chars! "hundred" then enNumberAux ts tot (cur * 100)
      else match lookup t enScale with
      | some s => enNumberAux ts (tot + cur * s) 0
      | none => none

/-- A number written in English words ("one hundred and fifty thousand" ↦ 150000); `none` if any word is not a
number word. -/
def enNumber (cs : List Char) : Option Nat :=
  match wordsOf cs with
  | [] => none
  | ts => enNumberAux ts 0 0

def digitsAux : List Char → Nat → Option Nat
  | [], n => some n
  | c :: cs, n =>
    if c.isDigit then digitsAux cs (n * 10 + (c.toNat - 48))
    else if c == ',' then digitsAux cs n else none

/-- A number written in figures, commas allowed between digits ("1,500" ↦ 1500). -/
def digitsVal (cs : List Char) : Option Nat :=
  match cs with
  | c :: _ => if c.isDigit then digitsAux cs 0 else none
  | [] => none

def enMonths : List (List Char × Nat) :=
  [(chars! "january", 1), (chars! "february", 2), (chars! "march", 3), (chars! "april", 4), (chars! "may", 5),
   (chars! "june", 6), (chars! "july", 7), (chars! "august", 8), (chars! "september", 9), (chars! "october", 10),
   (chars! "november", 11), (chars! "december", 12)]

/-- A day of the month, with an ordinal ending or none: "31", "31st", "2nd", "3rd", "4th". -/
def dayVal (t : List Char) : Option Nat :=
  let ds := t.takeWhile Char.isDigit
  let rest := t.dropWhile Char.isDigit
  if ds.isEmpty || 2 < ds.length then none
  else if rest.isEmpty || rest == chars! "st" || rest == chars! "nd" || rest == chars! "rd" || rest == chars! "th"
  then digitsAux ds 0 else none

def yearVal (t : List Char) : Option Nat := if t.length == 4 && t.all Char.isDigit then digitsAux t 0 else none

def mkDate (y m d : Nat) : Option Date := if 1 ≤ d && d ≤ 31 then some (Date.of y m d) else none

/-- An English date: "31st December, 1995", "31 December 1995", "December 31, 1995", "1st day of January, 1996". -/
def enDate (cs : List Char) : Option Date :=
  match wordsOf cs with
  | [a, b, c] =>
    match dayVal a, lookup b enMonths, yearVal c with
    | some d, some m, some y => mkDate y m d
    | _, _, _ =>
      match lookup a enMonths, dayVal b, yearVal c with
      | some m, some d, some y => mkDate y m d
      | _, _, _ => none
  | [a, w, o, b, c] =>
    if w == chars! "day" && o == chars! "of" then
      match dayVal a, lookup b enMonths, yearVal c with
      | some d, some m, some y => mkDate y m d
      | _, _, _ => none
    else none
  | _ => none

/-! ## Designation styles and the words that name them -/

/-- How a list of designations is counted: 1, 2, 3; a, b, c (then aa, bb); A, B, C; i, ii, iii. -/
inductive DesigStyle where
  | num | lower | upper | roman
  deriving DecidableEq, Repr, Inhabited

def romanDigit : Char → Option Nat
  | 'i' => some 1 | 'v' => some 5 | 'x' => some 10 | 'l' => some 50 | 'c' => some 100 | _ => none

/-- A lower-case Roman numeral, read with subtraction ("iv" is 4). -/
def romanVal : List Char → Option Nat
  | [] => none
  | [c] => romanDigit c
  | c :: d :: r =>
    match romanDigit c, romanDigit d, romanVal (d :: r) with
    | some a, some b, some t => if a < b then some (t - a) else some (t + a)
    | _, _, _ => none

/-- A letter designation: one letter (a is 1), or one letter repeated (aa is 27). -/
def letterVal (lower : Bool) : List Char → Option Nat
  | [] => none
  | c :: cs =>
    if (if lower then c.isLower else c.isUpper) && cs.all (· == c) then
      some (cs.length * 26 + (c.toNat - (if lower then 97 else 65) + 1))
    else none

/-- The place of a designation in its list. -/
def desigVal : DesigStyle → List Char → Option Nat
  | .num, d => if d.all Char.isDigit then digitsVal d else none
  | .lower, d => letterVal true d
  | .upper, d => letterVal false d
  | .roman, d => romanVal d

/-- The style of designation each subdivision word names, by language: in English a subsection (and the clause of an
article) is numbered (1), a paragraph lettered (a), a subparagraph numbered (i). -/
def levelWords : Lang → List (List Char × DesigStyle)
  | "en" => [(chars! "subsection", .num), (chars! "sub-section", .num), (chars! "clause", .num),
             (chars! "subregulation", .num), (chars! "sub-regulation", .num), (chars! "subrule", .num),
             (chars! "paragraph", .lower), (chars! "subparagraph", .roman), (chars! "sub-paragraph", .roman)]
  | _ => []

def lookupStyle (t : List Char) : List (List Char × DesigStyle) → Option DesigStyle
  | [] => none
  | (w, v) :: r => if w == t then some v else lookupStyle t r

/-- The style of designation the word `w` names in language `lang`, if it names one. -/
def levelStyle (lang : Lang) (w : List Char) : Option DesigStyle := lookupStyle (w.map Char.toLower) (levelWords lang)

/-- The words that mark a rule as binding, by language (a deadline is worded as live when they occur). -/
def modals : Lang → List (List Char)
  | "en" => [chars! "shall", chars! "must"]
  | "fr" => [chars! "doit", chars! "doivent"]
  | "pt" => [chars! "deve", chars! "devem"]
  | _ => []

/-- Lines joined with a line break between each. -/
def joinLines : List (List Char) → List Char
  | [] => []
  | [l] => l
  | l :: ls => l ++ '\n' :: joinLines ls

/-! ## Checks on quoted words -/

/-- The words print a number in words followed by a figure in brackets, `w (dg)`, and the two differ. -/
noncomputable def figureSlip (w dg cs : List Char) : Bool :=
  match enNumber w, digitsVal dg with
  | some a, some b => a != b && occurs (w ++ ' ' :: '(' :: (dg ++ [')'])) cs
  | _, _ => false

/-- The words print the date `dw`, which is the day `on`, and `on` is before day `d`; and they are worded as binding
(a modal of language `lang` occurs). -/
noncomputable def lapsedAt (lang : Lang) (dw cs : List Char) (on d : Date) : Bool :=
  enDate dw == some on && decide (on < d) && occurs dw cs && (modals lang).any (fun m => occurs m cs)

/-- The words print the word `w` (in lower case) twice in a row, with no letter on either side (`b₁`, `b₂`). -/
noncomputable def doubledAt (w : List Char) (b₁ b₂ : Char) (cs : List Char) : Bool :=
  !w.isEmpty && w.all Char.isLower && !b₁.isAlpha && !b₂.isAlpha &&
    occurs (b₁ :: (w ++ ' ' :: (w ++ [b₂]))) (' ' :: (cs.map Char.toLower ++ [' ']))

/-- The words print `w` with no letter on either side (`b₁`, `b₂`; the text is read with a space before and after). -/
noncomputable def printsWord (w : List Char) (b₁ b₂ : Char) (cs : List Char) : Bool :=
  !w.isEmpty && !b₁.isAlpha && !b₂.isAlpha && occurs (b₁ :: (w ++ [b₂])) (' ' :: (cs ++ [' ']))

end LawKernel
