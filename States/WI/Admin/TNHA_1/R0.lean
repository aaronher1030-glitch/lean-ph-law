import States.WI.Admin.TNHA_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T456.S0
import States.WI.Code.T50.S0

namespace States.WI.Admin.TNHA_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNHA_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sNHA_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNHA_1.01», "", none⟩, ⟨States.WI.Code.T456.«s456.02», "", none⟩⟩,
  ⟨⟨«sNHA_1.02», "2n", some 39⟩, ⟨States.WI.Code.T50.«s50.04», "", none⟩⟩,
  ⟨⟨«sNHA_1.02», "3m", some 41⟩, ⟨States.WI.Code.T456.«s456.01», "2", some 1⟩⟩,
  ⟨⟨«sNHA_1.02», "5m/a", some 44⟩, ⟨States.WI.Code.T50.«s50.04», "4/b/1", some 62⟩⟩,
  ⟨⟨«sNHA_1.02», "5m/e", some 48⟩, ⟨States.WI.Code.T50.«s50.04», "4/b/1", some 62⟩⟩,
  ⟨⟨«sNHA_1.02», "5m/e", some 48⟩, ⟨«sNHA_1.02», "5m/b", some 45⟩⟩,
  ⟨⟨«sNHA_1.02», "5m/f", some 49⟩, ⟨«sNHA_1.02», "5m/b", some 45⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNHA_1.Refs0
