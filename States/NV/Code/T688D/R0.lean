import States.NV.Code.T120A.S0
import States.NV.Code.T688D.S0
import States.NV.Code.T695A.S0

namespace States.NV.Code.T688D.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s688D.010», "", none⟩, ⟨«s688D.020», "", none⟩⟩,
  ⟨⟨«s688D.020», "", none⟩, ⟨T695A.«s695A.003», "", none⟩⟩,
  ⟨⟨«s688D.040», "4", some 3⟩, ⟨T695A.«s695A.180», "", none⟩⟩,
  ⟨⟨«s688D.090», "1", some 0⟩, ⟨«s688D.120», "", none⟩⟩,
  ⟨⟨«s688D.090», "3", some 2⟩, ⟨«s688D.090», "1", some 0⟩⟩,
  ⟨⟨«s688D.090», "5", some 9⟩, ⟨T695A.«s695A.210», "3", some 2⟩⟩,
  ⟨⟨«s688D.090», "5", some 9⟩, ⟨T120A.«s120A.500», "", none⟩⟩,
  ⟨⟨«s688D.110», "1/b", some 2⟩, ⟨«s688D.090», "", none⟩⟩,
  ⟨⟨«s688D.110», "2", some 3⟩, ⟨«s688D.110», "1", some 0⟩⟩,
  ⟨⟨«s688D.110», "3", some 4⟩, ⟨T695A.«s695A.210», "3", some 2⟩⟩,
  ⟨⟨«s688D.120», "1", some 0⟩, ⟨«s688D.090», "", none⟩⟩,
  ⟨⟨«s688D.120», "3", some 2⟩, ⟨«s688D.090», "", none⟩⟩,
  ⟨⟨«s688D.130», "", none⟩, ⟨«s688D.120», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T688D.Refs0
