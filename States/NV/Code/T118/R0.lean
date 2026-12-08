import States.NV.Code.T118.S0
import States.NV.Code.T118A.S0
import States.NV.Code.T207.S0
import States.NV.Code.T233.S0
import States.NV.Code.T40.S0
import States.NV.Code.T645.S0
import States.NV.Code.T645C.S0

namespace States.NV.Code.T118.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s118.010», "", none⟩, ⟨«s118.010», "", none⟩⟩,
  ⟨⟨«s118.030», "", none⟩, ⟨«s118.010», "", none⟩⟩,
  ⟨⟨«s118.030», "", none⟩, ⟨«s118.040», "", none⟩⟩,
  ⟨⟨«s118.095», "", none⟩, ⟨«s118.010», "", none⟩⟩,
  ⟨⟨«s118.100», "3", some 2⟩, ⟨«s118.060», "2", some 1⟩⟩,
  ⟨⟨«s118.101», "3", some 6⟩, ⟨«s118.101», "4", some 7⟩⟩,
  ⟨⟨«s118.101», "3", some 6⟩, ⟨«s118.101», "1", some 0⟩⟩,
  ⟨⟨«s118.101», "4", some 7⟩, ⟨«s118.101», "1", some 0⟩⟩,
  ⟨⟨«s118.101», "4/a", some 8⟩, ⟨«s118.101», "2", some 5⟩⟩,
  ⟨⟨«s118.101», "5", some 11⟩, ⟨T118A.«s118A.240», "", none⟩⟩,
  ⟨⟨«s118.105», "1", some 0⟩, ⟨«s118.105», "2", some 1⟩⟩,
  ⟨⟨«s118.110», "", none⟩, ⟨T233.«s233.160», "", none⟩⟩,
  ⟨⟨«s118.115», "", none⟩, ⟨«s118.010», "", none⟩⟩,
  ⟨⟨«s118.120», "", none⟩, ⟨«s118.100», "", none⟩⟩,
  ⟨⟨«s118.120», "", none⟩, ⟨T207.«s207.300», "", none⟩⟩,
  ⟨⟨«s118.120», "", none⟩, ⟨T207.«s207.310», "", none⟩⟩,
  ⟨⟨«s118.120», "", none⟩, ⟨T645.«s645.321», "", none⟩⟩,
  ⟨⟨«s118.120», "", none⟩, ⟨T645C.«s645C.480», "", none⟩⟩,
  ⟨⟨«s118.165», "1", some 0⟩, ⟨«s118.165», "3", some 6⟩⟩,
  ⟨⟨«s118.165», "4", some 12⟩, ⟨«s118.165», "1", some 0⟩⟩,
  ⟨⟨«s118.165», "6", some 14⟩, ⟨«s118.165», "4", some 12⟩⟩,
  ⟨⟨«s118.171», "", none⟩, ⟨«s118.171», "", none⟩⟩,
  ⟨⟨«s118.185», "3", some 2⟩, ⟨«s118.195», "", none⟩⟩,
  ⟨⟨«s118.205», "", none⟩, ⟨«s118.195», "", none⟩⟩,
  ⟨⟨«s118.205», "2", some 4⟩, ⟨T40.«s40.280», "1", some 0⟩⟩,
  ⟨⟨«s118.205», "3", some 5⟩, ⟨T40.«s40.253», "1", some 0⟩⟩,
  ⟨⟨«s118.205», "3", some 5⟩, ⟨T40.«s40.2542», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T118.Refs0
