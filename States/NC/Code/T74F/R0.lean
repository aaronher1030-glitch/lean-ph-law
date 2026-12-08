import States.NC.Code.T105.S1
import States.NC.Code.T120.S0
import States.NC.Code.T130A.S2
import States.NC.Code.T143B.S0
import States.NC.Code.T18B.S0
import States.NC.Code.T20.S0
import States.NC.Code.T20.S1
import States.NC.Code.T74F.S0
import States.NC.Code.T93B.S0

namespace States.NC.Code.T74F.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s74F-3», "a", some 0⟩, ⟨«s74F-4», "5", some 5⟩⟩,
  ⟨⟨«s74F-5», "c", some 5⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s74F-5», "e", some 7⟩, ⟨T93B.«s93B-5», "", none⟩⟩,
  ⟨⟨«s74F-6», "5", some 4⟩, ⟨«s74F-9», "", none⟩⟩,
  ⟨⟨«s74F-6», "16", some 15⟩, ⟨T143B.«s143B-1209.26», "", none⟩⟩,
  ⟨⟨«s74F-6», "16", some 15⟩, ⟨T143B.«s143B-1209.27», "", none⟩⟩,
  ⟨⟨«s74F-7», "1", some 0⟩, ⟨«s74F-18», "", none⟩⟩,
  ⟨⟨«s74F-7», "4", some 3⟩, ⟨«s74F-9», "", none⟩⟩,
  ⟨⟨«s74F-7.1», "a/1", some 1⟩, ⟨«s74F-18», "", none⟩⟩,
  ⟨⟨«s74F-7.1», "a/3", some 3⟩, ⟨«s74F-9», "", none⟩⟩,
  ⟨⟨«s74F-7.1», "b", some 4⟩, ⟨«s74F-7.1», "a", some 0⟩⟩,
  ⟨⟨«s74F-7.1», "d", some 6⟩, ⟨«s74F-9», "", none⟩⟩,
  ⟨⟨«s74F-10», "b", some 1⟩, ⟨«s74F-9», "", none⟩⟩,
  ⟨⟨«s74F-15», "a/2", some 2⟩, ⟨«s74F-18», "a/2", some 2⟩⟩,
  ⟨⟨«s74F-16», "2", some 2⟩, ⟨«s74F-7.1», "", none⟩⟩,
  ⟨⟨«s74F-16», "4/d", some 8⟩, ⟨T20.«s20-286», "11", some 31⟩⟩,
  ⟨⟨«s74F-16», "6/c", some 13⟩, ⟨T105.«s105-164.16», "", none⟩⟩,
  ⟨⟨«s74F-16», "10", some 18⟩, ⟨T130A.«s130A-334», "", none⟩⟩,
  ⟨⟨«s74F-18», "a/1", some 1⟩, ⟨«s74F-7», "", none⟩⟩,
  ⟨⟨«s74F-18», "a/1", some 1⟩, ⟨«s74F-7.1», "", none⟩⟩,
  ⟨⟨«s74F-18», "a/2", some 2⟩, ⟨T18B.«s18B-302», "", none⟩⟩,
  ⟨⟨«s74F-18», "a/2", some 2⟩, ⟨T20.«s20-138.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T74F.Refs0
