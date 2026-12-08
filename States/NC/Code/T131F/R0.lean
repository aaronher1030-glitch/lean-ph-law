import States.NC.Code.T115C.S3
import States.NC.Code.T131F.S0
import States.NC.Code.T66.S0
import States.NC.Code.T75.S0

namespace States.NC.Code.T131F.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s131F-5», "a", some 0⟩, ⟨«s131F-3», "", none⟩⟩,
  ⟨⟨«s131F-5», "c", some 2⟩, ⟨T66.«s66-325», "", none⟩⟩,
  ⟨⟨«s131F-6», "a/2", some 2⟩, ⟨«s131F-7», "", none⟩⟩,
  ⟨⟨«s131F-6», "a/9", some 16⟩, ⟨«s131F-6», "a/3", some 3⟩⟩,
  ⟨⟨«s131F-6», "a/9", some 16⟩, ⟨«s131F-6», "a/4", some 4⟩⟩,
  ⟨⟨«s131F-6», "a/9", some 16⟩, ⟨«s131F-6», "a/5", some 5⟩⟩,
  ⟨⟨«s131F-6», "a/9", some 16⟩, ⟨«s131F-6», "a/6", some 6⟩⟩,
  ⟨⟨«s131F-6», "a/9", some 16⟩, ⟨«s131F-6», "a/8", some 8⟩⟩,
  ⟨⟨«s131F-6», "a/10", some 17⟩, ⟨«s131F-30», "", none⟩⟩,
  ⟨⟨«s131F-6», "a/12/d", some 23⟩, ⟨«s131F-24», "c", some 2⟩⟩,
  ⟨⟨«s131F-7», "a", some 0⟩, ⟨«s131F-5», "", none⟩⟩,
  ⟨⟨«s131F-8», "a", some 0⟩, ⟨«s131F-8», "b", some 4⟩⟩,
  ⟨⟨«s131F-8», "a", some 0⟩, ⟨«s131F-8», "c", some 5⟩⟩,
  ⟨⟨«s131F-9», "b/5", some 6⟩, ⟨«s131F-6», "", none⟩⟩,
  ⟨⟨«s131F-9», "c", some 7⟩, ⟨«s131F-5», "", none⟩⟩,
  ⟨⟨«s131F-15», "a", some 0⟩, ⟨«s131F-3», "", none⟩⟩,
  ⟨⟨«s131F-16», "a", some 0⟩, ⟨«s131F-3», "", none⟩⟩,
  ⟨⟨«s131F-16», "d1", some 17⟩, ⟨«s131F-16», "d", some 13⟩⟩,
  ⟨⟨«s131F-16», "f/8", some 27⟩, ⟨«s131F-16», "g", some 28⟩⟩,
  ⟨⟨«s131F-17», "a/2", some 5⟩, ⟨«s131F-17», "a/1", some 1⟩⟩,
  ⟨⟨«s131F-17», "a/3", some 6⟩, ⟨«s131F-17», "a/1", some 1⟩⟩,
  ⟨⟨«s131F-20», "11", some 10⟩, ⟨«s131F-9», "c", some 7⟩⟩,
  ⟨⟨«s131F-20», "11", some 10⟩, ⟨«s131F-17», "a/3", some 6⟩⟩,
  ⟨⟨«s131F-21», "", none⟩, ⟨T75.«s75-1.1», "", none⟩⟩,
  ⟨⟨«s131F-23», "d", some 3⟩, ⟨«s131F-23», "e", some 8⟩⟩,
  ⟨⟨«s131F-23», "e", some 8⟩, ⟨«s131F-23», "d", some 3⟩⟩,
  ⟨⟨«s131F-23», "e/6", some 14⟩, ⟨«s131F-3», "", none⟩⟩,
  ⟨⟨«s131F-23», "f", some 15⟩, ⟨«s131F-23», "e", some 8⟩⟩,
  ⟨⟨«s131F-23», "g", some 16⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s131F-23», "g", some 16⟩, ⟨«s131F-23», "e", some 8⟩⟩,
  ⟨⟨«s131F-24», "a", some 0⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s131F-30», "c/3", some 8⟩, ⟨«s131F-6», "a/10", some 17⟩⟩,
  ⟨⟨«s131F-30», "d", some 10⟩, ⟨«s131F-30», "c", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T131F.Refs0
