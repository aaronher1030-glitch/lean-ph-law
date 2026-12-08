import UsLaw.Kernel.Norm
import States.ND.Code.T36.S0

namespace States.ND.Rules.Code.T36.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T36.«s36-21.1-15»
noncomputable abbrev x1 : Sec := States.ND.Code.T36.«s36-21.2-01»
noncomputable abbrev x2 : Sec := States.ND.Code.T36.«s36-21.2-02»
noncomputable abbrev x3 : Sec := States.ND.Code.T36.«s36-21.2-03»
noncomputable abbrev x4 : Sec := States.ND.Code.T36.«s36-21.2-04»
noncomputable abbrev x5 : Sec := States.ND.Code.T36.«s36-21.2-05»
noncomputable abbrev x6 : Sec := States.ND.Code.T36.«s36-21.2-06»
noncomputable abbrev x7 : Sec := States.ND.Code.T36.«s36-21.2-07»
noncomputable abbrev x8 : Sec := States.ND.Code.T36.«s36-21.2-08»
noncomputable abbrev x9 : Sec := States.ND.Code.T36.«s36-21.2-09»
noncomputable abbrev x10 : Sec := States.ND.Code.T36.«s36-21.2-10»
noncomputable abbrev x11 : Sec := States.ND.Code.T36.«s36-21.2-11»
noncomputable abbrev x12 : Sec := States.ND.Code.T36.«s36-21.2-12»
noncomputable abbrev x13 : Sec := States.ND.Code.T36.«s36-21.2-13»
noncomputable abbrev x14 : Sec := States.ND.Code.T36.«s36-21.2-14»
noncomputable abbrev x15 : Sec := States.ND.Code.T36.«s36-21.2-15»
noncomputable abbrev x16 : Sec := States.ND.Code.T36.«s36-25-01»
noncomputable abbrev x17 : Sec := States.ND.Code.T36.«s36-25-02»
noncomputable abbrev x18 : Sec := States.ND.Code.T36.«s36-25-03»
noncomputable abbrev x19 : Sec := States.ND.Code.T36.«s36-25-04»
noncomputable abbrev x20 : Sec := States.ND.Code.T36.«s36-25-05»
noncomputable abbrev x21 : Sec := States.ND.Code.T36.«s36-25-06»
noncomputable abbrev x22 : Sec := States.ND.Code.T36.«s36-25-07»
noncomputable abbrev x23 : Sec := States.ND.Code.T36.«s36-25-08»
noncomputable abbrev x24 : Sec := States.ND.Code.T36.«s36-25-09»
noncomputable abbrev x25 : Sec := States.ND.Code.T36.«s36-25-10»
noncomputable abbrev x26 : Sec := States.ND.Code.T36.«s36-26-01»
noncomputable abbrev x27 : Sec := States.ND.Code.T36.«s36-26-02»
noncomputable abbrev x28 : Sec := States.ND.Code.T36.«s36-26-03»
noncomputable abbrev x29 : Sec := States.ND.Code.T36.«s36-26-04»
noncomputable abbrev x30 : Sec := States.ND.Code.T36.«s36-26-05»

noncomputable def c_s36_21_1_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "estrays covered under chapter 4.1-75", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_21_2_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "willful neglecter of animal", "guilty of class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "neglect", "failure to provide food and water", [], [], "", "", "dogs and cats", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "neglect", "failure to provide shelter", [], [], "", "", "dogs and cats", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.definition, "neglect", "failure to provide medical attention", [], [], "", "", "dogs and cats", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/d/1", some 6⟩, [⟨.definition, "neglect", "failure to provide ventilated environment", [], [], "", "", "dogs and cats", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d/2", some 7⟩, [⟨.definition, "neglect", "failure to provide cleaned environment", [], [], "", "", "dogs and cats", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d/3", some 8⟩, [⟨.definition, "neglect", "failure to provide safe environment", [], [], "", "", "dogs and cats", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x1, "3/a/1", some 11⟩, [⟨.definition, "neglect", "failure to provide appropriate food, water", [], [], "", "", "other animals", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 12⟩, [⟨.definition, "neglect", "failure to provide sustaining food, water", [], [], "", "", "other animals", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 13⟩, [⟨.definition, "neglect", "failure to provide minimal weather protection", [], [], "", "", "other animals", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 14⟩, [⟨.definition, "neglect", "failure to provide necessary medical attention", [], [], "", "", "other animals", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 15⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x1, "4/a/1", some 17⟩, [⟨.exemption, "customary practice in food/fiber production", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/2", some 18⟩, [⟨.exemption, "customary practice in boarding or training", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/3", some 19⟩, [⟨.exemption, "sport of rodeo", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/4", some 20⟩, [⟨.exemption, "animal racing", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/5", some 21⟩, [⟨.exemption, "Animal Welfare Act licensed exhibitor use", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/6", some 22⟩, [⟨.exemption, "fishing, hunting, and trapping", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/7", some 23⟩, [⟨.exemption, "wildlife management", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/8", some 24⟩, [⟨.exemption, "culinary arts", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/9", some 25⟩, [⟨.exemption, "lawful research and educational activities", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/10", some 26⟩, [⟨.exemption, "pest, vermin, predator damage control", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 27⟩, [⟨.exemption, "humane or swift destruction for cause", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 28⟩, [⟨.exemption, "licensed veterinarian services", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s36_21_2_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "willful animal abuser", "class A misdemeanor; class C felony", [], [], "subsequent offense within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "animal abuse", "act causing physical injury or death", [], ["animal cruelty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x2, "3/a/1", some 4⟩, [⟨.exemption, "customary practice in food/fiber production", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 5⟩, [⟨.exemption, "customary practice in boarding or training", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/3", some 6⟩, [⟨.exemption, "sport of rodeo", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/4", some 7⟩, [⟨.exemption, "animal racing", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/5", some 8⟩, [⟨.exemption, "Animal Welfare Act licensed exhibitor use", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/6", some 9⟩, [⟨.exemption, "fishing, hunting, and trapping", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/7", some 10⟩, [⟨.exemption, "wildlife management", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/8", some 11⟩, [⟨.exemption, "culinary arts", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/9", some 12⟩, [⟨.exemption, "lawful research and educational activities", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/10", some 13⟩, [⟨.exemption, "pest, vermin, predator damage control", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 14⟩, [⟨.exemption, "action against animal attacking or threatening", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 15⟩, [⟨.exemption, "humane or swift destruction for cause", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 16⟩, [⟨.exemption, "licensed veterinarian services", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s36_21_2_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "intentional animal cruelty committer", "guilty of class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.definition, "animal cruelty", "breaking an animal's bones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.definition, "animal cruelty", "causing prolonged impairment of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.definition, "animal cruelty", "mutilating an animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.definition, "animal cruelty", "physically torturing an animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 8⟩, [⟨.exemption, "customary practice in food/fiber production", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 9⟩, [⟨.exemption, "customary practice in boarding or training", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 10⟩, [⟨.exemption, "sport of rodeo", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 11⟩, [⟨.exemption, "animal racing", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/5", some 12⟩, [⟨.exemption, "Animal Welfare Act licensed exhibitor use", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/6", some 13⟩, [⟨.exemption, "fishing, hunting, and trapping", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/7", some 14⟩, [⟨.exemption, "wildlife management", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/8", some 15⟩, [⟨.exemption, "culinary arts", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/9", some 16⟩, [⟨.exemption, "lawful research and educational activities", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/10", some 17⟩, [⟨.exemption, "pest, vermin, predator damage control", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 18⟩, [⟨.exemption, "action against animal attacking or threatening", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 19⟩, [⟨.exemption, "humane or swift destruction for cause", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 20⟩, [⟨.exemption, "licensed veterinarian services", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s36_21_2_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "willful abandoner of animal", "guilty of class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "abandonment", "relinquishment of custody without care transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "abandonment", "desertion of an animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.definition, "abandonment", "unretrieved animal after contract conclusion", [], [], "after forty-eight hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 6⟩, [⟨.exemption, "customary practice in food/fiber production", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 7⟩, [⟨.exemption, "customary practice in boarding or training", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 8⟩, [⟨.exemption, "sport of rodeo", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/4", some 9⟩, [⟨.exemption, "animal racing", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/5", some 10⟩, [⟨.exemption, "Animal Welfare Act licensed exhibitor use", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/6", some 11⟩, [⟨.exemption, "fishing, hunting, and trapping", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/7", some 12⟩, [⟨.exemption, "wildlife management", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/8", some 13⟩, [⟨.exemption, "culinary arts", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/9", some 14⟩, [⟨.exemption, "lawful research and educational activities", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/10", some 15⟩, [⟨.exemption, "pest, vermin, predator damage control", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 16⟩, [⟨.exemption, "humane or swift destruction for cause", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 17⟩, [⟨.exemption, "licensed veterinarian services", "not a violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 18⟩, [⟨.definition, "care", "appropriate food, water, shelter, medical attention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s36_21_2_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "law enforcement officer", "petition court for animal seizure order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "provide petition copy to chief inspector", ["bovine animal, horse, or mule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief brand inspector", "conduct ownership inspection of animal", ["bovine animal, horse, or mule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "act on petition without owner notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "court", "direct veterinarian to humanely destroy animal", ["animal experiencing excruciating pain"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_21_2_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "law enforcement officer", "provide care for seized animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "law enforcement officer", "notify owner and chief brand inspector", ["owner and custodian are known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.duty, "law enforcement officer", "petition court for disposition order", ["owner and custodian are known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.duty, "law enforcement officer", "publish notice in official county newspaper", ["owner not known", "cannot be determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "provide notice to chief brand inspector", ["bovine animal, horse, or mule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 5⟩, [⟨.duty, "law enforcement officer", "sell, adopt, or destroy animal", ["owner fails to claim within five-days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 6⟩, [⟨.duty, "law enforcement officer", "petition court for disposition order", ["owner identified within five days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.power, "court", "order animal sold, adopted, destroyed, returned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "provide notice of ruling to inspector", ["bovine animal, horse, or mule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief brand inspector", "conduct ownership inspection of animal", ["bovine animal, horse, or mule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.right, "animal owner", "request hearing before final ruling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue final ruling until hearing concludes", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_21_2_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "convicted owner of seized animal", "pay all seizure and care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "law enforcement agency", "superior lien upon animal for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.power, "law enforcement agency", "apply to court to enforce lien", ["lien not satisfied by owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "law enforcement agency", "apply sale proceeds to satisfy liens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "return remaining proceeds to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "deposit remaining proceeds into county fund", ["owner is unknown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s36_21_2_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "law enforcement officer", "take custody of abandoned animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.duty, "law enforcement officer", "provide care for custody animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2/a", some 5⟩, [⟨.duty, "law enforcement officer", "notify owner or provide five-day notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 7⟩, [⟨.permission, "law enforcement officer", "provide notice by county newspaper publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 8⟩, [⟨.permission, "law enforcement officer", "provide notice by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/3", some 9⟩, [⟨.permission, "law enforcement officer", "post description and photograph at center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [⟨.duty, "law enforcement officer", "return animal to identified owner", [], ["not proven not abandoned", "unpaid care costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 11⟩, [⟨.duty, "owner", "demonstrate animal was not abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 12⟩, [⟨.duty, "owner", "pay all associated care and notification costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 13⟩, [⟨.right, "owner", "petition court for return of animal", ["officer refuses return"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct animal disposition or conditional return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 14⟩, [⟨.duty, "law enforcement officer", "sell, adopt, or destroy unclaimed animal", [], [], "after five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 15⟩, [⟨.duty, "county", "deposit sale or adoption proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 16⟩, [⟨.duty, "licensed veterinarian", "humanely destroy animal", ["condition justifies destruction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "reimburse veterinarian for destruction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 17⟩, [⟨.definition, "care", "food, water, shelter, and necessary medical attention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s36_21_2_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "title to sold or adopted animal", "passes to individual taking custody or control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_21_2_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "licensed veterinarian", "retain custody of suspected mistreated animal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "immediately notify law enforcement of determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_21_2_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "person displaying caged animal", "ensure cage allows animal movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "person displaying caged animal", "ensure cage provides shelter from elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.penalty, "willful violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.exemption, "North Dakota state fair association", "caged animal display requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.exemption, "agricultural fair associations", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 7⟩, [⟨.exemption, "political subdivisions", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x11, "4/a/1", some 10⟩, [⟨.exemption, "food, feed, fiber, or livestock practice", "caged animal display requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 11⟩, [⟨.exemption, "boarding, breeding, exhibition, or training practice", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/3", some 12⟩, [⟨.exemption, "sport of rodeo", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/4", some 13⟩, [⟨.exemption, "animal racing", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/5", some 14⟩, [⟨.exemption, "Animal Welfare Act licensed exhibitor", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/6", some 15⟩, [⟨.exemption, "fishing, hunting, and trapping", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/7", some 16⟩, [⟨.exemption, "wildlife management", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/8", some 17⟩, [⟨.exemption, "culinary arts", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/9", some 18⟩, [⟨.exemption, "lawful research and educational activities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/10", some 19⟩, [⟨.exemption, "pest, vermin, or damage control", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 20⟩, [⟨.exemption, "action against attacking animal", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 21⟩, [⟨.exemption, "humane destruction for cause", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 22⟩, [⟨.exemption, "licensed veterinarian services", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s36_21_2_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "individual", "leave animal unattended endangering health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "violator", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "law enforcement officer", "enter vehicle and remove endangered animal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_21_2_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "veterinarian", "immune from civil or criminal liability", [], ["negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_21_2_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "estrays", "exemption from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_21_2_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "multiple animal violation", "deemed singular offense for enhancement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_25_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Board", "state board of animal health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Commissioner", "agriculture commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Farmed elk", "certain confined North American elk genus species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.definition, "Owner", "person owning or raising farmed elk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_25_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "state board of animal health", "adopt rules regarding farmed elk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 1999 rules", "apply to farmed elk until modified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of animal health", "maintain database regarding farmed elk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_25_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "agriculture commissioner", "appoint farmed elk advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_25_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "agriculture commissioner", "establish farmed elk development program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agriculture commissioner", "include farmed elk in agricultural reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_25_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "owner of farmed elk", "confine elk to prevent escape", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of farmed elk", "install fencing at least 84 inches", [], ["otherwise required by rule"], "", "84 inches", "", [], ""⟩,
        ⟨.duty, "owner of farmed elk", "report escaped elk within one business day", [], [], "within one business day", "", "", [], ""⟩,
        ⟨.duty, "owner of farmed elk", "notify board upon recapture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of farmed elk", "liable for capture and care expenses", ["capturer notifies owner promptly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_25_06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "farmed elk", "classified as livestock and farm products", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "raising farmed elk", "classified as agricultural production and pursuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_25_07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "farmed elk buyer or seller", "comply with title and rules", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_25_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "owner of farmed elk", "identify each animal by approved means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_25_09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "commissioner and board", "inspect farmed elk and related records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_25_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "board", "order illegal elk returned or slaughtered", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of elk", "administrative hearing on board order", [], [], "written request within 10 days", "", "", [], ""⟩,
        ⟨.duty, "state veterinarian", "carry out order", ["no hearing requested", "owner noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of elk", "liable to board for order costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "board", "assess civil penalty up to $5,000", [], [], "", "up to $5,000 per violation", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal board decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty", "assessed in addition to enforcement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.penalty, "knowing violator", "infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_26_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Board", "state board of animal health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Feral swine", "freeroaming untamed or reverted hog or pig", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_26_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "state board of animal health", "control and eradicate feral swine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_26_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "person", "import, transport, or possess feral swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "person", "allow swine to live feral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x28, "3/a/1", some 4⟩, [⟨.prohibition, "person", "hunt or trap feral swine", [], ["subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/2", some 5⟩, [⟨.prohibition, "person", "sponsor or promote hunting or trapping", [], ["subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/3", some 6⟩, [⟨.prohibition, "person", "assist hunting or trapping feral swine", [], ["subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/4", some 7⟩, [⟨.prohibition, "person", "profit from feral swine release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/5", some 8⟩, [⟨.prohibition, "person", "profit from feral swine hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 9⟩, [⟨.exemption, "state or federal agency", "feral swine hunting and trapping bans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36_26_04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "property owner or occupant", "notify and cooperate with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.power, "property owner or occupant", "immediately eradicate threatening feral swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "person eradicating swine", "notify board within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "person eradicating swine", "follow board instructions regarding carcass", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s36_26_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.penalty, "violator of section 36-26-03", "civil penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.effect, "violator of section 36-26-03", "subject to agency control or eradication costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.penalty, "violator of section 36-26-04", "civil penalty up to $250 or $5,000", [], [], "", "up to $250 first, $5,000 subsequent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s36_21_1_15, c_s36_21_2_01, c_s36_21_2_02, c_s36_21_2_03, c_s36_21_2_04, c_s36_21_2_05, c_s36_21_2_06, c_s36_21_2_07, c_s36_21_2_08, c_s36_21_2_09, c_s36_21_2_10, c_s36_21_2_11, c_s36_21_2_12, c_s36_21_2_13, c_s36_21_2_14, c_s36_21_2_15, c_s36_25_01, c_s36_25_02, c_s36_25_03, c_s36_25_04, c_s36_25_05, c_s36_25_06, c_s36_25_07, c_s36_25_08, c_s36_25_09, c_s36_25_10, c_s36_26_01, c_s36_26_02, c_s36_26_03, c_s36_26_04, c_s36_26_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_21_1_15, c_s36_21_2_01, c_s36_21_2_02, c_s36_21_2_03, c_s36_21_2_04, c_s36_21_2_05, c_s36_21_2_06, c_s36_21_2_07, c_s36_21_2_08, c_s36_21_2_09, c_s36_21_2_10, c_s36_21_2_11, c_s36_21_2_12, c_s36_21_2_13, c_s36_21_2_14, c_s36_21_2_15, c_s36_25_01, c_s36_25_02, c_s36_25_03, c_s36_25_04, c_s36_25_05, c_s36_25_06, c_s36_25_07, c_s36_25_08, c_s36_25_09, c_s36_25_10, c_s36_26_01, c_s36_26_02, c_s36_26_03, c_s36_26_04, c_s36_26_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T36.N1
