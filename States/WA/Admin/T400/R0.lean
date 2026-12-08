import States.WA.Admin.T197.S0
import States.WA.Admin.T400.S0
import States.WA.Code.T42.S2
import States.WA.Code.T43.S8
import States.WA.Code.T90.S2

namespace States.WA.Admin.T400.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s400-04-010», "", none⟩, ⟨States.WA.Code.T43.«s43.21C.120», "", none⟩⟩,
  ⟨⟨«s400-04-010», "", none⟩, ⟨T197.«s197-11-904», "", none⟩⟩,
  ⟨⟨«s400-04-040», "", none⟩, ⟨States.WA.Code.T90.«s90.71.240», "", none⟩⟩,
  ⟨⟨«s400-04-040», "_1", some 0⟩, ⟨States.WA.Code.T90.«s90.71.250», "", none⟩⟩,
  ⟨⟨«s400-04-040», "_2", some 1⟩, ⟨States.WA.Code.T90.«s90.71.220», "", none⟩⟩,
  ⟨⟨«s400-04-040», "_4", some 3⟩, ⟨States.WA.Code.T90.«s90.71.270», "", none⟩⟩,
  ⟨⟨«s400-04-510», "4", some 3⟩, ⟨T197.«s197-11-510», "", none⟩⟩,
  ⟨⟨«s400-04-680», "", none⟩, ⟨States.WA.Code.T43.«s43.21C.075», "", none⟩⟩,
  ⟨⟨«s400-04-680», "", none⟩, ⟨T197.«s197-11-680», "", none⟩⟩,
  ⟨⟨«s400-04-902», "", none⟩, ⟨States.WA.Code.T43.«s43.21C.020», "", none⟩⟩,
  ⟨⟨«s400-06-020», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.010», "", none⟩⟩,
  ⟨⟨«s400-06-020», "3", some 2⟩, ⟨States.WA.Code.T90.«s90.71.240», "", none⟩⟩,
  ⟨⟨«s400-06-090», "", none⟩, ⟨«s400-06-020», "", none⟩⟩,
  ⟨⟨«s400-06-090», "", none⟩, ⟨States.WA.Code.T42.«s42.56.210», "", none⟩⟩,
  ⟨⟨«s400-06-110», "1", some 0⟩, ⟨«s400-06-110», "1/a", some 1⟩⟩,
  ⟨⟨«s400-06-130», "1", some 0⟩, ⟨«s400-06-110», "", none⟩⟩,
  ⟨⟨«s400-06-160», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.070», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T400.Refs0
