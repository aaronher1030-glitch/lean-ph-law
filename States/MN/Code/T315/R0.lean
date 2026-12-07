import States.MN.Code.T306.S0
import States.MN.Code.T307.S0
import States.MN.Code.T315.S0
import States.MN.Code.T500.S0
import States.MN.Code.T501B.S0

namespace States.MN.Code.T315.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s315.04», "", none⟩, ⟨«s315.05», "", none⟩⟩,
  ⟨⟨«s315.05», "", none⟩, ⟨«s315.03», "", none⟩⟩,
  ⟨⟨«s315.05», "", none⟩, ⟨«s315.05», "", none⟩⟩,
  ⟨⟨«s315.10», "", none⟩, ⟨«s315.15», "", none⟩⟩,
  ⟨⟨«s315.10», "", none⟩, ⟨«s315.16», "", none⟩⟩,
  ⟨⟨«s315.10», "", none⟩, ⟨«s315.12», "", none⟩⟩,
  ⟨⟨«s315.12», "", none⟩, ⟨T500.«s500.01», "", none⟩⟩,
  ⟨⟨«s315.12», "", none⟩, ⟨T500.«s500.20», "", none⟩⟩,
  ⟨⟨«s315.121», "", none⟩, ⟨«s315.03», "", none⟩⟩,
  ⟨⟨«s315.16», "1", some 0⟩, ⟨«s315.15», "", none⟩⟩,
  ⟨⟨«s315.16», "2", some 1⟩, ⟨«s315.15», "", none⟩⟩,
  ⟨⟨«s315.16», "3", some 2⟩, ⟨«s315.15», "", none⟩⟩,
  ⟨⟨«s315.16», "4", some 3⟩, ⟨T307.«s307.01», "", none⟩⟩,
  ⟨⟨«s315.21», "1", some 0⟩, ⟨«s315.01», "", none⟩⟩,
  ⟨⟨«s315.21», "1", some 0⟩, ⟨«s315.20», "", none⟩⟩,
  ⟨⟨«s315.21», "3", some 4⟩, ⟨«s315.01», "", none⟩⟩,
  ⟨⟨«s315.21», "3", some 4⟩, ⟨«s315.20», "", none⟩⟩,
  ⟨⟨«s315.24», "", none⟩, ⟨«s315.23», "", none⟩⟩,
  ⟨⟨«s315.27», "", none⟩, ⟨«s315.26», "", none⟩⟩,
  ⟨⟨«s315.27», "", none⟩, ⟨«s315.23», "", none⟩⟩,
  ⟨⟨«s315.28», "", none⟩, ⟨«s315.26», "", none⟩⟩,
  ⟨⟨«s315.28», "", none⟩, ⟨«s315.29», "", none⟩⟩,
  ⟨⟨«s315.28», "", none⟩, ⟨«s315.23», "", none⟩⟩,
  ⟨⟨«s315.29», "", none⟩, ⟨«s315.26», "", none⟩⟩,
  ⟨⟨«s315.29», "", none⟩, ⟨«s315.29», "", none⟩⟩,
  ⟨⟨«s315.31», "", none⟩, ⟨«s315.21», "", none⟩⟩,
  ⟨⟨«s315.31», "", none⟩, ⟨«s315.31», "", none⟩⟩,
  ⟨⟨«s315.31», "", none⟩, ⟨«s315.33», "", none⟩⟩,
  ⟨⟨«s315.31», "", none⟩, ⟨T306.«s306.69», "", none⟩⟩,
  ⟨⟨«s315.31», "", none⟩, ⟨T306.«s306.72», "", none⟩⟩,
  ⟨⟨«s315.32», "", none⟩, ⟨«s315.21», "", none⟩⟩,
  ⟨⟨«s315.32», "", none⟩, ⟨«s315.31», "", none⟩⟩,
  ⟨⟨«s315.33», "", none⟩, ⟨«s315.31», "", none⟩⟩,
  ⟨⟨«s315.33», "", none⟩, ⟨«s315.33», "", none⟩⟩,
  ⟨⟨«s315.35», "", none⟩, ⟨«s315.34», "", none⟩⟩,
  ⟨⟨«s315.36», "", none⟩, ⟨«s315.01», "", none⟩⟩,
  ⟨⟨«s315.36», "", none⟩, ⟨«s315.17», "", none⟩⟩,
  ⟨⟨«s315.36», "", none⟩, ⟨«s315.20», "", none⟩⟩,
  ⟨⟨«s315.36», "", none⟩, ⟨«s315.35», "", none⟩⟩,
  ⟨⟨«s315.365», "3", some 8⟩, ⟨T501B.«s501B.31», "", none⟩⟩,
  ⟨⟨«s315.37», "", none⟩, ⟨«s315.38», "", none⟩⟩,
  ⟨⟨«s315.38», "", none⟩, ⟨«s315.37», "", none⟩⟩,
  ⟨⟨«s315.48», "", none⟩, ⟨«s315.44», "", none⟩⟩,
  ⟨⟨«s315.48», "", none⟩, ⟨«s315.47», "", none⟩⟩,
  ⟨⟨«s315.50», "2", some 1⟩, ⟨«s315.50», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T315.Refs0
