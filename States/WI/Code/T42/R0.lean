import States.WI.Code.T13.S0
import States.WI.Code.T15.S0
import States.WI.Code.T16.S0
import States.WI.Code.T20.S0
import States.WI.Code.T230.S0
import States.WI.Code.T287.S0
import States.WI.Code.T42.S0

namespace States.WI.Code.T42.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s42.01», "2", some 1⟩, ⟨«s42.01», "3", some 2⟩⟩,
  ⟨⟨«s42.01», "3/a", some 3⟩, ⟨«s42.01», "3/c", some 5⟩⟩,
  ⟨⟨«s42.01», "4/b", some 9⟩, ⟨«s42.01», "4/a", some 8⟩⟩,
  ⟨⟨«s42.01», "5", some 10⟩, ⟨T20.«s20.190», "1/j", some 5⟩⟩,
  ⟨⟨«s42.035», "", none⟩, ⟨T230.«s230.08», "2/pm", some 55⟩⟩,
  ⟨⟨«s42.035», "", none⟩, ⟨T230.«s230.34», "1/a", some 1⟩⟩,
  ⟨⟨«s42.035», "", none⟩, ⟨T230.«s230.44», "1/c", some 3⟩⟩,
  ⟨⟨«s42.035», "", none⟩, ⟨T230.«s230.29», "", none⟩⟩,
  ⟨⟨«s42.035», "", none⟩, ⟨T230.«s230.33», "1m", some 1⟩⟩,
  ⟨⟨«s42.05», "1", some 0⟩, ⟨T287.«s287.15», "1/e", some 5⟩⟩,
  ⟨⟨«s42.05», "2", some 1⟩, ⟨«s42.05», "1", some 0⟩⟩,
  ⟨⟨«s42.05», "2", some 1⟩, ⟨T287.«s287.15», "1/e", some 5⟩⟩,
  ⟨⟨«s42.09», "1", some 0⟩, ⟨T13.«s13.488», "7", some 19⟩⟩,
  ⟨⟨«s42.09», "2/b", some 3⟩, ⟨«s42.09», "2/a", some 2⟩⟩,
  ⟨⟨«s42.09», "3/a", some 5⟩, ⟨T13.«s13.48», "12", some 62⟩⟩,
  ⟨⟨«s42.09», "3/b", some 6⟩, ⟨T16.«s16.287», "1/f", some 11⟩⟩,
  ⟨⟨«s42.105», "2", some 1⟩, ⟨T15.«s15.03», "", none⟩⟩,
  ⟨⟨«s42.106», "1", some 0⟩, ⟨«s42.106», "2", some 1⟩⟩,
  ⟨⟨«s42.106», "2", some 1⟩, ⟨T16.«s16.855», "10n", some 72⟩⟩,
  ⟨⟨«s42.12», "2", some 1⟩, ⟨«s42.12», "1", some 0⟩⟩,
  ⟨⟨«s42.12», "2/b", some 3⟩, ⟨«s42.12», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T42.Refs0
