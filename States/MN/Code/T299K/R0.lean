import States.MN.Code.T115D.S0
import States.MN.Code.T116.S0
import States.MN.Code.T12.S0
import States.MN.Code.T15.S0
import States.MN.Code.T182.S0
import States.MN.Code.T221.S0
import States.MN.Code.T299K.S0
import States.MN.Code.T473.S0

namespace States.MN.Code.T299K.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s299K.01», "1", some 0⟩, ⟨«s299K.01», "", none⟩⟩,
  ⟨⟨«s299K.01», "1", some 0⟩, ⟨«s299K.10», "", none⟩⟩,
  ⟨⟨«s299K.01», "2", some 1⟩, ⟨«s299K.03», "", none⟩⟩,
  ⟨⟨«s299K.03», "3/c", some 5⟩, ⟨T473.«s473.121», "2", some 1⟩⟩,
  ⟨⟨«s299K.03», "3/d", some 6⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s299K.03», "5", some 8⟩, ⟨«s299K.05», "", none⟩⟩,
  ⟨⟨«s299K.04», "2", some 6⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s299K.04», "3/2", some 9⟩, ⟨T12.«s12.25», "", none⟩⟩,
  ⟨⟨«s299K.05», "1", some 0⟩, ⟨T12.«s12.25», "", none⟩⟩,
  ⟨⟨«s299K.06», "2", some 1⟩, ⟨«s299K.01», "", none⟩⟩,
  ⟨⟨«s299K.06», "2", some 1⟩, ⟨«s299K.10», "", none⟩⟩,
  ⟨⟨«s299K.06», "2", some 1⟩, ⟨«s299K.06», "1", some 0⟩⟩,
  ⟨⟨«s299K.07», "c", some 4⟩, ⟨T221.«s221.0341», "", none⟩⟩,
  ⟨⟨«s299K.08», "1", some 0⟩, ⟨«s299K.01», "", none⟩⟩,
  ⟨⟨«s299K.08», "1", some 0⟩, ⟨«s299K.10», "", none⟩⟩,
  ⟨⟨«s299K.08», "2/a", some 2⟩, ⟨T182.«s182.65», "", none⟩⟩,
  ⟨⟨«s299K.08», "2/a", some 2⟩, ⟨T182.«s182.675», "", none⟩⟩,
  ⟨⟨«s299K.08», "3/b", some 6⟩, ⟨T115D.«s115D.07», "", none⟩⟩,
  ⟨⟨«s299K.08», "3/b", some 6⟩, ⟨T115D.«s115D.08», "", none⟩⟩,
  ⟨⟨«s299K.08», "3/b", some 6⟩, ⟨T115D.«s115D.12», "", none⟩⟩,
  ⟨⟨«s299K.08», "3/a", some 5⟩, ⟨«s299K.08», "3/b", some 6⟩⟩,
  ⟨⟨«s299K.08», "3a/a", some 8⟩, ⟨«s299K.08», "3", some 4⟩⟩,
  ⟨⟨«s299K.08», "3a/a", some 8⟩, ⟨«s299K.08», "3a/a", some 8⟩⟩,
  ⟨⟨«s299K.08», "3a/c", some 12⟩, ⟨«s299K.08», "3a/b", some 9⟩⟩,
  ⟨⟨«s299K.08», "4/a/1", some 15⟩, ⟨«s299K.08», "3", some 4⟩⟩,
  ⟨⟨«s299K.08», "4/b", some 17⟩, ⟨«s299K.08», "4/a", some 14⟩⟩,
  ⟨⟨«s299K.08», "4/d", some 26⟩, ⟨«s299K.08», "4/d/a", some 27⟩⟩,
  ⟨⟨«s299K.08», "4/d", some 26⟩, ⟨«s299K.08», "4/d/b", some 28⟩⟩,
  ⟨⟨«s299K.08», "4/d", some 26⟩, ⟨«s299K.08», "3", some 4⟩⟩,
  ⟨⟨«s299K.09», "1/3", some 3⟩, ⟨«s299K.09», "1", some 0⟩⟩,
  ⟨⟨«s299K.09», "1/3", some 3⟩, ⟨«s299K.09», "2", some 6⟩⟩,
  ⟨⟨«s299K.09», "2", some 6⟩, ⟨«s299K.09», "1", some 0⟩⟩,
  ⟨⟨«s299K.095», "b", some 1⟩, ⟨T115D.«s115D.12», "", none⟩⟩,
  ⟨⟨«s299K.10», "9", some 21⟩, ⟨T116.«s116.072», "", none⟩⟩,
  ⟨⟨«s299K.10», "6/b", some 16⟩, ⟨«s299K.10», "6/a", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T299K.Refs0
