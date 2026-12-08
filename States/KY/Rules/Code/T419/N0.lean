import UsLaw.Kernel.Norm
import States.KY.Code.T419.S0

namespace States.KY.Rules.Code.T419.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T419.«s419.020»
noncomputable abbrev x1 : Sec := States.KY.Code.T419.«s419.030»
noncomputable abbrev x2 : Sec := States.KY.Code.T419.«s419.040»
noncomputable abbrev x3 : Sec := States.KY.Code.T419.«s419.050»
noncomputable abbrev x4 : Sec := States.KY.Code.T419.«s419.060»
noncomputable abbrev x5 : Sec := States.KY.Code.T419.«s419.070»
noncomputable abbrev x6 : Sec := States.KY.Code.T419.«s419.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T419.«s419.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T419.«s419.100»
noncomputable abbrev x9 : Sec := States.KY.Code.T419.«s419.110»
noncomputable abbrev x10 : Sec := States.KY.Code.T419.«s419.120»
noncomputable abbrev x11 : Sec := States.KY.Code.T419.«s419.130»

noncomputable def c_s419_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Circuit Judge", "issue habeas corpus writ upon petition showing probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Judge", "issue habeas writ on any day at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "judge", "sign writ of habeas corpus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "bring detained person before Circuit Judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "make writ returnable as soon as possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "judge", "require bond for costs and non-escape", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "file bond with record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commonwealth", "sue on bond for benefit of injured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "judge", "direct server to take accused into custody", ["accused not in public custody", "good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "server", "deliver habeas writ personally or offer delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "server", "deliver writ to person having immediate custody", ["person to be served absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "server", "affix copy to abode or detention place", ["person conceals self or refuses admittance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "server", "serve writ at any time on any day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return of server", "proof of time and manner of service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s419_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "person commanded by writ", "file response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person commanded by writ", "state custody or power of restraint", ["response filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "person commanded by writ", "state authority and cause of custody", ["person has custody or restraint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person commanded by writ", "annex copy of legal process", ["detention is by legal process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "person commanded by writ", "state details and authority of transfer", ["transferred custody or restraint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "person responding or attorney", "sign response under Civil Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s419_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "person commanded by writ", "bring detained person", [], ["infirmity affidavit shows danger to health"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "dispose of case without production", ["satisfied of affidavit truth"], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge", "postpone hearing until party present", ["satisfied of affidavit truth"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person commanded by writ", "adjudged in contempt of court", ["refuses to obey writ"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "party", "produce and compel evidence as civil", [], [], "", "", "hearing on writ", [], ""⟩,
        ⟨.permission, "party", "read depositions as evidence", [], [], "", "", "hearing on writ", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "hearing on writ", "summary in nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "judgment", "fix costs including transportation charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "court", "forward judgment copy to other court", ["detained person party in pending prosecution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s419_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "order person taken to jurisdiction court", ["probable cause of other court offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remand to officer for proper county", ["probable cause of other county offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "party to writ hearing", "appeal to Court of Appeals", [], [], "within 30 days after entry", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "serve notice at least 2 days before", [], [], "at least 2 days before filing", "", "", [], ""⟩,
        ⟨.duty, "clerk", "immediately deliver papers to Chief Judge", [], [], "upon filing of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "any party", "stay judgment ordering release", ["notifies judge", "complies with bond terms"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Appeals", "continue, modify or set aside stay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require appellant give security for costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s419_020, c_s419_030, c_s419_040, c_s419_050, c_s419_060, c_s419_070, c_s419_080, c_s419_090, c_s419_100, c_s419_110, c_s419_120, c_s419_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s419_020, c_s419_030, c_s419_040, c_s419_050, c_s419_060, c_s419_070, c_s419_080, c_s419_090, c_s419_100, c_s419_110, c_s419_120, c_s419_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T419.N0
