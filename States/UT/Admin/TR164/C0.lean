import States.UT.Admin.TR164.S0
import States.UT.Code.T61.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR164.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR164-4-8», "A/1", some 1⟩, ⟨States.UT.Code.T61.«s61-1-13», "", none⟩⟩,
  ⟨⟨«sR164-6-1g», "_3/7", some 74⟩, ⟨«sR164-6-1g», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "A/8", some 8⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "C/1", some 22⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "C/2/a", some 25⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "C/2/b", some 27⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "_1/4", some 44⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "_1/11", some 51⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "_2/2/e", some 179⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "_2/3/a", some 240⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "_2/3/b", some 251⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "G/2/b", some 278⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "G/3/a/i", some 290⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "H/1", some 307⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "H/2/b", some 312⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "H/3", some 313⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "I/2/b", some 324⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "_3/2/a", some 330⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-10-2», "_3/2/b", some 332⟩, ⟨«sR164-10-2», "", none⟩⟩,
  ⟨⟨«sR164-14-1e», "I/1", some 55⟩, ⟨«sR164-14-1e», "", none⟩⟩,
  ⟨⟨«sR164-14-2n», "_2", some 34⟩, ⟨«sR164-14-2n», "", none⟩⟩,
  ⟨⟨«sR164-14-2n», "_2/3", some 37⟩, ⟨«sR164-14-2n», "", none⟩⟩,
  ⟨⟨«sR164-14-2p», "_2", some 14⟩, ⟨«sR164-14-2p», "", none⟩⟩,
  ⟨⟨«sR164-15-2», "C/3", some 15⟩, ⟨«sR164-15-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR164.Coarse0
