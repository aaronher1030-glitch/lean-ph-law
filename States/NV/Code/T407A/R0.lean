import States.NV.Code.T277.S0
import States.NV.Code.T284.S0
import States.NV.Code.T407A.S0
import States.NV.Code.T704.S0

namespace States.NV.Code.T407A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s407A.010», "", none⟩, ⟨«s407A.020», "", none⟩⟩,
  ⟨⟨«s407A.010», "", none⟩, ⟨«s407A.025», "", none⟩⟩,
  ⟨⟨«s407A.100», "", none⟩, ⟨«s407A.100», "", none⟩⟩,
  ⟨⟨«s407A.100», "", none⟩, ⟨«s407A.105», "", none⟩⟩,
  ⟨⟨«s407A.100», "", none⟩, ⟨«s407A.110», "", none⟩⟩,
  ⟨⟨«s407A.135», "2", some 1⟩, ⟨«s407A.135», "1", some 0⟩⟩,
  ⟨⟨«s407A.135», "2/b", some 3⟩, ⟨«s407A.135», "1", some 0⟩⟩,
  ⟨⟨«s407A.135», "3", some 4⟩, ⟨«s407A.135», "1", some 0⟩⟩,
  ⟨⟨«s407A.140», "1", some 0⟩, ⟨«s407A.135», "", none⟩⟩,
  ⟨⟨«s407A.145», "", none⟩, ⟨«s407A.120», "", none⟩⟩,
  ⟨⟨«s407A.500», "", none⟩, ⟨«s407A.500», "", none⟩⟩,
  ⟨⟨«s407A.500», "", none⟩, ⟨«s407A.510», "", none⟩⟩,
  ⟨⟨«s407A.515», "", none⟩, ⟨«s407A.575», "", none⟩⟩,
  ⟨⟨«s407A.520», "", none⟩, ⟨«s407A.5831», "", none⟩⟩,
  ⟨⟨«s407A.555», "2", some 1⟩, ⟨T284.«s284.143», "", none⟩⟩,
  ⟨⟨«s407A.560», "2", some 1⟩, ⟨T284.«s284.143», "", none⟩⟩,
  ⟨⟨«s407A.570», "3/m/2", some 17⟩, ⟨«s407A.570», "3/m/1", some 16⟩⟩,
  ⟨⟨«s407A.575», "4/b", some 26⟩, ⟨«s407A.610», "", none⟩⟩,
  ⟨⟨«s407A.5831», "7", some 18⟩, ⟨T704.«s704.78343», "", none⟩⟩,
  ⟨⟨«s407A.5833», "1/a/1", some 2⟩, ⟨«s407A.5835», "", none⟩⟩,
  ⟨⟨«s407A.5835», "1", some 0⟩, ⟨«s407A.5833», "", none⟩⟩,
  ⟨⟨«s407A.5835», "1/b", some 4⟩, ⟨«s407A.5833», "", none⟩⟩,
  ⟨⟨«s407A.5837», "", none⟩, ⟨«s407A.5833», "", none⟩⟩,
  ⟨⟨«s407A.5837», "", none⟩, ⟨«s407A.5835», "", none⟩⟩,
  ⟨⟨«s407A.590», "", none⟩, ⟨«s407A.500», "", none⟩⟩,
  ⟨⟨«s407A.595», "", none⟩, ⟨«s407A.500», "", none⟩⟩,
  ⟨⟨«s407A.599», "", none⟩, ⟨«s407A.597», "", none⟩⟩,
  ⟨⟨«s407A.599», "2", some 1⟩, ⟨«s407A.599», "1", some 0⟩⟩,
  ⟨⟨«s407A.600», "", none⟩, ⟨«s407A.600», "", none⟩⟩,
  ⟨⟨«s407A.600», "", none⟩, ⟨«s407A.605», "", none⟩⟩,
  ⟨⟨«s407A.605», "2/c", some 18⟩, ⟨«s407A.605», "1/a", some 1⟩⟩,
  ⟨⟨«s407A.605», "2/d", some 30⟩, ⟨«s407A.605», "1/b", some 11⟩⟩,
  ⟨⟨«s407A.605», "2/d/1/I", some 32⟩, ⟨«s407A.120», "", none⟩⟩,
  ⟨⟨«s407A.605», "3", some 36⟩, ⟨T277.«s277.100», "", none⟩⟩,
  ⟨⟨«s407A.610», "1", some 0⟩, ⟨«s407A.575», "", none⟩⟩,
  ⟨⟨«s407A.615», "3", some 2⟩, ⟨«s407A.620», "", none⟩⟩,
  ⟨⟨«s407A.620», "4", some 5⟩, ⟨«s407A.615», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T407A.Refs0
