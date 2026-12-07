import States.MN.Code.T14.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T352.S0
import States.MN.Code.T356B.S0
import States.MN.Code.T3C.S0
import States.MN.Code.T424A.S0

namespace States.MN.Code.T356B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s356B.01», "b/1", some 2⟩, ⟨T14.«s14.02», "2", some 1⟩⟩,
  ⟨⟨«s356B.01», "e", some 10⟩, ⟨T424A.«s424A.001», "4", some 8⟩⟩,
  ⟨⟨«s356B.02», "a", some 0⟩, ⟨T3C.«s3C.035», "", none⟩⟩,
  ⟨⟨«s356B.10», "3/b", some 7⟩, ⟨T352.«s352.965», "", none⟩⟩,
  ⟨⟨«s356B.10», "3/b", some 7⟩, ⟨T16B.«s16B.24», "", none⟩⟩,
  ⟨⟨«s356B.10», "7", some 17⟩, ⟨T16A.«s16A.672», "", none⟩⟩,
  ⟨⟨«s356B.10», "7", some 17⟩, ⟨T16A.«s16A.675», "", none⟩⟩,
  ⟨⟨«s356B.10», "5/b", some 14⟩, ⟨«s356B.10», "6", some 16⟩⟩,
  ⟨⟨«s356B.10», "6", some 16⟩, ⟨«s356B.10», "4", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T356B.Refs0
