import States.WI.Admin.TTax_13.S0
import States.WI.Code.T20.S0
import States.WI.Code.T227.S0
import States.WI.Code.T293.S0
import States.WI.Code.T59.S0
import States.WI.Code.T60.S0
import States.WI.Code.T62.S0
import States.WI.Code.T70.S0

namespace States.WI.Admin.TTax_13.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_13.02», "", none⟩, ⟨States.WI.Code.T70.«s70.395», "2/c", some 4⟩⟩,
  ⟨⟨«sTax_13.03», "3", some 2⟩, ⟨States.WI.Code.T293.«s293.37», "", none⟩⟩,
  ⟨⟨«sTax_13.03», "3", some 2⟩, ⟨States.WI.Code.T293.«s293.49», "", none⟩⟩,
  ⟨⟨«sTax_13.03», "3", some 2⟩, ⟨States.WI.Code.T293.«s293.51», "", none⟩⟩,
  ⟨⟨«sTax_13.03», "4", some 3⟩, ⟨States.WI.Code.T70.«s70.395», "2/d/5", some 19⟩⟩,
  ⟨⟨«sTax_13.03», "4m", some 4⟩, ⟨States.WI.Code.T293.«s293.43», "", none⟩⟩,
  ⟨⟨«sTax_13.03», "4m", some 4⟩, ⟨States.WI.Code.T293.«s293.31», "1", some 0⟩⟩,
  ⟨⟨«sTax_13.03», "5", some 5⟩, ⟨States.WI.Code.T70.«s70.395», "2/d/1", some 8⟩⟩,
  ⟨⟨«sTax_13.03», "5", some 5⟩, ⟨States.WI.Code.T70.«s70.38», "", none⟩⟩,
  ⟨⟨«sTax_13.03», "8", some 7⟩, ⟨States.WI.Code.T293.«s293.49», "", none⟩⟩,
  ⟨⟨«sTax_13.03», "9", some 8⟩, ⟨States.WI.Code.T70.«s70.375», "1/b", some 10⟩⟩,
  ⟨⟨«sTax_13.03», "10m", some 10⟩, ⟨States.WI.Code.T70.«s70.375», "1/bm", some 18⟩⟩,
  ⟨⟨«sTax_13.03», "11/a", some 12⟩, ⟨States.WI.Code.T293.«s293.37», "", none⟩⟩,
  ⟨⟨«sTax_13.03», "11/b", some 13⟩, ⟨States.WI.Code.T70.«s70.375», "1/av", some 9⟩⟩,
  ⟨⟨«sTax_13.03», "11/b/1", some 14⟩, ⟨States.WI.Code.T293.«s293.37», "", none⟩⟩,
  ⟨⟨«sTax_13.03», "11/b/2", some 15⟩, ⟨«sTax_13.05», "", none⟩⟩,
  ⟨⟨«sTax_13.03», "12", some 16⟩, ⟨States.WI.Code.T20.«s20.002», "13", some 34⟩⟩,
  ⟨⟨«sTax_13.03», "14g", some 18⟩, ⟨States.WI.Code.T70.«s70.395», "2/fm", some 35⟩⟩,
  ⟨⟨«sTax_13.03», "14r", some 19⟩, ⟨States.WI.Code.T70.«s70.395», "2/dc", some 23⟩⟩,
  ⟨⟨«sTax_13.05», "3/a", some 1⟩, ⟨States.WI.Code.T70.«s70.395», "2/d", some 7⟩⟩,
  ⟨⟨«sTax_13.05», "4/a", some 10⟩, ⟨States.WI.Code.T293.«s293.31», "1", some 0⟩⟩,
  ⟨⟨«sTax_13.05», "4/a", some 10⟩, ⟨States.WI.Code.T70.«s70.395», "2/dc", some 23⟩⟩,
  ⟨⟨«sTax_13.05», "4/b/3", some 14⟩, ⟨States.WI.Code.T293.«s293.43», "", none⟩⟩,
  ⟨⟨«sTax_13.05», "4/d", some 16⟩, ⟨States.WI.Code.T293.«s293.43», "", none⟩⟩,
  ⟨⟨«sTax_13.06», "1", some 0⟩, ⟨States.WI.Code.T70.«s70.395», "2/d", some 7⟩⟩,
  ⟨⟨«sTax_13.06», "1", some 0⟩, ⟨States.WI.Code.T70.«s70.396», "", none⟩⟩,
  ⟨⟨«sTax_13.06», "3/a/1", some 3⟩, ⟨«sTax_13.05», "4", some 9⟩⟩,
  ⟨⟨«sTax_13.06», "3/a/2", some 4⟩, ⟨«sTax_13.05», "4", some 9⟩⟩,
  ⟨⟨«sTax_13.06», "3/a/3", some 5⟩, ⟨«sTax_13.05», "4", some 9⟩⟩,
  ⟨⟨«sTax_13.06», "3/b", some 6⟩, ⟨«sTax_13.05», "4", some 9⟩⟩,
  ⟨⟨«sTax_13.06», "3/b", some 6⟩, ⟨States.WI.Code.T70.«s70.395», "2/dc", some 23⟩⟩,
  ⟨⟨«sTax_13.06», "3/b", some 6⟩, ⟨«sTax_13.06», "3/a/1", some 3⟩⟩,
  ⟨⟨«sTax_13.07», "", none⟩, ⟨States.WI.Code.T70.«s70.395», "2/f", some 34⟩⟩,
  ⟨⟨«sTax_13.07», "2/c/5", some 37⟩, ⟨«sTax_13.06», "", none⟩⟩,
  ⟨⟨«sTax_13.07», "2/c/6/a", some 39⟩, ⟨States.WI.Code.T293.«s293.33», "1", some 0⟩⟩,
  ⟨⟨«sTax_13.07», "2/c/6/a", some 39⟩, ⟨States.WI.Code.T293.«s293.33», "4", some 10⟩⟩,
  ⟨⟨«sTax_13.07», "2/c/9", some 59⟩, ⟨States.WI.Code.T70.«s70.395», "2/h", some 47⟩⟩,
  ⟨⟨«sTax_13.07», "2/g/2", some 79⟩, ⟨States.WI.Code.T227.«s227.16», "", none⟩⟩,
  ⟨⟨«sTax_13.07», "3/a", some 81⟩, ⟨«sTax_13.07», "2/c", some 26⟩⟩,
  ⟨⟨«sTax_13.08», "9", some 9⟩, ⟨States.WI.Code.T70.«s70.375», "1/bm", some 18⟩⟩,
  ⟨⟨«sTax_13.09», "1", some 0⟩, ⟨States.WI.Code.T70.«s70.395», "2/d", some 7⟩⟩,
  ⟨⟨«sTax_13.09», "1", some 0⟩, ⟨States.WI.Code.T20.«s20.566», "7/g", some 58⟩⟩,
  ⟨⟨«sTax_13.10», "1", some 0⟩, ⟨«sTax_13.11», "", none⟩⟩,
  ⟨⟨«sTax_13.10», "7", some 6⟩, ⟨States.WI.Code.T70.«s70.395», "2/hw", some 53⟩⟩,
  ⟨⟨«sTax_13.10», "9", some 8⟩, ⟨States.WI.Code.T59.«s59.08», "", none⟩⟩,
  ⟨⟨«sTax_13.10», "9", some 8⟩, ⟨States.WI.Code.T60.«s60.47», "", none⟩⟩,
  ⟨⟨«sTax_13.10», "9", some 8⟩, ⟨States.WI.Code.T62.«s62.15», "", none⟩⟩,
  ⟨⟨«sTax_13.11», "3/b", some 4⟩, ⟨«sTax_13.07», "", none⟩⟩,
  ⟨⟨«sTax_13.11», "5/c", some 15⟩, ⟨«sTax_13.09», "", none⟩⟩,
  ⟨⟨«sTax_13.12», "1", some 0⟩, ⟨States.WI.Code.T70.«s70.395», "", none⟩⟩,
  ⟨⟨«sTax_13.12», "1", some 0⟩, ⟨States.WI.Code.T70.«s70.396», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_13.Refs0
