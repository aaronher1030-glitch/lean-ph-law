import UsLaw.Kernel.Norm
import States.NV.Code.T684A.S0

namespace States.NV.Rules.Code.T684A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T684A.«s684A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T684A.«s684A.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T684A.«s684A.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T684A.«s684A.023»
noncomputable abbrev x4 : Sec := States.NV.Code.T684A.«s684A.024»
noncomputable abbrev x5 : Sec := States.NV.Code.T684A.«s684A.025»
noncomputable abbrev x6 : Sec := States.NV.Code.T684A.«s684A.027»
noncomputable abbrev x7 : Sec := States.NV.Code.T684A.«s684A.030»
noncomputable abbrev x8 : Sec := States.NV.Code.T684A.«s684A.031»
noncomputable abbrev x9 : Sec := States.NV.Code.T684A.«s684A.033»
noncomputable abbrev x10 : Sec := States.NV.Code.T684A.«s684A.034»
noncomputable abbrev x11 : Sec := States.NV.Code.T684A.«s684A.035»
noncomputable abbrev x12 : Sec := States.NV.Code.T684A.«s684A.040»
noncomputable abbrev x13 : Sec := States.NV.Code.T684A.«s684A.050»
noncomputable abbrev x14 : Sec := States.NV.Code.T684A.«s684A.055»
noncomputable abbrev x15 : Sec := States.NV.Code.T684A.«s684A.060»
noncomputable abbrev x16 : Sec := States.NV.Code.T684A.«s684A.070»
noncomputable abbrev x17 : Sec := States.NV.Code.T684A.«s684A.080»
noncomputable abbrev x18 : Sec := States.NV.Code.T684A.«s684A.090»
noncomputable abbrev x19 : Sec := States.NV.Code.T684A.«s684A.100»
noncomputable abbrev x20 : Sec := States.NV.Code.T684A.«s684A.105»
noncomputable abbrev x21 : Sec := States.NV.Code.T684A.«s684A.110»
noncomputable abbrev x22 : Sec := States.NV.Code.T684A.«s684A.115»
noncomputable abbrev x23 : Sec := States.NV.Code.T684A.«s684A.120»
noncomputable abbrev x24 : Sec := States.NV.Code.T684A.«s684A.130»
noncomputable abbrev x25 : Sec := States.NV.Code.T684A.«s684A.135»
noncomputable abbrev x26 : Sec := States.NV.Code.T684A.«s684A.143»
noncomputable abbrev x27 : Sec := States.NV.Code.T684A.«s684A.147»
noncomputable abbrev x28 : Sec := States.NV.Code.T684A.«s684A.150»
noncomputable abbrev x29 : Sec := States.NV.Code.T684A.«s684A.165»
noncomputable abbrev x30 : Sec := States.NV.Code.T684A.«s684A.170»
noncomputable abbrev x31 : Sec := States.NV.Code.T684A.«s684A.180»
noncomputable abbrev x32 : Sec := States.NV.Code.T684A.«s684A.190»
noncomputable abbrev x33 : Sec := States.NV.Code.T684A.«s684A.200»
noncomputable abbrev x34 : Sec := States.NV.Code.T684A.«s684A.210»
noncomputable abbrev x35 : Sec := States.NV.Code.T684A.«s684A.220»
noncomputable abbrev x36 : Sec := States.NV.Code.T684A.«s684A.230»
noncomputable abbrev x37 : Sec := States.NV.Code.T684A.«s684A.235»
noncomputable abbrev x38 : Sec := States.NV.Code.T684A.«s684A.240»
noncomputable abbrev x39 : Sec := States.NV.Code.T684A.«s684A.250»
noncomputable abbrev x40 : Sec := States.NV.Code.T684A.«s684A.260»

noncomputable def c_s684A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 684A", "applies to adjusters defined in NRS 684A.020", [], ["life, health or annuity claims"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 684A", "cited as Nevada Insurance Adjusters Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "definitions in NRS 684A.020 to 684A.034", "apply to this Code", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "adjuster", "person investigating and settling property/casualty claims", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.exemption, "attorney at law", "adjuster definition", ["adjusting incidental to law practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.exemption, "ocean marine loss adjuster", "adjuster definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.exemption, "insurer salaried employee", "adjuster definition", [], ["adjusts workers' compensation and licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/1", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/c/2", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/d", some 9⟩, [⟨.exemption, "managing general agent salaried employee", "adjuster definition", [], [], "", "", "underwriting office in state", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 10⟩, [⟨.exemption, "supervised employee of independent adjuster", "adjuster definition", ["up to 25 employees", "collecting/data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e/1", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/e/2", some 12⟩, [], true⟩,
    ⟨⟨x2, "2/f", some 13⟩, [⟨.exemption, "licensed agent supervising up to 25 employees", "adjuster definition", [], [], "", "up to 25 employees", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 14⟩, [⟨.exemption, "person employed only to collect information", "adjuster definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 15⟩, [⟨.exemption, "person employed solely for facts or technical", "adjuster definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 16⟩, [⟨.exemption, "fraud investigator not adjusting losses", "adjuster definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/j", some 17⟩, [⟨.exemption, "person performing only executive or clerical duties", "adjuster definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/k", some 18⟩, [⟨.exemption, "managed care provider or employee", "adjuster definition", ["not determining compensability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/l", some 19⟩, [⟨.exemption, "managed care organization or employee", "adjuster definition", ["not determining compensability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/m", some 20⟩, [⟨.exemption, "person settling only reinsurance or subrogation", "adjuster definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/n", some 21⟩, [⟨.exemption, "risk retention group broker, agent, representative", "adjuster definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/o", some 22⟩, [⟨.exemption, "attorney-in-fact of reciprocal insurer", "adjuster definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/p", some 23⟩, [⟨.exemption, "alien insurer US branch office manager", "adjuster definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/q", some 24⟩, [⟨.exemption, "person adjusting under administrator's certificate", "adjuster definition", [], ["workers' compensation claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/r", some 25⟩, [⟨.exemption, "travel administrator or employee", "adjuster definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s684A_023 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "automated claims adjudication system", "preprogrammed system for portable electronic insurance claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s684A_024 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "business entity", "corporation, partnership, LLC or other legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "catastrophe", "Governor-declared event causing extensive damage or disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s684A_027 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "home state", "state where adjuster resides or has business", ["licensed as resident adjuster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "home state", "declared licensing state with exam requirement", ["residence/business state does not license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s684A_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "independent adjuster", "contractor adjuster representing insurer or self-insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.definition, "public adjuster", "adjuster representing solely financial interests of insured", [], ["workers' compensation claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.definition, "company adjuster", "salaried employee of insurer adjusting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.definition, "staff adjuster", "person adjusting workers' compensation under administrator certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s684A_031 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "person", "individual or business entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_033 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Uniform Business Entity Application", "current version published by NAIC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_034 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Uniform Individual Application", "current version published by NAIC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_035 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "NRS 683A.341 and 686A.310", "apply to adjusters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "code reader", "replace producer or insurer with adjuster", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s684A_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "person", "act as adjuster without license", [], ["NRS 684A.060"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "violator of section", "guilty of gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.penalty, "unlicensed adjuster", "administrative fine up to $1,000", [], ["NRS 684A.060", "a:not more than $1,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.permission, "salaried employee of insurer", "obtain company adjuster license", [], [], "", "", "workers' compensation claims", [], ""⟩,
        ⟨.exemption, "salaried employee of insurer", "subsections 1, 2 and 3 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s684A_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Commissioner", "license individual as adjuster", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "be licensed concurrently as multiple types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "company or staff adjuster", "pay same fees as independent adjuster", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s684A_055 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "auto body repair person", "be licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "auto body repair person", "own controlling interest in licensed entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s684A_060 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "licensed agent", "act as adjuster without license", [], [], "", "", "on insurer's behalf", [], ""⟩,
        ⟨.prohibition, "licensed agent", "act as adjuster if compensation retrospectively contingent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "nonresident salaried adjuster", "adjust catastrophe losses without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "insurer", "notify Commissioner by emergency license application", ["catastrophe"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "establish emergency adjuster licensure standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.permission, "unlicensed qualified individual", "act as emergency adjuster", ["insurer notifies Commissioner within 5 days"], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x15, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x15, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x15, "4/f", some 9⟩, [], true⟩,
    ⟨⟨x15, "4/g", some 10⟩, [], true⟩,
    ⟨⟨x15, "5", some 11⟩, [⟨.effect, "temporary emergency license", "valid for not over 90 days", [], ["extended by Commissioner"], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 12⟩, [⟨.power, "Commissioner", "issue temporary emergency license", [], ["in compliance with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a", some 13⟩, [⟨.duty, "temporary emergency license applicant", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 14⟩, [⟨.duty, "temporary emergency license applicant", "be competent trustworthy financially responsible good reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/c", some 15⟩, [⟨.duty, "temporary emergency license applicant", "have no disqualifying criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 16⟩, [⟨.duty, "applicant for temporary emergency license", "pay required fees under NRS 680B.010 and 680C.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s684A_070 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Commissioner", "issue or continue adjuster license", [], ["in compliance with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "license applicant or holder", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "license applicant or holder", "be eligible to declare Nevada home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "license applicant or holder", "be competent trustworthy financially responsible good reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "license applicant or holder", "have no disqualifying criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "license applicant or holder", "never committed license denial ground acts", [], ["Commissioner waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.duty, "license applicant or holder", "pass required examinations", [], ["exempted under NRS 684A.100 or 684A.105"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.prohibition, "license applicant or holder", "concurrently hold insurance producer license", [], ["bail agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.duty, "license applicant or holder", "establish and maintain valid email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 10⟩, [⟨.duty, "resident applicant", "arrange fingerprinting at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/b/1", some 12⟩, [⟨.duty, "resident applicant", "submit fingerprint card and permission", [], ["forwarded directly under 2/b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 13⟩, [⟨.duty, "resident applicant", "submit written verification of forwarded fingerprints", [], ["card submitted under 2/b/1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 15⟩, [⟨.power, "Commissioner", "submit fingerprints to Central Repository and FBI", [], ["directly forwarded under 2/b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 16⟩, [⟨.power, "Commissioner", "request background information from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 17⟩, [⟨.power, "Commissioner", "adopt regulations on background information procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 18⟩, [⟨.power, "Commissioner", "waive requirements of paragraph 1/d or 1/e", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s684A_080 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "business entity applicant", "be eligible to declare Nevada home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "business entity applicant", "designate licensed adjuster responsible for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "business entity applicant", "never committed license denial ground acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.duty, "firm or corporation licensee", "transact business within stated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.duty, "licensee", "promptly notify Commissioner in writing of changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s684A_090 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "license applicant", "file written application with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "furnish required background and qualifications information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "natural person applicant", "include social security number and completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "business entity applicant", "identify designated person and include application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "business entity applicant", "include Uniform Business Entity Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "business entity applicant", "include name of member officer and director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.duty, "business entity applicant", "include 10-percent-owning executive officer or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 6⟩, [⟨.duty, "business entity applicant", "include other 10-percent owner and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.duty, "nonresident applicant", "appoint Commissioner process agent and agree appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 8⟩, [⟨.duty, "applicant", "pay specified license and regulatory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 9⟩, [⟨.prohibition, "applicant", "willfully misrepresent or withhold fact in application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "gross misdemeanor", ["willful misrepresentation or withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 10⟩, [⟨.power, "Commissioner", "refuse suspend or revoke license", ["application info not true correct complete"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s684A_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "license applicant", "personally pass written examination before applying", [], ["exempt under 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "nonresident applicant", "taking examination", ["licensed and tested in home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.exemption, "prior Nevada licensee", "taking examination", ["licensed within past 24 months"], ["previous license revoked suspended or refused"], "", "24 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s684A_105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "adjuster with expired license", "retaking examination", ["qualified under 1/a or 1/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.exemption, "nonresident adjuster", "retaking examination", ["licensed and tested in home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 5⟩, [⟨.exemption, "prior Nevada licensee", "retaking examination", ["licensed within past 24 months"], ["previous license revoked suspended or refused"], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.exemption, "new resident applicant", "taking examination", ["licensed elsewhere and applies within 90 days"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x20, "2/c", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s684A_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Commissioner", "promptly issue license", ["applicant eligible qualified and examination passed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "promptly notify applicant in writing of refusal", ["Commissioner refuses license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "application fees", "earned when received and not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "applicant desiring alternate name", "comply with NRS 683A.301", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s684A_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Commissioner", "issue nonresident adjuster license", ["conditions in 1/a to 1/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "nonresident applicant", "maintain good standing license in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "nonresident applicant", "submit request and pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "nonresident applicant", "submit appropriate completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "applicant's home state", "award nonresident adjuster licenses reciprocally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.power, "Commissioner", "verify status via database or request proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.duty, "nonresident adjuster", "maintain resident license in home state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident adjuster license", "terminated immediately upon home license termination", [], ["new reciprocating home state resident license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 7⟩, [⟨.exemption, "nonresident adjuster", "license termination", ["new resident license issued in new state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 8⟩, [⟨.exemption, "nonresident adjuster", "license termination", ["new state has reciprocity with Nevada"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.duty, "Commissioner", "give notice of license termination to states", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.duty, "Commissioner", "terminate nonresident license", ["adjuster establishes residency without timely application"], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s684A_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Commissioner", "prescribe form of adjuster license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "license form", "state name business address and ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "license form", "state license classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "license form", "state dates and conditions on expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "license form", "state other conditions deemed proper by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.prohibition, "Commissioner", "issue license in unregistered trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.power, "Commissioner", "contract with entity for ministerial licensing functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s684A_130 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "adjuster license", "continues in force for 3 years", [], ["suspended revoked or terminated"], "", "3 years", "", [], ""⟩,
        ⟨.duty, "licensee", "pay renewal fees and meet requirements", [], [], "on or before renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "unrenewed license", "expires on renewal date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept late renewal request within 30 days", [], [], "within 30 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "late renewal applicant", "pay 150 percent of renewal fee", [], [], "", "150%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "natural person late applicant", "submit statement required pursuant to NRS 684A.143", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "late renewal applicant", "submit proof of examination completion", [], ["exempt pursuant to NRS 684A.105"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.permission, "late renewal applicant", "request waiver of time limit and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.right, "adjuster with extenuating circumstance", "request waiver of renewal procedures and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.duty, "adjuster", "inform Commissioner of address or name change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 8⟩, [⟨.power, "Commissioner", "contract with entity for ministerial licensing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 9⟩, [⟨.exemption, "temporary licenses under NRS 684A.150", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 10⟩, [], true⟩,
    ⟨⟨x24, "7/a", some 11⟩, [⟨.definition, "renewal date", "last day of month 3 years post-issuance", [], [], "", "", "first renewal", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 12⟩, [⟨.definition, "renewal date", "last day of month 3 years post-renewal-due", [], [], "", "", "subsequent renewals", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s684A_135 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "licensed individual adjuster", "complete 24 continuing education hours with 3 ethics", [], ["subsection 2"], "", "24 hours; 3 ethics hours", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "nonresident licensee meeting home requirements", "continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s684A_143 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "natural person applicant", "submit completed child support statement to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Commissioner", "include statement in application forms or separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.prohibition, "Commissioner", "issue or renew license to noncompliant applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x26, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x26, "4", some 7⟩, [⟨.duty, "Commissioner", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s684A_147 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "adjuster license", "deemed suspended on 31st day post-court-order", [], ["compliance letter received by Commissioner"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Commissioner", "reinstate suspended license upon receipt of compliance letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s684A_150 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Commissioner", "issue temporary independent adjuster license", ["licensee death or disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "temporary license", "valid for 6 months or until qualified", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "Commissioner", "renew temporary license for one 180-day period", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.duty, "temporary licensee", "submit timely written request with justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.effect, "temporary license renewal", "requires approval by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s684A_165 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "adjuster", "be honest and fair in all communications", [], [], "", "", "insured, insurer and public", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "adjuster", "give prompt service, courteous and fair treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "adjuster", "give legal advice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adjuster", "deal directly with represented person without counsel's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "adjuster", "comply with privacy and information security laws", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "adjuster", "identify self and employer when dealing with claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.prohibition, "adjuster", "have financial interest in adjustment without written authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adjuster", "acquire interest in salvage without written authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s684A_170 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "resident adjuster", "maintain accessible place of business in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident adjuster", "notify Commissioner in writing of address change", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident adjuster", "maintain place of business in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "resident adjuster", "conspicuously display license in public part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s684A_180 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "adjuster", "keep record of transactions at business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "adjuster", "include copy of independent adjuster contract in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "adjuster", "include copy of investigations or adjustments in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "adjuster", "include statement of compensation in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.duty, "adjuster", "make records available for examination at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjuster", "retain records for at least 3 years", [], [], "after claim closure", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.duty, "independent adjuster", "comply with longer contractual record retention policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s684A_190 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "adjuster", "transact business in adjuster's name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjuster", "responsible for employee acts within employment scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_200 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "nonresident adjuster licensee", "subject to NRS 683A.281", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_210 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "Commissioner", "suspend, revoke, limit or refuse license", ["cause under this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.power, "Commissioner", "suspend, revoke, limit or refuse license", ["cause under NRS 683A.451"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.power, "Commissioner", "suspend, revoke, limit or refuse license", ["represented both insurer and insured for compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.power, "Commissioner", "suspend, revoke, limit or refuse entity license", ["cause relates to designated individual"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s684A_220 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "NRS 683A.451 and 683A.461", "apply to adjuster license actions", [], ["conflict with express provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_230 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "order suspending license", "specify suspension period not exceeding 12 months", [], [], "", "at most 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_235 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Commissioner", "promulgate reasonable regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684A_240 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Commissioner", "levy administrative fine of $25 to $500", ["cause under NRS 684A.210", "hearing or waiver"], [], "", "$25 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Commissioner", "specify payment period of 15 to 30 days", [], [], "after order date", "15 to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "Commissioner", "revoke license if fine unpaid when due", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "recover unpaid fine in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "State Treasurer", "deposit recovered fines in State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s684A_250 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "court on appeal", "impose fine up to $500 in lieu", ["licensee guilty", "penalty too severe"], [], "", "up to $500", "", [], ""⟩,
        ⟨.effect, "payment of fine", "reinstates, restores or continues license", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "court", "impose fine in lieu", ["license previously suspended, revoked or refused"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s684A_260 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "Commissioner", "restate or relicense suspended or revoked licensee", [], ["cause resolved and all fines paid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s684A_010, c_s684A_015, c_s684A_020, c_s684A_023, c_s684A_024, c_s684A_025, c_s684A_027, c_s684A_030, c_s684A_031, c_s684A_033, c_s684A_034, c_s684A_035, c_s684A_040, c_s684A_050, c_s684A_055, c_s684A_060, c_s684A_070, c_s684A_080, c_s684A_090, c_s684A_100, c_s684A_105, c_s684A_110, c_s684A_115, c_s684A_120, c_s684A_130, c_s684A_135, c_s684A_143, c_s684A_147, c_s684A_150, c_s684A_165, c_s684A_170, c_s684A_180, c_s684A_190, c_s684A_200, c_s684A_210, c_s684A_220, c_s684A_230, c_s684A_235, c_s684A_240, c_s684A_250, c_s684A_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s684A_010, c_s684A_015, c_s684A_020, c_s684A_023, c_s684A_024, c_s684A_025, c_s684A_027, c_s684A_030, c_s684A_031, c_s684A_033, c_s684A_034, c_s684A_035, c_s684A_040, c_s684A_050, c_s684A_055, c_s684A_060, c_s684A_070, c_s684A_080, c_s684A_090, c_s684A_100, c_s684A_105, c_s684A_110, c_s684A_115, c_s684A_120, c_s684A_130, c_s684A_135, c_s684A_143, c_s684A_147, c_s684A_150, c_s684A_165, c_s684A_170, c_s684A_180, c_s684A_190, c_s684A_200, c_s684A_210, c_s684A_220, c_s684A_230, c_s684A_235, c_s684A_240, c_s684A_250, c_s684A_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T684A.N0
