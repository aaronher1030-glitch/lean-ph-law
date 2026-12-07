import UsLaw.Kernel.Norm
import States.WY.Code.T1.S3

namespace States.WY.Rules.Code.T1.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T1.«s1-5-101»
noncomputable abbrev x1 : Sec := States.WY.Code.T1.«s1-5-102»
noncomputable abbrev x2 : Sec := States.WY.Code.T1.«s1-5-103»
noncomputable abbrev x3 : Sec := States.WY.Code.T1.«s1-5-104»
noncomputable abbrev x4 : Sec := States.WY.Code.T1.«s1-5-105»
noncomputable abbrev x5 : Sec := States.WY.Code.T1.«s1-5-106»
noncomputable abbrev x6 : Sec := States.WY.Code.T1.«s1-5-107»
noncomputable abbrev x7 : Sec := States.WY.Code.T1.«s1-5-108»
noncomputable abbrev x8 : Sec := States.WY.Code.T1.«s1-5-109»
noncomputable abbrev x9 : Sec := States.WY.Code.T1.«s1-6-101»
noncomputable abbrev x10 : Sec := States.WY.Code.T1.«s1-6-102»
noncomputable abbrev x11 : Sec := States.WY.Code.T1.«s1-6-103»
noncomputable abbrev x12 : Sec := States.WY.Code.T1.«s1-6-104»
noncomputable abbrev x13 : Sec := States.WY.Code.T1.«s1-6-105»
noncomputable abbrev x14 : Sec := States.WY.Code.T1.«s1-6-106»
noncomputable abbrev x15 : Sec := States.WY.Code.T1.«s1-6-107»
noncomputable abbrev x16 : Sec := States.WY.Code.T1.«s1-6-108»
noncomputable abbrev x17 : Sec := States.WY.Code.T1.«s1-6-109»
noncomputable abbrev x18 : Sec := States.WY.Code.T1.«s1-6-110»
noncomputable abbrev x19 : Sec := States.WY.Code.T1.«s1-6-111»
noncomputable abbrev x20 : Sec := States.WY.Code.T1.«s1-6-201»
noncomputable abbrev x21 : Sec := States.WY.Code.T1.«s1-6-202»
noncomputable abbrev x22 : Sec := States.WY.Code.T1.«s1-6-203»
noncomputable abbrev x23 : Sec := States.WY.Code.T1.«s1-6-204»
noncomputable abbrev x24 : Sec := States.WY.Code.T1.«s1-6-301»
noncomputable abbrev x25 : Sec := States.WY.Code.T1.«s1-7-101»
noncomputable abbrev x26 : Sec := States.WY.Code.T1.«s1-7-102»
noncomputable abbrev x27 : Sec := States.WY.Code.T1.«s1-7-103»
noncomputable abbrev x28 : Sec := States.WY.Code.T1.«s1-8-101»
noncomputable abbrev x29 : Sec := States.WY.Code.T1.«s1-8-102»
noncomputable abbrev x30 : Sec := States.WY.Code.T1.«s1-8-103»
noncomputable abbrev x31 : Sec := States.WY.Code.T1.«s1-9-101»
noncomputable abbrev x32 : Sec := States.WY.Code.T1.«s1-9-102»

noncomputable def c_s1_5_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/i", some 1⟩, [⟨.procedure, "plaintiff", "bring action in county where property situate", [], ["WS 1-5-102 and 1-5-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/ii", some 2⟩, [⟨.procedure, "plaintiff", "bring action in county where property situate", [], ["WS 1-5-102 and 1-5-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/iii", some 3⟩, [⟨.procedure, "plaintiff", "bring action in county where property situate", [], ["WS 1-5-102 and 1-5-103"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_5_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "plaintiff", "bring action in either county", ["property situate in multiple counties", "entire tract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "plaintiff", "bring specific performance action where defendant resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/i", some 1⟩, [⟨.procedure, "plaintiff", "bring action where cause arose", [], [], "", "", "county bordering river, course or road", [], ""⟩], true⟩,
    ⟨⟨x3, "a/ii", some 2⟩, [⟨.procedure, "plaintiff", "bring action where cause arose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/iii", some 3⟩, [⟨.procedure, "plaintiff", "bring action where cause arose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.permission, "plaintiff", "bring small claims action where cause arose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_5_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "plaintiff", "bring action where corporation situate or principal office", [], ["WS 1-5-101 through 1-5-103"], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "bring action where cause of action arose", ["corporation is insurance company"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "plaintiff", "bring action in county carrier line passes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "plaintiff", "bring action where cause arose or plaintiff resides", [], ["WS 1-5-101 through 1-5-104"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "plaintiff", "bring action where defendant resides or summoned", [], ["actions against personal representative, guardian, trustee"], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "bring action where fiduciary appointed or resides", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "bring action where any defendant resides or summoned", ["involves two or more defendants"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "plaintiff", "bring action where cause arose or defendant resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "sheriff", "endorse day and hour received on writ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "appoint person over eighteen to execute process", ["sheriff is party or interested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "appoint person to serve process or order", ["for good cause", "on motion of party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed person", "verify return by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed person", "fees allowed sheriff for similar services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "sheriff", "execute process, make return and perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/i", some 1⟩, [⟨.permission, "plaintiff", "proceed against served joint contract defendants", [], ["court otherwise directs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/ii", some 2⟩, [⟨.permission, "plaintiff", "proceed against served severally liable defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_6_106 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "action", "pending to charge third persons with notice", ["summons served or publication made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third persons", "acquire interest against plaintiff title during pendency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_107 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "plaintiff", "file certified complaint or lis pendens notice", [], [], "", "", "county clerk where property located", [], ""⟩,
        ⟨.duty, "plaintiff", "include party names, object and property description", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constructive notice", "effective upon complaint filing in action county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constructive notice", "effective upon clerk filing in other county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_108 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "party", "file notice of pendency of action", [], [], "", "", "county clerk where property situate", [], ""⟩,
        ⟨.effect, "subsequent purchaser or encumbrancer", "has constructive notice from filing date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_109 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county clerk", "record lis pendens notice upon filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "sender", "transmit summons, writ, order by telecommunication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer or person", "serve or execute telecommunicated copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "file original writ or order in issuing court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunication office", "preserve certified copy of transmitted document", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "express seal by letters LS or Seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_111 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "serving party", "substitute certified mail and proof for registered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_201 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "publisher", "publish notice once each week during period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publisher", "publish in same issue each succeeding week", ["newspaper issued more than once weekly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_202 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "publisher", "publish weekly during required notice period", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_203 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "weekly publication for specified weeks", "sufficient notice under law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publisher", "allow no more than twenty days before action", [], [], "", "20 days", "", [], ""⟩,
        ⟨.effect, "notice given for longer time", "not defective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_204 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "publishing person", "include street address for real property", ["available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_301 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "motor vehicle operation", "deemed appointment of secretary of state for service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve secretary of state with process and fee", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve notice and copy on defendant within ten days", [], [], "", "10 days", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file affidavit of compliance with court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "court", "order necessary continuance for defendant reasonable defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service fee paid to secretary of state", "taxed as costs in suit", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "secretary of state", "keep and index record of served process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district court of cause or plaintiff residence", "has jurisdiction over motor vehicle action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court clerk", "issue summons directed to Laramie county sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_7_101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county from which venue changed", "pay specified jury and court expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court to which action changed", "audit, allow and certify expenses to clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7_102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.procedure, "court", "try criminal case where indictment found", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "court", "place venue where corpus delicti found or transported", ["location cannot be established with certainty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_7_103 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "district court", "transfer action brought in incorrect venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "action transferred under section", "deemed timely filed in proper venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "supreme court", "adopt rules governing venue transfer proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_8_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "clerk", "make trial docket setting cases in order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "place executory-only property sale cases on docket", [], ["case redocketed upon party application"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "court", "hear cases in trial docket order", [], ["court otherwise directs"], "", "", "", [], ""⟩,
        ⟨.power, "court", "hear motion at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prescribe by rule time of hearing motions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "clerk", "make copy of trial docket for bar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_9_101 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/i", some 1⟩, [⟨.duty, "moving party", "support lack of evidence motion with affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/ii", some 2⟩, [⟨.duty, "moving party", "show due diligence to obtain evidence in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/iii", some 3⟩, [⟨.duty, "moving party", "show where evidence may be found in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/i", some 5⟩, [⟨.duty, "moving party", "state absent witness residence if known in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/ii", some 6⟩, [⟨.duty, "moving party", "state probability of procuring testimony in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/iii", some 7⟩, [⟨.duty, "moving party", "affirm witness absence not procured in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/iv", some 8⟩, [⟨.duty, "moving party", "state expected facts believed true in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/v", some 9⟩, [⟨.duty, "moving party", "affirm facts not readily provable otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 10⟩, [⟨.prohibition, "court", "postpone trial if adverse party consents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party opposing evidence", "impeach absent witness evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1_9_102 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "court", "continue action for good cause at applicant cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_5_101, c_s1_5_102, c_s1_5_103, c_s1_5_104, c_s1_5_105, c_s1_5_106, c_s1_5_107, c_s1_5_108, c_s1_5_109, c_s1_6_101, c_s1_6_102, c_s1_6_103, c_s1_6_104, c_s1_6_105, c_s1_6_106, c_s1_6_107, c_s1_6_108, c_s1_6_109, c_s1_6_110, c_s1_6_111, c_s1_6_201, c_s1_6_202, c_s1_6_203, c_s1_6_204, c_s1_6_301, c_s1_7_101, c_s1_7_102, c_s1_7_103, c_s1_8_101, c_s1_8_102, c_s1_8_103, c_s1_9_101, c_s1_9_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_5_101, c_s1_5_102, c_s1_5_103, c_s1_5_104, c_s1_5_105, c_s1_5_106, c_s1_5_107, c_s1_5_108, c_s1_5_109, c_s1_6_101, c_s1_6_102, c_s1_6_103, c_s1_6_104, c_s1_6_105, c_s1_6_106, c_s1_6_107, c_s1_6_108, c_s1_6_109, c_s1_6_110, c_s1_6_111, c_s1_6_201, c_s1_6_202, c_s1_6_203, c_s1_6_204, c_s1_6_301, c_s1_7_101, c_s1_7_102, c_s1_7_103, c_s1_8_101, c_s1_8_102, c_s1_8_103, c_s1_9_101, c_s1_9_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T1.N7
