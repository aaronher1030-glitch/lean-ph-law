import States.KY.Code.T205.S0
import States.KY.Code.T218A.S0
import States.KY.Code.T510.S0
import States.KY.Code.T529.S0
import States.KY.Code.T530.S0

namespace States.KY.Code.T530.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s530.020», "1", some 0⟩, ⟨T510.«s510.010», "", none⟩⟩,
  ⟨⟨«s530.020», "2/b/2", some 5⟩, ⟨T510.«s510.010», "", none⟩⟩,
  ⟨⟨«s530.020», "2/b/3/b", some 8⟩, ⟨T510.«s510.010», "", none⟩⟩,
  ⟨⟨«s530.050», "2/c", some 6⟩, ⟨T205.«s205.010», "", none⟩⟩,
  ⟨⟨«s530.064», "1/b", some 2⟩, ⟨T218A.«s218A.010», "", none⟩⟩,
  ⟨⟨«s530.064», "1/b", some 2⟩, ⟨T529.«s529.100», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T530.Refs0
