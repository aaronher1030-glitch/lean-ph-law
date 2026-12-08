import States.NC.Code.T103.S0
import States.NC.Code.T113.S0
import States.NC.Code.T14.S3
import States.NC.Const.T3.S0

namespace States.NC.Code.T103.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s103-2», "a/1", some 1⟩, ⟨T113.«s113-273», "g", some 15⟩⟩,
  ⟨⟨«s103-2», "a/4", some 4⟩, ⟨T14.«s14-54.1», "b", some 1⟩⟩,
  ⟨⟨«s103-2», "a1/3", some 9⟩, ⟨T14.«s14-54.1», "b", some 1⟩⟩,
  ⟨⟨«s103-2», "a2/1", some 11⟩, ⟨T113.«s113-273», "g", some 15⟩⟩,
  ⟨⟨«s103-2», "a2/2", some 12⟩, ⟨T14.«s14-54.1», "b", some 1⟩⟩,
  ⟨⟨«s103-5», "b", some 1⟩, ⟨States.NC.Const.T3.«s5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T103.Refs0
