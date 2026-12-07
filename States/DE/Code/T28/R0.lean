import States.DE.Code.T15.S1
import States.DE.Code.T28.S0
import States.DE.Code.T29.S0
import States.DE.Code.T29.S1
import States.DE.Code.T29.S2
import States.DE.Code.T29.S5
import States.DE.Code.T30.S0
import States.DE.Const.TII.S0

namespace States.DE.Code.T28.Refs0
open UsLaw States.DE.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s104», "a", some 0⟩, ⟨T29.«s8735», "h", some 55⟩⟩,
  ⟨⟨«s104», "b", some 1⟩, ⟨T29.«s8735», "h", some 55⟩⟩,
  ⟨⟨«s110», "e", some 15⟩, ⟨«s110», "c", some 9⟩⟩,
  ⟨⟨«s110», "f", some 16⟩, ⟨«s110», "c", some 9⟩⟩,
  ⟨⟨«s111», "6", some 5⟩, ⟨T29.«s8735», "n", some 82⟩⟩,
  ⟨⟨«s114», "", none⟩, ⟨«s113», "", none⟩⟩,
  ⟨⟨«s115», "a", some 0⟩, ⟨«s113», "", none⟩⟩,
  ⟨⟨«s427», "", none⟩, ⟨T29.«s4815», "b/4", some 11⟩⟩,
  ⟨⟨«s446», "a", some 0⟩, ⟨«s446», "b", some 1⟩⟩,
  ⟨⟨«s447», "", none⟩, ⟨«s445», "", none⟩⟩,
  ⟨⟨«s447», "", none⟩, ⟨«s446», "", none⟩⟩,
  ⟨⟨«s705», "b", some 5⟩, ⟨«s705», "a", some 0⟩⟩,
  ⟨⟨«s907», "a", some 0⟩, ⟨T30.«s2301», "a", some 0⟩⟩,
  ⟨⟨«s907», "c", some 2⟩, ⟨«s907», "b", some 1⟩⟩,
  ⟨⟨«s926», "d", some 7⟩, ⟨«s926», "b", some 1⟩⟩,
  ⟨⟨«s927», "", none⟩, ⟨T30.«s2301», "", none⟩⟩,
  ⟨⟨«s927», "", none⟩, ⟨«s926», "", none⟩⟩,
  ⟨⟨«s930», "a/1", some 1⟩, ⟨T30.«s2301», "a", some 0⟩⟩,
  ⟨⟨«s931», "a", some 0⟩, ⟨T30.«s2301», "", none⟩⟩,
  ⟨⟨«s931», "b", some 1⟩, ⟨«s901», "b", some 1⟩⟩,
  ⟨⟨«s1504», "e", some 4⟩, ⟨T15.«s5710», "", none⟩⟩,
  ⟨⟨«s1506», "c/1", some 7⟩, ⟨«s1506», "a/2", some 2⟩⟩,
  ⟨⟨«s1506», "c/3", some 9⟩, ⟨«s1506», "a/2", some 2⟩⟩,
  ⟨⟨«s1506», "c/4", some 10⟩, ⟨«s1506», "a/2", some 2⟩⟩,
  ⟨⟨«s1506», "h", some 21⟩, ⟨T29.«s5801», "", none⟩⟩,
  ⟨⟨«s1521», "a", some 0⟩, ⟨«s1535A», "", none⟩⟩,
  ⟨⟨«s1530», "b", some 1⟩, ⟨«s1530», "a", some 0⟩⟩,
  ⟨⟨«s1535A», "e/1", some 8⟩, ⟨«s1521», "", none⟩⟩,
  ⟨⟨«s1537», "34", some 33⟩, ⟨States.DE.Const.TII.«s17B», "", none⟩⟩,
  ⟨⟨«s1567», "a", some 0⟩, ⟨«s1537», "", none⟩⟩,
  ⟨⟨«s1567», "a", some 0⟩, ⟨«s1565», "", none⟩⟩,
  ⟨⟨«s1567», "d/3", some 6⟩, ⟨T29.«s10142», "", none⟩⟩,
  ⟨⟨«s1568», "a", some 0⟩, ⟨«s1567», "", none⟩⟩,
  ⟨⟨«s1568», "a/1", some 1⟩, ⟨T29.«s10125», "", none⟩⟩,
  ⟨⟨«s1568», "a/1", some 1⟩, ⟨T29.«s10142», "", none⟩⟩,
  ⟨⟨«s1569», "a", some 0⟩, ⟨«s1567», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T28.Refs0
