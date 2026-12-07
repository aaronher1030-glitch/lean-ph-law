import States.MN.Admin.T1515.S0
import States.MN.Code.T17.S0
import States.MN.Code.T17A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T35.S0

namespace States.MN.Admin.T1515.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1515.2300», "", none⟩, ⟨States.MN.Code.T17A.«s17A.15», "", none⟩⟩,
  ⟨⟨«s1515.2400», "", none⟩, ⟨States.MN.Code.T17A.«s17A.15», "", none⟩⟩,
  ⟨⟨«s1515.3000», "", none⟩, ⟨«s1515.3000», "", none⟩⟩,
  ⟨⟨«s1515.3000», "", none⟩, ⟨«s1515.3800», "", none⟩⟩,
  ⟨⟨«s1515.3000», "", none⟩, ⟨States.MN.Code.T3.«s3.737», "", none⟩⟩,
  ⟨⟨«s1515.3100», "1", some 0⟩, ⟨«s1515.3000», "", none⟩⟩,
  ⟨⟨«s1515.3100», "1", some 0⟩, ⟨«s1515.3800», "", none⟩⟩,
  ⟨⟨«s1515.3100», "5b", some 6⟩, ⟨States.MN.Code.T3.«s3.737», "1/b", some 2⟩⟩,
  ⟨⟨«s1515.3100», "7", some 8⟩, ⟨States.MN.Code.T35.«s35.153», "3", some 2⟩⟩,
  ⟨⟨«s1515.3100», "7", some 8⟩, ⟨States.MN.Code.T17.«s17.455», "2", some 1⟩⟩,
  ⟨⟨«s1515.3100», "7", some 8⟩, ⟨States.MN.Code.T17.«s17.453», "3", some 2⟩⟩,
  ⟨⟨«s1515.3100», "", none⟩, ⟨States.MN.Code.T3.«s3.737», "", none⟩⟩,
  ⟨⟨«s1515.3200», "", none⟩, ⟨States.MN.Code.T3.«s3.737», "", none⟩⟩,
  ⟨⟨«s1515.3300», "", none⟩, ⟨States.MN.Code.T3.«s3.737», "", none⟩⟩,
  ⟨⟨«s1515.3400», "", none⟩, ⟨States.MN.Code.T3.«s3.737», "", none⟩⟩,
  ⟨⟨«s1515.3500», "", none⟩, ⟨«s1515.3000», "", none⟩⟩,
  ⟨⟨«s1515.3500», "", none⟩, ⟨«s1515.3800», "", none⟩⟩,
  ⟨⟨«s1515.3500», "", none⟩, ⟨States.MN.Code.T3.«s3.737», "", none⟩⟩,
  ⟨⟨«s1515.3600», "", none⟩, ⟨States.MN.Code.T3.«s3.737», "", none⟩⟩,
  ⟨⟨«s1515.3800», "", none⟩, ⟨«s1515.3000», "", none⟩⟩,
  ⟨⟨«s1515.3800», "", none⟩, ⟨«s1515.3800», "", none⟩⟩,
  ⟨⟨«s1515.3800», "", none⟩, ⟨States.MN.Code.T3.«s3.737», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1515.Refs0
