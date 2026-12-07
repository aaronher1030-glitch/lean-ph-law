import States.MN.Admin.T4350.S0
import States.MN.Code.T116C.S0
import States.MN.Code.T116D.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T14.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T462.S0

namespace States.MN.Admin.T4350.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4350.3000», "3", some 2⟩, ⟨States.MN.Code.T116C.«s116C.03», "", none⟩⟩,
  ⟨⟨«s4350.3000», "3a", some 3⟩, ⟨States.MN.Code.T116J.«s116J.73», "", none⟩⟩,
  ⟨⟨«s4350.3000», "3a", some 3⟩, ⟨States.MN.Code.T116J.«s116J.76», "", none⟩⟩,
  ⟨⟨«s4350.3000», "6", some 6⟩, ⟨States.MN.Code.T116D.«s116D.04», "2a", some 8⟩⟩,
  ⟨⟨«s4350.3000», "7", some 7⟩, ⟨States.MN.Code.T14.«s14.49», "", none⟩⟩,
  ⟨⟨«s4350.3000», "7", some 7⟩, ⟨States.MN.Code.T14.«s14.56», "", none⟩⟩,
  ⟨⟨«s4350.3000», "16", some 16⟩, ⟨States.MN.Code.T462.«s462.381», "", none⟩⟩,
  ⟨⟨«s4350.3000», "16", some 16⟩, ⟨States.MN.Code.T462.«s462.396», "", none⟩⟩,
  ⟨⟨«s4350.3000», "1", some 0⟩, ⟨«s4350.3000», "2", some 1⟩⟩,
  ⟨⟨«s4350.3010», "1/A", some 1⟩, ⟨States.MN.Code.T116C.«s116C.34», "", none⟩⟩,
  ⟨⟨«s4350.3010», "3/A", some 5⟩, ⟨States.MN.Code.T216B.«s216B.243», "", none⟩⟩,
  ⟨⟨«s4350.3020», "3", some 2⟩, ⟨«s4350.3000», "", none⟩⟩,
  ⟨⟨«s4350.3020», "3", some 2⟩, ⟨«s4350.3130», "", none⟩⟩,
  ⟨⟨«s4350.3030», "4/A/2", some 10⟩, ⟨«s4350.3000», "", none⟩⟩,
  ⟨⟨«s4350.3030», "4/A/2", some 10⟩, ⟨«s4350.3130», "", none⟩⟩,
  ⟨⟨«s4350.3030», "9", some 20⟩, ⟨«s4350.3060», "1", some 0⟩⟩,
  ⟨⟨«s4350.3030», "5", some 13⟩, ⟨«s4350.3030», "4", some 7⟩⟩,
  ⟨⟨«s4350.3030», "7", some 15⟩, ⟨«s4350.3030», "8", some 16⟩⟩,
  ⟨⟨«s4350.3030», "9", some 20⟩, ⟨«s4350.3030», "8/A", some 17⟩⟩,
  ⟨⟨«s4350.3030», "9", some 20⟩, ⟨«s4350.3030», "8/C", some 19⟩⟩,
  ⟨⟨«s4350.3030», "10", some 21⟩, ⟨«s4350.3030», "4", some 7⟩⟩,
  ⟨⟨«s4350.3030», "10", some 21⟩, ⟨«s4350.3030», "4/A/1", some 9⟩⟩,
  ⟨⟨«s4350.3030», "10", some 21⟩, ⟨«s4350.3030», "6", some 14⟩⟩,
  ⟨⟨«s4350.3040», "1", some 0⟩, ⟨«s4350.3030», "6", some 14⟩⟩,
  ⟨⟨«s4350.3050», "", none⟩, ⟨«s4350.3030», "5", some 13⟩⟩,
  ⟨⟨«s4350.3050», "", none⟩, ⟨«s4350.3040», "2", some 1⟩⟩,
  ⟨⟨«s4350.3050», "", none⟩, ⟨«s4350.3030», "9", some 20⟩⟩,
  ⟨⟨«s4350.3060», "2/G", some 8⟩, ⟨«s4350.3050», "", none⟩⟩,
  ⟨⟨«s4350.3060», "2/G", some 8⟩, ⟨«s4350.3060», "3", some 10⟩⟩,
  ⟨⟨«s4350.3080», "", none⟩, ⟨«s4350.3060», "3", some 10⟩⟩,
  ⟨⟨«s4350.3080», "", none⟩, ⟨«s4350.3070», "5", some 4⟩⟩,
  ⟨⟨«s4350.3110», "1", some 0⟩, ⟨«s4350.3030», "6", some 14⟩⟩,
  ⟨⟨«s4350.3120», "1", some 0⟩, ⟨States.MN.Code.T116C.«s116C.34», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4350.Refs0
