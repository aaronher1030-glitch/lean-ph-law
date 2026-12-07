import States.CA.Code.Tuic.S0
import States.CA.Code.Tuic.S1
import States.CA.Code.Tuic.S2
import States.CA.Code.Tuic.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tuic.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s629», "b", some 1⟩, ⟨«s629», "", none⟩⟩,
  ⟨⟨«s14005», "q/2/D", some 72⟩, ⟨«s14005», "", none⟩⟩,
  ⟨⟨«s630», "", none⟩, ⟨«s630», "", none⟩⟩,
  ⟨⟨«s14042», "b", some 1⟩, ⟨«s14042», "", none⟩⟩,
  ⟨⟨«s14231», "b", some 14⟩, ⟨«s14231», "", none⟩⟩,
  ⟨⟨«s680», "a/6", some 6⟩, ⟨«s680», "", none⟩⟩,
  ⟨⟨«s14017.2», "a", some 0⟩, ⟨«s14017.2», "", none⟩⟩,
  ⟨⟨«s687.2», "", none⟩, ⟨«s687.2», "", none⟩⟩,
  ⟨⟨«s708», "b", some 5⟩, ⟨«s708», "", none⟩⟩,
  ⟨⟨«s2742», "", none⟩, ⟨«s2742», "", none⟩⟩,
  ⟨⟨«s13028.6», "c/2/A", some 10⟩, ⟨«s13028.6», "", none⟩⟩,
  ⟨⟨«s708.5», "a", some 0⟩, ⟨«s708.5», "", none⟩⟩,
  ⟨⟨«s9617», "b", some 7⟩, ⟨«s9617», "", none⟩⟩,
  ⟨⟨«s329», "_1/6", some 33⟩, ⟨«s329», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tuic.Coarse0
