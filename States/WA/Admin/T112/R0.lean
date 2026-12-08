import States.WA.Admin.T112.S0
import States.WA.Code.T13.S0
import States.WA.Code.T26.S3

namespace States.WA.Admin.T112.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s112-10-020», "1/b/iii", some 5⟩, ⟨States.WA.Code.T13.«s13.32A.030», "", none⟩⟩,
  ⟨⟨«s112-10-020», "2", some 11⟩, ⟨States.WA.Code.T13.«s13.34.030», "4", some 8⟩⟩,
  ⟨⟨«s112-10-020», "2", some 11⟩, ⟨States.WA.Code.T26.«s26.44.020», "", none⟩⟩,
  ⟨⟨«s112-10-060», "", none⟩, ⟨States.WA.Code.T26.«s26.44.040», "", none⟩⟩,
  ⟨⟨«s112-10-070», "6/b/iv", some 14⟩, ⟨«s112-10-020», "1", some 0⟩⟩,
  ⟨⟨«s112-10-070», "6/c/iv", some 21⟩, ⟨«s112-10-020», "1", some 0⟩⟩,
  ⟨⟨«s112-10-070», "6/d/iv", some 32⟩, ⟨«s112-10-020», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T112.Refs0
