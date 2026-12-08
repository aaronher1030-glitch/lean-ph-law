import States.WA.Admin.T170.S0
import States.WA.Code.T34.S0

namespace States.WA.Admin.T170.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s170-03-0020», "18", some 17⟩, ⟨States.WA.Code.T34.«s34.05.464», "", none⟩⟩,
  ⟨⟨«s170-03-0060», "1", some 0⟩, ⟨«s170-03-0070», "", none⟩⟩,
  ⟨⟨«s170-03-0170», "3/b", some 9⟩, ⟨«s170-03-0110», "", none⟩⟩,
  ⟨⟨«s170-03-0170», "3/b", some 9⟩, ⟨«s170-03-0130», "", none⟩⟩,
  ⟨⟨«s170-03-0210», "2", some 1⟩, ⟨States.WA.Code.T34.«s34.12.050», "", none⟩⟩,
  ⟨⟨«s170-03-0210», "4", some 6⟩, ⟨States.WA.Code.T34.«s34.05.425», "", none⟩⟩,
  ⟨⟨«s170-03-0290», "", none⟩, ⟨«s170-03-0300», "", none⟩⟩,
  ⟨⟨«s170-03-0300», "2", some 3⟩, ⟨«s170-03-0040», "", none⟩⟩,
  ⟨⟨«s170-03-0300», "2", some 3⟩, ⟨«s170-03-0050», "", none⟩⟩,
  ⟨⟨«s170-03-0300», "4", some 5⟩, ⟨«s170-03-0300», "5", some 6⟩⟩,
  ⟨⟨«s170-03-0300», "8/d", some 17⟩, ⟨«s170-03-0300», "8/b", some 15⟩⟩,
  ⟨⟨«s170-03-0350», "2/g", some 8⟩, ⟨States.WA.Code.T34.«s34.05.449», "5", some 4⟩⟩,
  ⟨⟨«s170-03-0350», "2/j", some 11⟩, ⟨States.WA.Code.T34.«s34.05.452», "5", some 4⟩⟩,
  ⟨⟨«s170-03-0350», "2/m", some 14⟩, ⟨States.WA.Code.T34.«s34.05.440», "", none⟩⟩,
  ⟨⟨«s170-03-0460», "3/b/iii", some 7⟩, ⟨States.WA.Code.T34.«s34.05.446», "7", some 10⟩⟩,
  ⟨⟨«s170-03-0480», "1/d", some 4⟩, ⟨«s170-03-0460», "", none⟩⟩,
  ⟨⟨«s170-03-0500», "3", some 7⟩, ⟨«s170-03-0500», "2", some 1⟩⟩,
  ⟨⟨«s170-03-0550», "1", some 0⟩, ⟨«s170-03-0560», "", none⟩⟩,
  ⟨⟨«s170-03-0550», "2", some 1⟩, ⟨«s170-03-0570», "", none⟩⟩,
  ⟨⟨«s170-03-0570», "2", some 1⟩, ⟨«s170-03-0580», "", none⟩⟩,
  ⟨⟨«s170-03-0570», "3", some 2⟩, ⟨«s170-03-0580», "", none⟩⟩,
  ⟨⟨«s170-03-0600», "4", some 3⟩, ⟨«s170-03-0600», "2", some 1⟩⟩,
  ⟨⟨«s170-03-0610», "2", some 1⟩, ⟨«s170-03-0610», "1", some 0⟩⟩,
  ⟨⟨«s170-03-0620», "2", some 1⟩, ⟨«s170-03-0660», "", none⟩⟩,
  ⟨⟨«s170-03-0640», "4", some 3⟩, ⟨«s170-03-0640», "2", some 1⟩⟩,
  ⟨⟨«s170-03-0660», "2", some 1⟩, ⟨States.WA.Code.T34.«s34.05.546», "", none⟩⟩,
  ⟨⟨«s170-03-0660», "4", some 3⟩, ⟨States.WA.Code.T34.«s34.05.510», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T170.Refs0
