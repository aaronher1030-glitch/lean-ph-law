import UsLaw.Kernel.Norm
import States.NV.Code.T18.S0

namespace States.NV.Rules.Code.T18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T18.«s18.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T18.«s18.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T18.«s18.015»
noncomputable abbrev x3 : Sec := States.NV.Code.T18.«s18.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T18.«s18.025»
noncomputable abbrev x5 : Sec := States.NV.Code.T18.«s18.030»
noncomputable abbrev x6 : Sec := States.NV.Code.T18.«s18.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T18.«s18.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T18.«s18.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T18.«s18.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T18.«s18.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T18.«s18.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T18.«s18.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T18.«s18.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T18.«s18.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T18.«s18.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T18.«s18.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T18.«s18.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T18.«s18.180»

noncomputable def c_s18_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "costs", "clerks' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "costs", "reporters' fees for depositions including copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "costs", "jurors' fees, expenses, and officer compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "costs", "witness fees at trial, hearing, deposition", [], ["witness called without necessity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "costs", "reasonable fees of up to five experts", [], ["court allows larger fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "costs", "reasonable fees of necessary interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "costs", "fee of sheriff or process server", [], ["service determined not necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "costs", "compensation for official or pro tempore reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "costs", "reasonable costs for required bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "costs", "fees of bailiff or deputy marshal overtime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "costs", "reasonable costs for telecopies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "costs", "reasonable costs for photocopies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "costs", "reasonable costs for long distance calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "costs", "reasonable costs for postage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "costs", "reasonable travel and lodging for depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "costs", "fees charged pursuant to NRS 19.0335", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "costs", "other reasonable and necessary action expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "attorney compensation", "governed by express or implied agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "court", "award attorney's fees to prevailing party", ["prevailing party recovered at most $20,000"], [], "", "at most $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.power, "court", "award attorney's fees to prevailing party", ["claim or defense brought without ground"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "deter frivolous or vexatious claims and defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.power, "court", "pronounce fee decision at trial conclusion", [], [], "conclusion of trial or proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.exemption, "contractual fee actions", "subsections 2 and 3 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.right, "attorney at law", "lien upon client's claim or cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.right, "attorney at law", "lien upon file or property in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "lien amount", "agreed fee amount or reasonable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.procedure, "attorney", "serve written notice of lien claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 6⟩, [⟨.effect, "lien on claim", "attaches to verdict, judgment, or recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [⟨.effect, "lien on property", "attaches to client file or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney", "retain file until adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.effect, "lien on property", "not inconsistent with professional responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.duty, "court", "adjudicate rights and enforce lien", ["motion filed", "after 5 days' notice"], [], "after 5 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.permission, "attorney", "utilize lien with other collection methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court", "allow costs to prevailing party", [], [], "", "", "recovery of real property", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court", "allow costs to prevailing party", ["personal property value exceeds $2,500"], [], "", "> $2,500", "", [], ""⟩,
        ⟨.duty, "finder of fact", "determine value of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "court", "allow costs to prevailing party", ["plaintiff seeks more than $2,500"], [], "", "> $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "court", "allow costs to prevailing party", [], ["proceeding under NRS 306.040"], "", "", "special proceedings; except NRS 306.040", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "court", "allow costs to prevailing party", [], [], "", "", "real estate title, boundary, legality tax", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "court", "refuse fees or costs solely for public-entity status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "court", "reduce fees or costs solely for public-entity status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "court", "award fees and costs at statutory rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable fees and costs", ["rates not set forth in rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.definition, "local government", "county, city, district, agency, political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "court", "allow costs in multiple actions on instrument", ["openly within state at action commencement"], [], "", "", "", [], ""⟩,
        ⟨.power, "plaintiff", "elect which action receives costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "disbursements in each action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "district court", "allow and apportion prevailing party's costs", [], ["limited by section"], "", "", "", [], ""⟩,
        ⟨.power, "district court", "allow costs to plaintiff", ["justified in district court", "recovers $700"], [], "", "at least $700", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "costs of appeal", "in discretion of court", [], [], "", "", "Court of Appeals or Supreme Court", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "discretion over costs when ordering new trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "court", "discretion over costs when modifying judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party obtaining relief", "recover costs if no order made", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "court or master", "condition postponement on payment of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "court", "impose costs and fees for purposely causing mistrial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "plaintiff", "recover costs", ["defendant tendered full amount and deposited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay costs to defendant", ["tender and deposit allegations found true"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "fiduciary", "recover costs as in individual action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs in fiduciary action", "chargeable only upon estate or fund", [], ["personal bad faith or mismanagement"], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct fiduciary to pay costs personally", ["mismanagement or bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "party claiming costs", "file and serve verified memorandum", [], [], "within 5 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "party awarded judgment", "recover witness fees though unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees and mileage", "taxable as costs without subpoena", ["witness sworn and testified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "clerk", "add clerk's fees according to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "adverse party", "move to retax and settle costs", [], [], "within 3 days after service", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "settle costs upon hearing motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "clerk", "include interest and costs in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "insert costs in judgment and docket", [], [], "within 2 days after taxed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "defendant", "require nonresident plaintiff to provide security", [], [], "within time for answering complaint", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "stayed until undertaking or deposit filed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "deposit $500 in lieu of undertaking", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "plaintiff", "notify defendant of filing or deposit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "plead within 10 days or NRCP 12(a)", [], [], "10 days or NRCP 12(a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "court or judge", "order new or additional undertaking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "stayed until new undertaking filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "sureties", "annex affidavit of qualification to undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "court or judge", "order action dismissed", ["no undertaking filed within 30 days"], [], "after 30 days from notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "State and governmental entities", "no bond or security required", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State and governmental entities", "same rights as if security given", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "State Treasurer", "pay costs or fees awarded against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "county treasurer", "pay costs or fees awarded against county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.permission, "judgment creditor", "claim statutory abstract preparation fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.permission, "judgment creditor", "claim statutory abstract recording fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.permission, "judgment creditor", "claim statutory writ issuance fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.permission, "judgment creditor", "claim statutory order of sale fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.permission, "judgment creditor", "claim statutory officer service or levy fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.permission, "judgment creditor", "claim approved supplementary proceeding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.duty, "judgment creditor", "serve and file verified memorandum", [], [], "within 6 months; before satisfaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.permission, "dissatisfied party", "file motion to tax costs", [], [], "within 5 days after service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "judgment creditor", "serve and file notice of motion", [], [], "within 6 months; before satisfaction", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "make order allowing or disallowing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerk or judge", "enter costs on margin of judgment", [], [], "within 2 days after costs ascertained", "", "", [], ""⟩,
        ⟨.effect, "costs and issuance fee", "included in execution upon judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18_005, c_s18_010, c_s18_015, c_s18_020, c_s18_025, c_s18_030, c_s18_050, c_s18_060, c_s18_070, c_s18_080, c_s18_090, c_s18_110, c_s18_120, c_s18_130, c_s18_140, c_s18_150, c_s18_160, c_s18_170, c_s18_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_005, c_s18_010, c_s18_015, c_s18_020, c_s18_025, c_s18_030, c_s18_050, c_s18_060, c_s18_070, c_s18_080, c_s18_090, c_s18_110, c_s18_120, c_s18_130, c_s18_140, c_s18_150, c_s18_160, c_s18_170, c_s18_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T18.N0
