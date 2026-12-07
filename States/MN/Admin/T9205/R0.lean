import States.MN.Admin.T1400.S0
import States.MN.Admin.T9205.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T116.S0

namespace States.MN.Admin.T9205.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s9205.0500», "1", some 0⟩, ⟨«s9205.0500», "", none⟩⟩,
  ⟨⟨«s9205.0500», "1", some 0⟩, ⟨«s9205.0560», "", none⟩⟩,
  ⟨⟨«s9205.0500», "3", some 2⟩, ⟨«s9205.0530», "", none⟩⟩,
  ⟨⟨«s9205.0500», "8", some 7⟩, ⟨States.MN.Code.T116.«s116.06», "11", some 43⟩⟩,
  ⟨⟨«s9205.0500», "", none⟩, ⟨States.MN.Code.T115A.«s115A.10», "", none⟩⟩,
  ⟨⟨«s9205.0510», "", none⟩, ⟨«s9205.0500», "", none⟩⟩,
  ⟨⟨«s9205.0510», "", none⟩, ⟨«s9205.0560», "", none⟩⟩,
  ⟨⟨«s9205.0510», "", none⟩, ⟨States.MN.Code.T115A.«s115A.10», "", none⟩⟩,
  ⟨⟨«s9205.0520», "", none⟩, ⟨States.MN.Code.T115A.«s115A.10», "", none⟩⟩,
  ⟨⟨«s9205.0530», "", none⟩, ⟨States.MN.Code.T115A.«s115A.10», "", none⟩⟩,
  ⟨⟨«s9205.0540», "3", some 5⟩, ⟨T1400.«s1400.5010», "", none⟩⟩,
  ⟨⟨«s9205.0540», "3", some 5⟩, ⟨T1400.«s1400.8400», "", none⟩⟩,
  ⟨⟨«s9205.0540», "", none⟩, ⟨States.MN.Code.T115A.«s115A.10», "", none⟩⟩,
  ⟨⟨«s9205.0550», "", none⟩, ⟨States.MN.Code.T115A.«s115A.10», "", none⟩⟩,
  ⟨⟨«s9205.0560», "", none⟩, ⟨States.MN.Code.T115A.«s115A.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T9205.Refs0
