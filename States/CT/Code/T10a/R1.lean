import States.CT.Code.T10a.S0
import States.CT.Code.T10a.S1
import States.CT.Code.T3.S0
import States.CT.Code.T31.S0
import States.CT.Code.T31.S2
import States.CT.Code.T4.S0
import States.CT.Code.T4a.S0
import States.CT.Code.T5.S0
import States.CT.Const.T11.S0

namespace States.CT.Code.T10a.Refs1
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s10a-247e», "a", some 0⟩, ⟨«s10a-223», "", none⟩⟩,
  ⟨⟨«s10a-247e», "b", some 1⟩, ⟨«s10a-247e», "d", some 7⟩⟩,
  ⟨⟨«s10a-247e», "b", some 1⟩, ⟨«s10a-247e», "c", some 2⟩⟩,
  ⟨⟨«s10a-248», "", none⟩, ⟨«s10a-223», "", none⟩⟩,
  ⟨⟨«s10a-249», "", none⟩, ⟨«s10a-223», "", none⟩⟩,
  ⟨⟨«s10a-249», "", none⟩, ⟨T4.«s4-124yy», "", none⟩⟩,
  ⟨⟨«s10a-250», "", none⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-251», "", none⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-252», "", none⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-252», "1", some 0⟩, ⟨«s10a-253», "", none⟩⟩,
  ⟨⟨«s10a-252», "3", some 2⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-252», "3", some 2⟩, ⟨«s10a-104», "b", some 4⟩⟩,
  ⟨⟨«s10a-252», "3", some 2⟩, ⟨«s10a-257», "", none⟩⟩,
  ⟨⟨«s10a-253», "a", some 0⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-253», "b", some 1⟩, ⟨«s10a-104», "c", some 10⟩⟩,
  ⟨⟨«s10a-253», "b", some 1⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-253», "b", some 1⟩, ⟨States.CT.Const.T11.«s1», "", none⟩⟩,
  ⟨⟨«s10a-253», "c", some 2⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-253», "h", some 7⟩, ⟨T5.«s5-141d», "", none⟩⟩,
  ⟨⟨«s10a-254», "", none⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-254», "7", some 6⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-254», "7", some 6⟩, ⟨«s10a-253», "c", some 2⟩⟩,
  ⟨⟨«s10a-254», "8", some 7⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-254», "11", some 10⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-254», "14", some 14⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-254», "15", some 15⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-255», "a", some 0⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-255», "a", some 0⟩, ⟨T31.«s31-53», "", none⟩⟩,
  ⟨⟨«s10a-255», "a", some 0⟩, ⟨T31.«s31-104», "", none⟩⟩,
  ⟨⟨«s10a-255», "a", some 0⟩, ⟨T31.«s31-105», "", none⟩⟩,
  ⟨⟨«s10a-255», "a", some 0⟩, ⟨«s10a-253», "i", some 8⟩⟩,
  ⟨⟨«s10a-255», "b", some 3⟩, ⟨«s10a-254», "15", some 15⟩⟩,
  ⟨⟨«s10a-255», "b", some 3⟩, ⟨«s10a-256», "", none⟩⟩,
  ⟨⟨«s10a-255», "b", some 3⟩, ⟨«s10a-127», "", none⟩⟩,
  ⟨⟨«s10a-255», "b", some 3⟩, ⟨«s10a-128», "", none⟩⟩,
  ⟨⟨«s10a-255», "b", some 3⟩, ⟨T4a.«s4a-57», "", none⟩⟩,
  ⟨⟨«s10a-255», "b", some 3⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-256», "a", some 0⟩, ⟨«s10a-255», "b", some 3⟩⟩,
  ⟨⟨«s10a-256», "a", some 0⟩, ⟨T3.«s3-31a», "", none⟩⟩,
  ⟨⟨«s10a-256», "b", some 4⟩, ⟨T4a.«s4a-20», "", none⟩⟩,
  ⟨⟨«s10a-256», "b", some 4⟩, ⟨«s10a-256», "a", some 0⟩⟩,
  ⟨⟨«s10a-256», "c", some 5⟩, ⟨«s10a-256», "b", some 4⟩⟩,
  ⟨⟨«s10a-256», "e", some 7⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-257», "", none⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-257», "", none⟩, ⟨«s10a-255», "", none⟩⟩,
  ⟨⟨«s10a-259», "", none⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-260», "", none⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-261», "", none⟩, ⟨«s10a-151c», "", none⟩⟩,
  ⟨⟨«s10a-262», "", none⟩, ⟨«s10a-250», "", none⟩⟩,
  ⟨⟨«s10a-263», "", none⟩, ⟨«s10a-250», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T10a.Refs1
