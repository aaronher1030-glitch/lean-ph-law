import States.MN.Code.T246.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T481.S0
import States.MN.Code.T510.S0
import States.MN.Code.T550.S0

namespace States.MN.Code.T510.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s510.01», "", none⟩, ⟨T550.«s550.175», "", none⟩⟩,
  ⟨⟨«s510.02», "1", some 0⟩, ⟨«s510.05», "", none⟩⟩,
  ⟨⟨«s510.02», "2", some 1⟩, ⟨T550.«s550.37», "4a", some 10⟩⟩,
  ⟨⟨«s510.02», "2", some 1⟩, ⟨«s510.02», "1", some 0⟩⟩,
  ⟨⟨«s510.05», "", none⟩, ⟨T246.«s246.53», "", none⟩⟩,
  ⟨⟨«s510.05», "", none⟩, ⟨T481.«s481.13», "", none⟩⟩,
  ⟨⟨«s510.05», "", none⟩, ⟨T256B.«s256B.15», "", none⟩⟩,
  ⟨⟨«s510.08», "b", some 1⟩, ⟨«s510.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T510.Refs0
