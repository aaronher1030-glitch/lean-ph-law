import States.KY.Code.T277.S0
import States.KY.Code.T382.S0
import States.KY.Code.T500.S0

namespace States.KY.Code.T277.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s277.090», "2", some 1⟩, ⟨«s277.090», "1", some 0⟩⟩,
  ⟨⟨«s277.190», "1", some 0⟩, ⟨«s277.190», "2", some 1⟩⟩,
  ⟨⟨«s277.195», "2", some 4⟩, ⟨«s277.195», "1", some 0⟩⟩,
  ⟨⟨«s277.195», "3", some 5⟩, ⟨«s277.195», "1", some 0⟩⟩,
  ⟨⟨«s277.195», "4", some 6⟩, ⟨«s277.195», "1", some 0⟩⟩,
  ⟨⟨«s277.195», "5/a", some 8⟩, ⟨«s277.195», "4", some 6⟩⟩,
  ⟨⟨«s277.195», "6", some 13⟩, ⟨«s277.195», "1", some 0⟩⟩,
  ⟨⟨«s277.320», "", none⟩, ⟨«s277.310», "", none⟩⟩,
  ⟨⟨«s277.355», "5", some 4⟩, ⟨«s277.355», "6", some 5⟩⟩,
  ⟨⟨«s277.355», "6/a", some 6⟩, ⟨T500.«s500.080», "", none⟩⟩,
  ⟨⟨«s277.355», "6/b", some 7⟩, ⟨T500.«s500.080», "", none⟩⟩,
  ⟨⟨«s277.355», "6/c", some 8⟩, ⟨T500.«s500.080», "", none⟩⟩,
  ⟨⟨«s277.404», "", none⟩, ⟨T382.«s382.800», "", none⟩⟩,
  ⟨⟨«s277.404», "", none⟩, ⟨«s277.400», "", none⟩⟩,
  ⟨⟨«s277.990», "1", some 0⟩, ⟨«s277.110», "", none⟩⟩,
  ⟨⟨«s277.990», "2", some 1⟩, ⟨«s277.160», "2", some 1⟩⟩,
  ⟨⟨«s277.990», "3", some 2⟩, ⟨«s277.190», "", none⟩⟩,
  ⟨⟨«s277.990», "4", some 3⟩, ⟨«s277.250», "", none⟩⟩,
  ⟨⟨«s277.990», "5", some 4⟩, ⟨«s277.245», "", none⟩⟩,
  ⟨⟨«s277.990», "6", some 5⟩, ⟨«s277.200», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T277.Refs0
