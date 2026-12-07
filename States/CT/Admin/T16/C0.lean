import States.CT.Admin.T16.S0
import States.CT.Admin.T16.S1
import States.CT.Admin.T16.S2
import States.CT.Admin.T16.S3
import States.CT.Code.T16.S0
import States.CT.Code.T16.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T16.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s16-1-2», "1", some 0⟩, ⟨States.CT.Code.T16.«s16-1», "", none⟩⟩,
  ⟨⟨«s16-2-8a», "i", some 8⟩, ⟨«s16-2-8a», "", none⟩⟩,
  ⟨⟨«s16-3-100», "a", some 0⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "a/16", some 43⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "b", some 52⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "b/3", some 78⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "b/3/P", some 100⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "d", some 108⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "d/1", some 109⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "d/1/B", some 111⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "e", some 122⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "e/3", some 127⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "e/3/A", some 130⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "e/4", some 134⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "g", some 148⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "_1/1", some 154⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "_1/1/B", some 156⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-3-100», "j", some 196⟩, ⟨«s16-3-100», "", none⟩⟩,
  ⟨⟨«s16-47a-2», "b", some 12⟩, ⟨«s16-47a-2», "", none⟩⟩,
  ⟨⟨«s16-47a-2», "_2/2", some 17⟩, ⟨«s16-47a-2», "", none⟩⟩,
  ⟨⟨«s16-50j-13», "", none⟩, ⟨«s16-50j-13», "", none⟩⟩,
  ⟨⟨«s16-50j-59», "", none⟩, ⟨States.CT.Code.T16.«s16-50i», "", none⟩⟩,
  ⟨⟨«s16-50j-72», "2/A", some 2⟩, ⟨«s16-50j-72», "", none⟩⟩,
  ⟨⟨«s16-50j-73», "", none⟩, ⟨«s16-50j-72», "", none⟩⟩,
  ⟨⟨«s16-50j-94», "c", some 11⟩, ⟨«s16-50j-94», "", none⟩⟩,
  ⟨⟨«s16-50j-94», "_2/2", some 20⟩, ⟨«s16-50j-94», "", none⟩⟩,
  ⟨⟨«s16-50v-1a», "b", some 1⟩, ⟨«s16-50v-1a», "", none⟩⟩,
  ⟨⟨«s16-244h-5», "g", some 11⟩, ⟨«s16-244h-5», "", none⟩⟩,
  ⟨⟨«s16-244h-5», "g/3", some 16⟩, ⟨«s16-244h-5», "", none⟩⟩,
  ⟨⟨«s16-245d-1», "a", some 0⟩, ⟨«s16-245d-1», "", none⟩⟩,
  ⟨⟨«s16-262m-3», "b/2", some 8⟩, ⟨«s16-262m-3», "", none⟩⟩,
  ⟨⟨«s16-262m-3», "c/3", some 19⟩, ⟨«s16-262m-3», "", none⟩⟩,
  ⟨⟨«s16-262m-3», "d/2", some 26⟩, ⟨«s16-262m-3», "", none⟩⟩,
  ⟨⟨«s16-262m-3», "d/3", some 27⟩, ⟨«s16-262m-3», "", none⟩⟩,
  ⟨⟨«s16-333-31», "6", some 5⟩, ⟨«s16-333-31», "", none⟩⟩,
  ⟨⟨«s16-333e-1», "d", some 8⟩, ⟨«s16-333e-1», "", none⟩⟩,
  ⟨⟨«s16-333e-1», "_1", some 9⟩, ⟨«s16-333e-1», "", none⟩⟩,
  ⟨⟨«s16-345-3», "b", some 12⟩, ⟨«s16-345-5», "", none⟩⟩,
  ⟨⟨«s16-345-3», "b/1", some 13⟩, ⟨«s16-345-5», "", none⟩⟩,
  ⟨⟨«s16-345-3», "b/1/C", some 16⟩, ⟨«s16-345-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T16.Coarse0
