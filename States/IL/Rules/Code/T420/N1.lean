import UsLaw.Kernel.Norm
import States.IL.Code.T420.S0

namespace States.IL.Rules.Code.T420.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T420.«s44_15»
noncomputable abbrev x1 : Sec := States.IL.Code.T420.«s44_20»
noncomputable abbrev x2 : Sec := States.IL.Code.T420.«s44_25»
noncomputable abbrev x3 : Sec := States.IL.Code.T420.«s44_27»
noncomputable abbrev x4 : Sec := States.IL.Code.T420.«s44_30»
noncomputable abbrev x5 : Sec := States.IL.Code.T420.«s44_35»
noncomputable abbrev x6 : Sec := States.IL.Code.T420.«s44_40»
noncomputable abbrev x7 : Sec := States.IL.Code.T420.«s44_45»
noncomputable abbrev x8 : Sec := States.IL.Code.T420.«s44_46»
noncomputable abbrev x9 : Sec := States.IL.Code.T420.«s44_5»
noncomputable abbrev x10 : Sec := States.IL.Code.T420.«s44_50»
noncomputable abbrev x11 : Sec := States.IL.Code.T420.«s44_52»
noncomputable abbrev x12 : Sec := States.IL.Code.T420.«s44_55»
noncomputable abbrev x13 : Sec := States.IL.Code.T420.«s44_60»
noncomputable abbrev x14 : Sec := States.IL.Code.T420.«s44_65»
noncomputable abbrev x15 : Sec := States.IL.Code.T420.«s44_70»
noncomputable abbrev x16 : Sec := States.IL.Code.T420.«s44_85»
noncomputable abbrev x17 : Sec := States.IL.Code.T420.«s44_90»
noncomputable abbrev x18 : Sec := States.IL.Code.T420.«s44_99»
noncomputable abbrev x19 : Sec := States.IL.Code.T420.«s46_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T420.«s46_10»
noncomputable abbrev x21 : Sec := States.IL.Code.T420.«s46_15»
noncomputable abbrev x22 : Sec := States.IL.Code.T420.«s46_20»
noncomputable abbrev x23 : Sec := States.IL.Code.T420.«s46_26»
noncomputable abbrev x24 : Sec := States.IL.Code.T420.«s46_30»
noncomputable abbrev x25 : Sec := States.IL.Code.T420.«s46_35»
noncomputable abbrev x26 : Sec := States.IL.Code.T420.«s46_5»
noncomputable abbrev x27 : Sec := States.IL.Code.T420.«s46_99»
noncomputable abbrev x28 : Sec := States.IL.Code.T420.«s52_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T420.«s52_10»
noncomputable abbrev x30 : Sec := States.IL.Code.T420.«s52_15»
noncomputable abbrev x31 : Sec := States.IL.Code.T420.«s52_20»
noncomputable abbrev x32 : Sec := States.IL.Code.T420.«s52_25»
noncomputable abbrev x33 : Sec := States.IL.Code.T420.«s52_30»
noncomputable abbrev x34 : Sec := States.IL.Code.T420.«s52_35»
noncomputable abbrev x35 : Sec := States.IL.Code.T420.«s52_5»
noncomputable abbrev x36 : Sec := States.IL.Code.T420.«s52_99»
noncomputable abbrev x37 : Sec := States.IL.Code.T420.«s56_1»
noncomputable abbrev x38 : Sec := States.IL.Code.T420.«s56_10»
noncomputable abbrev x39 : Sec := States.IL.Code.T420.«s56_15»
noncomputable abbrev x40 : Sec := States.IL.Code.T420.«s56_16»
noncomputable abbrev x41 : Sec := States.IL.Code.T420.«s56_17»
noncomputable abbrev x42 : Sec := States.IL.Code.T420.«s56_20»
noncomputable abbrev x43 : Sec := States.IL.Code.T420.«s56_22»
noncomputable abbrev x44 : Sec := States.IL.Code.T420.«s56_25»
noncomputable abbrev x45 : Sec := States.IL.Code.T420.«s56_30»
noncomputable abbrev x46 : Sec := States.IL.Code.T420.«s56_35»
noncomputable abbrev x47 : Sec := States.IL.Code.T420.«s56_40»
noncomputable abbrev x48 : Sec := States.IL.Code.T420.«s56_45»
noncomputable abbrev x49 : Sec := States.IL.Code.T420.«s56_5»
noncomputable abbrev x50 : Sec := States.IL.Code.T420.«s56_50»
noncomputable abbrev x51 : Sec := States.IL.Code.T420.«s56_55»
noncomputable abbrev x52 : Sec := States.IL.Code.T420.«s56_60»
noncomputable abbrev x53 : Sec := States.IL.Code.T420.«s56_65»
noncomputable abbrev x54 : Sec := States.IL.Code.T420.«s56_80»
noncomputable abbrev x55 : Sec := States.IL.Code.T420.«s56_99»
noncomputable abbrev x56 : Sec := States.IL.Code.T420.«s5_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T420.«s5_10»
noncomputable abbrev x58 : Sec := States.IL.Code.T420.«s5_11»
noncomputable abbrev x59 : Sec := States.IL.Code.T420.«s5_2»
noncomputable abbrev x60 : Sec := States.IL.Code.T420.«s5_3»
noncomputable abbrev x61 : Sec := States.IL.Code.T420.«s5_4»
noncomputable abbrev x62 : Sec := States.IL.Code.T420.«s5_5»
noncomputable abbrev x63 : Sec := States.IL.Code.T420.«s5_6.5»
noncomputable abbrev x64 : Sec := States.IL.Code.T420.«s5_7»
noncomputable abbrev x65 : Sec := States.IL.Code.T420.«s5_8»
noncomputable abbrev x66 : Sec := States.IL.Code.T420.«s5_9»

noncomputable def c_s44_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Agency or IEMA-OHS", "IEMA and Office of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Client", "person contracting for measurement or mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Director", "Director of the Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "Interfere", "adversely impact radon measurement or mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "Laboratory analysis", "analyzing concentrations, calibrating, or exposing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.definition, "Mitigation", "repairing or altering building to reduce radon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.definition, "Person", "individuals, companies, corporations, or government agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.definition, "Radon", "gaseous radioactive decay product of uranium/thorium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.definition, "Radon contractor or contractor", "person licensed for radon mitigation or measurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.definition, "Radon progeny", "radioactive decay products of radon", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Agency", "undertake radon presence and health risk projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.power, "Agency", "establish radon measuring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.power, "Agency", "conduct surveys and studies with other departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.power, "Agency", "enter dwellings with consent for monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.power, "Agency", "enter into contracts for radon projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.power, "Agency", "enter into intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.power, "Agency", "establish training and educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 8⟩, [⟨.power, "Agency", "apply for and use grants and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 9⟩, [⟨.power, "Agency", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/9", some 10⟩, [⟨.power, "Agency", "prescribe license application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/10", some 11⟩, [⟨.power, "Agency", "establish license qualifications and issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/10.5", some 12⟩, [⟨.power, "Agency", "investigate unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/11", some 13⟩, [⟨.power, "Agency", "conduct license hearings and assess penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/12", some 14⟩, [⟨.power, "Agency", "adopt rules for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/13", some 15⟩, [⟨.power, "Agency", "establish fees by rule to recover costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s44_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "sell radon devices or services without license", [], ["retail stores selling sampling devices only"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish license application procedures by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_27 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person", "sell radon device without Agency approval", [], [], "", "", "in this State to contractor", [], ""⟩,
        ⟨.duty, "person", "calibrate electronic radon detection devices sold", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "person testing", "report results to client", [], [], "within 45 days after testing", "", "", [], ""⟩,
        ⟨.duty, "person testing", "report results to owner upon request", ["client not owner or occupant"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency radon information", "exempt from FOIA disclosure", [], ["identified individual, owner, or occupant"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "disclose exempt information to owner or individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_35 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Agency", "assess civil penalty on unlicensed person", [], [], "", "up to $5,000 per offense", "", [], ""⟩,
        ⟨.right, "person assessed civil penalty", "opportunity for hearing under regulations", [], [], "prior to final Agency action", "", "", [], ""⟩,
        ⟨.duty, "person assessed civil penalty", "pay civil penalty", [], [], "within 30 days after final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "violator of Act", "business offense fine", [], [], "", "$500 to $1,000", "first offense", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "subsequent offense", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "terminate license of convicted radon contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s44_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "interfere with radon measurement or mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 40", "applies to licensed and unlicensed persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_45 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Agency", "refuse, revoke, suspend, fine, discipline license", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "violation of Act or rules", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "felony conviction or radon-related crime", "grounds for license discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "consider conviction in accordance with Section 46", [], [], "", "", "applicant", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "misrepresentation to obtain license", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "professional incompetence or gross negligence", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.effect, "gross malpractice", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.effect, "assisting another in violating Act or rules", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.effect, "failing within 60 days to provide information", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.effect, "dishonorable, unethical, or unprofessional conduct", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 8⟩, [⟨.effect, "substance abuse impairing professional judgment", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 9⟩, [⟨.effect, "discipline by other jurisdiction on equivalent grounds", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k", some 10⟩, [⟨.effect, "unearned fee, commission, or compensation", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l", some 11⟩, [⟨.effect, "Agency finding of license terms violation", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "m", some 12⟩, [⟨.effect, "radon practice law conviction without rehabilitation", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "n", some 13⟩, [⟨.effect, "license applied for or obtained fraudulently", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "o", some 14⟩, [⟨.effect, "practicing under unauthorized name", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "p", some 15⟩, [⟨.effect, "gross and willful overcharging for services", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "q", some 16⟩, [⟨.effect, "tax noncompliance under Department of Revenue Acts", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "r", some 17⟩, [], true⟩,
    ⟨⟨x7, "s", some 18⟩, [⟨.effect, "failure to meet child support orders", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "t", some 19⟩, [⟨.effect, "failure to pay assessed fee or penalty", "grounds for license discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s44_46 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "Agency", "require reporting or consider certain criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.exemption, "juvenile adjudications of delinquent minors", "not reported or considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.exemption, "records of 17-year-old before January 1, 2014", "not reported or considered", [], ["tried as adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.exemption, "arrest records not followed by conviction", "not reported or considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.exemption, "convictions overturned by higher court", "not reported or considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.exemption, "sealed or expunged convictions or arrests", "not reported or considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.duty, "Agency", "consider rehabilitation and mitigating factors", ["applicant convicted of felony or radon crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x8, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x8, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x8, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x8, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x8, "b/7", some 13⟩, [], true⟩,
    ⟨⟨x8, "b/8", some 14⟩, [], true⟩,
    ⟨⟨x8, "c", some 15⟩, [⟨.duty, "Agency", "notify applicant of denial in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x8, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x8, "c/3", some 18⟩, [], true⟩,
    ⟨⟨x8, "c/4", some 19⟩, [], true⟩,
    ⟨⟨x8, "d", some 20⟩, [⟨.duty, "Agency", "publish annual report of application statistics", [], [], "no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 21⟩, [], true⟩,
    ⟨⟨x8, "d/2", some 22⟩, [], true⟩,
    ⟨⟨x8, "d/3", some 23⟩, [], true⟩,
    ⟨⟨x8, "d/4", some 24⟩, [], true⟩,
    ⟨⟨x8, "d/5", some 25⟩, [], true⟩,
    ⟨⟨x8, "d/6", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s44_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "General Assembly", "regulate radon measurement and mitigation businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Director", "summarily suspend radon contractor license", ["practice poses imminent danger to public"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "hold hearing concluded without appreciable delay", [], [], "within 30 days after summary suspension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_52 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Agency", "subpoena witnesses and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "witness fees", "same as circuit court fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "witness", "fees paid when excused from attendance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "pay witness fees as administrative expenses", ["subpoenaed at Agency instance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "require non-Agency party to bear costs", ["subpoenaed at party instance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "require deposit for costs and witness fees", ["subpoenaed at party instance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve subpoena personally or by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "adopt rules on subpoena challenge procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Agency through Attorney General", "seek circuit court enforcement of subpoena", ["person fails to appear or produce"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_55 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "Agency, contractors, officers, agents, employees", "immune from liability for administration or enforcement", [], ["conduct was malicious"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Agency", "deposit received moneys into Radiation Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys received by Agency", "not refundable", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "use Fund moneys for administration and enforcement", [], [], "", "", "pursuant to appropriation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_65 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Agency rules and procedures", [], ["rulemaking procedure for mandatory federal rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_70 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "final administrative decisions of Agency", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Section 3-101 of CPC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_85 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "Radon Testing Act", "repealed on January 1, 1998", [], [], "January 1, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_90 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "Radon Mitigation Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_99 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "Radon Industry Licensing Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Act", "may be cited as Illinois Radon Awareness Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "seller", "provide buyer IEMA pamphlet and disclosure form", [], ["excluded by Section 20"], "before buyer obligated under purchase contract", "", "", [], ""⟩,
        ⟨.exemption, "seller", "no implied obligation to test or mitigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "Disclosure form", "prescribed statutory text and acknowledgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "seller", "complete disclosure activities and allow review", ["disclosure occurs after buyer's offer", "prior to offer acceptance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Illinois Radon Awareness Act", "applies to leased properties and residential sales", [], [], "", "", "leased properties under Section 25", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "transfers pursuant to court order", "provisions of Act do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "transfers to mortgagee, deed in lieu, foreclosure", "provisions of Act do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "fiduciary transfers in estate administration", "provisions of Act do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.exemption, "transfers between co-owners", "provisions of Act do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.exemption, "testate or intestate succession transfers", "provisions of Act do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.exemption, "transfers to spouse or lineal descendants", "provisions of Act do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.exemption, "relocation entity transfers providing seller disclosure form", "provisions of Act do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.exemption, "transfers to or from governmental entities", "provisions of Act do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.exemption, "transfers of units on third story or higher", "provisions of Act do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transfers", "any legal transfer of possession of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "lessor", "provide IEMA Radon Guide for Tenants", [], [], "application, before lease, or during lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "lessor", "provide copies of unit radon records", [], [], "application, before lease, or during lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "lessor", "provide Disclosure of Information form", [], [], "application, before lease, or during lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.right, "tenant", "conduct radon test of dwelling unit", [], [], "within 90 days of lease commencement", "", "", [], ""⟩,
        ⟨.duty, "tenant", "provide lessor copies of radon results", ["tenant tests unit"], [], "within 10 days after receiving results", "", "", [], ""⟩,
        ⟨.right, "tenant", "terminate lease", ["radon exceeds action level", "lessor declines mitigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 5⟩, [⟨.permission, "tenant", "conduct radon testing", [], [], "following 90-day period", "", "", [], ""⟩,
        ⟨.prohibition, "tenant", "terminate lease under this Section", ["radon test after 90-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 6⟩, [⟨.effect, "tenant right to terminate lease", "not waived under other applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.permission, "lessor", "hire radon contractor for additional test", ["tenant test indicates hazard"], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.permission, "lessor", "disprove radon hazard using measurement results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "test results", "valid for 2 years", [], ["renovations, additions, or modifications made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.effect, "this Section", "does not obligate testing or mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 9⟩, [⟨.right, "tenant", "conduct radon test during lease term", ["lessor failed to provide required documents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "provide lessor copies of test results", ["test shows hazard"], [], "within 10 days after receiving results", "", "", [], ""⟩,
        ⟨.permission, "lessor", "hire radon contractor to perform test", ["lessor disputes tenant test results"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.permission, "lessor", "disprove radon hazard using measurement results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "test results", "valid for 2 years", [], ["renovation, addition, or substantial modifications made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1", some 10⟩, [⟨.permission, "tenant", "hire radon contractor for mitigation", ["lessor declines dispute or mitigation", "express consent"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 11⟩, [⟨.permission, "tenant", "terminate lease", ["lessor declines dispute or mitigation"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 12⟩, [⟨.duty, "lessor", "provide specified Disclosure form to tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 13⟩, [⟨.effect, "this Section", "applies to leases entered on/after 2024-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s46_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "lessor", "have mitigation system installed by contractor", ["lessor decides to perform mitigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "tenant", "have mitigation system installed by contractor", ["tenant decides to perform mitigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "obtain lessor's express consent", ["tenant decides to perform mitigation"], [], "prior to mitigation activities", "", "", [], ""⟩,
        ⟨.right, "tenant", "deduct installation cost from rent", ["express consent received from lessor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tenant", "divide rent deduction equally across remaining lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.prohibition, "lessor", "withhold security deposit for radon activities", [], ["unconsented installation not properly installed"], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "provide itemized statement to tenant", ["any security deposit withheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "this Section", "applies to leases entered on/after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "home rule unit", "regulate leases inconsistently with this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "limits home rule powers under Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Agent", "licensed real estate broker or salesperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Buyer", "entity entering agreement to purchase real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "Dwelling unit", "room or suite used for human habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 3⟩, [⟨.definition, "Final settlement", "time of signing, delivering papers and consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5", some 4⟩, [⟨.definition, "Lease", "agreement allowing tenant property use for rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6", some 5⟩, [⟨.definition, "Lessor", "person or entity leasing dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_7", some 6⟩, [⟨.definition, "IEMA", "Illinois Emergency Management Agency Nuclear Safety Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_8", some 7⟩, [⟨.definition, "Mitigation", "measures designed to permanently reduce radon concentrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_9", some 8⟩, [⟨.definition, "Mobile home", "meaning in Manufactured Home Quality Assurance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_10", some 9⟩, [⟨.definition, "Radon", "gaseous radioactive decay product of uranium/thorium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_11", some 10⟩, [⟨.definition, "Radon contractor", "person licensed under Radon Industry Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_12", some 11⟩, [⟨.definition, "Radon hazard", "exposure at or exceeding Radon Action Level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_13", some 12⟩, [⟨.definition, "Radon test", "measurement under 32 Ill Admin Code 422", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_14", some 13⟩, [⟨.definition, "Residential real property", "parcel improved with 1 to 4 units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_15", some 14⟩, [⟨.definition, "Seller", "entity transferring residential real property for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_16", some 15⟩, [⟨.definition, "Tenant", "person entering lease with lessor for unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46_99 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2008", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Act", "Radon Resistant Construction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Illinois Emergency Management Agency", "primary responsibility for radon coordination and oversight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "consult and cooperate with Agency as requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Agency", "promulgate rules for administration and implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s52_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Active mitigation system", "mechanically driven soil depressurization mitigation systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois Emergency Management Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2", some 1⟩, [⟨.definition, "New residential construction", "original construction of single-family or 2-or-fewer dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3", some 2⟩, [⟨.definition, "Passive new construction pipe", "pipe relying solely on convective airflow depressurization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_4", some 3⟩, [⟨.definition, "Radon", "gaseous radioactive decay product of uranium/thorium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_5", some 4⟩, [⟨.definition, "Radon contractor", "person licensed under Radon Industry Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_6", some 5⟩, [⟨.definition, "Radon resistant construction", "installation of passive pipe during new construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_7", some 6⟩, [⟨.definition, "Residential building code", "ordinance, resolution, or law establishing construction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_8", some 7⟩, [⟨.definition, "Residential building contractor", "entity that constructs new residential construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "residential building contractor", "include passive radon resistant construction", [], [], "", "", "new residential construction in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "perform active mitigation system installation", [], ["radon contractor"], "", "", "", [], ""⟩,
        ⟨.permission, "residential contractor or subcontractor", "perform radon resistant construction installation", [], [], "", "", "new residential construction", [], ""⟩,
        ⟨.power, "radon contractor", "install vent fan or upgrade passive pipe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "local governmental unit", "administer and enforce adopted radon ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_35 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "governmental units", "adopt regulations at least as stringent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental units", "incorporate Agency rules by reference in ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "General Assembly", "findings on health risks of radon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_99 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "this Act", "takes effect June 1, 2013", [], ["this Section and Section 97"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Act", "Laser System Act of 1997", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "this Act", "provide effective regulation of laser systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "regulate laser systems to ensure safe operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois Emergency Management Agency and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2", some 1⟩, [⟨.definition, "Director", "Director of the Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3", some 2⟩, [⟨.definition, "FDA", "Food and Drug Administration of USDHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_4", some 3⟩, [⟨.definition, "Laser installation", "facility where laser systems produced, stored, used", [], ["private residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5", some 4⟩, [⟨.definition, "Laser installation operator", "entity conducting business within laser installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_6", some 5⟩, [⟨.definition, "Laser machine", "device capable of projecting laser radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_7", some 6⟩, [⟨.definition, "Laser radiation", "electromagnetic radiation emitted from laser system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_8", some 7⟩, [⟨.definition, "Laser safety officer", "individual qualified to evaluate laser hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_9", some 8⟩, [⟨.definition, "Laser system", "energy apparatus amplifying and emitting coherent beam", [], ["fiber optic communications equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_10", some 9⟩, [⟨.definition, "Temporary laser display", "temporary visual effect laser display for entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_11", some 10⟩, [⟨.definition, "Temporary laser display operator", "entity conducting temporary laser display", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56_16 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "laser installation", "use a laser safety officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "Agency", "adopt rules specifying safety officer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "laser safety officer", "report noncompliance to Agency promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.prohibition, "any person", "act as laser safety officer without qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_17 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "temporary laser display operator", "ensure laser safety officer physically present", [], [], "setup, rehearsal, and performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "laser safety officer", "act independently of display operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "laser operators", "provide safety officer required access and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "temporary laser display operator", "ensure compliance with registration and notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [], true⟩,
    ⟨⟨x41, "e/1", some 5⟩, [⟨.duty, "temporary laser display operator", "indemnify safety officer from operator's noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 6⟩, [⟨.duty, "temporary laser display operator", "indemnify safety officer from display damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 7⟩, [⟨.duty, "temporary laser display operator", "maintain liability insurance of at least $1,000,000", [], [], "", "minimum $1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "laser installation operator", "register installation annually with Agency", [], ["otherwise exempted"], "before using laser system", "", "", [], ""⟩,
        ⟨.duty, "laser installation operator", "register changes with Agency", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Agency", "approve blanket registration of installation", ["individual registration impractical"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered laser installations", "retain registration on Act's effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "temporary laser display operator", "register with Agency", [], ["otherwise exempted"], "before conducting temporary display", "", "", [], ""⟩,
        ⟨.duty, "temporary laser display operator", "update registration information as needed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "temporary laser display operator", "submit registration in format prescribed by Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "registration", "does not imply approval of laser activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "temporary laser display operator", "notify Agency of temporary display", [], [], "at least 10 working days before", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide written approval or rejection", [], [], "prior to temporary laser display", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_22 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Agency", "regulate laser installations operated by federal entities", ["federal entities agree or federal law allows"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish regulatory fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_25 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.exemption, "acute hazard-free laser systems", "registration requirements of this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.exemption, "transported or federally regulated laser systems", "registration requirements of this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.exemption, "negligible hazard laser systems", "registration requirements of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56_30 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Agency", "establish laser registration fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "exempt governmental entities from fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "pay assessed fee within 60 days", [], [], "within 60 days of billing", "", "", [], ""⟩,
        ⟨.power, "Agency", "issue cease use order or enforce", ["fee unpaid after 60 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "laser operator", "hearing before Agency on order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "laser operator", "serve written hearing request on Agency", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "laser operator", "hearing right waived", ["failure to file timely request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "deposit moneys into Radiation Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited moneys", "not refundable", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "use Fund moneys to administer Act", ["pursuant to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_35 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Agency", "adopt rules to administer and enforce Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "inspect laser installations and temporary operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "seek advice and consultation from experts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_40 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "operator or safety officer", "promptly report laser injury to Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_45 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "Agency", "seize or halt dangerous laser systems", ["immediate threat to health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "Agency", "enter abatement order requiring immediate action", ["immediate threat to health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "violator", "discontinue violation", ["ordered by Agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "violator", "render laser system inoperable", ["ordered by Agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "violator", "impound laser system", ["ordered by Agency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "abatement order", "effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "include notice of public hearing", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.power, "Agency", "continue, revoke, or modify order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "waive public hearing proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.power, "Agency", "direct Attorney General to seek injunction", ["immediate threat to health or safety"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "State", "encourage constructive laser use and protect health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_50 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "unregistered laser business or operation", "public nuisance inimical to welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring action to enjoin unlawful operation", ["upon request of Agency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunctive remedy", "in addition to criminal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_55 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "noncompliant operator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of noncompliance", "separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_60 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Agency rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "exempt from IAPA rulemaking procedures", ["rule required by federal law without discretion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_65 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "final Agency administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in 735 ILCS 5/3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_80 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Laser System Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_99 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "Act", "cited as Illinois Nuclear Safety Preparedness Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Agency", "accept and administer loans, grants, gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "federal prime contractor", "pay fee or bear expense", ["federal activity or facility"], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal government direct facility", "fee or expense paid under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "General Assembly", "protect people against radiological accidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Agency or IEMA-OHS", "Illinois Emergency Management Agency and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Director", "Director of the Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2.5", some 2⟩, [⟨.definition, "Emergency planning zone", "generic area around commercial nuclear facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 3⟩, [⟨.definition, "Person", "individual, entity, group, agency, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 4⟩, [⟨.definition, "NRC", "United States Nuclear Regulatory Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 5⟩, [⟨.definition, "High-level radioactive waste", "fuel reprocessing waste or NRC-designated waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 8⟩, [⟨.definition, "Nuclear facilities", "nuclear plants, reactors, conversion, and storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 9⟩, [⟨.definition, "Spent nuclear fuel", "irradiated fuel withdrawn from nuclear reactor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 10⟩, [⟨.definition, "Transuranic waste", "material contaminated with elements atomic number over 92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 11⟩, [⟨.definition, "Highway route controlled quantity", "quantity defined under US Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 12⟩, [⟨.definition, "Nuclear power plant", "thermal power plant using nuclear fission heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 13⟩, [⟨.definition, "Nuclear power reactor", "apparatus designed to sustain nuclear fission chain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 14⟩, [], true⟩,
    ⟨⟨x60, "13", some 15⟩, [⟨.definition, "Site boundary", "line beyond which property is not controlled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "nuclear energy and waste operators", "pay fees for accident plans", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.purpose, "Agency and local governments", "fund activities necessary for emergency plans", [], ["except as provided below"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "local governments", "apply to Agency for expense compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "compensate local governments from fees", ["Director approves application"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "determine method for compensating local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.appropriation, "General Assembly", "appropriations for local compensation cap $1,500,000", [], [], "", "maximum $1,500,000 per fiscal year", "", [], ""⟩,
        ⟨.effect, "expenditures from appropriations", "limited to annual amount, unexpended, recoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [], true⟩,
    ⟨⟨x61, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x61, "d/_1", some 5⟩, [], true⟩,
    ⟨⟨x61, "d/_1/A", some 6⟩, [⟨.duty, "commercial nuclear power reactor operator", "pay one-time fee of $1,500,000", ["reactor requires emergency planning zone"], [], "commencing operation after Jan 1 2026", "$1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/_1/B", some 7⟩, [⟨.duty, "commercial nuclear power reactor operator", "pay one-time fee of $500,000", ["reactor on site operated before 2026"], [], "commencing operation after Jan 1 2026", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/_1/C", some 8⟩, [⟨.duty, "commercial nuclear power reactor operator", "pay one-time fee of $600,000", ["new site not requiring planning zone"], [], "commencing operation after Jan 1 2026", "$600,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1.5", some 9⟩, [⟨.duty, "commercial nuclear power reactor operator", "pay one-time fee of $500,000", ["reactor in operation Jan 1 2026"], [], "", "$500,000 per reactor", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x61, "d/_2", some 11⟩, [], true⟩,
    ⟨⟨x61, "d/_2/A", some 12⟩, [⟨.duty, "commercial nuclear power reactor operator", "pay base annual fee $3,900,000", ["pathway zone extends beyond boundary"], [], "first fiscal year after amendatory Act", "$3,900,000 per operating reactor", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/_2/B", some 13⟩, [⟨.duty, "commercial nuclear power reactor operator", "pay fee increased annually by 1.5%", ["pathway zone extends beyond boundary"], [], "each of 9 subsequent fiscal years", "1.5% increase per year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/_2/C", some 14⟩, [⟨.effect, "base fee annual adjustment", "terminates after tenth fiscal year; remains constant", [], [], "beginning with 11th fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/_2/D", some 15⟩, [⟨.procedure, "reactor operator", "pay fee pursuant to Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/3", some 16⟩, [⟨.duty, "reactor operator", "pay annual fee of $750,000", ["reactor not requiring planning zone"], [], "until NRC terminates license", "$750,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/4", some 17⟩, [⟨.duty, "operator or owner", "reimburse Agency actual monitoring system costs", ["reactor with planning zone after 2026"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operator or owner", "pay invoice within 60 days", [], [], "within 60 days of invoice", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/5", some 18⟩, [⟨.duty, "spent fuel storage owners", "pay annual fee of $25,000", [], [], "", "$25,000 per year per site", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/6", some 19⟩, [⟨.duty, "nuclear test reactor operator", "pay one-time charge of $280,000", [], ["tax-supported institution"], "", "$280,000 per facility", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/7", some 20⟩, [⟨.duty, "uranium conversion facility owner", "pay one-time charge of $50,000", [], [], "", "$50,000 per facility", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/8", some 21⟩, [⟨.duty, "nuclear test reactor operator", "pay annual fee of $150,000", [], ["tax-supported institution"], "", "$150,000 per year per facility", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/9", some 22⟩, [⟨.duty, "uranium conversion facility owner", "pay annual fee of $15,000", [], [], "", "$15,000 per year per facility", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/10", some 23⟩, [⟨.duty, "shipper of radioactive material", "pay shipment fee and mileage surcharge", [], [], "", "", "received at or departing facility", [], ""⟩], true⟩,
    ⟨⟨x61, "d/11", some 24⟩, [⟨.duty, "shipper of radioactive material", "pay shipment fee and mileage surcharge", [], [], "", "", "traversing the State", [], ""⟩,
        ⟨.effect, "truck fee for medical isotopes", "reduced for short shipments under 100 miles", ["less than 100 miles cobalt-60/isotopes"], [], "", "$1,500 first, $750 each additional", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "nuclear operating license holder", "pay Section 4 fees to Agency", [], ["except as otherwise provided"], "within 30 days of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "nuclear operating license holder", "pay Section 4(d)(1) one-time fee", ["reactors constructed after Jan 1 2026"], [], "at least 2 years before operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "nuclear operating license holder", "pay Section 4(d)(1.5) fee in installments", [], [], "July 1 2026 to April 1 2027", "4 equal installments", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "nuclear operating license holder", "pay annual reactor fees in 4 installments", [], [], "July 1, October 1, January 1, April 1", "4 equal installments", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "nuclear operating license holder", "pay test reactor and uranium fees", [], [], "on or before January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.duty, "nuclear operating license holder", "pay radioactive shipment fees to Agency", [], [], "within 60 days after shipments", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.penalty, "delinquent fee payer", "civil liability up to 4 times fee", ["fails to pay within 90 days"], [], "", "up to 4 times unpaid fee", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "bring civil action at Agency request", [], [], "", "", "Circuit Court of facility county/Sangamon", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_6_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Agency", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "State of Illinois", "Nuclear Safety Emergency Preparedness Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest Fund monies and return interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "expend Fund monies for safety activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.establishment, "Illinois Nuclear Safety Preparedness Program", "includes remote effluent monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.establishment, "Illinois Nuclear Safety Preparedness Program", "includes environmental monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.establishment, "Illinois Nuclear Safety Preparedness Program", "includes radiological assessment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.establishment, "Illinois Nuclear Safety Preparedness Program", "includes radiological training of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.establishment, "Illinois Nuclear Safety Preparedness Program", "includes accident scenarios and emergency exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.establishment, "Illinois Nuclear Safety Preparedness Program", "includes mitigative emergency planning standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.establishment, "Illinois Nuclear Safety Preparedness Program", "includes specialized response equipment provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/8", some 8⟩, [⟨.establishment, "Illinois Nuclear Safety Preparedness Program", "includes Boiler and Pressure Vessel program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/9", some 9⟩, [⟨.establishment, "Illinois Nuclear Safety Preparedness Program", "includes plan for radioactive shipment escorts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/10", some 10⟩, [⟨.establishment, "Illinois Nuclear Safety Preparedness Program", "includes Illinois Nuclear Facility Safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/11", some 11⟩, [⟨.establishment, "Illinois Nuclear Safety Preparedness Program", "includes radiochemistry laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 12⟩, [⟨.power, "Agency", "incorporate facility operator data into system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 13⟩, [⟨.duty, "nuclear power reactor owners", "provide system status and power signals", [], [], "continuously 24 hours a day", "", "", [], ""⟩,
        ⟨.power, "Agency", "designate by rule system status signals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "nuclear facility owner", "install Agency equipment at own cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nuclear facility owner", "pay for facility modifications Agency requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s44_15, c_s44_20, c_s44_25, c_s44_27, c_s44_30, c_s44_35, c_s44_40, c_s44_45, c_s44_46, c_s44_5, c_s44_50, c_s44_52, c_s44_55, c_s44_60, c_s44_65, c_s44_70, c_s44_85, c_s44_90, c_s44_99, c_s46_1, c_s46_10, c_s46_15, c_s46_20, c_s46_26, c_s46_30, c_s46_35, c_s46_5, c_s46_99, c_s52_1, c_s52_10, c_s52_15, c_s52_20, c_s52_25, c_s52_30, c_s52_35, c_s52_5, c_s52_99, c_s56_1, c_s56_10, c_s56_15, c_s56_16, c_s56_17, c_s56_20, c_s56_22, c_s56_25, c_s56_30, c_s56_35, c_s56_40, c_s56_45, c_s56_5, c_s56_50, c_s56_55, c_s56_60, c_s56_65, c_s56_80, c_s56_99, c_s5_1, c_s5_10, c_s5_11, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6_5, c_s5_7, c_s5_8, c_s5_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_15, c_s44_20, c_s44_25, c_s44_27, c_s44_30, c_s44_35, c_s44_40, c_s44_45, c_s44_46, c_s44_5, c_s44_50, c_s44_52, c_s44_55, c_s44_60, c_s44_65, c_s44_70, c_s44_85, c_s44_90, c_s44_99, c_s46_1, c_s46_10, c_s46_15, c_s46_20, c_s46_26, c_s46_30, c_s46_35, c_s46_5, c_s46_99, c_s52_1, c_s52_10, c_s52_15, c_s52_20, c_s52_25, c_s52_30, c_s52_35, c_s52_5, c_s52_99, c_s56_1, c_s56_10, c_s56_15, c_s56_16, c_s56_17, c_s56_20, c_s56_22, c_s56_25, c_s56_30, c_s56_35, c_s56_40, c_s56_45, c_s56_5, c_s56_50, c_s56_55, c_s56_60, c_s56_65, c_s56_80, c_s56_99, c_s5_1, c_s5_10, c_s5_11, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6_5, c_s5_7, c_s5_8, c_s5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T420.N1
