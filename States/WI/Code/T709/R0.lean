import States.WI.Admin.TNR_812.S0
import States.WI.Code.T101.S0
import States.WI.Code.T30.S0
import States.WI.Code.T443.S0
import States.WI.Code.T452.S0
import States.WI.Code.T66.S0
import States.WI.Code.T703.S0
import States.WI.Code.T707.S0
import States.WI.Code.T709.S0
import States.WI.Code.T77.S0

namespace States.WI.Code.T709.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s709.001», "1", some 0⟩, ⟨T703.«s703.02», "15", some 22⟩⟩,
  ⟨⟨«s709.001», "2", some 1⟩, ⟨T101.«s101.61», "1", some 0⟩⟩,
  ⟨⟨«s709.001», "3", some 2⟩, ⟨T66.«s66.0825», "3/h", some 11⟩⟩,
  ⟨⟨«s709.001», "4", some 3⟩, ⟨T452.«s452.23», "2/b", some 3⟩⟩,
  ⟨⟨«s709.001», "6", some 7⟩, ⟨T707.«s707.02», "32", some 32⟩⟩,
  ⟨⟨«s709.01», "1", some 0⟩, ⟨«s709.01», "2", some 1⟩⟩,
  ⟨⟨«s709.01», "1", some 0⟩, ⟨T77.«s77.25», "", none⟩⟩,
  ⟨⟨«s709.01», "1", some 0⟩, ⟨«s709.02», "", none⟩⟩,
  ⟨⟨«s709.01», "1", some 0⟩, ⟨«s709.06», "", none⟩⟩,
  ⟨⟨«s709.01», "2", some 1⟩, ⟨«s709.01», "1", some 0⟩⟩,
  ⟨⟨«s709.02», "1", some 0⟩, ⟨«s709.01», "", none⟩⟩,
  ⟨⟨«s709.02», "1", some 0⟩, ⟨«s709.03», "", none⟩⟩,
  ⟨⟨«s709.02», "1", some 0⟩, ⟨«s709.033», "", none⟩⟩,
  ⟨⟨«s709.02», "1", some 0⟩, ⟨«s709.035», "", none⟩⟩,
  ⟨⟨«s709.02», "1", some 0⟩, ⟨T443.«s443.01», "7m", some 52⟩⟩,
  ⟨⟨«s709.02», "2", some 1⟩, ⟨«s709.01», "", none⟩⟩,
  ⟨⟨«s709.02», "2", some 1⟩, ⟨«s709.02», "1", some 0⟩⟩,
  ⟨⟨«s709.02», "2", some 1⟩, ⟨«s709.03», "", none⟩⟩,
  ⟨⟨«s709.02», "2", some 1⟩, ⟨«s709.033», "", none⟩⟩,
  ⟨⟨«s709.02», "2/a", some 2⟩, ⟨T703.«s703.07», "", none⟩⟩,
  ⟨⟨«s709.02», "2/d", some 5⟩, ⟨T703.«s703.365», "8", some 32⟩⟩,
  ⟨⟨«s709.02», "2/d", some 5⟩, ⟨T703.«s703.33», "1/h", some 8⟩⟩,
  ⟨⟨«s709.03», "", none⟩, ⟨«s709.02», "", none⟩⟩,
  ⟨⟨«s709.03», "", none⟩, ⟨«s709.001», "5/a", some 5⟩⟩,
  ⟨⟨«s709.03», "c", some 4⟩, ⟨T30.«s30.132», "1/b", some 2⟩⟩,
  ⟨⟨«s709.03», "c", some 4⟩, ⟨«s709.035», "", none⟩⟩,
  ⟨⟨«s709.033», "", none⟩, ⟨«s709.02», "", none⟩⟩,
  ⟨⟨«s709.033», "", none⟩, ⟨«s709.001», "5/b", some 6⟩⟩,
  ⟨⟨«s709.033», "", none⟩, ⟨States.WI.Admin.TNR_812.«sNR_812.26», "", none⟩⟩,
  ⟨⟨«s709.033», "c", some 2⟩, ⟨T30.«s30.132», "1/b", some 2⟩⟩,
  ⟨⟨«s709.033», "f", some 5⟩, ⟨«s709.035», "", none⟩⟩,
  ⟨⟨«s709.035», "", none⟩, ⟨«s709.02», "", none⟩⟩,
  ⟨⟨«s709.05», "1", some 0⟩, ⟨«s709.05», "2/b", some 5⟩⟩,
  ⟨⟨«s709.05», "1", some 0⟩, ⟨«s709.03», "", none⟩⟩,
  ⟨⟨«s709.05», "1", some 0⟩, ⟨«s709.033», "", none⟩⟩,
  ⟨⟨«s709.05», "1", some 0⟩, ⟨«s709.035», "", none⟩⟩,
  ⟨⟨«s709.05», "2/a/1", some 3⟩, ⟨«s709.05», "2/a/2", some 4⟩⟩,
  ⟨⟨«s709.05», "2/a/2", some 4⟩, ⟨«s709.05», "2/b", some 5⟩⟩,
  ⟨⟨«s709.05», "2/a/2", some 4⟩, ⟨«s709.05», "2/a/1", some 3⟩⟩,
  ⟨⟨«s709.07», "", none⟩, ⟨«s709.03», "", none⟩⟩,
  ⟨⟨«s709.07», "", none⟩, ⟨«s709.033», "", none⟩⟩,
  ⟨⟨«s709.07», "", none⟩, ⟨T443.«s443.01», "7m", some 52⟩⟩,
  ⟨⟨«s709.08», "", none⟩, ⟨«s709.05», "", none⟩⟩,
  ⟨⟨«s709.08», "", none⟩, ⟨«s709.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T709.Refs0
