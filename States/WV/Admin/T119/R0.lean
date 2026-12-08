import States.WV.Admin.T119.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T46A.S0

namespace States.WV.Admin.T119.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s119CSR301-1», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-3-15», "", none⟩⟩,
  ⟨⟨«s119CSR301-1», "2", some 1⟩, ⟨States.WV.Code.T46A.«s46A-6F-301», "", none⟩⟩,
  ⟨⟨«s119CSR301-1», "2", some 1⟩, ⟨States.WV.Code.T46A.«s46A-6F-303», "", none⟩⟩,
  ⟨⟨«s119CSR301-3», "1/1", some 1⟩, ⟨States.WV.Code.T46A.«s46A-6F-301», "", none⟩⟩,
  ⟨⟨«s119CSR301-3», "1/2", some 2⟩, ⟨States.WV.Code.T46A.«s46A-6F-302», "", none⟩⟩,
  ⟨⟨«s119CSR301-3», "1/3", some 3⟩, ⟨States.WV.Code.T46A.«s46A-6F-301», "", none⟩⟩,
  ⟨⟨«s119CSR301-3», "1/4", some 4⟩, ⟨States.WV.Code.T46A.«s46A-6F-302», "", none⟩⟩,
  ⟨⟨«s119CSR301-3», "1/5", some 5⟩, ⟨States.WV.Code.T46A.«s46A-6F-302», "", none⟩⟩,
  ⟨⟨«s119CSR301-3», "2/9", some 17⟩, ⟨States.WV.Code.T46A.«s46A-6F-301», "", none⟩⟩,
  ⟨⟨«s119CSR301-3», "2/9", some 17⟩, ⟨States.WV.Code.T46A.«s46A-6F-302», "", none⟩⟩,
  ⟨⟨«s119CSR301-3», "2/10", some 18⟩, ⟨States.WV.Code.T46A.«s46A-6F-301», "", none⟩⟩,
  ⟨⟨«s119CSR301-3», "3", some 20⟩, ⟨States.WV.Code.T46A.«s46A-6F-301», "", none⟩⟩,
  ⟨⟨«s119CSR301-3», "3/1", some 21⟩, ⟨States.WV.Code.T46A.«s46A-6F-301», "", none⟩⟩,
  ⟨⟨«s119CSR301-3», "5/5", some 33⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T119.Refs0
