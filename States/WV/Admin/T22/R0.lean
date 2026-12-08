import States.WV.Admin.T22.S0
import States.WV.Code.T11.S0
import States.WV.Code.T19.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T51.S0

namespace States.WV.Admin.T22.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s22CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T19.«s19-1A-3», "", none⟩⟩,
  ⟨⟨«s22CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T19.«s19-1B-4», "", none⟩⟩,
  ⟨⟨«s22CSR2-2», "1", some 0⟩, ⟨States.WV.Code.T19.«s19-1B-7», "h", some 7⟩⟩,
  ⟨⟨«s22CSR2-2», "21", some 20⟩, ⟨States.WV.Code.T19.«s19-1B-3», "e", some 4⟩⟩,
  ⟨⟨«s22CSR2-4», "4/d", some 7⟩, ⟨«s22CSR2-3», "7", some 6⟩⟩,
  ⟨⟨«s22CSR2-7», "1", some 0⟩, ⟨States.WV.Code.T19.«s19-1B-10», "", none⟩⟩,
  ⟨⟨«s22CSR2-7», "1", some 0⟩, ⟨States.WV.Code.T19.«s19-1B-11», "", none⟩⟩,
  ⟨⟨«s22CSR2-7», "1", some 0⟩, ⟨States.WV.Code.T51.«s51-11-1», "", none⟩⟩,
  ⟨⟨«s22CSR2-7», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s22CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T19.«s19-1B-7», "", none⟩⟩,
  ⟨⟨«s22CSR3-2», "1", some 0⟩, ⟨States.WV.Code.T19.«s19-1B-7», "h", some 7⟩⟩,
  ⟨⟨«s22CSR3-2», "7", some 6⟩, ⟨States.WV.Code.T19.«s19-1B-11», "a", some 0⟩⟩,
  ⟨⟨«s22CSR3-2», "13", some 12⟩, ⟨States.WV.Code.T19.«s19-1B-3», "e", some 4⟩⟩,
  ⟨⟨«s22CSR3-7», "1", some 0⟩, ⟨States.WV.Code.T19.«s19-1B-11», "", none⟩⟩,
  ⟨⟨«s22CSR3-7», "1", some 0⟩, ⟨States.WV.Code.T51.«s51-11-1», "", none⟩⟩,
  ⟨⟨«s22CSR3-7», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s22CSR5-1», "1", some 0⟩, ⟨States.WV.Code.T19.«s19-1A-1», "", none⟩⟩,
  ⟨⟨«s22CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T19.«s19-1A-4», "b/3", some 8⟩⟩,
  ⟨⟨«s22CSR5-2», "11", some 10⟩, ⟨«s22CSR5-3», "", none⟩⟩,
  ⟨⟨«s22CSR5-2», "11", some 10⟩, ⟨«s22CSR5-4», "", none⟩⟩,
  ⟨⟨«s22CSR5-2», "11", some 10⟩, ⟨«s22CSR5-5», "", none⟩⟩,
  ⟨⟨«s22CSR5-2», "21", some 20⟩, ⟨«s22CSR5-2», "5", some 4⟩⟩,
  ⟨⟨«s22CSR5-8», "7", some 6⟩, ⟨«s22CSR5-8», "1", some 0⟩⟩,
  ⟨⟨«s22CSR6-1», "2", some 1⟩, ⟨States.WV.Code.T11.«s11-1C-11», "e", some 6⟩⟩,
  ⟨⟨«s22CSR6-3», "5", some 4⟩, ⟨«s22CSR6-5», "", none⟩⟩,
  ⟨⟨«s22CSR6-3», "5", some 4⟩, ⟨«s22CSR6-3», "6", some 5⟩⟩,
  ⟨⟨«s22CSR6-3», "5", some 4⟩, ⟨«s22CSR6-3», "7", some 15⟩⟩,
  ⟨⟨«s22CSR6-3», "6/4", some 12⟩, ⟨States.WV.Code.T19.«s19-1B-1», "", none⟩⟩,
  ⟨⟨«s22CSR6-5», "1", some 0⟩, ⟨States.WV.Code.T11.«s11-1A-10», "", none⟩⟩,
  ⟨⟨«s22CSR6-8», "1", some 0⟩, ⟨«s22CSR6-3», "", none⟩⟩,
  ⟨⟨«s22CSR6-8», "5", some 6⟩, ⟨States.WV.Code.T11.«s11-1C-11b», "g", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T22.Refs0
