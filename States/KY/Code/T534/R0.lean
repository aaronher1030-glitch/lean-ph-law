import States.KY.Code.T439.S0
import States.KY.Code.T45.S0
import States.KY.Code.T534.S0

namespace States.KY.Code.T534.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s534.020», "2/b", some 3⟩, ⟨«s534.020», "3", some 5⟩⟩,
  ⟨⟨«s534.020», "3/a", some 6⟩, ⟨«s534.020», "2/a", some 2⟩⟩,
  ⟨⟨«s534.020», "3/a/2", some 8⟩, ⟨«s534.070», "", none⟩⟩,
  ⟨⟨«s534.020», "3/b", some 9⟩, ⟨«s534.070», "", none⟩⟩,
  ⟨⟨«s534.020», "4/b/1", some 13⟩, ⟨«s534.020», "2/a", some 2⟩⟩,
  ⟨⟨«s534.020», "4/b/1", some 13⟩, ⟨«s534.020», "3/a", some 6⟩⟩,
  ⟨⟨«s534.020», "4/b/2", some 14⟩, ⟨«s534.020», "3/b", some 9⟩⟩,
  ⟨⟨«s534.020», "5", some 15⟩, ⟨T45.«s45.241», "", none⟩⟩,
  ⟨⟨«s534.030», "3", some 6⟩, ⟨«s534.030», "1", some 0⟩⟩,
  ⟨⟨«s534.045», "2", some 1⟩, ⟨«s534.045», "1", some 0⟩⟩,
  ⟨⟨«s534.045», "4", some 6⟩, ⟨T439.«s439.179», "", none⟩⟩,
  ⟨⟨«s534.045», "4", some 6⟩, ⟨T439.«s439.179», "4", some 8⟩⟩,
  ⟨⟨«s534.060», "", none⟩, ⟨«s534.060», "1", some 0⟩⟩,
  ⟨⟨«s534.060», "", none⟩, ⟨«s534.060», "2", some 1⟩⟩,
  ⟨⟨«s534.070», "4", some 7⟩, ⟨«s534.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T534.Refs0
