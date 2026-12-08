import States.KY.Code.T386B.S0
import States.KY.Code.T395.S0
import States.KY.Code.T395A.S0
import States.KY.Code.T434.S0

namespace States.KY.Code.T395A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s395A.010», "", none⟩, ⟨«s395A.010», "", none⟩⟩,
  ⟨⟨«s395A.040», "2", some 1⟩, ⟨«s395A.040», "1", some 0⟩⟩,
  ⟨⟨«s395A.040», "3", some 2⟩, ⟨«s395A.040», "1", some 0⟩⟩,
  ⟨⟨«s395A.040», "3", some 2⟩, ⟨«s395A.040», "2", some 1⟩⟩,
  ⟨⟨«s395A.050», "3", some 2⟩, ⟨«s395A.040», "", none⟩⟩,
  ⟨⟨«s395A.070», "3", some 2⟩, ⟨T395.«s395.455», "", none⟩⟩,
  ⟨⟨«s395A.070», "5/c/1", some 8⟩, ⟨«s395A.070», "5/a", some 5⟩⟩,
  ⟨⟨«s395A.080», "3", some 2⟩, ⟨T395.«s395.455», "", none⟩⟩,
  ⟨⟨«s395A.080», "4/d/1", some 8⟩, ⟨«s395A.080», "4/a", some 4⟩⟩,
  ⟨⟨«s395A.120», "2", some 1⟩, ⟨T386B.«s386B.10-120», "", none⟩⟩,
  ⟨⟨«s395A.130», "2", some 1⟩, ⟨T386B.«s386B.10-120», "", none⟩⟩,
  ⟨⟨«s395A.150», "2/a", some 5⟩, ⟨«s395A.040», "", none⟩⟩,
  ⟨⟨«s395A.150», "4", some 10⟩, ⟨T434.«s434.840», "", none⟩⟩,
  ⟨⟨«s395A.150», "5/b", some 13⟩, ⟨T434.«s434.840», "", none⟩⟩,
  ⟨⟨«s395A.150», "7/b", some 17⟩, ⟨T395.«s395.455», "", none⟩⟩,
  ⟨⟨«s395A.150», "7/c/3", some 21⟩, ⟨«s395A.150», "1", some 0⟩⟩,
  ⟨⟨«s395A.160», "1", some 0⟩, ⟨«s395A.070», "", none⟩⟩,
  ⟨⟨«s395A.160», "2", some 1⟩, ⟨«s395A.160», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T395A.Refs0
