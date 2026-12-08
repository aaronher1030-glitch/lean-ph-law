import States.NV.Code.T439B.S0
import States.NV.Code.T600A.S0

namespace States.NV.Code.T600A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s600A.030», "5/b", some 23⟩, ⟨T439B.«s439B.635», "", none⟩⟩,
  ⟨⟨«s600A.030», "5/b", some 23⟩, ⟨T439B.«s439B.640», "", none⟩⟩,
  ⟨⟨«s600A.030», "5/b", some 23⟩, ⟨T439B.«s439B.660», "", none⟩⟩,
  ⟨⟨«s600A.030», "5/b", some 23⟩, ⟨T439B.«s439B.645», "", none⟩⟩,
  ⟨⟨«s600A.030», "5/b", some 23⟩, ⟨T439B.«s439B.642», "", none⟩⟩,
  ⟨⟨«s600A.035», "3", some 2⟩, ⟨«s600A.035», "1", some 0⟩⟩,
  ⟨⟨«s600A.035», "3", some 2⟩, ⟨«s600A.035», "2", some 1⟩⟩,
  ⟨⟨«s600A.035», "4", some 3⟩, ⟨«s600A.035», "1", some 0⟩⟩,
  ⟨⟨«s600A.035», "4", some 3⟩, ⟨«s600A.035», "2", some 1⟩⟩,
  ⟨⟨«s600A.035», "4", some 3⟩, ⟨«s600A.035», "3", some 2⟩⟩,
  ⟨⟨«s600A.035», "5", some 4⟩, ⟨«s600A.035», "1", some 0⟩⟩,
  ⟨⟨«s600A.035», "5", some 4⟩, ⟨«s600A.035», "2", some 1⟩⟩,
  ⟨⟨«s600A.035», "5", some 4⟩, ⟨«s600A.035», "3", some 2⟩⟩,
  ⟨⟨«s600A.035», "6", some 5⟩, ⟨«s600A.035», "1", some 0⟩⟩,
  ⟨⟨«s600A.035», "6", some 5⟩, ⟨«s600A.035», "2", some 1⟩⟩,
  ⟨⟨«s600A.035», "6", some 5⟩, ⟨«s600A.035», "3", some 2⟩⟩,
  ⟨⟨«s600A.050», "2", some 1⟩, ⟨«s600A.050», "1", some 0⟩⟩,
  ⟨⟨«s600A.055», "", none⟩, ⟨«s600A.030», "", none⟩⟩,
  ⟨⟨«s600A.055», "", none⟩, ⟨«s600A.040», "1", some 0⟩⟩,
  ⟨⟨«s600A.090», "1", some 0⟩, ⟨«s600A.090», "2", some 1⟩⟩,
  ⟨⟨«s600A.090», "2/c", some 4⟩, ⟨«s600A.035», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T600A.Refs0
