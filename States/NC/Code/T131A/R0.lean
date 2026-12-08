import States.NC.Code.T105.S3
import States.NC.Code.T131A.S0
import States.NC.Code.T131E.S0
import States.NC.Code.T131E.S1
import States.NC.Code.T143B.S5
import States.NC.Code.T159.S0

namespace States.NC.Code.T131A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s131A-6», "", none⟩, ⟨«s131A-8», "", none⟩⟩,
  ⟨⟨«s131A-6», "", none⟩, ⟨T131E.«s131E-8», "", none⟩⟩,
  ⟨⟨«s131A-6», "", none⟩, ⟨T131E.«s131E-13», "", none⟩⟩,
  ⟨⟨«s131A-6», "", none⟩, ⟨T131E.«s131E-14», "", none⟩⟩,
  ⟨⟨«s131A-11», "", none⟩, ⟨«s131A-5», "", none⟩⟩,
  ⟨⟨«s131A-13», "a", some 0⟩, ⟨«s131A-8», "", none⟩⟩,
  ⟨⟨«s131A-14», "", none⟩, ⟨T159.«s159-30», "", none⟩⟩,
  ⟨⟨«s131A-21», "", none⟩, ⟨T105.«s105-282.1», "", none⟩⟩,
  ⟨⟨«s131A-30», "1", some 0⟩, ⟨T159.«s159-3», "", none⟩⟩,
  ⟨⟨«s131A-30», "2", some 1⟩, ⟨T143B.«s143B-437.08», "", none⟩⟩,
  ⟨⟨«s131A-30», "6", some 5⟩, ⟨«s131A-33», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T131A.Refs0
