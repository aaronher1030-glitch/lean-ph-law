import States.DE.Admin.T12.S0
import States.DE.Code.T12.S0
import States.DE.Code.T29.S1
import States.DE.Code.T29.S5
import States.DE.Code.T30.S1

namespace States.DE.Admin.T12.Refs0
open UsLaw States.DE.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s104-2.0», "5/1", some 18⟩, ⟨States.DE.Code.T12.«s1136», "", none⟩⟩,
  ⟨⟨«s104-2.0», "7/1", some 26⟩, ⟨States.DE.Code.T12.«s1144», "", none⟩⟩,
  ⟨⟨«s104-2.0», "10/1", some 31⟩, ⟨States.DE.Code.T12.«s1171», "", none⟩⟩,
  ⟨⟨«s104-2.0», "11/1", some 34⟩, ⟨«s104-2.0», "14", some 54⟩⟩,
  ⟨⟨«s104-2.0», "12/3", some 40⟩, ⟨States.DE.Code.T12.«s1172», "d", some 13⟩⟩,
  ⟨⟨«s104-2.0», "12/5", some 48⟩, ⟨States.DE.Code.T12.«s1171», "", none⟩⟩,
  ⟨⟨«s104-2.0», "12/5", some 48⟩, ⟨States.DE.Code.T12.«s1172», "h", some 24⟩⟩,
  ⟨⟨«s104-2.0», "12/5", some 48⟩, ⟨States.DE.Code.T12.«s1145», "", none⟩⟩,
  ⟨⟨«s104-2.0», "14/1", some 55⟩, ⟨States.DE.Code.T12.«s1189», "", none⟩⟩,
  ⟨⟨«s104-2.0», "15/5", some 96⟩, ⟨States.DE.Code.T12.«s1185», "", none⟩⟩,
  ⟨⟨«s104-2.0», "17/3", some 110⟩, ⟨States.DE.Code.T12.«s1179», "", none⟩⟩,
  ⟨⟨«s104-2.0», "17/7", some 119⟩, ⟨«s104-2.0», "22", some 157⟩⟩,
  ⟨⟨«s104-2.0», "24/1", some 163⟩, ⟨States.DE.Code.T12.«s1179», "", none⟩⟩,
  ⟨⟨«s104-2.0», "24/2", some 164⟩, ⟨States.DE.Code.T12.«s1179», "a", some 0⟩⟩,
  ⟨⟨«s104-2.0», "25", some 165⟩, ⟨States.DE.Code.T12.«s1172», "c", some 2⟩⟩,
  ⟨⟨«s201-1.0», "1", some 0⟩, ⟨States.DE.Code.T30.«s545», "c", some 17⟩⟩,
  ⟨⟨«s201-1.0», "1", some 0⟩, ⟨States.DE.Code.T30.«s545», "", none⟩⟩,
  ⟨⟨«s201-2.0», "_1", some 0⟩, ⟨States.DE.Code.T30.«s545», "b", some 10⟩⟩,
  ⟨⟨«s201-2.0», "_2", some 1⟩, ⟨States.DE.Code.T30.«s545», "b", some 10⟩⟩,
  ⟨⟨«s201-2.0», "_4", some 3⟩, ⟨States.DE.Code.T29.«s8303», "2", some 1⟩⟩,
  ⟨⟨«s201-2.0», "_5", some 4⟩, ⟨States.DE.Code.T29.«s4804», "", none⟩⟩,
  ⟨⟨«s201-2.0», "_5", some 4⟩, ⟨States.DE.Code.T29.«s8303», "2", some 1⟩⟩,
  ⟨⟨«s201-2.0», "_6", some 5⟩, ⟨States.DE.Code.T30.«s545», "b", some 10⟩⟩,
  ⟨⟨«s201-2.0», "_7", some 6⟩, ⟨States.DE.Code.T30.«s545», "", none⟩⟩,
  ⟨⟨«s201-2.0», "_9", some 8⟩, ⟨States.DE.Code.T30.«s545», "b", some 10⟩⟩,
  ⟨⟨«s201-4.0», "2/2", some 6⟩, ⟨«s201-4.0», "2/1/1", some 3⟩⟩,
  ⟨⟨«s201-4.0», "2/2", some 6⟩, ⟨«s201-4.0», "2/1/3", some 5⟩⟩,
  ⟨⟨«s201-5.0», "4", some 7⟩, ⟨«s201-5.0», "4/1", some 8⟩⟩,
  ⟨⟨«s201-5.0», "4", some 7⟩, ⟨«s201-5.0», "4/3", some 10⟩⟩,
  ⟨⟨«s201-5.0», "4/3", some 10⟩, ⟨«s201-5.0», "3", some 2⟩⟩,
  ⟨⟨«s202-1.0», "1", some 0⟩, ⟨States.DE.Code.T29.«s8303», "7", some 9⟩⟩,
  ⟨⟨«s202-1.0», "2", some 1⟩, ⟨States.DE.Code.T30.«s558», "", none⟩⟩,
  ⟨⟨«s202-2.0», "_1", some 0⟩, ⟨States.DE.Code.T30.«s558», "b/1", some 2⟩⟩,
  ⟨⟨«s202-2.0», "_1", some 0⟩, ⟨States.DE.Code.T30.«s558», "b/10", some 36⟩⟩,
  ⟨⟨«s202-2.0», "_4", some 3⟩, ⟨States.DE.Code.T29.«s8303», "2", some 1⟩⟩,
  ⟨⟨«s202-2.0», "_5", some 4⟩, ⟨States.DE.Code.T30.«s558», "", none⟩⟩,
  ⟨⟨«s202-2.0», "_6", some 5⟩, ⟨States.DE.Code.T30.«s558», "b/1", some 2⟩⟩,
  ⟨⟨«s202-2.0», "_8", some 7⟩, ⟨States.DE.Code.T29.«s8302», "a", some 0⟩⟩,
  ⟨⟨«s202-2.0», "_9", some 8⟩, ⟨States.DE.Code.T30.«s558», "b/1", some 2⟩⟩,
  ⟨⟨«s202-2.0», "_10", some 9⟩, ⟨States.DE.Code.T30.«s558», "b/1", some 2⟩⟩,
  ⟨⟨«s202-2.0», "_11", some 10⟩, ⟨States.DE.Code.T30.«s558», "b/1", some 2⟩⟩,
  ⟨⟨«s202-3.0», "4", some 3⟩, ⟨States.DE.Code.T30.«s558», "b/8", some 31⟩⟩,
  ⟨⟨«s202-4.0», "2", some 1⟩, ⟨States.DE.Code.T30.«s558», "b/2", some 8⟩⟩,
  ⟨⟨«s202-5.0», "10/4", some 18⟩, ⟨«s202-5.0», "5", some 4⟩⟩,
  ⟨⟨«s202-5.0», "10/4", some 18⟩, ⟨«s202-5.0», "6", some 10⟩⟩,
  ⟨⟨«s301-1.0», "3/1", some 6⟩, ⟨States.DE.Code.T12.«s1173», "a/6", some 6⟩⟩,
  ⟨⟨«s301-2.0», "1/1", some 1⟩, ⟨States.DE.Code.T12.«s1173», "", none⟩⟩,
  ⟨⟨«s301-2.0», "2/1", some 3⟩, ⟨States.DE.Code.T12.«s1173», "a/4", some 4⟩⟩,
  ⟨⟨«s301-2.0», "3/1", some 7⟩, ⟨States.DE.Code.T12.«s1173», "c/2", some 10⟩⟩,
  ⟨⟨«s301-2.0», "3/2/2", some 10⟩, ⟨«s301-2.0», "4", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T12.Refs0
