import UsLaw.Kernel.Norm
import States.NV.Code.T683C.S0

namespace States.NV.Rules.Code.T683C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T683C.«s683C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T683C.«s683C.018»
noncomputable abbrev x2 : Sec := States.NV.Code.T683C.«s683C.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T683C.«s683C.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T683C.«s683C.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T683C.«s683C.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T683C.«s683C.043»
noncomputable abbrev x7 : Sec := States.NV.Code.T683C.«s683C.047»
noncomputable abbrev x8 : Sec := States.NV.Code.T683C.«s683C.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T683C.«s683C.060»
noncomputable abbrev x10 : Sec := States.NV.Code.T683C.«s683C.070»
noncomputable abbrev x11 : Sec := States.NV.Code.T683C.«s683C.080»
noncomputable abbrev x12 : Sec := States.NV.Code.T683C.«s683C.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T683C.«s683C.105»
noncomputable abbrev x14 : Sec := States.NV.Code.T683C.«s683C.110»
noncomputable abbrev x15 : Sec := States.NV.Code.T683C.«s683C.120»
noncomputable abbrev x16 : Sec := States.NV.Code.T683C.«s683C.130»

noncomputable def c_s683C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "insurance consultant", "person offering insurance advice for fee", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s683C_018 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapters 679A, 679B, specified sections", "apply to insurance consultant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s683C_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "engage in insurance consultant business", [], ["subsection 2", "licensed by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.exemption, "licensed attorney", "insurance consultant license requirement", ["acting in professional capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.exemption, "licensed producer, broker, surplus broker", "insurance consultant license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.exemption, "bank trust officer", "insurance consultant license requirement", ["acting in normal employment course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.exemption, "actuary or CPA", "insurance consultant license requirement", ["acting in professional capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.penalty, "unlicensed insurance consultant", "fine of not more than $1,000", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s683C_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "applicant", "submit consultant license application with fees", [], [], "", "", "prescribed form", [], ""⟩,
        ⟨.effect, "NRS 680B.010 license fee", "not refundable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "natural person applicant", "include social security number on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "applicant", "successfully complete examination established by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "consultant license", "valid for 3 years", [], ["suspended, revoked or terminated"], "", "", "", [], ""⟩,
        ⟨.duty, "insurance consultant", "pay fees required by NRS 680C.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s683C_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Commissioner", "prescribe application form for natural person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "declare statements true, correct and complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Commissioner", "find applicant has attained age 18", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Commissioner", "find no grounds under NRS 683A.451", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "Commissioner", "find all applicable fees paid", [], [], "before approving application", "", "", [], ""⟩,
        ⟨.effect, "prescribed fees", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "Commissioner", "find applicant passed required examination", [], ["licensed resident of another state", "t:before approving application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "business organization", "be licensed to act as consultant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "business organization", "apply on Commissioner-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [⟨.duty, "Commissioner", "find applicant paid nonrefundable fees", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [⟨.duty, "Commissioner", "find designated licensed natural person responsible", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.power, "Commissioner", "require documents to verify application info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.effect, "license", "valid for 3 years", [], ["suspended, revoked or terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [⟨.right, "insurance consultant", "qualify in specified lines of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s683C_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "licensee", "renew license for additional 3-year periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.procedure, "licensee", "submit application and renewal fees", [], [], "on or before renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.procedure, "licensee", "submit fees plus 50 percent penalty", [], [], "within 30 days after renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [⟨.procedure, "natural person applicant", "submit statement required under NRS 683C.043", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 5⟩, [⟨.procedure, "resident applicant", "submit proof of required courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.effect, "insurance consultant license", "expires", [], ["subsection 5", "t:after 30 days past renewal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.effect, "specified fees", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.permission, "natural person", "reinstate expired license without examination", [], [], "within 12 months after renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 9⟩, [⟨.procedure, "natural person", "complete applicable continuing education requirements", [], [], "within 12 months after renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 10⟩, [⟨.procedure, "natural person", "pay twice applicable renewal fees", [], [], "within 12 months after renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.power, "consultant in extenuating circumstances", "request waiver of time limit and penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 12⟩, [⟨.duty, "Commissioner", "include specified information on license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make license available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 13⟩, [⟨.duty, "licensee", "inform Commissioner of address change", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 14⟩, [], true⟩,
    ⟨⟨x5, "8/a", some 15⟩, [⟨.definition, "renewal date", "last day of month 3 years later", [], [], "", "", "first renewal", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b", some 16⟩, [⟨.definition, "renewal date", "last day of month 3 years later", [], [], "", "", "subsequent renewals", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s683C_043 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "natural person applicant", "submit completed child support statement", [], [], "", "", "issuance or renewal", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "Commissioner", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.permission, "Commissioner", "prescribe statement as separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.prohibition, "Commissioner", "issue or renew license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.prohibition, "Commissioner", "issue or renew license", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.duty, "Commissioner", "advise noncompliant applicant to contact agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s683C_047 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Commissioner", "deem consultant license suspended", ["court order received", "u:letter under NRS 425.550", "t:end of 30th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Commissioner", "reinstate suspended consultant license", ["letter under NRS 425.550 received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s683C_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "licensed partnership or corporation", "require license of authorized natural persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed partnership or corporation", "name qualified individual licensees in license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s683C_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "insurance consultant", "execute written agreement before rendering services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written agreement", "outline services and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance consultant", "retain agreement for at least 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "insurance consultant", "make agreement available to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s683C_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "licensed insurance consultant", "concurrently hold producer or surplus broker license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s683C_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "licensed insurance consultant", "associate with or receive remuneration from insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s683C_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "insurance consultant", "serve client with objectivity and loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "insurance consultant", "render information serving client's needs best", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s683C_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "licensee", "inform Commissioner of locations and address changes", [], [], "within 30 days after change", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "revoke license without hearing", ["address changed without notice and unfound"], [], "", "", "", [], ""⟩,
        ⟨.effect, "undelivered certified letter", "constitutes diligent effort by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s683C_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "nonresident licensee", "appoint Commissioner as agent for process", [], [], "", "", "Nevada license transactions", [], ""⟩,
        ⟨.effect, "appointment of Commissioner", "irrevocable while action exists or arises", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party serving process", "serve duplicate copies and fee on Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "forward copy by certified mail to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on Commissioner and forwarded copy", "constitutes personal service on licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "nonresident licensee", "file written promise to appear before Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to appear", "consents to suspension, revocation or nonrenewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s683C_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Commissioner", "discipline consultant or impose fine", [], [], "", "", "causes under NRS 683A.451", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "provisions of NRS 683A.461", "apply to insurance consultant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s683C_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Commissioner", "immediately notify licensee of license action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice by mail", "effective when mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "Commissioner", "relicense revoked natural person within 1 year", [], [], "at least 1 year after", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "license person whose license was revoked twice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "member, officer or director", "be licensed during business organization revocation", [], ["not personally at fault"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "preponderance of the evidence", "meaning ascribed in NRS 233B.0375", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s683C_010, c_s683C_018, c_s683C_020, c_s683C_030, c_s683C_035, c_s683C_040, c_s683C_043, c_s683C_047, c_s683C_050, c_s683C_060, c_s683C_070, c_s683C_080, c_s683C_100, c_s683C_105, c_s683C_110, c_s683C_120, c_s683C_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s683C_010, c_s683C_018, c_s683C_020, c_s683C_030, c_s683C_035, c_s683C_040, c_s683C_043, c_s683C_047, c_s683C_050, c_s683C_060, c_s683C_070, c_s683C_080, c_s683C_100, c_s683C_105, c_s683C_110, c_s683C_120, c_s683C_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T683C.N0
