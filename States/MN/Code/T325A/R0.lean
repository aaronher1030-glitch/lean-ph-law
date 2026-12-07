import States.MN.Code.T309.S0
import States.MN.Code.T325A.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T541.S0
import States.MN.Code.T645.S0
import States.MN.Code.T8.S0

namespace States.MN.Code.T325A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s325A.01», "1", some 0⟩, ⟨«s325A.01», "", none⟩⟩,
  ⟨⟨«s325A.01», "1", some 0⟩, ⟨«s325A.10», "", none⟩⟩,
  ⟨⟨«s325A.01», "5/3", some 7⟩, ⟨T309.«s309.52», "", none⟩⟩,
  ⟨⟨«s325A.01», "7", some 11⟩, ⟨T645.«s645.44», "5", some 7⟩⟩,
  ⟨⟨«s325A.02», "1", some 0⟩, ⟨«s325A.01», "", none⟩⟩,
  ⟨⟨«s325A.02», "1", some 0⟩, ⟨«s325A.10», "", none⟩⟩,
  ⟨⟨«s325A.04», "10", some 11⟩, ⟨«s325A.08», "", none⟩⟩,
  ⟨⟨«s325A.04», "13", some 14⟩, ⟨«s325A.06», "", none⟩⟩,
  ⟨⟨«s325A.06», "2", some 1⟩, ⟨«s325A.01», "", none⟩⟩,
  ⟨⟨«s325A.06», "2", some 1⟩, ⟨«s325A.10», "", none⟩⟩,
  ⟨⟨«s325A.06», "2", some 1⟩, ⟨«s325A.06», "1", some 0⟩⟩,
  ⟨⟨«s325A.09», "1", some 0⟩, ⟨«s325A.01», "", none⟩⟩,
  ⟨⟨«s325A.09», "1", some 0⟩, ⟨«s325A.10», "", none⟩⟩,
  ⟨⟨«s325A.09», "2", some 1⟩, ⟨«s325A.01», "", none⟩⟩,
  ⟨⟨«s325A.09», "2", some 1⟩, ⟨«s325A.10», "", none⟩⟩,
  ⟨⟨«s325A.09», "4", some 3⟩, ⟨«s325A.01», "", none⟩⟩,
  ⟨⟨«s325A.09», "4", some 3⟩, ⟨«s325A.10», "", none⟩⟩,
  ⟨⟨«s325A.09», "5", some 4⟩, ⟨«s325A.01», "", none⟩⟩,
  ⟨⟨«s325A.09», "5", some 4⟩, ⟨«s325A.10», "", none⟩⟩,
  ⟨⟨«s325A.09», "6", some 5⟩, ⟨«s325A.05», "", none⟩⟩,
  ⟨⟨«s325A.09», "7", some 6⟩, ⟨«s325A.01», "", none⟩⟩,
  ⟨⟨«s325A.09», "7", some 6⟩, ⟨«s325A.10», "", none⟩⟩,
  ⟨⟨«s325A.09», "7", some 6⟩, ⟨T325F.«s325F.69», "1", some 0⟩⟩,
  ⟨⟨«s325A.09», "7", some 6⟩, ⟨T8.«s8.31», "", none⟩⟩,
  ⟨⟨«s325A.09», "8", some 7⟩, ⟨T541.«s541.05», "1", some 0⟩⟩,
  ⟨⟨«s325A.09», "7", some 6⟩, ⟨«s325A.09», "1", some 0⟩⟩,
  ⟨⟨«s325A.10», "", none⟩, ⟨«s325A.01», "", none⟩⟩,
  ⟨⟨«s325A.10», "", none⟩, ⟨«s325A.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T325A.Refs0
