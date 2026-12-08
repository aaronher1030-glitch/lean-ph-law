import States.WV.Admin.T144.S0
import States.WV.Admin.T145.S0
import States.WV.Code.T59.S0
import States.WV.Code.T5A.S0
import States.WV.Code.T5B.S0
import States.WV.Code.T5G.S0

namespace States.WV.Admin.T144.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s144CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T5B.«s5B-2I-4», "", none⟩⟩,
  ⟨⟨«s144CSR3-3», "1", some 0⟩, ⟨States.WV.Code.T5A.«s5A-3-1», "", none⟩⟩,
  ⟨⟨«s144CSR3-3», "2", some 1⟩, ⟨States.WV.Code.T5B.«s5B-2I-4», "k", some 27⟩⟩,
  ⟨⟨«s144CSR3-3», "2", some 1⟩, ⟨States.WV.Code.T5B.«s5B-2I-4», "", none⟩⟩,
  ⟨⟨«s144CSR3-5», "2/1", some 2⟩, ⟨States.WV.Code.T59.«s59-3-1», "", none⟩⟩,
  ⟨⟨«s144CSR3-6», "1", some 0⟩, ⟨T145.«s145CSR17-5», "", none⟩⟩,
  ⟨⟨«s144CSR3-6», "2/1", some 4⟩, ⟨T145.«s145CSR17-5», "", none⟩⟩,
  ⟨⟨«s144CSR3-6», "5/1", some 14⟩, ⟨States.WV.Code.T5A.«s5A-3-1», "", none⟩⟩,
  ⟨⟨«s144CSR3-6», "6/3/a", some 25⟩, ⟨States.WV.Code.T5G.«s5G-1-1», "", none⟩⟩,
  ⟨⟨«s144CSR3-7», "1/1", some 1⟩, ⟨States.WV.Code.T5A.«s5A-3-12», "", none⟩⟩,
  ⟨⟨«s144CSR3-7», "4/4", some 16⟩, ⟨States.WV.Code.T5A.«s5A-1-1», "6", some 5⟩⟩,
  ⟨⟨«s144CSR3-7», "4/6", some 18⟩, ⟨States.WV.Code.T5B.«s5B-2I-8», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T144.Refs0
