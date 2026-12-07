import States.MN.Admin.T2753.S0
import States.MN.Code.T45.S0
import States.MN.Code.T61A.S0
import States.MN.Code.T79A.S0

namespace States.MN.Admin.T2753.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2753.0100», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2753.0100», "", none⟩, ⟨States.MN.Code.T79A.«s79A.19», "", none⟩⟩,
  ⟨⟨«s2753.0200», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2753.0200», "", none⟩, ⟨States.MN.Code.T79A.«s79A.19», "", none⟩⟩,
  ⟨⟨«s2753.0300», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2753.0300», "", none⟩, ⟨States.MN.Code.T79A.«s79A.19», "", none⟩⟩,
  ⟨⟨«s2753.0400», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2753.0400», "", none⟩, ⟨States.MN.Code.T79A.«s79A.19», "", none⟩⟩,
  ⟨⟨«s2753.0500», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2753.0500», "", none⟩, ⟨States.MN.Code.T79A.«s79A.19», "", none⟩⟩,
  ⟨⟨«s2753.0600», "5/E/2", some 28⟩, ⟨States.MN.Code.T61A.«s61A.70», "", none⟩⟩,
  ⟨⟨«s2753.0600», "5/E/2", some 28⟩, ⟨States.MN.Code.T61A.«s61A.745», "", none⟩⟩,
  ⟨⟨«s2753.0600», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2753.0600», "", none⟩, ⟨States.MN.Code.T79A.«s79A.19», "", none⟩⟩,
  ⟨⟨«s2753.0600», "1/C", some 5⟩, ⟨«s2753.0600», "1/B", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2753.Refs0
