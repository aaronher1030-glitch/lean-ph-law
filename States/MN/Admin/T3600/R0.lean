import States.MN.Admin.T3600.S0
import States.MN.Code.T129C.S0

namespace States.MN.Admin.T3600.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3600.0010», "1", some 0⟩, ⟨«s3600.0010», "", none⟩⟩,
  ⟨⟨«s3600.0010», "1", some 0⟩, ⟨«s3600.0085», "", none⟩⟩,
  ⟨⟨«s3600.0010», "2", some 1⟩, ⟨States.MN.Code.T129C.«s129C.10», "1", some 0⟩⟩,
  ⟨⟨«s3600.0010», "2a", some 2⟩, ⟨States.MN.Code.T129C.«s129C.10», "3/f/1", some 11⟩⟩,
  ⟨⟨«s3600.0010», "3", some 6⟩, ⟨States.MN.Code.T129C.«s129C.10», "4/a/1", some 31⟩⟩,
  ⟨⟨«s3600.0010», "6", some 9⟩, ⟨«s3600.0030», "6", some 16⟩⟩,
  ⟨⟨«s3600.0010», "", none⟩, ⟨States.MN.Code.T129C.«s129C.10», "", none⟩⟩,
  ⟨⟨«s3600.0020», "", none⟩, ⟨«s3600.0010», "", none⟩⟩,
  ⟨⟨«s3600.0020», "", none⟩, ⟨«s3600.0085», "", none⟩⟩,
  ⟨⟨«s3600.0020», "", none⟩, ⟨States.MN.Code.T129C.«s129C.10», "", none⟩⟩,
  ⟨⟨«s3600.0030», "4", some 14⟩, ⟨«s3600.0045», "", none⟩⟩,
  ⟨⟨«s3600.0030», "4", some 14⟩, ⟨«s3600.0085», "", none⟩⟩,
  ⟨⟨«s3600.0030», "4", some 14⟩, ⟨«s3600.0030», "1", some 0⟩⟩,
  ⟨⟨«s3600.0030», "6/A", some 17⟩, ⟨«s3600.0045», "", none⟩⟩,
  ⟨⟨«s3600.0030», "6/B", some 18⟩, ⟨«s3600.0055», "", none⟩⟩,
  ⟨⟨«s3600.0030», "6/C", some 19⟩, ⟨«s3600.0065», "", none⟩⟩,
  ⟨⟨«s3600.0030», "", none⟩, ⟨States.MN.Code.T129C.«s129C.10», "", none⟩⟩,
  ⟨⟨«s3600.0045», "", none⟩, ⟨States.MN.Code.T129C.«s129C.10», "", none⟩⟩,
  ⟨⟨«s3600.0045», "2", some 14⟩, ⟨«s3600.0045», "1", some 0⟩⟩,
  ⟨⟨«s3600.0055», "", none⟩, ⟨States.MN.Code.T129C.«s129C.10», "", none⟩⟩,
  ⟨⟨«s3600.0065», "A", some 0⟩, ⟨«s3600.0045», "", none⟩⟩,
  ⟨⟨«s3600.0065», "A", some 0⟩, ⟨«s3600.0055», "", none⟩⟩,
  ⟨⟨«s3600.0065», "", none⟩, ⟨States.MN.Code.T129C.«s129C.10», "", none⟩⟩,
  ⟨⟨«s3600.0075», "", none⟩, ⟨«s3600.0030», "", none⟩⟩,
  ⟨⟨«s3600.0075», "", none⟩, ⟨«s3600.0065», "", none⟩⟩,
  ⟨⟨«s3600.0075», "", none⟩, ⟨States.MN.Code.T129C.«s129C.10», "", none⟩⟩,
  ⟨⟨«s3600.0085», "", none⟩, ⟨States.MN.Code.T129C.«s129C.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3600.Refs0
