import States.IL.Admin.T50.S5
import States.IL.Code.T225.S0
import States.IL.Code.T625.S2
import States.IL.Code.T720.S0
import States.IL.Code.T720.S1
import States.IL.Code.T720.S2
import States.IL.Code.T720.S3
import States.IL.Code.T725.S2
import States.IL.Code.T730.S2
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T720.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_3-5», "a", some 0⟩, ⟨«s5_3-5», "", none⟩⟩,
  ⟨⟨«s5_8-4», "_1/1/A", some 5⟩, ⟨T730.«s5_5-8-1», "", none⟩⟩,
  ⟨⟨«s5_9-3», "f", some 25⟩, ⟨T725.«s5_112A-3», "", none⟩⟩,
  ⟨⟨«s5_11-6.5», "b/1", some 10⟩, ⟨«s5_11-6.5», "", none⟩⟩,
  ⟨⟨«s5_11-6.5», "b/2", some 11⟩, ⟨«s5_11-6.5», "", none⟩⟩,
  ⟨⟨«s5_11-6.5», "b/3", some 12⟩, ⟨«s5_11-6.5», "", none⟩⟩,
  ⟨⟨«s5_11-6.5», "b/4", some 13⟩, ⟨«s5_11-6.5», "", none⟩⟩,
  ⟨⟨«s5_11-9.3», "c-2", some 23⟩, ⟨«s5_11-9.3», "", none⟩⟩,
  ⟨⟨«s5_11-9.3», "d/1/_1", some 34⟩, ⟨«s5_11-9.3», "", none⟩⟩,
  ⟨⟨«s5_11-9.3», "_1/F/iv/3", some 60⟩, ⟨«s5_11-9.3», "", none⟩⟩,
  ⟨⟨«s5_11-20.1», "_2/vii/2", some 11⟩, ⟨«s5_11-20.1», "", none⟩⟩,
  ⟨⟨«s5_11-20.1», "_2/vii/3", some 12⟩, ⟨«s5_11-20.1», "", none⟩⟩,
  ⟨⟨«s5_11-20.1», "_2/vii/4", some 13⟩, ⟨«s5_11-20.1», "", none⟩⟩,
  ⟨⟨«s5_11-20.1», "_2/vii/5", some 14⟩, ⟨«s5_11-20.1», "", none⟩⟩,
  ⟨⟨«s5_11-20.1», "_2/vii/6", some 15⟩, ⟨«s5_11-20.1», "", none⟩⟩,
  ⟨⟨«s5_11-20.1», "_2/vii/7", some 16⟩, ⟨«s5_11-20.1», "", none⟩⟩,
  ⟨⟨«s5_11-20.1», "a-5/6", some 24⟩, ⟨«s5_11-20.1», "", none⟩⟩,
  ⟨⟨«s5_11-20.1», "c", some 25⟩, ⟨«s5_11-20.1», "", none⟩⟩,
  ⟨⟨«s5_11-20.1», "c-5", some 26⟩, ⟨«s5_11-20.1», "", none⟩⟩,
  ⟨⟨«s5_11-20.1», "e", some 28⟩, ⟨«s5_11-20.1», "", none⟩⟩,
  ⟨⟨«s5_12-37», "d", some 11⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_12-38», "e", some 6⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_12C-70», "c/1", some 3⟩, ⟨T225.«s10_14.5», "", none⟩⟩,
  ⟨⟨«s5_12C-70», "d/1/_1/B", some 9⟩, ⟨«s5_12C-70», "", none⟩⟩,
  ⟨⟨«s5_16-18», "b/3", some 19⟩, ⟨«s5_16-18», "", none⟩⟩,
  ⟨⟨«s5_16-25.1», "_1/4/d", some 11⟩, ⟨«s5_16-25.1», "", none⟩⟩,
  ⟨⟨«s5_16-30», "a/v/C/7.5", some 26⟩, ⟨«s5_16-30», "", none⟩⟩,
  ⟨⟨«s5_16-33», "", none⟩, ⟨«s5_16-33», "", none⟩⟩,
  ⟨⟨«s5_17-1», "_2/1", some 7⟩, ⟨«s5_17-1», "", none⟩⟩,
  ⟨⟨«s5_17-1», "D/2", some 15⟩, ⟨«s5_17-1», "", none⟩⟩,
  ⟨⟨«s5_17-1», "D/2/a", some 16⟩, ⟨«s5_17-1», "", none⟩⟩,
  ⟨⟨«s5_17-1», "D/2/b", some 17⟩, ⟨«s5_17-1», "", none⟩⟩,
  ⟨⟨«s5_17-1», "E", some 20⟩, ⟨«s5_17-1», "", none⟩⟩,
  ⟨⟨«s5_17-2», "f/2", some 64⟩, ⟨«s5_17-2», "", none⟩⟩,
  ⟨⟨«s5_17-2», "f/3", some 65⟩, ⟨«s5_17-2», "", none⟩⟩,
  ⟨⟨«s5_17-2», "d/4", some 67⟩, ⟨«s5_17-2», "", none⟩⟩,
  ⟨⟨«s5_17-10.6», "m", some 49⟩, ⟨«s5_17-10.6», "", none⟩⟩,
  ⟨⟨«s5_17-36», "", none⟩, ⟨«s5_17-36», "", none⟩⟩,
  ⟨⟨«s5_17-48», "", none⟩, ⟨«s5_17-48», "", none⟩⟩,
  ⟨⟨«s5_17-49», "", none⟩, ⟨«s5_17-49», "", none⟩⟩,
  ⟨⟨«s5_17-49.5», "", none⟩, ⟨«s5_17-49.5», "", none⟩⟩,
  ⟨⟨«s5_21-1», "d/1/A", some 14⟩, ⟨«s5_21-1», "", none⟩⟩,
  ⟨⟨«s5_21-1», "d/1/B", some 15⟩, ⟨«s5_21-1», "", none⟩⟩,
  ⟨⟨«s5_21-3», "h", some 26⟩, ⟨«s5_21-3», "", none⟩⟩,
  ⟨⟨«s5_24-1.6», "d/2", some 23⟩, ⟨«s5_24-1.6», "", none⟩⟩,
  ⟨⟨«s5_24-1.7», "a/2", some 2⟩, ⟨«s5_12-3.05», "", none⟩⟩,
  ⟨⟨«s5_24-1.9», "d/3", some 196⟩, ⟨«s5_24-1.9», "", none⟩⟩,
  ⟨⟨«s5_24-1.9», "e/_2/i", some 218⟩, ⟨«s5_24-1.9», "", none⟩⟩,
  ⟨⟨«s5_26-1», "b", some 14⟩, ⟨«s5_26-1», "", none⟩⟩,
  ⟨⟨«s5_29B-13», "", none⟩, ⟨«s5_29B-12», "", none⟩⟩,
  ⟨⟨«s5_29B-23», "", none⟩, ⟨«s5_29B-12», "", none⟩⟩,
  ⟨⟨«s5_29D-14.9», "a/1", some 1⟩, ⟨«s5_29D-10», "", none⟩⟩,
  ⟨⟨«s5_29D-14.9», "_1", some 3⟩, ⟨«s5_29D-10», "", none⟩⟩,
  ⟨⟨«s5_29D-20», "a", some 0⟩, ⟨«s5_29D-10», "", none⟩⟩,
  ⟨⟨«s5_29D-25», "a", some 0⟩, ⟨«s5_29D-10», "", none⟩⟩,
  ⟨⟨«s5_29D-29.9», "a", some 0⟩, ⟨«s5_29D-10», "", none⟩⟩,
  ⟨⟨«s5_33E-5», "b", some 0⟩, ⟨«s5_33E-5», "", none⟩⟩,
  ⟨⟨«s5_36-1», "d", some 22⟩, ⟨T625.«s5_11-501», "", none⟩⟩,
  ⟨⟨«s5_36-1.5», "_2/E", some 14⟩, ⟨States.IL.Admin.T50.«s919.80», "", none⟩⟩,
  ⟨⟨«s550_5.2», "a", some 0⟩, ⟨«s550_5.2», "", none⟩⟩,
  ⟨⟨«s550_5.2», "b", some 1⟩, ⟨«s550_5.2», "", none⟩⟩,
  ⟨⟨«s550_5.2», "c", some 2⟩, ⟨«s550_5.2», "", none⟩⟩,
  ⟨⟨«s550_5.2», "d", some 3⟩, ⟨«s550_5.2», "", none⟩⟩,
  ⟨⟨«s550_5.2», "e", some 4⟩, ⟨«s550_5.2», "", none⟩⟩,
  ⟨⟨«s570_315.6», "a/1", some 1⟩, ⟨«s570_315.6», "", none⟩⟩,
  ⟨⟨«s570_315.7», "a/_2", some 2⟩, ⟨«s570_315.7», "", none⟩⟩,
  ⟨⟨«s570_401», "b", some 41⟩, ⟨«s570_401», "", none⟩⟩,
  ⟨⟨«s570_402», "b", some 51⟩, ⟨«s570_402», "", none⟩⟩,
  ⟨⟨«s570_405.2», "a/_1/iv", some 7⟩, ⟨«s570_405.2», "", none⟩⟩,
  ⟨⟨«s570_414», "b", some 1⟩, ⟨«s5_12-3.05», "", none⟩⟩,
  ⟨⟨«s570_414», "c", some 2⟩, ⟨«s5_12-3.05», "", none⟩⟩,
  ⟨⟨«s570_510», "a/2", some 2⟩, ⟨«s570_510», "", none⟩⟩,
  ⟨⟨«s570_510», "a/3", some 3⟩, ⟨«s570_510», "", none⟩⟩,
  ⟨⟨«s646_115», "b", some 1⟩, ⟨«s5_12-3.05», "", none⟩⟩,
  ⟨⟨«s646_115», "c", some 2⟩, ⟨«s5_12-3.05», "", none⟩⟩,
  ⟨⟨«s648_55», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s649_40», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T720.Coarse0
