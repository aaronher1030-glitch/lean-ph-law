import States.WI.Code.T710.S0
import States.WI.Code.T767.S0
import States.WI.Code.T852.S0
import States.WI.Code.T854.S0
import States.WI.Code.T861.S0
import States.WI.Code.T895.S0

namespace States.WI.Code.T852.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s852.01», "1", some 0⟩, ⟨«s852.10», "1", some 0⟩⟩,
  ⟨⟨«s852.01», "1/b", some 6⟩, ⟨«s852.01», "1/a", some 1⟩⟩,
  ⟨⟨«s852.01», "1/f/2", some 11⟩, ⟨«s852.01», "1/f/1", some 10⟩⟩,
  ⟨⟨«s852.01», "2", some 13⟩, ⟨«s852.01», "1", some 0⟩⟩,
  ⟨⟨«s852.01», "2", some 13⟩, ⟨T854.«s854.03», "", none⟩⟩,
  ⟨⟨«s852.01», "2m", some 14⟩, ⟨«s852.01», "1", some 0⟩⟩,
  ⟨⟨«s852.01», "2m", some 14⟩, ⟨T854.«s854.14», "", none⟩⟩,
  ⟨⟨«s852.01», "3", some 15⟩, ⟨«s852.01», "1", some 0⟩⟩,
  ⟨⟨«s852.03», "1", some 0⟩, ⟨«s852.01», "1/b", some 6⟩⟩,
  ⟨⟨«s852.03», "1", some 0⟩, ⟨T854.«s854.04», "", none⟩⟩,
  ⟨⟨«s852.03», "3", some 1⟩, ⟨T854.«s854.21», "4", some 7⟩⟩,
  ⟨⟨«s852.03», "4", some 2⟩, ⟨«s852.01», "1", some 0⟩⟩,
  ⟨⟨«s852.03», "4", some 2⟩, ⟨T854.«s854.21», "5", some 8⟩⟩,
  ⟨⟨«s852.03», "5", some 3⟩, ⟨T854.«s854.21», "6", some 9⟩⟩,
  ⟨⟨«s852.03», "6", some 4⟩, ⟨T710.«s710.01», "", none⟩⟩,
  ⟨⟨«s852.05», "2", some 4⟩, ⟨«s852.01», "", none⟩⟩,
  ⟨⟨«s852.05», "2", some 4⟩, ⟨T767.«s767.804», "", none⟩⟩,
  ⟨⟨«s852.05», "2", some 4⟩, ⟨T767.«s767.805», "", none⟩⟩,
  ⟨⟨«s852.05», "3/a", some 6⟩, ⟨T767.«s767.803», "", none⟩⟩,
  ⟨⟨«s852.05», "3/b", some 7⟩, ⟨T854.«s854.20», "", none⟩⟩,
  ⟨⟨«s852.05», "4", some 8⟩, ⟨T895.«s895.01», "1", some 0⟩⟩,
  ⟨⟨«s852.09», "", none⟩, ⟨T861.«s861.21», "", none⟩⟩,
  ⟨⟨«s852.10», "2", some 1⟩, ⟨«s852.10», "1", some 0⟩⟩,
  ⟨⟨«s852.10», "2", some 1⟩, ⟨T854.«s854.13», "", none⟩⟩,
  ⟨⟨«s852.10», "3", some 2⟩, ⟨«s852.10», "1", some 0⟩⟩,
  ⟨⟨«s852.11», "", none⟩, ⟨T854.«s854.09», "", none⟩⟩,
  ⟨⟨«s852.12», "", none⟩, ⟨T854.«s854.12», "", none⟩⟩,
  ⟨⟨«s852.13», "", none⟩, ⟨«s852.01», "", none⟩⟩,
  ⟨⟨«s852.13», "", none⟩, ⟨T854.«s854.13», "", none⟩⟩,
  ⟨⟨«s852.14», "3", some 7⟩, ⟨«s852.01», "1", some 0⟩⟩,
  ⟨⟨«s852.14», "3", some 7⟩, ⟨«s852.01», "", none⟩⟩,
  ⟨⟨«s852.14», "4", some 8⟩, ⟨«s852.14», "3", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T852.Refs0
