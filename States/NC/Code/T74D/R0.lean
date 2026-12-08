import States.NC.Code.T115C.S3
import States.NC.Code.T120.S0
import States.NC.Code.T122C.S0
import States.NC.Code.T132.S0
import States.NC.Code.T138.S0
import States.NC.Code.T5A.S0
import States.NC.Code.T74D.S0
import States.NC.Code.T93B.S0

namespace States.NC.Code.T74D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s74D-2», "f", some 16⟩, ⟨T132.«s132-1.2», "", none⟩⟩,
  ⟨⟨«s74D-2», "g", some 17⟩, ⟨«s74D-8», "", none⟩⟩,
  ⟨⟨«s74D-2», "h", some 18⟩, ⟨«s74D-2», "c/4", some 8⟩⟩,
  ⟨⟨«s74D-2.1», "a", some 0⟩, ⟨«s74D-2», "d", some 11⟩⟩,
  ⟨⟨«s74D-4», "b", some 1⟩, ⟨T120.«s120-121», "", none⟩⟩,
  ⟨⟨«s74D-4», "d", some 3⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s74D-4», "e", some 4⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s74D-4», "e", some 4⟩, ⟨T93B.«s93B-5», "b", some 1⟩⟩,
  ⟨⟨«s74D-4», "e", some 4⟩, ⟨T93B.«s93B-5», "a", some 0⟩⟩,
  ⟨⟨«s74D-5», "a/7", some 7⟩, ⟨T5A.«s5A-21», "", none⟩⟩,
  ⟨⟨«s74D-5.2», "", none⟩, ⟨T132.«s132-1», "", none⟩⟩,
  ⟨⟨«s74D-8», "", none⟩, ⟨«s74D-8», "1a", some 0⟩⟩,
  ⟨⟨«s74D-8», "3/c", some 8⟩, ⟨«s74D-7», "e/5", some 12⟩⟩,
  ⟨⟨«s74D-8.1», "a", some 0⟩, ⟨«s74D-2», "d/2", some 13⟩⟩,
  ⟨⟨«s74D-10», "a/4", some 4⟩, ⟨«s74D-6», "2", some 1⟩⟩,
  ⟨⟨«s74D-10», "a/4", some 4⟩, ⟨«s74D-6», "3", some 2⟩⟩,
  ⟨⟨«s74D-10», "a/11", some 11⟩, ⟨T122C.«s122C-3», "21", some 78⟩⟩,
  ⟨⟨«s74D-10», "a/13", some 13⟩, ⟨«s74D-6», "3", some 2⟩⟩,
  ⟨⟨«s74D-10», "b", some 21⟩, ⟨«s74D-10», "a", some 0⟩⟩,
  ⟨⟨«s74D-11», "d", some 3⟩, ⟨«s74D-10», "", none⟩⟩,
  ⟨⟨«s74D-11», "d", some 3⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T74D.Refs0
