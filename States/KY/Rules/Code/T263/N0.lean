import UsLaw.Kernel.Norm
import States.KY.Code.T263.S0

namespace States.KY.Rules.Code.T263.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T263.«s263.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T263.«s263.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T263.«s263.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T263.«s263.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T263.«s263.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T263.«s263.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T263.«s263.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T263.«s263.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T263.«s263.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T263.«s263.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T263.«s263.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T263.«s263.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T263.«s263.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T263.«s263.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T263.«s263.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T263.«s263.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T263.«s263.990»

noncomputable def c_s263_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "Board of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Animals", "members of equine, ovine, bovine, porcine, feline, canine, lapin, avian species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Communicable disease", "specified transmissible animal diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Loading platform", "place operated by licensee for dead animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "License holder", "person issued license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s263_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "engage in dead animal business without license", [], ["KRS 263.160"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "applicant", "apply for license to department on forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "inspector of department", "inspect building and equipment at once", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector of department", "certify findings in writing to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector of department", "send copy of findings to applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "issue annual license upon compliance and fee", [], [], "1 calendar year", "", "", [], ""⟩,
        ⟨.effect, "license fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "keep public record of license applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "renew license annually upon fee payment", ["licensee continues to comply"], [], "each subsequent calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "place of business", "have nonabsorbent floors and adequate drainage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "place of business", "maintain sanitary conditions and clean with steam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain trucks in reasonably sanitary condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "equip plant with steam equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "licensee", "process or dispose bodies and excrements", [], [], "within 48 hours after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "licensee", "maintain airtight cooking vats or tanks", [], ["escapes for live steam"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "licensee", "dispose of steam without unnecessary nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "licensee", "skin and dismember bodies within building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.prohibition, "any person", "feed uncooked bodies to livestock", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "sale for pet food or dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 6⟩, [⟨.duty, "licensee", "bury or transfer unconsumed body parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6]⟩

noncomputable def c_s263_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "adopt, issue, and enforce regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold public hearing and notify licensees", [], [], "before adopting regulations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "inspect licensed place or truck annually", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish report to department and licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "license holder", "transport dead bodies in covered sealed vehicle", [], ["as herein otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "any person", "transport bodies with highly contagious disease", [], ["methods approved by department"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "driver or owner of vehicle", "disinfect vehicle with approved solution", [], [], "immediately after unloading diseased animals", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "sell unrendered animal bodies without label and denaturing", [], [], "", "", "to the public", [], ""⟩,
        ⟨.procedure, "seller", "plainly label inedible not for human consumption", [], [], "", "letters at least 2 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "operator of loading platform", "provide nonabsorbent floors drainage and cleaning facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of loading platform", "keep platform equipment and trucks reasonably sanitary", [], [], "at all times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "inspected establishment rendering operations", "application of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permitted slaughterhouse or meat processor", "application of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farmer slaughtering own animals on own farm", "application of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cured hides and skins", "application of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_990 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violator of this chapter", "fine of $10 to $500", [], [], "", "$10 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s263_010, c_s263_020, c_s263_030, c_s263_040, c_s263_050, c_s263_060, c_s263_070, c_s263_080, c_s263_090, c_s263_100, c_s263_110, c_s263_120, c_s263_130, c_s263_140, c_s263_150, c_s263_160, c_s263_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s263_010, c_s263_020, c_s263_030, c_s263_040, c_s263_050, c_s263_060, c_s263_070, c_s263_080, c_s263_090, c_s263_100, c_s263_110, c_s263_120, c_s263_130, c_s263_140, c_s263_150, c_s263_160, c_s263_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T263.N0
