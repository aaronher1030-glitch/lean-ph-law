import States.MN.Admin.T2915.S0
import States.MN.Code.T13.S0
import States.MN.Code.T15.S0
import States.MN.Code.T611A.S0

namespace States.MN.Admin.T2915.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2915.0100», "1", some 0⟩, ⟨«s2915.0100», "", none⟩⟩,
  ⟨⟨«s2915.0100», "1", some 0⟩, ⟨«s2915.0700», "", none⟩⟩,
  ⟨⟨«s2915.0100», "3", some 2⟩, ⟨States.MN.Code.T13.«s13.02», "19", some 33⟩⟩,
  ⟨⟨«s2915.0100», "", none⟩, ⟨States.MN.Code.T611A.«s611A.33», "", none⟩⟩,
  ⟨⟨«s2915.0200», "", none⟩, ⟨States.MN.Code.T611A.«s611A.31», "", none⟩⟩,
  ⟨⟨«s2915.0200», "", none⟩, ⟨States.MN.Code.T611A.«s611A.35», "", none⟩⟩,
  ⟨⟨«s2915.0200», "", none⟩, ⟨States.MN.Code.T611A.«s611A.33», "", none⟩⟩,
  ⟨⟨«s2915.0300», "1", some 0⟩, ⟨States.MN.Code.T611A.«s611A.31», "", none⟩⟩,
  ⟨⟨«s2915.0300», "1", some 0⟩, ⟨States.MN.Code.T611A.«s611A.35», "", none⟩⟩,
  ⟨⟨«s2915.0300», "1", some 0⟩, ⟨States.MN.Code.T15.«s15.059», "6", some 10⟩⟩,
  ⟨⟨«s2915.0300», "", none⟩, ⟨States.MN.Code.T611A.«s611A.33», "", none⟩⟩,
  ⟨⟨«s2915.0400», "", none⟩, ⟨States.MN.Code.T611A.«s611A.33», "", none⟩⟩,
  ⟨⟨«s2915.0500», "5", some 4⟩, ⟨«s2915.0100», "", none⟩⟩,
  ⟨⟨«s2915.0500», "5", some 4⟩, ⟨«s2915.0700», "", none⟩⟩,
  ⟨⟨«s2915.0500», "", none⟩, ⟨States.MN.Code.T611A.«s611A.33», "", none⟩⟩,
  ⟨⟨«s2915.0600», "", none⟩, ⟨States.MN.Code.T611A.«s611A.33», "", none⟩⟩,
  ⟨⟨«s2915.0700», "", none⟩, ⟨States.MN.Code.T611A.«s611A.33», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2915.Refs0
