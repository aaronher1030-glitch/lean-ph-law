import States.CT.Admin.T17.S0
import States.CT.Admin.T17.S1
import States.CT.Admin.T17.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T17.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s17-2-145», "", none⟩, ⟨«s17-2-145», "", none⟩⟩,
  ⟨⟨«s17-134d-46», "j", some 39⟩, ⟨«s17-134d-46», "", none⟩⟩,
  ⟨⟨«s17-134d-46», "j/2", some 41⟩, ⟨«s17-134d-46», "", none⟩⟩,
  ⟨⟨«s17-134d-46», "k", some 45⟩, ⟨«s17-134d-46», "", none⟩⟩,
  ⟨⟨«s17-134d-50», "f", some 27⟩, ⟨«s17-134d-50», "", none⟩⟩,
  ⟨⟨«s17-134d-50», "bb/iv/10", some 64⟩, ⟨«s17-134d-50», "", none⟩⟩,
  ⟨⟨«s17-134d-68», "d", some 20⟩, ⟨«s17-134d-68», "", none⟩⟩,
  ⟨⟨«s17-134d-68», "_1/2", some 50⟩, ⟨«s17-134d-68», "", none⟩⟩,
  ⟨⟨«s17-134d-79», "b", some 4⟩, ⟨«s17-134d-79», "", none⟩⟩,
  ⟨⟨«s17-226d-4», "e", some 80⟩, ⟨«s17-226d-4», "", none⟩⟩,
  ⟨⟨«s17-226d-4», "e/2", some 93⟩, ⟨«s17-226d-4», "", none⟩⟩,
  ⟨⟨«s17-226d-4», "e/3", some 94⟩, ⟨«s17-226d-4», "", none⟩⟩,
  ⟨⟨«s17-226d-5», "e", some 49⟩, ⟨«s17-226d-5», "", none⟩⟩,
  ⟨⟨«s17-226d-5», "e/3", some 52⟩, ⟨«s17-226d-5», "", none⟩⟩,
  ⟨⟨«s17-226d-7», "b", some 24⟩, ⟨«s17-226d-7», "", none⟩⟩,
  ⟨⟨«s17-226d-7», "b/6", some 60⟩, ⟨«s17-226d-7», "", none⟩⟩,
  ⟨⟨«s17-226d-7», "f", some 112⟩, ⟨«s17-226d-7», "", none⟩⟩,
  ⟨⟨«s17-226d-7», "f/5", some 130⟩, ⟨«s17-226d-7», "", none⟩⟩,
  ⟨⟨«s17-226d-7», "f/5/C", some 133⟩, ⟨«s17-226d-7», "", none⟩⟩,
  ⟨⟨«s17-226d-7», "f/9", some 157⟩, ⟨«s17-226d-7», "", none⟩⟩,
  ⟨⟨«s17-226d-7», "f/9/C", some 160⟩, ⟨«s17-226d-7», "", none⟩⟩,
  ⟨⟨«s17-227-14b», "H/1", some 29⟩, ⟨«s17-227-14b», "", none⟩⟩,
  ⟨⟨«s17-311-52», "a", some 0⟩, ⟨«s17-311-57», "", none⟩⟩,
  ⟨⟨«s17-311-52», "c", some 5⟩, ⟨«s17-311-52», "", none⟩⟩,
  ⟨⟨«s17-311-52», "c/2", some 7⟩, ⟨«s17-311-52», "", none⟩⟩,
  ⟨⟨«s17-311-52», "f", some 12⟩, ⟨«s17-311-57», "", none⟩⟩,
  ⟨⟨«s17-311-52», "f/2", some 16⟩, ⟨«s17-311-57», "", none⟩⟩,
  ⟨⟨«s17-311-55», "", none⟩, ⟨«s17-311-57», "", none⟩⟩,
  ⟨⟨«s17-311-55», "b", some 1⟩, ⟨«s17-311-52», "", none⟩⟩,
  ⟨⟨«s17-311-57», "a", some 0⟩, ⟨«s17-311-57», "", none⟩⟩,
  ⟨⟨«s17-311-57», "c/1", some 14⟩, ⟨«s17-311-57», "", none⟩⟩,
  ⟨⟨«s17-311-57», "c/4", some 25⟩, ⟨«s17-311-57», "", none⟩⟩,
  ⟨⟨«s17-311-57», "c", some 13⟩, ⟨«s17-311-57», "", none⟩⟩,
  ⟨⟨«s17-311-57», "c/1/A", some 50⟩, ⟨«s17-311-57», "", none⟩⟩,
  ⟨⟨«s17-311-161», "d", some 5⟩, ⟨«s17-311-52», "", none⟩⟩,
  ⟨⟨«s17-311-167», "a", some 0⟩, ⟨«s17-311-167», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T17.Coarse0
