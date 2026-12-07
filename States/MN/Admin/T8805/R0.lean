import States.MN.Admin.T7380.S0
import States.MN.Admin.T8805.S0
import States.MN.Code.T446A.S0
import States.MN.Code.T462.S0

namespace States.MN.Admin.T8805.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8805.0050», "", none⟩, ⟨States.MN.Code.T446A.«s446A.085», "", none⟩⟩,
  ⟨⟨«s8805.0050», "", none⟩, ⟨«s8805.0050», "", none⟩⟩,
  ⟨⟨«s8805.0050», "", none⟩, ⟨T7380.«s7380.0705», "", none⟩⟩,
  ⟨⟨«s8805.0050», "", none⟩, ⟨T7380.«s7380.0775», "", none⟩⟩,
  ⟨⟨«s8805.0100», "1", some 0⟩, ⟨«s8805.0100», "", none⟩⟩,
  ⟨⟨«s8805.0100», "1", some 0⟩, ⟨«s8805.0500», "", none⟩⟩,
  ⟨⟨«s8805.0100», "3", some 2⟩, ⟨States.MN.Code.T446A.«s446A.085», "1/b", some 2⟩⟩,
  ⟨⟨«s8805.0100», "7", some 6⟩, ⟨T7380.«s7380.0705», "", none⟩⟩,
  ⟨⟨«s8805.0100», "7", some 6⟩, ⟨T7380.«s7380.0775», "", none⟩⟩,
  ⟨⟨«s8805.0100», "12", some 11⟩, ⟨States.MN.Code.T446A.«s446A.085», "", none⟩⟩,
  ⟨⟨«s8805.0100», "13", some 12⟩, ⟨States.MN.Code.T446A.«s446A.085», "1/d", some 4⟩⟩,
  ⟨⟨«s8805.0100», "15", some 14⟩, ⟨States.MN.Code.T462.«s462.383», "", none⟩⟩,
  ⟨⟨«s8805.0100», "15", some 14⟩, ⟨States.MN.Code.T462.«s462.398», "", none⟩⟩,
  ⟨⟨«s8805.0100», "", none⟩, ⟨States.MN.Code.T446A.«s446A.085», "", none⟩⟩,
  ⟨⟨«s8805.0200», "", none⟩, ⟨States.MN.Code.T446A.«s446A.085», "", none⟩⟩,
  ⟨⟨«s8805.0300», "2", some 1⟩, ⟨States.MN.Code.T446A.«s446A.085», "7", some 10⟩⟩,
  ⟨⟨«s8805.0300», "2/B", some 3⟩, ⟨«s8805.0400», "", none⟩⟩,
  ⟨⟨«s8805.0300», "3", some 4⟩, ⟨«s8805.0400», "", none⟩⟩,
  ⟨⟨«s8805.0300», "3", some 4⟩, ⟨States.MN.Code.T446A.«s446A.085», "8", some 17⟩⟩,
  ⟨⟨«s8805.0300», "3", some 4⟩, ⟨«s8805.0500», "", none⟩⟩,
  ⟨⟨«s8805.0300», "", none⟩, ⟨States.MN.Code.T446A.«s446A.085», "", none⟩⟩,
  ⟨⟨«s8805.0400», "", none⟩, ⟨States.MN.Code.T446A.«s446A.085», "8", some 17⟩⟩,
  ⟨⟨«s8805.0400», "", none⟩, ⟨States.MN.Code.T446A.«s446A.085», "", none⟩⟩,
  ⟨⟨«s8805.0500», "1", some 0⟩, ⟨«s8805.0300», "", none⟩⟩,
  ⟨⟨«s8805.0500», "1", some 0⟩, ⟨«s8805.0400», "", none⟩⟩,
  ⟨⟨«s8805.0500», "1", some 0⟩, ⟨«s8805.0200», "", none⟩⟩,
  ⟨⟨«s8805.0500», "2", some 1⟩, ⟨T7380.«s7380.0705», "", none⟩⟩,
  ⟨⟨«s8805.0500», "2", some 1⟩, ⟨T7380.«s7380.0775», "", none⟩⟩,
  ⟨⟨«s8805.0500», "", none⟩, ⟨States.MN.Code.T446A.«s446A.085», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8805.Refs0
