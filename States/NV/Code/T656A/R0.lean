import States.NV.Code.T179B.S0
import States.NV.Code.T385.S0
import States.NV.Code.T394.S0
import States.NV.Code.T427A.S0
import States.NV.Code.T629.S0
import States.NV.Code.T656A.S0

namespace States.NV.Code.T656A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s656A.020», "", none⟩, ⟨«s656A.025», "", none⟩⟩,
  ⟨⟨«s656A.030», "", none⟩, ⟨«s656A.100», "", none⟩⟩,
  ⟨⟨«s656A.033», "1", some 0⟩, ⟨T179B.«s179B.070», "", none⟩⟩,
  ⟨⟨«s656A.035», "", none⟩, ⟨T629.«s629.031», "", none⟩⟩,
  ⟨⟨«s656A.055», "2", some 1⟩, ⟨T394.«s394.099», "", none⟩⟩,
  ⟨⟨«s656A.060», "6", some 7⟩, ⟨«s656A.060», "1", some 0⟩⟩,
  ⟨⟨«s656A.063», "", none⟩, ⟨T394.«s394.103», "", none⟩⟩,
  ⟨⟨«s656A.064», "", none⟩, ⟨T385.«s385.007», "", none⟩⟩,
  ⟨⟨«s656A.065», "", none⟩, ⟨«s656A.400», "", none⟩⟩,
  ⟨⟨«s656A.088», "1", some 0⟩, ⟨T427A.«s427A.797», "", none⟩⟩,
  ⟨⟨«s656A.100», "1/c", some 3⟩, ⟨«s656A.110», "", none⟩⟩,
  ⟨⟨«s656A.100», "2", some 19⟩, ⟨«s656A.100», "1", some 0⟩⟩,
  ⟨⟨«s656A.100», "4", some 21⟩, ⟨«s656A.100», "5", some 24⟩⟩,
  ⟨⟨«s656A.100», "4/a", some 22⟩, ⟨«s656A.100», "1", some 0⟩⟩,
  ⟨⟨«s656A.110», "2", some 6⟩, ⟨«s656A.100», "", none⟩⟩,
  ⟨⟨«s656A.400», "1/c", some 3⟩, ⟨«s656A.410», "", none⟩⟩,
  ⟨⟨«s656A.510», "1", some 0⟩, ⟨«s656A.500», "", none⟩⟩,
  ⟨⟨«s656A.510», "2", some 6⟩, ⟨«s656A.510», "1/c", some 3⟩⟩,
  ⟨⟨«s656A.530», "1", some 0⟩, ⟨«s656A.530», "2", some 1⟩⟩,
  ⟨⟨«s656A.800», "1/c", some 3⟩, ⟨«s656A.100», "", none⟩⟩,
  ⟨⟨«s656A.800», "2/c", some 7⟩, ⟨«s656A.400», "", none⟩⟩,
  ⟨⟨«s656A.800», "3", some 8⟩, ⟨«s656A.800», "1", some 0⟩⟩,
  ⟨⟨«s656A.800», "3", some 8⟩, ⟨«s656A.800», "2", some 4⟩⟩,
  ⟨⟨«s656A.800», "5", some 12⟩, ⟨T427A.«s427A.797», "", none⟩⟩,
  ⟨⟨«s656A.800», "6", some 13⟩, ⟨«s656A.800», "1", some 0⟩⟩,
  ⟨⟨«s656A.800», "6", some 13⟩, ⟨«s656A.800», "2", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T656A.Refs0
