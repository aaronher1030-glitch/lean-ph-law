import States.IL.Code.T50.S0
import States.IL.Code.T50.S1
import States.IL.Code.T50.S2
import States.IL.Code.T50.S3
import States.IL.Const.TIX.S0
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T50.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s45_10», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s110_5», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s135_15», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s145_3», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s155_5», "e", some 13⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s205_20», "e", some 4⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s355_10-30», "d", some 13⟩, ⟨«s355_10-30», "", none⟩⟩,
  ⟨⟨«s355_10-35», "a", some 0⟩, ⟨«s355_10-35», "", none⟩⟩,
  ⟨⟨«s360_15», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s420_4.1», "b", some 1⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s420_4.1», "j", some 17⟩, ⟨«s420_6», "", none⟩⟩,
  ⟨⟨«s475_5-10», "_25/_3", some 84⟩, ⟨«s475_5-10», "", none⟩⟩,
  ⟨⟨«s475_5-20», "f", some 35⟩, ⟨«s475_5-20», "", none⟩⟩,
  ⟨⟨«s525_10», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s615_50», "a", some 0⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s705_6.3», "e/5", some 42⟩, ⟨«s705_6.3», "", none⟩⟩,
  ⟨⟨«s705_6.3», "f/1", some 45⟩, ⟨«s705_6.3», "", none⟩⟩,
  ⟨⟨«s705_8», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s705_8.4», "2", some 0⟩, ⟨«s705_8.4», "", none⟩⟩,
  ⟨⟨«s705_8.4», "1", some 14⟩, ⟨«s705_8.4», "", none⟩⟩,
  ⟨⟨«s705_8.4», "3/e", some 24⟩, ⟨«s705_8.4», "", none⟩⟩,
  ⟨⟨«s706_10-20», "b/3", some 51⟩, ⟨«s706_10-20», "", none⟩⟩,
  ⟨⟨«s741_65», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s742_10», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s748_15», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s750_30», "b/1/E", some 13⟩, ⟨«s750_30», "", none⟩⟩,
  ⟨⟨«s750_30», "b/1.5/A", some 16⟩, ⟨«s750_30», "", none⟩⟩,
  ⟨⟨«s750_30», "d", some 33⟩, ⟨«s750_30», "", none⟩⟩,
  ⟨⟨«s753_27», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s754_10», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s825_10», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s830_30», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s840_15», "i/4/A", some 69⟩, ⟨«s840_15», "", none⟩⟩,
  ⟨⟨«s840_40», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s845_5-90», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T50.Coarse0
