import UsLaw.Kernel.Norm
import States.NV.Code.T685A.S0

namespace States.NV.Rules.Code.T685A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T685A.«s685A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T685A.«s685A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T685A.«s685A.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T685A.«s685A.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T685A.«s685A.031»
noncomputable abbrev x5 : Sec := States.NV.Code.T685A.«s685A.0315»
noncomputable abbrev x6 : Sec := States.NV.Code.T685A.«s685A.032»
noncomputable abbrev x7 : Sec := States.NV.Code.T685A.«s685A.033»
noncomputable abbrev x8 : Sec := States.NV.Code.T685A.«s685A.034»
noncomputable abbrev x9 : Sec := States.NV.Code.T685A.«s685A.035»
noncomputable abbrev x10 : Sec := States.NV.Code.T685A.«s685A.036»
noncomputable abbrev x11 : Sec := States.NV.Code.T685A.«s685A.037»
noncomputable abbrev x12 : Sec := States.NV.Code.T685A.«s685A.0375»
noncomputable abbrev x13 : Sec := States.NV.Code.T685A.«s685A.038»
noncomputable abbrev x14 : Sec := States.NV.Code.T685A.«s685A.0385»
noncomputable abbrev x15 : Sec := States.NV.Code.T685A.«s685A.039»
noncomputable abbrev x16 : Sec := States.NV.Code.T685A.«s685A.040»
noncomputable abbrev x17 : Sec := States.NV.Code.T685A.«s685A.050»
noncomputable abbrev x18 : Sec := States.NV.Code.T685A.«s685A.060»
noncomputable abbrev x19 : Sec := States.NV.Code.T685A.«s685A.070»
noncomputable abbrev x20 : Sec := States.NV.Code.T685A.«s685A.072»
noncomputable abbrev x21 : Sec := States.NV.Code.T685A.«s685A.075»
noncomputable abbrev x22 : Sec := States.NV.Code.T685A.«s685A.077»
noncomputable abbrev x23 : Sec := States.NV.Code.T685A.«s685A.080»
noncomputable abbrev x24 : Sec := States.NV.Code.T685A.«s685A.090»
noncomputable abbrev x25 : Sec := States.NV.Code.T685A.«s685A.100»
noncomputable abbrev x26 : Sec := States.NV.Code.T685A.«s685A.110»
noncomputable abbrev x27 : Sec := States.NV.Code.T685A.«s685A.120»
noncomputable abbrev x28 : Sec := States.NV.Code.T685A.«s685A.127»
noncomputable abbrev x29 : Sec := States.NV.Code.T685A.«s685A.133»
noncomputable abbrev x30 : Sec := States.NV.Code.T685A.«s685A.140»
noncomputable abbrev x31 : Sec := States.NV.Code.T685A.«s685A.150»
noncomputable abbrev x32 : Sec := States.NV.Code.T685A.«s685A.155»
noncomputable abbrev x33 : Sec := States.NV.Code.T685A.«s685A.160»
noncomputable abbrev x34 : Sec := States.NV.Code.T685A.«s685A.175»
noncomputable abbrev x35 : Sec := States.NV.Code.T685A.«s685A.180»
noncomputable abbrev x36 : Sec := States.NV.Code.T685A.«s685A.190»
noncomputable abbrev x37 : Sec := States.NV.Code.T685A.«s685A.200»
noncomputable abbrev x38 : Sec := States.NV.Code.T685A.«s685A.205»
noncomputable abbrev x39 : Sec := States.NV.Code.T685A.«s685A.210»
noncomputable abbrev x40 : Sec := States.NV.Code.T685A.«s685A.220»

noncomputable def c_s685A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cited as Nonadmitted Insurance Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "wet marine and transportation insurance", "Nonadmitted Insurance Law", ["placed by licensees or procured directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "insurance of out-of-state subjects, vehicles or aircraft", "Nonadmitted Insurance Law", ["placed by licensees or procured directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "insurance of interstate railroad property and operations", "Nonadmitted Insurance Law", ["placed by licensees or procured directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "insurance of common carrier aircraft and cargo", "Nonadmitted Insurance Law", ["placed by licensees or procured directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.exemption, "insurance in Mexican insurers covering in Mexico", "Nonadmitted Insurance Law", ["placed by licensees or procured directly"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s685A_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chapter", "applies to nonadmitted insurance", [], ["NRS 685A.020"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "NRS 685A.031 to 685A.039", "define terms for chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Broker", "surplus lines broker licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_0315 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Domestic surplus lines insurer", "insurer authorized to accept surplus lines insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_032 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Exempt commercial purchaser", "purchaser of commercial insurance meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/c/4", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/c/5", some 8⟩, [], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.duty, "Commissioner", "adjust monetary thresholds for inflation every 5 years", [], [], "on or before January 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s685A_033 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Export", "place insurance in unauthorized insurer under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_034 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Home state", "principal business state or individual's principal residence", [], [], "", "", "insured", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "Home state", "state with greatest allocated taxable premium percentage", ["100 percent risk located outside principal state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.definition, "Home state", "home state of affiliated member with largest premium", [], [], "", "", "affiliated group on single contract", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.definition, "Home state", "home state of group policyholder", ["policyholder pays 100 percent of premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.definition, "Home state", "home state of group member", ["policyholder pays less than 100 percent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s685A_035 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Independently procured insurance", "insurance procured directly from nonadmitted insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_036 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Multi-state risk", "risk covered by nonadmitted insurer across states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_037 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Nonadmitted insurance", "property and casualty insurance with eligible nonadmitted insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_0375 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Nonadmitted insurer", "insurer not authorized to do insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "Nonadmitted insurer", "includes domestic surplus lines insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "Nonadmitted insurer", "excludes risk retention group under 15 U.S.C. § 3901(a)(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s685A_038 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Principal place of business", "state maintaining headquarters and high-level control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Principal place of business", "state with greatest allocated taxable premium", ["officers direct in multiple states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Principal place of business", "state with greatest allocated taxable premium", ["officers direct outside any state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s685A_0385 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Principal residence", "state where insured resides most days annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Principal residence", "state with greatest allocated taxable premium", ["principal residence outside any state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s685A_039 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Surplus lines insurance", "insurance procured through broker with nonadmitted insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "insured", "procure nonadmitted coverage from unauthorized insurers", ["NV is home state", "unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "insured", "procure through broker or directly if permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "broker", "make diligent effort with authorized insurers", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "broker", "export insurance to procure lower rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "difference in rates alone", "will not support export of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "cost-bearing policy term differences", "will not support export of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.exemption, "broker", "need not make diligent effort", ["seeking nonadmitted for exempt commercial purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a", some 5⟩, [⟨.duty, "broker", "disclose admitted market availability and protections", ["seeking nonadmitted for exempt purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 6⟩, [⟨.duty, "exempt commercial purchaser", "request nonadmitted insurance in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s685A_050 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "broker", "submit export eligibility report to Commissioner", [], [], "within 90 days after effecting", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "broker", "keep report and coverage records in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "broker", "remove report from broker's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker", "keep report open to Commissioner examination", [], [], "within 5 years after issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s685A_060 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Commissioner", "declare classes of coverage eligible for export", ["reasonable market lacking"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner export order", "continues during predicate conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "broker", "file memorandum for each placed coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "broker or agent", "place export-eligible coverage with authorized insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized insurer", "report and pay premium tax under 680B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s685A_070 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "broker", "knowingly place insurance with ineligible insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "nonadmitted insurer", "not eligible to accept risks", [], ["capital and surplus meets minimum", "exception in section"], "", "$15,000,000 or NRS 680A.120 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Commissioner", "make affirmative finding of acceptability", [], ["capital and surplus under $4,500,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "broker", "place insurance with domestic surplus insurer", [], ["subsection 4 conditions met"], "", "", "", [], ""⟩,
        ⟨.effect, "domestic surplus lines insurer", "not eligible to accept surplus lines", [], ["subsection 4 conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.duty, "domestic surplus lines insurer", "possess minimum capital and surplus", [], [], "", "at least $15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.effect, "domestic surplus lines insurer", "eligible if Commissioner finds acceptability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.prohibition, "broker", "place insurance with alien insurer", [], ["listed or maintains qualifying trust fund"], "", "", "", [], ""⟩,
        ⟨.duty, "alien insurer trust fund", "have expiration date at least 5 years", [], [], "continuing 5 years in future", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 7⟩, [⟨.duty, "single alien insurer", "maintain required trust fund amount", [], [], "", "greater of $5,400,000 or 30%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a/1", some 8⟩, [⟨.duty, "single alien insurer", "maintain trust fund in qualified US institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a/2", some 9⟩, [⟨.permission, "alien insurer", "request approval to pay valid claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a/3", some 10⟩, [⟨.effect, "separate state surplus lines deposits", "credited against required trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 11⟩, [⟨.duty, "group with unincorporated insurers", "maintain required trust fund", [], [], "", "at least $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 12⟩, [⟨.duty, "incorporated group under common administration", "maintain required trust fund", [], [], "", "at least $100,000,000", "", [], ""⟩,
        ⟨.duty, "each insurer in group", "maintain capital and surplus", [], [], "", "at least $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/1", some 13⟩, [⟨.duty, "group of incorporated insurers", "operate under UK Department of Trade supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/2", some 14⟩, [⟨.duty, "group of incorporated insurers", "possess aggregate policyholders surplus", [], [], "", "at least $10,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/3", some 15⟩, [⟨.duty, "group of incorporated insurers", "maintain joint trusteed surplus", [], [], "", "at least $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 16⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 17⟩, [⟨.duty, "foreign insurer", "be authorized in domicile state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 18⟩, [⟨.duty, "foreign insurer", "be domestic surplus insurer in domicile", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s685A_072 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Commissioner", "designate insurer as domestic surplus insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "domestic surplus lines insurer", "possess required capital and surplus", [], [], "", "at least $15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "domestic surplus lines insurer", "eligible upon affirmative finding under 685A.070(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "Commissioner", "designate domestic surplus insurer in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.power, "domestic surplus lines insurer", "accept surplus lines in eligible jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 6⟩, [⟨.duty, "broker placing surplus lines", "comply with NRS 685A.175 and 685A.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 7⟩, [⟨.duty, "broker placing surplus lines", "comply with applicable nonadmitted export provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.effect, "Code financial and solvency provisions", "apply to domestic surplus lines insurer", [], ["otherwise provided by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 9⟩, [⟨.exemption, "domestic surplus lines insurer", "exempt from chapters 686C and 687A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s685A_075 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "surplus lines brokers", "form nonprofit organization for listed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.purpose, "nonprofit organization", "facilitate and encourage member legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.purpose, "nonprofit organization", "provide means to review coverage written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.purpose, "nonprofit organization", "communicate with admitted insurer organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.purpose, "nonprofit organization", "receive and disseminate coverage information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.power, "nonprofit organization", "charge members approved filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.duty, "nonprofit organization", "exercise powers through board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "file required documents with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 7⟩, [⟨.duty, "nonprofit organization", "file constitution, articles, or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 8⟩, [⟨.duty, "nonprofit organization", "file bylaws, rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 9⟩, [⟨.duty, "nonprofit organization", "file approved plan of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 10⟩, [⟨.duty, "nonprofit organization", "file current member list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 11⟩, [⟨.duty, "nonprofit organization", "file resident agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 12⟩, [⟨.duty, "nonprofit organization", "file agreement allowing Commissioner examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 13⟩, [⟨.duty, "Commissioner", "examine organization at least triennially", [], [], "at least once every 3 years", "", "", [], ""⟩,
        ⟨.duty, "officers and employees", "submit to examination and provide records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "furnish report copies and notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "order discontinuance of violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept independent audit report in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 14⟩, [⟨.duty, "board of directors", "consist of at least five persons", [], [], "", "at least 5 persons", "", [], ""⟩,
        ⟨.procedure, "organization", "appoint directors in accordance with bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "disapprove proposed director or terminate service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 15⟩, [⟨.duty, "broker", "be member of organization for licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s685A_077 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "Commissioner, Division and nonprofit organization", "immune from civil liability for good-faith acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.power, "Commissioner", "classify nonprofit organization investigation as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.power, "Commissioner", "classify communications with organization as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 5⟩, [⟨.effect, "immunities and privileges", "do not affect other legal immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 6⟩, [⟨.effect, "immunities and privileges", "do not affect hearing and review rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s685A_080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "broker", "promptly issue and deliver insurance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate or cover note", "contain required coverage details and statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate or cover note", "state insurer names and risk proportions", ["direct risk assumed by multiple insurers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "broker", "issue certificate or represent coverage granted", [], ["authorized or received verification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "broker", "promptly deliver substitute certificate", ["material change in insurers or coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "broker", "procure and deliver policy to insured", ["policy unavailable initially", "insured requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.penalty, "surplus lines broker", "NRS 679A.180 penalty or greater penalty", ["knowingly or negligently false certificate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s685A_090 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "insurance contract for nonadmitted coverage", "have required insolvency disclaimer conspicuously stamped", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "nonadmitted insurance contract", "valid and enforceable as authorized contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "unauthorized insurer", "deemed to have received premium", ["broker received premium"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unauthorized insurer", "liable to insured for covered losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "unauthorized insurer", "deemed subjected to terms of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s685A_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "act as surplus lines broker", [], ["licensed by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Commissioner", "license person as surplus lines broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.procedure, "applicant", "apply and pay applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.procedure, "applicant", "submit statement under NRS 685A.127", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.procedure, "applicant", "pass prescribed surplus lines examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.duty, "applicant", "submit application with social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.effect, "surplus lines broker license", "continues in force for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "broker", "renew license by submitting statement and fees", [], [], "on or before renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 7⟩, [⟨.effect, "unrenewed license", "expires on renewal date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept late renewal request within 30 days", [], [], "within 30 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 8⟩, [⟨.procedure, "broker", "submit statement required under NRS 685A.127", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 9⟩, [⟨.procedure, "broker", "pay all applicable renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 10⟩, [⟨.procedure, "broker", "pay 50 percent renewal fee penalty", [], ["NRS 680C.110 fee"], "", "50% penalty", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 11⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 12⟩, [⟨.definition, "renewal date", "last day of month 3 years out", [], [], "", "", "first renewal", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 13⟩, [⟨.definition, "renewal date", "last day of month 3 years out", [], [], "", "", "subsequent renewals", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s685A_127 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant for broker license", "submit prescribed child support statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for broker license", "complete and sign statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "Commissioner", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "Commissioner", "include statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 5⟩, [⟨.prohibition, "Commissioner", "issue or renew license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 6⟩, [⟨.prohibition, "Commissioner", "issue or renew license", ["applicant noncompliant with child support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.duty, "Commissioner", "advise noncompliant applicant to contact agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s685A_133 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "surplus lines broker license", "deemed suspended at 30 days", ["Commissioner receives child support suspension order", "Commissioner receives compliance letter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Commissioner", "reinstate suspended license", ["Commissioner receives compliance letter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s685A_140 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "Commissioner", "suspend or revoke broker license", ["broker fails to file or pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "Commissioner", "suspend or revoke broker license", ["records violations or office violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.power, "Commissioner", "suspend or revoke broker license", ["improper surplus lines placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.power, "Commissioner", "suspend or revoke other licenses", ["surplus lines license suspended or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s685A_150 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "licensed surplus lines broker", "accept business from licensed producer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed surplus lines broker", "compensate licensed producer for business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_155 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "first-engaged surplus lines broker", "charge fee for procuring coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "broker fee plus commissions", "must not exceed 20 percent", [], ["agreement between insurer and broker"], "", "<= 20 percent of premium", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_160 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "broker", "keep full record of coverages", [], [], "", "", "broker's office", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "broker", "include insurance amount in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "broker", "include gross premium charged in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "broker", "include return premium paid in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.duty, "broker", "include rate of premium charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.duty, "broker", "include effective date and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f", some 6⟩, [⟨.duty, "broker", "include insurer name, address, risk proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/g", some 7⟩, [⟨.duty, "broker", "include name and address of insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/h", some 8⟩, [⟨.duty, "broker", "include general description of property/risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/i", some 9⟩, [⟨.duty, "broker", "include other Commissioner-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 10⟩, [⟨.prohibition, "broker", "remove record from office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker", "keep record open to examination", [], [], "within 5 years after coverage issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s685A_175 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "broker writing coverage", "pay tax and file quarterly report", [], [], "by date described in subsection 2", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "broker writing coverage", "include aggregate gross premiums in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "broker writing coverage", "include aggregate return premiums in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "broker writing coverage", "include amount of tax remitted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "broker", "file report on Commissioner-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 5⟩, [⟨.procedure, "broker", "submit fourth quarter filings and payments", [], [], "by February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [⟨.procedure, "broker", "submit first quarter filings and payments", [], [], "by May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 7⟩, [⟨.procedure, "broker", "submit second quarter filings and payments", [], [], "by August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 8⟩, [⟨.procedure, "broker", "submit third quarter filings and payments", [], [], "by November 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s685A_180 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "broker", "pay surplus lines tax and fees", [], [], "on or before quarterly deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "insured with home state", "pay independently procured insurance tax", [], [], "on or before quarterly deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [⟨.definition, "premium", "gross amount charged less return premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [⟨.definition, "premium", "fee allowed by NRS 685A.155", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 5⟩, [⟨.definition, "premium", "policy fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 6⟩, [⟨.definition, "premium", "membership fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e", some 7⟩, [⟨.definition, "premium", "inspection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f", some 8⟩, [⟨.definition, "premium", "other insurer fees for insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "premium", "additional amount for tax or affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 9⟩, [⟨.duty, "Commissioner", "deposit taxes with State Treasurer", [], [], "", "", "State General Fund", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 10⟩, [⟨.duty, "broker receiving tax credit", "refund credit attributable to insured", [], [], "earlier of return premium or 30d", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s685A_190 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "broker failing quarterly statement", "penalty of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.penalty, "broker failing tax payment", "larger of $1,000 or 125%", ["tax owed > $50", "first year of delinquency"], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.penalty, "broker failing tax payment", "penalty equal to delinquent tax", ["tax owed <= $50", "first year of delinquency"], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.effect, "penalties under subsection 2", "accrue compounded monthly interest", [], [], "", "prime rate plus 2%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.power, "Commissioner", "recover tax and penalty by action", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.procedure, "Commissioner", "pay collected penalties to State Treasurer", [], [], "", "", "State General Fund", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.procedure, "Commissioner", "commence recovery proceeding within 5 years", [], ["fraudulent or willful evasion found"], "within 5 years of act", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s685A_200 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "unauthorized insurer under chapter", "deemed transacting insurance as unlicensed insurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "sue unauthorized insurer in district court", [], [], "", "", "district court of this state", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "party", "serve process against unauthorized insurer", [], [], "", "", "pursuant to NRS 680A.260", [], ""⟩,
        ⟨.duty, "Division", "forward process to broker or insurer", ["no person designated in policy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "deemed to have jurisdiction in personam", ["service and forwarding completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.right, "defendant unauthorized insurer", "40 days to plead or defend", [], [], "within 40 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "unauthorized insurer entering contract", "deemed to authorize service of process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unauthorized insurer", "include process designation provision in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.definition, "process", "summons or initial documents served", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commissioner or representative", "serve documents after initial service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s685A_205 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Commissioner", "adopt regulations ensuring federal compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685A_210 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.power, "Commissioner", "adopt regulations for effectuation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.power, "Commissioner", "adopt regulations on coverage export eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.power, "Commissioner", "adopt regulations for broker nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.power, "Commissioner", "adopt regulations on electronic records/signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [⟨.penalty, "violator of regulations", "penalty provided by NRS 679B.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s685A_220 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "NRS 683A provisions", "apply to surplus lines brokers", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "4", some 3⟩, [], true⟩,
    ⟨⟨x40, "5", some 4⟩, [], true⟩,
    ⟨⟨x40, "6", some 5⟩, [], true⟩,
    ⟨⟨x40, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s685A_010, c_s685A_020, c_s685A_025, c_s685A_030, c_s685A_031, c_s685A_0315, c_s685A_032, c_s685A_033, c_s685A_034, c_s685A_035, c_s685A_036, c_s685A_037, c_s685A_0375, c_s685A_038, c_s685A_0385, c_s685A_039, c_s685A_040, c_s685A_050, c_s685A_060, c_s685A_070, c_s685A_072, c_s685A_075, c_s685A_077, c_s685A_080, c_s685A_090, c_s685A_100, c_s685A_110, c_s685A_120, c_s685A_127, c_s685A_133, c_s685A_140, c_s685A_150, c_s685A_155, c_s685A_160, c_s685A_175, c_s685A_180, c_s685A_190, c_s685A_200, c_s685A_205, c_s685A_210, c_s685A_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s685A_010, c_s685A_020, c_s685A_025, c_s685A_030, c_s685A_031, c_s685A_0315, c_s685A_032, c_s685A_033, c_s685A_034, c_s685A_035, c_s685A_036, c_s685A_037, c_s685A_0375, c_s685A_038, c_s685A_0385, c_s685A_039, c_s685A_040, c_s685A_050, c_s685A_060, c_s685A_070, c_s685A_072, c_s685A_075, c_s685A_077, c_s685A_080, c_s685A_090, c_s685A_100, c_s685A_110, c_s685A_120, c_s685A_127, c_s685A_133, c_s685A_140, c_s685A_150, c_s685A_155, c_s685A_160, c_s685A_175, c_s685A_180, c_s685A_190, c_s685A_200, c_s685A_205, c_s685A_210, c_s685A_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T685A.N0
