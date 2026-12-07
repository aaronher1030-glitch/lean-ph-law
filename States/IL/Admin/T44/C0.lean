import States.IL.Admin.T44.S0
import States.IL.Admin.T44.S1
import States.IL.Admin.T44.S2
import States.IL.Admin.T44.S3
import States.IL.Admin.T44.S4
import States.IL.Admin.T44.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T44.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1.2005», "v/v/2", some 76⟩, ⟨«s1.2005», "", none⟩⟩,
  ⟨⟨«s1.2080», "_1/9", some 12⟩, ⟨«s1.2080», "", none⟩⟩,
  ⟨⟨«s1.4020», "f/3", some 20⟩, ⟨«s1.4020», "", none⟩⟩,
  ⟨⟨«s4.2080», "_1/10", some 13⟩, ⟨«s4.2080», "", none⟩⟩,
  ⟨⟨«s8.1525», "g/2", some 28⟩, ⟨«s8.1525», "", none⟩⟩,
  ⟨⟨«s8.5005», "_1/2", some 3⟩, ⟨«s8.5005», "", none⟩⟩,
  ⟨⟨«s8.5005», "_2", some 5⟩, ⟨«s8.5005», "", none⟩⟩,
  ⟨⟨«s8.5005», "c", some 8⟩, ⟨«s8.5005», "", none⟩⟩,
  ⟨⟨«s500.1180», "_1/5", some 15⟩, ⟨«s500.1180», "", none⟩⟩,
  ⟨⟨«s650.180», "a/_3/B", some 18⟩, ⟨«s650.180», "", none⟩⟩,
  ⟨⟨«s1120.4545», "_1/5", some 15⟩, ⟨«s1120.4545», "", none⟩⟩,
  ⟨⟨«s1300.2005», "_3/9", some 65⟩, ⟨«s1300.2005», "", none⟩⟩,
  ⟨⟨«s1300.4545», "_1/5", some 15⟩, ⟨«s1300.4545», "", none⟩⟩,
  ⟨⟨«s1500.4540», "_1/5", some 15⟩, ⟨«s1500.4540», "", none⟩⟩,
  ⟨⟨«s1600.4540», "_1/5", some 15⟩, ⟨«s1600.4540», "", none⟩⟩,
  ⟨⟨«s2000.2005», "_3/9", some 66⟩, ⟨«s2000.2005», "", none⟩⟩,
  ⟨⟨«s2000.4545», "_1/5", some 15⟩, ⟨«s2000.4545», "", none⟩⟩,
  ⟨⟨«s5000.920», "c/5", some 7⟩, ⟨«s5000.920», "", none⟩⟩,
  ⟨⟨«s5010.460», "d", some 3⟩, ⟨«s5010.220», "", none⟩⟩,
  ⟨⟨«s5040.270», "", none⟩, ⟨«s5040.270», "", none⟩⟩,
  ⟨⟨«s7000.30», "_67", some 66⟩, ⟨«s7000.30», "", none⟩⟩,
  ⟨⟨«s7000.30», "_79", some 78⟩, ⟨«s7000.30», "", none⟩⟩,
  ⟨⟨«s7000.260», "f", some 30⟩, ⟨«s7000.260», "", none⟩⟩,
  ⟨⟨«s7000.430», "e/2", some 12⟩, ⟨«s7000.430», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T44.Coarse0
