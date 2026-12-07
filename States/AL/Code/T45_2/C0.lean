import States.AL.Code.T15.S0
import States.AL.Code.T28.S0
import States.AL.Code.T45_2.S0
import States.AL.Code.T45_2.S1
import States.AL.Code.T45_2.S10
import States.AL.Code.T45_2.S11
import States.AL.Code.T45_2.S12
import States.AL.Code.T45_2.S13
import States.AL.Code.T45_2.S14
import States.AL.Code.T45_2.S16
import States.AL.Code.T45_2.S18
import States.AL.Code.T45_2.S2
import States.AL.Code.T45_2.S3
import States.AL.Code.T45_2.S4
import States.AL.Code.T45_2.S5
import States.AL.Code.T45_2.S7
import States.AL.Code.T45_2.S8
import States.AL.Code.T45_2.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T45_2.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s45-37-123.01», "40", some 78⟩, ⟨«s45-37-123.102», "", none⟩⟩,
  ⟨⟨«s45-37-123.104», "4/c/1", some 11⟩, ⟨«s45-37-123.104», "", none⟩⟩,
  ⟨⟨«s45-37-242», "a", some 0⟩, ⟨«s45-37-242», "", none⟩⟩,
  ⟨⟨«s45-37-249.08», "b", some 8⟩, ⟨«s45-37-249.08», "", none⟩⟩,
  ⟨⟨«s45-37A-51.01», "", none⟩, ⟨«s45-37A-51.01», "", none⟩⟩,
  ⟨⟨«s45-37A-51.04», "a", some 0⟩, ⟨«s45-37A-51.04», "", none⟩⟩,
  ⟨⟨«s45-37A-51.05», "a", some 0⟩, ⟨«s45-37A-51.01», "", none⟩⟩,
  ⟨⟨«s45-37A-51.08», "a", some 0⟩, ⟨«s45-37A-51.07», "", none⟩⟩,
  ⟨⟨«s45-37A-51.131», "", none⟩, ⟨«s45-37A-51.131», "", none⟩⟩,
  ⟨⟨«s45-37A-51.162», "a", some 0⟩, ⟨«s45-37A-51.162», "", none⟩⟩,
  ⟨⟨«s45-37A-51.193», "", none⟩, ⟨«s45-37A-51.193», "", none⟩⟩,
  ⟨⟨«s45-37A-51.198», "a", some 0⟩, ⟨«s45-37A-51.162», "", none⟩⟩,
  ⟨⟨«s45-37A-51.220», "a", some 0⟩, ⟨«s45-37A-51.221», "", none⟩⟩,
  ⟨⟨«s45-37A-51.220», "a", some 0⟩, ⟨«s45-37A-51.220», "", none⟩⟩,
  ⟨⟨«s45-37A-51.221», "", none⟩, ⟨«s45-37A-51.221», "", none⟩⟩,
  ⟨⟨«s45-37A-51.222», "", none⟩, ⟨«s45-37A-51.222», "", none⟩⟩,
  ⟨⟨«s45-37A-51.223», "", none⟩, ⟨«s45-37A-51.223», "", none⟩⟩,
  ⟨⟨«s45-37A-51.225», "", none⟩, ⟨«s45-37A-51.225», "", none⟩⟩,
  ⟨⟨«s45-37A-51.226», "a", some 0⟩, ⟨«s45-37A-51.226», "", none⟩⟩,
  ⟨⟨«s45-37A-51.228», "a", some 0⟩, ⟨«s45-37A-51.228», "", none⟩⟩,
  ⟨⟨«s45-37A-51.232», "a", some 0⟩, ⟨«s45-37A-51.228», "", none⟩⟩,
  ⟨⟨«s45-37A-51.232», "a", some 0⟩, ⟨«s45-37A-51.232», "", none⟩⟩,
  ⟨⟨«s45-37A-51.236», "", none⟩, ⟨«s45-37A-51.236», "", none⟩⟩,
  ⟨⟨«s45-37A-51.237», "", none⟩, ⟨«s45-37A-51.237», "", none⟩⟩,
  ⟨⟨«s45-37A-51.245», "", none⟩, ⟨«s45-37A-51.245», "", none⟩⟩,
  ⟨⟨«s45-37A-55», "a", some 0⟩, ⟨«s45-37A-55», "", none⟩⟩,
  ⟨⟨«s45-37A-240.01», "", none⟩, ⟨«s45-37A-240.01», "", none⟩⟩,
  ⟨⟨«s45-37A-270», "", none⟩, ⟨«s45-37A-270», "", none⟩⟩,
  ⟨⟨«s45-37A-330», "a", some 0⟩, ⟨«s45-37A-330», "", none⟩⟩,
  ⟨⟨«s45-37A-410», "a", some 0⟩, ⟨«s45-37A-410», "", none⟩⟩,
  ⟨⟨«s45-39-245.47», "", none⟩, ⟨«s45-39-245.47», "", none⟩⟩,
  ⟨⟨«s45-40-142.08», "b/b", some 5⟩, ⟨«s45-40-142.08», "", none⟩⟩,
  ⟨⟨«s45-40-142.09», "", none⟩, ⟨«s45-40-142.09», "", none⟩⟩,
  ⟨⟨«s45-40-142.11», "", none⟩, ⟨«s45-40-142.09», "", none⟩⟩,
  ⟨⟨«s45-41-141.16», "", none⟩, ⟨«s45-41-141.16», "", none⟩⟩,
  ⟨⟨«s45-41-241», "a", some 0⟩, ⟨«s45-41-241», "", none⟩⟩,
  ⟨⟨«s45-43-241», "a", some 0⟩, ⟨«s45-43-241», "", none⟩⟩,
  ⟨⟨«s45-43-242.20», "b", some 1⟩, ⟨T28.«s28-3-190», "", none⟩⟩,
  ⟨⟨«s45-45-121», "e", some 4⟩, ⟨«s45-45-121.06», "", none⟩⟩,
  ⟨⟨«s45-45-243», "", none⟩, ⟨T28.«s28-3-190», "", none⟩⟩,
  ⟨⟨«s45-45-243.01», "", none⟩, ⟨T28.«s28-3-190», "", none⟩⟩,
  ⟨⟨«s45-45A-35.03», "", none⟩, ⟨«s45-45A-35.03», "", none⟩⟩,
  ⟨⟨«s45-45A-35.04», "", none⟩, ⟨«s45-45A-35.04», "", none⟩⟩,
  ⟨⟨«s45-45A-80», "a", some 0⟩, ⟨«s45-45A-80», "", none⟩⟩,
  ⟨⟨«s45-48-244.30», "", none⟩, ⟨«s45-48-244.30», "", none⟩⟩,
  ⟨⟨«s45-48A-11», "b", some 1⟩, ⟨«s45-48A-11», "", none⟩⟩,
  ⟨⟨«s45-49-242.22», "d", some 16⟩, ⟨«s45-49-242.22», "", none⟩⟩,
  ⟨⟨«s45-49A-63.21», "", none⟩, ⟨«s45-49A-63.21», "", none⟩⟩,
  ⟨⟨«s45-49A-63.42», "a", some 0⟩, ⟨«s45-49A-63.42», "", none⟩⟩,
  ⟨⟨«s45-49A-63.62», "a", some 0⟩, ⟨«s45-49A-63.62», "", none⟩⟩,
  ⟨⟨«s45-49A-82.02», "", none⟩, ⟨«s45-49A-82.02», "", none⟩⟩,
  ⟨⟨«s45-51-230.03», "a", some 0⟩, ⟨T15.«s15-18-175», "", none⟩⟩,
  ⟨⟨«s45-51-242.40», "a", some 0⟩, ⟨«s45-51-242.40», "", none⟩⟩,
  ⟨⟨«s45-51-244.02», "", none⟩, ⟨«s45-51-244.02», "", none⟩⟩,
  ⟨⟨«s45-51-244.03», "", none⟩, ⟨«s45-51-244.03», "", none⟩⟩,
  ⟨⟨«s45-51A-31», "c", some 7⟩, ⟨«s45-51A-31», "", none⟩⟩,
  ⟨⟨«s45-51A-31.36», "_1", some 29⟩, ⟨«s45-51A-31.36», "", none⟩⟩,
  ⟨⟨«s45-53A-20», "a", some 0⟩, ⟨«s45-53A-20», "", none⟩⟩,
  ⟨⟨«s45-54-242.81», "", none⟩, ⟨«s45-54-242.81», "", none⟩⟩,
  ⟨⟨«s45-55A-102», "a", some 0⟩, ⟨«s45-55A-102», "", none⟩⟩,
  ⟨⟨«s45-57A-63.85», "", none⟩, ⟨«s45-57A-63.85», "", none⟩⟩,
  ⟨⟨«s45-57A-63.126», "", none⟩, ⟨«s45-57A-63.126», "", none⟩⟩,
  ⟨⟨«s45-57A-64.55», "l/1", some 20⟩, ⟨«s45-57A-64.54», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T45_2.Coarse0
