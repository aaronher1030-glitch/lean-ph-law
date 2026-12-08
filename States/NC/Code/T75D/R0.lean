import States.NC.Code.T14.S0
import States.NC.Code.T14.S1
import States.NC.Code.T14.S2
import States.NC.Code.T14.S3
import States.NC.Code.T1A.S0
import States.NC.Code.T75D.S0
import States.NC.Code.T7A.S2

namespace States.NC.Code.T75D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s75D-3», "4", some 5⟩, ⟨«s75D-3», "8", some 9⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-82», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-145», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-146», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-147», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-177», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-178», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-183», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-184», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-186», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-190.9», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-202», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-247», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-248», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-313», "", none⟩⟩,
  ⟨⟨«s75D-3», "8/b", some 11⟩, ⟨T14.«s14-118.8», "", none⟩⟩,
  ⟨⟨«s75D-3», "10", some 13⟩, ⟨«s75D-13», "", none⟩⟩,
  ⟨⟨«s75D-4», "a/3", some 3⟩, ⟨«s75D-4», "a/1", some 1⟩⟩,
  ⟨⟨«s75D-4», "a/3", some 3⟩, ⟨«s75D-4», "a/2", some 2⟩⟩,
  ⟨⟨«s75D-5», "d", some 3⟩, ⟨«s75D-3», "8", some 9⟩⟩,
  ⟨⟨«s75D-5», "f", some 8⟩, ⟨T7A.«s7A-60», "", none⟩⟩,
  ⟨⟨«s75D-5», "f", some 8⟩, ⟨«s75D-5», "e", some 4⟩⟩,
  ⟨⟨«s75D-5», "k", some 23⟩, ⟨«s75D-5», "c", some 2⟩⟩,
  ⟨⟨«s75D-5», "k", some 23⟩, ⟨«s75D-5», "a", some 0⟩⟩,
  ⟨⟨«s75D-6», "", none⟩, ⟨«s75D-4», "", none⟩⟩,
  ⟨⟨«s75D-6», "", none⟩, ⟨T1A.«s1A-1», "", none⟩⟩,
  ⟨⟨«s75D-8», "a", some 0⟩, ⟨«s75D-4», "", none⟩⟩,
  ⟨⟨«s75D-8», "a/1", some 1⟩, ⟨«s75D-5», "i", some 14⟩⟩,
  ⟨⟨«s75D-8», "a/2", some 2⟩, ⟨«s75D-4», "", none⟩⟩,
  ⟨⟨«s75D-8», "a/5", some 5⟩, ⟨«s75D-4», "", none⟩⟩,
  ⟨⟨«s75D-8», "b", some 8⟩, ⟨«s75D-5», "", none⟩⟩,
  ⟨⟨«s75D-8», "c", some 9⟩, ⟨«s75D-4», "", none⟩⟩,
  ⟨⟨«s75D-8», "f", some 16⟩, ⟨«s75D-3», "8", some 9⟩⟩,
  ⟨⟨«s75D-8», "f", some 16⟩, ⟨«s75D-3», "7", some 8⟩⟩,
  ⟨⟨«s75D-8», "f", some 16⟩, ⟨«s75D-4», "a/1", some 1⟩⟩,
  ⟨⟨«s75D-13», "c", some 7⟩, ⟨«s75D-13», "b/1", some 2⟩⟩,
  ⟨⟨«s75D-13», "d", some 8⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s75D-13», "f", some 12⟩, ⟨«s75D-14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T75D.Refs0
