import States.MN.Code.T115.S0
import States.MN.Code.T298.S0
import States.MN.Code.T336.S1
import States.MN.Code.T336.S2
import States.MN.Code.T336B.S0

namespace States.MN.Code.T336B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s336B.01», "1", some 0⟩, ⟨«s336B.01», "", none⟩⟩,
  ⟨⟨«s336B.01», "1", some 0⟩, ⟨«s336B.03», "", none⟩⟩,
  ⟨⟨«s336B.01», "2", some 1⟩, ⟨«s336B.01», "", none⟩⟩,
  ⟨⟨«s336B.01», "2", some 1⟩, ⟨«s336B.03», "", none⟩⟩,
  ⟨⟨«s336B.01», "3", some 2⟩, ⟨«s336B.01», "", none⟩⟩,
  ⟨⟨«s336B.01», "3", some 2⟩, ⟨«s336B.03», "", none⟩⟩,
  ⟨⟨«s336B.01», "3", some 2⟩, ⟨T298.«s298.34», "", none⟩⟩,
  ⟨⟨«s336B.01», "5", some 4⟩, ⟨T115.«s115.58», "1/e", some 5⟩⟩,
  ⟨⟨«s336B.01», "4", some 3⟩, ⟨«s336B.01», "1", some 0⟩⟩,
  ⟨⟨«s336B.01», "5", some 4⟩, ⟨«s336B.01», "1", some 0⟩⟩,
  ⟨⟨«s336B.02», "1", some 0⟩, ⟨T336.«s336.9-311», "", none⟩⟩,
  ⟨⟨«s336B.02», "1", some 0⟩, ⟨T336.«s336.9-501», "", none⟩⟩,
  ⟨⟨«s336B.02», "1", some 0⟩, ⟨T336.«s336.9-502», "", none⟩⟩,
  ⟨⟨«s336B.02», "1", some 0⟩, ⟨T336.«s336.9-515», "", none⟩⟩,
  ⟨⟨«s336B.02», "1", some 0⟩, ⟨T336.«s336.9-519», "", none⟩⟩,
  ⟨⟨«s336B.03», "", none⟩, ⟨«s336B.01», "", none⟩⟩,
  ⟨⟨«s336B.03», "", none⟩, ⟨«s336B.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T336B.Refs0
