import States.WA.Admin.T173.S3
import States.WA.Admin.T197.S0
import States.WA.Admin.T344.S0
import States.WA.Code.T43.S8
import States.WA.Code.T78.S1
import States.WA.Code.T90.S2

namespace States.WA.Admin.T344.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s344-12-010», "1", some 0⟩, ⟨States.WA.Code.T78.«s78.52.050», "", none⟩⟩,
  ⟨⟨«s344-12-015», "", none⟩, ⟨States.WA.Code.T78.«s78.52.050», "", none⟩⟩,
  ⟨⟨«s344-12-040», "", none⟩, ⟨States.WA.Code.T78.«s78.52.010», "", none⟩⟩,
  ⟨⟨«s344-12-040», "21", some 20⟩, ⟨States.WA.Code.T78.«s78.52.010», "18", some 17⟩⟩,
  ⟨⟨«s344-12-045», "1", some 0⟩, ⟨States.WA.Code.T78.«s78.52.210», "", none⟩⟩,
  ⟨⟨«s344-12-045», "2", some 1⟩, ⟨States.WA.Code.T78.«s78.52.210», "", none⟩⟩,
  ⟨⟨«s344-12-045», "3", some 2⟩, ⟨«s344-12-045», "1", some 0⟩⟩,
  ⟨⟨«s344-12-045», "3", some 2⟩, ⟨«s344-12-045», "2", some 1⟩⟩,
  ⟨⟨«s344-12-045», "5", some 6⟩, ⟨States.WA.Code.T78.«s78.52.205», "", none⟩⟩,
  ⟨⟨«s344-12-050», "3", some 12⟩, ⟨«s344-12-050», "1", some 0⟩⟩,
  ⟨⟨«s344-12-050», "4/f", some 19⟩, ⟨States.WA.Code.T90.«s90.58.140», "", none⟩⟩,
  ⟨⟨«s344-12-055», "", none⟩, ⟨«s344-12-063», "", none⟩⟩,
  ⟨⟨«s344-12-060», "4", some 3⟩, ⟨«s344-12-050», "3", some 12⟩⟩,
  ⟨⟨«s344-12-070», "2", some 1⟩, ⟨States.WA.Code.T78.«s78.52.260», "", none⟩⟩,
  ⟨⟨«s344-12-112», "", none⟩, ⟨States.WA.Code.T78.«s78.52.260», "", none⟩⟩,
  ⟨⟨«s344-12-112», "", none⟩, ⟨«s344-12-070», "2", some 1⟩⟩,
  ⟨⟨«s344-12-125», "1", some 0⟩, ⟨«s344-12-140», "", none⟩⟩,
  ⟨⟨«s344-12-155», "", none⟩, ⟨States.WA.Code.T78.«s78.52.470», "", none⟩⟩,
  ⟨⟨«s344-12-260», "", none⟩, ⟨T173.«s173-218-060», "", none⟩⟩,
  ⟨⟨«s344-16-020», "", none⟩, ⟨«s344-16-010», "", none⟩⟩,
  ⟨⟨«s344-18-010», "", none⟩, ⟨States.WA.Code.T43.«s43.21C.120», "", none⟩⟩,
  ⟨⟨«s344-18-040», "", none⟩, ⟨T197.«s197-11-700», "", none⟩⟩,
  ⟨⟨«s344-18-055», "1", some 0⟩, ⟨T197.«s197-11-508», "", none⟩⟩,
  ⟨⟨«s344-18-350», "4/a", some 11⟩, ⟨T197.«s197-11-340», "2", some 1⟩⟩,
  ⟨⟨«s344-18-350», "5", some 13⟩, ⟨T197.«s197-11-340», "2", some 1⟩⟩,
  ⟨⟨«s344-18-350», "8", some 16⟩, ⟨«s344-18-350», "2", some 4⟩⟩,
  ⟨⟨«s344-18-510», "1", some 0⟩, ⟨T197.«s197-11-340», "2", some 1⟩⟩,
  ⟨⟨«s344-18-510», "1", some 0⟩, ⟨«s344-18-350», "", none⟩⟩,
  ⟨⟨«s344-18-510», "1", some 0⟩, ⟨T197.«s197-11-455», "", none⟩⟩,
  ⟨⟨«s344-18-665», "1", some 0⟩, ⟨States.WA.Code.T43.«s43.21C.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T344.Refs0
