import UsLaw.Kernel.Norm
import States.NC.Code.T64.S0

namespace States.NC.Rules.Code.T64.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T64.«s64-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T64.«s64-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T64.«s64-25»
noncomputable abbrev x3 : Sec := States.NC.Code.T64.«s64-26»
noncomputable abbrev x4 : Sec := States.NC.Code.T64.«s64-27»
noncomputable abbrev x5 : Sec := States.NC.Code.T64.«s64-28»
noncomputable abbrev x6 : Sec := States.NC.Code.T64.«s64-29»
noncomputable abbrev x7 : Sec := States.NC.Code.T64.«s64-3»
noncomputable abbrev x8 : Sec := States.NC.Code.T64.«s64-30»
noncomputable abbrev x9 : Sec := States.NC.Code.T64.«s64-31»
noncomputable abbrev x10 : Sec := States.NC.Code.T64.«s64-32»
noncomputable abbrev x11 : Sec := States.NC.Code.T64.«s64-33»
noncomputable abbrev x12 : Sec := States.NC.Code.T64.«s64-33.1»
noncomputable abbrev x13 : Sec := States.NC.Code.T64.«s64-34»
noncomputable abbrev x14 : Sec := States.NC.Code.T64.«s64-35»
noncomputable abbrev x15 : Sec := States.NC.Code.T64.«s64-36»
noncomputable abbrev x16 : Sec := States.NC.Code.T64.«s64-37»
noncomputable abbrev x17 : Sec := States.NC.Code.T64.«s64-38»
noncomputable abbrev x18 : Sec := States.NC.Code.T64.«s64-4»
noncomputable abbrev x19 : Sec := States.NC.Code.T64.«s64-5»
noncomputable abbrev x20 : Sec := States.NC.Code.T64.«s64-50»
noncomputable abbrev x21 : Sec := States.NC.Code.T64.«s64-51»
noncomputable abbrev x22 : Sec := States.NC.Code.T64.«s64-52»
noncomputable abbrev x23 : Sec := States.NC.Code.T64.«s64-53»

noncomputable def c_s64_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "aliens", "take, hold, and convey real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "prior alien real estate contracts", "deemed valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Commissioner", "North Carolina Commissioner of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Employ", "hire an employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Employee", "individual providing services for remuneration", [], ["less than nine months yearly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Employer", "entity transacting business employing 25+", [], ["State agencies, counties, municipalities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 5⟩, [⟨.other, "State and local entities", "pursuant to GS 126A-6-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 6⟩, [⟨.other, "Counties", "pursuant to GS 153A-99.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 7⟩, [⟨.other, "Municipalities", "pursuant to GS 160A-169.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.definition, "E-Verify", "federal E-Verify program or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.definition, "Unauthorized alien", "term as defined in 8 USC 1324a(h)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_26 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "employer", "verify employee work authorization via E-Verify", [], [], "after hiring employee", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "employer", "retain E-Verify verification record", [], [], "during employment and one year after", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_27 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Commissioner", "prescribe complaint form for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.right, "complainant", "omit SSN and need not notarize", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_28 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "any person", "file complaint with Commissioner", ["good faith belief of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "person knowingly filing false complaint", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_29 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Commissioner", "investigate alleged complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "Commissioner", "investigate complaints based solely on demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "Commissioner", "request SBI assistance in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "Commissioner", "issue subpoena for employment records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "nonresident alien", "take personal property by succession/will", ["alien's nation bars US residents"], [], "", "", "", [], ""⟩,
        ⟨.right, "alien", "inherit property in State", [], ["reciprocity bar of this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Commissioner", "hold hearing and impose penalties", ["investigation finds valid GS 64-26 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.duty, "Commissioner", "notify ICE of unauthorized alien", ["reasonable likelihood employee unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.duty, "Commissioner", "notify local law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.duty, "Commissioner", "hold hearing and take action", ["investigation finds GS 143-133.3 violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Commissioner", "order employer to file sworn affidavit", [], [], "within three business days of order", "", "", [], ""⟩,
        ⟨.duty, "employer", "state work authorization requested through E-Verify", [], [], "", "", "sworn affidavit", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.penalty, "employer failing to file affidavit", "civil penalty of $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_32 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Commissioner", "order affidavit and $1,000 penalty", ["second violation of GS 64-26"], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_33 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Commissioner", "order affidavit and $2,000 penalty per violation", ["third or subsequent violation"], [], "", "$2,000 per violation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_33_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Commissioner", "notify violating board or body of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "maintain and publish list of noticed bodies", [], [], "", "", "website", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_34 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Commissioner", "maintain copies of specified orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "maintain violator database; publish orders", [], [], "", "", "website", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_35 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Commissioner", "verify alien work authorization with federal government", [], [], "when investigating complaint", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "independently determine alien work authorization status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_36 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Commissioner determination", "final", [], ["employer takes exception within 15 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "take exception to determination", [], [], "within 15 days after notice receipt", "", "", [], ""⟩,
        ⟨.procedure, "administrative and judicial bodies", "make final determination under Chapter 150B", ["employer takes exception"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_37 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Commissioner", "adopt rules to implement Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_38 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "employer", "not required to violate laws in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "decedent's personal property", "escheats", ["no heirs except disqualified aliens"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "person asserting alien disqualification", "bears burden of proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "General Assembly", "cite act as NC High Purity Quartz Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_51 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "guard high purity quartz deposits from adversarial foreign control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_52 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Adversarial foreign government", "state-controlled enterprise or 15 CFR 7.4 designated nation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Controlling interest", "ownership exceeding 50% or controlling directed affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "High purity quartz", "silicon dioxide with impurities below 50 ppm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Interest", "specified estate, option, or mining operation ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "State-controlled enterprise", "business in which foreign government has controlling interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_53 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.prohibition, "adversarial foreign government", "purchase, acquire, lease, or hold quartz mining operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.prohibition, "adversarial foreign government", "purchase, acquire, lease, or hold quartz land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.effect, "interest transfer in violation", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.power, "US Commerce Secretary and NC", "determine whether entity is subject to Article", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-adversarial entity", "no liability for not determining foreign adversarial status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s64_1, c_s64_2, c_s64_25, c_s64_26, c_s64_27, c_s64_28, c_s64_29, c_s64_3, c_s64_30, c_s64_31, c_s64_32, c_s64_33, c_s64_33_1, c_s64_34, c_s64_35, c_s64_36, c_s64_37, c_s64_38, c_s64_4, c_s64_5, c_s64_50, c_s64_51, c_s64_52, c_s64_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_1, c_s64_2, c_s64_25, c_s64_26, c_s64_27, c_s64_28, c_s64_29, c_s64_3, c_s64_30, c_s64_31, c_s64_32, c_s64_33, c_s64_33_1, c_s64_34, c_s64_35, c_s64_36, c_s64_37, c_s64_38, c_s64_4, c_s64_5, c_s64_50, c_s64_51, c_s64_52, c_s64_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T64.N0
