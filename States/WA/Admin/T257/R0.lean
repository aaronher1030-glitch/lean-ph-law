import States.WA.Admin.T257.S0
import States.WA.Code.T34.S0
import States.WA.Code.T74.S3
import States.WA.Code.T74.S4

namespace States.WA.Admin.T257.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s257-02-080», "", none⟩, ⟨«s257-02-020», "", none⟩⟩,
  ⟨⟨«s257-05-020», "", none⟩, ⟨«s257-05-020», "", none⟩⟩,
  ⟨⟨«s257-10-020», "", none⟩, ⟨States.WA.Code.T74.«s74.39A.250», "", none⟩⟩,
  ⟨⟨«s257-10-120», "7", some 8⟩, ⟨«s257-10-180», "", none⟩⟩,
  ⟨⟨«s257-10-140», "", none⟩, ⟨«s257-10-120», "", none⟩⟩,
  ⟨⟨«s257-10-200», "1", some 0⟩, ⟨«s257-10-120», "", none⟩⟩,
  ⟨⟨«s257-10-200», "6", some 5⟩, ⟨«s257-10-130», "", none⟩⟩,
  ⟨⟨«s257-10-220», "1/c", some 3⟩, ⟨States.WA.Code.T34.«s34.05.479», "", none⟩⟩,
  ⟨⟨«s257-10-220», "2/e", some 9⟩, ⟨States.WA.Code.T34.«s34.05.425», "", none⟩⟩,
  ⟨⟨«s257-10-220», "2/i", some 13⟩, ⟨States.WA.Code.T34.«s34.05.461», "3", some 5⟩⟩,
  ⟨⟨«s257-10-240», "5", some 4⟩, ⟨States.WA.Code.T34.«s34.05.425», "", none⟩⟩,
  ⟨⟨«s257-10-240», "9", some 8⟩, ⟨States.WA.Code.T34.«s34.05.461», "3", some 5⟩⟩,
  ⟨⟨«s257-10-260», "", none⟩, ⟨States.WA.Code.T74.«s74.39A.250», "", none⟩⟩,
  ⟨⟨«s257-10-300», "", none⟩, ⟨States.WA.Code.T74.«s74.34.035», "", none⟩⟩,
  ⟨⟨«s257-10-320», "", none⟩, ⟨«s257-10-220», "", none⟩⟩,
  ⟨⟨«s257-10-320», "", none⟩, ⟨States.WA.Code.T74.«s74.39A.250», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T257.Refs0
