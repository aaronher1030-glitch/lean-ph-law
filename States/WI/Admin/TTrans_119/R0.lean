import States.WI.Admin.TTrans_119.S0
import States.WI.Code.T340.S0
import States.WI.Code.T343.S0
import States.WI.Code.T346.S0

namespace States.WI.Admin.TTrans_119.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_119.01», "1", some 0⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_119.01», "1", some 0⟩, ⟨States.WI.Code.T343.«s343.01», "", none⟩⟩,
  ⟨⟨«sTrans_119.01», "1", some 0⟩, ⟨States.WI.Code.T343.«s343.04», "", none⟩⟩,
  ⟨⟨«sTrans_119.02», "1", some 0⟩, ⟨States.WI.Code.T343.«s343.305», "", none⟩⟩,
  ⟨⟨«sTrans_119.02», "1", some 0⟩, ⟨States.WI.Code.T346.«s346.63», "7", some 27⟩⟩,
  ⟨⟨«sTrans_119.02», "2", some 1⟩, ⟨States.WI.Code.T343.«s343.305», "7/b", some 42⟩⟩,
  ⟨⟨«sTrans_119.03», "", none⟩, ⟨States.WI.Code.T343.«s343.245», "3/b/3", some 17⟩⟩,
  ⟨⟨«sTrans_119.03», "", none⟩, ⟨States.WI.Code.T346.«s346.63», "7/a", some 28⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_119.Refs0
