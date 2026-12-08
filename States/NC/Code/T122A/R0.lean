import States.NC.Code.T105.S0
import States.NC.Code.T105.S2
import States.NC.Code.T120.S0
import States.NC.Code.T122A.S0
import States.NC.Code.T132.S0
import States.NC.Code.T159.S0
import States.NC.Code.T45.S0

namespace States.NC.Code.T122A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s122A-4», "c", some 2⟩, ⟨T120.«s120-121», "", none⟩⟩,
  ⟨⟨«s122A-4», "c", some 2⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s122A-5.2», "g", some 20⟩, ⟨«s122A-5.2», "e/1", some 12⟩⟩,
  ⟨⟨«s122A-5.2», "g", some 20⟩, ⟨«s122A-5.2», "e/2", some 13⟩⟩,
  ⟨⟨«s122A-5.4», "b", some 1⟩, ⟨«s122A-2», "", none⟩⟩,
  ⟨⟨«s122A-5.4», "b", some 1⟩, ⟨«s122A-3», "", none⟩⟩,
  ⟨⟨«s122A-5.4», "b", some 1⟩, ⟨«s122A-5.4», "c", some 2⟩⟩,
  ⟨⟨«s122A-5.8», "d", some 8⟩, ⟨«s122A-5.8», "c", some 7⟩⟩,
  ⟨⟨«s122A-5.14», "b/6", some 12⟩, ⟨T45.«s45-21.16», "d", some 33⟩⟩,
  ⟨⟨«s122A-5.14», "b/6", some 12⟩, ⟨«s122A-5.14», "b/1", some 7⟩⟩,
  ⟨⟨«s122A-5.15», "b/1", some 2⟩, ⟨T105.«s105-228.90», "", none⟩⟩,
  ⟨⟨«s122A-5.15», "c", some 5⟩, ⟨T105.«s105-129.42», "", none⟩⟩,
  ⟨⟨«s122A-5.15», "d", some 6⟩, ⟨«s122A-16», "", none⟩⟩,
  ⟨⟨«s122A-11», "1", some 0⟩, ⟨T159.«s159-30», "", none⟩⟩,
  ⟨⟨«s122A-11», "1", some 0⟩, ⟨T159.«s159-30», "b", some 1⟩⟩,
  ⟨⟨«s122A-11», "5", some 4⟩, ⟨T159.«s159-30», "c/2", some 10⟩⟩,
  ⟨⟨«s122A-16», "b/4", some 5⟩, ⟨T45.«s45-104», "", none⟩⟩,
  ⟨⟨«s122A-16», "b/4", some 5⟩, ⟨«s122A-5.15», "", none⟩⟩,
  ⟨⟨«s122A-22.1», "", none⟩, ⟨T132.«s132-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T122A.Refs0
