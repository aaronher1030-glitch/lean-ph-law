import LawKernel.Fault
import LawKernel.Chars

/-!
# Controls for the `copyDiffers` evidence

A country's copy of a regional text is checked against the text stated once (`Africa.Regional`). These controls show
the check is not vacuous: a paragraph the shared text does not print is a fault; the shared text's own paragraph, a
day before the shared text is in force, another kind, or a unit the copy does hold are each rejected.
-/

namespace LawKernel.CopyControls

set_option maxRecDepth 100000

/-- A shared article, in force from 7 July 2000, and its paragraphs. -/
def shared : Provision := ⟨"eac/treaty/a1", .treaty, .inForce, [("1", .inForce), ("2", .inForce)], 20000707, none⟩
def sharedWords : List (List Char) :=
  lines! ["(1) The Contracting Parties establish among themselves a Community.", "(2) The Community has its seat at Arusha."]
/-- A second shared article that the copy below does not hold. -/
def shared2 : Provision := ⟨"eac/treaty/a2", .treaty, .inForce, [], 20000707, none⟩

/-- A country's copy of article 1, in force from 1 January 2001, and the index of the copy (article 1 only). -/
def copy1 : Provision := ⟨"xx/copy/sch1.a1", .statute, .inForce, [("1", .inForce), ("2", .inForce)], 20010101, none⟩
def part : IndexPart := ⟨.digits, "xx/copy/sch1.a", "", "", [copy1], [⟨"1", ["1"]⟩], by decide +kernel⟩
def idx : Index := ⟨.digits, "xx/copy/sch1.a", [part], by decide +kernel⟩

/-- The copy prints "Arusha, Tanzania": no paragraph of the shared article says so. -/
def differs : Fault :=
  { id := "c1", kind := .copyDiffers, site := ⟨copy1, "2", some 1⟩,
    words := chars! "(2) The Community has its seat at Arusha, Tanzania.", evidence := .copyWords shared sharedWords,
    basis := .proved }

theorem differs_ok : differs.ok 20261210 = true := by decide +kernel
/-- The shared article's own words are not a fault. -/
theorem same_rejected : ({ differs with words := chars! "(2) The Community has its seat at Arusha." } : Fault).ok 20261210 = false := by
  decide +kernel
/-- Before the copy is in force there is no fault on that day. -/
theorem early_rejected : differs.ok 20000801 = false := by decide +kernel
/-- The evidence fits only its own kind. -/
theorem kind_rejected : ({ differs with kind := .wrongWord } : Fault).ok 20261210 = false := by decide +kernel

/-- The copy lacks article 2 of the shared text. -/
def lacks : Fault :=
  { id := "c2", kind := .copyDiffers, site := ⟨copy1, "", none⟩, words := chars! "(1) The Contracting Parties",
    evidence := .copyLacks shared2 "eac/treaty/a" "2" idx 0 1, basis := .proved }

theorem lacks_ok : lacks.ok 20261210 = true := by decide +kernel
/-- The copy holds article 1: claiming it lacks it is rejected. -/
theorem held_rejected :
    ({ lacks with evidence := .copyLacks shared "eac/treaty/a" "1" idx 0 1 } : Fault).ok 20261210 = false := by
  decide +kernel

/-- The words the copy prints. -/
def tz : List Char := chars! "(2) The Community has its seat at Arusha, Tanzania."

/-- What the soundness theorems give for the two faults: the copy's paragraph is in no paragraph of the shared
article, and no unit of the copy's index is article 2. -/
theorem differs_sound : shared.liveAt 20261210 = true ∧ copy1.liveAt 20261210 = true ∧ tz ∉ sharedWords :=
  Evidence.copyWords_sound (d := 20261210) (site := ⟨copy1, "2", some 1⟩) (lang := "en")
    (by decide +kernel)

theorem lacks_sound : ∀ p ∈ idx.parts, ∀ u ∈ p.provs, u.id ≠ idx.pfx ++ "2" :=
  (Evidence.copyLacks_sound (s := shared2) (sp := "eac/treaty/a") (d := 20261210) (site := ⟨copy1, "", none⟩)
    (lang := "en") (w := tz) (by decide +kernel)).2.2

end LawKernel.CopyControls
