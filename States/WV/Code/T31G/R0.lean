import States.WV.Code.T11B.S0
import States.WV.Code.T12.S0
import States.WV.Code.T17.S1
import States.WV.Code.T2.S0
import States.WV.Code.T24.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T31G.S0
import States.WV.Code.T59.S0
import States.WV.Code.T6B.S0

namespace States.WV.Code.T31G.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s31G-1-3», "g", some 17⟩, ⟨T6B.«s6B-2-5», "", none⟩⟩,
  ⟨⟨«s31G-1-5», "", none⟩, ⟨T11B.«s11B-2-1», "", none⟩⟩,
  ⟨⟨«s31G-1-14», "", none⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s31G-1A-2», "b/4", some 13⟩, ⟨«s31G-3-2», "", none⟩⟩,
  ⟨⟨«s31G-1A-3», "b", some 5⟩, ⟨«s31G-1A-3», "g", some 14⟩⟩,
  ⟨⟨«s31G-1A-3», "c", some 6⟩, ⟨«s31G-1A-3», "g", some 14⟩⟩,
  ⟨⟨«s31G-1A-3», "d/3", some 10⟩, ⟨«s31G-1A-6», "", none⟩⟩,
  ⟨⟨«s31G-1A-3», "h", some 18⟩, ⟨T17.«s17-2E-3», "", none⟩⟩,
  ⟨⟨«s31G-1A-3», "h", some 18⟩, ⟨T17.«s17-2E-1», "", none⟩⟩,
  ⟨⟨«s31G-1A-4», "b", some 1⟩, ⟨T29B.«s29B-1-1», "", none⟩⟩,
  ⟨⟨«s31G-1A-4», "d", some 6⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s31G-1A-5», "a", some 0⟩, ⟨T29B.«s29B-1-1», "", none⟩⟩,
  ⟨⟨«s31G-1A-6», "", none⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s31G-1A-7», "a", some 0⟩, ⟨T12.«s12-3-1», "", none⟩⟩,
  ⟨⟨«s31G-1A-7», "a", some 0⟩, ⟨T11B.«s11B-2-1», "", none⟩⟩,
  ⟨⟨«s31G-1A-7», "a", some 0⟩, ⟨«s31G-1A-7», "b", some 1⟩⟩,
  ⟨⟨«s31G-1A-7», "c", some 7⟩, ⟨«s31G-1A-7», "b", some 1⟩⟩,
  ⟨⟨«s31G-2-6», "8", some 7⟩, ⟨«s31G-2-13», "", none⟩⟩,
  ⟨⟨«s31G-2-19», "", none⟩, ⟨T59.«s59-1-2a», "", none⟩⟩,
  ⟨⟨«s31G-2-24», "", none⟩, ⟨«s31G-2-6», "", none⟩⟩,
  ⟨⟨«s31G-4-1», "4", some 5⟩, ⟨«s31G-1-2», "", none⟩⟩,
  ⟨⟨«s31G-4-1», "5", some 6⟩, ⟨T24.«s24-1-1», "", none⟩⟩,
  ⟨⟨«s31G-4-1», "10", some 13⟩, ⟨T17.«s17-2A-17a», "", none⟩⟩,
  ⟨⟨«s31G-4-2», "g", some 8⟩, ⟨«s31G-4-1», "", none⟩⟩,
  ⟨⟨«s31G-4-2», "g", some 8⟩, ⟨«s31G-6-1», "", none⟩⟩,
  ⟨⟨«s31G-4-4», "d/1", some 6⟩, ⟨«s31G-4-4», "b", some 1⟩⟩,
  ⟨⟨«s31G-4-4», "e", some 11⟩, ⟨«s31G-4-4», "b", some 1⟩⟩,
  ⟨⟨«s31G-4-5», "a/2", some 2⟩, ⟨«s31G-1-1», "", none⟩⟩,
  ⟨⟨«s31G-4-5», "d/2", some 13⟩, ⟨«s31G-1-2», "", none⟩⟩,
  ⟨⟨«s31G-4-6», "", none⟩, ⟨T2.«s2-2-10», "", none⟩⟩,
  ⟨⟨«s31G-5-2», "_3", some 2⟩, ⟨T17.«s17-2E-1», "", none⟩⟩,
  ⟨⟨«s31G-5-3», "b", some 5⟩, ⟨«s31G-5-3», "", none⟩⟩,
  ⟨⟨«s31G-5-3», "b", some 5⟩, ⟨T12.«s12-3-1», "", none⟩⟩,
  ⟨⟨«s31G-5-3», "b", some 5⟩, ⟨T11B.«s11B-2-1», "", none⟩⟩,
  ⟨⟨«s31G-5-3», "c/2", some 8⟩, ⟨«s31G-1-5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T31G.Refs0
