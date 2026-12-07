import States.WI.Code.T108.S0
import States.WI.Code.T16.S0
import States.WI.Code.T20.S0
import States.WI.Code.T35.S0
import States.WI.Code.T45.S0
import States.WI.Code.T49.S0
import States.WI.Code.T59.S0
import States.WI.Code.T73.S0
import States.WI.Code.T751.S0
import States.WI.Code.T753.S0
import States.WI.Code.T757.S0
import States.WI.Code.T758.S0
import States.WI.Code.T8.S0
import States.WI.Code.T800.S0
import States.WI.Code.T801.S0
import States.WI.Const.TVII.S0

namespace States.WI.Code.T751.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s751.03», "1", some 0⟩, ⟨T753.«s753.075», "", none⟩⟩,
  ⟨⟨«s751.03», "2", some 1⟩, ⟨«s751.03», "1", some 0⟩⟩,
  ⟨⟨«s751.03», "2/a", some 2⟩, ⟨T757.«s757.19», "5", some 11⟩⟩,
  ⟨⟨«s751.03», "2/a", some 2⟩, ⟨T800.«s800.05», "", none⟩⟩,
  ⟨⟨«s751.03», "2/b", some 3⟩, ⟨T8.«s8.50», "4/fm", some 24⟩⟩,
  ⟨⟨«s751.035», "1", some 0⟩, ⟨T801.«s801.50», "4m", some 14⟩⟩,
  ⟨⟨«s751.035», "2", some 1⟩, ⟨T801.«s801.58», "", none⟩⟩,
  ⟨⟨«s751.035», "3", some 2⟩, ⟨«s751.035», "1", some 0⟩⟩,
  ⟨⟨«s751.07», "", none⟩, ⟨States.WI.Const.TVII.«s3», "", none⟩⟩,
  ⟨⟨«s751.11», "2", some 1⟩, ⟨T16.«s16.79», "1", some 0⟩⟩,
  ⟨⟨«s751.11», "2", some 1⟩, ⟨T35.«s35.84», "", none⟩⟩,
  ⟨⟨«s751.11», "2", some 1⟩, ⟨T35.«s35.85», "", none⟩⟩,
  ⟨⟨«s751.15», "1", some 0⟩, ⟨T49.«s49.857», "", none⟩⟩,
  ⟨⟨«s751.15», "2", some 1⟩, ⟨T49.«s49.22», "", none⟩⟩,
  ⟨⟨«s751.15», "3", some 2⟩, ⟨«s751.15», "2", some 1⟩⟩,
  ⟨⟨«s751.15», "3", some 2⟩, ⟨T59.«s59.53», "5", some 4⟩⟩,
  ⟨⟨«s751.153», "", none⟩, ⟨T45.«s45.44», "", none⟩⟩,
  ⟨⟨«s751.155», "1", some 0⟩, ⟨T73.«s73.0301», "", none⟩⟩,
  ⟨⟨«s751.155», "1", some 0⟩, ⟨T108.«s108.227», "", none⟩⟩,
  ⟨⟨«s751.155», "2", some 1⟩, ⟨T73.«s73.0301», "", none⟩⟩,
  ⟨⟨«s751.155», "2", some 1⟩, ⟨T108.«s108.227», "", none⟩⟩,
  ⟨⟨«s751.155», "3", some 2⟩, ⟨«s751.155», "2", some 1⟩⟩,
  ⟨⟨«s751.155», "3", some 2⟩, ⟨T73.«s73.0301», "", none⟩⟩,
  ⟨⟨«s751.155», "3", some 2⟩, ⟨T108.«s108.227», "", none⟩⟩,
  ⟨⟨«s751.20», "", none⟩, ⟨T20.«s20.680», "2/a", some 4⟩⟩,
  ⟨⟨«s751.20», "", none⟩, ⟨T20.«s20.670», "1/k", some 2⟩⟩,
  ⟨⟨«s751.20», "", none⟩, ⟨T758.«s758.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T751.Refs0
