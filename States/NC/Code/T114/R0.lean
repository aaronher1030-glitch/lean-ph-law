import States.NC.Code.T1.S3
import States.NC.Code.T105.S3
import States.NC.Code.T114.S0
import States.NC.Code.T120.S1
import States.NC.Code.T132.S0
import States.NC.Code.T138.S0
import States.NC.Code.T143.S3
import States.NC.Code.T143.S4
import States.NC.Code.T143B.S0
import States.NC.Code.T143C.S0
import States.NC.Code.T147.S0
import States.NC.Const.T3.S0

namespace States.NC.Code.T114.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s114-1», "", none⟩, ⟨States.NC.Const.T3.«s7», "", none⟩⟩,
  ⟨⟨«s114-2», "", none⟩, ⟨States.NC.Const.T3.«s7», "", none⟩⟩,
  ⟨⟨«s114-2», "1", some 0⟩, ⟨T1.«s1-72.2», "", none⟩⟩,
  ⟨⟨«s114-2», "1", some 0⟩, ⟨T120.«s120-32.6», "", none⟩⟩,
  ⟨⟨«s114-2», "10", some 9⟩, ⟨T120.«s120-32.6», "", none⟩⟩,
  ⟨⟨«s114-2.2», "a2", some 2⟩, ⟨T1.«s1-72.2», "", none⟩⟩,
  ⟨⟨«s114-2.2», "b", some 5⟩, ⟨«s114-2.1», "", none⟩⟩,
  ⟨⟨«s114-2.2», "c", some 6⟩, ⟨«s114-2.2», "a", some 0⟩⟩,
  ⟨⟨«s114-2.2», "d", some 7⟩, ⟨«s114-2.2», "a", some 0⟩⟩,
  ⟨⟨«s114-2.3», "c", some 2⟩, ⟨T147.«s147-17», "", none⟩⟩,
  ⟨⟨«s114-2.3», "c", some 2⟩, ⟨T1.«s1-72.3», "", none⟩⟩,
  ⟨⟨«s114-2.4», "a2", some 2⟩, ⟨T1.«s1-72.2», "", none⟩⟩,
  ⟨⟨«s114-2.4A», "b/1", some 4⟩, ⟨T143C.«s143C-6-4», "", none⟩⟩,
  ⟨⟨«s114-2.4A», "c", some 16⟩, ⟨«s114-2.4A», "b", some 3⟩⟩,
  ⟨⟨«s114-2.4A», "c", some 16⟩, ⟨«s114-2.4A», "e", some 21⟩⟩,
  ⟨⟨«s114-2.4A», "d", some 20⟩, ⟨«s114-2.4A», "b", some 3⟩⟩,
  ⟨⟨«s114-2.4A», "e", some 21⟩, ⟨«s114-2.4A», "b/1", some 4⟩⟩,
  ⟨⟨«s114-2.4A», "g", some 23⟩, ⟨T132.«s132-1.3», "", none⟩⟩,
  ⟨⟨«s114-2.5A», "", none⟩, ⟨T1.«s1-617», "", none⟩⟩,
  ⟨⟨«s114-6.1», "2", some 4⟩, ⟨«s114-6.1», "1", some 0⟩⟩,
  ⟨⟨«s114-8.3», "a", some 0⟩, ⟨T143.«s143-49», "3a", some 3⟩⟩,
  ⟨⟨«s114-8.3», "a", some 0⟩, ⟨«s114-8.3», "b", some 7⟩⟩,
  ⟨⟨«s114-8.3», "a", some 0⟩, ⟨«s114-8.3», "b1", some 12⟩⟩,
  ⟨⟨«s114-8.3», "a/1", some 5⟩, ⟨T143.«s143-49», "3a", some 3⟩⟩,
  ⟨⟨«s114-8.3», "a/2", some 6⟩, ⟨T143.«s143-50.1», "", none⟩⟩,
  ⟨⟨«s114-8.3», "b1", some 12⟩, ⟨T147.«s147-69.3», "", none⟩⟩,
  ⟨⟨«s114-8.3», "b1", some 12⟩, ⟨«s114-8.3», "b1/4", some 20⟩⟩,
  ⟨⟨«s114-9.4», "b", some 5⟩, ⟨«s114-9.4», "a", some 0⟩⟩,
  ⟨⟨«s114-9.5», "a", some 0⟩, ⟨«s114-2.3», "", none⟩⟩,
  ⟨⟨«s114-9.6», "b", some 1⟩, ⟨«s114-9.6», "a", some 0⟩⟩,
  ⟨⟨«s114-9.7», "a", some 0⟩, ⟨«s114-9.4», "", none⟩⟩,
  ⟨⟨«s114-9.7», "d/7", some 10⟩, ⟨«s114-9.4», "", none⟩⟩,
  ⟨⟨«s114-12.1», "b", some 1⟩, ⟨«s114-12.1», "a", some 0⟩⟩,
  ⟨⟨«s114-43», "", none⟩, ⟨«s114-43», "1", some 0⟩⟩,
  ⟨⟨«s114-54», "", none⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s114-54», "", none⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s114-55», "", none⟩, ⟨T105.«s105-259», "", none⟩⟩,
  ⟨⟨«s114-61», "d", some 18⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s114-61», "d", some 18⟩, ⟨T138.«s138-5», "b", some 7⟩⟩,
  ⟨⟨«s114-61», "d", some 18⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s114-61», "f", some 24⟩, ⟨T132.«s132-1.4», "", none⟩⟩,
  ⟨⟨«s114-61», "f", some 24⟩, ⟨T143.«s143-318.11», "", none⟩⟩,
  ⟨⟨«s114-64», "", none⟩, ⟨T132.«s132-1.4A», "", none⟩⟩,
  ⟨⟨«s114-65», "b", some 1⟩, ⟨T143B.«s143B-1201», "", none⟩⟩,
  ⟨⟨«s114-65», "b", some 1⟩, ⟨T132.«s132-1», "", none⟩⟩,
  ⟨⟨«s114-65», "b", some 1⟩, ⟨«s114-65», "f", some 5⟩⟩,
  ⟨⟨«s114-65», "f/7", some 12⟩, ⟨«s114-65», "e", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T114.Refs0
