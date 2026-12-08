import States.WA.Admin.T372.S0
import States.WA.Code.T57.S0
import States.WA.Code.T90.S1

namespace States.WA.Admin.T372.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s372-36-030», "1/h", some 8⟩, ⟨«s372-36-030», "1/a", some 1⟩⟩,
  ⟨⟨«s372-36-030», "2", some 9⟩, ⟨«s372-36-030», "1", some 0⟩⟩,
  ⟨⟨«s372-36-050», "", none⟩, ⟨«s372-36-040», "", none⟩⟩,
  ⟨⟨«s372-36-080», "2", some 1⟩, ⟨«s372-36-080», "1", some 0⟩⟩,
  ⟨⟨«s372-36-080», "3", some 2⟩, ⟨«s372-36-080», "1", some 0⟩⟩,
  ⟨⟨«s372-52-010», "2", some 1⟩, ⟨States.WA.Code.T57.«s57.08.065», "", none⟩⟩,
  ⟨⟨«s372-52-020», "", none⟩, ⟨States.WA.Code.T57.«s57.08.065», "", none⟩⟩,
  ⟨⟨«s372-52-030», "8", some 7⟩, ⟨«s372-52-040», "", none⟩⟩,
  ⟨⟨«s372-52-040», "3", some 2⟩, ⟨«s372-52-040», "1", some 0⟩⟩,
  ⟨⟨«s372-52-040», "3", some 2⟩, ⟨«s372-52-040», "2", some 1⟩⟩,
  ⟨⟨«s372-52-050», "3", some 2⟩, ⟨States.WA.Code.T90.«s90.48.270», "", none⟩⟩,
  ⟨⟨«s372-52-050», "4", some 3⟩, ⟨States.WA.Code.T90.«s90.48.280», "", none⟩⟩,
  ⟨⟨«s372-52-060», "", none⟩, ⟨States.WA.Code.T90.«s90.48.230», "", none⟩⟩,
  ⟨⟨«s372-52-070», "", none⟩, ⟨States.WA.Code.T90.«s90.48.110», "", none⟩⟩,
  ⟨⟨«s372-68-010», "", none⟩, ⟨States.WA.Code.T90.«s90.48.035», "", none⟩⟩,
  ⟨⟨«s372-68-010», "", none⟩, ⟨States.WA.Code.T90.«s90.48.270», "", none⟩⟩,
  ⟨⟨«s372-68-010», "", none⟩, ⟨States.WA.Code.T90.«s90.48.280», "", none⟩⟩,
  ⟨⟨«s372-68-020», "", none⟩, ⟨States.WA.Code.T90.«s90.48.280», "", none⟩⟩,
  ⟨⟨«s372-68-020», "", none⟩, ⟨States.WA.Code.T90.«s90.48.290», "3", some 5⟩⟩,
  ⟨⟨«s372-68-030», "1", some 0⟩, ⟨«s372-68-030», "17", some 16⟩⟩,
  ⟨⟨«s372-68-030», "3", some 2⟩, ⟨«s372-68-030», "14", some 13⟩⟩,
  ⟨⟨«s372-68-030», "4", some 3⟩, ⟨«s372-68-030», "17", some 16⟩⟩,
  ⟨⟨«s372-68-030», "10", some 9⟩, ⟨«s372-68-060», "", none⟩⟩,
  ⟨⟨«s372-68-030», "11", some 10⟩, ⟨«s372-68-030», "17", some 16⟩⟩,
  ⟨⟨«s372-68-030», "12", some 11⟩, ⟨«s372-68-040», "", none⟩⟩,
  ⟨⟨«s372-68-030», "16", some 15⟩, ⟨«s372-68-030», "20", some 19⟩⟩,
  ⟨⟨«s372-68-030», "17", some 16⟩, ⟨«s372-68-100», "", none⟩⟩,
  ⟨⟨«s372-68-030», "18", some 17⟩, ⟨«s372-68-030», "21", some 20⟩⟩,
  ⟨⟨«s372-68-030», "21", some 20⟩, ⟨«s372-68-060», "", none⟩⟩,
  ⟨⟨«s372-68-030», "22", some 21⟩, ⟨«s372-68-030», "17", some 16⟩⟩,
  ⟨⟨«s372-68-070», "2", some 1⟩, ⟨«s372-68-060», "", none⟩⟩,
  ⟨⟨«s372-68-080», "", none⟩, ⟨«s372-68-070», "", none⟩⟩,
  ⟨⟨«s372-68-090», "2", some 4⟩, ⟨«s372-68-030», "", none⟩⟩,
  ⟨⟨«s372-68-100», "", none⟩, ⟨States.WA.Code.T90.«s90.48.270», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T372.Refs0
