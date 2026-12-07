import States.MN.Admin.T3505.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T125A.S0

namespace States.MN.Admin.T3505.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3505.1000», "1", some 0⟩, ⟨«s3505.1000», "", none⟩⟩,
  ⟨⟨«s3505.1000», "1", some 0⟩, ⟨«s3505.5900», "", none⟩⟩,
  ⟨⟨«s3505.1000», "31", some 46⟩, ⟨«s3505.2500», "A", some 0⟩⟩,
  ⟨⟨«s3505.1000», "35/A", some 52⟩, ⟨States.MN.Code.T125A.«s125A.02», "", none⟩⟩,
  ⟨⟨«s3505.1000», "35/B/1", some 54⟩, ⟨States.MN.Code.T124D.«s124D.68», "2", some 1⟩⟩,
  ⟨⟨«s3505.1000», "31", some 46⟩, ⟨«s3505.2500», "C", some 2⟩⟩,
  ⟨⟨«s3505.1100», "E", some 4⟩, ⟨«s3505.1000», "", none⟩⟩,
  ⟨⟨«s3505.1100», "E", some 4⟩, ⟨«s3505.5900», "", none⟩⟩,
  ⟨⟨«s3505.1150», "1/B", some 2⟩, ⟨States.MN.Code.T122A.«s122A.16», "", none⟩⟩,
  ⟨⟨«s3505.1150», "2/A", some 4⟩, ⟨«s3505.1000», "", none⟩⟩,
  ⟨⟨«s3505.2400», "", none⟩, ⟨«s3505.2400», "", none⟩⟩,
  ⟨⟨«s3505.2400», "", none⟩, ⟨«s3505.5900», "", none⟩⟩,
  ⟨⟨«s3505.2500», "", none⟩, ⟨«s3505.2550», "", none⟩⟩,
  ⟨⟨«s3505.2550», "1", some 0⟩, ⟨«s3505.2550», "2", some 1⟩⟩,
  ⟨⟨«s3505.2600», "", none⟩, ⟨«s3505.2550», "", none⟩⟩,
  ⟨⟨«s3505.4300», "", none⟩, ⟨«s3505.2550», "", none⟩⟩,
  ⟨⟨«s3505.5200», "B", some 1⟩, ⟨States.MN.Code.T124D.«s124D.4531», "", none⟩⟩,
  ⟨⟨«s3505.5200», "C", some 2⟩, ⟨States.MN.Code.T124D.«s124D.454», "", none⟩⟩,
  ⟨⟨«s3505.5200», "C", some 2⟩, ⟨«s3505.4300», "", none⟩⟩,
  ⟨⟨«s3505.5200», "C", some 2⟩, ⟨«s3505.4900», "", none⟩⟩,
  ⟨⟨«s3505.5200», "C", some 2⟩, ⟨«s3505.5200», "B", some 1⟩⟩,
  ⟨⟨«s3505.5300», "1", some 0⟩, ⟨States.MN.Code.T124D.«s124D.4531», "", none⟩⟩,
  ⟨⟨«s3505.5400», "3", some 6⟩, ⟨«s3505.2600», "", none⟩⟩,
  ⟨⟨«s3505.5400», "3", some 6⟩, ⟨«s3505.4900», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3505.Refs0
