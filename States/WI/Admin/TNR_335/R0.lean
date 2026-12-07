import States.WI.Admin.TNR_333.S0
import States.WI.Admin.TNR_335.S0
import States.WI.Code.T31.S0
import States.WI.Code.T87.S0

namespace States.WI.Admin.TNR_335.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_335.01», "", none⟩, ⟨States.WI.Code.T31.«s31.385», "", none⟩⟩,
  ⟨⟨«sNR_335.02», "1", some 0⟩, ⟨States.WI.Code.T31.«s31.385», "", none⟩⟩,
  ⟨⟨«sNR_335.03», "5", some 4⟩, ⟨States.WI.Code.T31.«s31.385», "", none⟩⟩,
  ⟨⟨«sNR_335.03», "16", some 15⟩, ⟨States.WI.Code.T87.«s87.30», "", none⟩⟩,
  ⟨⟨«sNR_335.03», "19", some 18⟩, ⟨States.WI.Code.T31.«s31.19», "5", some 17⟩⟩,
  ⟨⟨«sNR_335.04», "1", some 0⟩, ⟨«sNR_335.04», "2", some 1⟩⟩,
  ⟨⟨«sNR_335.06», "", none⟩, ⟨«sNR_335.09», "", none⟩⟩,
  ⟨⟨«sNR_335.06», "9", some 10⟩, ⟨TNR_333.«sNR_333.05», "2", some 1⟩⟩,
  ⟨⟨«sNR_335.07», "2/a/1", some 6⟩, ⟨States.WI.Code.T31.«s31.385», "", none⟩⟩,
  ⟨⟨«sNR_335.08», "1/a", some 1⟩, ⟨«sNR_335.07», "2/e", some 11⟩⟩,
  ⟨⟨«sNR_335.08», "1/b", some 2⟩, ⟨«sNR_335.06», "4", some 5⟩⟩,
  ⟨⟨«sNR_335.08», "2/c", some 9⟩, ⟨«sNR_335.08», "1", some 0⟩⟩,
  ⟨⟨«sNR_335.10», "1", some 0⟩, ⟨«sNR_335.12», "", none⟩⟩,
  ⟨⟨«sNR_335.10», "2", some 1⟩, ⟨«sNR_335.10», "1", some 0⟩⟩,
  ⟨⟨«sNR_335.11», "", none⟩, ⟨States.WI.Code.T31.«s31.12», "4", some 3⟩⟩,
  ⟨⟨«sNR_335.12», "1/b", some 2⟩, ⟨«sNR_335.11», "", none⟩⟩,
  ⟨⟨«sNR_335.12», "1/c", some 3⟩, ⟨«sNR_335.11», "", none⟩⟩,
  ⟨⟨«sNR_335.12», "2/b", some 6⟩, ⟨«sNR_335.11», "", none⟩⟩,
  ⟨⟨«sNR_335.16», "3", some 2⟩, ⟨States.WI.Code.T31.«s31.06», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_335.Refs0
