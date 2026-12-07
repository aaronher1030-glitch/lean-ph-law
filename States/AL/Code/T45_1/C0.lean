import States.AL.Code.T11.S1
import States.AL.Code.T28.S0
import States.AL.Code.T45_1.S0
import States.AL.Code.T45_1.S10
import States.AL.Code.T45_1.S13
import States.AL.Code.T45_1.S14
import States.AL.Code.T45_1.S15
import States.AL.Code.T45_1.S16
import States.AL.Code.T45_1.S18
import States.AL.Code.T45_1.S3
import States.AL.Code.T45_1.S4
import States.AL.Code.T45_1.S6
import States.AL.Code.T45_1.S8
import States.AL.Code.T45_1.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T45_1.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s45-2-21.08», "", none⟩, ⟨«s45-2-21.08», "", none⟩⟩,
  ⟨⟨«s45-2-22.06», "f", some 19⟩, ⟨«s45-2-22.06», "", none⟩⟩,
  ⟨⟨«s45-5-241.20», "a", some 0⟩, ⟨«s45-5-241.20», "", none⟩⟩,
  ⟨⟨«s45-6-243», "a", some 0⟩, ⟨«s45-6-243», "", none⟩⟩,
  ⟨⟨«s45-8-11.05», "b/3", some 7⟩, ⟨T11.«s11-2A-2», "", none⟩⟩,
  ⟨⟨«s45-8A-23.176», "", none⟩, ⟨«s45-8A-23.091», "", none⟩⟩,
  ⟨⟨«s45-8A-23.176», "", none⟩, ⟨«s45-8A-23.176», "", none⟩⟩,
  ⟨⟨«s45-9-242», "", none⟩, ⟨«s45-9-242», "", none⟩⟩,
  ⟨⟨«s45-9-242.01», "", none⟩, ⟨«s45-9-242.01», "", none⟩⟩,
  ⟨⟨«s45-10-245», "a/4", some 4⟩, ⟨«s45-10-245», "", none⟩⟩,
  ⟨⟨«s45-16A-30», "", none⟩, ⟨«s45-16A-30», "", none⟩⟩,
  ⟨⟨«s45-17-243.07», "", none⟩, ⟨«s45-17-243.07», "", none⟩⟩,
  ⟨⟨«s45-17A-70», "", none⟩, ⟨«s45-17A-70», "", none⟩⟩,
  ⟨⟨«s45-17A-81», "", none⟩, ⟨«s45-17A-81», "", none⟩⟩,
  ⟨⟨«s45-20A-11», "a", some 0⟩, ⟨«s45-20A-11», "", none⟩⟩,
  ⟨⟨«s45-20A-51», "a", some 0⟩, ⟨«s45-20A-51», "", none⟩⟩,
  ⟨⟨«s45-24A-20», "", none⟩, ⟨T28.«s28-3-190», "", none⟩⟩,
  ⟨⟨«s45-25-160.03», "2", some 5⟩, ⟨«s45-25-160.03», "", none⟩⟩,
  ⟨⟨«s45-26-243», "a", some 0⟩, ⟨«s45-26-243», "", none⟩⟩,
  ⟨⟨«s45-26-246.26», "", none⟩, ⟨«s45-26-246.26», "", none⟩⟩,
  ⟨⟨«s45-28-234.07», "", none⟩, ⟨«s45-28-234.07», "", none⟩⟩,
  ⟨⟨«s45-32-242.02», "", none⟩, ⟨«s45-32-242.02», "", none⟩⟩,
  ⟨⟨«s45-32-242.03», "", none⟩, ⟨«s45-32-242.03», "", none⟩⟩,
  ⟨⟨«s45-32-242.04», "", none⟩, ⟨«s45-32-242.04», "", none⟩⟩,
  ⟨⟨«s45-32A-40», "", none⟩, ⟨«s45-32A-40», "", none⟩⟩,
  ⟨⟨«s45-33-241», "", none⟩, ⟨«s45-33-241», "", none⟩⟩,
  ⟨⟨«s45-35-244.30», "", none⟩, ⟨«s45-35-244.30», "", none⟩⟩,
  ⟨⟨«s45-35-244.31», "", none⟩, ⟨«s45-35-244.31», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T45_1.Coarse0
