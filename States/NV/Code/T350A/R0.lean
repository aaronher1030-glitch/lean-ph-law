import States.NV.Code.T244A.S0
import States.NV.Code.T268.S0
import States.NV.Code.T278C.S0
import States.NV.Code.T315.S0
import States.NV.Code.T349.S0
import States.NV.Code.T350A.S0
import States.NV.Code.T354.S0
import States.NV.Code.T361.S0
import States.NV.Code.T445A.S0
import States.NV.Const.T9.S0

namespace States.NV.Code.T350A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s350A.020», "", none⟩, ⟨«s350A.025», "", none⟩⟩,
  ⟨⟨«s350A.095», "3", some 2⟩, ⟨T244A.«s244A.669», "", none⟩⟩,
  ⟨⟨«s350A.095», "3", some 2⟩, ⟨T268.«s268.512», "", none⟩⟩,
  ⟨⟨«s350A.095», "3", some 2⟩, ⟨T315.«s315.140», "", none⟩⟩,
  ⟨⟨«s350A.120», "2", some 1⟩, ⟨T278C.«s278C.220», "", none⟩⟩,
  ⟨⟨«s350A.140», "2/k/2", some 14⟩, ⟨«s350A.140», "2/j", some 11⟩⟩,
  ⟨⟨«s350A.152», "2", some 3⟩, ⟨«s350A.152», "1/a", some 1⟩⟩,
  ⟨⟨«s350A.152», "3/a", some 5⟩, ⟨T361.«s361.463», "", none⟩⟩,
  ⟨⟨«s350A.153», "4", some 8⟩, ⟨T354.«s354.685», "", none⟩⟩,
  ⟨⟨«s350A.153», "6", some 10⟩, ⟨«s350A.153», "2", some 1⟩⟩,
  ⟨⟨«s350A.155», "3", some 4⟩, ⟨«s350A.150», "2", some 1⟩⟩,
  ⟨⟨«s350A.155», "4", some 5⟩, ⟨«s350A.160», "", none⟩⟩,
  ⟨⟨«s350A.160», "1/a", some 1⟩, ⟨States.NV.Const.T9.«s3», "", none⟩⟩,
  ⟨⟨«s350A.160», "2", some 3⟩, ⟨States.NV.Const.T9.«s3», "", none⟩⟩,
  ⟨⟨«s350A.160», "2", some 3⟩, ⟨«s350A.160», "1/a", some 1⟩⟩,
  ⟨⟨«s350A.160», "2", some 3⟩, ⟨«s350A.160», "1/b", some 2⟩⟩,
  ⟨⟨«s350A.190», "1", some 0⟩, ⟨T445A.«s445A.255», "", none⟩⟩,
  ⟨⟨«s350A.190», "2/a", some 2⟩, ⟨T349.«s349.090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T350A.Refs0
