import States.WA.Admin.T197.S0
import States.WA.Admin.T198.S0
import States.WA.Admin.T44.S0
import States.WA.Code.T36.S4
import States.WA.Code.T42.S2
import States.WA.Code.T43.S7
import States.WA.Code.T5.S0
import States.WA.Code.T70A.S4
import States.WA.Code.T90.S2

namespace States.WA.Admin.T198.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s198-09-010», "", none⟩, ⟨T197.«s197-11-800», "", none⟩⟩,
  ⟨⟨«s198-09-010», "", none⟩, ⟨T197.«s197-11-904», "4", some 3⟩⟩,
  ⟨⟨«s198-14-030», "1", some 0⟩, ⟨States.WA.Code.T43.«s43.21B.010», "", none⟩⟩,
  ⟨⟨«s198-14-030», "1", some 0⟩, ⟨States.WA.Code.T90.«s90.58.170», "", none⟩⟩,
  ⟨⟨«s198-14-030», "1", some 0⟩, ⟨States.WA.Code.T36.«s36.70A.250», "", none⟩⟩,
  ⟨⟨«s198-14-050», "2", some 6⟩, ⟨«s198-14-090», "", none⟩⟩,
  ⟨⟨«s198-14-070», "2", some 1⟩, ⟨«s198-14-090», "2", some 1⟩⟩,
  ⟨⟨«s198-14-080», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.230», "", none⟩⟩,
  ⟨⟨«s198-14-080», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.250», "", none⟩⟩,
  ⟨⟨«s198-14-080», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.270», "", none⟩⟩,
  ⟨⟨«s198-14-080», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.280», "", none⟩⟩,
  ⟨⟨«s198-14-080», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.290», "", none⟩⟩,
  ⟨⟨«s198-14-080», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.600», "", none⟩⟩,
  ⟨⟨«s198-14-080», "2", some 1⟩, ⟨States.WA.Code.T5.«s5.60.060», "", none⟩⟩,
  ⟨⟨«s198-14-080», "2", some 1⟩, ⟨States.WA.Code.T70A.«s70A.65.100», "9", some 38⟩⟩,
  ⟨⟨«s198-14-080», "4", some 3⟩, ⟨States.WA.Code.T70A.«s70A.65.100», "9", some 38⟩⟩,
  ⟨⟨«s198-14-090», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s198-14-100», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s198-14-100», "1", some 0⟩, ⟨T44.«s44-06-160», "", none⟩⟩,
  ⟨⟨«s198-14-100», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.550», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T198.Refs0
