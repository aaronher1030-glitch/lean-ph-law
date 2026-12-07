import States.WI.Admin.TTrans_147.S0
import States.WI.Code.T218.S0

namespace States.WI.Admin.TTrans_147.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_147.01», "1", some 0⟩, ⟨States.WI.Code.T218.«s218.51», "3", some 2⟩⟩,
  ⟨⟨«sTrans_147.01», "1", some 0⟩, ⟨States.WI.Code.T218.«s218.51», "", none⟩⟩,
  ⟨⟨«sTrans_147.01», "1", some 0⟩, ⟨States.WI.Code.T218.«s218.52», "", none⟩⟩,
  ⟨⟨«sTrans_147.02», "1", some 0⟩, ⟨States.WI.Code.T218.«s218.50», "", none⟩⟩,
  ⟨⟨«sTrans_147.03», "1/j", some 17⟩, ⟨«sTrans_147.08», "3", some 2⟩⟩,
  ⟨⟨«sTrans_147.03», "2/a", some 19⟩, ⟨«sTrans_147.03», "1", some 0⟩⟩,
  ⟨⟨«sTrans_147.06», "5", some 6⟩, ⟨States.WI.Code.T218.«s218.51», "4", some 15⟩⟩,
  ⟨⟨«sTrans_147.06», "6/b", some 8⟩, ⟨States.WI.Code.T218.«s218.51», "5/b", some 32⟩⟩,
  ⟨⟨«sTrans_147.08», "3", some 2⟩, ⟨«sTrans_147.03», "", none⟩⟩,
  ⟨⟨«sTrans_147.08», "3/a", some 3⟩, ⟨«sTrans_147.03», "", none⟩⟩,
  ⟨⟨«sTrans_147.08», "4/a", some 15⟩, ⟨«sTrans_147.08», "3/d/4", some 10⟩⟩,
  ⟨⟨«sTrans_147.08», "4/b", some 16⟩, ⟨«sTrans_147.08», "3/d/1", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_147.Refs0
