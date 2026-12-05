import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T2.S5
import UsLaw.Cfr.T26.S17

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T2.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T2.«s176.140», "b/1", some 7⟩, ⟨UsLaw.Cfr.T2.«s176.140», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s200.217», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.217», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s200.318», "l/2", some 24⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s200.319», "g", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.320», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s200.320», "ii", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.320», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s200.320», "ii/C", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.320», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s200.430», "g/1/v", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.430», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s200.430», "g/5/iii", some 36⟩, ⟨UsLaw.Cfr.T2.«s200.430», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s200.430», "ii", some 44⟩, ⟨UsLaw.Cfr.T2.«s200.430», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s200.430», "ii/iii", some 47⟩, ⟨UsLaw.Cfr.T2.«s200.430», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s200.430», "ii/v", some 49⟩, ⟨UsLaw.Cfr.T2.«s200.430», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s200.450», "c/2/iv/C", some 19⟩, ⟨UsLaw.Cfr.T26.«s56.4911-2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s200.507», "d/5", some 24⟩, ⟨UsLaw.Cfr.T2.«s200.507», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«p200/app-Appendix-IV-to-Part-200», "4/d", some 9⟩, ⟨UsLaw.Cfr.T2.«s200.332», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s300.300», "d/5", some 26⟩, ⟨UsLaw.Cfr.T2.«s300.300», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s701.3», "g", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«p701/app-Appendix-B-to-Part-701», "h", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s910.360», "f/2/iii", some 22⟩, ⟨UsLaw.Cfr.T2.«s910.360», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s910.507», "d/5", some 24⟩, ⟨UsLaw.Cfr.T2.«s910.507», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s910.521», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s910.521», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1120.405», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.111», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1122.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.210», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1128.105», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1128.105», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1128.415», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1128.415», "d/1", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1128.415», "d/2", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1128.415», "g/1", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1128.415», "g/2", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1128.415», "g/3", some 21⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1128.425», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1128.425», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1128.425», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1128.710», "c", some 4⟩, ⟨UsLaw.Cfr.T2.«s1128.710», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1128.715», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1128.715», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«p1128/app-Appendix-F-to-Part-1128», "B", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.306», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1130.105», "ii/C", some 5⟩, ⟨UsLaw.Cfr.T2.«s1130.105», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«p1130/app-Appendix-C-to-Part-1130», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.311», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1132.1», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.205», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1132.100», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.205», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1132.105», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1132.105», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1132.200», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.205», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1132.300», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.205», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1134.125», "ii", some 6⟩, ⟨UsLaw.Cfr.T2.«s1134.110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1134.125», "ii/1/i", some 8⟩, ⟨UsLaw.Cfr.T2.«s1134.125», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1134.125», "ii/1/ii", some 9⟩, ⟨UsLaw.Cfr.T2.«s1134.125», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1134.130», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1134.125», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1136.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1136.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1136.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1136.210», "b/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1136.210», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1136.215», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1136.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.336», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1138.505», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T2.«s1130.105», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1138.600», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.205», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1138.805», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1136.405», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.205», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1500.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.320», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1500.13», "c/8", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s1500.13», "c/9", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.320», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s3485.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s3485.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T2.«s3485.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s3485.12», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T2.Coarse0
