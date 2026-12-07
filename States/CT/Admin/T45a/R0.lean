import States.CT.Admin.T45a.S0
import States.CT.Code.T19a.S3
import States.CT.Code.T45a.S3
import States.CT.Code.T4a.S0

namespace States.CT.Admin.T45a.Refs0
open UsLaw States.CT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s45a-651-10», "a", some 0⟩, ⟨States.CT.Code.T45a.«s45a-644», "", none⟩⟩,
  ⟨⟨«s45a-651-10», "b", some 1⟩, ⟨States.CT.Code.T45a.«s45a-651», "", none⟩⟩,
  ⟨⟨«s45a-651-10», "d", some 3⟩, ⟨States.CT.Code.T45a.«s45a-651», "", none⟩⟩,
  ⟨⟨«s45a-651-10», "h", some 7⟩, ⟨States.CT.Code.T19a.«s19a-521», "", none⟩⟩,
  ⟨⟨«s45a-651-11», "a", some 0⟩, ⟨States.CT.Code.T4a.«s4a-15», "", none⟩⟩,
  ⟨⟨«s45a-651-11», "a/1", some 1⟩, ⟨States.CT.Code.T4a.«s4a-15», "", none⟩⟩,
  ⟨⟨«s45a-651-13», "a", some 0⟩, ⟨States.CT.Code.T45a.«s45a-651», "", none⟩⟩,
  ⟨⟨«s45a-651-13», "b", some 1⟩, ⟨States.CT.Code.T45a.«s45a-656», "", none⟩⟩,
  ⟨⟨«s45a-651-15», "", none⟩, ⟨States.CT.Code.T45a.«s45a-651», "", none⟩⟩,
  ⟨⟨«s45a-651-16», "", none⟩, ⟨States.CT.Code.T45a.«s45a-656», "", none⟩⟩,
  ⟨⟨«s45a-728-2», "", none⟩, ⟨«s45a-728-1», "", none⟩⟩,
  ⟨⟨«s45a-728-2», "h", some 7⟩, ⟨«s45a-728-7», "b", some 1⟩⟩,
  ⟨⟨«s45a-728-3», "b", some 1⟩, ⟨«s45a-728-7», "b", some 1⟩⟩,
  ⟨⟨«s45a-728-3», "c", some 2⟩, ⟨«s45a-728-3», "a", some 0⟩⟩,
  ⟨⟨«s45a-728-3», "d", some 3⟩, ⟨«s45a-728-1», "", none⟩⟩,
  ⟨⟨«s45a-728-4», "", none⟩, ⟨«s45a-728-7», "b", some 1⟩⟩,
  ⟨⟨«s45a-728-5», "e", some 4⟩, ⟨States.CT.Code.T45a.«s45a-764», "", none⟩⟩,
  ⟨⟨«s45a-728-7», "c", some 7⟩, ⟨States.CT.Code.T45a.«s45a-715», "a", some 0⟩⟩,
  ⟨⟨«s45a-728-7», "c", some 7⟩, ⟨States.CT.Code.T45a.«s45a-746», "", none⟩⟩,
  ⟨⟨«s45a-728-7», "c/4", some 11⟩, ⟨States.CT.Code.T45a.«s45a-715», "a", some 0⟩⟩,
  ⟨⟨«s45a-728-7», "c/5", some 12⟩, ⟨States.CT.Code.T45a.«s45a-746», "", none⟩⟩,
  ⟨⟨«s45a-728-7», "d", some 13⟩, ⟨«s45a-728-1», "", none⟩⟩,
  ⟨⟨«s45a-728-7», "e", some 14⟩, ⟨States.CT.Code.T45a.«s45a-717», "e", some 4⟩⟩,
  ⟨⟨«s45a-728-7», "e", some 14⟩, ⟨States.CT.Code.T45a.«s45a-727», "b", some 10⟩⟩,
  ⟨⟨«s45a-728-7», "f", some 15⟩, ⟨States.CT.Code.T45a.«s45a-717», "e", some 4⟩⟩,
  ⟨⟨«s45a-728-7», "f", some 15⟩, ⟨States.CT.Code.T45a.«s45a-727», "b", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T45a.Refs0
