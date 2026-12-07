import States.WV.Code.T16.S4
import States.WV.Code.T18.S1
import States.WV.Code.T18.S2
import States.WV.Code.T18.S3
import States.WV.Code.T18C.S0
import States.WV.Code.T2.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T44.S0
import States.WV.Code.T5A.S0
import States.WV.Code.T6B.S0

namespace States.WV.Code.T18.Refs1
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s18-31-2a», "a/4", some 4⟩, ⟨«s18-2E-11», "", none⟩⟩,
  ⟨⟨«s18-31-2a», "b", some 5⟩, ⟨«s18-8-1», "", none⟩⟩,
  ⟨⟨«s18-31-2a», "b/1", some 6⟩, ⟨«s18-8-12», "", none⟩⟩,
  ⟨⟨«s18-31-2a», "b/2", some 7⟩, ⟨T18C.«s18C-7-1», "", none⟩⟩,
  ⟨⟨«s18-31-2a», "b/3", some 8⟩, ⟨«s18-2E-11», "", none⟩⟩,
  ⟨⟨«s18-31-3», "g", some 17⟩, ⟨T6B.«s6B-1-1», "", none⟩⟩,
  ⟨⟨«s18-31-4», "2", some 1⟩, ⟨T5A.«s5A-3-1», "", none⟩⟩,
  ⟨⟨«s18-31-4», "5", some 4⟩, ⟨«s18-31-7», "", none⟩⟩,
  ⟨⟨«s18-31-4», "6", some 5⟩, ⟨«s18-31-10», "b", some 1⟩⟩,
  ⟨⟨«s18-31-4», "6", some 5⟩, ⟨«s18-31-10», "d", some 3⟩⟩,
  ⟨⟨«s18-31-4», "9", some 8⟩, ⟨T44.«s44-6C-1», "", none⟩⟩,
  ⟨⟨«s18-31-5», "b", some 1⟩, ⟨«s18-31-7», "", none⟩⟩,
  ⟨⟨«s18-31-5», "d/2", some 5⟩, ⟨«s18-31-2», "5", some 4⟩⟩,
  ⟨⟨«s18-31-5», "d/3/B", some 8⟩, ⟨«s18-31-7», "", none⟩⟩,
  ⟨⟨«s18-31-5», "d/4", some 12⟩, ⟨«s18-31-2», "5", some 4⟩⟩,
  ⟨⟨«s18-31-5», "e", some 13⟩, ⟨T29B.«s29B-1-1», "", none⟩⟩,
  ⟨⟨«s18-31-6», "a", some 0⟩, ⟨«s18-9A-25», "", none⟩⟩,
  ⟨⟨«s18-31-6», "b", some 1⟩, ⟨«s18-9A-25», "", none⟩⟩,
  ⟨⟨«s18-31-6», "b", some 1⟩, ⟨«s18-31-6», "c", some 2⟩⟩,
  ⟨⟨«s18-31-6», "c", some 2⟩, ⟨«s18-31-6», "h", some 12⟩⟩,
  ⟨⟨«s18-31-6», "d", some 3⟩, ⟨«s18-31-5», "", none⟩⟩,
  ⟨⟨«s18-31-6», "d", some 3⟩, ⟨«s18-31-9», "e", some 7⟩⟩,
  ⟨⟨«s18-31-6», "g", some 11⟩, ⟨«s18-31-6», "f", some 5⟩⟩,
  ⟨⟨«s18-31-6a», "", none⟩, ⟨«s18-31-6», "d", some 3⟩⟩,
  ⟨⟨«s18-31-7», "a/1", some 1⟩, ⟨«s18-31-8», "f", some 20⟩⟩,
  ⟨⟨«s18-31-7», "a/1", some 1⟩, ⟨«s18-5G-3», "", none⟩⟩,
  ⟨⟨«s18-31-7», "a/10", some 10⟩, ⟨«s18-31-2», "", none⟩⟩,
  ⟨⟨«s18-31-7», "a/13", some 13⟩, ⟨«s18-31-3», "", none⟩⟩,
  ⟨⟨«s18-31-7», "b", some 14⟩, ⟨«s18-31-7», "a", some 0⟩⟩,
  ⟨⟨«s18-31-8», "a", some 0⟩, ⟨«s18-31-6», "f", some 5⟩⟩,
  ⟨⟨«s18-31-8», "b/2", some 15⟩, ⟨«s18-31-5», "d/3", some 6⟩⟩,
  ⟨⟨«s18-31-8», "b/3", some 16⟩, ⟨«s18-31-8», "a", some 0⟩⟩,
  ⟨⟨«s18-31-8», "c", some 17⟩, ⟨«s18-31-8», "a", some 0⟩⟩,
  ⟨⟨«s18-31-8», "d", some 18⟩, ⟨«s18-31-8», "b", some 13⟩⟩,
  ⟨⟨«s18-31-8», "e", some 19⟩, ⟨«s18-31-8», "b", some 13⟩⟩,
  ⟨⟨«s18-31-8», "f", some 20⟩, ⟨«s18-9A-2», "", none⟩⟩,
  ⟨⟨«s18-31-8», "f", some 20⟩, ⟨«s18-31-7», "", none⟩⟩,
  ⟨⟨«s18-31-9», "g", some 9⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s18-31-10», "a", some 0⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s18-31-10», "b", some 1⟩, ⟨«s18-31-5», "", none⟩⟩,
  ⟨⟨«s18-31-10», "c", some 2⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s18-31-11», "a/3", some 3⟩, ⟨«s18-31-7», "c", some 15⟩⟩,
  ⟨⟨«s18-32-1», "", none⟩, ⟨T2.«s2-2-10», "", none⟩⟩,
  ⟨⟨«s18-33-3», "", none⟩, ⟨«s18-33-5», "b", some 1⟩⟩,
  ⟨⟨«s18-33-4», "", none⟩, ⟨«s18-33-5», "c", some 2⟩⟩,
  ⟨⟨«s18-33-4», "", none⟩, ⟨«s18-33-5», "d", some 3⟩⟩,
  ⟨⟨«s18-34-2», "a", some 0⟩, ⟨«s18-8-4», "a/1", some 1⟩⟩,
  ⟨⟨«s18-34-2», "b/6", some 13⟩, ⟨T16.«s16-66-1», "", none⟩⟩,
  ⟨⟨«s18-35-2», "a", some 0⟩, ⟨«s18-8-4», "a/1", some 1⟩⟩,
  ⟨⟨«s18-35-2», "b/6", some 13⟩, ⟨T16.«s16-66-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T18.Refs1
