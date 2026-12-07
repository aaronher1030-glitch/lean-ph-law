import States.VA.Admin.T14.S0
import States.VA.Admin.T14.S1
import States.VA.Admin.T14.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T14.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5-20-10», "", none⟩, ⟨«s5-20-80», "", none⟩⟩,
  ⟨⟨«s5-20-90», "", none⟩, ⟨«s5-20-80», "", none⟩⟩,
  ⟨⟨«s5-20-100», "A", some 0⟩, ⟨«s5-20-80», "", none⟩⟩,
  ⟨⟨«s5-130-65», "A/1", some 1⟩, ⟨«s5-130-65», "", none⟩⟩,
  ⟨⟨«s5-240-100:1», "_1", some 8⟩, ⟨«s5-240-100:1», "", none⟩⟩,
  ⟨⟨«s5-240-100:1», "_1/4", some 12⟩, ⟨«s5-240-100:1», "", none⟩⟩,
  ⟨⟨«s5-240-100:1», "_2", some 17⟩, ⟨«s5-240-100:1», "", none⟩⟩,
  ⟨⟨«s5-240-100:1», "_2/2", some 19⟩, ⟨«s5-240-100:1», "", none⟩⟩,
  ⟨⟨«s5-240-100:1», "_3", some 24⟩, ⟨«s5-240-100:1», "", none⟩⟩,
  ⟨⟨«s5-240-100:1», "_4", some 31⟩, ⟨«s5-240-100:1», "", none⟩⟩,
  ⟨⟨«s5-240-100:1», "_4/3", some 36⟩, ⟨«s5-240-100:1», "", none⟩⟩,
  ⟨⟨«s5-240-100:1», "_4/2/_1", some 50⟩, ⟨«s5-240-100:1», "", none⟩⟩,
  ⟨⟨«s5-240-100:1», "_4/2/_1/3", some 53⟩, ⟨«s5-240-100:1», "", none⟩⟩,
  ⟨⟨«s5-250-30», "", none⟩, ⟨«s5-250-30», "", none⟩⟩,
  ⟨⟨«s5-250-110», "", none⟩, ⟨«s5-250-110», "", none⟩⟩,
  ⟨⟨«s5-250-230», "", none⟩, ⟨«s5-250-230», "", none⟩⟩,
  ⟨⟨«s5-260-87», "D/2", some 15⟩, ⟨«s5-260-87», "", none⟩⟩,
  ⟨⟨«s5-270-40», "_16", some 25⟩, ⟨«s5-270-40», "", none⟩⟩,
  ⟨⟨«s5-300-97», "C/2", some 11⟩, ⟨«s5-300-97», "", none⟩⟩,
  ⟨⟨«s5-319-10», "_13/4", some 18⟩, ⟨«s5-319-10», "", none⟩⟩,
  ⟨⟨«s5-319-10», "_18/2", some 27⟩, ⟨«s5-319-10», "", none⟩⟩,
  ⟨⟨«s7-10-30», "A/2", some 2⟩, ⟨«s7-10-30», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T14.Coarse0
