import States.NV.Admin.T617.S0
import States.NV.Code.T616A.S0
import States.NV.Code.T617.S0

namespace States.NV.Admin.T617.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s617.010», "", none⟩, ⟨States.NV.Code.T617.«s617.454», "", none⟩⟩,
  ⟨⟨«s617.010», "", none⟩, ⟨States.NV.Code.T617.«s617.455», "", none⟩⟩,
  ⟨⟨«s617.010», "", none⟩, ⟨States.NV.Code.T617.«s617.457», "", none⟩⟩,
  ⟨⟨«s617.010», "", none⟩, ⟨States.NV.Code.T616A.«s616A.400», "", none⟩⟩,
  ⟨⟨«s617.050», "", none⟩, ⟨States.NV.Code.T617.«s617.455», "", none⟩⟩,
  ⟨⟨«s617.050», "", none⟩, ⟨States.NV.Code.T616A.«s616A.400», "", none⟩⟩,
  ⟨⟨«s617.070», "1", some 0⟩, ⟨States.NV.Code.T617.«s617.457», "", none⟩⟩,
  ⟨⟨«s617.070», "1/d", some 4⟩, ⟨«s617.070», "1/e", some 5⟩⟩,
  ⟨⟨«s617.070», "1/e", some 5⟩, ⟨«s617.070», "1/d", some 4⟩⟩,
  ⟨⟨«s617.070», "", none⟩, ⟨States.NV.Code.T616A.«s616A.400», "", none⟩⟩,
  ⟨⟨«s617.075», "1", some 0⟩, ⟨States.NV.Code.T617.«s617.454», "", none⟩⟩,
  ⟨⟨«s617.075», "", none⟩, ⟨States.NV.Code.T616A.«s616A.400», "", none⟩⟩,
  ⟨⟨«s617.080», "1", some 0⟩, ⟨«s617.080», "2", some 6⟩⟩,
  ⟨⟨«s617.080», "1/a", some 1⟩, ⟨States.NV.Code.T617.«s617.454», "", none⟩⟩,
  ⟨⟨«s617.080», "1/a", some 1⟩, ⟨States.NV.Code.T617.«s617.455», "", none⟩⟩,
  ⟨⟨«s617.080», "1/a", some 1⟩, ⟨States.NV.Code.T617.«s617.457», "", none⟩⟩,
  ⟨⟨«s617.080», "1/b", some 2⟩, ⟨States.NV.Code.T617.«s617.454», "", none⟩⟩,
  ⟨⟨«s617.080», "1/b", some 2⟩, ⟨States.NV.Code.T617.«s617.455», "", none⟩⟩,
  ⟨⟨«s617.080», "1/b", some 2⟩, ⟨States.NV.Code.T617.«s617.457», "", none⟩⟩,
  ⟨⟨«s617.080», "1/d", some 4⟩, ⟨«s617.080», "1/c", some 3⟩⟩,
  ⟨⟨«s617.080», "1/e", some 5⟩, ⟨States.NV.Code.T617.«s617.454», "", none⟩⟩,
  ⟨⟨«s617.080», "1/e", some 5⟩, ⟨States.NV.Code.T617.«s617.455», "", none⟩⟩,
  ⟨⟨«s617.080», "1/e", some 5⟩, ⟨States.NV.Code.T617.«s617.457», "", none⟩⟩,
  ⟨⟨«s617.080», "2", some 6⟩, ⟨«s617.080», "1/a", some 1⟩⟩,
  ⟨⟨«s617.080», "", none⟩, ⟨States.NV.Code.T616A.«s616A.400», "", none⟩⟩,
  ⟨⟨«s617.090», "1", some 0⟩, ⟨States.NV.Code.T617.«s617.454», "", none⟩⟩,
  ⟨⟨«s617.090», "1", some 0⟩, ⟨States.NV.Code.T617.«s617.455», "", none⟩⟩,
  ⟨⟨«s617.090», "1", some 0⟩, ⟨States.NV.Code.T617.«s617.457», "", none⟩⟩,
  ⟨⟨«s617.090», "", none⟩, ⟨States.NV.Code.T616A.«s616A.400», "", none⟩⟩,
  ⟨⟨«s617.100», "", none⟩, ⟨States.NV.Code.T617.«s617.455», "", none⟩⟩,
  ⟨⟨«s617.100», "", none⟩, ⟨States.NV.Code.T617.«s617.457», "", none⟩⟩,
  ⟨⟨«s617.100», "1", some 0⟩, ⟨«s617.075», "4", some 3⟩⟩,
  ⟨⟨«s617.100», "2", some 1⟩, ⟨«s617.050», "", none⟩⟩,
  ⟨⟨«s617.100», "2", some 1⟩, ⟨«s617.070», "", none⟩⟩,
  ⟨⟨«s617.100», "", none⟩, ⟨States.NV.Code.T616A.«s616A.400», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T617.Refs0
