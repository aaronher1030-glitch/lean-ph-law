import States.SC.Const.TVIII.S0
import States.SC.Const.TX.S0
import States.SC.Const.TXI.S0

namespace States.SC.Const.TX.Refs0
open UsLaw States.SC.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s3», "j", some 12⟩, ⟨«s3», "c", some 2⟩⟩,
  ⟨⟨«s3», "j", some 12⟩, ⟨«s3», "d", some 3⟩⟩,
  ⟨⟨«s11», "", none⟩, ⟨TXI.«s3», "", none⟩⟩,
  ⟨⟨«s13», "1", some 0⟩, ⟨«s13», "9", some 17⟩⟩,
  ⟨⟨«s13», "5", some 6⟩, ⟨«s13», "3", some 4⟩⟩,
  ⟨⟨«s13», "_1", some 18⟩, ⟨«s13», "6/a", some 10⟩⟩,
  ⟨⟨«s14», "_1/b", some 4⟩, ⟨«s14», "10", some 17⟩⟩,
  ⟨⟨«s14», "4", some 6⟩, ⟨TVIII.«s13», "", none⟩⟩,
  ⟨⟨«s14», "6/b", some 10⟩, ⟨«s14», "4", some 6⟩⟩,
  ⟨⟨«s14», "7", some 12⟩, ⟨«s14», "4", some 6⟩⟩,
  ⟨⟨«s14», "7/b", some 14⟩, ⟨«s14», "7", some 12⟩⟩,
  ⟨⟨«s14», "7/b", some 14⟩, ⟨«s14», "6", some 8⟩⟩,
  ⟨⟨«s15», "3", some 2⟩, ⟨TVIII.«s13», "", none⟩⟩,
  ⟨⟨«s15», "5/c", some 7⟩, ⟨«s15», "3", some 2⟩⟩,
  ⟨⟨«s15», "6", some 8⟩, ⟨«s15», "5", some 4⟩⟩,
  ⟨⟨«s15», "6", some 8⟩, ⟨«s15», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Const.TX.Refs0
