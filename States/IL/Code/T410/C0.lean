import States.IL.Code.T410.S0
import States.IL.Code.T410.S1
import States.IL.Code.T410.S2
import States.IL.Code.T410.S3
import States.IL.Code.T410.S4
import States.IL.Code.T410.S5
import States.IL.Code.T410.S6
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T410.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1_20», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_2», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s18_20», "a/_1/L", some 14⟩, ⟨«s18_20», "", none⟩⟩,
  ⟨⟨«s18_20», "a/_1/N", some 16⟩, ⟨«s18_20», "", none⟩⟩,
  ⟨⟨«s18_95», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s45_9.1», "2", some 1⟩, ⟨«s45_9.1», "", none⟩⟩,
  ⟨⟨«s51_10», "", none⟩, ⟨«s51_10», "", none⟩⟩,
  ⟨⟨«s82_65», "a", some 0⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s86_15», "a/3", some 10⟩, ⟨«s86_15», "", none⟩⟩,
  ⟨⟨«s86_15», "a/_2/C", some 15⟩, ⟨«s86_15», "", none⟩⟩,
  ⟨⟨«s100_30», "a", some 0⟩, ⟨«s100_30», "", none⟩⟩,
  ⟨⟨«s130_10», "r-5", some 30⟩, ⟨«s130_10», "", none⟩⟩,
  ⟨⟨«s130_140», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s240_2», "_2/6", some 13⟩, ⟨«s240_2», "", none⟩⟩,
  ⟨⟨«s240_3.35», "2/F", some 7⟩, ⟨«s240_3.35», "", none⟩⟩,
  ⟨⟨«s240_3.35», "2/G", some 8⟩, ⟨«s240_3.35», "", none⟩⟩,
  ⟨⟨«s460_131-15», "b", some 34⟩, ⟨«s460_131-15», "", none⟩⟩,
  ⟨⟨«s513_50», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s620_5», "b", some 1⟩, ⟨«s620_3.16», "", none⟩⟩,
  ⟨⟨«s620_10», "", none⟩, ⟨«s620_10», "", none⟩⟩,
  ⟨⟨«s620_13», "a", some 0⟩, ⟨«s620_10», "", none⟩⟩,
  ⟨⟨«s620_13», "a", some 0⟩, ⟨«s620_14», "", none⟩⟩,
  ⟨⟨«s620_15», "d", some 4⟩, ⟨«s620_15», "", none⟩⟩,
  ⟨⟨«s620_15», "d/2", some 7⟩, ⟨«s620_15», "", none⟩⟩,
  ⟨⟨«s620_15», "d/4", some 9⟩, ⟨«s620_15», "", none⟩⟩,
  ⟨⟨«s620_16», "d", some 5⟩, ⟨«s620_16», "", none⟩⟩,
  ⟨⟨«s620_17.2», "i", some 21⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s625_3.05», "d", some 8⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s625_3.06», "h", some 13⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s625_3.07», "i", some 26⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s625_3.3», "m/2.30", some 59⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s625_4», "h", some 88⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s635_19», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s655_10», "d", some 3⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s660_10», "_5", some 6⟩, ⟨«s660_10», "", none⟩⟩,
  ⟨⟨«s665_10», "_6", some 7⟩, ⟨«s665_10», "", none⟩⟩,
  ⟨⟨«s705_7-30», "2", some 1⟩, ⟨«s705_7-30», "", none⟩⟩,
  ⟨⟨«s705_10-40», "e/_1/G", some 34⟩, ⟨«s705_10-40», "", none⟩⟩,
  ⟨⟨«s705_15-40», "m", some 43⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s705_25-30», "b", some 1⟩, ⟨«s705_25-30», "", none⟩⟩,
  ⟨⟨«s705_35-15», "a/9", some 9⟩, ⟨«s705_35-15», "", none⟩⟩,
  ⟨⟨«s705_55-21», "e/8/_1", some 14⟩, ⟨«s705_55-21», "", none⟩⟩,
  ⟨⟨«s705_55-21», "e/8/B", some 20⟩, ⟨«s705_55-21», "", none⟩⟩,
  ⟨⟨«s705_55-25», "4", some 3⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s705_55-90», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s707_70», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s720_65», "f", some 5⟩, ⟨«s720_65», "", none⟩⟩,
  ⟨⟨«s720_90», "b", some 1⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T410.Coarse0
