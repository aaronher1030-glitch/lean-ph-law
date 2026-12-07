import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S5
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tbpc_2.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tbpc_1.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s4070», "b", some 1⟩, ⟨«s4070», "", none⟩⟩,
  ⟨⟨«s4999.100», "c", some 7⟩, ⟨«s4999.100», "", none⟩⟩,
  ⟨⟨«s5096», "e", some 20⟩, ⟨«s5096», "", none⟩⟩,
  ⟨⟨«s7180», "b", some 1⟩, ⟨«s7180», "", none⟩⟩,
  ⟨⟨«s11265», "b", some 11⟩, ⟨«s11265», "", none⟩⟩,
  ⟨⟨«s16750», "h", some 7⟩, ⟨«s16750», "", none⟩⟩,
  ⟨⟨«s16750», "i", some 8⟩, ⟨«s16750», "", none⟩⟩,
  ⟨⟨«s19455», "d/8/B", some 23⟩, ⟨«s19455», "", none⟩⟩,
  ⟨⟨«s23800», "e/2", some 8⟩, ⟨«s23800», "", none⟩⟩,
  ⟨⟨«s3041», "b/5", some 52⟩, ⟨«s3041», "", none⟩⟩,
  ⟨⟨«s3041», "d", some 65⟩, ⟨«s3041», "", none⟩⟩,
  ⟨⟨«s4858.1», "b/3", some 12⟩, ⟨«s4858.1», "", none⟩⟩,
  ⟨⟨«s4984.01», "c", some 7⟩, ⟨«s4984.01», "", none⟩⟩,
  ⟨⟨«s4999.32», "b", some 1⟩, ⟨«s4999.32», "", none⟩⟩,
  ⟨⟨«s4999.32», "d/1/B", some 28⟩, ⟨«s4999.32», "", none⟩⟩,
  ⟨⟨«s4999.32», "d/2", some 31⟩, ⟨«s4999.32», "", none⟩⟩,
  ⟨⟨«s6073.1», "d/2", some 10⟩, ⟨«s6073.1», "", none⟩⟩,
  ⟨⟨«s11251», "b", some 16⟩, ⟨«s11251», "", none⟩⟩,
  ⟨⟨«s19921», "b", some 5⟩, ⟨«s19921», "", none⟩⟩,
  ⟨⟨«s19941», "b", some 5⟩, ⟨«s19941», "", none⟩⟩,
  ⟨⟨«s22948.51», "b/1", some 21⟩, ⟨«s22948.51», "", none⟩⟩,
  ⟨⟨«s22948.51», "b/2", some 22⟩, ⟨«s22948.51», "", none⟩⟩,
  ⟨⟨«s23320.4», "a/2", some 2⟩, ⟨«s23320.4», "", none⟩⟩,
  ⟨⟨«s25600.05», "a/1", some 1⟩, ⟨«s25600.05», "", none⟩⟩,
  ⟨⟨«s511.1», "b", some 1⟩, ⟨«s511.1», "", none⟩⟩,
  ⟨⟨«s511.1», "b/6", some 9⟩, ⟨«s511.1», "", none⟩⟩,
  ⟨⟨«s511.1», "c", some 10⟩, ⟨«s511.1», "", none⟩⟩,
  ⟨⟨«s2507», "b/2", some 10⟩, ⟨«s2507», "", none⟩⟩,
  ⟨⟨«s2586.2», "a", some 0⟩, ⟨«s2586.2», "", none⟩⟩,
  ⟨⟨«s3070.2», "b/5", some 6⟩, ⟨«s3070.2», "", none⟩⟩,
  ⟨⟨«s4171», "b", some 1⟩, ⟨Tbpc_2.«s1204», "", none⟩⟩,
  ⟨⟨«s4999.33», "b", some 4⟩, ⟨«s4999.33», "", none⟩⟩,
  ⟨⟨«s4999.33», "f/1/B", some 52⟩, ⟨«s4999.33», "", none⟩⟩,
  ⟨⟨«s4999.33», "f/2", some 55⟩, ⟨«s4999.33», "", none⟩⟩,
  ⟨⟨«s7458», "c/1", some 2⟩, ⟨«s7458», "", none⟩⟩,
  ⟨⟨«s19605.2», "", none⟩, ⟨«s19605.2», "", none⟩⟩,
  ⟨⟨«s26031.01», "b", some 1⟩, ⟨«s26031.01», "", none⟩⟩,
  ⟨⟨«s2586.4», "a", some 0⟩, ⟨«s2586.4», "", none⟩⟩,
  ⟨⟨«s2586.4», "b", some 1⟩, ⟨«s2586.4», "", none⟩⟩,
  ⟨⟨«s2837.103», "b", some 23⟩, ⟨«s2837.103», "", none⟩⟩,
  ⟨⟨«s4602», "g", some 20⟩, ⟨«s4602», "", none⟩⟩,
  ⟨⟨«s6788», "", none⟩, ⟨«s6788», "", none⟩⟩,
  ⟨⟨«s10170.5», "b", some 12⟩, ⟨«s10170.5», "", none⟩⟩,
  ⟨⟨«s10170.5», "d", some 14⟩, ⟨«s10170.5», "", none⟩⟩,
  ⟨⟨«s10249.8», "c", some 2⟩, ⟨«s10249.8», "", none⟩⟩,
  ⟨⟨«s17593», "a/2", some 2⟩, ⟨«s17593», "", none⟩⟩,
  ⟨⟨«s1625.4», "b", some 9⟩, ⟨«s1625.4», "", none⟩⟩,
  ⟨⟨«s1625.4», "d", some 11⟩, ⟨«s1625.4», "", none⟩⟩,
  ⟨⟨«s2586.6», "d", some 3⟩, ⟨«s2586.6», "", none⟩⟩,
  ⟨⟨«s2837.103.5», "a", some 0⟩, ⟨«s2837.103.5», "", none⟩⟩,
  ⟨⟨«s6060.25», "c", some 7⟩, ⟨«s6060.25», "", none⟩⟩,
  ⟨⟨«s6126.5», "b", some 7⟩, ⟨«s6126.5», "", none⟩⟩,
  ⟨⟨«s10249.9», "a", some 0⟩, ⟨«s10249.9», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tbpc_1.Coarse0
