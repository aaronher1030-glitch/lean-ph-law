import States.KY.Admin.T789.S0
import States.KY.Code.T151B.S0
import States.KY.Code.T273.S0

namespace States.KY.Admin.T789.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1:010», "S1/2", some 2⟩, ⟨States.KY.Code.T273.«s273.163», "", none⟩⟩,
  ⟨⟨«s1:010», "S3/1", some 11⟩, ⟨«s1:010», "S3/2", some 15⟩⟩,
  ⟨⟨«s1:010», "S3/1/a", some 12⟩, ⟨States.KY.Code.T151B.«s151B.450», "6", some 5⟩⟩,
  ⟨⟨«s1:010», "S3/2/b", some 17⟩, ⟨States.KY.Code.T151B.«s151B.450», "6", some 5⟩⟩,
  ⟨⟨«s1:010», "S4/1", some 19⟩, ⟨States.KY.Code.T151B.«s151B.450», "", none⟩⟩,
  ⟨⟨«s1:010», "S4/3", some 27⟩, ⟨States.KY.Code.T151B.«s151B.450», "6", some 5⟩⟩,
  ⟨⟨«s1:010», "S5/3", some 31⟩, ⟨States.KY.Code.T151B.«s151B.450», "", none⟩⟩,
  ⟨⟨«s1:010», "S5/10", some 38⟩, ⟨«s1:010», "S1/2", some 2⟩⟩,
  ⟨⟨«s1:010», "S6/1/a", some 41⟩, ⟨«s1:010», "S5", some 28⟩⟩,
  ⟨⟨«s1:010», "S7/2", some 62⟩, ⟨«s1:010», "S10", some 76⟩⟩,
  ⟨⟨«s1:010», "", none⟩, ⟨States.KY.Code.T151B.«s151B.465», "9", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T789.Refs0
