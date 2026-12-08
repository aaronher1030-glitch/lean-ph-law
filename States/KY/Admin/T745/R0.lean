import States.KY.Admin.T745.S0
import States.KY.Code.T164A.S0

namespace States.KY.Admin.T745.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1:015», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.560», "2", some 1⟩⟩,
  ⟨⟨«s1:015», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.565», "", none⟩⟩,
  ⟨⟨«s1:015», "S2", some 1⟩, ⟨States.KY.Code.T164A.«s164A.560», "2/b", some 3⟩⟩,
  ⟨⟨«s1:015», "S3", some 2⟩, ⟨States.KY.Code.T164A.«s164A.565», "2", some 10⟩⟩,
  ⟨⟨«s1:015», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:025», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.555», "", none⟩⟩,
  ⟨⟨«s1:025», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.570», "", none⟩⟩,
  ⟨⟨«s1:025», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:035», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:035», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.575», "", none⟩⟩,
  ⟨⟨«s1:035», "S2", some 1⟩, ⟨States.KY.Code.T164A.«s164A.575», "", none⟩⟩,
  ⟨⟨«s1:035», "S3", some 2⟩, ⟨States.KY.Code.T164A.«s164A.575», "", none⟩⟩,
  ⟨⟨«s1:035», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:045», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:045», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.605», "", none⟩⟩,
  ⟨⟨«s1:045», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:055», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:055», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.620», "", none⟩⟩,
  ⟨⟨«s1:055», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:060», "S1", some 0⟩, ⟨«s1:060», "S4", some 3⟩⟩,
  ⟨⟨«s1:060», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T745.Refs0
