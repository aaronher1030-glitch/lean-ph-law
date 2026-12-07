import States.CA.Code.Tbpc_3.S0
import States.CA.Code.Tbpc_3.S1
import States.CA.Code.Tbpc_3.S2
import States.CA.Code.Tbpc_3.S3
import States.CA.Code.Tbpc_3.S4
import States.CA.Code.Tbpc_3.S5
import States.CA.Code.Tbpc_3.S6
import States.CA.Code.Tbpc_3.S7
import States.CA.Code.Thsc_5.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tbpc_3.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s25503.6», "b/3", some 79⟩, ⟨«s25503.6», "", none⟩⟩,
  ⟨⟨«s4208», "d", some 9⟩, ⟨«s4208», "", none⟩⟩,
  ⟨⟨«s11240», "h", some 37⟩, ⟨«s11240», "", none⟩⟩,
  ⟨⟨«s5113», "", none⟩, ⟨«s5113», "", none⟩⟩,
  ⟨⟨«s2064.3», "b", some 1⟩, ⟨«s2064.3», "", none⟩⟩,
  ⟨⟨«s22256», "b", some 1⟩, ⟨«s22256», "", none⟩⟩,
  ⟨⟨«s655.8», "f/3", some 17⟩, ⟨«s655.8», "", none⟩⟩,
  ⟨⟨«s2064.4», "b", some 1⟩, ⟨«s2064.4», "", none⟩⟩,
  ⟨⟨«s7159.5», "a/8", some 8⟩, ⟨«s7159.5», "", none⟩⟩,
  ⟨⟨«s24045.78», "c/1", some 3⟩, ⟨«s24045.78», "", none⟩⟩,
  ⟨⟨«s2459.4», "a/2", some 6⟩, ⟨«s2459.4», "", none⟩⟩,
  ⟨⟨«s17550.53», "f", some 5⟩, ⟨«s17550.53», "", none⟩⟩,
  ⟨⟨«s22258», "a/6", some 6⟩, ⟨«s22258», "", none⟩⟩,
  ⟨⟨«s22258», "a/8", some 8⟩, ⟨«s22258», "", none⟩⟩,
  ⟨⟨«s23826.8», "a", some 0⟩, ⟨«s23826.8», "", none⟩⟩,
  ⟨⟨«s6141.3», "e", some 15⟩, ⟨«s6141.3», "", none⟩⟩,
  ⟨⟨«s24079», "a", some 0⟩, ⟨«s24079», "", none⟩⟩,
  ⟨⟨«s2228.1», "a/2", some 6⟩, ⟨«s2228.1», "", none⟩⟩,
  ⟨⟨«s21642.5», "d", some 6⟩, ⟨«s21642.5», "", none⟩⟩,
  ⟨⟨«s25375», "i", some 8⟩, ⟨Thsc_5.«s11488.5», "", none⟩⟩,
  ⟨⟨«s2027», "b/10/C", some 27⟩, ⟨«s2027», "", none⟩⟩,
  ⟨⟨«s4980.43», "c/7", some 14⟩, ⟨«s4980.43», "", none⟩⟩,
  ⟨⟨«s19606», "a", some 0⟩, ⟨«s19605.8», "", none⟩⟩,
  ⟨⟨«s1635.5», "c/1", some 19⟩, ⟨«s1635.5», "", none⟩⟩,
  ⟨⟨«s19606.1», "b", some 7⟩, ⟨«s19606.1», "", none⟩⟩,
  ⟨⟨«s19606.1», "c", some 8⟩, ⟨«s19606.1», "", none⟩⟩,
  ⟨⟨«s19606.1», "f", some 13⟩, ⟨«s19606.1», "", none⟩⟩,
  ⟨⟨«s7167», "a", some 0⟩, ⟨«s7167», "", none⟩⟩,
  ⟨⟨«s7071.20», "a/5", some 5⟩, ⟨«s7071.20», "", none⟩⟩,
  ⟨⟨«s8514», "f", some 5⟩, ⟨«s8514», "", none⟩⟩,
  ⟨⟨«s23433», "", none⟩, ⟨«s23433», "", none⟩⟩,
  ⟨⟨«s4996.28», "b", some 6⟩, ⟨«s4996.28», "", none⟩⟩,
  ⟨⟨«s2240», "c", some 11⟩, ⟨«s2240», "", none⟩⟩,
  ⟨⟨«s17538», "a/4/C", some 9⟩, ⟨«s17538», "", none⟩⟩,
  ⟨⟨«s19608.5», "", none⟩, ⟨«s19608.5», "", none⟩⟩,
  ⟨⟨«s2246», "", none⟩, ⟨«s2246», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tbpc_3.Coarse0
