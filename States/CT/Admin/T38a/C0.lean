import States.CT.Admin.T38a.S0
import States.CT.Admin.T38a.S1
import States.CT.Admin.T38a.S2
import States.CT.Admin.T38a.S3
import States.CT.Code.T38a.S1
import States.CT.Code.T38a.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T38a.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s38a-8-118», "b", some 15⟩, ⟨«s38a-8-110», "", none⟩⟩,
  ⟨⟨«s38a-72a-3», "a", some 0⟩, ⟨«s38a-72a-3», "", none⟩⟩,
  ⟨⟨«s38a-72a-3», "c/2", some 25⟩, ⟨«s38a-72a-3», "", none⟩⟩,
  ⟨⟨«s38a-78-5», "e", some 18⟩, ⟨«s38a-78-5», "", none⟩⟩,
  ⟨⟨«s38a-78-5», "e/2", some 20⟩, ⟨«s38a-78-5», "", none⟩⟩,
  ⟨⟨«s38a-78-7», "a", some 0⟩, ⟨«s38a-78-7», "", none⟩⟩,
  ⟨⟨«s38a-78-7», "_1/c/3", some 28⟩, ⟨«s38a-78-7», "", none⟩⟩,
  ⟨⟨«s38a-78-7», "_1/c/5", some 30⟩, ⟨«s38a-78-7», "", none⟩⟩,
  ⟨⟨«s38a-78-7», "_1/f", some 41⟩, ⟨«s38a-78-7», "", none⟩⟩,
  ⟨⟨«s38a-78-7», "_1/f/2", some 55⟩, ⟨«s38a-78-7», "", none⟩⟩,
  ⟨⟨«s38a-78-13», "b", some 7⟩, ⟨«s38a-78-13», "", none⟩⟩,
  ⟨⟨«s38a-78-15», "b", some 10⟩, ⟨«s38a-78-15», "", none⟩⟩,
  ⟨⟨«s38a-78-28», "a", some 0⟩, ⟨States.CT.Code.T38a.«s38a-439», "", none⟩⟩,
  ⟨⟨«s38a-78-28», "b", some 1⟩, ⟨States.CT.Code.T38a.«s38a-439», "", none⟩⟩,
  ⟨⟨«s38a-88-4», "d", some 33⟩, ⟨States.CT.Code.T38a.«s38a-86», "", none⟩⟩,
  ⟨⟨«s38a-88-4a», "b", some 15⟩, ⟨«s38a-88-4a», "", none⟩⟩,
  ⟨⟨«s38a-88-6», "a", some 0⟩, ⟨States.CT.Code.T38a.«s38a-86», "", none⟩⟩,
  ⟨⟨«s38a-88-6», "a/3", some 3⟩, ⟨States.CT.Code.T38a.«s38a-86», "", none⟩⟩,
  ⟨⟨«s38a-88-8», "a", some 0⟩, ⟨States.CT.Code.T38a.«s38a-86», "", none⟩⟩,
  ⟨⟨«s38a-88-8», "i/I/III/ii", some 23⟩, ⟨«s38a-88-8», "", none⟩⟩,
  ⟨⟨«s38a-88-8», "i/C", some 24⟩, ⟨«s38a-88-8», "", none⟩⟩,
  ⟨⟨«s38a-88-8», "i/C/2", some 25⟩, ⟨«s38a-88-8», "", none⟩⟩,
  ⟨⟨«s38a-88-8», "i/A", some 26⟩, ⟨«s38a-88-8», "", none⟩⟩,
  ⟨⟨«s38a-88-15», "a", some 0⟩, ⟨«s38a-88-15», "", none⟩⟩,
  ⟨⟨«s38a-138-16», "_1/c", some 8⟩, ⟨«s38a-138-16», "", none⟩⟩,
  ⟨⟨«s38a-138-16», "_7/c", some 50⟩, ⟨«s38a-138-16», "", none⟩⟩,
  ⟨⟨«s38a-147-10», "c/1", some 4⟩, ⟨«s38a-147-10», "", none⟩⟩,
  ⟨⟨«s38a-334-10», "", none⟩, ⟨«s38a-334-10», "", none⟩⟩,
  ⟨⟨«s38a-432a-5», "a", some 0⟩, ⟨«s38a-432a-5», "", none⟩⟩,
  ⟨⟨«s38a-432a-5», "c", some 72⟩, ⟨«s38a-432a-5», "", none⟩⟩,
  ⟨⟨«s38a-433-5», "b", some 1⟩, ⟨«s38a-433-5», "", none⟩⟩,
  ⟨⟨«s38a-435-1», "b", some 5⟩, ⟨«s38a-435-1», "", none⟩⟩,
  ⟨⟨«s38a-439-10», "", none⟩, ⟨States.CT.Code.T38a.«s38a-439», "", none⟩⟩,
  ⟨⟨«s38a-439-12», "a", some 0⟩, ⟨States.CT.Code.T38a.«s38a-439», "", none⟩⟩,
  ⟨⟨«s38a-439-12», "a", some 0⟩, ⟨«s38a-439-12», "", none⟩⟩,
  ⟨⟨«s38a-439-12», "b", some 1⟩, ⟨States.CT.Code.T38a.«s38a-439», "", none⟩⟩,
  ⟨⟨«s38a-457-1», "a/1", some 1⟩, ⟨«s38a-457-1», "", none⟩⟩,
  ⟨⟨«s38a-459-8», "b", some 1⟩, ⟨«s38a-459-8», "", none⟩⟩,
  ⟨⟨«s38a-459-8», "i", some 29⟩, ⟨States.CT.Code.T38a.«s38a-78», "", none⟩⟩,
  ⟨⟨«s38a-459-17», "b", some 1⟩, ⟨States.CT.Code.T38a.«s38a-78», "", none⟩⟩,
  ⟨⟨«s38a-475-5», "b", some 1⟩, ⟨«s38a-475-5», "", none⟩⟩,
  ⟨⟨«s38a-475-5», "_1/1", some 6⟩, ⟨«s38a-475-5», "", none⟩⟩,
  ⟨⟨«s38a-475-5», "_1/1/D", some 10⟩, ⟨«s38a-475-5», "", none⟩⟩,
  ⟨⟨«s38a-480-4», "d", some 9⟩, ⟨«s38a-480-4», "", none⟩⟩,
  ⟨⟨«s38a-480-4», "d/1", some 15⟩, ⟨«s38a-480-4», "", none⟩⟩,
  ⟨⟨«s38a-480-4», "d/1/B", some 19⟩, ⟨«s38a-480-4», "", none⟩⟩,
  ⟨⟨«s38a-480-4», "d/1/B/ii", some 21⟩, ⟨«s38a-480-4», "", none⟩⟩,
  ⟨⟨«s38a-495a-5», "a", some 0⟩, ⟨«s38a-495a-5», "", none⟩⟩,
  ⟨⟨«s38a-495a-5a», "a", some 0⟩, ⟨«s38a-495a-5a», "", none⟩⟩,
  ⟨⟨«s38a-495a-6a», "a", some 0⟩, ⟨«s38a-495a-6a», "", none⟩⟩,
  ⟨⟨«s38a-495a-8a», "b", some 3⟩, ⟨«s38a-495a-8a», "", none⟩⟩,
  ⟨⟨«s38a-495a-8a», "c", some 39⟩, ⟨«s38a-495a-8a», "", none⟩⟩,
  ⟨⟨«s38a-495a-8a», "c/3", some 46⟩, ⟨«s38a-495a-8a», "", none⟩⟩,
  ⟨⟨«s38a-495a-8a», "c/4", some 47⟩, ⟨«s38a-495a-8a», "", none⟩⟩,
  ⟨⟨«s38a-495a-10», "a", some 0⟩, ⟨«s38a-495a-10», "", none⟩⟩,
  ⟨⟨«s38a-495a-10», "a/1", some 8⟩, ⟨«s38a-495a-10», "", none⟩⟩,
  ⟨⟨«s38a-495a-10», "a/1/C", some 18⟩, ⟨«s38a-495a-10», "", none⟩⟩,
  ⟨⟨«s38a-546-5», "a", some 0⟩, ⟨«s38a-546-5», "", none⟩⟩,
  ⟨⟨«s38a-740-4», "f", some 30⟩, ⟨«s38a-740-4», "", none⟩⟩,
  ⟨⟨«s38a-740-4», "f/5", some 39⟩, ⟨«s38a-740-4», "", none⟩⟩,
  ⟨⟨«s38a-819-35», "G/11", some 35⟩, ⟨«s38a-819-35», "", none⟩⟩,
  ⟨⟨«s38a-819-62», "c", some 24⟩, ⟨«s38a-819-62», "", none⟩⟩,
  ⟨⟨«s38a-819-62», "c/2", some 38⟩, ⟨«s38a-819-62», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T38a.Coarse0
