import States.NV.Code.T162C.S0
import States.NV.Code.T426.S0
import States.NV.Code.T439.S0
import States.NV.Code.T441A.S0
import States.NV.Code.T449.S0
import States.NV.Code.T451.S0
import States.NV.Code.T460.S0
import States.NV.Code.T629.S0

namespace States.NV.Code.T460.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s460.020», "1", some 0⟩, ⟨T439.«s439.005», "", none⟩⟩,
  ⟨⟨«s460.020», "2", some 1⟩, ⟨T441A.«s441A.120», "", none⟩⟩,
  ⟨⟨«s460.020», "2", some 1⟩, ⟨«s460.020», "1", some 0⟩⟩,
  ⟨⟨«s460.100», "", none⟩, ⟨«s460.100», "", none⟩⟩,
  ⟨⟨«s460.100», "", none⟩, ⟨«s460.110», "", none⟩⟩,
  ⟨⟨«s460.100», "", none⟩, ⟨«s460.133», "", none⟩⟩,
  ⟨⟨«s460.100», "", none⟩, ⟨«s460.139», "", none⟩⟩,
  ⟨⟨«s460.110», "", none⟩, ⟨T451.«s451.513», "", none⟩⟩,
  ⟨⟨«s460.140», "1/d", some 4⟩, ⟨«s460.150», "", none⟩⟩,
  ⟨⟨«s460.140», "2", some 5⟩, ⟨T451.«s451.525», "", none⟩⟩,
  ⟨⟨«s460.150», "3/a", some 3⟩, ⟨«s460.140», "", none⟩⟩,
  ⟨⟨«s460.160», "3", some 11⟩, ⟨«s460.160», "4", some 15⟩⟩,
  ⟨⟨«s460.160», "4/a", some 16⟩, ⟨«s460.160», "3/a", some 12⟩⟩,
  ⟨⟨«s460.160», "4/b", some 17⟩, ⟨«s460.160», "3/b", some 13⟩⟩,
  ⟨⟨«s460.160», "4/b", some 17⟩, ⟨«s460.160», "3/c", some 14⟩⟩,
  ⟨⟨«s460.160», "7", some 20⟩, ⟨«s460.160», "6", some 19⟩⟩,
  ⟨⟨«s460.160», "8/a", some 22⟩, ⟨T451.«s451.513», "", none⟩⟩,
  ⟨⟨«s460.160», "8/d", some 27⟩, ⟨T449.«s449.0045», "", none⟩⟩,
  ⟨⟨«s460.160», "8/f", some 29⟩, ⟨T449.«s449.0151», "", none⟩⟩,
  ⟨⟨«s460.160», "8/g", some 30⟩, ⟨T426.«s426.082», "", none⟩⟩,
  ⟨⟨«s460.160», "8/h", some 31⟩, ⟨T426.«s426.084», "", none⟩⟩,
  ⟨⟨«s460.160», "8/j", some 33⟩, ⟨T629.«s629.031», "", none⟩⟩,
  ⟨⟨«s460.160», "8/l", some 35⟩, ⟨T162C.«s162C.090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T460.Refs0
