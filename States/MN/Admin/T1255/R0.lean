import States.MN.Admin.T1255.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T336.S0

namespace States.MN.Admin.T1255.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1255.0200», "", none⟩, ⟨«s1255.0200», "", none⟩⟩,
  ⟨⟨«s1255.0200», "", none⟩, ⟨«s1255.0700», "", none⟩⟩,
  ⟨⟨«s1255.0200», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1255.0300», "1", some 0⟩, ⟨States.MN.Code.T336.«s336.2-312», "", none⟩⟩,
  ⟨⟨«s1255.0300», "1", some 0⟩, ⟨States.MN.Code.T336.«s336.2-315», "", none⟩⟩,
  ⟨⟨«s1255.0300», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1255.0400», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1255.0500», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1255.0600», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩,
  ⟨⟨«s1255.0700», "", none⟩, ⟨States.MN.Code.T15.«s15.054», "", none⟩⟩,
  ⟨⟨«s1255.0700», "", none⟩, ⟨States.MN.Code.T16B.«s16B.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1255.Refs0
