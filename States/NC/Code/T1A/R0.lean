import States.NC.Code.T1.S0
import States.NC.Code.T1.S1
import States.NC.Code.T1.S2
import States.NC.Code.T1.S3
import States.NC.Code.T105.S3
import States.NC.Code.T105.S4
import States.NC.Code.T14.S1
import States.NC.Code.T15A.S2
import States.NC.Code.T1A.S0
import States.NC.Code.T28A.S0
import States.NC.Code.T47.S0
import States.NC.Code.T7A.S0
import States.NC.Code.T7A.S1
import States.NC.Code.T8.S0
import States.NC.Code.T8C.S0
import States.NC.Code.T90.S1

namespace States.NC.Code.T1A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1A-1-R4», "d/2", some 5⟩, ⟨T47.«s47-108.25», "", none⟩⟩,
  ⟨⟨«s1A-1-R4», "d/2", some 5⟩, ⟨T105.«s105-374», "", none⟩⟩,
  ⟨⟨«s1A-1-R4», "h1", some 10⟩, ⟨T7A.«s7A-223», "b1", some 2⟩⟩,
  ⟨⟨«s1A-1-R4», "j", some 12⟩, ⟨T1.«s1-75.4», "", none⟩⟩,
  ⟨⟨«s1A-1-R4», "j/1", some 13⟩, ⟨«s1A-1-R4», "j/2", some 19⟩⟩,
  ⟨⟨«s1A-1-R4», "j1", some 51⟩, ⟨T1.«s1-597», "", none⟩⟩,
  ⟨⟨«s1A-1-R4», "j1", some 51⟩, ⟨T1.«s1-598», "", none⟩⟩,
  ⟨⟨«s1A-1-R4», "j1", some 51⟩, ⟨T1.«s1-75.10», "a/2", some 4⟩⟩,
  ⟨⟨«s1A-1-R4», "_1", some 52⟩, ⟨T1.«s1-440.14», "", none⟩⟩,
  ⟨⟨«s1A-1-R4», "j2/1", some 63⟩, ⟨T1.«s1-75.10», "a/1", some 1⟩⟩,
  ⟨⟨«s1A-1-R4», "j2/2", some 64⟩, ⟨T1.«s1-75.10», "a/4", some 6⟩⟩,
  ⟨⟨«s1A-1-R4», "j2/3", some 65⟩, ⟨T1.«s1-75.10», "a/2", some 4⟩⟩,
  ⟨⟨«s1A-1-R4», "j3/3", some 74⟩, ⟨T1.«s1-75.10», "", none⟩⟩,
  ⟨⟨«s1A-1-R4», "j3/3", some 74⟩, ⟨«s1A-1-R4», "j3/2", some 68⟩⟩,
  ⟨⟨«s1A-1-R4», "j3/3", some 74⟩, ⟨«s1A-1-R4», "a", some 0⟩⟩,
  ⟨⟨«s1A-1-R4», "j6", some 79⟩, ⟨«s1A-1-R4», "j", some 12⟩⟩,
  ⟨⟨«s1A-1-R4», "k", some 80⟩, ⟨T1.«s1-75.8», "", none⟩⟩,
  ⟨⟨«s1A-1-R7», "b/3", some 4⟩, ⟨T7A.«s7A-258», "", none⟩⟩,
  ⟨⟨«s1A-1-R8», "a/2", some 2⟩, ⟨T7A.«s7A-45.4», "a/1", some 1⟩⟩,
  ⟨⟨«s1A-1-R9», "j", some 11⟩, ⟨T90.«s90-21.11», "2", some 6⟩⟩,
  ⟨⟨«s1A-1-R9», "j", some 11⟩, ⟨T90.«s90-21.12», "", none⟩⟩,
  ⟨⟨«s1A-1-R9», "j/1", some 12⟩, ⟨T8C.«s8C-1-R702», "", none⟩⟩,
  ⟨⟨«s1A-1-R9», "j/2", some 13⟩, ⟨T8C.«s8C-1-R702», "e", some 18⟩⟩,
  ⟨⟨«s1A-1-R9», "j/3", some 14⟩, ⟨T1.«s1-82», "", none⟩⟩,
  ⟨⟨«s1A-1-R14», "a", some 0⟩, ⟨T1.«s1-47», "2", some 2⟩⟩,
  ⟨⟨«s1A-1-R14», "c", some 2⟩, ⟨«s1A-1-R14», "a", some 0⟩⟩,
  ⟨⟨«s1A-1-R14», "c", some 2⟩, ⟨«s1A-1-R14», "b", some 1⟩⟩,
  ⟨⟨«s1A-1-R16», "b", some 8⟩, ⟨T90.«s90-21.11», "", none⟩⟩,
  ⟨⟨«s1A-1-R17», "b/3", some 4⟩, ⟨«s1A-1-R17», "b/1", some 2⟩⟩,
  ⟨⟨«s1A-1-R17», "b/3", some 4⟩, ⟨«s1A-1-R17», "b/2", some 3⟩⟩,
  ⟨⟨«s1A-1-R22», "b", some 1⟩, ⟨T7A.«s7A-112», "", none⟩⟩,
  ⟨⟨«s1A-1-R22», "b", some 1⟩, ⟨T7A.«s7A-112.1», "", none⟩⟩,
  ⟨⟨«s1A-1-R23», "d", some 3⟩, ⟨T105.«s105-241.18», "", none⟩⟩,
  ⟨⟨«s1A-1-R24», "c", some 6⟩, ⟨T1.«s1-72.2», "", none⟩⟩,
  ⟨⟨«s1A-1-R25», "a", some 0⟩, ⟨T28A.«s28A-19-3», "", none⟩⟩,
  ⟨⟨«s1A-1-R26», "b/3", some 15⟩, ⟨«s1A-1-R26», "b/4", some 18⟩⟩,
  ⟨⟨«s1A-1-R26», "b/3", some 15⟩, ⟨«s1A-1-R26», "b/1", some 2⟩⟩,
  ⟨⟨«s1A-1-R26», "b/4", some 18⟩, ⟨«s1A-1-R26», "b/1", some 2⟩⟩,
  ⟨⟨«s1A-1-R26», "b/4/a/1", some 20⟩, ⟨T8C.«s8C-1-R705», "", none⟩⟩,
  ⟨⟨«s1A-1-R26», "b/4/a/3", some 24⟩, ⟨T8C.«s8C-1-R705», "", none⟩⟩,
  ⟨⟨«s1A-1-R26», "b/4/d", some 29⟩, ⟨«s1A-1-R26», "b/2", some 8⟩⟩,
  ⟨⟨«s1A-1-R26», "b/4/e", some 30⟩, ⟨«s1A-1-R26», "b/4/e/2", some 32⟩⟩,
  ⟨⟨«s1A-1-R26», "b/4/e", some 30⟩, ⟨«s1A-1-R26», "b/4/e/3", some 33⟩⟩,
  ⟨⟨«s1A-1-R26», "b/4/f", some 34⟩, ⟨«s1A-1-R26», "b/4/f/2", some 36⟩⟩,
  ⟨⟨«s1A-1-R26», "b/4/g", some 37⟩, ⟨«s1A-1-R26», "e", some 57⟩⟩,
  ⟨⟨«s1A-1-R26», "f/3", some 70⟩, ⟨«s1A-1-R26», "c", some 47⟩⟩,
  ⟨⟨«s1A-1-R26», "f/4", some 77⟩, ⟨«s1A-1-R26», "f1", some 78⟩⟩,
  ⟨⟨«s1A-1-R26», "f1", some 78⟩, ⟨T90.«s90-21.11», "", none⟩⟩,
  ⟨⟨«s1A-1-R26», "f1/2", some 80⟩, ⟨«s1A-1-R26», "f1/3", some 81⟩⟩,
  ⟨⟨«s1A-1-R26», "f1/4", some 82⟩, ⟨«s1A-1-R26», "f1/2", some 80⟩⟩,
  ⟨⟨«s1A-1-R26», "f1/4", some 82⟩, ⟨«s1A-1-R26», "f1/3", some 81⟩⟩,
  ⟨⟨«s1A-1-R30», "a", some 0⟩, ⟨«s1A-1-R30», "b/2", some 5⟩⟩,
  ⟨⟨«s1A-1-R30», "a", some 0⟩, ⟨«s1A-1-R30», "b/1", some 4⟩⟩,
  ⟨⟨«s1A-1-R30», "b/1", some 4⟩, ⟨«s1A-1-R30», "b/6", some 11⟩⟩,
  ⟨⟨«s1A-1-R30», "b/2", some 5⟩, ⟨«s1A-1-R30», "b/2", some 5⟩⟩,
  ⟨⟨«s1A-1-R30», "b/5", some 10⟩, ⟨«s1A-1-R30», "b/6", some 11⟩⟩,
  ⟨⟨«s1A-1-R30», "b/6", some 11⟩, ⟨«s1A-1-R30», "b/6", some 11⟩⟩,
  ⟨⟨«s1A-1-R30», "c", some 13⟩, ⟨«s1A-1-R30», "b/4", some 9⟩⟩,
  ⟨⟨«s1A-1-R30», "h/1", some 26⟩, ⟨T7A.«s7A-47.1», "", none⟩⟩,
  ⟨⟨«s1A-1-R30», "h/1", some 26⟩, ⟨T7A.«s7A-48», "", none⟩⟩,
  ⟨⟨«s1A-1-R30», "h/2", some 27⟩, ⟨T7A.«s7A-192», "", none⟩⟩,
  ⟨⟨«s1A-1-R30», "h/3", some 28⟩, ⟨T7A.«s7A-47.1», "", none⟩⟩,
  ⟨⟨«s1A-1-R30», "h/3", some 28⟩, ⟨T7A.«s7A-48», "", none⟩⟩,
  ⟨⟨«s1A-1-R30», "h/3", some 28⟩, ⟨T7A.«s7A-192», "", none⟩⟩,
  ⟨⟨«s1A-1-R30», "i", some 29⟩, ⟨T14.«s14-209», "", none⟩⟩,
  ⟨⟨«s1A-1-R32», "b", some 6⟩, ⟨«s1A-1-R32», "d/3", some 11⟩⟩,
  ⟨⟨«s1A-1-R32», "c", some 7⟩, ⟨«s1A-1-R32», "a/2", some 2⟩⟩,
  ⟨⟨«s1A-1-R32», "c", some 7⟩, ⟨«s1A-1-R32», "a/3", some 3⟩⟩,
  ⟨⟨«s1A-1-R40», "a", some 0⟩, ⟨T7A.«s7A-41.1», "", none⟩⟩,
  ⟨⟨«s1A-1-R40», "a", some 0⟩, ⟨T7A.«s7A-146», "", none⟩⟩,
  ⟨⟨«s1A-1-R42», "b/2", some 3⟩, ⟨T90.«s90-21.50», "", none⟩⟩,
  ⟨⟨«s1A-1-R42», "b/4", some 5⟩, ⟨T1.«s1-267.1», "", none⟩⟩,
  ⟨⟨«s1A-1-R45», "a/1/c", some 4⟩, ⟨«s1A-1-R45», "c", some 13⟩⟩,
  ⟨⟨«s1A-1-R45», "a/1/d", some 5⟩, ⟨«s1A-1-R45», "d", some 27⟩⟩,
  ⟨⟨«s1A-1-R45», "b/3", some 12⟩, ⟨T15A.«s15A-801», "", none⟩⟩,
  ⟨⟨«s1A-1-R45», "b/3", some 12⟩, ⟨T15A.«s15A-802», "", none⟩⟩,
  ⟨⟨«s1A-1-R45», "c/2", some 15⟩, ⟨T8.«s8-44.1», "", none⟩⟩,
  ⟨⟨«s1A-1-R45», "c/3", some 16⟩, ⟨«s1A-1-R45», "d", some 27⟩⟩,
  ⟨⟨«s1A-1-R45», "c/4", some 22⟩, ⟨«s1A-1-R45», "c/3", some 16⟩⟩,
  ⟨⟨«s1A-1-R45», "c/5", some 23⟩, ⟨«s1A-1-R45», "c/3", some 16⟩⟩,
  ⟨⟨«s1A-1-R45», "f/1", some 38⟩, ⟨«s1A-1-R45», "f/2", some 42⟩⟩,
  ⟨⟨«s1A-1-R51», "d", some 3⟩, ⟨T90.«s90-21.11», "2", some 6⟩⟩,
  ⟨⟨«s1A-1-R58», "", none⟩, ⟨T7A.«s7A-228», "", none⟩⟩,
  ⟨⟨«s1A-1-R62», "d", some 3⟩, ⟨T1.«s1-289», "", none⟩⟩,
  ⟨⟨«s1A-1-R62», "d", some 3⟩, ⟨T1.«s1-290», "", none⟩⟩,
  ⟨⟨«s1A-1-R62», "d", some 3⟩, ⟨T1.«s1-291», "", none⟩⟩,
  ⟨⟨«s1A-1-R62», "d", some 3⟩, ⟨T1.«s1-292», "", none⟩⟩,
  ⟨⟨«s1A-1-R62», "d", some 3⟩, ⟨T1.«s1-293», "", none⟩⟩,
  ⟨⟨«s1A-1-R62», "d", some 3⟩, ⟨T1.«s1-294», "", none⟩⟩,
  ⟨⟨«s1A-1-R62», "d", some 3⟩, ⟨T1.«s1-295», "", none⟩⟩,
  ⟨⟨«s1A-1-R62», "h", some 7⟩, ⟨T1.«s1-267.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T1A.Refs0
