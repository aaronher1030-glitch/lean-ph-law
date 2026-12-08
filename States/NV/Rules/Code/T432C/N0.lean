import UsLaw.Kernel.Norm
import States.NV.Code.T432C.S0

namespace States.NV.Rules.Code.T432C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T432C.«s432C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T432C.«s432C.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T432C.«s432C.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T432C.«s432C.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T432C.«s432C.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T432C.«s432C.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T432C.«s432C.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T432C.«s432C.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T432C.«s432C.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T432C.«s432C.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T432C.«s432C.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T432C.«s432C.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T432C.«s432C.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T432C.«s432C.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T432C.«s432C.150»

noncomputable def c_s432C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 432C.020-432C.090", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "agency which provides child welfare services", "local office of Division of Child/Family", [], [], "", "", "county population < 100,000", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "agency which provides child welfare services", "county agency providing child welfare services", [], [], "", "", "county population >= 100,000", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "child", "person under age of 18 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "child welfare services", "meaning ascribed in NRS 432B.044", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "commercial sexual exploitation", "sex trafficking, sexual abuse, or sexual exploitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432C_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "commercially sexually exploited child", "child sex trafficked, abused, or exploited commercially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432C_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "information maintained by an agency which provides child welfare services", "data or info concerning reports and assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432C_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "sexual abuse", "meaning ascribed in NRS 432B.100", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432C_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "sexual exploitation", "meaning ascribed in NRS 432B.110", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432C_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "reasonable cause to believe", "reasonable person belief given surrounding circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "as soon as reasonably practicable", "reasonable person acting within approximately same period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432C_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "any person", "report commercial sexual exploitation to welfare", [], ["subsection 2", "NRS 432C.120"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "mandated reporter under NRS 432B.220", "report commercial sexual exploitation to welfare", [], ["NRS 432C.120", "i:known in professional capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "mandated reporter under NRS 432B.220", "report as soon as reasonably practicable", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "any person", "contact law enforcement to report exploitation", [], [], "immediately; i:perpetrator present or imminent danger", "", "", [], ""⟩,
        ⟨.penalty, "any person", "misdemeanor", ["failure to make report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 6⟩, [⟨.penalty, "willful violator of subsection 2", "misdemeanor", ["first violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 7⟩, [⟨.penalty, "willful violator of subsection 2", "gross misdemeanor", ["subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s432C_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "attorney", "report commercial sexual exploitation of child", ["conflicts with Rules of Professional Conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "attorney", "report commercial sexual exploitation under 432C.110", ["believed necessary to prevent abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "attorney", "report commercial sexual exploitation under 432C.110", ["authorized by Rules of Professional Conduct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s432C_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "agency providing child welfare", "conduct assessment of child", ["report under 62C/62E/432C received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 7⟩, [⟨.duty, "agency providing child welfare", "engage in appropriate safety planning", ["assessed child resides in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 8⟩, [⟨.duty, "agency providing child welfare", "refer child for unmet basic needs", ["assessed child resides in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 9⟩, [⟨.duty, "agency providing child welfare", "report to law enforcement to identify perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 10⟩, [⟨.permission, "agency providing child welfare", "contact welfare agency in child's jurisdiction", ["child resides in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 11⟩, [⟨.duty, "agency providing child welfare", "use children's advocacy center resources", ["available and appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 12⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 13⟩, [⟨.power, "agency providing child welfare", "assess family or refer for assessment", ["no abuse or neglect identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 14⟩, [⟨.power, "agency providing child welfare", "provide or refer family for services", ["no abuse or neglect identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [⟨.power, "agency providing child welfare", "take action authorized under chapter 432B", ["abuse or neglect identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency providing child welfare", "place child in appropriate placement", ["protective custody", "whenever possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 16⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 17⟩, [⟨.duty, "agency providing child welfare", "require contracted entity to report nonparticipation", ["child or family refuses/fails services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 18⟩, [⟨.duty, "agency providing child welfare", "require contracted entity report serious risk", ["serious risk to health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 19⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 20⟩, [⟨.definition, "abuse or neglect of a child", "meaning ascribed in NRS 432B.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 21⟩, [⟨.definition, "children’s advocacy center", "entity providing child-friendly environment for teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b/1", some 22⟩, [], true⟩,
    ⟨⟨x12, "6/b/2", some 23⟩, [], true⟩,
    ⟨⟨x12, "6/c", some 24⟩, [⟨.definition, "multidisciplinary team", "team of different professionals convened by center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s432C_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "information maintained by child welfare", "confidential", [], ["NRS 239.0115", "439.597", "432C.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "person or agency willfully releasing", "misdemeanor", [], ["2/a", "2/b", "2/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s432C_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "child welfare services agency", "maintain information pursuant to federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "child welfare services agency", "make child welfare information available", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.power, "child welfare services agency", "make information available to physician", ["reason to believe sexually exploited child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.power, "child welfare services agency", "make information available to protective placement person", ["reason to believe sexually exploited child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/c/1", some 5⟩, [⟨.power, "child welfare services agency", "make information available to child's care agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/2", some 6⟩, [⟨.power, "child welfare services agency", "make information available to child's welfare person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 7⟩, [⟨.power, "child welfare services agency", "make information available to prosecutor or officer", ["exploitation investigation or prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 8⟩, [⟨.power, "child welfare services agency", "make information available to non-juvenile court", ["in camera inspection", "public disclosure necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 9⟩, [⟨.power, "child welfare services agency", "make information available for research or audit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child welfare services agency", "disclose identifying subjects of report to researcher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 10⟩, [⟨.power, "child welfare services agency", "make information available to attorney and GAL", ["reasonably necessary for child safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 11⟩, [⟨.power, "child welfare services agency", "make information available to government or juvenile court", [], ["subsection 4", "i:needed to protect children"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/i", some 12⟩, [⟨.power, "child welfare services agency", "make information available to contracted assessment provider", ["written agreement and trained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/j", some 13⟩, [⟨.power, "child welfare services agency", "make information available to parent and attorney", ["reporter confidential", "child safety", "parent info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/k", some 14⟩, [⟨.power, "child welfare services agency", "make information available to subject of report", ["reasonably necessary", "limited to subjects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/l", some 15⟩, [⟨.power, "child welfare services agency", "make information available to mandated reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 16⟩, [⟨.duty, "child welfare services agency", "take precautions to protect reporter and others", [], [], "before releasing information", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 17⟩, [⟨.prohibition, "child welfare services agency", "provide information to juvenile court", ["only for sex trafficking adjudication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x14, "4/b", some 19⟩, [], true⟩,
    ⟨⟨x14, "5", some 20⟩, [⟨.effect, "child welfare services agency", "not required to disclose criminal investigation harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 21⟩, [⟨.duty, "child welfare services agency", "maintain confidentiality of confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 22⟩, [⟨.power, "person", "authorize release of information about self", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "waive confidentiality concerning any other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 23⟩, [⟨.penalty, "person receiving child welfare information", "gross misdemeanor", ["further disseminates or makes public", "u:officer initiating legal proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 24⟩, [⟨.power, "child welfare services agency", "charge fee for processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 25⟩, [⟨.power, "child welfare services agency", "adopt rules, policies or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 26⟩, [⟨.definition, "parent", "meaning in NRS 432B.080", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s432C_010, c_s432C_020, c_s432C_030, c_s432C_040, c_s432C_050, c_s432C_060, c_s432C_070, c_s432C_080, c_s432C_090, c_s432C_100, c_s432C_110, c_s432C_120, c_s432C_130, c_s432C_140, c_s432C_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s432C_010, c_s432C_020, c_s432C_030, c_s432C_040, c_s432C_050, c_s432C_060, c_s432C_070, c_s432C_080, c_s432C_090, c_s432C_100, c_s432C_110, c_s432C_120, c_s432C_130, c_s432C_140, c_s432C_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T432C.N0
