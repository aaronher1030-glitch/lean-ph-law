import States.MN.Code.T10A.S0
import States.MN.Code.T116S.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T317A.S0

namespace States.MN.Code.T116S.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116S.02», "3", some 2⟩, ⟨T15.«s15.0575», "", none⟩⟩,
  ⟨⟨«s116S.02», "3/2", some 4⟩, ⟨«s116S.04», "3", some 12⟩⟩,
  ⟨⟨«s116S.02», "7", some 11⟩, ⟨T13.«s13.37», "1", some 0⟩⟩,
  ⟨⟨«s116S.02», "7", some 11⟩, ⟨T13.«s13.02», "9", some 11⟩⟩,
  ⟨⟨«s116S.02», "8", some 12⟩, ⟨T13.«s13.02», "12", some 16⟩⟩,
  ⟨⟨«s116S.02», "8", some 12⟩, ⟨T13.«s13.02», "9", some 11⟩⟩,
  ⟨⟨«s116S.02», "9", some 13⟩, ⟨T10A.«s10A.07», "", none⟩⟩,
  ⟨⟨«s116S.02», "10", some 14⟩, ⟨T3.«s3.736», "", none⟩⟩,
  ⟨⟨«s116S.02», "11", some 15⟩, ⟨T15.«s15.17», "", none⟩⟩,
  ⟨⟨«s116S.02», "11", some 15⟩, ⟨T138.«s138.163», "", none⟩⟩,
  ⟨⟨«s116S.02», "11", some 15⟩, ⟨T138.«s138.226», "", none⟩⟩,
  ⟨⟨«s116S.02», "6/a", some 9⟩, ⟨«s116S.02», "7", some 11⟩⟩,
  ⟨⟨«s116S.02», "7", some 11⟩, ⟨«s116S.02», "8", some 12⟩⟩,
  ⟨⟨«s116S.03», "1", some 0⟩, ⟨T15A.«s15A.082», "", none⟩⟩,
  ⟨⟨«s116S.03», "2", some 1⟩, ⟨T3.«s3.736», "", none⟩⟩,
  ⟨⟨«s116S.04», "1/a", some 1⟩, ⟨T317A.«s317A.161», "", none⟩⟩,
  ⟨⟨«s116S.04», "1/b", some 2⟩, ⟨«s116S.02», "10", some 14⟩⟩,
  ⟨⟨«s116S.04», "1/c", some 3⟩, ⟨T317A.«s317A.161», "", none⟩⟩,
  ⟨⟨«s116S.04», "1/d/1", some 5⟩, ⟨T16A.«s16A.06», "", none⟩⟩,
  ⟨⟨«s116S.04», "1/d/2", some 6⟩, ⟨T16A.«s16A.095», "", none⟩⟩,
  ⟨⟨«s116S.04», "1/d/2", some 6⟩, ⟨T16A.«s16A.10», "", none⟩⟩,
  ⟨⟨«s116S.04», "1/d/2", some 6⟩, ⟨T16A.«s16A.11», "", none⟩⟩,
  ⟨⟨«s116S.04», "1/d/3", some 7⟩, ⟨T16A.«s16A.14», "", none⟩⟩,
  ⟨⟨«s116S.04», "1/d/3", some 7⟩, ⟨T16A.«s16A.15», "2", some 1⟩⟩,
  ⟨⟨«s116S.04», "1/d/4", some 8⟩, ⟨T16A.«s16A.127», "", none⟩⟩,
  ⟨⟨«s116S.04», "3", some 12⟩, ⟨«s116S.02», "3", some 2⟩⟩,
  ⟨⟨«s116S.04», "1/d/3", some 7⟩, ⟨T16A.«s16A.15», "3", some 8⟩⟩,
  ⟨⟨«s116S.05», "", none⟩, ⟨T317A.«s317A.115», "", none⟩⟩,
  ⟨⟨«s116S.06», "", none⟩, ⟨T11A.«s11A.24», "", none⟩⟩,
  ⟨⟨«s116S.07», "", none⟩, ⟨T3.«s3.971», "", none⟩⟩,
  ⟨⟨«s116S.07», "", none⟩, ⟨T3.«s3.972», "", none⟩⟩,
  ⟨⟨«s116S.10», "b", some 1⟩, ⟨T13.«s13.598», "3", some 3⟩⟩,
  ⟨⟨«s116S.10», "b", some 1⟩, ⟨«s116S.01», "", none⟩⟩,
  ⟨⟨«s116S.10», "b", some 1⟩, ⟨«s116S.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T116S.Refs0
