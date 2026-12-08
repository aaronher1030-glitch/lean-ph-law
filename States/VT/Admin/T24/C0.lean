import States.VT.Admin.T24.S0
import States.VT.Code.T18.S0
import States.VT.Code.T21.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Admin.T24.Coarse0
open UsLaw States.VT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s24-010-003», "7.1600", some 3⟩, ⟨States.VT.Code.T21.«s640b», "", none⟩⟩,
  ⟨⟨«s24-010-006», "G", some 6⟩, ⟨States.VT.Code.T18.«s1902», "", none⟩⟩,
  ⟨⟨«s24-010-009», "_1/f/4", some 27⟩, ⟨«s24-010-009», "", none⟩⟩,
  ⟨⟨«s24-010-009», "_1/b/3/iii", some 63⟩, ⟨«s24-010-009», "", none⟩⟩,
  ⟨⟨«s24-010-009», "_1/b/3/v", some 67⟩, ⟨«s24-010-009», "", none⟩⟩,
  ⟨⟨«s24-010-009», "_1/c/2", some 75⟩, ⟨«s24-010-009», "", none⟩⟩,
  ⟨⟨«s24-010-009», "_1/c/2/iii", some 96⟩, ⟨«s24-010-009», "", none⟩⟩,
  ⟨⟨«s24-010-009», "_1/b/2/i", some 118⟩, ⟨«s24-010-009», "", none⟩⟩,
  ⟨⟨«s24-010-009», "_1/b/2/iv", some 121⟩, ⟨«s24-010-009», "", none⟩⟩,
  ⟨⟨«s24-010-009», "_1/b/1/vi", some 346⟩, ⟨«s24-010-009», "", none⟩⟩,
  ⟨⟨«s24-010-009», "_1/c/1/v", some 366⟩, ⟨«s24-010-009», "", none⟩⟩,
  ⟨⟨«s24-010-013», "3/b", some 108⟩, ⟨«s24-010-013», "", none⟩⟩,
  ⟨⟨«s24-020-001», "_4/i/ii/6", some 171⟩, ⟨«s24-020-001», "", none⟩⟩,
  ⟨⟨«s24-050-001», "", none⟩, ⟨«s24-050-001», "", none⟩⟩,
  ⟨⟨«s24-050-002», "_2/a", some 304⟩, ⟨«s24-050-002», "", none⟩⟩,
  ⟨⟨«s24-050-002», "_2/g", some 310⟩, ⟨«s24-050-002», "", none⟩⟩,
  ⟨⟨«s24-050-003», "", none⟩, ⟨«s24-050-003», "", none⟩⟩,
  ⟨⟨«s24-050-004», "", none⟩, ⟨«s24-050-004», "", none⟩⟩,
  ⟨⟨«s24-050-016», "a/3", some 3⟩, ⟨«s24-050-016», "", none⟩⟩,
  ⟨⟨«s24-050-019», "", none⟩, ⟨«s24-050-019», "", none⟩⟩,
  ⟨⟨«s24-050-035», "", none⟩, ⟨«s24-050-035», "", none⟩⟩,
  ⟨⟨«s24-050-040», "", none⟩, ⟨«s24-050-040», "", none⟩⟩,
  ⟨⟨«s24-050-042», "", none⟩, ⟨«s24-050-042», "", none⟩⟩,
  ⟨⟨«s24-050-043», "", none⟩, ⟨«s24-050-043», "", none⟩⟩,
  ⟨⟨«s24-050-045», "", none⟩, ⟨«s24-050-045», "", none⟩⟩,
  ⟨⟨«s24-050-046», "", none⟩, ⟨«s24-050-046», "", none⟩⟩,
  ⟨⟨«s24-050-048», "", none⟩, ⟨«s24-050-048», "", none⟩⟩,
  ⟨⟨«s24-050-050», "", none⟩, ⟨«s24-050-050», "", none⟩⟩,
  ⟨⟨«s24-050-051», "", none⟩, ⟨«s24-050-051», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T24.Coarse0
