import UsLaw.Kernel.Norm
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T38_2.S1
import States.VA.Code.T38_2.S2
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S4
import States.VA.Code.T38_2.S5
import States.VA.Code.T38_2.S6
import States.VA.Code.T54_1.S0
import States.VA.Code.T60_2.S0
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S2
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T38_2.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T38_2.«s38.2-3430.4»
noncomputable abbrev x1 : Sec := States.VA.Code.T38_2.«s38.2-3430.5»
noncomputable abbrev x2 : Sec := States.VA.Code.T38_2.«s38.2-3430.6»
noncomputable abbrev x3 : Sec := States.VA.Code.T38_2.«s38.2-3430.7»
noncomputable abbrev x4 : Sec := States.VA.Code.T38_2.«s38.2-3430.8»
noncomputable abbrev x5 : Sec := States.VA.Code.T38_2.«s38.2-3430.9»
noncomputable abbrev x6 : Sec := States.VA.Code.T38_2.«s38.2-3431»
noncomputable abbrev x7 : Sec := States.VA.Code.T38_2.«s38.2-3432.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T38_2.«s38.2-3432.2»
noncomputable abbrev x9 : Sec := States.VA.Code.T38_2.«s38.2-3432.3»
noncomputable abbrev x10 : Sec := States.VA.Code.T38_2.«s38.2-3434»
noncomputable abbrev x11 : Sec := States.VA.Code.T38_2.«s38.2-3435»
noncomputable abbrev x12 : Sec := States.VA.Code.T38_2.«s38.2-3436»
noncomputable abbrev x13 : Sec := States.VA.Code.T38_2.«s38.2-3437»
noncomputable abbrev x14 : Sec := States.VA.Code.T38_2.«s38.2-3438»
noncomputable abbrev x15 : Sec := States.VA.Code.T38_2.«s38.2-3439»
noncomputable abbrev x16 : Sec := States.VA.Code.T38_2.«s38.2-3440»
noncomputable abbrev x17 : Sec := States.VA.Code.T38_2.«s38.2-3441»
noncomputable abbrev x18 : Sec := States.VA.Code.T38_2.«s38.2-3442»
noncomputable abbrev x19 : Sec := States.VA.Code.T38_2.«s38.2-3443»
noncomputable abbrev x20 : Sec := States.VA.Code.T38_2.«s38.2-3444»
noncomputable abbrev x21 : Sec := States.VA.Code.T38_2.«s38.2-3445»
noncomputable abbrev x22 : Sec := States.VA.Code.T38_2.«s38.2-3445.01»
noncomputable abbrev x23 : Sec := States.VA.Code.T38_2.«s38.2-3445.02»
noncomputable abbrev x24 : Sec := States.VA.Code.T38_2.«s38.2-3445.03»
noncomputable abbrev x25 : Sec := States.VA.Code.T38_2.«s38.2-3445.04»
noncomputable abbrev x26 : Sec := States.VA.Code.T38_2.«s38.2-3445.05»
noncomputable abbrev x27 : Sec := States.VA.Code.T38_2.«s38.2-3445.06»
noncomputable abbrev x28 : Sec := States.VA.Code.T38_2.«s38.2-3445.07»
noncomputable abbrev x29 : Sec := States.VA.Code.T38_2.«s38.2-3445.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T38_2.«s38.2-3446»
noncomputable abbrev x31 : Sec := States.VA.Code.T38_2.«s38.2-3447»
noncomputable abbrev x32 : Sec := States.VA.Code.T38_2.«s38.2-3447~v2»
noncomputable abbrev x33 : Sec := States.VA.Code.T38_2.«s38.2-3448»
noncomputable abbrev x34 : Sec := States.VA.Code.T38_2.«s38.2-3449»
noncomputable abbrev x35 : Sec := States.VA.Code.T38_2.«s38.2-3449.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T38_2.«s38.2-3450»
noncomputable abbrev x37 : Sec := States.VA.Code.T38_2.«s38.2-3451»
noncomputable abbrev x38 : Sec := States.VA.Code.T38_2.«s38.2-3452»
noncomputable abbrev x39 : Sec := States.VA.Code.T38_2.«s38.2-3453»
noncomputable abbrev x40 : Sec := States.VA.Code.T38_2.«s38.2-3454»
noncomputable abbrev x41 : Sec := States.VA.Code.T38_2.«s38.2-3454.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T38_2.«s38.2-3455»
noncomputable abbrev x43 : Sec := States.VA.Code.T38_2.«s38.2-3456»
noncomputable abbrev x44 : Sec := States.VA.Code.T38_2.«s38.2-3457»
noncomputable abbrev x45 : Sec := States.VA.Code.T38_2.«s38.2-3458»
noncomputable abbrev x46 : Sec := States.VA.Code.T38_2.«s38.2-3459»
noncomputable abbrev x47 : Sec := States.VA.Code.T38_2.«s38.2-3460»
noncomputable abbrev x48 : Sec := States.VA.Code.T38_2.«s38.2-3461»
noncomputable abbrev x49 : Sec := States.VA.Code.T38_2.«s38.2-3462»
noncomputable abbrev x50 : Sec := States.VA.Code.T38_2.«s38.2-3463»
noncomputable abbrev x51 : Sec := States.VA.Code.T38_2.«s38.2-3464»
noncomputable abbrev x52 : Sec := States.VA.Code.T38_2.«s38.2-3465»
noncomputable abbrev x53 : Sec := States.VA.Code.T38_2.«s38.2-3466»
noncomputable abbrev x54 : Sec := States.VA.Code.T38_2.«s38.2-3467»
noncomputable abbrev x55 : Sec := States.VA.Code.T38_2.«s38.2-3468»
noncomputable abbrev x56 : Sec := States.VA.Code.T38_2.«s38.2-3469»
noncomputable abbrev x57 : Sec := States.VA.Code.T38_2.«s38.2-3470»
noncomputable abbrev x58 : Sec := States.VA.Code.T38_2.«s38.2-3500»
noncomputable abbrev x59 : Sec := States.VA.Code.T38_2.«s38.2-3501»
noncomputable abbrev x60 : Sec := States.VA.Code.T38_2.«s38.2-3502»
noncomputable abbrev x61 : Sec := States.VA.Code.T38_2.«s38.2-3503»
noncomputable abbrev x62 : Sec := States.VA.Code.T38_2.«s38.2-3504»
noncomputable abbrev x63 : Sec := States.VA.Code.T38_2.«s38.2-3505»
noncomputable abbrev x64 : Sec := States.VA.Code.T38_2.«s38.2-3506»
noncomputable abbrev x65 : Sec := States.VA.Code.T38_2.«s38.2-3507»
noncomputable abbrev x66 : Sec := States.VA.Code.T38_2.«s38.2-3508»
noncomputable abbrev x67 : Sec := States.VA.Code.T38_2.«s38.2-3509»
noncomputable abbrev x68 : Sec := States.VA.Code.T38_2.«s38.2-3510»
noncomputable abbrev x69 : Sec := States.VA.Code.T38_2.«s38.2-3511»
noncomputable abbrev x70 : Sec := States.VA.Code.T38_2.«s38.2-3512»
noncomputable abbrev x71 : Sec := States.VA.Code.T38_2.«s38.2-3513»
noncomputable abbrev x72 : Sec := States.VA.Code.T38_2.«s38.2-3514»
noncomputable abbrev x73 : Sec := States.VA.Code.T38_2.«s38.2-3514.1»
noncomputable abbrev x74 : Sec := States.VA.Code.T38_2.«s38.2-3514.2»
noncomputable abbrev x75 : Sec := States.VA.Code.T38_2.«s38.2-3516»
noncomputable abbrev x76 : Sec := States.VA.Code.T38_2.«s38.2-3517»
noncomputable abbrev x77 : Sec := States.VA.Code.T38_2.«s38.2-3518»
noncomputable abbrev x78 : Sec := States.VA.Code.T38_2.«s38.2-3519»
noncomputable abbrev x79 : Sec := States.VA.Code.T38_2.«s38.2-3520»
noncomputable abbrev x80 : Sec := States.VA.Code.T38_2.«s38.2-3521.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T38_2.«s38.2-3521.2»
noncomputable abbrev x82 : Sec := States.VA.Code.T38_2.«s38.2-3522.1»
noncomputable abbrev x83 : Sec := States.VA.Code.T38_2.«s38.2-3523.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T38_2.«s38.2-3523.2»
noncomputable abbrev x85 : Sec := States.VA.Code.T38_2.«s38.2-3523.3»
noncomputable abbrev x86 : Sec := States.VA.Code.T38_2.«s38.2-3523.4»
noncomputable abbrev x87 : Sec := States.VA.Code.T38_2.«s38.2-3525»
noncomputable abbrev x88 : Sec := States.VA.Code.T38_2.«s38.2-3526»
noncomputable abbrev x89 : Sec := States.VA.Code.T38_2.«s38.2-3527»
noncomputable abbrev x90 : Sec := States.VA.Code.T38_2.«s38.2-3528»
noncomputable abbrev x91 : Sec := States.VA.Code.T38_2.«s38.2-3529»
noncomputable abbrev x92 : Sec := States.VA.Code.T38_2.«s38.2-3530»
noncomputable abbrev x93 : Sec := States.VA.Code.T38_2.«s38.2-3531»
noncomputable abbrev x94 : Sec := States.VA.Code.T38_2.«s38.2-3532»
noncomputable abbrev x95 : Sec := States.VA.Code.T38_2.«s38.2-3533»
noncomputable abbrev x96 : Sec := States.VA.Code.T38_2.«s38.2-3534»
noncomputable abbrev x97 : Sec := States.VA.Code.T38_2.«s38.2-3535»
noncomputable abbrev x98 : Sec := States.VA.Code.T38_2.«s38.2-3536»
noncomputable abbrev x99 : Sec := States.VA.Code.T38_2.«s38.2-3537»
noncomputable abbrev x100 : Sec := States.VA.Code.T38_2.«s38.2-3538»
noncomputable abbrev x101 : Sec := States.VA.Code.T38_2.«s38.2-3539»
noncomputable abbrev x102 : Sec := States.VA.Code.T38_2.«s38.2-3540»
noncomputable abbrev x103 : Sec := States.VA.Code.T38_2.«s38.2-3540.1»
noncomputable abbrev x104 : Sec := States.VA.Code.T38_2.«s38.2-3540.2»
noncomputable abbrev x105 : Sec := States.VA.Code.T38_2.«s38.2-3541»
noncomputable abbrev x106 : Sec := States.VA.Code.T38_2.«s38.2-3541.2»
noncomputable abbrev x107 : Sec := States.VA.Code.T38_2.«s38.2-3542»
noncomputable abbrev x108 : Sec := States.VA.Code.T38_2.«s38.2-3543»
noncomputable abbrev x109 : Sec := States.VA.Code.T38_2.«s38.2-3543.1»
noncomputable abbrev x110 : Sec := States.VA.Code.T38_2.«s38.2-3543.2»
noncomputable abbrev x111 : Sec := States.VA.Code.T38_2.«s38.2-3544»
noncomputable abbrev x112 : Sec := States.VA.Code.T38_2.«s38.2-3545»
noncomputable abbrev x113 : Sec := States.VA.Code.T38_2.«s38.2-3546»
noncomputable abbrev x114 : Sec := States.VA.Code.T38_2.«s38.2-3547»
noncomputable abbrev x115 : Sec := States.VA.Code.T38_2.«s38.2-3548»
noncomputable abbrev x116 : Sec := States.VA.Code.T38_2.«s38.2-3549»
noncomputable abbrev x117 : Sec := States.VA.Code.T38_2.«s38.2-3550»
noncomputable abbrev x118 : Sec := States.VA.Code.T38_2.«s38.2-3551»
noncomputable abbrev x119 : Sec := States.VA.Code.T38_2.«s38.2-3552»

noncomputable def c_s38_2_3430_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "health insurance issuer", "limit eligible individuals enrolled under network plan to service area", [], [], "", "", "", [], "Limit the eligible individuals who may be"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "health insurance issuer", "deny network plan coverage within service area to individuals", ["issuer demonstrated inadequate capacity and uniform application to Commission"], [], "", "", "", [], "deny such coverage to such individuals if"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.prohibition, "health insurance issuer", "must not offer individual coverage in service area for 180 days", [], [], "after denying coverage in accordance with subdivision 2", "", "", [⟨x0, "2", some 1⟩], "may not offer coverage in the individual"⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s38_2_3430_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.permission, "health insurance issuer", "deny individual market coverage to eligible individual", ["lacks necessary financial reserves", "applying section uniformly to all individuals"], [], "", "", "", [⟨x1, "A/2", some 2⟩], "may deny health insurance coverage in"⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.permission, "health insurance issuer", "deny individual market coverage to eligible individual", ["applying section uniformly without health factors", "lacks necessary financial reserves"], [], "", "", "", [⟨x1, "A/1", some 1⟩], "applying this section uniformly to all"⟩], true⟩,
    ⟨⟨x1, "B", some 3⟩, [⟨.prohibition, "health insurance issuer", "offer individual market coverage in service area", [], [], "180 days after denial or until reserves", "", "", [⟨x1, "A", some 0⟩], "may not offer such coverage in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_3430_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "/us/va/code/t38.2/s38.2-3430.3", "not require offering in individual market", ["offering only group or association coverage"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3430.3», "", none⟩], "shall not be construed to require"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3430_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "health insurance issuer", "renew or continue individual coverage", [], ["provided in this section"], "", "", "", [], "shall renew or continue in force"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 2⟩, [⟨.permission, "health insurance issuer", "nonrenew or discontinue individual health coverage", ["individual failed to pay premiums timely"], [], "", "", "", [], "may nonrenew or discontinue health insurance"⟩], true⟩,
    ⟨⟨x3, "B/2", some 3⟩, [⟨.permission, "health insurance issuer", "nonrenew or discontinue individual health coverage", ["individual committed fraud or material misrepresentation"], [], "", "", "", [], "performed an act or practice that"⟩], true⟩,
    ⟨⟨x3, "B/3", some 4⟩, [⟨.permission, "health insurance issuer", "nonrenew or discontinue individual health coverage", ["ceasing individual market coverage under subsection C"], [], "", "", "", [⟨x3, "C", some 7⟩], "ceasing to offer coverage in the"⟩], true⟩,
    ⟨⟨x3, "B/4", some 5⟩, [⟨.permission, "health insurance issuer", "nonrenew or discontinue individual health coverage", ["individual no longer resides in service area", "terminated uniformly without health status factors"], [], "", "", "", [], "individual no longer resides, lives, or"⟩], true⟩,
    ⟨⟨x3, "B/5", some 6⟩, [⟨.permission, "health insurance issuer", "nonrenew or discontinue individual health coverage", ["individual association membership ceases", "terminated uniformly without health status factors"], [], "", "", "", [], "membership of the individual in the"⟩], true⟩,
    ⟨⟨x3, "C", some 7⟩, [], true⟩,
    ⟨⟨x3, "C/1", some 8⟩, [], true⟩,
    ⟨⟨x3, "C/1/a", some 9⟩, [⟨.permission, "health insurance issuer", "discontinue particular type of individual coverage", ["90 days prior notice given", "options offered uniformly"], [], "at least 90 days prior", "", "", [⟨x3, "C/1/b", some 10⟩, ⟨x3, "C/1/c", some 11⟩], "provides notice to each covered individual"⟩], true⟩,
    ⟨⟨x3, "C/1/b", some 10⟩, [⟨.permission, "health insurance issuer", "discontinue particular type of individual coverage", ["purchase option offered for other coverage", "notice given", "applied uniformly"], [], "", "", "", [⟨x3, "C/1/a", some 9⟩, ⟨x3, "C/1/c", some 11⟩], "offers to each individual in the"⟩], true⟩,
    ⟨⟨x3, "C/1/c", some 11⟩, [⟨.duty, "health insurance issuer", "act uniformly without health status factors", [], [], "discontinuing coverage type or offering options", "", "", [⟨x3, "C/1/a", some 9⟩, ⟨x3, "C/1/b", some 10⟩], "acts uniformly without regard to any"⟩], true⟩,
    ⟨⟨x3, "C/2", some 12⟩, [], true⟩,
    ⟨⟨x3, "C/2/a", some 13⟩, [⟨.permission, "health insurance issuer", "discontinue all individual market coverage", ["180 days notice given", "all coverage discontinued", "uniformly applied"], [], "at least 180 days prior", "", "Virginia", [⟨x3, "C/1/c", some 11⟩], "provides notice to the Commission and"⟩], true⟩,
    ⟨⟨x3, "C/2/b", some 16⟩, [⟨.prohibition, "health insurance issuer", "issue individual market coverage in Commonwealth", [], [], "5 years from last discontinuation date", "", "Virginia", [⟨x3, "C/2/a", some 13⟩], "may not provide for the issuance"⟩], true⟩,
    ⟨⟨x3, "D", some 17⟩, [⟨.permission, "health insurance issuer", "modify individual coverage for policy form", ["consistent with law", "effective uniformly across form"], [], "at time of coverage renewal", "", "", [], "may modify the health insurance coverage"⟩], true⟩,
    ⟨⟨x3, "E", some 18⟩, [⟨.effect, "individual", "deemed to include association of member", ["coverage available only through associations"], [], "", "", "", [], "deemed to include a reference to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18]⟩

noncomputable def c_s38_2_3430_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "provisions of § 38.2-3432.3", "apply to individual market health insurance coverage", [], [], "", "", "", [⟨x9, "", none⟩], "The provisions of § 38.2-3432.3 shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3430_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "Commission", "adopt regulations establishing and administering standards", [], [], "", "", "", [⟨x6, "", none⟩], "Commission may adopt regulations to enable it"⟩], true⟩,
    ⟨⟨x5, "B", some 3⟩, [⟨.power, "Commission", "revise or amend regulations and increase their scope", [], [], "", "", "", [⟨x5, "B", some 3⟩], "Commission may revise or amend such regulations"⟩], true⟩,
    ⟨⟨x5, "C", some 4⟩, [⟨.duty, "Commission", "annually advise General Assembly standing insurance committees", [], [], "", "", "", [⟨x5, "B", some 3⟩], "Commission shall annually advise the standing committees"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s38_2_3431 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "this article", "applies to group health plans, issuers offering group coverage, and small employer policies", [], [], "", "", "", [], "This article applies to group health"⟩], true⟩,
    ⟨⟨x6, "_1", some 1⟩, [⟨.effect, "specified health insurers, corporations, HMOs, and MEWAs", "subject to article when offering small employer market coverage in Virginia", [], [], "", "", "Commonwealth", [], "shall be subject to the provisions"⟩], true⟩,
    ⟨⟨x6, "_1/1", some 2⟩, [⟨.effect, "issuer of individual coverage to employees of small employer", "subject to article", ["portion of premiums or benefits paid by employer"], [], "", "", "", [], "Any portion of the premiums or"⟩], true⟩,
    ⟨⟨x6, "_1/2", some 3⟩, [⟨.effect, "issuer of individual coverage to employees of small employer", "subject to article", ["employee or dependent reimbursed by employer for premium"], [], "", "", "", [], "The eligible employee or dependent is"⟩], true⟩,
    ⟨⟨x6, "_1/3", some 4⟩, [⟨.duty, "health insurance issuer", "register in small group market and offer small employer group insurance", ["payroll deduction permitted and employer pays portion of premium"], [], "", "", "", [], "shall be registered as a health"⟩], true⟩,
    ⟨⟨x6, "_1/4", some 5⟩, [⟨.effect, "issuer of individual coverage to employees of small employer", "subject to article", ["treated as plan under IRC 106, 125, or 162"], [], "", "", "", [], "The health benefit plan is treated"⟩], true⟩,
    ⟨⟨x6, "B", some 6⟩, [], true⟩,
    ⟨⟨x6, "B/_1", some 7⟩, [⟨.definition, "\"Actuarial certification\"", "written statement of compliance by actuary acceptable to Commission", [], [], "", "", "", [], "\"Actuarial certification\" means a written"⟩], true⟩,
    ⟨⟨x6, "B/_2", some 8⟩, [⟨.definition, "\"Affiliation period\"", "period that must expire before HMO coverage becomes effective", [], [], "", "", "", [], "\"Affiliation period\" means a period"⟩,
        ⟨.exemption, "health maintenance organization", "not required to provide services or benefits during affiliation period", [], [], "", "", "", [], "not required to provide health care"⟩,
        ⟨.prohibition, "health maintenance organization", "must not charge premium for coverage during affiliation period", [], [], "", "", "", [], "no premium shall be charged to"⟩], true⟩,
    ⟨⟨x6, "B/_2/1", some 9⟩, [⟨.procedure, "affiliation period", "begins on enrollment date", [], [], "", "", "", [], "Such period shall begin on the"⟩], true⟩,
    ⟨⟨x6, "B/_2/2", some 10⟩, [⟨.effect, "affiliation period", "runs concurrently with any waiting period under plan", [], [], "", "", "", [], "shall run concurrently with any waiting"⟩], true⟩,
    ⟨⟨x6, "B/_3", some 11⟩, [⟨.definition, "\"Beneficiary\"", "meaning under ERISA section 3(8)", [], [], "", "", "", [], "\"Beneficiary\" has the meaning given"⟩], true⟩,
    ⟨⟨x6, "B/_4", some 12⟩, [], true⟩,
    ⟨⟨x6, "B/_4/1", some 13⟩, [⟨.definition, "\"Bona fide association\"", "association actively in existence for at least five years", [], [], "", "", "Commonwealth", [], "Has been actively in existence for"⟩], true⟩,
    ⟨⟨x6, "B/_4/2", some 14⟩, [⟨.definition, "\"Bona fide association\"", "association formed and maintained for purposes other than insurance", [], [], "", "", "Commonwealth", [], "formed and maintained in good faith"⟩], true⟩,
    ⟨⟨x6, "B/_4/3", some 15⟩, [⟨.definition, "\"Bona fide association\"", "association not conditioning membership on health status-related factor", [], [], "", "", "Commonwealth", [], "Does not condition membership in the"⟩], true⟩,
    ⟨⟨x6, "B/_4/4", some 16⟩, [⟨.definition, "\"Bona fide association\"", "association making coverage available to all members regardless of health status", [], [], "", "", "Commonwealth", [], "Makes health insurance coverage offered through"⟩], true⟩,
    ⟨⟨x6, "B/_4/5", some 17⟩, [⟨.definition, "\"Bona fide association\"", "association offering coverage only in connection with member", [], [], "", "", "Commonwealth", [], "Does not make health insurance coverage"⟩], true⟩,
    ⟨⟨x6, "B/_4/6", some 18⟩, [⟨.definition, "\"Bona fide association\"", "association meeting additional requirements under Commonwealth law", [], [], "", "", "Commonwealth", [], "Meets such additional requirements as may"⟩], true⟩,
    ⟨⟨x6, "B/_5", some 19⟩, [⟨.definition, "\"Certification\"", "written certification of creditable coverage, COBRA, waiting, and affiliation periods", [], [], "", "", "", [], "\"Certification\" means a written certification"⟩], true⟩,
    ⟨⟨x6, "B/_6", some 20⟩, [⟨.definition, "\"Church plan\"", "meaning under ERISA section 3(33)", [], [], "", "", "", [], "\"Church plan\" has the meaning"⟩], true⟩,
    ⟨⟨x6, "B/_7", some 21⟩, [], true⟩,
    ⟨⟨x6, "B/_7/1", some 22⟩, [⟨.definition, "\"COBRA continuation provision\"", "IRC section 4980B except pediatric vaccines under (f)(1)", [], [], "", "", "", [], "Section 4980B of the Internal"⟩], true⟩,
    ⟨⟨x6, "B/_7/2", some 23⟩, [⟨.definition, "\"COBRA continuation provision\"", "ERISA Title I subtitle B Part 6 except section 609", [], [], "", "", "", [], "Part 6 of subtitle B of"⟩], true⟩,
    ⟨⟨x6, "B/_7/3", some 24⟩, [⟨.definition, "\"COBRA continuation provision\"", "Title XXII of P.L. 104-191", [], [], "", "", "", [], "Title XXII of P.L. 104-191"⟩], true⟩,
    ⟨⟨x6, "B/_8", some 25⟩, [], true⟩,
    ⟨⟨x6, "B/_8/1", some 26⟩, [⟨.definition, "\"Creditable coverage\"", "coverage under a group health plan", [], [], "", "", "", [], "A group health plan"⟩], true⟩,
    ⟨⟨x6, "B/_8/2", some 27⟩, [⟨.definition, "\"Creditable coverage\"", "coverage under health insurance coverage", [], [], "", "", "", [], "Health insurance coverage"⟩], true⟩,
    ⟨⟨x6, "B/_8/3", some 28⟩, [⟨.definition, "\"Creditable coverage\"", "coverage under Part A or B of Title XVIII Social Security Act", [], [], "", "", "", [], "Part A or B of Title"⟩], true⟩,
    ⟨⟨x6, "B/_8/4", some 29⟩, [⟨.definition, "\"Creditable coverage\"", "coverage under Title XIX Social Security Act, except section 1928 alone", [], [], "", "", "", [], "Title XIX of the Social Security"⟩], true⟩,
    ⟨⟨x6, "B/_8/5", some 30⟩, [⟨.definition, "\"Creditable coverage\"", "coverage under Chapter 55 of Title 10 USC", [], [], "", "", "", [], "Chapter 55 of Title 10"⟩], true⟩,
    ⟨⟨x6, "B/_8/6", some 31⟩, [⟨.definition, "\"Creditable coverage\"", "coverage under Indian Health Service or tribal medical care program", [], [], "", "", "", [], "A medical care program of the"⟩], true⟩,
    ⟨⟨x6, "B/_8/7", some 32⟩, [⟨.definition, "\"Creditable coverage\"", "coverage under a state health benefits risk pool", [], [], "", "", "", [], "A state health benefits risk pool"⟩], true⟩,
    ⟨⟨x6, "B/_8/8", some 33⟩, [⟨.definition, "\"Creditable coverage\"", "coverage under Chapter 89 of Title 5 USC", [], [], "", "", "", [], "A health plan offered under Chapter"⟩], true⟩,
    ⟨⟨x6, "B/_8/9", some 34⟩, [⟨.definition, "\"Creditable coverage\"", "coverage under a public health plan defined in federal regulations", [], [], "", "", "", [], "A public health plan (as defined"⟩], true⟩,
    ⟨⟨x6, "B/_8/10", some 35⟩, [⟨.definition, "\"Creditable coverage\"", "coverage under Peace Corps Act section 5(e)", [], [], "", "", "", [], "A health benefit plan under section"⟩], true⟩,
    ⟨⟨x6, "B/_8/11", some 36⟩, [⟨.definition, "\"Creditable coverage\"", "coverage under individual health insurance coverage", [], [], "", "", "", [], "Individual health insurance coverage"⟩], true⟩,
    ⟨⟨x6, "B/_9", some 37⟩, [⟨.definition, "Dependent", "Spouse or child of an eligible employee", [], [], "", "", "", [], "means the spouse or child"⟩], true⟩,
    ⟨⟨x6, "B/_10", some 38⟩, [⟨.definition, "Eligible employee", "Employee working full-time 30+ hours weekly for small group employer", [], [], "", "", "", [], "means an employee who works"⟩,
        ⟨.permission, "Small group employer", "May broaden eligibility criterion to include part-time employees", [], [], "", "", "", [], "eligibility criterion may be broadened"⟩], true⟩,
    ⟨⟨x6, "B/_11", some 39⟩, [⟨.definition, "Eligible individual", "Individual in relation to employer determined under plan, rules, law", [], [], "", "", "", [⟨x6, "B/_11/1", some 40⟩, ⟨x6, "B/_11/2", some 41⟩, ⟨x6, "B/_11/3", some 42⟩], "means such an individual in relation"⟩], true⟩,
    ⟨⟨x6, "B/_11/1", some 40⟩, [], true⟩,
    ⟨⟨x6, "B/_11/2", some 41⟩, [], true⟩,
    ⟨⟨x6, "B/_11/3", some 42⟩, [], true⟩,
    ⟨⟨x6, "B/_12", some 43⟩, [⟨.definition, "Employee", "Employee under ERISA section 3(6)", [], [], "", "", "", [], "has the meaning given such term"⟩], true⟩,
    ⟨⟨x6, "B/_13", some 44⟩, [⟨.definition, "Employer", "Employer under ERISA section 3(5), employing two or more employees", [], [], "", "", "", [], "has the meaning given such term"⟩], true⟩,
    ⟨⟨x6, "B/_14", some 45⟩, [⟨.definition, "Enrollment date", "Date of enrollment or first day of waiting period", [], [], "", "", "", [], "means, with respect to an eligible"⟩], true⟩,
    ⟨⟨x6, "B/_15", some 46⟩, [], true⟩,
    ⟨⟨x6, "B/_15/1", some 47⟩, [], true⟩,
    ⟨⟨x6, "B/_15/1/a", some 48⟩, [⟨.definition, "Excepted benefits", "Accident or disability income insurance", [], [], "", "", "", [], "Coverage only for accident, or disability"⟩], true⟩,
    ⟨⟨x6, "B/_15/1/b", some 49⟩, [⟨.definition, "Excepted benefits", "Coverage issued as supplement to liability insurance", [], [], "", "", "", [], "Coverage issued as a supplement"⟩], true⟩,
    ⟨⟨x6, "B/_15/1/c", some 50⟩, [⟨.definition, "Excepted benefits", "Liability insurance including general and automobile liability", [], [], "", "", "", [], "Liability insurance, including general liability"⟩], true⟩,
    ⟨⟨x6, "B/_15/1/d", some 51⟩, [⟨.definition, "Excepted benefits", "Workers' compensation or similar insurance", [], [], "", "", "", [], "Workers' compensation or similar insurance"⟩], true⟩,
    ⟨⟨x6, "B/_15/1/e", some 52⟩, [⟨.definition, "Excepted benefits", "Medical expense and loss of income benefits", [], [], "", "", "", [], "Medical expense and loss of income"⟩], true⟩,
    ⟨⟨x6, "B/_15/1/f", some 53⟩, [⟨.definition, "Excepted benefits", "Credit-only insurance", [], [], "", "", "", [], "Credit-only insurance"⟩], true⟩,
    ⟨⟨x6, "B/_15/1/g", some 54⟩, [⟨.definition, "Excepted benefits", "Coverage for on-site medical clinics", [], [], "", "", "", [], "Coverage for on-site medical clinics"⟩], true⟩,
    ⟨⟨x6, "B/_15/1/h", some 55⟩, [⟨.definition, "Excepted benefits", "Similar coverage in regulations where medical benefits are secondary", [], [], "", "", "", [], "Other similar insurance coverage, specified"⟩], true⟩,
    ⟨⟨x6, "B/_15/2", some 56⟩, [], true⟩,
    ⟨⟨x6, "B/_15/2/a", some 57⟩, [⟨.definition, "Excepted benefits", "Limited scope dental or vision benefits", ["offered separately"], [], "", "", "", [], "Limited scope dental or vision"⟩], true⟩,
    ⟨⟨x6, "B/_15/2/b", some 58⟩, [⟨.definition, "Excepted benefits", "Benefits for long-term, nursing home, home, or community care", ["offered separately"], [], "", "", "", [], "Benefits for long-term care, nursing"⟩], true⟩,
    ⟨⟨x6, "B/_15/2/c", some 59⟩, [⟨.definition, "Excepted benefits", "Similar limited benefits specified in regulations", ["offered separately"], [], "", "", "", [], "Such other similar, limited benefits"⟩], true⟩,
    ⟨⟨x6, "B/_15/3", some 60⟩, [], true⟩,
    ⟨⟨x6, "B/_15/3/a", some 61⟩, [⟨.definition, "Excepted benefits", "Coverage only for specified disease or illness", ["offered as independent, noncoordinated benefits"], [], "", "", "", [], "Coverage only for a specified"⟩], true⟩,
    ⟨⟨x6, "B/_15/3/b", some 62⟩, [⟨.definition, "Excepted benefits", "Hospital indemnity or other fixed indemnity insurance", ["offered as independent, noncoordinated benefits"], [], "", "", "", [], "Hospital indemnity or other fixed"⟩], true⟩,
    ⟨⟨x6, "B/_15/4", some 63⟩, [], true⟩,
    ⟨⟨x6, "B/_15/4/a", some 64⟩, [⟨.definition, "Excepted benefits", "Medicare supplemental health insurance", ["offered as separate insurance policy"], [], "", "", "", [], "Medicare supplemental health insurance"⟩], true⟩,
    ⟨⟨x6, "B/_15/4/b", some 65⟩, [⟨.definition, "Excepted benefits", "Coverage supplemental to coverage under 10 U.S.C. Chapter 55", ["offered as separate insurance policy"], [], "", "", "", [], "Coverage supplemental to the coverage"⟩], true⟩,
    ⟨⟨x6, "B/_15/4/c", some 66⟩, [⟨.definition, "Excepted benefits", "Similar supplemental coverage to group health plan coverage", ["offered as separate insurance policy"], [], "", "", "", [], "Similar supplemental coverage provided to"⟩], true⟩,
    ⟨⟨x6, "B/_16", some 67⟩, [⟨.definition, "Federal governmental plan", "Governmental plan established or maintained for employees by US government", [], [], "", "", "", [], "means a governmental plan established"⟩], true⟩,
    ⟨⟨x6, "B/_17", some 68⟩, [⟨.definition, "Governmental plan", "Governmental plan under ERISA section 3(32) and federal governmental plans", [], [], "", "", "", [⟨x6, "B/_16", some 67⟩], "has the meaning given such term"⟩], true⟩,
    ⟨⟨x6, "B/_18", some 69⟩, [⟨.definition, "Group health insurance coverage", "Health insurance coverage offered in connection with group health plan", [], [], "", "", "", [⟨x6, "B/_19", some 70⟩, ⟨x6, "B/_21", some 72⟩], "means in connection with a group"⟩], true⟩,
    ⟨⟨x6, "B/_19", some 70⟩, [⟨.definition, "Group health plan", "ERISA employee welfare benefit plan providing medical care", [], [], "", "", "", [], "means an employee welfare benefit plan"⟩], true⟩,
    ⟨⟨x6, "B/_20", some 71⟩, [⟨.definition, "Health benefit plan", "Accident and health policy, health services contract, HMO contract, MEWA", [], [], "", "", "", [], "means any accident and health insurance"⟩], true⟩,
    ⟨⟨x6, "B/_21", some 72⟩, [⟨.definition, "Health insurance coverage", "Benefits consisting of medical care under hospital, medical, or HMO contract", [], [], "", "", "", [⟨x6, "B/_30", some 94⟩], "means benefits consisting of medical care"⟩], true⟩,
    ⟨⟨x6, "B/_22", some 73⟩, [⟨.definition, "Health insurance issuer", "Licensed insurance company or organization, excluding group health plans", [], [], "", "", "", [], "means an insurance company, or insurance"⟩], true⟩,
    ⟨⟨x6, "B/_23", some 74⟩, [⟨.definition, "Health maintenance organization", "Federally qualified HMO or state-recognized or state-regulated HMO", [], [], "", "", "", [⟨x6, "B/_23/1", some 75⟩, ⟨x6, "B/_23/2", some 76⟩, ⟨x6, "B/_23/3", some 77⟩], ""⟩], true⟩,
    ⟨⟨x6, "B/_23/1", some 75⟩, [], true⟩,
    ⟨⟨x6, "B/_23/2", some 76⟩, [], true⟩,
    ⟨⟨x6, "B/_23/3", some 77⟩, [], true⟩,
    ⟨⟨x6, "B/_24", some 78⟩, [⟨.definition, "Health status-related factor", "Health status, medical condition, claims, care, history, genetics, insurability, disability", [], [], "", "", "", [⟨x6, "B/_24/1", some 79⟩, ⟨x6, "B/_24/2", some 80⟩, ⟨x6, "B/_24/3", some 81⟩, ⟨x6, "B/_24/4", some 82⟩, ⟨x6, "B/_24/5", some 83⟩, ⟨x6, "B/_24/6", some 84⟩, ⟨x6, "B/_24/7", some 85⟩, ⟨x6, "B/_24/8", some 86⟩], "means the following in relation"⟩], true⟩,
    ⟨⟨x6, "B/_24/1", some 79⟩, [], true⟩,
    ⟨⟨x6, "B/_24/2", some 80⟩, [], true⟩,
    ⟨⟨x6, "B/_24/3", some 81⟩, [], true⟩,
    ⟨⟨x6, "B/_24/4", some 82⟩, [], true⟩,
    ⟨⟨x6, "B/_24/5", some 83⟩, [], true⟩,
    ⟨⟨x6, "B/_24/6", some 84⟩, [], true⟩,
    ⟨⟨x6, "B/_24/7", some 85⟩, [], true⟩,
    ⟨⟨x6, "B/_24/8", some 86⟩, [], true⟩,
    ⟨⟨x6, "B/_25", some 87⟩, [⟨.definition, "Individual health insurance coverage", "Health insurance coverage offered to individuals in individual market", [], ["excepted benefits", "short-term limited duration coverage"], "", "", "", [⟨x6, "B/_15", some 46⟩, ⟨x6, "B/_26", some 88⟩], "means health insurance coverage offered to"⟩], true⟩,
    ⟨⟨x6, "B/_26", some 88⟩, [⟨.definition, "Individual market", "Market for health insurance coverage offered outside group health plans", [], [], "", "", "", [⟨x6, "B/_19", some 70⟩, ⟨x6, "B/_21", some 72⟩], "means the market for health insurance"⟩], true⟩,
    ⟨⟨x6, "B/_27", some 89⟩, [⟨.definition, "Large employer", "Employer with average 51+ employees preceding year and 1+ current", [], [], "", "", "", [], "means, in connection with a group"⟩], true⟩,
    ⟨⟨x6, "B/_28", some 90⟩, [⟨.definition, "Large group market", "Market where individuals obtain coverage through large employer plan", [], [], "", "", "", [⟨x6, "B/_27", some 89⟩], "means the health insurance market under"⟩], true⟩,
    ⟨⟨x6, "B/_29", some 91⟩, [⟨.definition, "Late enrollee", "Participant or beneficiary enrolling outside initial or special enrollment periods", [], [], "", "", "", [⟨x6, "B/_29/1", some 92⟩, ⟨x6, "B/_29/2", some 93⟩], "means, with respect to coverage under"⟩], true⟩,
    ⟨⟨x6, "B/_29/1", some 92⟩, [], true⟩,
    ⟨⟨x6, "B/_29/2", some 93⟩, [], true⟩,
    ⟨⟨x6, "B/_30", some 94⟩, [⟨.definition, "Medical care", "Amounts paid for disease care, related transportation, or medical insurance", [], [], "", "", "", [⟨x6, "B/_30/1", some 95⟩, ⟨x6, "B/_30/2", some 96⟩, ⟨x6, "B/_30/3", some 97⟩], "means amounts paid for:"⟩], true⟩,
    ⟨⟨x6, "B/_30/1", some 95⟩, [], true⟩,
    ⟨⟨x6, "B/_30/2", some 96⟩, [], true⟩,
    ⟨⟨x6, "B/_30/3", some 97⟩, [], true⟩,
    ⟨⟨x6, "B/_31", some 98⟩, [⟨.definition, "Network plan", "Health insurance coverage delivering care through defined contracted provider set", [], [], "", "", "", [⟨x6, "B/_21", some 72⟩], "means health insurance coverage of a"⟩], true⟩,
    ⟨⟨x6, "B/_32", some 99⟩, [⟨.definition, "Nonfederal governmental plan", "Governmental plan that is not a federal governmental plan", [], [], "", "", "", [⟨x6, "B/_16", some 67⟩, ⟨x6, "B/_17", some 68⟩], "means a governmental plan that is"⟩], true⟩,
    ⟨⟨x6, "B/_33", some 100⟩, [⟨.definition, "Participant", "Participant under ERISA section 3(7)", [], [], "", "", "", [], "has the meaning given such term"⟩], true⟩,
    ⟨⟨x6, "B/_34", some 101⟩, [⟨.definition, "plan sponsor", "meaning given under 29 U.S.C. § 1002(16)(B)", [], [], "", "", "", [], "Plan sponsor\" has the meaning given"⟩], true⟩,
    ⟨⟨x6, "B/_35", some 102⟩, [⟨.definition, "preexisting condition exclusion", "limitation or exclusion of benefits relating to condition present before enrollment", [], [], "", "", "", [], "Preexisting condition exclusion\" means, with respect"⟩,
        ⟨.prohibition, "health insurance issuer", "not treat genetic information as preexisting condition absent diagnosis", [], ["diagnosis of condition related to information"], "", "", "", [], "Genetic information shall not be treated"⟩], true⟩,
    ⟨⟨x6, "B/_36", some 103⟩, [⟨.definition, "premium", "all moneys paid by employer and eligible employees for coverage", [], [], "", "", "", [], "Premium\" means all moneys paid by"⟩], true⟩,
    ⟨⟨x6, "B/_37", some 104⟩, [⟨.definition, "rating period", "12-month period for which premium rates are determined and effective", [], [], "", "", "", [], "Rating period\" means the 12-month period"⟩], true⟩,
    ⟨⟨x6, "B/_38", some 105⟩, [⟨.definition, "self-employed individual", "individual deriving substantial income from qualifying sole proprietorship business", [], [], "", "", "", [], "Self-employed individual\" means an individual"⟩], true⟩,
    ⟨⟨x6, "B/_39", some 109⟩, [], true⟩,
    ⟨⟨x6, "B/_40", some 110⟩, [⟨.definition, "small employer", "employer employing average 1 to 50 employees preceding calendar year", [], [], "", "", "", [], "Small employer\" means in connection with"⟩,
        ⟨.effect, "remuneration service individual", "deemed employee of qualifying corporation or limited liability company", [], [], "", "", "", [], "deemed to be an employee of"⟩,
        ⟨.exemption, "health insurance issuer", "not required to issue more than one group health plan per EIN", [], [], "", "", "", [], "issuer shall not be required to issue"⟩], true⟩,
    ⟨⟨x6, "B/_41", some 113⟩, [⟨.definition, "small group market", "market under which individuals obtain coverage through small employer group plan", [], [], "", "", "", [], "Small group market\" means the health"⟩], true⟩,
    ⟨⟨x6, "B/_42", some 114⟩, [], true⟩,
    ⟨⟨x6, "B/_42/1", some 115⟩, [⟨.definition, "sponsoring association", "nonstock corporation formed and maintained in good faith not for health benefits", [], [], "", "", "", [], "Has been formed and maintained in"⟩], true⟩,
    ⟨⟨x6, "B/_42/2", some 116⟩, [⟨.definition, "sponsoring association", "nonstock corporation not conditioning membership on health status factors", [], [], "", "", "", [], "Does not condition membership in the"⟩], true⟩,
    ⟨⟨x6, "B/_42/3", some 117⟩, [⟨.definition, "sponsoring association", "nonstock corporation making plan available regardless of health status", [], [], "", "", "", [], "Makes any health benefit plan available"⟩], true⟩,
    ⟨⟨x6, "B/_42/4", some 118⟩, [⟨.definition, "sponsoring association", "nonstock corporation not making plan available to nonmembers", [], [], "", "", "", [], "Does not make any health benefit plan"⟩], true⟩,
    ⟨⟨x6, "B/_42/5", some 119⟩, [⟨.definition, "sponsoring association", "nonstock corporation making available plans meeting § 38.2-3420(B)(3)", [], [], "", "", "", [], "Makes available health plans or health"⟩], true⟩,
    ⟨⟨x6, "B/_42/6", some 120⟩, [⟨.definition, "sponsoring association", "nonstock corporation operating as 26 U.S.C. § 501(c)(5) or (6) nonprofit", [], [], "", "", "", [], "Operates as a nonprofit entity under"⟩], true⟩,
    ⟨⟨x6, "B/_42/7", some 121⟩, [⟨.definition, "sponsoring association", "nonstock corporation in active existence for at least five years", [], [], "", "", "", [], "Has been in active existence for"⟩], true⟩,
    ⟨⟨x6, "B/_42/8", some 122⟩, [⟨.definition, "sponsoring association", "nonstock corporation meeting additional requirements under Commonwealth law", [], [], "", "", "", [], "Meets such additional requirements as may"⟩], true⟩,
    ⟨⟨x6, "B/_43", some 123⟩, [⟨.effect, "sponsoring association", "includes any wholly owned subsidiary of sponsoring association", [], [], "", "", "", [], "Sponsoring association\" includes any wholly owned"⟩], true⟩,
    ⟨⟨x6, "B/_44", some 124⟩, [⟨.definition, "state", "each several state, DC, PR, VI, Guam, AS, and CNMI", [], [], "", "", "", [], "State\" means each of the several"⟩], true⟩,
    ⟨⟨x6, "B/_45", some 125⟩, [⟨.definition, "waiting period", "period passing before individual is eligible for plan benefits", [], [], "", "", "", [], "Waiting period\" means, with respect to"⟩,
        ⟨.effect, "period before enrollment", "not waiting period for special enrollment or late enrollee", [], [], "", "", "", [⟨x9, "J", some 31⟩, ⟨x9, "M", some 47⟩], "any period before such enrollment is"⟩], true⟩,
    ⟨⟨x6, "C", some 126⟩, [⟨.exemption, "this section", "does not apply if inconsistent or in conflict with Article 6", [], [], "", "", "", [], "The provisions of this section shall"⟩], true⟩,
    ⟨⟨x6, "", none⟩, [⟨.definition, "placed for adoption", "assumption and retention of legal support obligation in anticipation of adoption", [], [], "", "", "", [], "Placed for adoption,\" or \"placement\" or"⟩,
        ⟨.effect, "child's placement with person", "terminates upon termination of support legal obligation", [], [], "", "", "", [], "The child's placement with such person"⟩,
        ⟨.definition, "Health insurance coverage", "Does not include coverage consisting solely of excepted benefits", [], [], "", "", "", [], "does not include coverage consisting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 109, some 110, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126]⟩

noncomputable def c_s38_2_3432_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.exemption, "health insurance issuer", "may nonrenew or discontinue group health insurance coverage", ["required premiums not timely paid"], [], "", "", "", [⟨x7, "A", some 0⟩], "nonpayment of the required premiums"⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.exemption, "health insurance issuer", "may nonrenew or discontinue group health insurance coverage", ["ceasing coverage under subdivisions 9 and 10"], [], "", "", "", [⟨x7, "A", some 0⟩, ⟨x7, "A/9", some 9⟩, ⟨x7, "A/10", some 13⟩], "ceasing to offer coverage in the small group market"⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.exemption, "health insurance issuer", "may nonrenew or discontinue group health insurance coverage", ["employer committed fraud or misrepresentation"], [], "", "", "", [⟨x7, "A", some 0⟩], "fraud or misrepresentation by the employer"⟩], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [⟨.exemption, "health insurance issuer", "may nonrenew or discontinue employee coverage", ["employee committed fraud or misrepresentation"], [], "", "", "", [⟨x7, "A", some 0⟩], "fraud or misrepresentation by the employee"⟩], true⟩,
    ⟨⟨x7, "A/5", some 5⟩, [⟨.exemption, "health insurance issuer", "may nonrenew or discontinue group health insurance coverage", ["contribution and participation requirements not met"], [], "", "", "", [⟨x7, "A", some 0⟩], "failure to comply with contribution and participation"⟩], true⟩,
    ⟨⟨x7, "A/6", some 6⟩, [⟨.exemption, "health insurance issuer", "may nonrenew or discontinue group health insurance coverage", ["failure to comply with approved plan provisions"], [], "", "", "", [⟨x7, "A", some 0⟩], "failure to comply with health benefit plan provisions"⟩], true⟩,
    ⟨⟨x7, "A/7", some 7⟩, [⟨.exemption, "health insurance issuer", "may nonrenew or discontinue group health insurance coverage", ["no enrollees live or work in network area", "would deny enrollment under subdivision 9 or 10"], [], "", "", "", [⟨x7, "A", some 0⟩, ⟨x7, "A/9", some 9⟩, ⟨x7, "A/10", some 13⟩], "no longer an enrollee in connection with such plan"⟩], true⟩,
    ⟨⟨x7, "A/8", some 8⟩, [⟨.exemption, "health insurance issuer", "may nonrenew or discontinue group health insurance coverage", ["bona fide association membership ceases", "terminated uniformly without health status factor"], [], "", "", "", [⟨x7, "A", some 0⟩], "membership of an employer in the association"⟩], true⟩,
    ⟨⟨x7, "A/9", some 9⟩, [⟨.permission, "health insurance issuer", "discontinue a particular type of group health insurance coverage", ["90 days advance notice given", "offers other coverage", "acts uniformly without health status factor"], [], "", "", "group market in Virginia", [⟨x7, "A", some 0⟩], "coverage of such type may be discontinued"⟩], true⟩,
    ⟨⟨x7, "A/10", some 13⟩, [⟨.permission, "health insurance issuer", "discontinue offering all group health insurance coverage", ["180 days advance notice given", "all coverage in market is discontinued"], [], "", "", "group market in Virginia", [⟨x7, "A", some 0⟩], "health insurance coverage may be discontinued"⟩], true⟩,
    ⟨⟨x7, "A/11", some 16⟩, [⟨.prohibition, "health insurance issuer", "issue group health insurance coverage in Virginia", ["discontinued under subdivision 10"], [], "within five years of discontinuation", "", "", [⟨x7, "A/10", some 13⟩], "may not provide for the issuance"⟩], true⟩,
    ⟨⟨x7, "A/12", some 17⟩, [⟨.permission, "health insurance issuer", "modify health insurance coverage for a product", ["consistent with law", "effective uniformly among group health plans"], [], "at time of coverage renewal", "", "group market", [], "may modify the health insurance coverage"⟩], true⟩,
    ⟨⟨x7, "A/13", some 18⟩, [⟨.effect, "plan sponsor", "includes an employer member of an association", ["coverage made available only through associations"], [], "", "", "group market", [], "reference to \"plan sponsor\" is deemed"⟩], true⟩,
    ⟨⟨x7, "B", some 19⟩, [⟨.effect, "coverage", "remains governed by this article for prior transacted business", ["small employer market coverage ceases to be written"], [], "", "", "", [], "shall continue to be governed by this article"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s38_2_3432_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.duty, "health insurance issuer", "offer coverage to all eligible employees and dependents", ["coverage is offered under this article"], [], "", "", "", [], "Such coverage shall be offered and made"⟩,
        ⟨.prohibition, "health insurance issuer", "offer coverage only to certain employees or exclude for health status", [], [], "", "", "", [], "No coverage may be offered only to"⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.duty, "health insurance issuer", "offer actively marketed products to all small employers", [], ["coverage offered only through bona fide associations"], "", "", "", [], "All products that are approved for sale"⟩], true⟩,
    ⟨⟨x8, "B", some 3⟩, [⟨.prohibition, "health insurance issuer", "exclude an employer based solely on nature of business", [], [], "", "", "", [], "No coverage offered under this article shall"⟩], true⟩,
    ⟨⟨x8, "C", some 4⟩, [], true⟩,
    ⟨⟨x8, "C/1", some 5⟩, [⟨.permission, "health insurance issuer", "limit employers to eligible individuals living or working in service area", [], [], "", "", "", [], "Limit the employers that may apply"⟩], true⟩,
    ⟨⟨x8, "C/2", some 6⟩, [⟨.permission, "health insurance issuer", "deny coverage to employers within service area", ["demonstrated lack of capacity", "applying subdivision uniformly"], [], "", "", "", [⟨x8, "C/2/a", some 7⟩, ⟨x8, "C/2/b", some 8⟩], "Within the service area of such plan"⟩], true⟩,
    ⟨⟨x8, "C/2/a", some 7⟩, [], true⟩,
    ⟨⟨x8, "C/2/b", some 8⟩, [], true⟩,
    ⟨⟨x8, "C/3", some 9⟩, [⟨.prohibition, "health insurance issuer", "offer small group coverage in service area for 180 days", ["coverage denied in service area"], [], "", "", "", [⟨x8, "C/2", some 6⟩], "may not offer coverage in the small"⟩], true⟩,
    ⟨⟨x8, "D", some 10⟩, [⟨.permission, "health insurance issuer", "deny health insurance coverage in small group market", ["demonstrated lack of financial reserves", "applying subdivision uniformly"], [], "", "", "", [⟨x8, "D/1", some 11⟩, ⟨x8, "D/2", some 12⟩], "A health insurance issuer may deny health"⟩], true⟩,
    ⟨⟨x8, "D/1", some 11⟩, [], true⟩,
    ⟨⟨x8, "D/2", some 12⟩, [], true⟩,
    ⟨⟨x8, "E", some 13⟩, [⟨.prohibition, "health insurance issuer", "offer small group coverage in Commonwealth for 180 days or until reserves sufficient", ["coverage denied under subsection D"], [], "", "", "", [⟨x8, "D", some 10⟩], "may not offer coverage in the small"⟩], true⟩,
    ⟨⟨x8, "F", some 14⟩, [⟨.permission, "health insurance issuer", "establish employer contribution rules or group participation rules", [], [], "", "", "", [], "Nothing in this article shall be construed"⟩,
        ⟨.definition, "employer contribution rule", "requirement relating to minimum employer premium contribution", [], [], "", "", "", [], "\"employer contribution rule\" means a requirement"⟩,
        ⟨.definition, "group participation rule", "requirement relating to minimum number of eligible employees enrolled", [], [], "", "", "", [], "\"group participation rule\" means a requirement"⟩,
        ⟨.duty, "health insurance issuer", "apply contribution or participation rules uniformly among small employers", [], [], "", "", "", [], "Any employer contribution rule or group participation"⟩], true⟩,
    ⟨⟨x8, "G", some 15⟩, [⟨.exemption, "health insurance issuer", "section does not apply", ["inconsistent or conflicting with Article 6"], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_2_3432_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.permission, "health insurer", "impose preexisting limitation for group coverage", ["advice care received within 6-month period", "A/3", "A/4"], ["B"], "", "", "", [⟨x9, "B", some 5⟩, ⟨x9, "A/3", some 3⟩, ⟨x9, "A/4", some 4⟩], "For group health insurance coverage, such"⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.permission, "health insurer", "impose preexisting limitation for individual coverage", ["condition manifested or treated within 12 months", "A/3", "A/4"], ["B"], "", "", "", [⟨x9, "B", some 5⟩, ⟨x9, "A/3", some 3⟩, ⟨x9, "A/4", some 4⟩], "For individual health insurance coverage, such"⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.effect, "preexisting condition exclusion", "extend for not more than 12 months", [], [], "", "", "", [], "Such exclusion extends for a period"⟩], true⟩,
    ⟨⟨x9, "A/4", some 4⟩, [⟨.duty, "health insurer", "reduce preexisting exclusion by aggregate creditable coverage", [], [], "", "", "", [], "The period of any such preexisting"⟩], true⟩,
    ⟨⟨x9, "B", some 5⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 6⟩, [⟨.prohibition, "health insurance issuer", "impose preexisting condition exclusion on certain newborns", ["covered under creditable coverage within 30 days"], ["B/4"], "", "", "", [⟨x9, "B/4", some 9⟩], "may not impose any preexisting condition exclusion in the case of an individual who"⟩], true⟩,
    ⟨⟨x9, "B/2", some 7⟩, [⟨.prohibition, "health insurance issuer", "impose preexisting condition exclusion on adopted child", ["adopted under 18", "covered within 30 days"], ["B/4"], "", "", "", [⟨x9, "B/4", some 9⟩], "may not impose any preexisting condition exclusion in the case of a child"⟩], true⟩,
    ⟨⟨x9, "B/3", some 8⟩, [⟨.prohibition, "health insurance issuer", "impose preexisting condition exclusion relating to pregnancy", [], ["individual coverage for non-eligible individual"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3430.2», "", none⟩], "may not impose any preexisting condition exclusion relating to pregnancy"⟩], true⟩,
    ⟨⟨x9, "B/4", some 9⟩, [⟨.effect, "B/1 and B/2", "cease to apply after 63-day break", ["63-day period with no creditable coverage"], [], "", "", "", [⟨x9, "B/1", some 6⟩, ⟨x9, "B/2", some 7⟩], "Subdivisions 1 and 2 shall no"⟩], true⟩,
    ⟨⟨x9, "B/5", some 10⟩, [⟨.exemption, "individual market guaranteed issue coverage", "exempt from subdivision A 4", [], ["eligible individual"], "", "", "", [⟨x9, "A/4", some 4⟩, ⟨States.VA.Code.T38_2.«s38.2-3430.2», "", none⟩], "Subdivision A 4 shall not apply"⟩], true⟩,
    ⟨⟨x9, "C", some 11⟩, [⟨.effect, "period of creditable coverage", "not be counted if 63-day break occurred", ["63-day period without creditable coverage before enrollment"], [], "", "", "", [], "A period of creditable coverage shall"⟩], true⟩,
    ⟨⟨x9, "D", some 12⟩, [⟨.effect, "waiting period or affiliation period", "excluded from continuous period calculation under subsection C", [], [], "", "", "", [⟨x9, "B/4", some 9⟩, ⟨x9, "C", some 11⟩], "any period that an individual is"⟩], true⟩,
    ⟨⟨x9, "E", some 13⟩, [], true⟩,
    ⟨⟨x9, "E/1", some 14⟩, [⟨.duty, "health insurance issuer", "count creditable coverage without regard to specific benefits", [], ["E/2"], "", "", "", [⟨x9, "E/2", some 15⟩], "count a period of creditable coverage"⟩], true⟩,
    ⟨⟨x9, "E/2", some 15⟩, [⟨.permission, "health insurance issuer", "count creditable coverage by benefit classes or categories", [], [], "", "", "", [], "may elect to count a period"⟩], true⟩,
    ⟨⟨x9, "E/3", some 16⟩, [⟨.duty, "group plan", "disclose election to count creditable coverage by class", ["election made under subdivision 2"], [], "", "", "", [⟨x9, "E/2", some 15⟩], "prominently state in any disclosure statements"⟩], true⟩,
    ⟨⟨x9, "E/4", some 19⟩, [⟨.duty, "health insurance issuer", "disclose election to employers and in statements", ["election made under subdivision 2"], [], "", "", "", [⟨x9, "E/2", some 15⟩], "prominently state in any disclosure statements"⟩], true⟩,
    ⟨⟨x9, "F", some 22⟩, [⟨.procedure, "individual", "establish creditable coverage through certification or federal regulations", [], [], "", "", "", [⟨x9, "G", some 23⟩], "Periods of creditable coverage with respect"⟩], true⟩,
    ⟨⟨x9, "G", some 23⟩, [], true⟩,
    ⟨⟨x9, "G/1", some 24⟩, [⟨.duty, "health insurance issuer", "provide certification of creditable coverage", [], [], "individual ceases coverage or gets COBRA", "", "", [⟨x9, "G", some 23⟩], "At the time an individual ceases"⟩], true⟩,
    ⟨⟨x9, "G/2", some 25⟩, [⟨.duty, "health insurance issuer", "provide certification of creditable coverage", [], [], "individual ceases COBRA coverage", "", "", [⟨x9, "G", some 23⟩], "In the case of an individual"⟩], true⟩,
    ⟨⟨x9, "G/3", some 26⟩, [⟨.duty, "health insurance issuer", "provide certification of creditable coverage on request", [], [], "requested within 24 months of cessation", "", "", [⟨x9, "G/1", some 24⟩, ⟨x9, "G/2", some 25⟩], "At the request, or on behalf"⟩], true⟩,
    ⟨⟨x9, "H", some 27⟩, [⟨.effect, "group health plan", "deemed to have satisfied certification requirement", ["health insurance issuer provides certification"], [], "", "", "", [], "plan is deemed to have satisfied"⟩], true⟩,
    ⟨⟨x9, "I", some 28⟩, [], true⟩,
    ⟨⟨x9, "I/1", some 29⟩, [⟨.duty, "entity issuing certification", "promptly disclose information on coverage categories", ["election in E 2", "enrollee provides certification"], [], "upon request of issuer", "", "", [⟨x9, "E/2", some 15⟩, ⟨x9, "F", some 22⟩], "shall promptly disclose to such requesting"⟩], true⟩,
    ⟨⟨x9, "I/2", some 30⟩, [⟨.permission, "entity issuing certification", "charge requesting issuer reasonable cost of disclosure", [], [], "", "", "", [], "may charge the requesting health insurance"⟩], true⟩,
    ⟨⟨x9, "J", some 31⟩, [⟨.duty, "health insurance issuer", "permit eligible employee or dependent to enroll", ["conditions in subdivisions 1-4 are met"], [], "", "", "", [⟨x9, "J/1", some 32⟩, ⟨x9, "J/2", some 33⟩, ⟨x9, "J/3", some 34⟩, ⟨x9, "J/4", some 37⟩], "shall permit an employee who is"⟩], true⟩,
    ⟨⟨x9, "J/1", some 32⟩, [], true⟩,
    ⟨⟨x9, "J/2", some 33⟩, [], true⟩,
    ⟨⟨x9, "J/3", some 34⟩, [], true⟩,
    ⟨⟨x9, "J/4", some 37⟩, [], true⟩,
    ⟨⟨x9, "K", some 40⟩, [⟨.duty, "health insurance issuer", "provide dependent special enrollment period", ["issuer covers dependents", "individual participant eligible", "dependent acquired"], [], "", "", "", [⟨x9, "L", some 44⟩], "shall provide for a dependent special"⟩], true⟩,
    ⟨⟨x9, "L", some 44⟩, [⟨.effect, "dependent special enrollment period", "be at least 30 days starting on later date", [], [], "", "", "", [⟨x9, "L/1", some 45⟩, ⟨x9, "L/2", some 46⟩], "shall be a period of not"⟩], true⟩,
    ⟨⟨x9, "L/1", some 45⟩, [], true⟩,
    ⟨⟨x9, "L/2", some 46⟩, [], true⟩,
    ⟨⟨x9, "M", some 47⟩, [], true⟩,
    ⟨⟨x9, "M/1", some 48⟩, [⟨.effect, "dependent coverage", "become effective not later than first day of month", ["enrolled in first 30 days", "marriage"], [], "after completed request is received", "", "", [⟨x9, "M", some 47⟩], "not later than the first day"⟩], true⟩,
    ⟨⟨x9, "M/2", some 49⟩, [⟨.effect, "dependent coverage", "become effective as of date of birth", ["enrolled in first 30 days", "dependent's birth"], [], "", "", "", [⟨x9, "M", some 47⟩], "as of the date of such"⟩], true⟩,
    ⟨⟨x9, "M/3", some 50⟩, [⟨.effect, "dependent coverage", "become effective date of adoption or placement", ["enrolled in first 30 days", "adoption or placement"], [], "", "", "", [⟨x9, "M", some 47⟩], "date of such adoption or placement"⟩], true⟩,
    ⟨⟨x9, "N", some 51⟩, [⟨.effect, "late enrollee", "excluded from coverage or subject to preexisting limitation", [], ["conditions in 1-4 or 5 or 6 met"], "", "up to 12 months", "", [⟨x9, "N/1", some 52⟩, ⟨x9, "N/2", some 53⟩, ⟨x9, "N/3", some 54⟩, ⟨x9, "N/4", some 55⟩, ⟨x9, "N/5", some 56⟩, ⟨x9, "N/6", some 57⟩], "may be excluded from coverage for"⟩], true⟩,
    ⟨⟨x9, "N/1", some 52⟩, [], true⟩,
    ⟨⟨x9, "N/2", some 53⟩, [], true⟩,
    ⟨⟨x9, "N/3", some 54⟩, [], true⟩,
    ⟨⟨x9, "N/4", some 55⟩, [], true⟩,
    ⟨⟨x9, "N/5", some 56⟩, [], true⟩,
    ⟨⟨x9, "N/6", some 57⟩, [], true⟩,
    ⟨⟨x9, "O", some 58⟩, [⟨.exemption, "section", "not apply", ["inconsistent or in conflict with Article 6"], [], "", "", "", [⟨x14, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 40, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s38_2_3434 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_2_3435 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "article", "not apply to issuer offering coverage", ["plan has less than two current employee participants"], [], "first day of plan year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "article", "not apply to issuer offering coverage for excepted benefits", [], [], "", "", "", [], "for any of the excepted benefits"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_2_3436 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.prohibition, "health insurance issuer", "establish eligibility rules based on health status-related factors", [], [], "", "", "", [], "may not establish rules for eligibility"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 2⟩, [⟨.effect, "section", "not require coverage to provide particular benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2", some 3⟩, [⟨.effect, "section", "not prevent establishing limitations or eligibility rules for similarly situated individuals", [], [], "", "", "", [], "To prevent a health insurance issuer"⟩], true⟩,
    ⟨⟨x12, "C", some 4⟩, [⟨.prohibition, "health insurance issuer", "require higher premium based on health status-related factor", [], [], "", "", "", [], "may not require an individual"⟩], true⟩,
    ⟨⟨x12, "D", some 5⟩, [], true⟩,
    ⟨⟨x12, "D/1", some 6⟩, [⟨.effect, "subsection C", "not restrict amount employee charged for coverage", [], [], "", "", "", [⟨x12, "C", some 4⟩], "To restrict the amount that an employee"⟩], true⟩,
    ⟨⟨x12, "D/2", some 7⟩, [⟨.effect, "subsection C", "not prevent premium discounts, rebates, or modified copayments/deductibles for wellness programs", [], [], "", "", "", [⟨x12, "C", some 4⟩], "To prevent a health insurance issuer"⟩], true⟩,
    ⟨⟨x12, "E", some 8⟩, [⟨.exemption, "section", "not apply", ["inconsistent or in conflict with Article 6"], [], "", "", "", [⟨x14, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_3437 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.effect, "employers", "treated as single employer", ["treated as single employer under 26 USC 414"], [], "", "", "", [], "shall be treated as one employer"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "employer", "determine group size based on expected current year average employees", ["employer not in existence throughout preceding calendar year"], [], "", "", "", [], "based on the average number of employees"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.definition, "employer", "includes any predecessor of such employer", [], [], "", "", "/us/va/code/t38.2/s38.2-3437", [⟨x13, "", none⟩], "include a reference to any predecessor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_3438 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "_1", some 0⟩, [⟨.definition, "\"Allowed amount\"", "maximum portion of billed charge a carrier will pay", [], [], "", "", "", [], "\"Allowed amount\" means the maximum portion"⟩], true⟩,
    ⟨⟨x14, "_2", some 1⟩, [⟨.definition, "\"Balance bill\"", "bill sent by out-of-network provider after incomplete reimbursement", [], [], "", "", "", [], "\"Balance bill\" means a bill sent"⟩], true⟩,
    ⟨⟨x14, "_3", some 2⟩, [⟨.definition, "\"Behavioral health crisis service provider\"", "provider licensed by DBHDS to provide specified crisis services", [], [], "", "", "", [], "\"Behavioral health crisis service provider\" means"⟩], true⟩,
    ⟨⟨x14, "_4", some 3⟩, [⟨.definition, "\"Child\"", "son, daughter, stepchild, adopted, foster, or eligible child", [], [], "", "", "", [], "\"Child\" means a son, daughter, stepchild"⟩], true⟩,
    ⟨⟨x14, "_5", some 4⟩, [⟨.definition, "\"Cost-sharing requirement\"", "enrollee's deductible, copayment amount, or coinsurance rate", [], [], "", "", "", [], "\"Cost-sharing requirement\" means an enrollee's deductible"⟩], true⟩,
    ⟨⟨x14, "_6", some 5⟩, [⟨.definition, "\"Covered benefits\" or \"benefits\"", "health care services individual is entitled to under plan", [], [], "", "", "", [], "\"Covered benefits\" or \"benefits\" means those"⟩], true⟩,
    ⟨⟨x14, "_7", some 6⟩, [⟨.definition, "\"Covered person\"", "policyholder, subscriber, enrollee, participant, or covered individual", [], [], "", "", "", [], "\"Covered person\" means a policyholder, subscriber"⟩], true⟩,
    ⟨⟨x14, "_8", some 7⟩, [⟨.definition, "\"Dependent\"", "spouse or child of eligible employee subject to plan", [], [], "", "", "", [], "\"Dependent\" means the spouse or child"⟩], true⟩,
    ⟨⟨x14, "_9", some 8⟩, [⟨.definition, "\"Emergency medical condition\"", "condition manifesting by acute symptoms causing prudent layperson concerns", [], [], "", "", "", [], "\"Emergency medical condition\" means, regardless"⟩], true⟩,
    ⟨⟨x14, "_10", some 13⟩, [⟨.definition, "\"Emergency services\"", "screening, examination, and stabilizing treatment for emergency medical conditions", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3412.1», "", none⟩], "\"Emergency services\" means with respect to"⟩], true⟩,
    ⟨⟨x14, "_11", some 16⟩, [⟨.definition, "\"ERISA\" and \"Essential health benefits\"", "ERISA means 1974 Act; Essential health benefits include listed categories", [], [], "", "", "", [], "\"ERISA\" means the Employee Retirement Income"⟩], true⟩,
    ⟨⟨x14, "_12", some 27⟩, [⟨.definition, "\"Facility\"", "institution providing health care related services or setting", [], [], "", "", "", [], "\"Facility\" means an institution providing health"⟩], true⟩,
    ⟨⟨x14, "_13", some 28⟩, [⟨.definition, "\"Genetic information\"", "information about genetic tests, family manifestation, or services", [], [], "", "", "", [], "\"Genetic information\" means, with respect to"⟩], true⟩,
    ⟨⟨x14, "_14", some 33⟩, [⟨.definition, "\"Genetic services\"", "genetic test, genetic counseling, or genetic education", [], [], "", "", "", [], "\"Genetic services\" means (i) a genetic"⟩], true⟩,
    ⟨⟨x14, "_15", some 37⟩, [⟨.definition, "\"Genetic test\"", "analysis of DNA, RNA, chromosomes, proteins, or metabolites", [], [], "", "", "", [], "\"Genetic test\" means an analysis of"⟩], true⟩,
    ⟨⟨x14, "_16", some 38⟩, [⟨.definition, "Grandfathered plan", "coverage provided to qualifying small employer or individual", [], [], "on March 23, 2010", "", "", [], "\"Grandfathered plan\" means coverage provided"⟩], true⟩,
    ⟨⟨x14, "_17", some 41⟩, [⟨.definition, "Group health insurance coverage", "health insurance coverage offered in connection with group plan", [], [], "", "", "", [], "\"Group health insurance coverage\" means health"⟩], true⟩,
    ⟨⟨x14, "_18", some 42⟩, [⟨.definition, "Group health plan", "employee welfare benefit plan providing medical care under ERISA", [], [], "", "", "", [], "\"Group health plan\" means an employee"⟩], true⟩,
    ⟨⟨x14, "_19", some 43⟩, [⟨.definition, "Health benefit plan", "policy or contract offered by health carrier for care", [], ["excepted benefits under § 38.2-3431"], "", "", "", [⟨x6, "", none⟩], "\"Health benefit plan\" means a policy"⟩], true⟩,
    ⟨⟨x14, "_20", some 44⟩, [⟨.definition, "Health care professional", "practitioner licensed, accredited, or certified for health care", [], [], "", "", "", [], "\"Health care professional\" means a physician"⟩], true⟩,
    ⟨⟨x14, "_21", some 45⟩, [⟨.definition, "Health care provider", "a health care professional or facility", [], [], "", "", "", [], "\"Health care provider\" or \"provider\" means"⟩], true⟩,
    ⟨⟨x14, "_22", some 46⟩, [⟨.definition, "Health care services", "services for diagnosis, prevention, treatment, cure, or relief", [], [], "", "", "", [], "\"Health care services\" means services for"⟩], true⟩,
    ⟨⟨x14, "_23", some 47⟩, [⟨.definition, "Health carrier", "entity subject to insurance laws contracting for health services", [], [], "", "", "", [], "\"Health carrier\" means an entity subject"⟩], true⟩,
    ⟨⟨x14, "_24", some 48⟩, [⟨.definition, "Health maintenance organization", "person licensed pursuant to Chapter 43", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩], "\"Health maintenance organization\" means a person"⟩], true⟩,
    ⟨⟨x14, "_25", some 49⟩, [⟨.definition, "Health status-related factor", "specified medical, health, genetic, disability, or claims factors", [], [], "", "", "", [], "\"Health status-related factor\" means any of"⟩], true⟩,
    ⟨⟨x14, "_26", some 50⟩, [⟨.definition, "Individual health insurance coverage", "coverage offered in individual market, including student health", [], ["excepted benefits or short-term insurance"], "", "", "", [⟨x6, "", none⟩], "\"Individual health insurance coverage\" means health"⟩], true⟩,
    ⟨⟨x14, "_27", some 51⟩, [⟨.definition, "Individual market", "market for health insurance offered outside group plans", [], [], "", "", "", [], "\"Individual market\" means the market for"⟩], true⟩,
    ⟨⟨x14, "_28", some 52⟩, [⟨.definition, "In-network", "provider contracted to provide care and accept contracted rate", [], [], "", "", "", [], "\"In-network\" or \"participating\" means a"⟩], true⟩,
    ⟨⟨x14, "_29", some 53⟩, [⟨.definition, "Managed care plan", "plan requiring or incentivizing use of participating providers", [], [], "", "", "", [], "\"Managed care plan\" means a health"⟩], true⟩,
    ⟨⟨x14, "_30", some 54⟩, [⟨.definition, "Network", "group of participating providers servicing a managed care plan", [], [], "", "", "", [], "\"Network\" means the group of participating"⟩], true⟩,
    ⟨⟨x14, "_31", some 55⟩, [⟨.definition, "Nonprofit data services organization", "entity contracted by Health Commissioner for health data compilation", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-276.4», "", none⟩], "\"Nonprofit data services organization\" means the"⟩], true⟩,
    ⟨⟨x14, "_32", some 56⟩, [⟨.definition, "Offer to pay", "claim adjudicated, paid, or payable to out-of-network provider", [], [], "", "", "", [⟨x22, "A", some 0⟩], "\"Offer to pay\" or \"payment notification\""⟩], true⟩,
    ⟨⟨x14, "_33", some 57⟩, [⟨.definition, "Open enrollment", "period when individuals may apply and be accepted guaranteed", [], [], "", "", "", [], "\"Open enrollment\" means, with respect to"⟩], true⟩,
    ⟨⟨x14, "_34", some 58⟩, [⟨.definition, "Out-of-network", "provider not contracted with carrier to provide care", [], [], "", "", "", [], "\"Out-of-network\" or \"nonparticipating\" means a"⟩], true⟩,
    ⟨⟨x14, "_35", some 59⟩, [⟨.definition, "Out-of-pocket maximum", "maximum annual cost-sharing enrollee pays before full coverage", [], [], "", "", "", [], "\"Out-of-pocket maximum\" or \"maximum out-of-pocket\""⟩], true⟩,
    ⟨⟨x14, "_36", some 60⟩, [⟨.definition, "Participating health care professional", "professional contracted to provide services expecting carrier reimbursement", [], [], "", "", "", [], "\"Participating health care professional\" means a"⟩], true⟩,
    ⟨⟨x14, "_37", some 61⟩, [⟨.definition, "PPACA", "the federal Patient Protection and Affordable Care Act as amended", [], [], "", "", "", [], "\"PPACA\" means the Patient Protection"⟩], true⟩,
    ⟨⟨x14, "_38", some 62⟩, [⟨.definition, "Preexisting condition exclusion", "limitation, exclusion, or condition identified pre-enrollment based on prior presence", [], [], "", "", "", [], "\"Preexisting condition exclusion\" means a limitation"⟩], true⟩,
    ⟨⟨x14, "_39", some 63⟩, [⟨.definition, "Premium", "all moneys paid as condition of coverage from health carrier", [], [], "", "", "", [], "\"Premium\" means all moneys paid"⟩], true⟩,
    ⟨⟨x14, "_40", some 64⟩, [⟨.definition, "Preventive services", "specified evidence-based services, routine immunizations, and HRSA-supported care and screenings", [], [], "", "", "", [], "\"Preventive services\" means (i) evidence-based"⟩], true⟩,
    ⟨⟨x14, "_41", some 69⟩, [⟨.definition, "Primary care health care professional", "designated health care professional supervising, coordinating, or providing care", [], [], "", "", "", [], "\"Primary care health care professional\" means"⟩], true⟩,
    ⟨⟨x14, "_42", some 70⟩, [⟨.definition, "Rescission", "cancellation or discontinuance of coverage having retroactive effect", [], ["prospective effect", "nonpayment of premium", "administrative termination delay"], "", "", "", [⟨x14, "_42/1", some 71⟩, ⟨x14, "_42/2", some 72⟩], "\"Rescission\" means a cancellation or"⟩], true⟩,
    ⟨⟨x14, "_42/1", some 71⟩, [], true⟩,
    ⟨⟨x14, "_42/2", some 72⟩, [], true⟩,
    ⟨⟨x14, "_43", some 73⟩, [⟨.definition, "Stabilize", "provide treatment preventing material deterioration during transfer or deliver placenta", [], [], "", "", "", [], "\"Stabilize\" means with respect to"⟩], true⟩,
    ⟨⟨x14, "_44", some 74⟩, [⟨.definition, "Student health insurance coverage", "individual coverage for enrolled students and dependents without health-status conditions", [], [], "", "", "", [], "\"Student health insurance coverage\" means"⟩], true⟩,
    ⟨⟨x14, "_45", some 75⟩, [⟨.definition, "Surgical or ancillary services", "professional services including surgery, anesthesiology, pathology, radiology, hospitalist, laboratory", [], [], "", "", "", [], "\"Surgical or ancillary services\" means"⟩], true⟩,
    ⟨⟨x14, "_46", some 76⟩, [⟨.definition, "Wellness program", "program offered by employer designed to promote health or prevent disease", [], [], "", "", "", [], "\"Wellness program\" means a program"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 16, some 27, some 28, some 33, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s38_2_3439 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "health carrier", "make dependent child coverage available until age 26", ["makes available dependent coverage for child"], [], "", "", "", [⟨x58, "", none⟩, ⟨x87, "", none⟩], "shall make that coverage available"⟩], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.prohibition, "health carrier", "define dependent other than relationship to covered person", [], [], "", "", "", [], "shall not define \"dependent\" for"⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.prohibition, "health carrier", "deny or restrict child coverage based on listed factors", ["child has not attained age 26"], [], "", "", "", [], "shall not deny or restrict coverage"⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.exemption, "health carrier", "make coverage available for grandchild", [], ["grandparent is legal guardian or adoptive parent"], "", "", "", [], "require a health carrier to make coverage"⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.prohibition, "health carrier", "vary dependent coverage terms based on age", [], ["children 26 years of age or older"], "", "", "", [], "may not vary based on age"⟩], true⟩,
    ⟨⟨x15, "A/5", some 5⟩, [⟨.prohibition, "health carrier", "deny or restrict child coverage based on other coverage", [], [], "", "", "", [], "shall not deny or restrict coverage"⟩], true⟩,
    ⟨⟨x15, "B", some 6⟩, [⟨.duty, "health carrier", "offer benefit packages and equal price to qualifying child", ["dependent coverage ended before age 26"], [], "", "", "", [], "shall be offered all the benefit"⟩], true⟩,
    ⟨⟨x15, "B/1", some 7⟩, [⟨.duty, "health carrier", "give written enrollment notice and 30-day enrollment period", [], [], "not later than first day next plan year", "", "", [], "shall give such child written notice"⟩], true⟩,
    ⟨⟨x15, "B/2", some 8⟩, [⟨.duty, "health carrier", "include eligibility statement in written notice", [], [], "", "", "", [⟨x15, "B", some 6⟩], "shall include a statement that a child"⟩], true⟩,
    ⟨⟨x15, "B/2/a", some 9⟩, [⟨.permission, "health carrier", "provide notice to covered person on behalf of child", [], [], "", "", "", [], "notice may be provided to the covered"⟩], true⟩,
    ⟨⟨x15, "B/2/b", some 10⟩, [⟨.permission, "health carrier", "include notice in employee enrollment materials if prominent", [], [], "", "", "group health insurance coverage", [], "notice may be included with other enrollment"⟩], true⟩,
    ⟨⟨x15, "B/3", some 11⟩, [⟨.duty, "health carrier", "make coverage effective not later than first day of year", ["child of covered person enrolls"], [], "", "", "", [], "coverage shall take effect not later"⟩], true⟩,
    ⟨⟨x15, "C", some 12⟩, [⟨.duty, "grandfathered plan", "comply with subsections A and B", [], [], "plan years beginning on or after January 1, 2014", "", "", [⟨x15, "A", some 0⟩, ⟨x15, "B", some 6⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_3440 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.prohibition, "health carrier offering group or individual coverage", "establish lifetime limit on essential health benefits", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3406.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3406.2», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3418.5», "", none⟩], "shall not establish a lifetime limit"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.prohibition, "health carrier", "establish annual limit on essential health benefits", [], [], "", "", "", [], "shall not establish any annual limit"⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.permission, "health carrier", "place limits on benefits not essential health benefits", ["permitted under applicable federal or state law"], [], "", "", "", [⟨x16, "", none⟩], "placing annual or lifetime dollar limits"⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.exemption, "grandfathered plan", "apply prohibition and limits on annual limits", [], [], "", "", "individual health insurance coverage", [⟨x16, "B", some 1⟩], "shall not apply to a grandfathered plan"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_3441 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.prohibition, "health carrier", "rescind coverage under health benefit plan", [], ["individual commits fraud or intentional misrepresentation"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-508.5», "", none⟩], "a health carrier shall not rescind coverage"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "health carrier", "provide 30 days advance notice before rescinding coverage", [], [], "at least 30 days advance notice", "", "", [⟨x17, "B/1", some 2⟩, ⟨x17, "B/2", some 3⟩, ⟨x17, "B/3", some 4⟩, ⟨x17, "B/4", some 5⟩, ⟨x17, "B/5", some 6⟩], "shall provide at least 30 days' advance"⟩], true⟩,
    ⟨⟨x17, "B/1", some 2⟩, [⟨.duty, "health carrier", "identify alleged fraudulent act or intentional misrepresentation", [], [], "", "", "", [⟨x17, "B", some 1⟩], "Clear identification of the alleged fraudulent"⟩], true⟩,
    ⟨⟨x17, "B/2", some 3⟩, [⟨.duty, "health carrier", "explain why act or omission was fraudulent or misrepresentation", [], [], "", "", "", [⟨x17, "B", some 1⟩], "An explanation as to why the act"⟩], true⟩,
    ⟨⟨x17, "B/3", some 4⟩, [⟨.duty, "health carrier", "notify that covered person may immediately file internal appeal", [], [], "", "", "", [⟨x17, "B", some 1⟩], "may immediately file an internal appeal"⟩], true⟩,
    ⟨⟨x17, "B/4", some 5⟩, [⟨.duty, "health carrier", "describe internal appeal process including time limits", [], [], "", "", "", [⟨x17, "B", some 1⟩], "A description of the health carrier's"⟩], true⟩,
    ⟨⟨x17, "B/5", some 6⟩, [⟨.duty, "health carrier", "state date advance notice ends and rescission date", [], [], "", "", "", [⟨x17, "B", some 1⟩], "The date when the advance notice ends"⟩], true⟩,
    ⟨⟨x17, "C", some 7⟩, [⟨.effect, "this section", "applies regardless of any applicable contestability period", [], [], "", "", "", [], "apply regardless of any applicable contestability period"⟩], true⟩,
    ⟨⟨x17, "D", some 8⟩, [⟨.effect, "this section", "applies to individual or group coverage including grandfathered plans", [], [], "", "", "", [], "including any grandfathered plan"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_3442 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "health carrier", "provide coverage for preventive services without cost-sharing", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3406.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3411.1», "", none⟩], "shall provide coverage for preventive services"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "health carrier", "cover preventive services under PPACA recommendations on Jan 1 2019", [], [], "", "", "", [], "as required by the PPACA as in effect"⟩], true⟩,
    ⟨⟨x18, "C/1", some 3⟩, [⟨.permission, "health carrier", "impose cost-sharing for office visit", ["item or service is billed or tracked separately"], [], "", "", "", [], "may impose cost-sharing requirements with respect"⟩], true⟩,
    ⟨⟨x18, "C/2", some 4⟩, [⟨.prohibition, "health carrier", "impose cost-sharing for office visit", ["not billed separately", "primary purpose is preventive service"], [], "", "", "", [], "shall not impose cost-sharing requirements with respect"⟩], true⟩,
    ⟨⟨x18, "C/3", some 5⟩, [⟨.permission, "health carrier", "impose cost-sharing for office visit", ["not billed separately", "primary purpose is not preventive service"], [], "", "", "", [], "may impose cost-sharing requirements with respect to an office visit if"⟩], true⟩,
    ⟨⟨x18, "D", some 6⟩, [⟨.permission, "health carrier with provider network", "impose cost-sharing for out-of-network preventive items or services", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x18, "E", some 7⟩, [⟨.effect, "this section", "applies to individual or group coverage except grandfathered plans", [], ["grandfathered plan"], "", "", "", [], "except for any grandfathered plan"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_3443 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "health carrier", "permit covered person to designate available participating primary care professional", ["carrier requires or provides designation of primary care professional"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.11», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4312.3», "", none⟩], "shall permit each covered person to designate"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.prohibition, "health carrier", "require prior authorization or referral for participating OB-GYN care", ["carrier provides OB-GYN care", "requires primary care designation"], [], "", "", "", [], "shall not require any person's prior authorization"⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "health carrier", "provide notice of terms for designating participating health professional", [], [], "", "", "", [⟨x19, "C/1", some 3⟩, ⟨x19, "C/2", some 4⟩], "shall provide notice to a covered person"⟩], true⟩,
    ⟨⟨x19, "C/1", some 3⟩, [⟨.procedure, "health carrier", "include notice in summary plan description policy or contract", [], [], "", "", "", [⟨x19, "C", some 2⟩], "Such notice shall be included whenever"⟩], true⟩,
    ⟨⟨x19, "C/2", some 4⟩, [⟨.permission, "health carrier", "use model language in 45 CFR 147.138(a)(4)(iii)", [], [], "", "", "", [⟨x19, "C", some 2⟩], "may use the model language found in"⟩], true⟩,
    ⟨⟨x19, "D", some 5⟩, [⟨.effect, "this section", "applies to individual or group coverage except grandfathered plans", [], ["grandfathered plan"], "", "", "", [], "except for any grandfathered plan"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_3444 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.prohibition, "health carrier", "not impose preexisting condition exclusion on individual", [], [], "", "", "", [], "shall not limit or exclude coverage"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.permission, "health carrier offering individual health insurance", "offer coverage continuously or during open enrollment", [], [], "", "", "", [], "may offer coverage continuously throughout the year"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.effect, "this section", "apply to group grandfathered plans, not individual grandfathered", [], [], "", "", "", [⟨x20, "", none⟩], "This section shall apply to any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_3445 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.duty, "health carrier providing emergency department benefits", "cover emergency services without prior authorization determination", ["provides hospital emergency department benefits"], [], "", "", "", [], "Without the need for any prior"⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.duty, "health carrier providing emergency department benefits", "cover emergency services without regard to final diagnosis", ["provides hospital emergency department benefits"], [], "", "", "", [], "Without regard to the final diagnosis"⟩], true⟩,
    ⟨⟨x21, "A/3", some 3⟩, [⟨.duty, "health carrier providing emergency department benefits", "cover out-of-network emergency services without more restrictive rules", ["provides hospital emergency department benefits", "services provided out-of-network"], [], "", "", "", [], "without imposing any administrative requirement"⟩], true⟩,
    ⟨⟨x21, "A/4", some 4⟩, [⟨.duty, "health carrier", "pay out-of-network provider under 38.2-3445.01 less cost-sharing", ["services are provided out-of-network"], [], "", "", "", [⟨x22, "", none⟩], "the health carrier shall pay the"⟩], true⟩,
    ⟨⟨x21, "A/5", some 5⟩, [⟨.duty, "health carrier providing emergency department benefits", "cover emergency services regardless of coverage terms", ["provides hospital emergency department benefits"], ["exclusion, coordination, affiliation, or waiting period"], "", "", "", [], "Without regard to any term or"⟩], true⟩,
    ⟨⟨x21, "B", some 6⟩, [⟨.duty, "health carrier", "provide mental health emergency coverage under federal Act", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3412.1», "", none⟩], "shall be provided in accordance with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_3445_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.prohibition, "out-of-network provider", "balance bill enrollee for emergency or specified nonemergency services", [], [], "", "", "", [], "No out-of-network provider shall balance bill"⟩], true⟩,
    ⟨⟨x22, "B", some 3⟩, [⟨.effect, "enrollee", "satisfies payment obligation by paying in-network cost-sharing requirement", [], [], "", "", "", [⟨x22, "A", some 0⟩, ⟨States.VA.Code.T38_2.«s38.2-3407.3», "", none⟩], "satisfies his obligation to pay"⟩,
        ⟨.duty, "carrier", "determine enrollee obligation using median in-network rate", [], [], "", "", "", [⟨x22, "A", some 0⟩, ⟨States.VA.Code.T38_2.«s38.2-3407.3», "", none⟩], "obligation shall be determined using"⟩,
        ⟨.duty, "carrier", "provide explanation of benefits reflecting cost-sharing requirement", [], [], "", "", "", [⟨x22, "B", some 3⟩], "carrier shall provide an explanation"⟩], true⟩,
    ⟨⟨x22, "C", some 4⟩, [⟨.duty, "health carrier and out-of-network provider", "ensure enrollee incurs no cost beyond subsection B amount", [], [], "", "", "", [⟨x22, "B", some 3⟩], "shall ensure that the enrollee incurs"⟩,
        ⟨.prohibition, "health carrier and out-of-network provider", "balance bill or attempt to collect amounts above subsection B", [], [], "", "", "", [⟨x22, "B", some 3⟩], "shall not balance bill or otherwise"⟩,
        ⟨.effect, "additional amounts", "be the sole responsibility of the carrier", [], ["prohibited under 26 U.S.C. § 223(c)(2) or law"], "", "", "", [], "sole responsibility of the carrier unless"⟩,
        ⟨.permission, "provider", "collect past due balance on cost-sharing requirement with interest", [], [], "", "", "", [], "Nothing in this subsection shall preclude"⟩], true⟩,
    ⟨⟨x22, "D", some 5⟩, [⟨.duty, "health carrier", "treat subsection B cost-sharing as in-network services cost-sharing", [], [], "", "", "", [⟨x22, "B", some 3⟩], "treat any cost-sharing requirement determined"⟩,
        ⟨.duty, "health carrier", "apply enrollee cost-sharing amount toward in-network maximum out-of-pocket obligation", [], [], "", "", "", [⟨x22, "B", some 3⟩], "apply any cost-sharing amount paid"⟩], true⟩,
    ⟨⟨x22, "E", some 6⟩, [⟨.duty, "out-of-network provider", "refund excess payments to enrollee within 30 business days", ["enrollee pays excess amount"], [], "within 30 business days of receipt", "", "", [⟨x22, "B", some 3⟩], "provider shall refund the excess amount"⟩,
        ⟨.duty, "out-of-network provider", "pay enrollee daily interest on unrefunded payments", ["payments unrefunded after 30 business days"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-301», "", none⟩], "provider shall pay the enrollee interest"⟩], true⟩,
    ⟨⟨x22, "F", some 7⟩, [⟨.effect, "amount paid to out-of-network provider", "be commercially reasonable amount based on similar services", [], [], "", "", "", [⟨x22, "A", some 0⟩], "shall be a commercially reasonable amount"⟩,
        ⟨.duty, "carrier", "offer to pay provider a commercially reasonable amount", [], [], "within 30 calendar days of clean claim", "", "", [], "carrier shall offer to pay the provider"⟩,
        ⟨.duty, "out-of-network provider", "notify carrier of payment dispute", ["provider disputes carrier's payment"], [], "within 30 calendar days after receipt", "", "", [], "provider shall notify the carrier no later"⟩,
        ⟨.procedure, "carrier and provider", "negotiate in good faith for 30 calendar days", ["provider disputes carrier's initial offer"], [], "within 30 calendar days from offer", "", "", [], "have 30 calendar days from the initial"⟩,
        ⟨.procedure, "carrier and provider", "resolve dispute through arbitration", ["parties fail to agree within 30 days", "party pursues further action"], [], "", "", "", [⟨x23, "", none⟩], "dispute shall be resolved through arbitration"⟩], true⟩,
    ⟨⟨x22, "G", some 8⟩, [⟨.duty, "carrier", "make payments for subsection A services directly to provider", [], [], "", "", "", [⟨x22, "A", some 0⟩], "make payments for services described in subsection"⟩], true⟩,
    ⟨⟨x22, "H", some 9⟩, [⟨.duty, "carrier", "make available info whether health plan is subject to section", [], [], "", "", "", [], "Carriers shall make available through electronic"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_2_3445_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "carrier or out-of-network provider", "initiate arbitration to determine commercially reasonable payment amount", ["negotiation fails", "party pursues further action"], [], "", "", "", [⟨x22, "", none⟩], "shall initiate arbitration to determine"⟩,
        ⟨.procedure, "initiating party", "provide written notification and final offer to Commission and other party", [], [], "within 10 calendar days after negotiation", "", "", [⟨x22, "", none⟩], "shall provide written notification to the Commission"⟩,
        ⟨.procedure, "noninitiating party", "provide final offer to initiating party", [], [], "within 30 calendar days after notification", "", "", [], "shall provide its final offer to the"⟩,
        ⟨.permission, "parties", "reach agreement on reimbursement before arbitration proceeding", [], [], "", "", "", [], "may reach an agreement on reimbursement"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.permission, "parties", "bundle claims for arbitration", ["identical parties", "same or related CPT codes", "claims within two months"], [], "", "", "", [], "shall be permitted to bundle claims"⟩], true⟩,
    ⟨⟨x23, "C", some 5⟩, [⟨.duty, "Commission", "provide parties list of approved arbitrators or entities", [], [], "within seven calendar days of notification", "", "", [], "Commission shall provide the parties with"⟩,
        ⟨.duty, "Commission", "ensure listed arbitrators lack conflict, are trained, experienced", [], [], "", "", "", [], "The arbitrators on the list shall"⟩,
        ⟨.permission, "parties", "agree on arbitrator from list provided by Commission", [], [], "", "", "", [], "may agree on an arbitrator from"⟩,
        ⟨.procedure, "parties and Commission", "select arbitrator through five-name list and veto process", ["parties do not agree on arbitrator"], [], "within 20 calendar days of original list", "", "", [], "Commission shall provide the parties with the"⟩], true⟩,
    ⟨⟨x23, "D", some 6⟩, [⟨.duty, "each party", "provide written submissions supporting position to arbitrator", [], [], "within 30 days after final arbitrator selection", "", "", [⟨x23, "C", some 5⟩], "each party shall provide written submissions"⟩,
        ⟨.penalty, "defaulting party", "pay nondefaulting party's final offer and potentially arbitrator's fee", ["party fails to make timely written submissions"], [], "", "", "", [], "arbitrator shall require the defaulting party"⟩,
        ⟨.permission, "parties", "submit written submissions electronically", [], [], "", "", "", [], "may be submitted electronically"⟩], true⟩,
    ⟨⟨x23, "E", some 7⟩, [⟨.duty, "arbitrator", "issue written decision, notify parties, and provide decision to Commission", [], [], "within 30 calendar days of submissions", "", "", [⟨x23, "I", some 16⟩], "arbitrator shall (i) issue a written"⟩], true⟩,
    ⟨⟨x23, "F", some 11⟩, [], true⟩,
    ⟨⟨x23, "F/1", some 12⟩, [⟨.duty, "arbitrator", "consider evidence and methodology submitted by parties", [], [], "", "", "", [⟨x23, "F", some 11⟩], "The evidence and methodology submitted by"⟩], true⟩,
    ⟨⟨x23, "F/2", some 13⟩, [⟨.duty, "arbitrator", "consider patient characteristics, circumstances, complexity of case", [], [], "", "", "", [⟨x23, "F", some 11⟩], "Patient characteristics and the circumstances and"⟩], true⟩,
    ⟨⟨x23, "G", some 14⟩, [⟨.power, "Commission", "establish schedule of fixed fees for arbitration costs", [], [], "", "", "", [], "Commission shall establish a schedule of"⟩,
        ⟨.effect, "arbitration fees", "divide equally among parties to arbitration", [], ["defaulting party pays pursuant to subsection D"], "", "", "", [⟨x23, "D", some 6⟩], "such fees shall be divided equally"⟩,
        ⟨.exemption, "enrollee", "be liable for arbitration costs or required to participate", [], [], "", "", "", [], "enrollee shall not be liable for"⟩], true⟩,
    ⟨⟨x23, "H", some 15⟩, [⟨.duty, "both parties", "agree to and execute a nondisclosure agreement", [], [], "within 10 business days of notification", "", "", [], "both parties shall agree to and"⟩,
        ⟨.prohibition, "nondisclosure agreement", "preclude submitting decision to Commission or impede annual report", [], [], "", "", "", [⟨x23, "I", some 16⟩], "nondisclosure agreement shall not preclude the"⟩], true⟩,
    ⟨⟨x23, "I", some 16⟩, [⟨.duty, "Commission", "prepare annual report summarizing arbitrator dispute resolution information", [], [], "annually by July 1", "", "", [], "Commission shall prepare an annual report"⟩], true⟩,
    ⟨⟨x23, "J", some 17⟩, [⟨.duty, "Commission", "establish appeals process for arbitrator's decision", [], [], "", "", "", [⟨x23, "", none⟩], "Commission shall establish an appeals process"⟩], true⟩,
    ⟨⟨x23, "K", some 22⟩, [⟨.exemption, "arbitration proceedings under this section", "exempt from Uniform Arbitration Act", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.01», "", none⟩], "provisions of the Uniform Arbitration Act"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22]⟩

noncomputable def c_s38_2_3445_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "Commission", "contract with nonprofit data services organization to establish data set", [], [], "", "", "", [], "Commission shall contract with the nonprofit"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "nonprofit data services organization", "develop data set in collaboration with carriers and providers", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-276.7:1», "", none⟩], "data set and business protocols shall be"⟩], true⟩,
    ⟨⟨x24, "C", some 4⟩, [⟨.duty, "nonprofit data services organization", "provide amounts and calculate medians according to specified criteria", [], [], "", "", "", [⟨x22, "A", some 0⟩], "data set shall provide the amounts"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s38_2_3445_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], true⟩,
    ⟨⟨x25, "A/1", some 1⟩, [⟨.duty, "Commission", "develop notice template specifying balance billing prohibition applicability", [], [], "", "", "", [⟨x22, "", none⟩], "shall develop standard template language"⟩], true⟩,
    ⟨⟨x25, "A/2", some 2⟩, [⟨.duty, "Commission", "develop notice template specifying balance billing protections for services", [], [], "", "", "", [⟨x22, "", none⟩], "develop standard template language for"⟩], true⟩,
    ⟨⟨x25, "A/3", some 3⟩, [⟨.duty, "Commission", "develop notice template specifying when balance billing allowed and next steps", [], [], "", "", "", [⟨x22, "", none⟩], "develop standard template language for a"⟩], true⟩,
    ⟨⟨x25, "A/4", some 4⟩, [⟨.duty, "Commission", "develop notice template specifying consumers may contact Commission", [], [], "", "", "", [⟨x22, "", none⟩], "develop standard template language for a notice"⟩], true⟩,
    ⟨⟨x25, "A/5", some 5⟩, [⟨.duty, "Commission", "develop notice template specifying Commission contact information", [], [], "", "", "", [], "relevant contact information for the Commission"⟩], true⟩,
    ⟨⟨x25, "B", some 6⟩, [⟨.power, "Commission", "determine by regulation timing and format of required consumer notice", [], [], "", "", "", [], "determine, by regulation, when and in"⟩], true⟩,
    ⟨⟨x25, "C", some 7⟩, [], true⟩,
    ⟨⟨x25, "C/1", some 8⟩, [⟨.duty, "health care provider", "post or provide listing of contracted carrier provider networks", [], [], "", "", "", [], "post the following information on its website"⟩], true⟩,
    ⟨⟨x25, "C/2", some 9⟩, [⟨.duty, "health care provider", "post or provide notice of consumer rights", [], [], "", "", "", [⟨x25, "A", some 0⟩, ⟨x22, "", none⟩], "notice of consumer rights required by"⟩], true⟩,
    ⟨⟨x25, "D", some 10⟩, [⟨.duty, "health care facility", "provide carrier list of contracted nonemployed providers or groups", [], [], "not less than 30 days prior", "", "", [], "provide the carrier with a list"⟩,
        ⟨.duty, "health care facility", "notify carrier within 30 days of list removal or addition", [], [], "within 30 days", "", "", [], "notify the carrier within 30 days"⟩,
        ⟨.duty, "health care facility", "provide updated nonemployed provider list upon carrier request", [], [], "within 14 calendar days of request", "", "", [], "provide an updated list of nonemployed"⟩], true⟩,
    ⟨⟨x25, "E", some 11⟩, [⟨.duty, "in-network provider", "submit accurate network status information to carrier timely", [], [], "", "", "", [], "submit accurate information to a carrier"⟩], true⟩,
    ⟨⟨x25, "F", some 12⟩, [⟨.duty, "carrier", "update website and provider directory", [], [], "no later than 30 days after", "", "", [], "update its website and provider directory"⟩], true⟩,
    ⟨⟨x25, "G", some 13⟩, [⟨.duty, "carrier", "provide enrollee out-of-network benefits description, notice, and cost warning", [], [], "", "", "", [⟨x25, "A", some 0⟩, ⟨x22, "", none⟩], "provide an enrollee with (i) a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_2_3445_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.power, "Commission", "submit information to Board of Medicine or Commissioner of Health", ["pattern of potential violations", "no corrective action"], [], "", "", "", [⟨x22, "", none⟩], "may submit information to the Board"⟩,
        ⟨.permission, "Commission", "provide provider opportunity to cure alleged violations or explain", [], [], "", "", "", [⟨x22, "", none⟩], "may provide the provider with an opportunity"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.power, "Board of Medicine or Commissioner of Health", "levy fine or cost recovery and take other authorized action", ["pattern of potential violations", "no corrective action"], [], "", "", "", [⟨x22, "", none⟩], "may levy a fine or cost recovery"⟩,
        ⟨.duty, "Board of Medicine or Commissioner of Health", "notify Commission of review results and enforcement action", [], [], "upon completion of review", "", "", [], "shall notify the Commission of the results"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.power, "Commission", "levy fine or apply Chapter 2 remedies", ["pattern of substantiated violations"], [], "", "", "", [⟨x22, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-200», "", none⟩], "may levy a fine or apply remedies"⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.prohibition, "carrier or provider", "initiate arbitration with frequency indicating a general business practice", [], [], "", "", "", [⟨x23, "", none⟩], "No carrier or provider shall initiate arbitration"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_3445_06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.exemption, "entity providing or administering plan", "exempt from §§ 38.2-3445 through 38.2-3445.05", [], ["entity elects to be subject"], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "shall not apply to an entity providing"⟩,
        ⟨.permission, "entity providing or administering plan", "elect to be subject to §§ 38.2-3445 through 38.2-3445.06", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "may elect to be subject to the"⟩,
        ⟨.duty, "electing entity", "amend plan, policies, contracts, and other documents", ["entity elects to be subject"], [], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "Such entity shall amend the plan"⟩,
        ⟨.duty, "electing entity", "file current plan documentation and attest amendments will be filed", ["entity elects to opt in"], [], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "shall file current plan documentation confirming"⟩,
        ⟨.duty, "Commission", "post on website list of electing entities and update quarterly", [], [], "at least once per quarter", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "Commission shall post on its website a"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.exemption, "provider services", "exempt from §§ 38.2-3445.01 and 38.2-3445.02", ["fees are subject to statutory schedules or limitations"], [], "", "", "", [⟨x22, "", none⟩, ⟨x23, "", none⟩], "shall not apply to services when the"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.effect, "health insurance coverage", "subject to §§ 38.2-3445 through 38.2-3445.05", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2818», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "shall apply to health coverage insurance offered"⟩], true⟩,
    ⟨⟨x27, "D", some 3⟩, [⟨.prohibition, "Commission", "resolve disputes arising out of § 38.2-3445.01", [], ["facilitating arbitration or appeals under § 38.2-3445.02"], "", "", "", [⟨x22, "", none⟩, ⟨x23, "", none⟩], "shall have no jurisdiction to resolve disputes"⟩], true⟩,
    ⟨⟨x27, "E", some 4⟩, [⟨.prohibition, "person", "waive or require waiver of §§ 38.2-3445 through 38.2-3445.05", [], ["in carrier and in-network provider contract"], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "no person shall waive, be required to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_3445_07 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Commission", "adopt rules and regulations implementing §§ 38.2-3445 through 38.2-3445.06", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩, ⟨x21, "", none⟩, ⟨x27, "", none⟩, ⟨x23, "", none⟩], "Commission may adopt rules and regulations to"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3445_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "health carrier providing health insurance coverage", "report out-of-network claims for emergency services paid in specified years", [], [], "no later than September 1, 2020", "", "", [⟨x21, "A/4", some 4⟩], "shall report to the State Corporation Commission's"⟩,
        ⟨.duty, "health carrier providing health insurance coverage", "report number of out-of-network claims for previous fiscal year", [], [], "no later than November 1 of each year", "", "", [⟨x22, "A", some 0⟩], "shall report to the Bureau, no later"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "health carrier providing health insurance coverage", "report terminated emergency, surgical, or ancillary network providers and details", [], [], "no later than September 1 of each year", "", "", [], "shall report to the Bureau no later"⟩], true⟩,
    ⟨⟨x29, "C", some 4⟩, [⟨.duty, "Bureau", "notify committee chairmen of reported information and specified arbitration/impact assessments", [], [], "no later than December 1, 2021, and annually thereafter", "", "", [⟨x29, "A", some 0⟩, ⟨x29, "B", some 1⟩, ⟨x22, "A", some 0⟩], "The Bureau shall notify the Chairmen"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s38_2_3446 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.effect, "health carrier delivering coverage in Commonwealth", "Title I of the PPACA applies to health carrier", [], [], "", "", "Commonwealth", [], "provisions of Title I of the PPACA"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "Commission", "implement and enforce applicable provisions of Title I of the PPACA", [], [], "", "", "", [⟨x30, "A", some 0⟩], "The Commission shall implement and enforce"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3447 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.duty, "health carrier", "develop premium rates based on individual or family coverage", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x59, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4306», "", none⟩], "shall develop its premium rates based"⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [⟨.duty, "health carrier", "develop premium rates based on rating areas established by Commission", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x59, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4306», "", none⟩], "Rating areas, as may be established"⟩], true⟩,
    ⟨⟨x31, "A/3", some 3⟩, [⟨.duty, "health carrier", "develop premium rates based on age, max 3 to 1 variation", [], [], "", "max 3 to 1", "", [⟨x8, "", none⟩, ⟨x59, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4306», "", none⟩], "rate shall not vary by more than"⟩], true⟩,
    ⟨⟨x31, "B", some 4⟩, [⟨.prohibition, "health carrier", "vary premium rates by any factor not described in subsection A", [], [], "", "", "", [⟨x31, "A", some 0⟩], "shall not vary with respect to"⟩], true⟩,
    ⟨⟨x31, "C", some 5⟩, [⟨.duty, "health carrier", "apply family rating variations based on portion attributable to each member", [], [], "", "", "", [], "Rating variations for family coverage shall"⟩], true⟩,
    ⟨⟨x31, "D", some 6⟩, [], true⟩,
    ⟨⟨x31, "D/1", some 7⟩, [], true⟩,
    ⟨⟨x31, "D/1/a", some 8⟩, [⟨.duty, "health carrier", "include unredacted comparison of area rate factors for plans", ["proposed area rate factors exceed weighted average by >15%"], [], "", "", "", [⟨x31, "D", some 6⟩], "The health carrier's rate filing shall"⟩], true⟩,
    ⟨⟨x31, "D/1/b", some 9⟩, [⟨.duty, "health carrier", "include unredacted detailed disclosure of area rate factor methodology", ["proposed area rate factors exceed weighted average by >15%"], [], "", "", "", [⟨x31, "D", some 6⟩], "detailed disclosure of the area rate"⟩], true⟩,
    ⟨⟨x31, "D/1/c", some 10⟩, [], true⟩,
    ⟨⟨x31, "D/1/c/1", some 11⟩, [⟨.duty, "health carrier", "include unredacted enrollment, premiums, claims, and loss ratio data", ["proposed area rate factors exceed weighted average by >15%", "deriving area rate factor from experience data"], [], "", "", "", [⟨x31, "D", some 6⟩, ⟨x31, "D/1/c", some 10⟩], "total enrollment; (ii) total premiums; (iii)"⟩], true⟩,
    ⟨⟨x31, "D/1/c/2", some 18⟩, [⟨.duty, "health carrier", "include unredacted aggregated incurred claims exceeding 30% of total", ["proposed area rate factors exceed weighted average by >15%", "deriving area rate factor from experience data"], [], "", ">30%", "", [⟨x31, "D", some 6⟩, ⟨x31, "D/1/c", some 10⟩], "Aggregated incurred claims for any health"⟩], true⟩,
    ⟨⟨x31, "D/2", some 19⟩, [⟨.duty, "Commission", "hold public hearing on proposed premium rates prior to approval", ["proposed area rate factors exceed weighted average by >15%"], [], "", "", "", [⟨x31, "D", some 6⟩], "Commission shall hold a public hearing"⟩], true⟩,
    ⟨⟨x31, "D/3", some 20⟩, [⟨.prohibition, "Commission", "approve rate filing if conditions (i) and (ii) exist", ["15% rate variance exists and methodologies differ"], [], "", "", "", [⟨x31, "D", some 6⟩], "Commission shall not approve the proposed"⟩], true⟩,
    ⟨⟨x31, "E", some 23⟩, [⟨.duty, "health carrier", "file quarterly market reports with Commission and make publicly available", [], [], "within 45 days after end of quarter", "", "", [⟨x31, "F/_1", some 32⟩, ⟨x31, "F/_2", some 33⟩, ⟨x31, "F/_3", some 36⟩], "file with the Commission for each"⟩], true⟩,
    ⟨⟨x31, "F", some 31⟩, [], true⟩,
    ⟨⟨x31, "F/_1", some 32⟩, [⟨.definition, "Allowed claims", "amount owed for health care services pursuant to plan terms", [], [], "", "", "D, E", [⟨x31, "D", some 6⟩, ⟨x31, "E", some 23⟩], "\"Allowed claims\" means the amount"⟩], true⟩,
    ⟨⟨x31, "F/_2", some 33⟩, [⟨.definition, "Health system", "organization consisting of hospital plus physicians or multiple physician groups", [], [], "", "", "D, E", [⟨x31, "D", some 6⟩, ⟨x31, "E", some 23⟩], "\"Health system\" means an organization"⟩], true⟩,
    ⟨⟨x31, "F/_3", some 36⟩, [⟨.definition, "Incurred claims", "allowed claims less copayments, deductibles, and other cost-sharing", [], [], "", "", "D, E", [⟨x31, "D", some 6⟩, ⟨x31, "E", some 23⟩], "\"Incurred claims\" means allowed claims"⟩,
        ⟨.definition, "Methodologies", "types of inputs and series of calculations used", [], [], "", "", "D, E", [⟨x31, "D", some 6⟩, ⟨x31, "E", some 23⟩], ""⟩,
        ⟨.permission, "health carrier", "calculate area rate factors differently for individual vs small group", [], [], "", "", "D, E", [⟨x31, "D", some 6⟩, ⟨x31, "E", some 23⟩], ""⟩], true⟩,
    ⟨⟨x31, "F/_4", some 39⟩, [⟨.definition, "Provider", "affiliated or in-network health care provider under § 38.2-3438", [], [], "", "", "D, E", [⟨x31, "D", some 6⟩, ⟨x31, "E", some 23⟩, ⟨x14, "", none⟩], "\"Provider\" means a health care provider"⟩], true⟩,
    ⟨⟨x31, "", none⟩, [⟨.definition, "\"Weighted average\"", "mean of area rate factors weighted by projected covered persons", [], [], "", "", "when referring to area rate factors", [], "means the mean of the area rate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 18, some 19, some 20, some 23, some 31, some 32, some 33, some 36, some 39]⟩

noncomputable def c_s38_2_3447_v2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.duty, "health carrier", "develop premium rates based on individual or family coverage", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x59, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4306», "", none⟩], "covers an individual or family"⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.duty, "health carrier", "develop premium rates based on rating areas established by Commission", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x59, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4306», "", none⟩], "Rating areas, as may be established"⟩], true⟩,
    ⟨⟨x32, "A/3", some 3⟩, [⟨.duty, "health carrier", "develop premium rates based on age", [], ["rate varies by more than 3 to 1 for adults"], "", "", "", [⟨x8, "", none⟩, ⟨x59, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4306», "", none⟩], "not vary by more than 3 to 1"⟩], true⟩,
    ⟨⟨x32, "A/4", some 4⟩, [⟨.duty, "health carrier", "develop premium rates based on tobacco use", [], ["rate varies by more than 1.5 to 1"], "", "", "", [⟨x8, "", none⟩, ⟨x59, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4306», "", none⟩], "not vary by more than 1.5 to 1"⟩], true⟩,
    ⟨⟨x32, "B", some 5⟩, [⟨.prohibition, "health carrier", "vary premium rates by any factor not described in subsection A", [], [], "", "", "", [⟨x32, "A", some 0⟩], "not vary with respect to any particular"⟩], true⟩,
    ⟨⟨x32, "C", some 6⟩, [⟨.duty, "health carrier", "apply family rating variations based on portion attributable to each member", [], [], "", "", "", [], "Rating variations for family coverage shall"⟩], true⟩,
    ⟨⟨x32, "D", some 7⟩, [], true⟩,
    ⟨⟨x32, "D/1", some 8⟩, [], true⟩,
    ⟨⟨x32, "D/1/a", some 9⟩, [⟨.duty, "health carrier", "include unredacted network and reimbursement rate factor comparison in filing", ["proposed area rate factor exceeds weighted average by over 15%"], [], "", "", "", [⟨x32, "D", some 7⟩], "comparison of the area rate factor"⟩], true⟩,
    ⟨⟨x32, "D/1/b", some 10⟩, [⟨.duty, "health carrier", "include detailed disclosure of area rate factor methodology in filing", ["proposed area rate factor exceeds weighted average by over 15%"], [], "", "", "", [⟨x32, "D", some 7⟩], "detailed disclosure of the area rate factor"⟩], true⟩,
    ⟨⟨x32, "D/1/c", some 11⟩, [], true⟩,
    ⟨⟨x32, "D/1/c/1", some 12⟩, [⟨.duty, "health carrier", "include enrollment, premium, claim, and loss ratio data by rating area", ["proposed area rate factor exceeds weighted average by over 15%", "deriving area rate factor from experience data"], [], "", "", "", [⟨x32, "D", some 7⟩, ⟨x32, "D/1/c", some 11⟩], "total enrollment; (ii) total premiums"⟩], true⟩,
    ⟨⟨x32, "D/1/c/2", some 19⟩, [⟨.duty, "health carrier", "include aggregated incurred claims exceeding 30 percent for any health system", ["proposed area rate factor exceeds weighted average by over 15%", "deriving area rate factor from experience data"], [], "", "", "", [⟨x32, "D", some 7⟩, ⟨x32, "D/1/c", some 11⟩], "Aggregated incurred claims for any health system"⟩], true⟩,
    ⟨⟨x32, "D/2", some 20⟩, [⟨.duty, "Commission", "hold public hearing on proposed rates prior to filing approval", ["proposed area rate factor exceeds weighted average by over 15%"], [], "", "", "", [⟨x32, "D", some 7⟩], "hold a public hearing on the proposed"⟩], true⟩,
    ⟨⟨x32, "D/3", some 21⟩, [⟨.prohibition, "Commission", "approve proposed rate filing", ["proposed area rate factor exceeds weighted average by over 15%", "variance of 15% or more exists between markets", "methodologies used are different between markets"], [], "", "", "", [⟨x32, "D", some 7⟩], "Commission shall not approve the proposed rate"⟩], true⟩,
    ⟨⟨x32, "E", some 24⟩, [⟨.duty, "health carrier", "file quarterly report with specified metrics for each rating area", ["approved rate filing has area factor exceeding weighted average by over 25%"], [], "beginning plan year 2020; quarterly", "", "", [], "file with the Commission for each calendar"⟩,
        ⟨.duty, "health carrier", "make quarterly report publicly available without redaction", [], [], "not later than 45 days after calendar quarter", "", "", [], "publicly available, without redaction, not later"⟩], true⟩,
    ⟨⟨x32, "F", some 32⟩, [], true⟩,
    ⟨⟨x32, "F/_1", some 33⟩, [⟨.definition, "Allowed claims", "amount of covered person's health care claims owed under plan terms", [], [], "", "", "D, E", [⟨x32, "D", some 7⟩, ⟨x32, "E", some 24⟩], "Allowed claims\" means the amount of claims"⟩], true⟩,
    ⟨⟨x32, "F/_2", some 34⟩, [⟨.definition, "Health system", "organization consisting of hospital plus physician group, or multiple physician groups", [], [], "", "", "D, E", [⟨x32, "D", some 7⟩, ⟨x32, "E", some 24⟩], "Health system\" means an organization that"⟩], true⟩,
    ⟨⟨x32, "F/_3", some 37⟩, [⟨.definition, "Incurred claims", "allowed claims less copayments, deductibles, and other cost-sharing obligations", [], [], "", "", "D, E", [⟨x32, "D", some 7⟩, ⟨x32, "E", some 24⟩], "Incurred claims\" means allowed claims less"⟩,
        ⟨.definition, "Methodologies", "types of inputs and series of calculations deriving area rate factors", [], [], "", "", "D, E", [⟨x32, "D", some 7⟩, ⟨x32, "E", some 24⟩], ""⟩], true⟩,
    ⟨⟨x32, "F/_4", some 40⟩, [⟨.definition, "Provider", "health care provider under § 38.2-3438 affiliated or in-network with carrier", [], [], "", "", "D, E", [⟨x14, "", none⟩, ⟨x32, "D", some 7⟩, ⟨x32, "E", some 24⟩], "Provider\" means a health care provider"⟩], true⟩,
    ⟨⟨x32, "", none⟩, [⟨.definition, "Weighted average", "mean of area rate factors weighted by projected covered persons", [], [], "", "", "", [], "means the mean of the area"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 19, some 20, some 21, some 24, some 32, some 33, some 34, some 37, some 40]⟩

noncomputable def c_s38_2_3448 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "health carrier offering individual or group plan", "issue coverage to any eligible applicant", [], [], "", "", "in the Commonwealth", [⟨States.VA.Code.T38_2.«s38.2-3430.3», "", none⟩, ⟨x12, "", none⟩], "shall issue such coverage to any"⟩,
        ⟨.definition, "eligible individual", "individual eligible for individual or group health insurance coverage", [], [], "", "", "in the Commonwealth", [], "means any individual eligible for either"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.permission, "health carrier", "restrict enrollment to open or special enrollment periods", [], [], "", "", "", [], "may restrict enrollment in a health"⟩,
        ⟨.power, "Commission", "establish open enrollment periods applicable to all health benefit plans", [], [], "", "", "", [], "may establish open enrollment periods applicable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3449 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.prohibition, "health carrier offering individual or group plan", "establish eligibility rules based on any health status-related factor", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-508.5», "", none⟩, ⟨x6, "", none⟩, ⟨x9, "", none⟩, ⟨x80, "", none⟩, ⟨x82, "", none⟩, ⟨x104, "", none⟩, ⟨x118, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4109», "", none⟩], "shall not establish rules for eligibility"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.prohibition, "health carrier", "require higher premium or contribution based on health status-related factor", [], [], "", "", "", [], "shall not require any covered person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3449_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/_1", some 1⟩, [⟨.definition, "Gender identity", "individual's internal sense of gender", [], [], "", "", "", [], "means an individual's internal sense of"⟩], true⟩,
    ⟨⟨x35, "A/_2", some 2⟩, [⟨.definition, "Medically necessary transition-related care", "medical treatment prescribed by licensed physician for gender dysphoria", [], [], "", "", "", [], "means any medical treatment prescribed by"⟩], true⟩,
    ⟨⟨x35, "A/_3", some 7⟩, [⟨.definition, "Transgender individual", "individual whose gender identity differs from sex assigned at birth", [], [], "", "", "", [], "means an individual whose gender identity"⟩], true⟩,
    ⟨⟨x35, "B", some 8⟩, [], true⟩,
    ⟨⟨x35, "B/1", some 9⟩, [⟨.duty, "health carrier offering individual or group plan", "provide coverage without discrimination based on gender identity or transgender status", [], [], "", "", "", [], "Provide coverage under the health benefit"⟩], true⟩,
    ⟨⟨x35, "B/2", some 10⟩, [⟨.duty, "health carrier offering individual or group plan", "treat covered individuals consistent with their gender identity", [], [], "", "", "", [], "Treat covered individuals consistent with their"⟩], true⟩,
    ⟨⟨x35, "C", some 11⟩, [⟨.prohibition, "health carrier offering individual or group plan", "discriminate in single-sex services coverage against transgender individuals", [], [], "", "", "", [], "shall not deny or limit coverage"⟩], true⟩,
    ⟨⟨x35, "D", some 12⟩, [⟨.right, "individual", "not be subjected to discrimination based on gender identity or transgender status", [], [], "", "", "", [], "shall not be subjected to discrimination"⟩], true⟩,
    ⟨⟨x35, "E", some 13⟩, [⟨.effect, "health carrier", "authority to determine medical necessity is not restricted", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩,
    ⟨⟨x35, "F", some 14⟩, [⟨.prohibition, "health carrier", "require higher premium or contribution based on gender identity or transgender status", [], [], "", "", "", [], "shall not require any individual"⟩], true⟩,
    ⟨⟨x35, "G", some 15⟩, [⟨.duty, "Health carriers", "assess medical necessity according to nondiscriminatory current medical standards", [], [], "", "", "", [], "shall assess medical necessity according to"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_2_3450 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.prohibition, "health carrier", "adjust premium or contribution amounts based on genetic information", [], [], "", "", "", [], "shall not adjust premium or contribution"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.prohibition, "health carrier", "request or require genetic test, or require or purchase genetic info", [], [], "", "", "", [], "shall not request or require a covered"⟩,
        ⟨.prohibition, "health carrier", "request, require, or purchase genetic information prior to enrollment", [], [], "", "", "", [], "shall not request, require, or purchase"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [], true⟩,
    ⟨⟨x36, "C/1", some 3⟩, [⟨.permission, "health care professional", "request that covered person undergo genetic test", [], [], "", "", "", [], "may request that the covered person"⟩], true⟩,
    ⟨⟨x36, "C/1/a", some 4⟩, [⟨.permission, "health carrier", "obtain and use genetic test results for claim payment determination", [], [], "", "", "", [], "may obtain and use the results"⟩], true⟩,
    ⟨⟨x36, "C/1/b", some 5⟩, [⟨.duty, "health carrier", "request only minimum necessary information", [], [], "", "", "", [], "may request only the minimum amount"⟩], true⟩,
    ⟨⟨x36, "C/2", some 6⟩, [⟨.permission, "health carrier", "request that covered person undergo genetic test", ["research complies with human subjects rules", "carrier indicates compliance voluntary", "info not used for underwriting", "Secretary of HHS notified", "carrier complies with regulations"], [], "", "", "", [⟨x36, "C/2/a", some 7⟩, ⟨x36, "C/2/b", some 8⟩, ⟨x36, "C/2/c", some 11⟩, ⟨x36, "C/2/d", some 12⟩, ⟨x36, "C/2/e", some 13⟩], "may request, but not require"⟩], true⟩,
    ⟨⟨x36, "C/2/a", some 7⟩, [], true⟩,
    ⟨⟨x36, "C/2/b", some 8⟩, [], true⟩,
    ⟨⟨x36, "C/2/b/1", some 9⟩, [], true⟩,
    ⟨⟨x36, "C/2/b/2", some 10⟩, [], true⟩,
    ⟨⟨x36, "C/2/c", some 11⟩, [], true⟩,
    ⟨⟨x36, "C/2/d", some 12⟩, [], true⟩,
    ⟨⟨x36, "C/2/e", some 13⟩, [], true⟩,
    ⟨⟨x36, "D", some 14⟩, [], true⟩,
    ⟨⟨x36, "D/1", some 15⟩, [⟨.effect, "genetic information concerning a covered person", "includes genetic information of any fetus carried by pregnant woman", [], [], "", "", "", [], "include genetic information of any fetus"⟩], true⟩,
    ⟨⟨x36, "D/2", some 16⟩, [⟨.effect, "genetic information concerning a covered person", "includes genetic information of any embryo legally held by person", [], [], "", "", "", [], "include genetic information of any embryo"⟩], true⟩,
    ⟨⟨x36, "E", some 17⟩, [⟨.effect, "this section", "applies to any health carrier providing individual or group coverage", [], [], "", "", "", [], "shall apply to any health carrier"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_2_3451 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "person offering or providing health benefit plan", "provide that coverage includes essential health benefits", [], [], "", "", "individual or small group health insurance", [], "shall provide that such coverage includes"⟩,
        ⟨.effect, "health benefit plan providing large group health insurance", "not required to exceed PPACA requirements as of January 1, 2019", [], [], "", "", "", [], "Nothing in this section shall require"⟩,
        ⟨.permission, "health benefit plan", "include associated cost-sharing requirements or limitations", [], [], "", "", "", [], "package may also include associated cost-sharing"⟩], true⟩,
    ⟨⟨x37, "B", some 4⟩, [⟨.effect, "minimum essential pediatric oral health benefits requirement", "deemed satisfied outside exchange if carrier obtains reasonable assurance", [], [], "beginning on or after January 1, 2015", "", "", [⟨x42, "", none⟩, ⟨x37, "B/1", some 5⟩, ⟨x37, "B/2", some 8⟩], "deemed to be satisfied for health"⟩], true⟩,
    ⟨⟨x37, "B/1", some 5⟩, [], true⟩,
    ⟨⟨x37, "B/2", some 8⟩, [], true⟩],
    [some 0, some 4, some 5, some 8]⟩

noncomputable def c_s38_2_3452 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "health carrier offering group health insurance", "apply any waiting period that exceeds 90 days", [], [], "", "90 days", "", [⟨x12, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4216.1», "", none⟩], "shall not apply any waiting period"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3453 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "health carrier offering a health benefit plan", "provide for participation in approved clinical trial and cover routine patient costs", ["provides coverage to a qualified individual"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3418.8», "", none⟩], "then such plan shall provide for participation"⟩,
        ⟨.prohibition, "health carrier", "discriminate against qualified individual on basis of clinical trial participation", [], [], "", "", "", [], "shall not discriminate against the qualified individual"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [], true⟩,
    ⟨⟨x39, "B/1", some 2⟩, [⟨.definition, "Approved clinical trial", "phase I-IV trial for cancer or life-threatening disease federally funded, reviewed, or exempt", [], [], "", "", "", [], "\"Approved clinical trial\" means a phase"⟩], true⟩,
    ⟨⟨x39, "B/2", some 6⟩, [⟨.definition, "Life threatening condition", "disease or condition where death is probable unless course is interrupted", [], [], "", "", "", [], "\"Life threatening condition\" means any disease"⟩], true⟩,
    ⟨⟨x39, "B/3", some 7⟩, [⟨.definition, "Qualified individual", "covered person eligible for clinical trial whose participation is appropriate or medically based", [], [], "", "", "", [], "\"Qualified individual\" means a covered person"⟩], true⟩,
    ⟨⟨x39, "B/4", some 8⟩, [⟨.definition, "Routine patient costs", "items and services typically covered under plan for person not enrolled in trial", [], [], "", "", "", [], "\"Routine patient costs\" means all items"⟩], true⟩,
    ⟨⟨x39, "C", some 9⟩, [⟨.permission, "health benefit plan", "require qualified individual participate through participating provider accepting individual", [], [], "", "", "", [], "Nothing in this section shall preclude a"⟩,
        ⟨.prohibition, "health benefit plan", "preclude qualified individual from participating in approved clinical trial outside state", [], [], "", "", "", [], "may not preclude a qualified individual from"⟩,
        ⟨.exemption, "health benefit plan", "providing benefits outside provider network", [], ["out-of-network benefits are otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D", some 10⟩, [⟨.exemption, "grandfathered plan", "this section", [], [], "", "", "", [], "shall not apply to any grandfathered plan"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_3454 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.permission, "health carrier", "provide for a wellness program", ["made available to all similarly situated individuals"], [], "", "", "", [], "may provide for a wellness program"⟩], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.effect, "wellness program", "may reimburse fitness center membership costs", [], [], "", "", "", [], "reimburses all or part of the cost"⟩], true⟩,
    ⟨⟨x40, "A/2", some 2⟩, [⟨.effect, "wellness program", "may include diagnostic testing rewarding participation without outcomes", [], [], "", "", "", [], "does not base any part"⟩], true⟩,
    ⟨⟨x40, "A/3", some 3⟩, [⟨.effect, "wellness program", "may encourage preventive care by waiving copayment/deductible", [], [], "", "", "", [], "encourages preventive care related to"⟩], true⟩,
    ⟨⟨x40, "A/4", some 4⟩, [⟨.effect, "wellness program", "may reimburse smoking cessation regardless of quitting", [], [], "", "", "", [], "without regard to whether the individual"⟩], true⟩,
    ⟨⟨x40, "A/5", some 5⟩, [⟨.effect, "wellness program", "may reward attending periodic health education seminars", [], [], "", "", "", [], "provides a reward to individuals for"⟩], true⟩,
    ⟨⟨x40, "B", some 6⟩, [⟨.prohibition, "health carrier", "base wellness reward on health status factor standard", [], ["requirements of subdivisions 1 through 5 satisfied"], "", "", "", [⟨x34, "", none⟩, ⟨x104, "", none⟩], "shall not create conditions for obtaining"⟩], true⟩,
    ⟨⟨x40, "B/1", some 7⟩, [⟨.effect, "reward for wellness program", "capped at 30 percent of coverage cost", [], [], "", "30%", "", [], "does not exceed 30 percent of"⟩], true⟩,
    ⟨⟨x40, "B/2", some 8⟩, [⟨.effect, "wellness program", "must be reasonably designed to promote health", [], [], "", "", "", [], "reasonably designed to promote health or"⟩], true⟩,
    ⟨⟨x40, "B/3", some 9⟩, [⟨.duty, "health carrier", "give eligible individuals annual opportunity to qualify", [], [], "at least once each year", "", "", [], "gives individuals eligible for the program"⟩], true⟩,
    ⟨⟨x40, "B/4", some 10⟩, [⟨.duty, "health carrier", "make full reward available to similarly situated individuals", [], [], "", "", "", [], "full reward under the wellness program"⟩,
        ⟨.permission, "health carrier", "seek physician verification of health status factor difficulty", [], [], "", "", "", [], "may seek verification, such as a"⟩], true⟩,
    ⟨⟨x40, "B/5", some 13⟩, [⟨.duty, "health carrier", "disclose alternative standard availability in plan descriptive materials", [], ["materials only state program availability without terms"], "", "", "", [⟨x40, "B/4", some 10⟩], "discloses, in all health benefit plan"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s38_2_3454_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "health carrier", "renew noncompliant health benefit plan", ["federal authority suspended enforcement of PPACA provisions"], [], "", "", "individual and group markets", [], "may renew any health benefit plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3455 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "_1", some 0⟩, [⟨.definition, "Exchange", "federal health benefit exchange or state-based exchange", [], [], "", "", "", [], "\"Exchange\" means either a"⟩], true⟩,
    ⟨⟨x42, "_2", some 3⟩, [⟨.definition, "Health carrier", "same meaning assigned in § 38.2-3438", [], [], "", "", "", [⟨x14, "", none⟩], "\"Health carrier\" has the same meaning"⟩], true⟩,
    ⟨⟨x42, "_3", some 4⟩, [⟨.definition, "Navigator", "selected individual or entity performing specified exchange duties; excludes licensed agents", [], [], "", "", "", [], "\"Navigator\" means an individual or entity"⟩], true⟩,
    ⟨⟨x42, "_4", some 5⟩, [⟨.definition, "Other affordable care options", "medical assistance services programs under Medicaid and FAMIS Plan", [], [], "", "", "", [], "\"Other affordable care options\" means the"⟩], true⟩,
    ⟨⟨x42, "_5", some 6⟩, [⟨.definition, "Qualified dental plan", "limited scope dental plan certified under federal law", [], [], "", "", "", [], "\"Qualified dental plan\" means a limited"⟩], true⟩,
    ⟨⟨x42, "_6", some 7⟩, [⟨.definition, "Qualified health plan", "health benefit plan certified under federal law", [], [], "", "", "", [], "\"Qualified health plan\" means a health"⟩], true⟩,
    ⟨⟨x42, "_7", some 8⟩, [⟨.definition, "Secretary", "Secretary of U.S. Department of Health and Human Services", [], [], "", "", "", [], "\"Secretary\" means the Secretary of the"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_3456 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [], true⟩,
    ⟨⟨x43, "A/1", some 1⟩, [⟨.prohibition, "navigator", "engage in activity requiring an insurance agent license", [], [], "", "", "", [], "Engage in any activity that would"⟩], true⟩,
    ⟨⟨x43, "A/2", some 2⟩, [⟨.prohibition, "navigator", "offer advice about which qualified plan is better or worse", [], [], "", "", "", [], "Offer advice about which qualified health"⟩], true⟩,
    ⟨⟨x43, "A/3", some 3⟩, [⟨.prohibition, "navigator", "act as intermediary between employer and insurer offering qualified plan", [], [], "", "", "", [], "Act as an intermediary between an"⟩], true⟩,
    ⟨⟨x43, "A/4", some 4⟩, [⟨.prohibition, "navigator", "violate applicable unfair trade practice and privacy requirements", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-502», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-503», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-506», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-509», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-512», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-515», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-612.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-613», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-614», "", none⟩], "Violate any unfair trade practice and"⟩], true⟩,
    ⟨⟨x43, "A/5", some 5⟩, [⟨.prohibition, "navigator", "receive federally prohibited compensation for services or duties", [], [], "", "", "", [], "Receive compensation for services or duties"⟩], true⟩,
    ⟨⟨x43, "B", some 6⟩, [⟨.prohibition, "individual or entity", "claim to be or conduct business as navigator", [], ["B/1", "B/2", "B/3"], "", "", "Commonwealth", [⟨x43, "B/1", some 7⟩, ⟨x43, "B/2", some 8⟩, ⟨x43, "B/3", some 9⟩], "An individual or entity shall not"⟩], true⟩,
    ⟨⟨x43, "B/1", some 7⟩, [], true⟩,
    ⟨⟨x43, "B/2", some 8⟩, [], true⟩,
    ⟨⟨x43, "B/3", some 9⟩, [], true⟩,
    ⟨⟨x43, "C", some 10⟩, [⟨.power, "Commission", "order individual or entity to cease and desist prohibited conduct", ["complaint investigated and verified"], [], "", "", "", [⟨x43, "", none⟩], "may order such individual or entity"⟩,
        ⟨.permission, "person", "file complaint with Commission regarding prohibited activities", [], [], "", "", "Commonwealth", [⟨x43, "", none⟩], "a complaint may be filed with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_3457 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.prohibition, "individual or entity", "act as navigator", [], ["certified by HHS or Exchange and registered with Commission"], "on or after September 1, 2014", "", "Commonwealth", [], "no individual or entity shall act"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.procedure, "applicant", "submit registration application and criminal history report and pay processing fee", [], [], "", "", "", [], "An application for registration under this"⟩,
        ⟨.power, "Commission", "prescribe application form, information, and processing fee amount and manner", [], [], "", "", "", [], "information the Commission prescribes"⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.duty, "Commission", "register applicant", ["character and general fitness warrant belief of lawful act"], [], "", "", "", [], "The Commission shall register the applicant"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_3458 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.power, "Commission", "examine and investigate affairs of person engaged in navigator activities", [], [], "", "", "Commonwealth", [], "The Commission shall have the power"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.duty, "registered navigator", "report decertification action, felony conviction facts, or administrative action", [], [], "within 30 calendar days", "", "", [], "Each registered navigator shall report to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3459 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.power, "Commission", "impose penalty and place on probation, suspend, or revoke registration", ["Commission determines registered navigator violated article", "after notice and opportunity to be heard"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-219», "", none⟩], "the Commission may impose a penalty"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.effect, "registration of any navigator", "terminates immediately", [], [], "navigator becomes decertified", "", "", [], "The registration of any navigator shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3460 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Commission", "determine sufficiency of federal standards and qualifications for navigators", [], [], "", "", "", [], "Commission may determine whether the standards"⟩,
        ⟨.duty, "Commission", "adopt regulations establishing additional standards and qualifications for navigators", ["federal standards and qualifications are determined insufficient"], [], "", "", "", [], "Commission shall adopt regulations establishing additional"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3461 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "_1", some 0⟩, [⟨.definition, "Allowed amount", "contractually agreed amount paid or payable to network provider", [], [], "", "", "", [], "\"Allowed amount\" means the contractually agreed"⟩], true⟩,
    ⟨⟨x48, "_2", some 1⟩, [⟨.definition, "Average", "mean, median, or mode", [], [], "", "", "", [], "\"Average\" means mean, median, or"⟩], true⟩,
    ⟨⟨x48, "_3", some 2⟩, [⟨.definition, "Comparable health care service", "specified non-emergency covered service with allowed amount variation at least $50", [], [], "", "$50", "", [], "\"Comparable health care service\" means any"⟩], true⟩,
    ⟨⟨x48, "_4", some 8⟩, [⟨.definition, "Covered person", "individual covered by a health benefit plan", [], [], "", "", "", [], "\"Covered person\" means a policyholder"⟩], true⟩,
    ⟨⟨x48, "_5", some 9⟩, [⟨.definition, "Health benefit plan", "plan offered by health carrier in small group market", [], ["excepted benefits or specified state-administered plans"], "", "", "", [⟨x6, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2818», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-400», "", none⟩], "\"Health benefit plan\" means a policy"⟩], true⟩,
    ⟨⟨x48, "_6", some 10⟩, [⟨.definition, "Health care provider", "health care professional or facility", [], [], "", "", "", [], "\"Health care provider\" means a health"⟩], true⟩,
    ⟨⟨x48, "_7", some 11⟩, [⟨.definition, "Health care service", "service for diagnosis, prevention, treatment, cure, or relief", [], [], "", "", "", [], "\"Health care service\" means a service"⟩], true⟩,
    ⟨⟨x48, "_8", some 12⟩, [⟨.definition, "Health carrier", "entity subject to Commonwealth insurance laws providing health care services", [], [], "", "", "", [], "\"Health carrier\" means an entity subject"⟩], true⟩,
    ⟨⟨x48, "_9", some 13⟩, [⟨.definition, "Network or provider network", "group of participating providers providing services under a plan", [], [], "", "", "", [], "\"Network\" or \"provider network\" means"⟩], true⟩,
    ⟨⟨x48, "_10", some 14⟩, [⟨.definition, "Network provider", "health care provider contracted with carrier as network member", [], [], "", "", "", [], "\"Network provider\" means a health care"⟩], true⟩,
    ⟨⟨x48, "_11", some 15⟩, [⟨.definition, "Out-of-pocket costs", "copayment, deductible, or coinsurance responsibility of covered person", [], [], "", "", "", [], "\"Out-of-pocket costs\" means any copayment"⟩], true⟩,
    ⟨⟨x48, "_12", some 16⟩, [⟨.definition, "Program", "comparable health care service incentive program established under this article", [], [], "", "", "", [], "\"Program\" means the comparable health care"⟩], true⟩,
    ⟨⟨x48, "_13", some 17⟩, [⟨.definition, "Small group market", "market where individuals obtain coverage through small employer group plan", [], [], "", "", "", [], "\"Small group market\" means the health"⟩], true⟩],
    [none, some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_2_3462 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [], true⟩,
    ⟨⟨x49, "B", some 1⟩, [], true⟩,
    ⟨⟨x49, "C", some 2⟩, [], true⟩,
    ⟨⟨x49, "D", some 3⟩, [], true⟩,
    ⟨⟨x49, "E", some 4⟩, [], true⟩,
    ⟨⟨x49, "F", some 5⟩, [], true⟩,
    ⟨⟨x49, "G", some 10⟩, [⟨.effect, "incentive payment", "not constitute administrative expense for rate development or filing purposes", [], [], "", "", "", [], "shall not constitute an administrative expense"⟩], true⟩,
    ⟨⟨x49, "H", some 11⟩, [], true⟩,
    ⟨⟨x49, "I", some 12⟩, [], true⟩,
    ⟨⟨x49, "J", some 13⟩, [⟨.duty, "health carrier", "file annual incentive program report with Commission", [], [], "annually by April 1", "", "", [], "shall file with the Commission"⟩], true⟩,
    ⟨⟨x49, "K", some 14⟩, [⟨.duty, "Commission", "submit aggregate report to specified legislative committee chairs", [], [], "annually by November 1", "", "", [], "Commission shall submit an aggregate report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_2_3463 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "health carrier", "establish interactive website mechanism for comparable service out-of-pocket estimates", [], [], "on or after July 1, 2020", "", "in the Commonwealth", [], "A health carrier shall establish an interactive"⟩,
        ⟨.permission, "health carrier", "contract with a third-party vendor to satisfy subdivision requirements", [], [], "", "", "", [], "A health carrier may contract with a"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.permission, "health carrier", "impose disclosed cost-sharing for unforeseen or unestimated procedures or services", [], [], "", "", "", [⟨x50, "1", some 0⟩], "Nothing in this section shall prohibit a"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "health carrier", "notify covered person that estimate is an estimate and may vary", [], [], "", "", "", [⟨x50, "1", some 0⟩], "A health carrier shall notify a covered"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_2_3464 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Commission", "issue rules and regulations for administration and enforcement of this article", [], [], "", "", "", [], "may issue any rules and regulations necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3465 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [], true⟩,
    ⟨⟨x52, "A/_1", some 1⟩, [⟨.definition, "\"Aggregate retained rebate percentage\"", "total dollar amount of retained rebates divided by total rebates received", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_2", some 2⟩, [⟨.definition, "\"Carrier\"", "meaning in § 38.2-3407.15(A), excluding certain group model HMO internal pharmacies", [], [], "", "", "this article", [⟨States.VA.Code.T38_2.«s38.2-3407.15», "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x52, "A/_3", some 3⟩, [⟨.definition, "\"Claim\"", "request for reimbursement for drug administration, filling, or medical supply", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_4", some 4⟩, [⟨.definition, "\"Claims processing services\"", "administrative services for processing and adjudicating claims relating to pharmacist services", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_5", some 8⟩, [⟨.definition, "\"Contract pharmacy\"", "pharmacy operating under contract with a 340B-covered entity for dispensing services", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_6", some 9⟩, [⟨.definition, "\"Covered entity\"", "entity described in 42 U.S.C. § 256b(a)(4)", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_7", some 10⟩, [⟨.definition, "\"Covered individual\"", "individual receiving prescription medication coverage or reimbursement under health benefit plan", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_8", some 11⟩, [⟨.definition, "\"Health benefit plan\"", "meaning ascribed thereto in § 38.2-3438", [], [], "", "", "this article", [⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x52, "A/_9", some 12⟩, [⟨.definition, "\"Mail order pharmacy\"", "pharmacy primarily dispensing by mail or carrier and providing electronic consultation", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_10", some 13⟩, [⟨.definition, "\"Pharmacy benefits management\"", "administration of prescription drug benefits for covered individuals, excluding certain HMO services", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_11", some 14⟩, [⟨.definition, "\"Pharmacy benefits manager\" or \"PBM\"", "entity that performs pharmacy benefits management, including contractual agents", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_12", some 15⟩, [⟨.definition, "\"Pharmacy benefits manager affiliate\"", "business, pharmacy, or pharmacist controlling, controlled by, or under common control with a PBM", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_13", some 16⟩, [⟨.definition, "\"Rebate\"", "discount, price concession, or payment based on prescription drug utilization", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_14", some 19⟩, [⟨.definition, "\"Retail community pharmacy\"", "pharmacy open to the public offering walk-in and face-to-face consultations", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_15", some 20⟩, [⟨.definition, "\"Retained rebate\"", "rebate that is not passed on to a health benefit plan", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_16", some 21⟩, [⟨.definition, "\"Retained rebate percentage\"", "dollar amount of retained rebates divided by total rebates for plan", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x52, "A/_17", some 22⟩, [⟨.definition, "\"Spread pricing\"", "pricing model where price charged plan differs from amount paid pharmacy", [], [], "", "", "this article", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s38_2_3466 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.prohibition, "person", "provide pharmacy benefits management services or act as PBM", [], ["covered by a license as a carrier", "obtained a license from Commission"], "", "", "Commonwealth", [], "no person shall provide pharmacy benefits"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "applicant", "make application to the Commission", [], [], "", "", "", [], "Each applicant for a license as a"⟩,
        ⟨.power, "Commission", "require documents reasonably necessary to verify application information", [], [], "", "", "", [], "Commission may require any documents reasonably"⟩,
        ⟨.duty, "applicant", "pay nonrefundable application processing fee prescribed by Commission", [], [], "at time of applying", "", "", [], "pay a nonrefundable application processing fee"⟩,
        ⟨.procedure, "Commission", "collect fee and pay into state treasury for Bureau of Insurance", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "fee shall be collected by the Commission"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [], true⟩,
    ⟨⟨x53, "C/1", some 3⟩, [⟨.duty, "applicant", "provide name, address, and telephone contact number of PBM", [], [], "", "", "", [], "The name, address, and telephone contact"⟩], true⟩,
    ⟨⟨x53, "C/2", some 4⟩, [⟨.duty, "applicant", "provide name and address of each person with management/control", [], [], "", "", "", [], "name and address of each person with"⟩], true⟩,
    ⟨⟨x53, "C/3", some 5⟩, [⟨.duty, "applicant", "provide name and address of beneficial ownership interest holders", [], [], "", "", "", [], "name and address of each person with"⟩], true⟩,
    ⟨⟨x53, "C/4", some 6⟩, [⟨.duty, "applicant", "specify legal structure and number of qualified owners/holders", ["partnership, LLC, or corp with >=5 owners"], [], "", "", "", [], "registrant shall specify its legal structure"⟩], true⟩,
    ⟨⟨x53, "D", some 9⟩, [⟨.duty, "applicant", "provide signed statement regarding felony convictions or state law violations", [], [], "", "", "", [], "An applicant shall provide the Commissioner with"⟩], true⟩,
    ⟨⟨x53, "E", some 10⟩, [⟨.effect, "applicant", "deemed to appoint clerk of Commission as service agent", [], ["prohibited by state or federal law"], "", "", "", [], "applicant shall be deemed to have appointed"⟩], true⟩,
    ⟨⟨x53, "F", some 11⟩, [⟨.right, "applicant", "entitled to receive license prescribed by Commission", ["complied with this article and Commission regulations"], [], "", "", "", [], "is entitled to and shall receive a"⟩], true⟩,
    ⟨⟨x53, "G", some 12⟩, [⟨.duty, "pharmacy benefits manager", "renew license annually and pay renewal fee to Commission", [], [], "", "", "", [], "Each pharmacy benefits manager shall renew its"⟩,
        ⟨.procedure, "Commission", "collect renewal fee and pay into state treasury for Bureau", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "fee shall be collected by the Commission"⟩], true⟩,
    ⟨⟨x53, "H", some 13⟩, [⟨.power, "Commission", "refuse, revoke, or suspend license", ["applicant or licensee failed to comply with article/regulations"], [], "", "", "", [], "Commission may refuse to issue or renew"⟩], true⟩,
    ⟨⟨x53, "I", some 14⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$5,000 per day", "", [], "civil penalty of $5,000 for each"⟩,
        ⟨.power, "Commission", "adopt rules or establish guidelines to enforce this section", [], [], "", "", "", [], "Commission may adopt such rules or establish"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_2_3467 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [], true⟩,
    ⟨⟨x54, "A/1", some 1⟩, [⟨.prohibition, "carrier or contracted pharmacy benefits manager", "use untrue advertisement, promotion, solicitation, representation, proposal, or offer", [], [], "", "", "", [], "Cause or knowingly permit the use"⟩], true⟩,
    ⟨⟨x54, "A/2", some 2⟩, [⟨.prohibition, "carrier or contracted pharmacy benefits manager", "charge pharmacy fee related to claim adjudication", [], ["reasonable fee for initial claim submission"], "", "", "", [], "Charge a pharmacist or pharmacy a fee"⟩], true⟩,
    ⟨⟨x54, "A/3", some 3⟩, [⟨.prohibition, "carrier or contracted pharmacy benefits manager", "reimburse pharmacy less than it reimburses an affiliate", [], [], "", "", "", [], "Reimburse a pharmacy or pharmacist an amount"⟩], true⟩,
    ⟨⟨x54, "A/4", some 4⟩, [⟨.prohibition, "carrier or contracted pharmacy benefits manager", "penalize or retaliate against pharmacy for exercising rights under article", [], [], "", "", "", [], "Penalize or retaliate against a pharmacist"⟩], true⟩,
    ⟨⟨x54, "A/5", some 5⟩, [⟨.prohibition, "carrier or contracted pharmacy benefits manager", "impose differing terms on covered entity or contract pharmacy", [], ["drug annual estimated cost exceeds $250,000"], "", "$250,000", "", [], "Impose requirements, exclusions, reimbursement terms"⟩], true⟩,
    ⟨⟨x54, "A/6", some 8⟩, [⟨.prohibition, "carrier or contracted pharmacy benefits manager", "interfere with covered individual's right to choose pharmacy or provider", [], [], "", "", "", [], "Interfere with a covered individual's right"⟩], true⟩,
    ⟨⟨x54, "B", some 9⟩, [⟨.prohibition, "carrier or contracted pharmacy benefits manager", "restrict pharmacy network participation for accreditation or certification standards", ["pharmacist meets such accreditation or certification standards"], [], "", "", "", [], "restrict participation of a pharmacy in a"⟩], true⟩,
    ⟨⟨x54, "C", some 10⟩, [⟨.prohibition, "carrier or contracted pharmacy benefits manager", "include mail order pharmacy or affiliate in network adequacy calculations", [], [], "", "", "Commonwealth", [], "include any mail order pharmacy or pharmacy"⟩], true⟩,
    ⟨⟨x54, "D", some 11⟩, [⟨.prohibition, "carrier or contracted pharmacy benefits manager", "conduct spread pricing", [], [], "", "", "Commonwealth", [], "conduct spread pricing in the Commonwealth"⟩], true⟩,
    ⟨⟨x54, "E", some 12⟩, [⟨.duty, "carrier or contracted pharmacy benefits manager", "comply with this section and § 38.2-3407.15:1", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.15:1», "", none⟩], "comply with the provisions of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_3468 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.duty, "carrier", "ensure Commissioner may examine pharmacy benefits manager records and pay examination charges", [], [], "", "", "", [], "ensure that the Commissioner may examine"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [], true⟩,
    ⟨⟨x55, "B/1", some 2⟩, [⟨.duty, "carrier", "report aggregate amount of rebates received by pharmacy benefits manager", [], [], "annually by March 31", "", "", [], "aggregate amount of rebates received by"⟩], true⟩,
    ⟨⟨x55, "B/2", some 3⟩, [⟨.duty, "carrier", "report aggregate amount of rebates distributed to health benefit plan", [], [], "annually by March 31", "", "", [], "aggregate amount of rebates distributed to"⟩], true⟩,
    ⟨⟨x55, "B/3", some 4⟩, [⟨.duty, "carrier", "report aggregate rebates passed to enrollees at point of sale", [], [], "annually by March 31", "", "", [], "aggregate amount of rebates passed on"⟩], true⟩,
    ⟨⟨x55, "B/4", some 5⟩, [⟨.duty, "carrier", "report aggregate amount of retained rebates", [], [], "annually by March 31", "", "", [], "aggregate amount of the pharmacy benefits"⟩], true⟩,
    ⟨⟨x55, "B/5", some 6⟩, [⟨.duty, "carrier", "report aggregate retained rebate percentage", [], [], "annually by March 31", "", "", [], "aggregate retained rebate percentage"⟩], true⟩,
    ⟨⟨x55, "B/6", some 7⟩, [⟨.duty, "carrier", "report aggregate administrative fees received by pharmacy benefits manager", [], [], "annually by March 31", "", "", [], "aggregate amount of administrative fees received"⟩], true⟩,
    ⟨⟨x55, "B/7", some 8⟩, [⟨.duty, "carrier", "report itemized amounts paid by health plan to pharmacy benefits manager", ["requested by Commission"], [], "annually by March 31", "", "", [], "individual and aggregate amount paid by the"⟩], true⟩,
    ⟨⟨x55, "B/8", some 9⟩, [⟨.duty, "carrier", "report itemized amounts pharmacy benefits manager paid for services", ["requested by Commission"], [], "annually by March 31", "", "", [], "individual and aggregate amount a pharmacy benefits"⟩], true⟩,
    ⟨⟨x55, "C", some 10⟩, [⟨.effect, "examination working papers, documents, reports, and analyses", "treated as confidential, exempt from subpoena, and protected from public disclosure", [], [], "", "", "", [], "All working papers, documents, reports, and"⟩,
        ⟨.permission, "Commission", "grant access to certain regulatory, NAIC, or law-enforcement officials", ["officials must maintain confidentiality and agree in writing"], [], "", "", "", [], "Access may also be granted to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_3469 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "Commission", "enforce this article", [], [], "", "", "", [], "The Commission shall enforce this article."⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.power, "Commission", "promulgate rules and regulations to implement this article", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "may promulgate such rules and regulations"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3470 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "claims under specified plans or coverages", "exempt from this article", [], [], "", "", "", [], "This article shall not apply with"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3500 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/1", some 1⟩, [⟨.prohibition, "person", "deliver individual policy unless entire consideration is expressed", [], ["entire consideration expressed in policy", "D"], "", "", "this Commonwealth", [⟨x58, "D", some 14⟩], "No individual accident and sickness insurance"⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.prohibition, "person", "deliver individual policy unless effective and termination times expressed", [], ["effective and termination times expressed", "D"], "", "", "this Commonwealth", [⟨x58, "D", some 14⟩], "time at which the insurance takes"⟩], true⟩,
    ⟨⟨x58, "A/3", some 3⟩, [⟨.prohibition, "person", "deliver individual policy unless insuring one person or eligible family", [], ["insures one or eligible family members", "D"], "", "", "this Commonwealth", [⟨x58, "D", some 14⟩, ⟨x58, "C", some 9⟩], "policy insures only one person, except"⟩], true⟩,
    ⟨⟨x58, "A/4", some 4⟩, [⟨.prohibition, "person", "deliver individual policy unless exceptions and reductions set forth", [], ["exceptions and reductions properly set forth", "D"], "", "", "this Commonwealth", [⟨x58, "D", some 14⟩, ⟨x61, "", none⟩, ⟨x66, "", none⟩], "exceptions and reductions are set forth"⟩], true⟩,
    ⟨⟨x58, "A/5", some 5⟩, [⟨.prohibition, "person", "deliver individual policy unless each form identified by form number", [], ["each form identified by number", "D"], "", "", "this Commonwealth", [⟨x58, "D", some 14⟩], "Each form, including riders and endorsements"⟩], true⟩,
    ⟨⟨x58, "A/6", some 6⟩, [⟨.prohibition, "person", "deliver individual policy incorporating charter or bylaws unless set forth", [], ["charter or bylaws set forth or filed", "D"], "", "", "this Commonwealth", [⟨x58, "D", some 14⟩], "It contains no provision making any"⟩], true⟩,
    ⟨⟨x58, "A/7", some 7⟩, [⟨.prohibition, "person", "deliver individual policy unless containing DMAS payor statement", [], ["contains DMAS payor statement", "D"], "", "", "this Commonwealth", [⟨x58, "D", some 14⟩, ⟨States.VA.Code.T32_1.«s32.1-325.2», "A", some 0⟩, ⟨States.VA.Code.T32_1.«s32.1-325.2», "B", some 1⟩], "contains a statement about the provisions"⟩], true⟩,
    ⟨⟨x58, "B", some 8⟩, [⟨.power, "Commission", "require out-of-state delivered policy meet standards of this chapter", ["foreign supervisory official advises policy not subject to approval"], [], "", "", "", [], "Commission may by ruling require that"⟩], true⟩,
    ⟨⟨x58, "C", some 9⟩, [⟨.definition, "Eligible family member", "spouse, dependent children, children under 19, or policyowner's dependent", [], [], "", "", "", [], "\"Eligible family member\" means the"⟩], true⟩,
    ⟨⟨x58, "D", some 14⟩, [⟨.exemption, "person", "exempt from section if inconsistent with Chapter 34 Article 6", [], [], "", "", "", [], "shall not apply in any instance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14]⟩

noncomputable def c_s38_2_3501 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.power, "Commission", "disapprove or withdraw approval of policy form", ["benefits unreasonable in relation to premium"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-316», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1926», "", none⟩], "Commission, subject to § 38.2-316, may disapprove"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.exemption, "person", "exempt from section if inconsistent with Chapter 34 Article 6", [], [], "", "", "", [], "provisions of this section shall not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3502 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.duty, "insurer", "print required notice on policy delivered or issued for delivery", [], [], "", "", "this Commonwealth", [], "shall have printed on it a"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.effect, "policy coverage", "void from inception upon mailing or delivery to insurer", ["returned within ten days from receipt"], [], "", "", "", [], "coverage under that policy shall become"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.permission, "insurer", "modify or omit first paragraph of notice with Commission approval", ["first paragraph inapplicable or partially inapplicable"], [], "", "", "", [⟨x60, "A", some 0⟩], "insurer may modify or omit the"⟩], true⟩,
    ⟨⟨x60, "D", some 3⟩, [⟨.permission, "insurer", "extend right to examine period beyond ten days", ["period is stated in policy"], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_3503 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "each individual accident and sickness insurance policy", "contain the specified provisions using the same words", [], ["provided in § 38.2-3505"], "", "", "Virginia", [⟨x63, "", none⟩], "each individual accident and sickness insurance"⟩,
        ⟨.power, "insurer", "substitute corresponding provisions of different wording approved by Commission", [], [], "", "", "", [], "An insurer may substitute corresponding provisions"⟩,
        ⟨.duty, "insurer", "precede provisions by required caption or approved captions", [], [], "", "", "", [], "These provisions shall be preceded individually"⟩], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.duty, "policy", "contain Provision 1 regarding entire contract and changes", [], [], "", "", "", [⟨x61, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.duty, "policy", "contain Provision 2 on time limit on certain defenses", [], [], "", "", "", [⟨x61, "A", some 0⟩, ⟨x62, "", none⟩], ""⟩], true⟩,
    ⟨⟨x61, "A/_1", some 3⟩, [⟨.permission, "insurer", "substitute specified incontestable provision for Provision 2", ["policy continuable until 50 or 5 years"], [], "", "", "", [⟨x61, "A/2", some 2⟩, ⟨x61, "A/_1/a", some 6⟩], "Instead of Provision 2, a policy"⟩], true⟩,
    ⟨⟨x61, "A/_1/a", some 6⟩, [⟨.definition, "incontestable provision", "policy cannot contest statements after two years in force", [], [], "", "", "", [], "After this policy has been in"⟩], true⟩,
    ⟨⟨x61, "A/_2", some 7⟩, [], true⟩,
    ⟨⟨x61, "A/_2/b", some 8⟩, [⟨.definition, "preexisting conditions provision", "claims starting after one year not reduced or denied", [], [], "", "", "", [], "No claim for loss incurred or"⟩], true⟩,
    ⟨⟨x61, "A/3", some 9⟩, [⟨.duty, "policy", "contain Provision 3 regarding grace period and required minimums", [], [], "", "", "", [⟨x61, "A", some 0⟩], ""⟩,
        ⟨.permission, "insurer", "add cancellation clause reference at end of Provision 3", ["policy contains a cancellation provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/_3", some 10⟩, [⟨.duty, "policy", "include nonrenewal notice sentence in Provision 3", ["insurer reserves right to refuse renewal"], [], "", "", "", [⟨x61, "A/3", some 9⟩], "A policy in which the insurer"⟩], true⟩,
    ⟨⟨x61, "A/4", some 11⟩, [⟨.duty, "policy", "contain Provision 4 regarding reinstatement and omission option", [], [], "", "", "", [⟨x61, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x61, "A/5", some 14⟩, [], true⟩,
    ⟨⟨x61, "A/6", some 15⟩, [⟨.duty, "Company", "send Claimant proof of loss forms", [], [], "within 15 days after notice received", "", "", [], ""⟩,
        ⟨.effect, "Claimant", "meets proof requirements by written statement", ["forms not given within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/7", some 16⟩, [⟨.duty, "claimant", "give written proof of loss", [], [], "within 90 days after period or loss", "", "", [], ""⟩,
        ⟨.prohibition, "Company", "reduce or deny claim for late filing", ["not reasonably possible", "filed as soon as possible"], ["not filed within one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/8", some 17⟩, [⟨.duty, "Company", "pay periodic benefits due", [], [], "after receiving written proof of loss", "", "", [], ""⟩,
        ⟨.duty, "Company", "pay benefits for other losses covered", [], [], "as soon as proper proof received", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/9", some 18⟩, [⟨.duty, "Company", "pay benefits to Insured, beneficiary, or estate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Company", "pay benefits to relative of Insured or beneficiary", ["payable to estate or incapacitated person"], [], "", "<= $2,000", "", [], ""⟩,
        ⟨.permission, "Company", "pay indemnities directly to health care provider", [], ["Insured directs otherwise in writing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Company", "require services from particular health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/10", some 19⟩, [⟨.right, "Company", "have Insured examined at own expense", [], [], "while claim is pending", "", "", [], ""⟩,
        ⟨.permission, "Company", "have an autopsy made", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/11", some 20⟩, [⟨.prohibition, "person", "bring legal action to recover on policy", [], [], "within 60 days or after 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/12", some 21⟩, [⟨.power, "Insured", "change beneficiary by written notice", [], ["designation of beneficiary is irrevocable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/13", some 22⟩, [⟨.power, "Insured", "cancel policy by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Company", "return promptly unearned portion of premium paid", ["Insured cancels policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 23⟩, [⟨.exemption, "policy provisions", "provisions of this section do not apply", ["inconsistent with Article 6 of Chapter 34"], [], "", "", "", [⟨x14, "", none⟩], "The provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x61, "", none⟩, [⟨.duty, "claimant", "give written notice of claim to company", [], [], "within 20 days after loss starts", "", "", [], "Written notice of claim must be given"⟩,
        ⟨.permission, "claimant", "give notice to company's office or agent", [], [], "", "", "", [], "notice can be given to the Company"⟩,
        ⟨.duty, "Insured", "give notice that disability has continued", ["disability payable for at least two years"], ["legally incapacitated"], "once every six months", "", "", [], "Insured must give the Company notice"⟩,
        ⟨.effect, "Insured", "six-month pre-notice benefits not impaired by delay", ["Insured delays in giving this notice"], [], "", "", "", [], "Insured's right to any benefits for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s38_2_3504 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "individual accident and sickness insurance policy", "contain nonconforming provisions respecting specified matters", [], ["authorized words or Commission-approved wording used"], "", "", "Commonwealth", [⟨x63, "", none⟩], "no individual accident and sickness insurance"⟩,
        ⟨.permission, "insurer", "use corresponding provision of different Commission-approved wording", ["not less favorable to insured"], [], "", "", "", [], "The insurer may use a corresponding"⟩,
        ⟨.duty, "insurer", "precede provision by appropriate caption or Commission-approved captions", [], [], "", "", "", [], "Any such provision shall be preceded"⟩,
        ⟨.effect, "company", "limit liability proportionally and refund excess premium", ["other valid coverage without prior notice"], [], "", "", "", [], "only liability for such benefits under"⟩,
        ⟨.duty, "insurer", "add \"OTHER BENEFITS\" to caption of Provision 5", ["policy also contains Provision 4"], [], "", "", "", [], "phrase \"OTHER BENEFITS\" shall be added"⟩,
        ⟨.permission, "insurer", "include approved definition of \"other valid coverage\"", [], [], "", "", "", [], "insurer may include in this provision"⟩,
        ⟨.effect, "other valid coverage", "exclude certain group, union, or employer benefits", [], ["defined otherwise in provision"], "", "", "", [], "absence of such definition the term"⟩,
        ⟨.effect, "compulsory benefit statute benefit", "deem to be other valid coverage with notice", [], [], "", "", "Provision 5", [], "deemed to be \"other valid coverage\""⟩,
        ⟨.prohibition, "company", "include third party liability coverage as other valid coverage", [], [], "", "", "Provision 5", [], "no third party liability coverage shall"⟩,
        ⟨.duty, "insurer", "insert specified minimum number of days", [], [], "", "", "", [], "a number no less than"⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "company", "pay adjusted indemnities or reduce premium upon occupation change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "insured", "receive benefits premium would purchase at correct age", ["age has been misstated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "excess insurance", "become void with premiums returned to insured or estate", ["concurrent policies exceed maximum limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1", some 3⟩, [⟨.permission, "insurer", "substitute alternate provision limiting insurance to one elected policy", [], [], "", "", "", [], "the following provision may be used"⟩], true⟩,
    ⟨⟨x62, "4", some 4⟩, [⟨.effect, "company liability", "prorate liability and return excess pro rata premiums", ["other valid coverage exists without prior notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "add EXPENSE INCURRED BENEFITS to caption", ["policy also contains Provision 5"], [], "", "", "", [⟨x62, "5", some 5⟩], ""⟩,
        ⟨.permission, "insurer", "include Commission-approved definition of other valid coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compulsory benefit statute coverage", "deemed other valid coverage of which company had notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company", "include third party liability coverage as other valid coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 5⟩, [], true⟩,
    ⟨⟨x62, "6", some 6⟩, [⟨.effect, "company", "limit liability proportionally and return excess premium", ["total monthly loss of time exceeds earnings"], [], "", "minimum $200 monthly total", "", [], ""⟩,
        ⟨.permission, "insurer", "insert Provision 6 in policy", ["insured has right to continue policy"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "include approved definition of valid loss of time coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valid loss of time coverage", "exclude compulsory, union, or employee benefits", [], ["defined otherwise in provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 9⟩, [⟨.permission, "company", "deduct due and unpaid premium from claim payment", [], [], "claim is paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 10⟩, [⟨.permission, "company", "cancel policy by written notice with unearned premium return", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insured", "cancel policy by written notice after continuation", [], [], "policy continued beyond original term", "", "", [], ""⟩,
        ⟨.effect, "company", "compute earned premium using short-rate table or pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 11⟩, [⟨.permission, "company", "cancel policy by written notice with unearned premium return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "company", "compute earned premium pro rata upon cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 12⟩, [⟨.effect, "policy provision", "conform to minimum requirements of state laws", ["provision conflicts with laws of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 13⟩, [⟨.exemption, "insurer", "not be liable for loss from felony or illegal occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11", some 14⟩, [⟨.exemption, "insurer", "not be liable for loss from intoxicants or narcotics", [], ["narcotic taken on advice of physician"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_2_3505 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "insurer", "omit or modify inapplicable or inconsistent provision", ["provision is inapplicable or inconsistent with coverage"], [], "", "", "", [], "shall omit or modify the inapplicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3506 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "insurer", "print provisions in consecutive order unless logically grouped without ambiguity", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x62, "", none⟩], "shall be printed in the consecutive"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3507 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "insured", "not preclude third party with insurable interest from ownership or benefits", [], [], "", "", "", [], "shall not be construed to prevent"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3508 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.permission, "foreign or alien insurer", "include provisions prescribed by domiciliary jurisdiction not less favorable", [], [], "", "", "Virginia", [], "may contain any provision that is"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.permission, "domestic insurer", "include provisions permitted or required by other jurisdiction", [], [], "", "", "", [], "may contain any provision permitted or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3509 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.prohibition, "insurer", "deny or reduce benefits due to other like insurance", [], ["aggregate benefits exceed all covered medical expenses"], "", "", "Virginia", [⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩], "shall contain any provision for the"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.definition, "other like insurance", "group insurance or coverage by specified organizations", [], [], "", "", "", [], "may include group insurance or coverage"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3510 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "insurer", "make policy less favorable than provisions subject to this article", [], [], "", "", "", [], "No individual accident and sickness insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3511 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.effect, "insured", "not be bound by application statements", [], ["copy of application attached to policy"], "", "", "", [], "shall not be bound by any"⟩,
        ⟨.duty, "insurer", "deliver or mail requested reinstatement or renewal application copy", [], [], "within fifteen days after receipt of request", "", "Virginia", [], "shall within fifteen days after the"⟩,
        ⟨.effect, "insurer", "precluded from introducing application as evidence", ["copy not delivered or mailed as required"], [], "", "", "", [], "shall be precluded from introducing the"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.prohibition, "any person", "alter written application without applicant's written consent", [], ["administrative insertions clearly not ascribed to applicant"], "", "", "", [], "No alteration of any written application"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.effect, "insurer", "not bar right to recovery based on false application statement", [], ["statement materially affected risk or hazard assumed"], "", "", "", [], "may not bar the right to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_3512 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "insurer acts", "not operate as waiver of insurer's defense rights", [], [], "", "", "", [], "shall not operate as a waiver"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3513 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.effect, "coverage provided by the policy", "continue in force until end of premium period", ["age limit date passes", "insurer accepts premium for/after date"], [], "", "", "", [], "coverage provided by the policy will continue"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.effect, "liability of the insurer", "limited to refund upon request of unearned premiums", ["age misstated", "coverage would not have been effective"], [], "", "", "", [], "liability of the insurer shall be limited"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3514 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "insurer", "deny liability on claim for preexisting disease impairment or defect", [], ["applicant knew or should have known"], "", "", "Virginia", [], "No insurer that has delivered or issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3514_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "all coverage", "credit continuous previous qualifying coverage time against preexisting conditions provision", ["gap not more than 30 days"], [], "", "", "", [], "all coverage shall credit the time"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.definition, "preexisting conditions provision", "policy provision limiting coverage for condition preexisting within twelve months", [], [], "", "", "", [], "\"preexisting conditions provision\" means a policy provision"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [], true⟩,
    ⟨⟨x73, "C/1", some 3⟩, [⟨.exemption, "short-term travel insurance", "this section", [], [], "", "", "", [⟨x73, "A", some 0⟩, ⟨x73, "B", some 1⟩], "Short-term travel;"⟩], true⟩,
    ⟨⟨x73, "C/2", some 4⟩, [⟨.exemption, "accident-only insurance", "this section", [], [], "", "", "", [⟨x73, "A", some 0⟩, ⟨x73, "B", some 1⟩], "Accident-only;"⟩], true⟩,
    ⟨⟨x73, "C/3", some 5⟩, [⟨.exemption, "limited or specified disease contracts", "this section", [], [], "", "", "", [⟨x73, "A", some 0⟩, ⟨x73, "B", some 1⟩], "Limited or specified disease contracts;"⟩], true⟩,
    ⟨⟨x73, "C/4", some 6⟩, [⟨.exemption, "long-term care insurance", "this section", [], [], "", "", "", [⟨x73, "A", some 0⟩, ⟨x73, "B", some 1⟩], "Long-term care insurance;"⟩], true⟩,
    ⟨⟨x73, "C/5", some 7⟩, [⟨.exemption, "short-term nonrenewable policies of not over six months", "this section", ["minimal or no medical underwriting"], [], "", "", "", [⟨x73, "A", some 0⟩, ⟨x73, "B", some 1⟩], "Short-term nonrenewable policies or contracts"⟩], true⟩,
    ⟨⟨x73, "C/6", some 8⟩, [⟨.exemption, "policies subject to Article 4.1 of Chapter 34", "this section", [], [], "", "", "", [⟨x73, "A", some 0⟩, ⟨x73, "B", some 1⟩, ⟨States.VA.Code.T38_2.«s38.2-3430.1», "", none⟩], "Policies subject to Article 4.1"⟩], true⟩,
    ⟨⟨x73, "C/7", some 9⟩, [⟨.exemption, "Medicare or similar government plan coverage policies", "this section", [], [], "", "", "", [⟨x73, "A", some 0⟩, ⟨x73, "B", some 1⟩], "Policies or contracts designed for issuance"⟩], true⟩,
    ⟨⟨x73, "C/8", some 10⟩, [⟨.exemption, "disability income insurance", "this section", [], [], "", "", "", [⟨x73, "A", some 0⟩, ⟨x73, "B", some 1⟩], "Disability income."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_3514_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "individual policy subscription contract or plan", "provide for renewability at sole option of insured", [], [], "", "", "Virginia", [], "Every individual policy, subscription contract or plan"⟩], true⟩,
    ⟨⟨x74, "A/1", some 1⟩, [⟨.permission, "insurer health services plan or HMO", "refuse to renew for nonpayment of required premiums", [], [], "", "", "", [⟨x74, "A", some 0⟩], "Nonpayment of the required premiums"⟩], true⟩,
    ⟨⟨x74, "A/2", some 2⟩, [⟨.permission, "insurer health services plan or HMO", "refuse to renew for documented network abuse for two years", [], [], "", "", "", [⟨x74, "A", some 0⟩], "a documented pattern of abuse or misuse"⟩], true⟩,
    ⟨⟨x74, "A/3", some 3⟩, [⟨.permission, "insurer health services plan or HMO", "refuse to renew for application fraud or material misrepresentation", [], [], "", "", "", [⟨x74, "A", some 0⟩, ⟨x61, "", none⟩], "for fraud or material misrepresentation"⟩], true⟩,
    ⟨⟨x74, "A/4", some 4⟩, [⟨.permission, "insurer health services plan or HMO", "refuse to renew for Medicare eligibility", [], ["other covered individuals not Medicare-eligible"], "", "", "", [⟨x74, "A", some 0⟩], "Eligibility of an individual insured for Medicare"⟩], true⟩,
    ⟨⟨x74, "A/5", some 5⟩, [⟨.permission, "insurer health services plan or HMO", "refuse to renew if legal residence not maintained for six months", [], [], "", "", "", [⟨x74, "A", some 0⟩], "has not maintained a legal residence"⟩], true⟩,
    ⟨⟨x74, "B", some 6⟩, [], true⟩,
    ⟨⟨x74, "B/1", some 7⟩, [⟨.exemption, "short-term travel policies", "this section", [], [], "", "", "", [⟨x74, "A", some 0⟩], "Short-term travel;"⟩], true⟩,
    ⟨⟨x74, "B/2", some 8⟩, [⟨.exemption, "accident-only policies", "this section", [], [], "", "", "", [⟨x74, "A", some 0⟩], "Accident-only;"⟩], true⟩,
    ⟨⟨x74, "B/3", some 9⟩, [⟨.exemption, "disability income policies", "this section", [], [], "", "", "", [⟨x74, "A", some 0⟩], "Disability income;"⟩], true⟩,
    ⟨⟨x74, "B/4", some 10⟩, [⟨.exemption, "limited or specified disease contracts", "this section", [], [], "", "", "", [⟨x74, "A", some 0⟩], "Limited or specified disease contracts;"⟩], true⟩,
    ⟨⟨x74, "B/5", some 11⟩, [⟨.exemption, "long-term care insurance", "this section", [], [], "", "", "", [⟨x74, "A", some 0⟩], "Long-term care insurance;"⟩], true⟩,
    ⟨⟨x74, "B/6", some 12⟩, [⟨.exemption, "short-term nonrenewable policies of not over six months", "this section", ["minimal or no medical underwriting"], [], "", "", "", [⟨x74, "A", some 0⟩], "Short-term nonrenewable policies or contracts"⟩], true⟩,
    ⟨⟨x74, "B/7", some 13⟩, [⟨.exemption, "individual health insurance coverage", "this section", [], [], "", "", "", [⟨x74, "A", some 0⟩, ⟨x6, "B", some 6⟩], "Individual health insurance coverage as defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_2_3516 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.purpose, "Commission", "authorize issuing rules establishing minimum filing standards for health benefit plans", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩, ⟨x14, "", none⟩], "The purpose of this article is to authorize"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.purpose, "Commission", "authorize issuing rules establishing minimum standards for excepted benefits", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩, ⟨x6, "", none⟩], "Establish the minimum standards, terms, and"⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.purpose, "Commission", "authorize issuing rules establishing minimum standards for short-term limited-duration insurance", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "Establish the minimum standards for short-term"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_2_3517 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "_1", some 0⟩, [⟨.definition, "Form", "a policy, rider, endorsement, amendment, application, or other filed form", [], [], "", "", "", [], "\"Form\" means a policy, rider"⟩], true⟩,
    ⟨⟨x76, "_2", some 1⟩, [⟨.definition, "Policy", "insurance policy, contract, certificate, evidence of coverage, or agreement", [], [], "", "", "", [], "\"Policy\" means an insurance policy, contract"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_2_3518 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.power, "Commission", "issue rules establishing standards for sale of accident and sickness policies", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3400», "", none⟩, ⟨x58, "", none⟩, ⟨x80, "", none⟩], "the Commission may issue rules and"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.power, "Commission", "issue rules specifying prohibited policies or provisions deemed unjust or unfair", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "the Commission may issue rules and regulations that specify"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3519 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.power, "Commission", "issue rules establishing minimum standards for excepted benefits", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "the Commission may issue rules and regulations establishing"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.prohibition, "insurer", "not deliver excepted benefits policy failing minimum standards or § 38.2-3501", [], [], "", "", "Commonwealth", [⟨x59, "", none⟩], "No excepted benefits policy shall be"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.power, "Commission", "prescribe method of identification of policies based upon coverages", [], [], "", "", "", [], "The Commission may prescribe the method"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_3520 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "insurer", "cover loss after 12 months from preexisting conditions not specifically excluded", ["insurer elects simplified application form"], [], "after twelve months from effective date", "", "", [⟨x61, "", none⟩], "the policy shall cover any loss"⟩,
        ⟨.prohibition, "insurer", "not include wording permitting defense based upon preexisting conditions", [], ["specifically excluded by terms of policy"], "", "", "", [⟨x61, "", none⟩], "the policy shall not include wording"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.exemption, "insurer", "this section does not apply", ["inconsistent with Chapter 34 Article 6"], [], "", "", "", [⟨x14, "", none⟩], "The provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3521_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "any person", "deliver group accident and sickness policy", [], ["conforms to statutory description"], "", "", "Virginia", [⟨x82, "", none⟩], "no policy of group accident and"⟩], true⟩,
    ⟨⟨x80, "A", some 0⟩, [⟨.effect, "employer or trustees", "deemed the policyholder", [], [], "", "", "", [], "employer or trustees shall be deemed"⟩], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.effect, "eligible employees", "all employees or all of any class", [], [], "", "", "", [], "eligible for insurance under the policy"⟩,
        ⟨.permission, "insurer", "include employees of subsidiaries or affiliates", ["common control"], [], "", "", "", [], "term \"employees\" shall include the employees"⟩,
        ⟨.permission, "insurer", "include retired employees former employees or directors", [], [], "", "", "", [], "include retired employees, former employees and"⟩,
        ⟨.permission, "insurer", "include elected or appointed officials", ["public body"], [], "", "", "", [], "include elected or appointed officials"⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.procedure, "policyholder", "pay premium from employer funds or employee contributions", [], [], "", "", "", [], "premium for the policy shall be"⟩,
        ⟨.duty, "insurer", "insure all eligible employees", ["noncontributory policy"], ["rejects coverage in writing", "individual insurability unsatisfactory"], "", "", "", [⟨x80, "A/3", some 3⟩], "must insure all eligible employees, except"⟩], true⟩,
    ⟨⟨x80, "A/3", some 3⟩, [⟨.permission, "insurer", "exclude or limit coverage if insurability unsatisfactory", [], ["prohibited in title 38.2"], "", "", "", [], "exclude or limit the coverage on"⟩], true⟩,
    ⟨⟨x80, "B", some 4⟩, [], true⟩,
    ⟨⟨x80, "B/1", some 5⟩, [], true⟩,
    ⟨⟨x80, "B/2", some 6⟩, [⟨.effect, "creditor holding company affiliate or trustee", "deemed the policyholder", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3727», "", none⟩], "shall be deemed the policyholder, to"⟩], true⟩,
    ⟨⟨x80, "B/2/a", some 7⟩, [⟨.effect, "eligible debtors", "all debtors or all of any class", [], [], "", "", "", [], "eligible for insurance under the policy"⟩], true⟩,
    ⟨⟨x80, "B/2/a/1", some 8⟩, [⟨.permission, "insurer", "include borrowers purchasers or lessees in definition of debtors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/2/a/2", some 9⟩, [⟨.permission, "insurer", "include debtors of subsidiary corporations", [], [], "", "", "", [], "debtors of one or more subsidiary"⟩], true⟩,
    ⟨⟨x80, "B/2/a/3", some 10⟩, [⟨.permission, "insurer", "include debtors of affiliated entities under common control", ["common control"], [], "", "", "", [], "debtors of one or more affiliated"⟩], true⟩,
    ⟨⟨x80, "B/2/b", some 11⟩, [⟨.procedure, "policyholder", "pay premium from creditor funds or debtor charges", [], [], "", "", "", [], "premium for the policy shall be"⟩,
        ⟨.duty, "insurer", "insure all eligible debtors", ["noncontributory policy"], ["individual insurability unsatisfactory"], "", "", "", [⟨x80, "B/3", some 12⟩], "must insure all eligible debtors"⟩], true⟩,
    ⟨⟨x80, "B/3", some 12⟩, [⟨.permission, "insurer", "exclude debtors whose individual insurability is unsatisfactory", [], [], "", "", "", [], "exclude any debtors as to whom"⟩], true⟩,
    ⟨⟨x80, "B/4", some 13⟩, [⟨.prohibition, "insurer", "pay insurance exceeding unpaid indebtedness", [], [], "", "<= scheduled or actual unpaid indebtedness", "", [], "shall not exceed the greater of"⟩,
        ⟨.permission, "insurer", "exclude delinquent payments as of disability date", [], [], "", "", "", [], "exclude any payments that are delinquent"⟩], true⟩,
    ⟨⟨x80, "B/5", some 14⟩, [⟨.permission, "insurer", "pay insurance to creditor or successor", [], [], "", "", "", [], "insurance may be payable to the"⟩,
        ⟨.effect, "debtor indebtedness", "reduced or extinguished to extent of payment", [], [], "", "", "", [], "reduce or extinguish the unpaid indebtedness"⟩,
        ⟨.duty, "insurer", "pay any insurance excess to insured or estate", [], [], "", "", "", [], "excess of the insurance shall be"⟩], true⟩,
    ⟨⟨x80, "B/6", some 15⟩, [⟨.permission, "insurer", "write agricultural credit insurance up to loan commitment", [], [], "", "<= loan commitment", "", [], "written up to the amount of"⟩,
        ⟨.permission, "insurer", "write educational credit insurance up to commitment minus repayments", [], [], "", "<= commitment less repayments", "", [], "written up to the amount of"⟩], true⟩,
    ⟨⟨x80, "C", some 16⟩, [⟨.effect, "labor union or employee organization", "deemed the policyholder", [], [], "", "", "", [], "shall be deemed to be the"⟩], true⟩,
    ⟨⟨x80, "C/1", some 17⟩, [⟨.effect, "eligible members", "all members of union or any class", [], [], "", "", "", [], "eligible for insurance under the policy"⟩], true⟩,
    ⟨⟨x80, "C/2", some 18⟩, [⟨.procedure, "policyholder", "pay premium from union funds or member contributions", [], [], "", "", "", [], "premium for the policy shall be"⟩,
        ⟨.duty, "insurer", "insure all eligible members", ["noncontributory policy"], ["rejects coverage in writing", "individual insurability unsatisfactory"], "", "", "", [⟨x80, "C/3", some 19⟩], "must insure all eligible members, except"⟩], true⟩,
    ⟨⟨x80, "C/3", some 19⟩, [⟨.permission, "insurer", "exclude or limit coverage if insurability unsatisfactory", [], ["prohibited in title 38.2"], "", "", "", [], "exclude or limit the coverage on"⟩], true⟩,
    ⟨⟨x80, "D", some 20⟩, [⟨.effect, "trust or trustees", "deemed the policyholder", [], [], "", "", "", [], "trust or trustees shall be deemed"⟩], true⟩,
    ⟨⟨x80, "D/1", some 23⟩, [⟨.effect, "eligible persons", "all employees or members or classes thereof", [], [], "", "", "", [], "persons eligible for insurance shall be"⟩,
        ⟨.permission, "policy", "include subsidiary or affiliated entity employees or partners", ["business is under common control"], [], "", "", "", [], "policy may provide that the term"⟩,
        ⟨.permission, "policy", "include retired employees, former employees, and directors", [], [], "", "", "", [], "policy may provide that the term"⟩,
        ⟨.permission, "policy", "include trustees or their employees", ["duties principally connected with trusteeship"], [], "", "", "", [], "include the trustees or their employees"⟩], true⟩,
    ⟨⟨x80, "D/2", some 24⟩, [⟨.duty, "policyholder", "pay premium from employer, union, or insured contributions", [], [], "", "", "", [], "premium for the policy shall be"⟩,
        ⟨.duty, "policy", "insure all eligible persons not rejecting coverage", [], ["D/3", "premium partly derived from insureds"], "", "", "", [⟨x80, "D/3", some 25⟩], "must insure all eligible persons, except"⟩], true⟩,
    ⟨⟨x80, "D/3", some 25⟩, [⟨.permission, "insurer", "exclude or limit coverage lacking satisfactory insurability evidence", [], ["prohibited in title 38.2"], "", "", "", [], "insurer may exclude or limit the"⟩], true⟩,
    ⟨⟨x80, "E", some 26⟩, [⟨.effect, "association or trust", "deemed the policyholder", [], [], "", "", "", [], "association or trust shall be deemed"⟩], true⟩,
    ⟨⟨x80, "E/1", some 27⟩, [], true⟩,
    ⟨⟨x80, "E/1/a", some 28⟩, [⟨.duty, "association", "have at outset minimum of 100 persons", [], [], "", "", "", [], "Have at the outset a minimum"⟩], true⟩,
    ⟨⟨x80, "E/1/b", some 29⟩, [⟨.duty, "association", "be organized and maintained for non-insurance purposes", [], [], "", "", "", [], "Have been organized and maintained in"⟩], true⟩,
    ⟨⟨x80, "E/1/c", some 30⟩, [⟨.duty, "association", "have been in active existence at least five years", [], [], "", "", "", [], "active existence for at least five"⟩], true⟩,
    ⟨⟨x80, "E/1/d", some 31⟩, [⟨.duty, "association", "maintain constitution and bylaws with specified meeting and governance terms", [], [], "", "", "", [], "Have a constitution and bylaws which"⟩], true⟩,
    ⟨⟨x80, "E/1/e", some 35⟩, [⟨.prohibition, "association", "condition membership on any health status-related factor", [], [], "", "", "", [], "Does not condition membership in the"⟩], true⟩,
    ⟨⟨x80, "E/1/f", some 36⟩, [⟨.duty, "association", "make health insurance available regardless of health status", [], [], "", "", "", [], "Makes health insurance coverage offered through"⟩], true⟩,
    ⟨⟨x80, "E/1/g", some 37⟩, [⟨.prohibition, "association", "make coverage available other than connected with a member", [], [], "", "", "", [], "Does not make health insurance coverage"⟩], true⟩,
    ⟨⟨x80, "E/1/h", some 38⟩, [⟨.duty, "association", "meet additional requirements imposed under Commonwealth law", [], [], "", "", "", [], "Meets such additional requirements as may"⟩], true⟩,
    ⟨⟨x80, "E/2", some 39⟩, [], true⟩,
    ⟨⟨x80, "E/2/a", some 40⟩, [⟨.permission, "policy", "insure members, employees, or classes thereof", [], [], "", "", "", [], "policy may insure members of such"⟩], true⟩,
    ⟨⟨x80, "E/2/b", some 41⟩, [⟨.duty, "policyholder", "pay premium from association, employer, or covered person funds", [], [], "", "", "", [], "premium for the policy shall be"⟩], true⟩,
    ⟨⟨x80, "E/3", some 42⟩, [⟨.duty, "policy", "insure all eligible persons not rejecting coverage", [], ["E/4", "premium partly derived from covered persons"], "", "", "", [⟨x80, "E/4", some 43⟩], "must insure all eligible persons, except"⟩], true⟩,
    ⟨⟨x80, "E/4", some 43⟩, [⟨.permission, "insurer", "exclude or limit coverage lacking satisfactory insurability evidence", [], ["prohibited in title 38.2"], "", "", "", [], "insurer may exclude or limit the"⟩], true⟩,
    ⟨⟨x80, "E/5", some 44⟩, [⟨.permission, "insurer", "establish base rates and adjust individual employer rates", [], [], "", "", "large group market", [⟨x34, "", none⟩], "insurer may (i) establish base rates"⟩], true⟩,
    ⟨⟨x80, "F", some 47⟩, [⟨.effect, "credit union, trustee, or agent", "deemed the policyholder", [], [], "", "", "", [], "agent shall be deemed the policyholder"⟩], true⟩,
    ⟨⟨x80, "F/1", some 48⟩, [⟨.effect, "eligible members", "all members of credit unions or classes thereof", [], [], "", "", "", [], "members eligible for insurance shall be"⟩], true⟩,
    ⟨⟨x80, "F/2", some 49⟩, [⟨.duty, "policyholder", "pay premium from credit union funds and insure all", [], ["F/3"], "", "", "", [⟨x80, "F/3", some 50⟩], "premium for the policy shall be"⟩], true⟩,
    ⟨⟨x80, "F/3", some 50⟩, [⟨.permission, "insurer", "exclude or limit coverage lacking satisfactory insurability evidence", [], [], "", "", "", [], "insurer may exclude or limit the"⟩], true⟩,
    ⟨⟨x80, "G", some 51⟩, [], true⟩,
    ⟨⟨x80, "G/1", some 52⟩, [⟨.definition, "members", "eligible members including employers and qualified self-employed", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2100», "", none⟩], "All of the members of such"⟩], true⟩,
    ⟨⟨x80, "G/2", some 55⟩, [⟨.duty, "association", "meet membership, longevity, purpose, and governance standards", [], [], "", "", "", [], "The association shall (i) have at"⟩], true⟩,
    ⟨⟨x80, "G/3", some 60⟩, [⟨.prohibition, "association", "condition membership on health status-related factors", [], [], "", "", "", [], "In no case shall membership in"⟩], true⟩,
    ⟨⟨x80, "G/4", some 61⟩, [⟨.duty, "association", "make coverage available regardless of health status", [], [], "", "", "", [], "health insurance coverage offered through the"⟩], true⟩,
    ⟨⟨x80, "G/5", some 62⟩, [⟨.prohibition, "association", "offer coverage outside connection with member", [], [], "", "", "", [], "shall not make health insurance coverage"⟩], true⟩,
    ⟨⟨x80, "G/6", some 63⟩, [⟨.procedure, "policyholder", "pay premium from association, employer, or covered persons", [], [], "", "", "", [], "premium for the policy shall be"⟩], true⟩,
    ⟨⟨x80, "G/7", some 64⟩, [⟨.effect, "policy", "deemed large group plan meeting ACA, EHB, guaranteed-issue", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x37, "", none⟩], "policy issued to such an association"⟩], true⟩,
    ⟨⟨x80, "G/8", some 71⟩, [⟨.duty, "insurer", "pool risk collectively, limit age variance, prohibit discrimination", [], [], "", "", "", [], "insurer issuing such a policy shall"⟩], true⟩,
    ⟨⟨x80, "G/9", some 78⟩, [⟨.effect, "policy", "deemed compliant with federal large group regulations", [], [], "", "", "", [⟨x80, "G/7", some 64⟩, ⟨x80, "G/8", some 71⟩], "considered to be compliant with the"⟩], true⟩,
    ⟨⟨x80, "H", some 79⟩, [⟨.effect, "policy", "group accident and sickness policy permitted", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4314», "B", some 1⟩], "policy issued to a health maintenance"⟩], true⟩,
    ⟨⟨x80, "I", some 80⟩, [⟨.effect, "blanket insurance policy", "permitted in accordance with blanket insurance provisions", [], [], "", "", "", [⟨x81, "", none⟩], "policy of blanket insurance issued in"⟩], true⟩,
    ⟨⟨x80, "J", some 81⟩, [⟨.exemption, "this section", "does not apply if conflicting with Article 6", [], [], "", "", "", [⟨x14, "", none⟩], "provisions of this section shall not"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 60, some 61, some 62, some 63, some 64, some 71, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s38_2_3521_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.definition, "blanket insurance", "form of limited accident and sickness insurance under cited section", [], [], "", "", "", [⟨x6, "", none⟩], "\"blanket insurance\" means that form"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.exemption, "person covered under blanket insurance", "need not be required to submit individual application", [], [], "", "", "", [], "individual application need not be required"⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.exemption, "insurer", "need not furnish certificate to each covered person", [], [], "", "", "", [], "No insurer issuing a blanket insurance"⟩], true⟩,
    ⟨⟨x81, "D", some 3⟩, [], true⟩,
    ⟨⟨x81, "D/1", some 4⟩, [⟨.permission, "insurer", "issue blanket policy to common carrier or transportation operator", [], [], "", "", "Commonwealth", [], "issued to any common carrier"⟩], true⟩,
    ⟨⟨x81, "D/2", some 5⟩, [⟨.permission, "insurer", "issue blanket policy to employer covering workers, dependents, or guests", [], [], "", "", "Commonwealth", [], "policy issued to an employer"⟩], true⟩,
    ⟨⟨x81, "D/3", some 6⟩, [⟨.permission, "insurer", "issue blanket policy to school or educational governing body", [], [], "", "", "Commonwealth", [], "policy issued to a school"⟩], true⟩,
    ⟨⟨x81, "D/4", some 7⟩, [⟨.permission, "insurer", "issue blanket policy to volunteer or governmental emergency or defense group", [], [], "", "", "Commonwealth", [], "policy issued in the name of"⟩], true⟩,
    ⟨⟨x81, "D/5", some 8⟩, [⟨.permission, "insurer", "issue blanket policy to sports team, camp, or sponsor", [], [], "", "", "Commonwealth", [], "issued to a sports team"⟩], true⟩,
    ⟨⟨x81, "D/6", some 9⟩, [⟨.permission, "insurer", "issue blanket policy to religious, charitable, recreational, educational, or civic organization", [], [], "", "", "Commonwealth", [], "issued to a religious, charitable"⟩], true⟩,
    ⟨⟨x81, "D/7", some 10⟩, [⟨.permission, "insurer", "issue blanket policy to restaurant, hotel, motel, resort, or innkeeper", [], [], "", "", "Commonwealth", [], "issued to a restaurant, hotel"⟩], true⟩,
    ⟨⟨x81, "D/8", some 11⟩, [⟨.permission, "insurer", "issue blanket policy to entertainment production company", [], [], "", "", "Commonwealth", [], "issued to an entertainment production company"⟩], true⟩,
    ⟨⟨x81, "D/9", some 12⟩, [⟨.permission, "insurer", "issue blanket policy to HMO, healthcare provider, or arranger", ["coverage not condition of receiving care"], [], "", "", "Commonwealth", [], "issued to a health maintenance organization"⟩], true⟩,
    ⟨⟨x81, "D/10", some 13⟩, [⟨.permission, "insurer", "issue blanket policy to bank, financial institution, vendor, or trustee", [], [], "", "", "Commonwealth", [], "issued to a bank, association"⟩], true⟩,
    ⟨⟨x81, "D/11", some 14⟩, [⟨.permission, "insurer", "issue blanket policy to qualifying association formed not for insurance", [], [], "", "", "Commonwealth", [], "issued to an incorporated or unincorporated"⟩], true⟩,
    ⟨⟨x81, "D/12", some 15⟩, [⟨.permission, "insurer", "issue blanket policy to travel agency or travel services organization", [], [], "", "", "Commonwealth", [], "issued to a travel agency"⟩], true⟩,
    ⟨⟨x81, "D/13", some 16⟩, [⟨.power, "Commission", "permit blanket policy issuance to any other risk or class", [], [], "", "", "Commonwealth", [], "discretion of the Commission, may"⟩], true⟩,
    ⟨⟨x81, "E", some 17⟩, [⟨.duty, "insurer", "pay benefits directly to person covered under blanket policy", [], [], "", "", "", [], "shall be paid directly to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_2_3522_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "A", some 0⟩, [], true⟩,
    ⟨⟨x82, "A/1", some 1⟩, [⟨.prohibition, "insurer", "deliver group policy in Commonwealth", [], ["Commission finds issuance not contrary to policy"], "", "", "Virginia", [⟨x82, "A", some 0⟩, ⟨x82, "A/2", some 2⟩, ⟨x82, "A/3", some 3⟩], "No such group accident and sickness"⟩], true⟩,
    ⟨⟨x82, "A/2", some 2⟩, [⟨.prohibition, "insurer", "deliver group policy in Commonwealth", [], ["Commission finds economies of acquisition/administration"], "", "", "Virginia", [⟨x82, "A", some 0⟩], "issuance of the group policy would"⟩], true⟩,
    ⟨⟨x82, "A/3", some 3⟩, [⟨.prohibition, "insurer", "deliver group policy in Commonwealth", [], ["Commission finds benefits reasonable to premiums"], "", "", "Virginia", [⟨x82, "A", some 0⟩], "benefits are reasonable in relation to"⟩,
        ⟨.duty, "insurer filing policy forms", "accompany forms with officer compliance certification", [], [], "", "", "", [⟨x82, "A/1", some 1⟩, ⟨x82, "A/2", some 2⟩, ⟨x82, "A/3", some 3⟩], ""⟩], true⟩,
    ⟨⟨x82, "B", some 4⟩, [⟨.prohibition, "insurer", "offer group coverage under out-of-state policy", [], ["determination made that subsection A requirements met"], "", "", "Virginia", [⟨x82, "A/1", some 1⟩, ⟨x82, "A/2", some 2⟩, ⟨x82, "A/3", some 3⟩], "No such group accident and sickness"⟩], true⟩,
    ⟨⟨x82, "B/1", some 5⟩, [⟨.duty, "insurer offering coverage under subsection B", "file compliance certification accompanied by state documentation", [], [], "", "", "Virginia", [⟨x82, "B", some 4⟩, ⟨x80, "", none⟩, ⟨x82, "A/1", some 1⟩, ⟨x82, "A/2", some 2⟩, ⟨x82, "A/3", some 3⟩], "An insurer offering group accident and"⟩], true⟩,
    ⟨⟨x82, "B/2", some 6⟩, [⟨.duty, "insurer unable to provide B/1 documentation", "file policy forms consistent with § 38.2-316", [], [], "", "", "", [⟨x82, "B/1", some 5⟩, ⟨States.VA.Code.T38_2.«s38.2-316», "", none⟩], "An insurer offering group accident and"⟩,
        ⟨.duty, "insurer", "obtain approval meeting all title requirements", [], [], "prior to offering to Virginia residents", "", "Virginia", [⟨x82, "B", some 4⟩], "policy shall be required to be"⟩], true⟩,
    ⟨⟨x82, "C", some 7⟩, [⟨.duty, "insurer or policyholder", "pay premium from policyholder funds, covered persons, both", [], [], "", "", "", [], "premium for the policy shall be"⟩], true⟩,
    ⟨⟨x82, "D", some 8⟩, [⟨.permission, "insurer", "exclude or limit coverage lacking satisfactory insurability", [], ["otherwise prohibited in this title"], "", "", "", [], "insurer may exclude or limit the"⟩], true⟩,
    ⟨⟨x82, "E", some 9⟩, [⟨.exemption, "group accident and sickness insurance", "section does not apply", ["inconsistent or in conflict with Article 6"], [], "", "", "", [⟨x14, "", none⟩], "provisions of this section shall not"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_2_3523_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Commission", "review records of any insurer", [], [], "", "", "", [], "Commission may review the records of"⟩,
        ⟨.penalty, "noncomplying insurer", "deemed knowing willful violation and punished under § 38.2-218", ["not complying with § 38.2-3521.1 and § 38.2-3522.1"], [], "", "", "", [⟨x80, "", none⟩, ⟨x82, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "A", some 0⟩], "deemed to have committed a knowing"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3523_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "nonqualifying out-of-state policy and insurer", "subject to title requirements and penalties", ["does not qualify under referenced sections"], [], "", "", "", [⟨x80, "", none⟩, ⟨x82, "", none⟩], "shall be subject to the statutory"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3523_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "person marketing nonqualifying group insurance", "hold valid life and health insurance license", [], [], "", "", "", [⟨x80, "", none⟩, ⟨x82, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "must be marketed by a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3523_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "group accident and sickness policy", "cover at least two persons", [], ["spouse or minor child is eligible employee"], "on issue date and anniversary dates", "at least 2 persons", "", [⟨x6, "", none⟩], "cover at least two persons, other"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.exemption, "group accident and sickness insurance", "section does not apply", ["inconsistent or in conflict with Article 6"], [], "", "", "", [⟨x14, "", none⟩], "provisions of this section shall not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3525 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [⟨.permission, "insurer", "extend coverage to spouse and qualifying children", [], ["issued pursuant to subsection B of § 38.2-3521.1"], "", "", "", [⟨x80, "B", some 4⟩], "may be extended to insure"⟩], true⟩,
    ⟨⟨x87, "A/2", some 5⟩, [⟨.permission, "insurer", "extend coverage to other mutually agreed persons", [], ["issued pursuant to subsection B of § 38.2-3521.1"], "", "", "", [⟨x80, "B", some 4⟩], "Any other class of persons"⟩], true⟩,
    ⟨⟨x87, "B", some 6⟩, [⟨.prohibition, "insurer", "insure spouse, child, or person exceeding member amount", [], [], "", "", "", [], "shall not exceed the amount"⟩], true⟩,
    ⟨⟨x87, "C", some 7⟩, [⟨.permission, "insurer and policyholder", "extend coverage for children beyond subsection A ages", [], [], "", "", "", [⟨x87, "A", some 0⟩], "may be extended beyond the ages"⟩], true⟩,
    ⟨⟨x87, "D", some 8⟩, [⟨.permission, "insurer", "issue one certificate for each insured group member", [], [], "", "", "", [⟨x100, "", none⟩], "one certificate may be issued"⟩], true⟩,
    ⟨⟨x87, "E", some 9⟩, [⟨.duty, "insurer", "continue coverage for medically withdrawn student", ["physician certifies absence is medically necessary"], [], "earlier of 12 months or disqualification", "", "", [], "coverage under the policy for such child"⟩], true⟩,
    ⟨⟨x87, "F", some 12⟩, [⟨.exemption, "this section", "not apply if inconsistent with Chapter 34 Article 6", [], [], "", "", "", [⟨x14, "", none⟩], "shall not apply in any instance"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s38_2_3526 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.prohibition, "insurer", "deliver policy lacking standard provisions", [], [], "", "", "in this Commonwealth", [], "No group accident and sickness insurance"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.exemption, "policy issued under § 38.2-3522.1 B", "exempt from § 38.2-3531, § 38.2-3533 A, and § 38.2-3538", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x95, "A", some 0⟩, ⟨x100, "", none⟩, ⟨x82, "B", some 4⟩], "shall not apply to policies issued"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3527 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "insurer", "include 31-day grace period provision in group policy", [], [], "", ">= 31 days", "", [], "Each group accident and sickness insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3528 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "insurer", "include two-year incontestability provision in policy", [], [], "", "2 years", "", [], "Each group accident and sickness insurance"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [], true⟩,
    ⟨⟨x90, "B/1", some 2⟩, [⟨.prohibition, "insurer", "contest validity using statement after two years", [], [], "", "2 years", "", [], "no statement made by any person"⟩], true⟩,
    ⟨⟨x90, "B/2", some 3⟩, [⟨.prohibition, "insurer", "contest validity using statement not in signed instrument", [], [], "", "", "", [], "Unless the statement is contained in"⟩], true⟩,
    ⟨⟨x90, "C", some 4⟩, [⟨.right, "insurer", "assert defenses based on ineligibility or other provisions", [], [], "", "", "", [⟨x90, "A", some 0⟩, ⟨x90, "B", some 1⟩], "This provision shall not preclude"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_3529 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "insurer", "include entire contract provision in group policy", [], [], "", "", "", [], "Each group accident and sickness insurance"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 2⟩, [⟨.duty, "insurer", "provide that policyowner application be attached when issued", [], [], "", "", "", [], "A copy of any application of"⟩], true⟩,
    ⟨⟨x91, "B/2", some 3⟩, [⟨.effect, "statements made", "deemed representations and not warranties", [], [], "", "", "", [], "deemed representations and not warranties"⟩], true⟩,
    ⟨⟨x91, "B/3", some 4⟩, [⟨.prohibition, "insurer", "use insured statement in contest without furnishing copy", [], [], "", "", "", [], "No written statement made by any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_3530 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "insurer", "include provision setting conditions for individual insurability evidence", [], [], "", "", "", [], "Each group accident and sickness insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3531 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "group accident and sickness insurance policy", "specify additional exclusions or limitations for pre-existing conditions", [], [], "", "", "", [], "Each group accident and sickness insurance"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.prohibition, "insurer", "apply pre-existing condition exclusions beyond statutory limits", [], [], "", "", "", [], "Any such exclusion or limitation may"⟩], true⟩,
    ⟨⟨x93, "C", some 4⟩, [⟨.exemption, "group accident and sickness policies", "section does not apply to expense-incurred employee coverage", [], [], "", "", "", [⟨x93, "A", some 0⟩, ⟨x93, "B", some 1⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s38_2_3532 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "group accident and sickness insurance policy", "provide for equitable adjustment if age misstated and state method", ["premiums or benefits vary by age"], [], "", "", "", [], "Each group accident and sickness insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3533 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.duty, "group accident and sickness insurance policy", "require certificate stating insurance protection and limitations", [], [], "", "", "", [], "The insured person's insurance protection"⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.duty, "group accident and sickness insurance policy", "require certificate stating to whom benefits are payable", [], [], "", "", "", [], "To whom the insurance benefits are"⟩], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [⟨.duty, "group accident and sickness insurance policy", "require certificate stating family member or dependent coverage", [], [], "", "", "", [], "Any family member's or dependent's coverage"⟩], true⟩,
    ⟨⟨x95, "A/4", some 4⟩, [⟨.duty, "group accident and sickness insurance policy", "require certificate stating § 38.2-3541 rights and conditions", [], [], "", "", "", [⟨x105, "", none⟩], "The rights and conditions set forth"⟩], true⟩,
    ⟨⟨x95, "B", some 5⟩, [⟨.duty, "group policy", "provide insurer will furnish debtor coverage statement form", ["issued under § 38.2-3522.1 B", "debtors pay identifiable charges"], [], "", "", "", [⟨x82, "B", some 4⟩], "Each group policy issued pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_3534 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "group accident and sickness insurance policy", "require written claim notice within 20 days with reasonable exception", [], [], "", "", "", [], "Each group accident and sickness insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3535 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "group accident and sickness insurance policy", "require insurer furnish proof of loss forms within fifteen days", [], [], "", "", "", [], "Each group accident and sickness insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3536 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "group accident and sickness insurance policy", "require written proof of loss within 90 days and disability intervals", [], [], "", "", "", [], "Each group accident and sickness insurance"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.effect, "claimant", "late proof permitted if not reasonably possible up to one year", [], ["claimant lacks legal capacity"], "", "", "", [], "Failure to furnish such proof within"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3537 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "group accident and sickness insurance policy", "require payment within 60 days and monthly for loss of time", [], [], "", "", "", [], "Each group accident and sickness insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3538 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "group accident and sickness insurance policy", "include provision for payment of benefits as prescribed", [], [], "", "", "", [], "Each group accident and sickness insurance policy shall contain"⟩,
        ⟨.duty, "insurer", "pay other policy benefits to the person insured", [], [], "", "", "", [], "All other benefits of the policy shall be payable"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3539 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "group accident and sickness insurance policy", "contain provision granting insurer rights of examination and autopsy", [], [], "", "", "", [], "Each group accident and sickness insurance policy shall contain"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3540 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "group accident and sickness insurance policy", "contain provision limiting time period for bringing legal actions", [], [], "", "", "", [], "Each group accident and sickness insurance policy shall contain"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3540_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "group accident and sickness insurer and health care plan", "contain provision requiring insurer to provide medical claims experience record", ["policyholder employed average 100 individuals", "request made at least 30 days prior"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-600», "", none⟩], "Each group accident and sickness insurance policy"⟩,
        ⟨.exemption, "insurer", "disclose protected personal or privileged information", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-600», "", none⟩], "Nothing in this section shall require"⟩,
        ⟨.exemption, "policyholder", "pay for information requested pursuant to this section", [], [], "", "", "", [], "No policyholder shall be required to pay"⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.right, "qualifying policyholder", "receive claims summaries, high-cost claims, and total enrollment", ["policyholder employed average 100 individuals", "written request made at least 45 days"], [], "", "$100,000", "", [⟨States.VA.Code.T38_2.«s38.2-600», "", none⟩, ⟨x103, "A", some 0⟩], "A policyholder that employed an average"⟩,
        ⟨.exemption, "insurer", "disclose protected personal or privileged information", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-600», "", none⟩], "Nothing in this section shall require the disclosure"⟩,
        ⟨.exemption, "policyholder", "pay for information requested pursuant to this section", [], [], "", "", "", [], "No policyholder shall be required to pay for"⟩], true⟩,
    ⟨⟨x103, "C", some 7⟩, [⟨.effect, "requirements of this section", "apply to group accident and sickness policies from July 1, 2003", [], [], "on and after July 1, 2003", "", "", [], "the requirements of this section shall apply to all policies"⟩,
        ⟨.effect, "requirements of this section", "apply to health care plans from January 1, 2005", [], [], "on and after January 1, 2005", "", "", [], "the requirements of this section shall apply to all contracts"⟩], true⟩],
    [some 0, some 3, some 7]⟩

noncomputable def c_s38_2_3540_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.permission, "group accident and sickness insurance policy or health care plan", "provide a premium discount to qualifying employers", [], [], "", "", "", [], "may provide a premium discount to every employer"⟩,
        ⟨.permission, "employer instituting and maintaining an employee wellness program", "require employee enrolling in wellness program undergo health assessment", [], [], "", "", "", [], "may require that any employee wishing to enroll"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.exemption, "this section", "does not apply if inconsistent with Article 6 of Chapter 34", [], [], "", "", "", [⟨x14, "", none⟩], "shall not apply in any instance in which"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3541 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "group hospital, medical and surgical, or major medical policy", "contain a provision for continuation of coverage", [], ["policyholder required to provide COBRA continuation"], "", "", "delivered, issued, renewed, reissued, or extended in Commonwealth", [], "shall contain a provision for continuation of coverage"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [], true⟩,
    ⟨⟨x105, "B/1", some 2⟩, [⟨.effect, "insured's present coverage", "continues for 12 months without evidence of insurability", ["application and payment made within 31 days of notice", "application made within 60 days of termination", "timely monthly premiums paid", "insured continuously insured for preceding three months"], ["discharged for gross misconduct"], "12 months immediately following eligibility termination", "", "", [⟨x105, "C", some 7⟩, ⟨x105, "B/2", some 3⟩, ⟨x105, "B/4", some 5⟩, ⟨x105, "B/5", some 6⟩], "coverage shall continue under the policy for a period"⟩], true⟩,
    ⟨⟨x105, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x105, "B/3", some 4⟩, [⟨.effect, "premium for continuing group coverage", "is insurer's current rate plus administrative fee up to two percent", [], [], "", "current rate plus fee <= 2%", "", [], "shall be at the insurer's current rate"⟩], true⟩,
    ⟨⟨x105, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x105, "B/5", some 6⟩, [⟨.definition, "gross misconduct", "work-connected conduct constituting misconduct under § 60.2-618", [], [], "", "", "", [⟨States.VA.Code.T60_2.«s60.2-618», "", none⟩], "\"gross misconduct\" means any conduct connected with"⟩], true⟩,
    ⟨⟨x105, "C", some 7⟩, [⟨.duty, "group policyholder", "provide written notice of continuation availability, procedures, and timeframes", [], [], "within 14 days of knowledge of loss of eligibility", "", "", [], "shall provide each employee or other person covered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_3541_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.definition, "assistance program", "medical assistance services program or FAMIS Plan", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-325», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-351», "", none⟩], "\"assistance program\" means the Commonwealth's medical"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [], true⟩,
    ⟨⟨x106, "B/1", some 2⟩, [⟨.duty, "employer", "permit eligible employee or dependent to enroll", ["assistance program coverage terminated for lost eligibility", "request within 60 days of termination"], [], "", "", "", [], "shall permit an employee who is"⟩], true⟩,
    ⟨⟨x106, "B/2", some 3⟩, [⟨.duty, "employer", "permit eligible employee or dependent to enroll", ["employee or dependent becomes eligible for premium assistance", "request within 60 days of determination"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-351.1», "C", some 2⟩], "shall permit an employee who is"⟩], true⟩,
    ⟨⟨x106, "C", some 4⟩, [⟨.duty, "employer", "provide written notice of premium assistance opportunities to each employee", [], [], "", "", "within the Commonwealth", [], "shall provide to each employee a"⟩,
        ⟨.permission, "employer", "use Virginia-specific model notice for employees residing in Commonwealth", [], [], "", "", "within the Commonwealth", [], "employer may use a Virginia-specific model"⟩,
        ⟨.permission, "employer", "provide Virginia-specific model notice concurrent with specified plan materials", [], [], "", "", "", [], "employer may provide the Virginia-specific model"⟩], true⟩,
    ⟨⟨x106, "D", some 8⟩, [⟨.duty, "plan administrator", "disclose group health plan benefits info to Department upon request", ["covered under assistance program and potentially eligible"], [], "", "", "", [], "plan administrator of the group health"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8]⟩

noncomputable def c_s38_2_3542 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "employer", "give written notice to participating employees", [], [], "within 15 days of termination or notice", "", "", [⟨x107, "C", some 5⟩], "shall give written notice to participating employees"⟩], true⟩,
    ⟨⟨x107, "B", some 4⟩, [], false⟩,
    ⟨⟨x107, "C", some 5⟩, [], false⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s38_2_3543 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.permission, "foreign or alien insurer", "include domiciliary provisions not less favorable to insured or beneficiary", [], [], "", "", "Virginia", [], "may contain any provision that is not"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.permission, "domestic insurer", "include provisions permitted or required by destination jurisdiction", [], [], "", "", "outside Virginia", [], "may, when delivered or issued for delivery"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3543_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_2_3543_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "provisions of this article", "control in the event of conflict with other title provisions", [], [], "", "", "", [], "provisions of this article shall be controlling"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3544 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "industrial sick benefit insurance", "life combined with accident and sickness meeting specified criteria", [], [], "", "", "", [⟨x111, "1", some 0⟩, ⟨x111, "2", some 1⟩, ⟨x111, "3", some 2⟩, ⟨x111, "4", some 3⟩], "Industrial sick benefit insurance means life insurance"⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "industrial sick benefit insurance", "requires premiums payable weekly", [], [], "", "", "", [], "Premiums, dues or assessments are payable"⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "industrial sick benefit insurance", "pays maximum weekly indemnity of $10", [], [], "", "$10/week", "", [], "A ten dollar maximum weekly indemnity"⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "industrial sick benefit insurance", "provides maximum $250 death benefit to designated beneficiaries", [], [], "", "$250", "", [], "A $250 maximum death benefit is"⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.effect, "industrial sick benefit insurance", "does not require legal reserve for death benefits", [], [], "", "", "", [], "not required by its charter, bylaws"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_3545 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_2_3546 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "insurer", "include provision allowing cancellation of sick benefit portion at 20% premium", [], [], "issued after June 18, 1922", "20%", "Virginia", [], "sick benefit portion of the policy may"⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "insurer", "include provision that insurer cancellation is without prejudice to prior claims", [], [], "issued after June 18, 1922", "", "Virginia", [], "shall be without prejudice to any claim"⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "insurer", "include provision requiring delivered or mailed written notice and unearned premium", [], [], "issued after June 18, 1922", "", "Virginia", [], "Written notice of the cancellation and payment"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_2_3547 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.prohibition, "insured person", "recover aggregate sick benefits exceeding 150 percent of salary", [], ["previous policies admitted in all excess applications"], "", "", "", [], "shall not be permitted to recover"⟩,
        ⟨.exemption, "insurer", "paying sick benefits exceeding 150 percent of salary", [], ["previous policies admitted in all excess applications"], "", "", "", [], "nor shall the insurer be compelled"⟩,
        ⟨.effect, "excess benefits paid", "deductible from death benefit", ["obtained excess policies by misstatement or nonadmission"], [], "", "", "", [], "may be deducted from the death"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.exemption, "excess policy", "section does not apply", ["no question asked or under ten-point type"], [], "", "", "", [], "This section shall not apply in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3548 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "insurer representative", "subject to laws governing agents of insurers", [], [], "", "", "", [], "shall be subject to the laws"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3549 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "installment benefit payments", "exempt from attachment, garnishment, fieri facias, levy or distress", [], [], "", "", "", [], "shall not be subject to the lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3550 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person", "delivering or issuing industrial sick benefit policy", [], [], "after June 30, 1987", "", "Commonwealth of Virginia", [⟨x111, "", none⟩], "shall be delivered or issued for delivery"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3551 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [], true⟩,
    ⟨⟨x118, "A/_1", some 1⟩, [⟨.definition, "\"Eligible dependent\"", "individual eligible under group health policy through cooperative", [], [], "", "", "", [], "\"Eligible dependent\" means an individual who"⟩], true⟩,
    ⟨⟨x118, "A/_2", some 2⟩, [⟨.definition, "\"Eligible employee\"", "full-time employee working 30 or more hours weekly", [], [], "", "", "", [], "\"Eligible employee\" means an employee who"⟩], true⟩,
    ⟨⟨x118, "A/_3", some 3⟩, [⟨.definition, "\"Employer-member\"", "small employer participating in cooperative", [], [], "", "", "", [], "\"Employer-member\" means a small employer"⟩], true⟩,
    ⟨⟨x118, "A/_4", some 4⟩, [⟨.definition, "\"Group health policy\" or \"policy\"", "specified group policies, contracts, and health care plans", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩], "\"Group health policy\" or \"policy\" means"⟩], true⟩,
    ⟨⟨x118, "A/_5", some 5⟩, [⟨.definition, "\"Health insurance issuer\" or \"issuer\"", "company authorized to issue coverage under specified titles", [], [], "", "", "", [⟨x80, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-6100», "", none⟩], "\"Health insurance issuer\" or \"issuer\" means"⟩], true⟩,
    ⟨⟨x118, "A/_6", some 6⟩, [], true⟩,
    ⟨⟨x118, "A/_6/1", some 7⟩, [⟨.definition, "\"Health status-related factor\"", "health status", [], [], "", "", "", [], "Health status;"⟩], true⟩,
    ⟨⟨x118, "A/_6/2", some 8⟩, [⟨.definition, "\"Health status-related factor\"", "medical condition including physical and mental illnesses", [], [], "", "", "", [], "Medical condition, including both physical"⟩], true⟩,
    ⟨⟨x118, "A/_6/3", some 9⟩, [⟨.definition, "\"Health status-related factor\"", "claims experience", [], [], "", "", "", [], "Claims experience;"⟩], true⟩,
    ⟨⟨x118, "A/_6/4", some 10⟩, [⟨.definition, "\"Health status-related factor\"", "receipt of health care", [], [], "", "", "", [], "Receipt of health care;"⟩], true⟩,
    ⟨⟨x118, "A/_6/5", some 11⟩, [⟨.definition, "\"Health status-related factor\"", "medical history", [], [], "", "", "", [], "Medical history;"⟩], true⟩,
    ⟨⟨x118, "A/_6/6", some 12⟩, [⟨.definition, "\"Health status-related factor\"", "genetic information", [], [], "", "", "", [], "Genetic information;"⟩], true⟩,
    ⟨⟨x118, "A/_6/7", some 13⟩, [⟨.definition, "\"Health status-related factor\"", "evidence of insurability including domestic violence conditions", [], [], "", "", "", [], "Evidence of insurability, including conditions"⟩], true⟩,
    ⟨⟨x118, "A/_6/8", some 14⟩, [⟨.definition, "\"Health status-related factor\"", "disability", [], [], "", "", "", [], "Disability."⟩], true⟩,
    ⟨⟨x118, "A/_7", some 15⟩, [⟨.definition, "\"Service area\"", "geographic area within which issuer may sell policies", [], [], "", "", "", [], "\"Service area\" means the geographic area"⟩], true⟩,
    ⟨⟨x118, "A/_8", some 16⟩, [⟨.definition, "\"Small employer\"", "employer employing 1 to 50 employees", [], [], "", "", "", [], "\"Small employer\" means, in connection with"⟩], true⟩,
    ⟨⟨x118, "A/_9", some 17⟩, [⟨.definition, "\"Small employer health group cooperative\" or \"cooperative\"", "entity authorized by employer-members to negotiate terms", [], [], "", "", "", [], "\"Small employer health group cooperative\" or"⟩], true⟩,
    ⟨⟨x118, "B", some 18⟩, [⟨.exemption, "this section", "inapplicable where inconsistent with Chapter 34 Article 6", [], [], "", "", "", [⟨x14, "", none⟩], "The provisions of this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_2_3552 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A/1", some 1⟩, [⟨.permission, "any person or persons", "organize and maintain small employer health group cooperative", [], [], "", "", "", [], "may organize and maintain a small"⟩], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [⟨.duty, "small employer health group cooperative", "restrict membership only to small employers", [], [], "", "", "", [], "shall consist only of small employers"⟩], true⟩,
    ⟨⟨x119, "A/3", some 3⟩, [⟨.duty, "organizers and proposing small employers", "jointly execute small employer health group cooperative agreement", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x119, "B/1/a", some 8⟩], "shall jointly execute a small employer"⟩], true⟩,
    ⟨⟨x119, "B", some 6⟩, [⟨.effect, "small employer health group cooperative", "treated as single entity for negotiating coverage terms", [], [], "", "", "", [], "treated as, and given the same"⟩], true⟩,
    ⟨⟨x119, "B/1", some 7⟩, [], true⟩,
    ⟨⟨x119, "B/1/a", some 8⟩, [⟨.permission, "small employer health group cooperative", "be deemed policyholder of group health policies", [], [], "", "", "", [], "Be deemed the policyholder of such"⟩], true⟩,
    ⟨⟨x119, "B/1/b", some 9⟩, [⟨.permission, "small employer health group cooperative", "be deemed only sponsoring entity facilitating separate policies", [], [], "", "", "", [], "Be deemed only a sponsoring entity"⟩], true⟩,
    ⟨⟨x119, "B/2", some 10⟩, [⟨.duty, "small employer health group cooperative", "obtain acceptable authorization from each employer-member", ["cooperative opts to be deemed policyholder"], [], "", "", "", [⟨x119, "B/1/a", some 8⟩, ⟨x119, "B/2/a", some 11⟩, ⟨x119, "B/2/b", some 12⟩, ⟨x119, "B/2/c", some 13⟩], "shall obtain authorization acceptable to the"⟩], true⟩,
    ⟨⟨x119, "B/2/a", some 11⟩, [⟨.duty, "small employer health group cooperative", "include authorization in cooperative agreement", [], [], "", "", "", [⟨x119, "A/3", some 3⟩], "Shall be included in the terms"⟩], true⟩,
    ⟨⟨x119, "B/2/b", some 12⟩, [⟨.duty, "small employer health group cooperative", "identify specific representatives permitted to enter contracts", [], [], "", "", "", [], "Shall identify the specific representatives of"⟩], true⟩,
    ⟨⟨x119, "B/2/c", some 13⟩, [⟨.duty, "small employer health group cooperative", "specify extent and limits of representative authority", [], [], "", "", "", [], "Shall specify the extent and limits"⟩], true⟩,
    ⟨⟨x119, "C", some 14⟩, [⟨.effect, "cooperative or representatives", "subject to Chapter 18 provisions", ["activities constitute selling, soliciting, or negotiating insurance"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "provisions of Chapter 18 (§ 38.2-1800"⟩], true⟩,
    ⟨⟨x119, "D", some 15⟩, [⟨.effect, "small employer health group cooperative", "subject to Title 38.2 multiple employer welfare arrangement provisions", ["cooperative is a multiple employer welfare arrangement"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3420», "", none⟩], "shall be subject to all provisions"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s38_2_3430_4, c_s38_2_3430_5, c_s38_2_3430_6, c_s38_2_3430_7, c_s38_2_3430_8, c_s38_2_3430_9, c_s38_2_3431, c_s38_2_3432_1, c_s38_2_3432_2, c_s38_2_3432_3, c_s38_2_3434, c_s38_2_3435, c_s38_2_3436, c_s38_2_3437, c_s38_2_3438, c_s38_2_3439, c_s38_2_3440, c_s38_2_3441, c_s38_2_3442, c_s38_2_3443, c_s38_2_3444, c_s38_2_3445, c_s38_2_3445_01, c_s38_2_3445_02, c_s38_2_3445_03, c_s38_2_3445_04, c_s38_2_3445_05, c_s38_2_3445_06, c_s38_2_3445_07, c_s38_2_3445_2, c_s38_2_3446, c_s38_2_3447, c_s38_2_3447_v2, c_s38_2_3448, c_s38_2_3449, c_s38_2_3449_1, c_s38_2_3450, c_s38_2_3451, c_s38_2_3452, c_s38_2_3453, c_s38_2_3454, c_s38_2_3454_1, c_s38_2_3455, c_s38_2_3456, c_s38_2_3457, c_s38_2_3458, c_s38_2_3459, c_s38_2_3460, c_s38_2_3461, c_s38_2_3462, c_s38_2_3463, c_s38_2_3464, c_s38_2_3465, c_s38_2_3466, c_s38_2_3467, c_s38_2_3468, c_s38_2_3469, c_s38_2_3470, c_s38_2_3500, c_s38_2_3501, c_s38_2_3502, c_s38_2_3503, c_s38_2_3504, c_s38_2_3505, c_s38_2_3506, c_s38_2_3507, c_s38_2_3508, c_s38_2_3509, c_s38_2_3510, c_s38_2_3511, c_s38_2_3512, c_s38_2_3513, c_s38_2_3514, c_s38_2_3514_1, c_s38_2_3514_2, c_s38_2_3516, c_s38_2_3517, c_s38_2_3518, c_s38_2_3519, c_s38_2_3520, c_s38_2_3521_1, c_s38_2_3521_2, c_s38_2_3522_1, c_s38_2_3523_1, c_s38_2_3523_2, c_s38_2_3523_3, c_s38_2_3523_4, c_s38_2_3525, c_s38_2_3526, c_s38_2_3527, c_s38_2_3528, c_s38_2_3529, c_s38_2_3530, c_s38_2_3531, c_s38_2_3532, c_s38_2_3533, c_s38_2_3534, c_s38_2_3535, c_s38_2_3536, c_s38_2_3537, c_s38_2_3538, c_s38_2_3539, c_s38_2_3540, c_s38_2_3540_1, c_s38_2_3540_2, c_s38_2_3541, c_s38_2_3541_2, c_s38_2_3542, c_s38_2_3543, c_s38_2_3543_1, c_s38_2_3543_2, c_s38_2_3544, c_s38_2_3545, c_s38_2_3546, c_s38_2_3547, c_s38_2_3548, c_s38_2_3549, c_s38_2_3550, c_s38_2_3551, c_s38_2_3552]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_2_3430_4, c_s38_2_3430_5, c_s38_2_3430_6, c_s38_2_3430_7, c_s38_2_3430_8, c_s38_2_3430_9, c_s38_2_3431, c_s38_2_3432_1, c_s38_2_3432_2, c_s38_2_3432_3, c_s38_2_3434, c_s38_2_3435, c_s38_2_3436, c_s38_2_3437, c_s38_2_3438, c_s38_2_3439].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_2_3440, c_s38_2_3441, c_s38_2_3442, c_s38_2_3443, c_s38_2_3444, c_s38_2_3445, c_s38_2_3445_01, c_s38_2_3445_02, c_s38_2_3445_03, c_s38_2_3445_04, c_s38_2_3445_05, c_s38_2_3445_06, c_s38_2_3445_07, c_s38_2_3445_2, c_s38_2_3446, c_s38_2_3447, c_s38_2_3447_v2, c_s38_2_3448, c_s38_2_3449, c_s38_2_3449_1, c_s38_2_3450, c_s38_2_3451, c_s38_2_3452, c_s38_2_3453, c_s38_2_3454, c_s38_2_3454_1, c_s38_2_3455, c_s38_2_3456, c_s38_2_3457, c_s38_2_3458, c_s38_2_3459, c_s38_2_3460, c_s38_2_3461, c_s38_2_3462, c_s38_2_3463, c_s38_2_3464, c_s38_2_3465, c_s38_2_3466, c_s38_2_3467, c_s38_2_3468].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_2_3469, c_s38_2_3470, c_s38_2_3500, c_s38_2_3501, c_s38_2_3502, c_s38_2_3503, c_s38_2_3504, c_s38_2_3505, c_s38_2_3506, c_s38_2_3507, c_s38_2_3508, c_s38_2_3509, c_s38_2_3510, c_s38_2_3511, c_s38_2_3512, c_s38_2_3513, c_s38_2_3514, c_s38_2_3514_1, c_s38_2_3514_2, c_s38_2_3516, c_s38_2_3517, c_s38_2_3518, c_s38_2_3519, c_s38_2_3520, c_s38_2_3521_1, c_s38_2_3521_2, c_s38_2_3522_1, c_s38_2_3523_1, c_s38_2_3523_2, c_s38_2_3523_3, c_s38_2_3523_4, c_s38_2_3525, c_s38_2_3526, c_s38_2_3527, c_s38_2_3528, c_s38_2_3529, c_s38_2_3530, c_s38_2_3531, c_s38_2_3532, c_s38_2_3533, c_s38_2_3534, c_s38_2_3535, c_s38_2_3536, c_s38_2_3537, c_s38_2_3538, c_s38_2_3539, c_s38_2_3540, c_s38_2_3540_1, c_s38_2_3540_2, c_s38_2_3541, c_s38_2_3541_2, c_s38_2_3542, c_s38_2_3543, c_s38_2_3543_1, c_s38_2_3543_2, c_s38_2_3544, c_s38_2_3545, c_s38_2_3546, c_s38_2_3547, c_s38_2_3548, c_s38_2_3549, c_s38_2_3550, c_s38_2_3551].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s38_2_3552].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T38_2.N9
