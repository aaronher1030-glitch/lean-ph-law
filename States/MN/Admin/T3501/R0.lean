import States.MN.Admin.T3501.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T124D.S0

namespace States.MN.Admin.T3501.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3501.0660», "", none⟩, ⟨States.MN.Code.T120B.«s120B.02», "", none⟩⟩,
  ⟨⟨«s3501.0660», "", none⟩, ⟨States.MN.Code.T120B.«s120B.021», "", none⟩⟩,
  ⟨⟨«s3501.0660», "", none⟩, ⟨States.MN.Code.T120B.«s120B.023», "", none⟩⟩,
  ⟨⟨«s3501.0660», "1", some 0⟩, ⟨«s3501.0660», "2", some 1⟩⟩,
  ⟨⟨«s3501.0750», "", none⟩, ⟨States.MN.Code.T120B.«s120B.021», "", none⟩⟩,
  ⟨⟨«s3501.0750», "1", some 0⟩, ⟨«s3501.0750», "2", some 1⟩⟩,
  ⟨⟨«s3501.0820», "", none⟩, ⟨States.MN.Code.T120B.«s120B.02», "", none⟩⟩,
  ⟨⟨«s3501.0820», "", none⟩, ⟨States.MN.Code.T120B.«s120B.021», "", none⟩⟩,
  ⟨⟨«s3501.0820», "1", some 0⟩, ⟨«s3501.0820», "2", some 1⟩⟩,
  ⟨⟨«s3501.0960», "", none⟩, ⟨States.MN.Code.T120B.«s120B.02», "", none⟩⟩,
  ⟨⟨«s3501.0960», "", none⟩, ⟨States.MN.Code.T120B.«s120B.021», "", none⟩⟩,
  ⟨⟨«s3501.1200», "", none⟩, ⟨States.MN.Code.T124D.«s124D.58», "", none⟩⟩,
  ⟨⟨«s3501.1200», "", none⟩, ⟨States.MN.Code.T124D.«s124D.65», "", none⟩⟩,
  ⟨⟨«s3501.1210», "1", some 0⟩, ⟨«s3501.1210», "2", some 1⟩⟩,
  ⟨⟨«s3501.1350», "", none⟩, ⟨States.MN.Code.T120B.«s120B.021», "", none⟩⟩,
  ⟨⟨«s3501.1350», "1", some 0⟩, ⟨«s3501.1350», "2", some 1⟩⟩,
  ⟨⟨«s3501.1400», "", none⟩, ⟨States.MN.Code.T120B.«s120B.02», "", none⟩⟩,
  ⟨⟨«s3501.1400», "", none⟩, ⟨States.MN.Code.T120B.«s120B.021», "", none⟩⟩,
  ⟨⟨«s3501.1410», "", none⟩, ⟨States.MN.Code.T120B.«s120B.02», "", none⟩⟩,
  ⟨⟨«s3501.1410», "", none⟩, ⟨States.MN.Code.T120B.«s120B.021», "", none⟩⟩,
  ⟨⟨«s3501.1410», "1", some 0⟩, ⟨«s3501.1410», "2", some 1⟩⟩,
  ⟨⟨«s3501.1500», "5", some 64⟩, ⟨States.MN.Code.T120B.«s120B.023», "", none⟩⟩,
  ⟨⟨«s3501.1500», "6", some 65⟩, ⟨States.MN.Code.T120B.«s120B.20», "", none⟩⟩,
  ⟨⟨«s3501.1500», "6", some 65⟩, ⟨States.MN.Code.T120B.«s120B.215», "", none⟩⟩,
  ⟨⟨«s3501.1500», "", none⟩, ⟨States.MN.Code.T120B.«s120B.021», "", none⟩⟩,
  ⟨⟨«s3501.1500», "4", some 14⟩, ⟨«s3501.1500», "4/A", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3501.Refs0
