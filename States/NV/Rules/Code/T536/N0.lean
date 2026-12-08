import UsLaw.Kernel.Norm
import States.NV.Code.T536.S0

namespace States.NV.Rules.Code.T536.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T536.«s536.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T536.«s536.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T536.«s536.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T536.«s536.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T536.«s536.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T536.«s536.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T536.«s536.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T536.«s536.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T536.«s536.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T536.«s536.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T536.«s536.105»
noncomputable abbrev x11 : Sec := States.NV.Code.T536.«s536.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T536.«s536.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T536.«s536.200»
noncomputable abbrev x14 : Sec := States.NV.Code.T536.«s536.210»

noncomputable def c_s536_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "ditch or canal owner", "maintain substantial lockable headgate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "ditch or canal owner", "construct and maintain required measuring devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "reservoir owner or manager", "construct and maintain approved measuring devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "State Engineer", "require flumes installed along ditch line", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s536_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "State Engineer", "close ditch for refusal to construct works", [], [], "after 10 days notice", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "open closed ditch until requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "State Engineer", "open sluice gate for uninstalled devices", [], [], "after 10 days notice", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "close sluice gate until requirements met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s536_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "State Engineer", "install headgate, measuring device, or flume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "charge actual cost to water distribution account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "present statement to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "present bill for expenses to liable person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid bill and costs", "become lien on lands and property", [], [], "neglected for 30 days", "", "", [], ""⟩,
        ⟨.procedure, "county", "collect bill as delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s536_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "co-owner desiring ditch work", "perform share of work after written notice", [], [], "after 10 days written notice", "", "", [], ""⟩,
        ⟨.right, "co-owner desiring ditch work", "recover reasonable expense from defaulting co-owner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entity operating ditch", "perform maintenance and operation work", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entity operating ditch", "recover proportionate share of reasonable expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity operating ditch", "notify water recipients 30 days before work", [], ["emergency"], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "supplier of water", "bill work expenses in customer rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.definition, "supplier of water", "as defined in NRS 445A.845", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.definition, "work", "labor and administrative services for ditch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s536_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "person or entity performing ditch work", "secure lien by filing sworn statement", [], [], "30 days after statement received", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "enforce lien as mechanics' lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s536_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "person desiring ditch or flume", "make, sign, and acknowledge certificate specifying name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "person desiring ditch or flume", "specify termini of ditch or flume in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "person desiring ditch or flume", "record certificate and plat with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded certificate and plat", "gives constructive notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "constructor of ditch or flume", "commence work within 30 days", [], [], "within 30 days of certificate", "", "", [], ""⟩,
        ⟨.duty, "constructor of ditch or flume", "continue work with dispatch until completed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s536_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "person proposing ditch or flume", "enter private lands for examination and survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "person proposing ditch or flume", "appropriate necessary private land with compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties and appraisers", "appoint three appraisers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three appraisers", "meet and appraise lands under oath", [], [], "within 5 days of selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "proposing person", "proceed with construction upon tender of value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposing person", "keep tender good", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.right, "either party", "appeal appraisers' findings to district court", [], [], "within 10 days after appraisement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s536_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "person or entity constructing ditch", "flow water to full capacity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person or entity constructing ditch", "use water at convenient points along line", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 536.060 to 536.090", "does not interfere with prior rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s536_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "NRS 536.060 to 536.090", "apply to pre-1866 ditches upon filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person filing certificate", "extend ditch and condemn property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s536_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "ditch owner lacking surplus drainage", "enter private lands to examine and survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "ditch owner lacking surplus drainage", "appropriate land for waste ditch and flumes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s536_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "use state land without State Land Registrar authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s536_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "State Engineer", "investigate complaint of ditch violation", ["county population under 100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "State Engineer", "prepare investigation report on ditch condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "State Engineer", "make report available to requesting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.permission, "person or local entity", "submit report to law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s536_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person willfully and maliciously damaging ditch", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s536_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "State Engineer", "impose administrative fine", [], [], "after notice and hearing", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "State Engineer", "require payment of proceeding costs and fees", ["administrative fine imposed under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "person penalized", "seek district court review under NRS 533.450", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s536_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "State Engineer", "seek injunctive relief in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "court", "issue prohibitory or mandatory injunction without bond", ["showing of violation by State Engineer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "lack of adequate remedy or irreparable harm", "not required for injunction or TRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "court", "require performance bond or other security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "proceeding or injunction under section", "in addition to other penalties or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s536_010, c_s536_020, c_s536_030, c_s536_040, c_s536_050, c_s536_060, c_s536_070, c_s536_080, c_s536_090, c_s536_100, c_s536_105, c_s536_115, c_s536_120, c_s536_200, c_s536_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s536_010, c_s536_020, c_s536_030, c_s536_040, c_s536_050, c_s536_060, c_s536_070, c_s536_080, c_s536_090, c_s536_100, c_s536_105, c_s536_115, c_s536_120, c_s536_200, c_s536_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T536.N0
