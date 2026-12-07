import States.MN.Admin.T2745.S0
import States.MN.Code.T45.S0
import States.MN.Code.T62A.S0

namespace States.MN.Admin.T2745.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2745.0010», "", none⟩, ⟨«s2745.0010», "", none⟩⟩,
  ⟨⟨«s2745.0010», "", none⟩, ⟨«s2745.0050», "", none⟩⟩,
  ⟨⟨«s2745.0010», "", none⟩, ⟨States.MN.Code.T62A.«s62A.56», "2", some 4⟩⟩,
  ⟨⟨«s2745.0010», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2745.0010», "", none⟩, ⟨States.MN.Code.T62A.«s62A.56», "", none⟩⟩,
  ⟨⟨«s2745.0020», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2745.0020», "", none⟩, ⟨States.MN.Code.T62A.«s62A.56», "", none⟩⟩,
  ⟨⟨«s2745.0020», "", none⟩, ⟨«s2745.0020», "A", some 0⟩⟩,
  ⟨⟨«s2745.0020», "E", some 4⟩, ⟨«s2745.0020», "A", some 0⟩⟩,
  ⟨⟨«s2745.0030», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2745.0030», "", none⟩, ⟨States.MN.Code.T62A.«s62A.56», "", none⟩⟩,
  ⟨⟨«s2745.0040», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2745.0040», "", none⟩, ⟨States.MN.Code.T62A.«s62A.56», "", none⟩⟩,
  ⟨⟨«s2745.0050», "", none⟩, ⟨«s2745.0020», "", none⟩⟩,
  ⟨⟨«s2745.0050», "", none⟩, ⟨«s2745.0030», "", none⟩⟩,
  ⟨⟨«s2745.0050», "", none⟩, ⟨«s2745.0040», "", none⟩⟩,
  ⟨⟨«s2745.0050», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2745.0050», "", none⟩, ⟨States.MN.Code.T62A.«s62A.56», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2745.Refs0
