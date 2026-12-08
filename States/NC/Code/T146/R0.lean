import States.NC.Code.T1.S1
import States.NC.Code.T104E.S0
import States.NC.Code.T105.S2
import States.NC.Code.T113.S0
import States.NC.Code.T113A.S0
import States.NC.Code.T116.S0
import States.NC.Code.T116.S1
import States.NC.Code.T121.S0
import States.NC.Code.T122C.S0
import States.NC.Code.T130A.S0
import States.NC.Code.T130A.S1
import States.NC.Code.T136.S0
import States.NC.Code.T143.S3
import States.NC.Code.T143B.S1
import States.NC.Code.T143B.S2
import States.NC.Code.T143B.S5
import States.NC.Code.T146.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T66.S1

namespace States.NC.Code.T146.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s146-4», "", none⟩, ⟨«s146-74», "", none⟩⟩,
  ⟨⟨«s146-6», "b", some 1⟩, ⟨T113.«s113-229», "", none⟩⟩,
  ⟨⟨«s146-6», "b", some 1⟩, ⟨T113A.«s113A-100», "", none⟩⟩,
  ⟨⟨«s146-6», "b", some 1⟩, ⟨«s146-6», "d", some 3⟩⟩,
  ⟨⟨«s146-6», "b", some 1⟩, ⟨«s146-6», "c", some 2⟩⟩,
  ⟨⟨«s146-7», "", none⟩, ⟨«s146-74», "", none⟩⟩,
  ⟨⟨«s146-9», "a", some 0⟩, ⟨«s146-74», "", none⟩⟩,
  ⟨⟨«s146-9», "b", some 1⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s146-9», "b", some 1⟩, ⟨«s146-9», "a", some 0⟩⟩,
  ⟨⟨«s146-9», "d", some 13⟩, ⟨«s146-9», "c", some 12⟩⟩,
  ⟨⟨«s146-11», "3", some 2⟩, ⟨«s146-74», "", none⟩⟩,
  ⟨⟨«s146-12», "b", some 1⟩, ⟨«s146-12», "c", some 4⟩⟩,
  ⟨⟨«s146-12», "c", some 4⟩, ⟨«s146-12», "b", some 1⟩⟩,
  ⟨⟨«s146-12», "d", some 5⟩, ⟨T113A.«s113A-103», "2", some 2⟩⟩,
  ⟨⟨«s146-12», "e", some 6⟩, ⟨«s146-12», "b", some 1⟩⟩,
  ⟨⟨«s146-12», "f", some 7⟩, ⟨«s146-12», "b", some 1⟩⟩,
  ⟨⟨«s146-12», "g", some 14⟩, ⟨«s146-12», "b", some 1⟩⟩,
  ⟨⟨«s146-12», "h", some 30⟩, ⟨«s146-12», "b", some 1⟩⟩,
  ⟨⟨«s146-12», "i", some 31⟩, ⟨«s146-12», "f", some 7⟩⟩,
  ⟨⟨«s146-12», "i", some 31⟩, ⟨«s146-12», "b", some 1⟩⟩,
  ⟨⟨«s146-12», "k", some 33⟩, ⟨«s146-12», "f", some 7⟩⟩,
  ⟨⟨«s146-12», "l", some 34⟩, ⟨«s146-12», "b", some 1⟩⟩,
  ⟨⟨«s146-12», "m", some 37⟩, ⟨«s146-12», "a", some 0⟩⟩,
  ⟨⟨«s146-12», "m", some 37⟩, ⟨«s146-12», "b", some 1⟩⟩,
  ⟨⟨«s146-14.1», "", none⟩, ⟨T113A.«s113A-103», "2", some 2⟩⟩,
  ⟨⟨«s146-17.1», "c", some 2⟩, ⟨«s146-17.1», "a", some 0⟩⟩,
  ⟨⟨«s146-17.1», "c", some 2⟩, ⟨«s146-17.1», "b", some 1⟩⟩,
  ⟨⟨«s146-20.1», "b", some 1⟩, ⟨«s146-20.1», "a", some 0⟩⟩,
  ⟨⟨«s146-22», "c", some 2⟩, ⟨T116.«s116-350.50», "", none⟩⟩,
  ⟨⟨«s146-22», "c", some 2⟩, ⟨T116.«s116-350.15», "d", some 21⟩⟩,
  ⟨⟨«s146-22», "c", some 2⟩, ⟨T116.«s116-360.35», "a", some 0⟩⟩,
  ⟨⟨«s146-22.1», "13", some 12⟩, ⟨T113A.«s113A-123», "", none⟩⟩,
  ⟨⟨«s146-22.1», "14", some 13⟩, ⟨T130A.«s130A-290», "", none⟩⟩,
  ⟨⟨«s146-22.1», "14", some 13⟩, ⟨T130A.«s130A-310», "", none⟩⟩,
  ⟨⟨«s146-22.1», "14", some 13⟩, ⟨T130A.«s130A-310.22», "", none⟩⟩,
  ⟨⟨«s146-22.1», "14", some 13⟩, ⟨T104E.«s104E-5», "", none⟩⟩,
  ⟨⟨«s146-22.2», "a", some 0⟩, ⟨T136.«s136-19.6», "", none⟩⟩,
  ⟨⟨«s146-22.3», "d", some 3⟩, ⟨T143B.«s143B-437.08», "", none⟩⟩,
  ⟨⟨«s146-22.4», "a", some 0⟩, ⟨«s146-22.3», "c", some 2⟩⟩,
  ⟨⟨«s146-22.4», "c", some 2⟩, ⟨T143B.«s143B-437.08», "", none⟩⟩,
  ⟨⟨«s146-22.5», "a", some 0⟩, ⟨«s146-22.3», "", none⟩⟩,
  ⟨⟨«s146-22.5», "a", some 0⟩, ⟨«s146-22.4», "", none⟩⟩,
  ⟨⟨«s146-22.5», "b", some 1⟩, ⟨T143B.«s143B-437.08», "", none⟩⟩,
  ⟨⟨«s146-23», "", none⟩, ⟨T143.«s143-341», "4", some 17⟩⟩,
  ⟨⟨«s146-23.1», "", none⟩, ⟨«s146-25.1», "", none⟩⟩,
  ⟨⟨«s146-24.1», "", none⟩, ⟨«s146-24», "", none⟩⟩,
  ⟨⟨«s146-24.1», "", none⟩, ⟨«s146-64», "", none⟩⟩,
  ⟨⟨«s146-25.1», "a", some 0⟩, ⟨«s146-25», "", none⟩⟩,
  ⟨⟨«s146-25.1», "b", some 1⟩, ⟨«s146-25.1», "a", some 0⟩⟩,
  ⟨⟨«s146-26», "", none⟩, ⟨T121.«s121-9», "", none⟩⟩,
  ⟨⟨«s146-29», "a", some 0⟩, ⟨«s146-74», "", none⟩⟩,
  ⟨⟨«s146-29», "d/1", some 10⟩, ⟨«s146-29.2», "", none⟩⟩,
  ⟨⟨«s146-29.1», "c/2", some 4⟩, ⟨T105.«s105-228.90», "", none⟩⟩,
  ⟨⟨«s146-29.1», "d", some 5⟩, ⟨T66.«s66-58», "a", some 0⟩⟩,
  ⟨⟨«s146-29.1», "e", some 6⟩, ⟨T66.«s66-58», "a", some 0⟩⟩,
  ⟨⟨«s146-29.1», "f1", some 12⟩, ⟨«s146-29.1», "f", some 7⟩⟩,
  ⟨⟨«s146-29.1», "f2", some 19⟩, ⟨«s146-29.1», "f", some 7⟩⟩,
  ⟨⟨«s146-29.1», "f3", some 20⟩, ⟨«s146-29.1», "f", some 7⟩⟩,
  ⟨⟨«s146-29.1», "g", some 21⟩, ⟨«s146-29.1», "f", some 7⟩⟩,
  ⟨⟨«s146-29.1», "h", some 22⟩, ⟨«s146-29», "", none⟩⟩,
  ⟨⟨«s146-29.2», "d", some 15⟩, ⟨T143.«s143-341», "4", some 17⟩⟩,
  ⟨⟨«s146-29.2», "d", some 15⟩, ⟨«s146-74», "", none⟩⟩,
  ⟨⟨«s146-29.2», "e", some 16⟩, ⟨T143B.«s143B-135.44», "", none⟩⟩,
  ⟨⟨«s146-30», "c", some 9⟩, ⟨«s146-30», "b", some 5⟩⟩,
  ⟨⟨«s146-30», "d/1", some 11⟩, ⟨T116.«s116-198.33», "4", some 3⟩⟩,
  ⟨⟨«s146-30», "d/1", some 11⟩, ⟨T116.«s116-198.33», "4a", some 7⟩⟩,
  ⟨⟨«s146-30», "d/1", some 11⟩, ⟨T116.«s116-198.33», "4b", some 10⟩⟩,
  ⟨⟨«s146-30», "d/1", some 11⟩, ⟨T116.«s116-36.5», "", none⟩⟩,
  ⟨⟨«s146-30», "d/3", some 13⟩, ⟨«s146-29.2», "", none⟩⟩,
  ⟨⟨«s146-30», "d/3", some 13⟩, ⟨T143B.«s143B-1373», "b", some 22⟩⟩,
  ⟨⟨«s146-30», "d/8", some 21⟩, ⟨T122C.«s122C-3», "", none⟩⟩,
  ⟨⟨«s146-30», "d/11", some 26⟩, ⟨T121.«s121-7.7», "", none⟩⟩,
  ⟨⟨«s146-30», "d/12", some 27⟩, ⟨T121.«s121-21.1», "", none⟩⟩,
  ⟨⟨«s146-30», "d/13", some 28⟩, ⟨T121.«s121-7.5», "", none⟩⟩,
  ⟨⟨«s146-30», "d/14", some 29⟩, ⟨T121.«s121-7.6», "", none⟩⟩,
  ⟨⟨«s146-30», "d/17", some 32⟩, ⟨T121.«s121-7.8», "", none⟩⟩,
  ⟨⟨«s146-30.1», "a", some 0⟩, ⟨«s146-30», "", none⟩⟩,
  ⟨⟨«s146-30.1», "b", some 1⟩, ⟨«s146-30», "", none⟩⟩,
  ⟨⟨«s146-30.2», "a", some 0⟩, ⟨«s146-30», "", none⟩⟩,
  ⟨⟨«s146-30.2», "c/2", some 8⟩, ⟨«s146-30», "", none⟩⟩,
  ⟨⟨«s146-30.2», "c/3", some 9⟩, ⟨T143B.«s143B-135.234», "a", some 0⟩⟩,
  ⟨⟨«s146-30.2», "c/4", some 10⟩, ⟨T143B.«s143B-135.56», "a", some 0⟩⟩,
  ⟨⟨«s146-30.2», "d", some 11⟩, ⟨«s146-30», "", none⟩⟩,
  ⟨⟨«s146-30.2», "e", some 12⟩, ⟨T136.«s136-19.7», "", none⟩⟩,
  ⟨⟨«s146-32», "a/3", some 3⟩, ⟨«s146-25.1», "", none⟩⟩,
  ⟨⟨«s146-32», "b", some 7⟩, ⟨«s146-25», "b", some 1⟩⟩,
  ⟨⟨«s146-32», "b", some 7⟩, ⟨«s146-29», "b", some 1⟩⟩,
  ⟨⟨«s146-32», "b", some 7⟩, ⟨«s146-32», "a", some 0⟩⟩,
  ⟨⟨«s146-65», "2", some 1⟩, ⟨T136.«s136-260», "", none⟩⟩,
  ⟨⟨«s146-68», "", none⟩, ⟨T1.«s1-35», "", none⟩⟩,
  ⟨⟨«s146-68», "", none⟩, ⟨T1.«s1-36», "", none⟩⟩,
  ⟨⟨«s146-68», "", none⟩, ⟨T1.«s1-37», "", none⟩⟩,
  ⟨⟨«s146-72», "3", some 2⟩, ⟨T143.«s143-341.2», "b/3", some 48⟩⟩,
  ⟨⟨«s146-78», "", none⟩, ⟨«s146-74», "", none⟩⟩,
  ⟨⟨«s146-78», "", none⟩, ⟨«s146-75», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T146.Refs0
