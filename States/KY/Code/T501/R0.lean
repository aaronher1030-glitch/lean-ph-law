import States.KY.Code.T500.S0
import States.KY.Code.T501.S0
import States.KY.Code.T508.S0
import States.KY.Code.T510.S0
import States.KY.Code.T529.S0
import States.KY.Code.T530.S0
import States.KY.Code.T531.S0

namespace States.KY.Code.T501.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s501.010», "1", some 0⟩, ⟨«s501.020», "", none⟩⟩,
  ⟨⟨«s501.030», "2", some 1⟩, ⟨«s501.050», "", none⟩⟩,
  ⟨⟨«s501.050», "", none⟩, ⟨«s501.020», "", none⟩⟩,
  ⟨⟨«s501.050», "1", some 0⟩, ⟨T500.«s500.080», "", none⟩⟩,
  ⟨⟨«s501.070», "2", some 4⟩, ⟨«s501.070», "1", some 0⟩⟩,
  ⟨⟨«s501.090», "2", some 1⟩, ⟨«s501.090», "1", some 0⟩⟩,
  ⟨⟨«s501.100», "1/a", some 1⟩, ⟨T508.«s508.100», "", none⟩⟩,
  ⟨⟨«s501.100», "1/b", some 2⟩, ⟨T508.«s508.110», "", none⟩⟩,
  ⟨⟨«s501.100», "1/c", some 3⟩, ⟨T508.«s508.120», "", none⟩⟩,
  ⟨⟨«s501.100», "1/d", some 4⟩, ⟨T510.«s510.040», "", none⟩⟩,
  ⟨⟨«s501.100», "1/d", some 4⟩, ⟨T510.«s510.050», "", none⟩⟩,
  ⟨⟨«s501.100», "1/d", some 4⟩, ⟨T510.«s510.060», "", none⟩⟩,
  ⟨⟨«s501.100», "1/d", some 4⟩, ⟨T510.«s510.070», "", none⟩⟩,
  ⟨⟨«s501.100», "1/d", some 4⟩, ⟨T510.«s510.080», "", none⟩⟩,
  ⟨⟨«s501.100», "1/d", some 4⟩, ⟨T510.«s510.090», "", none⟩⟩,
  ⟨⟨«s501.100», "1/d", some 4⟩, ⟨T510.«s510.110», "", none⟩⟩,
  ⟨⟨«s501.100», "1/d", some 4⟩, ⟨T510.«s510.120», "", none⟩⟩,
  ⟨⟨«s501.100», "1/d", some 4⟩, ⟨T530.«s530.020», "", none⟩⟩,
  ⟨⟨«s501.100», "1/d", some 4⟩, ⟨T510.«s510.010», "", none⟩⟩,
  ⟨⟨«s501.100», "1/e", some 5⟩, ⟨T529.«s529.100», "", none⟩⟩,
  ⟨⟨«s501.100», "1/e", some 5⟩, ⟨T529.«s529.110», "", none⟩⟩,
  ⟨⟨«s501.100», "1/f", some 6⟩, ⟨T530.«s530.064», "1/a", some 1⟩⟩,
  ⟨⟨«s501.100», "1/g", some 7⟩, ⟨T531.«s531.310», "", none⟩⟩,
  ⟨⟨«s501.100», "1/h", some 8⟩, ⟨T531.«s531.320», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T501.Refs0
