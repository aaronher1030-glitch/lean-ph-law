import States.WI.Code.T422.S0
import States.WI.Code.T425.S0
import States.WI.Code.T426.S0
import States.WI.Code.T427.S0
import States.WI.Code.T766.S0

namespace States.WI.Code.T427.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s427.104», "1/d", some 4⟩, ⟨T422.«s422.404», "", none⟩⟩,
  ⟨⟨«s427.104», "1/m", some 13⟩, ⟨T426.«s426.109», "", none⟩⟩,
  ⟨⟨«s427.104», "1/m", some 13⟩, ⟨T426.«s426.110», "", none⟩⟩,
  ⟨⟨«s427.104», "2", some 14⟩, ⟨«s427.104», "1/j", some 10⟩⟩,
  ⟨⟨«s427.104», "2", some 14⟩, ⟨T766.«s766.56», "", none⟩⟩,
  ⟨⟨«s427.105», "1", some 0⟩, ⟨T425.«s425.304», "", none⟩⟩,
  ⟨⟨«s427.105», "2", some 1⟩, ⟨T425.«s425.202», "1", some 0⟩⟩,
  ⟨⟨«s427.105», "2", some 1⟩, ⟨T425.«s425.205», "1/e", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T427.Refs0
