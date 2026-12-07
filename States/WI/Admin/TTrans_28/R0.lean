import States.WI.Admin.TTrans_28.S0
import States.WI.Code.T15.S0
import States.WI.Code.T30.S0
import States.WI.Code.T779.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_28.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_28.01», "", none⟩, ⟨States.WI.Code.T85.«s85.095», "", none⟩⟩,
  ⟨⟨«sTrans_28.02», "8", some 8⟩, ⟨States.WI.Code.T85.«s85.095», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_28.02», "11", some 12⟩, ⟨«sTrans_28.06», "3", some 8⟩⟩,
  ⟨⟨«sTrans_28.05», "1/b/2/e", some 14⟩, ⟨«sTrans_28.05», "1/b/2", some 9⟩⟩,
  ⟨⟨«sTrans_28.05», "1/b/2/f", some 15⟩, ⟨«sTrans_28.05», "1/b/2", some 9⟩⟩,
  ⟨⟨«sTrans_28.05», "2/g", some 24⟩, ⟨«sTrans_28.10», "", none⟩⟩,
  ⟨⟨«sTrans_28.05», "3", some 26⟩, ⟨States.WI.Code.T15.«s15.04», "1/c", some 3⟩⟩,
  ⟨⟨«sTrans_28.06», "1", some 0⟩, ⟨«sTrans_28.10», "", none⟩⟩,
  ⟨⟨«sTrans_28.07», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.095», "2/a", some 5⟩⟩,
  ⟨⟨«sTrans_28.07», "3", some 2⟩, ⟨«sTrans_28.07», "2", some 1⟩⟩,
  ⟨⟨«sTrans_28.08», "4/b", some 8⟩, ⟨States.WI.Code.T30.«s30.32», "", none⟩⟩,
  ⟨⟨«sTrans_28.08», "4/b", some 8⟩, ⟨States.WI.Code.T779.«s779.14», "", none⟩⟩,
  ⟨⟨«sTrans_28.09», "2/a/5", some 7⟩, ⟨«sTrans_28.10», "", none⟩⟩,
  ⟨⟨«sTrans_28.10», "", none⟩, ⟨States.WI.Code.T85.«s85.095», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_28.Refs0
