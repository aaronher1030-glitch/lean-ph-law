import States.DE.Admin.T15.S0
import States.DE.Code.T15.S1
import States.DE.Code.T15.S2
import States.DE.Code.T30.S0

namespace States.DE.Admin.T15.Refs0
open UsLaw States.DE.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s100-2.0», "", none⟩, ⟨States.DE.Code.T15.«s8021», "a", some 0⟩⟩,
  ⟨⟨«s100-2.0», "_1", some 0⟩, ⟨States.DE.Code.T15.«s8002», "11", some 24⟩⟩,
  ⟨⟨«s100-2.0», "_3", some 2⟩, ⟨States.DE.Code.T15.«s8002», "13", some 34⟩⟩,
  ⟨⟨«s100-2.0», "_5", some 4⟩, ⟨States.DE.Code.T15.«s8002», "27", some 57⟩⟩,
  ⟨⟨«s100-3.0», "1/1", some 1⟩, ⟨States.DE.Code.T15.«s8002», "6", some 5⟩⟩,
  ⟨⟨«s100-6.0», "1/2/1", some 3⟩, ⟨States.DE.Code.T30.«s1902», "b/2", some 5⟩⟩,
  ⟨⟨«s100-6.0», "1/2/1", some 3⟩, ⟨States.DE.Code.T15.«s8022», "", none⟩⟩,
  ⟨⟨«s100-6.0», "2/1", some 7⟩, ⟨States.DE.Code.T15.«s8020», "", none⟩⟩,
  ⟨⟨«s100-6.0», "3", some 10⟩, ⟨States.DE.Code.T15.«s8020», "", none⟩⟩,
  ⟨⟨«s100-7.0», "4", some 5⟩, ⟨«s100-7.0», "2", some 1⟩⟩,
  ⟨⟨«s100-7.0», "4", some 5⟩, ⟨States.DE.Code.T15.«s8021», "", none⟩⟩,
  ⟨⟨«s100-7.0», "5", some 13⟩, ⟨«s100-7.0», "2", some 1⟩⟩,
  ⟨⟨«s100-7.0», "5", some 13⟩, ⟨States.DE.Code.T15.«s8021», "", none⟩⟩,
  ⟨⟨«s100-7.0», "6", some 16⟩, ⟨«s100-7.0», "2", some 1⟩⟩,
  ⟨⟨«s100-7.0», "6", some 16⟩, ⟨States.DE.Code.T15.«s8021», "", none⟩⟩,
  ⟨⟨«s100-7.0», "7", some 19⟩, ⟨«s100-7.0», "2", some 1⟩⟩,
  ⟨⟨«s100-7.0», "7", some 19⟩, ⟨States.DE.Code.T15.«s8021», "", none⟩⟩,
  ⟨⟨«s100-8.0», "1", some 0⟩, ⟨States.DE.Code.T15.«s8030», "", none⟩⟩,
  ⟨⟨«s100-8.0», "1", some 0⟩, ⟨States.DE.Code.T15.«s8031», "", none⟩⟩,
  ⟨⟨«s100-8.0», "3", some 2⟩, ⟨States.DE.Code.T15.«s8030», "", none⟩⟩,
  ⟨⟨«s100-8.0», "3", some 2⟩, ⟨States.DE.Code.T15.«s8031», "", none⟩⟩,
  ⟨⟨«s100-9.0», "1", some 0⟩, ⟨States.DE.Code.T15.«s8031», "", none⟩⟩,
  ⟨⟨«s100-11.0», "", none⟩, ⟨States.DE.Code.T15.«s8041», "", none⟩⟩,
  ⟨⟨«s101-5.0», "2", some 1⟩, ⟨«s101-5.0», "1", some 0⟩⟩,
  ⟨⟨«s101-6.0», "1", some 0⟩, ⟨«s101-5.0», "", none⟩⟩,
  ⟨⟨«s200-1.0», "", none⟩, ⟨States.DE.Code.T15.«s5522», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T15.Refs0
