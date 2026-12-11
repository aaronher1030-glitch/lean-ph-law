/-!
# Sources: languages, kinds of law, legal systems, dates

The words every country's data is written in. Nothing here is proved about a country; these are the types the
generated data uses.

* `Date` is a day as the number `yyyymmdd` (10 December 2026 is `20261210`), so the order of days is the order of
  numbers and `decide` compares two days at once.
* `Lang` is an ISO 639-1 code ("en", "fr", "ar", "pt", "sw"). Words are always kept in the language they were made in;
  a translation, where one is given, is never the basis of a proof.
* `SourceKind` says what kind of text a unit belongs to, so a citation is a structured path plus its kind, never a bare
  string. Custom has no text: its rules are recorded with an empty quote.
* `System` (civil, common, mixed, customary, religious) is metadata only. It does not change what counts as a fault.
-/

namespace LawKernel

/-- A day, as the number `yyyymmdd`. -/
abbrev Date := Nat

namespace Date

/-- The year, month and day of a date. -/
def year (d : Date) : Nat := d / 10000
def month (d : Date) : Nat := d / 100 % 100
def day (d : Date) : Nat := d % 100

/-- A date that names a real month and a day from 1 to 31 (the generator checks the length of the month). -/
def valid (d : Date) : Bool := 1 ≤ d.month && d.month ≤ 12 && 1 ≤ d.day && d.day ≤ 31

/-- `of y m d` is the date with that year, month and day. -/
def of (y m d : Nat) : Date := y * 10000 + m * 100 + d

theorem of_year (y m d : Nat) (hm : m < 100) (hd : d < 100) : (of y m d).year = y := by
  unfold of year; omega

end Date

/-- A language, by its ISO 639-1 code. -/
abbrev Lang := String

/-- What kind of text a unit belongs to. -/
inductive SourceKind where
  | constitution | statute | regulation | decree | treaty | custom | case
  deriving DecidableEq, Repr, Inhabited

/-- The legal system a country's law belongs to (metadata only). -/
inductive System where
  | civil | common | mixed | customary | religious
  deriving DecidableEq, Repr, Inhabited

end LawKernel
