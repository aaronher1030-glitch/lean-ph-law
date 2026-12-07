import States.MN.Admin.T2202.S0
import States.MN.Code.T341.S0

namespace States.MN.Admin.T2202.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2202.0010», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0020», "7", some 6⟩, ⟨States.MN.Code.T341.«s341.30», "", none⟩⟩,
  ⟨⟨«s2202.0020», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0100», "F", some 5⟩, ⟨States.MN.Code.T341.«s341.28», "", none⟩⟩,
  ⟨⟨«s2202.0100», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0200», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0300», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0350», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0375», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0400», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0500», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0520», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0540», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0560», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0580», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0600», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0700», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0800», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.0800», "D", some 3⟩, ⟨«s2202.0800», "C", some 2⟩⟩,
  ⟨⟨«s2202.0900», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.1000», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.1000», "B", some 25⟩, ⟨«s2202.1000», "A", some 0⟩⟩,
  ⟨⟨«s2202.1100», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2202.1200», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2202.Refs0
