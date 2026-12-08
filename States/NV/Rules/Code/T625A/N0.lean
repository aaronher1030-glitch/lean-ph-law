import UsLaw.Kernel.Norm
import States.NV.Code.T625A.S0

namespace States.NV.Rules.Code.T625A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T625A.«s625A.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T625A.«s625A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T625A.«s625A.021»
noncomputable abbrev x3 : Sec := States.NV.Code.T625A.«s625A.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T625A.«s625A.026»
noncomputable abbrev x5 : Sec := States.NV.Code.T625A.«s625A.028»
noncomputable abbrev x6 : Sec := States.NV.Code.T625A.«s625A.0285»
noncomputable abbrev x7 : Sec := States.NV.Code.T625A.«s625A.029»
noncomputable abbrev x8 : Sec := States.NV.Code.T625A.«s625A.0295»
noncomputable abbrev x9 : Sec := States.NV.Code.T625A.«s625A.030»
noncomputable abbrev x10 : Sec := States.NV.Code.T625A.«s625A.040»
noncomputable abbrev x11 : Sec := States.NV.Code.T625A.«s625A.050»
noncomputable abbrev x12 : Sec := States.NV.Code.T625A.«s625A.055»
noncomputable abbrev x13 : Sec := States.NV.Code.T625A.«s625A.057»
noncomputable abbrev x14 : Sec := States.NV.Code.T625A.«s625A.059»
noncomputable abbrev x15 : Sec := States.NV.Code.T625A.«s625A.060»
noncomputable abbrev x16 : Sec := States.NV.Code.T625A.«s625A.095»
noncomputable abbrev x17 : Sec := States.NV.Code.T625A.«s625A.097»
noncomputable abbrev x18 : Sec := States.NV.Code.T625A.«s625A.100»
noncomputable abbrev x19 : Sec := States.NV.Code.T625A.«s625A.105»
noncomputable abbrev x20 : Sec := States.NV.Code.T625A.«s625A.110»
noncomputable abbrev x21 : Sec := States.NV.Code.T625A.«s625A.112»
noncomputable abbrev x22 : Sec := States.NV.Code.T625A.«s625A.115»
noncomputable abbrev x23 : Sec := States.NV.Code.T625A.«s625A.120»
noncomputable abbrev x24 : Sec := States.NV.Code.T625A.«s625A.125»
noncomputable abbrev x25 : Sec := States.NV.Code.T625A.«s625A.130»
noncomputable abbrev x26 : Sec := States.NV.Code.T625A.«s625A.145»
noncomputable abbrev x27 : Sec := States.NV.Code.T625A.«s625A.150»
noncomputable abbrev x28 : Sec := States.NV.Code.T625A.«s625A.160»
noncomputable abbrev x29 : Sec := States.NV.Code.T625A.«s625A.165»
noncomputable abbrev x30 : Sec := States.NV.Code.T625A.«s625A.170»
noncomputable abbrev x31 : Sec := States.NV.Code.T625A.«s625A.175»
noncomputable abbrev x32 : Sec := States.NV.Code.T625A.«s625A.180»
noncomputable abbrev x33 : Sec := States.NV.Code.T625A.«s625A.185»
noncomputable abbrev x34 : Sec := States.NV.Code.T625A.«s625A.900»
noncomputable abbrev x35 : Sec := States.NV.Code.T625A.«s625A.910»
noncomputable abbrev x36 : Sec := States.NV.Code.T625A.«s625A.920»

noncomputable def c_s625A_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "practice of environmental health is regulated profession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "NRS 625A.021 to 625A.029 terms", "meanings ascribed to them in sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625A_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "Board of Environmental Health Specialists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625A_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "environmental health specialist", "registered practitioner of environmental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "environmental health specialist", "excludes exempt persons under NRS 625A.0295", [], ["holds registration under NRS 625A.110"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625A_026 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "environmental health specialist trainee", "person holding provisional registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625A_028 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "practice of environmental health", "sanitary sciences identifying evaluating hazardous agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "practice of environmental health", "sanitary sciences limiting exposures to hazardous agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s625A_0285 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "provisional registration", "provisional registration as trainee under NRS 625A.115", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625A_029 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "temporary registration", "temporary registration to practice under NRS 625A.112", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625A_0295 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "federal employee", "provisions of chapter", ["practices within scope of employment"], ["NRS 625A.910"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "state environmental protection or air board employee", "provisions of chapter", [], ["NRS 625A.910"], "", "", "", [], ""⟩,
        ⟨.definition, "local air pollution control board", "board establishing air pollution program under NRS 445B.500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "Cannabis Compliance Board employee", "provisions of chapter", [], ["NRS 625A.910", "cannabis used in food products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "certified hazardous waste consultant", "provisions of chapter", [], ["NRS 625A.910", "clean up directly for public agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 5⟩, [⟨.exemption, "practitioner in industrial hygiene or air quality", "provisions of chapter", [], ["NRS 625A.910"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 6⟩, [⟨.exemption, "practitioner in disease ecology specialty", "provisions of chapter", [], ["NRS 625A.910"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 7⟩, [⟨.exemption, "mining employee or contractor", "provisions of chapter", [], ["NRS 625A.910"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/d", some 8⟩, [⟨.exemption, "building inspector", "provisions of chapter", [], ["NRS 625A.910"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/e", some 9⟩, [⟨.exemption, "epidemiologist or disease investigator", "provisions of chapter", [], ["NRS 625A.910"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 11⟩, [⟨.exemption, "out-of-state environmental health specialist", "provisions of chapter", ["practices not more than 45 days", "holds substantially similar valid license"], ["NRS 625A.910"], "calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 12⟩, [⟨.exemption, "out-of-state environmental health specialist", "provisions of chapter", ["practices not more than 45 days", "holds substantially similar valid license"], ["NRS 625A.910"], "calendar year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s625A_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "Legislature", "Board of Environmental Health Specialists", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "appointed member", "serves term of 3 years", [], [], "after initial terms", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/a/1", some 4⟩, [⟨.duty, "Governor", "appoint two public members without specialist ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 5⟩, [⟨.prohibition, "Governor", "appoint relative of environmental health specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/b/1/I", some 8⟩, [⟨.duty, "Governor", "appoint registered specialist in good standing", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/1/II", some 9⟩, [⟨.duty, "Governor", "appoint specialist practicing 3 preceding years", [], [], "3 years immediately preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/2", some 10⟩, [⟨.duty, "Governor", "appoint Washoe and Clark health district specialists", [], [], "", "1 each", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.duty, "each Board member", "be resident of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [⟨.duty, "Governor", "appoint qualified replacement for vacancy", [], [], "remainder of unexpired term", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 13⟩, [⟨.power, "Governor", "remove member for misconduct, incompetency, neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 14⟩, [⟨.duty, "Board", "elect Chair and Vice Chair from appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers of Board", "hold offices at pleasure of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s625A_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Board", "hold at least two meetings annually", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.permission, "Board", "meet on call of Chair or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "majority of Board", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Board", "comply with chapter 241 of NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s625A_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.right, "Board members", "salary not more than $150 per day", [], [], "", "not more than $150/day", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.right, "Board members", "per diem allowance and travel expenses", [], [], "", "rate not exceeding state employee rate", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.right, "Board employees", "per diem allowance and travel expenses", [], [], "", "rate not exceeding state employee rate", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s625A_055 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "Board", "employ and fix compensation of Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "Board", "employ and fix compensation of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.power, "Board", "reimburse employees for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.appropriation, "Board fees", "pay Board expenses and employee salaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "pay expenses and salaries from General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s625A_057 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Board", "enforce chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Board", "prepare and maintain record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Board", "evaluate applicants and issue registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "Board", "adopt regulations establishing standards of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "Board", "require registrants to submit skill documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "Board", "investigate complaints against registered persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.power, "Board", "hold hearings on violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.duty, "Board", "prescribe qualifications for hearing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.duty, "Board", "forward information on unlicensed practice to police", [], ["extenuating circumstances exist"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s625A_059 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Board", "issue subpoenas for witnesses, books, papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "any Board member", "administer oaths when taking testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625A_060 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Board", "deposit collected fees in qualified financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Board", "delegate disciplinary and civil penalty authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Board", "present claim to State Board of Examiners", ["money needed for fees or costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s625A_095 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "person exempted under NRS 625A.0295", "prohibition against being issued registration", ["meets requirements for issuance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625A_097 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "applicant for registration", "be natural person of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "applicant for registration", "comply with NRS 625A.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "applicant for registration", "pay fees provided in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "applicant for registration", "submit all required application information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s625A_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "applicant for registration", "submit completed application on Board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "applicant for registration", "submit fingerprints and authorization for FBI report", [], ["public employer requires fingerprints"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "applicant for registration", "submit required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "applicant for registration", "submit proof of qualifications, training, experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "applicant for registration", "submit all required application information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s625A_105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "applicant or holder", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "applicant or holder", "submit child support statement annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.duty, "Board", "include statement in application or forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.permission, "Board", "include statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.prohibition, "Board", "issue registration", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [⟨.prohibition, "Board", "issue registration", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.duty, "Board", "advise noncompliant applicant to contact agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s625A_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.duty, "applicant for registration", "possess approved degree", [], ["subsections 1/b, 1/c, 1/d, 2, 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.duty, "applicant for registration", "complete required basic science courses", [], ["subsections 1/b, 1/c, 1/d, 2, 3"], "", "45 quarter or 30 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [⟨.duty, "applicant for registration", "pass examination under NRS 625A.120", [], ["subsections 2, 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/4", some 5⟩, [⟨.duty, "applicant for registration", "have 2 years approved experience", [], ["subsections 1/b, 1/c, 1/d, 2, 3"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 6⟩, [⟨.duty, "applicant for registration", "possess environmental health degree and pass exam", [], ["subsections 1/a, 1/c, 1/d, 2, 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 7⟩, [⟨.duty, "applicant for registration", "possess master's in public health; pass exam", [], ["subsections 1/a, 1/b, 1/d, 2, 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 8⟩, [⟨.duty, "applicant for registration", "possess equivalent military experience; pass exam", [], ["subsections 1/a, 1/b, 1/c, 2, 3"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 10⟩, [⟨.power, "Board", "issue registration without examination", ["holds National Environmental Health Association credential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 11⟩, [⟨.power, "Board", "issue registration without examination", ["passed substantially similar out-of-state exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 12⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 13⟩, [⟨.power, "Board", "issue registration by endorsement", ["holds National Environmental Health Association credential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 14⟩, [⟨.power, "Board", "issue registration by endorsement", ["holds substantially similar out-of-state license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s625A_112 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Board", "issue temporary registration", ["holds out-of-state license", "meets qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.effect, "temporary registration", "valid for not more than 6 months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/b/1", some 4⟩, [⟨.procedure, "temporary registrant", "pay registration fee for conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/2", some 5⟩, [⟨.procedure, "temporary registrant", "submit required conversion information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s625A_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "prospective trainee", "file provisional registration application", [], [], "within 30 days of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.power, "Board", "issue provisional trainee registration", ["meets educational requirements of NRS 625A.110(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.power, "Board", "issue provisional trainee registration", ["employed under direct supervision of specialist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.power, "Board", "issue provisional trainee registration", ["obtaining required 2 years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.effect, "provisional trainee registration", "expires 1 year after issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "Board", "renew provisional registration not more than twice", [], [], "", "at most 2 renewals", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.power, "Board", "grant 1-year extension before examination", ["good cause", "requirements except exam met"], [], "request 60 days before expiration", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [⟨.power, "Board", "adopt regulations for trainee registration conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s625A_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "applicant for specialist registration", "pass national credentialing examination", [], ["applicant eligible without examination"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625A_125 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Board", "give written notice of denial", [], [], "", "", "certified mail, return receipt requested", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "Board", "state reason for denial in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "Board", "inform person of right to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "applicant", "file written request for hearing", [], [], "within 30 days after notice mailed", "", "", [], ""⟩,
        ⟨.duty, "Board", "set time and place and notify person", ["hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold hearing at designated time and place", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s625A_130 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Board", "charge and collect specified fees", [], [], "", "application $250; registration $150; temp $75; renewal $150; late $100; reinstatement $250", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "fees", "payable in advance and nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "Board", "collect at most half initial fee", ["active military, spouse, veteran, surviving spouse"], [], "", "at most half fee", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "fees", "set to reimburse Board operating costs", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s625A_145 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Board", "adopt regulations prescribing registration validity period", [], ["NRS 625A.112"], "", "not less than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "Board", "adopt regulations prescribing manner of renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "Board", "adopt regulations for late renewal and reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.power, "Board", "place specialist registration on inactive status", ["holder does not practice or represent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s625A_150 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Board", "adopt regulations requiring continuing education for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Board", "exempt specialist showing good cause from CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "retired specialist", "continuing education requirements", ["submits satisfactory evidence of retirement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s625A_160 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "unprofessional conduct", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "felony or moral turpitude conviction", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "out-of-state suspension or revocation", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "failure to meet CE requirements", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s625A_165 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Board", "deem registration suspended at 30 days", ["receives suspension order", "no compliance letter"], [], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Board", "reinstate suspended registration", ["receives compliance letter from agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625A_170 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "false statement or forged document", "constitutes unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "conduct harmful to public health or safety", "constitutes unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "deceptive or unethical professional conduct", "constitutes unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "violating or abetting violation of chapter", "constitutes unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s625A_175 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "any person", "make disciplinary complaint against applicant or registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "complainant", "submit complaint in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "accept anonymous complaint or refuse consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "Board", "retain all complaints for 10 years", [], [], "", "at least 10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s625A_180 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "Board", "refuse registration or discipline registrant", ["disciplinary or other action necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "Board", "place registrant on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "Board", "administer public reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.power, "Board", "suspend or revoke registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.power, "Board", "refuse to renew registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.power, "Board", "impose civil penalty per act", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 6⟩, [⟨.power, "Board", "impose combination of disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 7⟩, [⟨.power, "Board", "impose probation limitations to protect public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 8⟩, [⟨.prohibition, "Board", "administer private reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 9⟩, [⟨.effect, "disciplinary order and supporting findings", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s625A_185 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "complaints and investigative records", "confidential", [], ["NRS 239.0115", "person requests public record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "charging documents and considered records", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "Board", "share documents with other boards or agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s625A_900 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "person", "practice environmental health without registration", [], [], "", "", "in Nevada", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.penalty, "violator of section", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.power, "Board", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.power, "Board", "assess administrative fine", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 5⟩, [⟨.power, "Board", "impose combination of penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s625A_910 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "person", "use specialist titles or abbreviations without registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "person", "use trainee title or abbreviation without registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.penalty, "violator of section", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s625A_920 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Board member or agent", "enter premises and inspect for violations", [], [], "", "", "where registrant practices", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s625A_015, c_s625A_020, c_s625A_021, c_s625A_025, c_s625A_026, c_s625A_028, c_s625A_0285, c_s625A_029, c_s625A_0295, c_s625A_030, c_s625A_040, c_s625A_050, c_s625A_055, c_s625A_057, c_s625A_059, c_s625A_060, c_s625A_095, c_s625A_097, c_s625A_100, c_s625A_105, c_s625A_110, c_s625A_112, c_s625A_115, c_s625A_120, c_s625A_125, c_s625A_130, c_s625A_145, c_s625A_150, c_s625A_160, c_s625A_165, c_s625A_170, c_s625A_175, c_s625A_180, c_s625A_185, c_s625A_900, c_s625A_910, c_s625A_920]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s625A_015, c_s625A_020, c_s625A_021, c_s625A_025, c_s625A_026, c_s625A_028, c_s625A_0285, c_s625A_029, c_s625A_0295, c_s625A_030, c_s625A_040, c_s625A_050, c_s625A_055, c_s625A_057, c_s625A_059, c_s625A_060, c_s625A_095, c_s625A_097, c_s625A_100, c_s625A_105, c_s625A_110, c_s625A_112, c_s625A_115, c_s625A_120, c_s625A_125, c_s625A_130, c_s625A_145, c_s625A_150, c_s625A_160, c_s625A_165, c_s625A_170, c_s625A_175, c_s625A_180, c_s625A_185, c_s625A_900, c_s625A_910, c_s625A_920].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T625A.N0
