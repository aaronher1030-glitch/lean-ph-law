import States.WI.Admin.TATCP_50.S0
import States.WI.Admin.TTax_18.S0
import States.WI.Code.T70.S0
import States.WI.Code.T73.S0

namespace States.WI.Admin.TTax_18.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_18.05», "1/d/1", some 5⟩, ⟨«sTax_18.05», "1/a", some 1⟩⟩,
  ⟨⟨«sTax_18.05», "1/d/2", some 6⟩, ⟨TATCP_50.«sATCP_50.04», "", none⟩⟩,
  ⟨⟨«sTax_18.05», "1/d/2", some 6⟩, ⟨TATCP_50.«sATCP_50.06», "", none⟩⟩,
  ⟨⟨«sTax_18.05», "1/d/2", some 6⟩, ⟨TATCP_50.«sATCP_50.71», "", none⟩⟩,
  ⟨⟨«sTax_18.05», "1/d/2", some 6⟩, ⟨TATCP_50.«sATCP_50.72», "", none⟩⟩,
  ⟨⟨«sTax_18.05», "1/d/2", some 6⟩, ⟨TATCP_50.«sATCP_50.83», "", none⟩⟩,
  ⟨⟨«sTax_18.05», "1/d/2", some 6⟩, ⟨TATCP_50.«sATCP_50.88», "", none⟩⟩,
  ⟨⟨«sTax_18.05», "1/d/2", some 6⟩, ⟨TATCP_50.«sATCP_50.91», "", none⟩⟩,
  ⟨⟨«sTax_18.05», "1/d/2", some 6⟩, ⟨TATCP_50.«sATCP_50.96», "", none⟩⟩,
  ⟨⟨«sTax_18.05», "1/d/2", some 6⟩, ⟨TATCP_50.«sATCP_50.98», "", none⟩⟩,
  ⟨⟨«sTax_18.05», "1/d/2", some 6⟩, ⟨States.WI.Code.T73.«s73.03», "2a", some 2⟩⟩,
  ⟨⟨«sTax_18.05», "1/d/3/a", some 8⟩, ⟨«sTax_18.05», "1/a", some 1⟩⟩,
  ⟨⟨«sTax_18.05», "1/d/3/b", some 9⟩, ⟨«sTax_18.05», "1/a", some 1⟩⟩,
  ⟨⟨«sTax_18.05», "2", some 10⟩, ⟨States.WI.Code.T73.«s73.03», "49", some 45⟩⟩,
  ⟨⟨«sTax_18.07», "1/a", some 1⟩, ⟨«sTax_18.07», "1/b", some 2⟩⟩,
  ⟨⟨«sTax_18.07», "1/a", some 1⟩, ⟨«sTax_18.07», "1/c", some 6⟩⟩,
  ⟨⟨«sTax_18.07», "1/b/1", some 3⟩, ⟨«sTax_18.07», "1/b/3", some 5⟩⟩,
  ⟨⟨«sTax_18.07», "1/b/1", some 3⟩, ⟨«sTax_18.07», "1/b/2", some 4⟩⟩,
  ⟨⟨«sTax_18.07», "1/b/3", some 5⟩, ⟨«sTax_18.07», "1/b/2", some 4⟩⟩,
  ⟨⟨«sTax_18.07», "1/c/3", some 9⟩, ⟨«sTax_18.07», "1/c/2", some 8⟩⟩,
  ⟨⟨«sTax_18.07», "1/d/2", some 14⟩, ⟨«sTax_18.07», "1/b", some 2⟩⟩,
  ⟨⟨«sTax_18.07», "1/d/2", some 14⟩, ⟨«sTax_18.07», "1/d/1", some 13⟩⟩,
  ⟨⟨«sTax_18.07», "2", some 15⟩, ⟨«sTax_18.07», "1", some 0⟩⟩,
  ⟨⟨«sTax_18.09», "", none⟩, ⟨States.WI.Code.T70.«s70.32», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_18.Refs0
