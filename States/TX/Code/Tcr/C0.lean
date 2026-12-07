import States.TX.Code.Tcr.S0
import States.TX.Code.Tcr.S2
import States.TX.Code.Tcr.S3
import States.TX.Code.Tcr.S4
import States.TX.Code.Tcr.S5
import States.TX.Code.Tcr.S6
import States.TX.Code.Tpe.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tcr.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s11.071», "b", some 0⟩, ⟨«s11.071», "", none⟩⟩,
  ⟨⟨«s11.072», "_2/4/c", some 13⟩, ⟨«s11.072», "", none⟩⟩,
  ⟨⟨«s12.01», "5/B", some 55⟩, ⟨«s12.01», "", none⟩⟩,
  ⟨⟨«s15.27», "c", some 3⟩, ⟨«s15.27», "", none⟩⟩,
  ⟨⟨«s16.22», "", none⟩, ⟨«s16.22», "", none⟩⟩,
  ⟨⟨«s16.22», "B/2", some 2⟩, ⟨«s16.22», "", none⟩⟩,
  ⟨⟨«s16.22», "B/c", some 27⟩, ⟨«s16.22», "", none⟩⟩,
  ⟨⟨«s21.31», "b", some 2⟩, ⟨«s21.31», "", none⟩⟩,
  ⟨⟨«s24.29», "_2/4/b", some 13⟩, ⟨«s24.29», "", none⟩⟩,
  ⟨⟨«s26.052», "n", some 46⟩, ⟨«s26.052», "", none⟩⟩,
  ⟨⟨«s37.071», "g", some 19⟩, ⟨«s37.071», "", none⟩⟩,
  ⟨⟨«s37.0711», "3/c", some 5⟩, ⟨«s37.0711», "", none⟩⟩,
  ⟨⟨«s37.0711», "2/e", some 9⟩, ⟨«s37.0711», "", none⟩⟩,
  ⟨⟨«s37.0711», "2/f", some 10⟩, ⟨«s37.0711», "", none⟩⟩,
  ⟨⟨«s37.0711», "3/h", some 15⟩, ⟨«s37.0711», "", none⟩⟩,
  ⟨⟨«s37.072», "", none⟩, ⟨Tpe.«s12.42», "", none⟩⟩,
  ⟨⟨«s37.072», "", none⟩, ⟨«s37.072», "", none⟩⟩,
  ⟨⟨«s37.072», "2/B/f", some 15⟩, ⟨«s37.072», "", none⟩⟩,
  ⟨⟨«s38.01», "_1/1", some 10⟩, ⟨«s38.01», "", none⟩⟩,
  ⟨⟨«s38.01», "_1/2", some 11⟩, ⟨«s38.01», "", none⟩⟩,
  ⟨⟨«s38.01», "_2/b", some 23⟩, ⟨«s38.01», "", none⟩⟩,
  ⟨⟨«s38.01», "_3/3/C/a-1", some 33⟩, ⟨«s38.01», "", none⟩⟩,
  ⟨⟨«s38.01», "_3/3/C/b", some 34⟩, ⟨«s38.01», "", none⟩⟩,
  ⟨⟨«s38.01», "_3/3/c", some 55⟩, ⟨«s38.01», "", none⟩⟩,
  ⟨⟨«s38.01», "_4/2/c", some 65⟩, ⟨«s38.01», "", none⟩⟩,
  ⟨⟨«s38.01», "_4/3/c", some 83⟩, ⟨«s38.01», "", none⟩⟩,
  ⟨⟨«s38.071», "8", some 7⟩, ⟨«s38.071», "", none⟩⟩,
  ⟨⟨«s38.071», "9", some 8⟩, ⟨«s38.071», "", none⟩⟩,
  ⟨⟨«s38.071», "16/c", some 17⟩, ⟨«s38.071», "", none⟩⟩,
  ⟨⟨«s38.071», "12/b", some 43⟩, ⟨«s38.071», "", none⟩⟩,
  ⟨⟨«s38.071», "6/c", some 50⟩, ⟨«s38.071», "", none⟩⟩,
  ⟨⟨«s38.071», "6/d", some 51⟩, ⟨«s38.071», "", none⟩⟩,
  ⟨⟨«s38.071», "2/b", some 55⟩, ⟨«s38.071», "", none⟩⟩,
  ⟨⟨«s38.11», "2/b", some 28⟩, ⟨«s38.11», "", none⟩⟩,
  ⟨⟨«s38.20», "2/c", some 3⟩, ⟨«s38.20», "", none⟩⟩,
  ⟨⟨«s38.22», "2", some 1⟩, ⟨«s38.22», "", none⟩⟩,
  ⟨⟨«s38.22», "5/c", some 19⟩, ⟨«s38.22», "", none⟩⟩,
  ⟨⟨«s38.22», "5/e", some 21⟩, ⟨«s38.22», "", none⟩⟩,
  ⟨⟨«s38.37», "_1/2/b", some 36⟩, ⟨«s38.37», "", none⟩⟩,
  ⟨⟨«s42.037», "r/4", some 52⟩, ⟨«s42.037», "", none⟩⟩,
  ⟨⟨«s42.0375», "g", some 15⟩, ⟨«s42.037», "", none⟩⟩,
  ⟨⟨«s42.08», "_1/B/2", some 5⟩, ⟨«s42.08», "", none⟩⟩,
  ⟨⟨«s42.09», "2/c", some 20⟩, ⟨«s16.22», "", none⟩⟩,
  ⟨⟨«s42.09», "8", some 9⟩, ⟨«s42.09», "", none⟩⟩,
  ⟨⟨«s42.09», "14/b", some 16⟩, ⟨«s42.09», "", none⟩⟩,
  ⟨⟨«s42.09», "2/f", some 23⟩, ⟨«s42.09», "", none⟩⟩,
  ⟨⟨«s42.09», "2/g", some 24⟩, ⟨«s42.09», "", none⟩⟩,
  ⟨⟨«s42.09», "2/h", some 27⟩, ⟨«s42.09», "", none⟩⟩,
  ⟨⟨«s42.09», "2/i", some 28⟩, ⟨«s42.09», "", none⟩⟩,
  ⟨⟨«s42A.053», "g", some 16⟩, ⟨«s42A.053», "", none⟩⟩,
  ⟨⟨«s42A.102», "b/3/C", some 16⟩, ⟨Tpe.«s12.42», "", none⟩⟩,
  ⟨⟨«s42A.560», "b", some 8⟩, ⟨«s42A.560», "", none⟩⟩,
  ⟨⟨«s44.251», "d", some 5⟩, ⟨Tpe.«s12.42», "", none⟩⟩,
  ⟨⟨«s44.251», "d/1", some 6⟩, ⟨Tpe.«s12.42», "", none⟩⟩,
  ⟨⟨«s44.29», "d", some 3⟩, ⟨Tpe.«s12.42», "", none⟩⟩,
  ⟨⟨«s46B.079», "c", some 8⟩, ⟨«s46B.084», "", none⟩⟩,
  ⟨⟨«s52.01», "a", some 0⟩, ⟨«s52.01», "", none⟩⟩,
  ⟨⟨«s56B.102», "d", some 7⟩, ⟨«s56B.102», "", none⟩⟩,
  ⟨⟨«s56B.109», "c/1", some 11⟩, ⟨«s56B.109», "", none⟩⟩,
  ⟨⟨«s56B.109», "c/2", some 12⟩, ⟨«s56B.109», "", none⟩⟩,
  ⟨⟨«s59.06», "a", some 0⟩, ⟨«s59.06», "", none⟩⟩,
  ⟨⟨«s59.06», "f/2", some 64⟩, ⟨«s59.06», "", none⟩⟩,
  ⟨⟨«s59.06», "f/3", some 65⟩, ⟨«s59.06», "", none⟩⟩,
  ⟨⟨«s59.06», "o", some 78⟩, ⟨«s59.06», "", none⟩⟩,
  ⟨⟨«s63.021», "c", some 6⟩, ⟨«s63.021», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tcr.Coarse0
