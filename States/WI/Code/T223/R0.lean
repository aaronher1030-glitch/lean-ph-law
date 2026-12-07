import States.WI.Code.T220.S0
import States.WI.Code.T221.S0
import States.WI.Code.T223.S0
import States.WI.Code.T54.S0
import States.WI.Code.T701.S0

namespace States.WI.Code.T223.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s223.02», "1/c", some 3⟩, ⟨«s223.02», "1/d", some 4⟩⟩,
  ⟨⟨«s223.03», "14", some 12⟩, ⟨T221.«s221.0302», "", none⟩⟩,
  ⟨⟨«s223.05», "2/b/1", some 6⟩, ⟨«s223.05», "2/b/2", some 7⟩⟩,
  ⟨⟨«s223.056», "", none⟩, ⟨«s223.055», "", none⟩⟩,
  ⟨⟨«s223.056», "3", some 2⟩, ⟨«s223.055», "2", some 1⟩⟩,
  ⟨⟨«s223.056», "4", some 3⟩, ⟨«s223.055», "", none⟩⟩,
  ⟨⟨«s223.057», "", none⟩, ⟨«s223.055», "", none⟩⟩,
  ⟨⟨«s223.057», "", none⟩, ⟨«s223.056», "", none⟩⟩,
  ⟨⟨«s223.07», "1", some 0⟩, ⟨T221.«s221.0901», "2/i", some 9⟩⟩,
  ⟨⟨«s223.07», "2", some 1⟩, ⟨«s223.07», "1", some 0⟩⟩,
  ⟨⟨«s223.07», "3", some 2⟩, ⟨T701.«s701.0201», "1", some 0⟩⟩,
  ⟨⟨«s223.07», "4", some 3⟩, ⟨«s223.07», "3", some 2⟩⟩,
  ⟨⟨«s223.08», "", none⟩, ⟨T221.«s221.0316», "", none⟩⟩,
  ⟨⟨«s223.10», "", none⟩, ⟨T54.«s54.15», "7", some 10⟩⟩,
  ⟨⟨«s223.10», "", none⟩, ⟨«s223.105», "", none⟩⟩,
  ⟨⟨«s223.10», "", none⟩, ⟨«s223.12», "", none⟩⟩,
  ⟨⟨«s223.105», "1/c", some 3⟩, ⟨T701.«s701.0103», "28", some 61⟩⟩,
  ⟨⟨«s223.105», "2/a", some 5⟩, ⟨T220.«s220.04», "7", some 11⟩⟩,
  ⟨⟨«s223.105», "2/b", some 6⟩, ⟨«s223.105», "3", some 7⟩⟩,
  ⟨⟨«s223.105», "3/a", some 8⟩, ⟨T220.«s220.04», "7", some 11⟩⟩,
  ⟨⟨«s223.105», "3/a", some 8⟩, ⟨«s223.105», "2", some 4⟩⟩,
  ⟨⟨«s223.105», "3/b", some 9⟩, ⟨«s223.105», "3/a", some 8⟩⟩,
  ⟨⟨«s223.105», "3/c", some 10⟩, ⟨«s223.105», "3/a", some 8⟩⟩,
  ⟨⟨«s223.105», "5", some 12⟩, ⟨T220.«s220.04», "7", some 11⟩⟩,
  ⟨⟨«s223.12», "3", some 7⟩, ⟨«s223.12», "1", some 0⟩⟩,
  ⟨⟨«s223.12», "3", some 7⟩, ⟨«s223.12», "4", some 8⟩⟩,
  ⟨⟨«s223.12», "4/a/2", some 11⟩, ⟨«s223.02», "", none⟩⟩,
  ⟨⟨«s223.12», "4/b", some 12⟩, ⟨«s223.12», "1", some 0⟩⟩,
  ⟨⟨«s223.20», "1", some 0⟩, ⟨T221.«s221.0211», "", none⟩⟩,
  ⟨⟨«s223.20», "3", some 2⟩, ⟨«s223.02», "", none⟩⟩,
  ⟨⟨«s223.21», "", none⟩, ⟨T221.«s221.0702», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T223.Refs0
