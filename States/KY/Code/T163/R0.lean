import States.KY.Code.T12.S0
import States.KY.Code.T157.S0
import States.KY.Code.T161.S0
import States.KY.Code.T163.S0
import States.KY.Code.T18A.S0
import States.KY.Code.T278.S0
import States.KY.Code.T61.S0

namespace States.KY.Code.T163.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s163.032», "1", some 0⟩, ⟨T157.«s157.320», "", none⟩⟩,
  ⟨⟨«s163.032», "2/b", some 3⟩, ⟨T161.«s161.790», "", none⟩⟩,
  ⟨⟨«s163.032», "5", some 6⟩, ⟨T18A.«s18A.115», "", none⟩⟩,
  ⟨⟨«s163.032», "5", some 6⟩, ⟨«s163.032», "", none⟩⟩,
  ⟨⟨«s163.032», "6", some 7⟩, ⟨T18A.«s18A.110», "7/b", some 26⟩⟩,
  ⟨⟨«s163.450», "", none⟩, ⟨«s163.450», "", none⟩⟩,
  ⟨⟨«s163.470», "1", some 0⟩, ⟨T12.«s12.050», "", none⟩⟩,
  ⟨⟨«s163.470», "7", some 6⟩, ⟨«s163.450», "", none⟩⟩,
  ⟨⟨«s163.470», "9", some 8⟩, ⟨T12.«s12.050», "", none⟩⟩,
  ⟨⟨«s163.475», "4", some 3⟩, ⟨«s163.480», "2", some 1⟩⟩,
  ⟨⟨«s163.475», "4", some 3⟩, ⟨T61.«s61.510», "", none⟩⟩,
  ⟨⟨«s163.475», "5", some 4⟩, ⟨«s163.480», "2", some 1⟩⟩,
  ⟨⟨«s163.480», "1", some 0⟩, ⟨«s163.470», "10", some 9⟩⟩,
  ⟨⟨«s163.487», "", none⟩, ⟨«s163.485», "", none⟩⟩,
  ⟨⟨«s163.489», "2/a", some 4⟩, ⟨«s163.487», "2", some 1⟩⟩,
  ⟨⟨«s163.506», "1/f", some 15⟩, ⟨«s163.506», "1/a", some 1⟩⟩,
  ⟨⟨«s163.506», "2", some 19⟩, ⟨«s163.506», "1/a/2", some 3⟩⟩,
  ⟨⟨«s163.506», "2", some 19⟩, ⟨«s163.506», "1/f", some 15⟩⟩,
  ⟨⟨«s163.520», "", none⟩, ⟨«s163.510», "", none⟩⟩,
  ⟨⟨«s163.520», "", none⟩, ⟨«s163.515», "", none⟩⟩,
  ⟨⟨«s163.525», "1", some 0⟩, ⟨«s163.527», "", none⟩⟩,
  ⟨⟨«s163.525», "1/b", some 2⟩, ⟨T278.«s278.548», "", none⟩⟩,
  ⟨⟨«s163.525», "2/a", some 4⟩, ⟨«s163.525», "3", some 7⟩⟩,
  ⟨⟨«s163.525», "2/c", some 6⟩, ⟨T278.«s278.5499», "", none⟩⟩,
  ⟨⟨«s163.525», "4", some 11⟩, ⟨«s163.525», "3", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T163.Refs0
