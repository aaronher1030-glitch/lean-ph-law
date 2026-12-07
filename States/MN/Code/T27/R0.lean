import States.MN.Code.T27.S0
import States.MN.Code.T28A.S0
import States.MN.Code.T336.S2
import States.MN.Code.T34A.S0

namespace States.MN.Code.T27.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s27.01», "11", some 21⟩, ⟨T34A.«s34A.01», "10", some 12⟩⟩,
  ⟨⟨«s27.01», "12", some 22⟩, ⟨T28A.«s28A.05», "", none⟩⟩,
  ⟨⟨«s27.03», "3/b", some 4⟩, ⟨«s27.03», "3/a", some 3⟩⟩,
  ⟨⟨«s27.03», "3/c", some 5⟩, ⟨«s27.03», "3/a", some 3⟩⟩,
  ⟨⟨«s27.069», "", none⟩, ⟨«s27.07», "", none⟩⟩,
  ⟨⟨«s27.069», "", none⟩, ⟨«s27.10», "", none⟩⟩,
  ⟨⟨«s27.08», "", none⟩, ⟨«s27.19», "", none⟩⟩,
  ⟨⟨«s27.09», "", none⟩, ⟨«s27.07», "", none⟩⟩,
  ⟨⟨«s27.137», "1", some 0⟩, ⟨«s27.138», "", none⟩⟩,
  ⟨⟨«s27.137», "10", some 9⟩, ⟨«s27.01», "8", some 12⟩⟩,
  ⟨⟨«s27.138», "2/b", some 11⟩, ⟨T336.«s336.9-501», "", none⟩⟩,
  ⟨⟨«s27.138», "3/c", some 19⟩, ⟨T336.«s336.9-525», "", none⟩⟩,
  ⟨⟨«s27.14», "", none⟩, ⟨«s27.01», "", none⟩⟩,
  ⟨⟨«s27.14», "", none⟩, ⟨«s27.14», "", none⟩⟩,
  ⟨⟨«s27.14», "", none⟩, ⟨«s27.19», "", none⟩⟩,
  ⟨⟨«s27.19», "1/a", some 1⟩, ⟨«s27.01», "", none⟩⟩,
  ⟨⟨«s27.19», "1/a", some 1⟩, ⟨«s27.14», "", none⟩⟩,
  ⟨⟨«s27.19», "1/a/1", some 2⟩, ⟨«s27.069», "", none⟩⟩,
  ⟨⟨«s27.19», "1/a/2", some 3⟩, ⟨«s27.069», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T27.Refs0
