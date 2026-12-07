import States.WI.Code.T409.S0
import States.WI.Code.T59.S0
import States.WI.Code.T813.S0
import States.WI.Code.T814.S0
import States.WI.Code.T818.S0
import States.WI.Code.T961.S0

namespace States.WI.Code.T818.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s818.02», "4", some 3⟩, ⟨T409.«s409.103», "", none⟩⟩,
  ⟨⟨«s818.02», "4", some 3⟩, ⟨«s818.02», "1", some 0⟩⟩,
  ⟨⟨«s818.02», "4", some 3⟩, ⟨«s818.02», "3", some 2⟩⟩,
  ⟨⟨«s818.02», "7", some 6⟩, ⟨T961.«s961.573», "2", some 1⟩⟩,
  ⟨⟨«s818.02», "7", some 6⟩, ⟨T961.«s961.574», "2", some 1⟩⟩,
  ⟨⟨«s818.02», "7", some 6⟩, ⟨T961.«s961.575», "2", some 1⟩⟩,
  ⟨⟨«s818.02», "7", some 6⟩, ⟨T961.«s961.573», "1", some 0⟩⟩,
  ⟨⟨«s818.02», "8", some 7⟩, ⟨T59.«s59.54», "25m", some 57⟩⟩,
  ⟨⟨«s818.02», "9", some 8⟩, ⟨T813.«s813.1285», "", none⟩⟩,
  ⟨⟨«s818.04», "", none⟩, ⟨«s818.02», "", none⟩⟩,
  ⟨⟨«s818.10», "", none⟩, ⟨«s818.02», "3", some 2⟩⟩,
  ⟨⟨«s818.13», "", none⟩, ⟨«s818.11», "", none⟩⟩,
  ⟨⟨«s818.13», "", none⟩, ⟨«s818.16», "", none⟩⟩,
  ⟨⟨«s818.14», "", none⟩, ⟨T814.«s814.61», "12/c", some 44⟩⟩,
  ⟨⟨«s818.16», "", none⟩, ⟨«s818.10», "", none⟩⟩,
  ⟨⟨«s818.19», "", none⟩, ⟨«s818.17», "", none⟩⟩,
  ⟨⟨«s818.20», "", none⟩, ⟨«s818.02», "3", some 2⟩⟩,
  ⟨⟨«s818.25», "", none⟩, ⟨«s818.16», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T818.Refs0
