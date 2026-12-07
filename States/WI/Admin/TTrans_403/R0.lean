import States.WI.Admin.TTrans_403.S0
import States.WI.Code.T38.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_403.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_403.01», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.107», "", none⟩⟩,
  ⟨⟨«sTrans_403.02», "3", some 1⟩, ⟨States.WI.Code.T85.«s85.107», "", none⟩⟩,
  ⟨⟨«sTrans_403.02», "4", some 2⟩, ⟨States.WI.Code.T85.«s85.107», "", none⟩⟩,
  ⟨⟨«sTrans_403.04», "1", some 0⟩, ⟨«sTrans_403.03», "", none⟩⟩,
  ⟨⟨«sTrans_403.04», "3/a/3/b", some 8⟩, ⟨States.WI.Code.T38.«s38.01», "1", some 0⟩⟩,
  ⟨⟨«sTrans_403.04», "3/a/3/b", some 8⟩, ⟨States.WI.Code.T38.«s38.01», "11", some 11⟩⟩,
  ⟨⟨«sTrans_403.04», "3/a/4", some 9⟩, ⟨«sTrans_403.04», "3/a/3", some 6⟩⟩,
  ⟨⟨«sTrans_403.04», "5/a", some 14⟩, ⟨«sTrans_403.03», "", none⟩⟩,
  ⟨⟨«sTrans_403.04», "5/b", some 15⟩, ⟨«sTrans_403.04», "3/a/1", some 4⟩⟩,
  ⟨⟨«sTrans_403.04», "6", some 16⟩, ⟨«sTrans_403.04», "5/b", some 15⟩⟩,
  ⟨⟨«sTrans_403.04», "6", some 16⟩, ⟨«sTrans_403.03», "", none⟩⟩,
  ⟨⟨«sTrans_403.04», "7", some 17⟩, ⟨States.WI.Code.T85.«s85.107», "3/a", some 5⟩⟩,
  ⟨⟨«sTrans_403.05», "", none⟩, ⟨States.WI.Code.T85.«s85.107», "3/b", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_403.Refs0
