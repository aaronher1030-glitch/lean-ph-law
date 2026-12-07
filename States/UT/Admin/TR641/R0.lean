import States.UT.Admin.TR641.S0
import States.UT.Code.T40.S0
import States.UT.Code.T52.S0
import States.UT.Code.T63G.S0

namespace States.UT.Admin.TR641.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR641-100-200», "_5", some 4⟩, ⟨States.UT.Code.T40.«s40-6-2», "", none⟩⟩,
  ⟨⟨«sR641-100-600», "610", some 0⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩,
  ⟨⟨«sR641-100-600», "631", some 10⟩, ⟨«sR641-105-200», "", none⟩⟩,
  ⟨⟨«sR641-102-200», "", none⟩, ⟨«sR641-102-100», "", none⟩⟩,
  ⟨⟨«sR641-103-100», "", none⟩, ⟨«sR641-105-200», "", none⟩⟩,
  ⟨⟨«sR641-104-100», "120", some 0⟩, ⟨«sR641-109-400», "", none⟩⟩,
  ⟨⟨«sR641-104-100», "131", some 4⟩, ⟨States.UT.Code.T63G.«s63G-4-204», "", none⟩⟩,
  ⟨⟨«sR641-104-100», "135", some 8⟩, ⟨«sR641-104-200», "", none⟩⟩,
  ⟨⟨«sR641-104-100», "136", some 9⟩, ⟨States.UT.Code.T63G.«s63G-4-204», "", none⟩⟩,
  ⟨⟨«sR641-105-300», "", none⟩, ⟨«sR641-105-100», "", none⟩⟩,
  ⟨⟨«sR641-105-300», "", none⟩, ⟨«sR641-105-200», "", none⟩⟩,
  ⟨⟨«sR641-106-200», "210", some 0⟩, ⟨«sR641-106-100», "", none⟩⟩,
  ⟨⟨«sR641-106-300», "", none⟩, ⟨«sR641-106-200», "", none⟩⟩,
  ⟨⟨«sR641-112-1», "", none⟩, ⟨States.UT.Code.T40.«s40-6-5», "", none⟩⟩,
  ⟨⟨«sR641-112-1», "", none⟩, ⟨States.UT.Code.T40.«s40-8-6», "1", some 0⟩⟩,
  ⟨⟨«sR641-112-1», "", none⟩, ⟨States.UT.Code.T40.«s40-10-6», "1", some 0⟩⟩,
  ⟨⟨«sR641-114-100», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-401», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR641.Refs0
