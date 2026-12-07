import States.MN.Code.T15.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T326.S0
import States.MN.Code.T337.S0
import States.MN.Code.T541.S0

namespace States.MN.Code.T337.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s337.01», "1", some 0⟩, ⟨«s337.01», "", none⟩⟩,
  ⟨⟨«s337.01», "1", some 0⟩, ⟨«s337.05», "", none⟩⟩,
  ⟨⟨«s337.03», "", none⟩, ⟨«s337.01», "", none⟩⟩,
  ⟨⟨«s337.03», "", none⟩, ⟨«s337.05», "", none⟩⟩,
  ⟨⟨«s337.04», "", none⟩, ⟨«s337.01», "", none⟩⟩,
  ⟨⟨«s337.04», "", none⟩, ⟨«s337.05», "", none⟩⟩,
  ⟨⟨«s337.05», "1/a", some 1⟩, ⟨«s337.01», "", none⟩⟩,
  ⟨⟨«s337.05», "1/a", some 1⟩, ⟨«s337.05», "", none⟩⟩,
  ⟨⟨«s337.05», "2", some 6⟩, ⟨«s337.02», "", none⟩⟩,
  ⟨⟨«s337.05», "4", some 13⟩, ⟨«s337.02», "", none⟩⟩,
  ⟨⟨«s337.05», "1/a", some 1⟩, ⟨«s337.05», "1/b", some 2⟩⟩,
  ⟨⟨«s337.05», "1/c", some 3⟩, ⟨«s337.05», "1/b", some 2⟩⟩,
  ⟨⟨«s337.05», "1/d", some 4⟩, ⟨«s337.05», "1/b", some 2⟩⟩,
  ⟨⟨«s337.05», "1/e", some 5⟩, ⟨«s337.05», "1/b", some 2⟩⟩,
  ⟨⟨«s337.05», "3", some 10⟩, ⟨«s337.05», "2", some 6⟩⟩,
  ⟨⟨«s337.06», "", none⟩, ⟨«s337.02», "", none⟩⟩,
  ⟨⟨«s337.06», "", none⟩, ⟨«s337.01», "", none⟩⟩,
  ⟨⟨«s337.06», "", none⟩, ⟨«s337.06», "", none⟩⟩,
  ⟨⟨«s337.10», "4/c", some 6⟩, ⟨T541.«s541.051», "1/a", some 1⟩⟩,
  ⟨⟨«s337.10», "4/e/2", some 10⟩, ⟨T270C.«s270C.66», "", none⟩⟩,
  ⟨⟨«s337.10», "4/g", some 12⟩, ⟨T15.«s15.71», "3", some 4⟩⟩,
  ⟨⟨«s337.10», "4/h", some 13⟩, ⟨T326.«s326.02», "", none⟩⟩,
  ⟨⟨«s337.10», "4/h", some 13⟩, ⟨T326.«s326.15», "", none⟩⟩,
  ⟨⟨«s337.10», "5", some 15⟩, ⟨«s337.01», "", none⟩⟩,
  ⟨⟨«s337.10», "3", some 2⟩, ⟨«s337.10», "4", some 3⟩⟩,
  ⟨⟨«s337.10», "4/e", some 8⟩, ⟨«s337.10», "1", some 0⟩⟩,
  ⟨⟨«s337.10», "4/e", some 8⟩, ⟨«s337.10», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T337.Refs0
