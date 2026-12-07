import UsLaw.Kernel.Norm
import States.DE.Admin.T18.S0
import States.DE.Admin.T18.S1

namespace States.DE.Rules.Admin.T18.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T18.«s1304-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T18.«s1304-10.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T18.«s1304-2.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T18.«s1304-3.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T18.«s1304-4.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T18.«s1304-5.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T18.«s1304-6.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T18.«s1304-7.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T18.«s1304-8.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T18.«s1304-9.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T18.«s1305-1.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T18.«s1305-10.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T18.«s1305-11.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T18.«s1305-2.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T18.«s1305-3.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T18.«s1305-4.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T18.«s1305-5.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T18.«s1305-6.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T18.«s1305-7.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T18.«s1305-8.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T18.«s1305-9.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T18.«s1306-1.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T18.«s1306-10.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T18.«s1306-2.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T18.«s1306-3.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T18.«s1306-4.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T18.«s1306-5.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T18.«s1306-6.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T18.«s1306-7.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T18.«s1306-8.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T18.«s1306-9.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T18.«s1307-1.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T18.«s1307-2.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T18.«s1307-3.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T18.«s1307-4.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T18.«s1307-5.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T18.«s1307-6.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T18.«s1307-7.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T18.«s1307-8.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T18.«s1308-1.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T18.«s1308-10.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T18.«s1308-11.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T18.«s1308-12.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T18.«s1308-13.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T18.«s1308-14.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T18.«s1308-15.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T18.«s1308-16.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T18.«s1308-2.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T18.«s1308-3.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T18.«s1308-4.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T18.«s1308-5.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T18.«s1308-6.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T18.«s1308-7.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T18.«s1308-8.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T18.«s1308-9.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T18.«s1309-1.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T18.«s1309-2.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T18.«s1309-3.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T18.«s1309-4.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T18.«s1309-5.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T18.«s1310-1.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T18.«s1310-10.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T18.«s1310-11.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T18.«s1310-12.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T18.«s1310-2.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T18.«s1310-3.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T18.«s1310-4.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T18.«s1310-5.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T18.«s1310-6.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T18.«s1310-7.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T18.«s1310-8.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T18.«s1310-9.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T18.«s1311-1.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T18.«s1311-2.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T18.«s1311-3.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T18.«s1311-4.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T18.«s1311-5.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T18.«s1311-6.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T18.«s1311-7.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T18.«s1311-8.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T18.«s1311-9.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T18.«s1312-1.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T18.«s1312-2.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T18.«s1312-3.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T18.«s1312-4.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T18.«s1312-5.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T18.«s1312-6.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T18.«s1312-7.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T18.«s1312-8.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T18.«s1312-9.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T18.«s1313-1.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T18.«s1313-10.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T18.«s1313-11.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T18.«s1313-2.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T18.«s1313-3.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T18.«s1313-4.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T18.«s1313-5.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T18.«s1313-6.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T18.«s1313-7.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T18.«s1313-8.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T18.«s1313-9.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T18.«s1314-1.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T18.«s1314-10.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T18.«s1314-11.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T18.«s1314-2.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T18.«s1314-3.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T18.«s1314-4.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T18.«s1314-5.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T18.«s1314-6.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T18.«s1314-7.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T18.«s1314-8.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T18.«s1314-9.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T18.«s1315-1.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T18.«s1315-2.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T18.«s1315-3.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T18.«s1315-4.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T18.«s1315-5.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T18.«s1315-6.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T18.«s1315-7.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T18.«s1315-8.0»

noncomputable def c_s1304_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "regulation", "implement 18 Del.C. Ch. 36 standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304_10_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "invalid provision of Regulation", "severable without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304_2_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Commissioner", "issue regulation under Del.C. Ch. 36", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304_3_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "regulation", "applies to individual health policies and contracts", [], ["conversion policies", "franchise plan additions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304_4_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "regulation", "effective six months after signature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "policies and contracts", "exempt if in effect before December 20, 1984", [], [], "before December 20, 1984", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304_5_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "health insurer", "use noncomplying definitions in policies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "accident", "must employ result language without accidental means", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "convalescent nursing home", "defined by status, facilities, and services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospital", "defined by status, facilities, services, or accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mental or nervous disorders", "includes neurosis, psychosis, or mental disease", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nurses", "may restrict to specified nurse types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_1", some 1⟩, [⟨.definition, "one period of confinement", "consecutive inpatient days or readmissions within limit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "partial disability", "inability to perform major occupational duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pre-existing condition", "symptoms causing prudent person to seek care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physician", "may require duly qualified or licensed physician", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residual disability", "defined in relation to reduction in earnings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sickness", "sickness or disease first manifesting after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total disability", "cannot be more restrictive than specified standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1304_6_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "health insurer", "include probationary or waiting periods in policy", [], ["up to six months for specified diseases"], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "include probationary periods in accident policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "health insurer", "issue policy or rider as dividend", [], ["equivalent cash payment offered"], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "issue dividend policy for under six months", [], [], "initial term under 6 months", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "clearly disclose renewal of dividend policy is optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "health insurer", "exclude pre-existing condition beyond 12 months", [], [], "greater than 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "disability income policy", "contain return of premium or cash value benefit", ["reserve adequate", "not reduced excessively"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "provide return of premium or cash value", [], [], "", "", "non-disability income policies; u:unearned premium, waiver, dividend, refund", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.prohibition, "health insurer", "exclude federal hospital confinement indemnity coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [], true⟩,
    ⟨⟨x6, "6/1", some 8⟩, [⟨.exemption, "pre-existing conditions", "coverage may be limited or excluded", [], ["congenital anomalies of dependent child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/2", some 9⟩, [⟨.exemption, "mental disorders, alcoholism, drug addiction", "coverage may be limited or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/3", some 10⟩, [⟨.exemption, "pregnancy", "coverage may be limited or excluded", [], ["complications of pregnancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/4", some 11⟩, [], true⟩,
    ⟨⟨x6, "6/4/1", some 12⟩, [⟨.exemption, "war, felony, riot, armed forces", "coverage may be limited or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/4/2", some 13⟩, [⟨.exemption, "suicide or intentionally self-inflicted injury", "coverage may be limited or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/4/3", some 14⟩, [⟨.exemption, "aviation", "coverage may be limited or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/4/4", some 15⟩, [⟨.exemption, "interscholastic sports", "coverage may be limited or excluded", [], [], "", "", "short-term nonrenewable policies", [], ""⟩], true⟩,
    ⟨⟨x6, "6/5", some 16⟩, [⟨.exemption, "cosmetic surgery", "coverage may be limited or excluded", [], ["specified reconstructive surgery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/6", some 17⟩, [⟨.exemption, "foot care for specified conditions", "coverage may be limited or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/7", some 18⟩, [⟨.exemption, "manual or mechanical subluxation correction", "coverage may be limited or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/8", some 19⟩, [⟨.exemption, "specified government, uncharged, or family care", "coverage may be limited or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/9", some 20⟩, [⟨.exemption, "dental care or treatment", "coverage may be limited or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/10", some 21⟩, [⟨.exemption, "eye glasses, contact lenses, hearing aids", "coverage may be limited or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/11", some 22⟩, [⟨.exemption, "rest cures, custodial care, routine examinations", "coverage may be limited or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/12", some 23⟩, [⟨.exemption, "territorial limitations", "coverage may be limited or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 24⟩, [⟨.effect, "regulation", "does not impair waivers for named conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "obtain signed acceptance of waiver from insured", [], ["printed on first or specification page"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 25⟩, [⟨.power, "Commissioner", "disapprove unjust or discriminatory policy provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1304_7_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "insurer", "deliver policy not meeting minimum standards", [], ["approvable as limited benefit health insurance"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "issue policy combining multiple coverage categories", [], [], "", "", "18 Del.C. §3604(a), (b)", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.prohibition, "noncancellable or guaranteed renewable policy", "terminate spouse solely upon insured termination event", [], ["nonpayment of premium"], "", "", "", [], ""⟩,
        ⟨.duty, "noncancellable or guaranteed renewable policy", "provide spouse becomes insured upon insured death", ["spouse covered under policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.prohibition, "insurer", "use noncancellable or guaranteed renewable terms", [], ["explanatory language under section 8.1"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use noncancellable term", ["policy continuable to 65 or Medicare", "unilaterally unchangeable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "provide continuation right only to age 60", ["disability policy", "continuable to 65 while employed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use guaranteed renewable term", ["continuable to 65 or Medicare", "unchangeable except class rates"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "provide guaranteed renewable continuation to age 60", ["disability policy", "continuable to 65 while employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.duty, "insurer", "use younger spouse age for duration requirements", [], [], "", "", "family policy covering both spouses", [], ""⟩,
        ⟨.permission, "insurer", "terminate coverage of older spouse at limit", ["policy continuable for younger spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.right, "insured", "option to include all insureds", ["accidental death and dismemberment offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/5", some 6⟩, [⟨.duty, "policy", "provide pro rata premium refund upon request", ["policy contains military suspension or exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/6", some 7⟩, [⟨.duty, "policy providing pregnancy benefits", "provide extension of pregnancy benefits", ["insurer cancels or nonrenews", "pregnancy commenced in force", "premium continued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/7", some 8⟩, [⟨.prohibition, "policy providing convalescent benefits", "condition benefits on admission under 14 days", [], [], "less than 14 days post-discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/8", some 9⟩, [⟨.duty, "family coverage", "continue for incapacitated chiefly dependent child", ["incapable of self-employment due to handicap"], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "require proof of incapacity within 31 days", [], [], "within 31 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/9", some 10⟩, [⟨.duty, "policy covering transplant recipient", "reimburse live donor medical expenses", ["benefits remain after recipient paid"], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "condition donor benefits on lack of other coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/10", some 11⟩, [⟨.permission, "policy", "contain provision relating to recurrent disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "policy provision", "separate recurrent disability by over six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/11", some 12⟩, [⟨.duty, "insurer", "pay accidental death and dismemberment benefits", ["loss within 90 days of accident"], [], "within 90 days of accident", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "require disability commencement under thirty days", [], [], "less than 30 days post-accident", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "require policy in force at disability commencement", ["accident occurred while in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/12", some 13⟩, [⟨.prohibition, "insurer", "provide dismemberment benefits in lieu of others", [], ["specific benefit equals or exceeds others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/13", some 14⟩, [⟨.duty, "insurer", "prominently set forth lesser benefit circumstances", [], [], "", "", "outline of coverage", [], ""⟩], true⟩,
    ⟨⟨x7, "2/14", some 15⟩, [⟨.effect, "termination of policy", "without prejudice to continuous loss commencing in force", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "predicate extended benefits on continuous total disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 16⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 17⟩, [⟨.definition, "Basic Hospital Expense Coverage", "accident and sickness policy meeting minimum standards", [], [], "", "at least 31 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/1/1", some 18⟩, [⟨.effect, "Basic Hospital Expense Coverage", "includes room and board minimums", [], [], "", "lesser of 80% semi-private or $30/day", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/1/2", some 21⟩, [⟨.effect, "Basic Hospital Expense Coverage", "includes miscellaneous hospital services minimums", [], [], "", "80% up to $1,000 or 10x daily", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/1/3", some 22⟩, [⟨.effect, "Basic Hospital Expense Coverage", "includes outpatient services minimums", [], [], "", "outpatient $50; X-ray/lab $100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/1/4", some 26⟩, [⟨.permission, "Basic Hospital Expense Coverage", "impose combined deductible for room/misc services", [], ["exceeds greater of $100 or 1 day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/1/4/1", some 27⟩, [⟨.effect, "combined deductible limit option 1", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/1/4/2", some 28⟩, [⟨.effect, "combined deductible limit option 2", "value of one day hospital room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 29⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 30⟩, [⟨.definition, "Basic Medical-Surgical Expense Coverage", "accident and sickness policy meeting treatment minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/1/1", some 31⟩, [], true⟩,
    ⟨⟨x7, "4/1/1/1", some 32⟩, [⟨.effect, "Basic Medical-Surgical Expense Coverage", "includes surgical schedule minimums", [], [], "", "up to maximum of at least $500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/1/1/2", some 33⟩, [⟨.effect, "Basic Medical-Surgical Expense Coverage", "includes at least 80% reasonable charges", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/1/2", some 34⟩, [], true⟩,
    ⟨⟨x7, "4/1/2/1", some 35⟩, [⟨.effect, "anesthesia services benefit minimum", "at least 80% of reasonable charges", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/1/2/2", some 36⟩, [⟨.effect, "anesthesia services benefit alternative", "15% of surgical service benefit", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/1/2/3", some 37⟩, [⟨.effect, "in-hospital medical services benefit", "at least 80% charges or $5/day", [], [], "", "80% or $5/day for 21 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 38⟩, [], false⟩,
    ⟨⟨x7, "5/1", some 39⟩, [⟨.definition, "Hospital Confinement Indemnity Coverage", "daily hospital confinement indemnity benefit policy", [], [], "", "at least $30/day for 31 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 40⟩, [], true⟩,
    ⟨⟨x7, "6/1", some 41⟩, [⟨.definition, "Major medical expense coverage", "policy providing hospital, medical and surgical coverage", [], [], "", "min $10,000 max; max 25% copay; max 5% deductible", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/1", some 42⟩, [⟨.effect, "Major medical expense coverage", "includes daily room and board minimums", [], [], "", "at least $50/day for 31 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/2", some 43⟩, [⟨.effect, "Major medical expense coverage", "includes miscellaneous hospital services minimums", [], [], "", "at least $1,500 or 15x daily rate", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/3", some 44⟩, [⟨.effect, "Major medical expense coverage", "includes surgical services minimums", [], [], "", "maximum at least $600", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/4", some 45⟩, [⟨.effect, "Major medical expense coverage", "includes anesthesia services minimums", [], [], "", "at least 15% surgical fees", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/5", some 46⟩, [⟨.effect, "Major medical expense coverage", "includes in-hospital medical services minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/6", some 47⟩, [⟨.effect, "Major medical expense coverage", "includes out of hospital care minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/7", some 48⟩, [⟨.effect, "Major medical expense coverage", "includes at least three additional benefits", [], [], "", "3 benefits; min $1,000 charges", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/7/1", some 49⟩, [⟨.effect, "additional benefit option 1", "in-hospital private duty registered nurse services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/7/2", some 50⟩, [⟨.effect, "additional benefit option 2", "convalescent nursing home care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/7/3", some 51⟩, [⟨.effect, "additional benefit option 3", "radiologist or physiotherapist diagnosis and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/7/4", some 52⟩, [⟨.effect, "additional benefit option 4", "rental of medically necessary special equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/7/5", some 53⟩, [⟨.effect, "additional benefit option 5", "artificial limbs, eyes, casts, splints, braces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/7/6", some 54⟩, [⟨.effect, "additional benefit option 6", "treatment for nervous, mental and emotional disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1/7/7", some 55⟩, [⟨.effect, "additional benefit option 7", "out-of-hospital prescription drugs and medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 56⟩, [], true⟩,
    ⟨⟨x7, "7/1", some 57⟩, [⟨.definition, "Disability income protection coverage", "policy providing periodic disability payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/1/1", some 58⟩, [⟨.duty, "Disability income protection coverage", "pay post-62 benefits at at least 50%", [], [], "", "at least 50% of pre-62 amount", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/1/2", some 59⟩, [], true⟩,
    ⟨⟨x7, "7/1/2/1", some 60⟩, [⟨.prohibition, "disability income policy", "elimination period exceeding 90 days", ["benefit period one year or less"], [], "", "max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/1/2/2", some 61⟩, [⟨.prohibition, "disability income policy", "elimination period exceeding 180 days", ["benefit period one to two years"], [], "", "max 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/1/2/3", some 62⟩, [⟨.prohibition, "disability income policy", "elimination period exceeding 365 days", ["all other benefit periods"], [], "", "max 365 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/1/3", some 63⟩, [⟨.duty, "disability income policy", "provide payable period of at least six months", [], ["pregnancy disability may be one month"], "", "min 6 months", "", [], ""⟩,
        ⟨.prohibition, "insurer", "reduce benefits due to Social Security increase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business buyout coverage policies", "exempt from section 7.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 64⟩, [], true⟩,
    ⟨⟨x7, "8/1", some 65⟩, [⟨.definition, "Accident only coverage", "accident insurance policy covering death, dismemberment, disability", [], [], "", "min $1,000 death/double dismemberment; $500 single", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 66⟩, [], true⟩,
    ⟨⟨x7, "9/1", some 67⟩, [⟨.definition, "Specified disease coverage", "policy paying benefits for named diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/1", some 68⟩, [], true⟩,
    ⟨⟨x7, "9/1/1/1", some 69⟩, [⟨.effect, "specified-disease coverages", "subject to general rules and governance priority", [], ["expense-incurred cancer coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/1/1/1", some 70⟩, [⟨.prohibition, "insurer", "sell specified disease policy under other category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/1/1/2", some 71⟩, [⟨.duty, "specified disease policy", "accept clinical diagnosis if pathological inappropriate", ["policy conditions payment on pathological diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/1/1/3", some 72⟩, [⟨.duty, "specified-disease policy", "provide benefits for aggravated or caused conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/1/1/4", some 73⟩, [⟨.duty, "specified disease policy", "be at least Guaranteed Renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/1/1/5", some 74⟩, [⟨.prohibition, "specified disease policy", "contain waiting period greater than thirty days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/1/1/6", some 75⟩, [⟨.duty, "application for specified disease coverage", "contain statement above signature regarding Title XIX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/1/1/7", some 76⟩, [⟨.permission, "policy", "condition payments on medically necessary appropriate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/1/1/8", some 77⟩, [⟨.duty, "insurer", "pay benefits regardless of other individual coverage", [], ["uniform provision on other insurance with insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/1/1/9", some 78⟩, [⟨.duty, "policy", "begin benefits with first day of care", [], ["retroactive application under 90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/2", some 79⟩, [], true⟩,
    ⟨⟨x7, "9/1/2/1", some 80⟩, [⟨.effect, "noncancer specified disease coverage", "covers named disease expenses", [], [], "", "deductible max $250; benefit min $5,000; min 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/2/1/1", some 81⟩, [⟨.effect, "noncancer expense item 1", "hospital room, board, and furnished services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/2/1/2", some 82⟩, [⟨.effect, "noncancer expense item 2", "treatment by qualified physician or surgeon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/2/1/3", some 83⟩, [⟨.effect, "noncancer expense item 3", "private duty registered nurse services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/2/1/4", some 84⟩, [⟨.effect, "noncancer expense item 4", "X-ray, radium, and other therapy procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/2/1/5", some 85⟩, [⟨.effect, "noncancer expense item 5", "professional ambulance local service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/2/1/6", some 86⟩, [⟨.effect, "noncancer expense item 6", "blood transfusions and donor expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/2/1/7", some 87⟩, [⟨.effect, "noncancer expense item 7", "drugs and medicines prescribed by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/2/1/8", some 88⟩, [⟨.effect, "noncancer expense item 8", "rental of iron lung or similar apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/2/1/9", some 89⟩, [⟨.effect, "noncancer expense item 9", "braces, crutches, and wheelchairs deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/2/1/10", some 90⟩, [⟨.effect, "noncancer expense item 10", "emergency transportation to another locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/2/1/11", some 91⟩, [⟨.permission, "policy", "include other necessary disease treatment expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1/2/2", some 92⟩, [⟨.effect, "noncancer specified disease coverage", "confinement indemnity minimum standards", [], [], "", "no deductible; min $25,000; min $50/day; min 500 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2", some 93⟩, [⟨.effect, "cancer expense-incurred policy", "minimum benefits and aggregate limits", [], [], "", "deductible max $250; min $10,000; min 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/1", some 94⟩, [⟨.effect, "cancer expense item 1", "treatment by or under qualified physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/2", some 95⟩, [⟨.effect, "cancer expense item 2", "X-ray, radium, chemotherapy, and therapy procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/3", some 96⟩, [⟨.effect, "cancer expense item 3", "hospital room, board, and furnished services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/4", some 97⟩, [⟨.effect, "cancer expense item 4", "blood transfusions and administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/5", some 98⟩, [⟨.effect, "cancer expense item 5", "drugs and medicines prescribed by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/6", some 99⟩, [⟨.effect, "cancer expense item 6", "professional ambulance local service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/7", some 100⟩, [⟨.effect, "cancer expense item 7", "private duty registered nurse in hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/8", some 101⟩, [⟨.permission, "cancer expense-incurred policy", "include other necessarily incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancer outpatient coverage", "may be subject to copayment up to 20%", [], [], "", "max 20% copay", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/9", some 102⟩, [⟨.effect, "cancer expense additional item 1", "braces, crutches, and wheelchairs deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/10", some 103⟩, [⟨.effect, "cancer expense additional item 2", "emergency transportation to another locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/11", some 104⟩, [⟨.effect, "cancer expense additional item 3", "home health care under prescribed written program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/11/1", some 105⟩, [⟨.effect, "home health care agency type 1", "agency approved under Title XVIII Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/11/2", some 106⟩, [⟨.effect, "home health care agency type 2", "agency licensed under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/11/2/1", some 107⟩, [⟨.effect, "home health agency condition 1", "primarily engaged in home health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/11/2/2", some 108⟩, [⟨.effect, "home health agency condition 2", "policies established by professional personnel group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/11/2/3", some 109⟩, [⟨.effect, "home health agency condition 3", "supervision provided by physician or RN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/11/2/4", some 110⟩, [⟨.effect, "home health agency condition 4", "maintains clinical records on all patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/11/2/5", some 111⟩, [⟨.effect, "home health agency condition 5", "has full-time administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/11/3", some 112⟩, [], true⟩,
    ⟨⟨x7, "9/2/11/3/1", some 113⟩, [⟨.effect, "home health service item 1", "part-time or intermittent skilled nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/11/3/2", some 114⟩, [⟨.effect, "home health service item 2", "part-time or intermittent home health aide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/11/3/3", some 115⟩, [⟨.effect, "home health service item 3", "physical, occupational, or speech and hearing therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/11/3/4", some 116⟩, [⟨.effect, "home health service item 4", "medical supplies, drugs, lab services covered in hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/12", some 117⟩, [⟨.effect, "cancer expense additional item 4", "physical, speech, hearing, and occupational therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/13", some 118⟩, [⟨.effect, "cancer expense additional item 5", "special equipment including beds, appliances, and dressings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/14", some 119⟩, [⟨.effect, "cancer expense additional item 6", "prosthetic devices including wigs and artificial breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/2/15", some 120⟩, [⟨.effect, "cancer expense additional item 7", "nursing home care for noncustodial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3", some 121⟩, [], true⟩,
    ⟨⟨x7, "9/3/1", some 122⟩, [⟨.duty, "cancer per diem indemnity coverage", "pay at least $100 daily for confinement", [], [], "", "min $100/day for 365 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3/2", some 123⟩, [⟨.duty, "cancer per diem indemnity coverage", "pay one-half inpatient benefit for outpatient therapy", [], [], "", "min 365 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3/3", some 124⟩, [⟨.effect, "skilled nursing or home care benefits", "optional under cancer per diem coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3/3/1", some 125⟩, [⟨.duty, "skilled nursing benefit", "pay one-fourth inpatient benefit per day", [], [], "", "min 100 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3/3/2", some 126⟩, [⟨.duty, "home health care benefit", "pay one-fourth inpatient benefit per day", [], [], "", "min 100 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3/3/3", some 127⟩, [⟨.duty, "cancer per diem coverage", "begin payments on first day of care", [], ["retroactive more than 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3/3/4", some 128⟩, [⟨.prohibition, "insurer", "apply limitations more restrictive than Medicare", [], [], "", "", "sections 7.9.3.3.1 and 7.9.3.3.2", [], ""⟩], true⟩,
    ⟨⟨x7, "9/3/4", some 129⟩, [], true⟩,
    ⟨⟨x7, "9/3/4/1", some 130⟩, [], false⟩,
    ⟨⟨x7, "9/3/4/2", some 131⟩, [], false⟩,
    ⟨⟨x7, "9/3/4/2/1", some 132⟩, [], false⟩,
    ⟨⟨x7, "10", some 133⟩, [], true⟩,
    ⟨⟨x7, "10/1", some 134⟩, [⟨.definition, "Limited Benefit Health Insurance Coverage", "policy with benefits below specified minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified disease policy", "meet section 7.9 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified disease policy", "be offered for sale as Limited Coverage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited benefit policy", "be delivered or issued for delivery", ["section 8.11 outline completed and delivered"], [], "", "", "in this state", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134]⟩

noncomputable def c_s1304_8_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "individual health policy or contract", "include renewability provision on first page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "insurer", "obtain signed acceptance for reducing riders", [], ["written request or reserved right exercised"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "obtain signed agreement for increased benefits", ["increases premium during term", "after issue"], ["increased benefits required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "insurer", "set forth separate additional rider premium", [], [], "", "", "in the policy", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.duty, "policy", "define and explain customary fee standards", [], [], "", "", "in policy and outline of coverage", [], ""⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.duty, "policy", "label preexisting condition limitations separately", [], [], "", "", "separate paragraph of policy", [], ""⟩], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [⟨.duty, "accident only policy", "contain prominent accident only statement", [], [], "", "", "first page of policy or attached", [], ""⟩], true⟩,
    ⟨⟨x8, "1/7", some 7⟩, [⟨.duty, "insurer", "prominently set forth age reduction factor", [], [], "", "", "in outline of coverage", [], ""⟩], true⟩,
    ⟨⟨x8, "1/8", some 8⟩, [⟨.duty, "conversion privilege provision", "specify eligibility, circumstances, and converted benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/9", some 9⟩, [⟨.duty, "outline of coverage", "contain Medicare disclaimer on first page", ["specified policies to age-eligible Medicare persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/10", some 10⟩, [⟨.duty, "specified-disease policy", "contain prominent limited policy caution statement", [], [], "", "", "first page of policy or attached", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 11⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 12⟩, [⟨.duty, "insurer", "complete appropriate outline of coverage", [], [], "prior to delivery or issue for delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/1", some 13⟩, [⟨.procedure, "insurer", "deliver outline of coverage with policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/2", some 14⟩, [⟨.procedure, "insurer", "deliver outline at application and obtain acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 15⟩, [⟨.duty, "insurer", "accompany policy with substitute outline notice", ["revised after delivery at application"], [], "", "at least 12 point type", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3", some 16⟩, [⟨.effect, "applicable outline of coverage", "determined by covered benefit standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/4", some 17⟩, [⟨.permission, "hospital medical or dental corporation", "make appropriate changes in outline terminology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit alternate outline to Commissioner", ["prescribed outline is inappropriate"], [], "for prior approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 18⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 19⟩, [⟨.duty, "insurer", "issue prescribed Basic Hospital Expense outline", ["policy meets section 7.3 standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/1/1", some 20⟩, [⟨.procedure, "outline of coverage", "include Read Your Policy Carefully section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 21⟩, [⟨.procedure, "outline of coverage", "include basic hospital expense coverage description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3", some 22⟩, [⟨.procedure, "outline of coverage", "include description of benefits in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3/1", some 23⟩, [], true⟩,
    ⟨⟨x8, "3/3/2", some 24⟩, [], true⟩,
    ⟨⟨x8, "3/3/3", some 25⟩, [], true⟩,
    ⟨⟨x8, "3/3/4", some 26⟩, [], true⟩,
    ⟨⟨x8, "3/4", some 27⟩, [⟨.procedure, "outline of coverage", "include description of qualifying provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/5", some 28⟩, [⟨.procedure, "outline of coverage", "include description of renewability provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 29⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 30⟩, [⟨.duty, "insurer", "issue prescribed Basic Medical-Surgical outline", ["policy meets section 7.4 standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1/1", some 31⟩, [⟨.procedure, "outline of coverage", "include Read Your Policy Carefully section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1/2", some 32⟩, [⟨.procedure, "outline of coverage", "include basic medical-surgical expense coverage description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1/3", some 33⟩, [⟨.procedure, "outline of coverage", "include description of benefits in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1/3/a", some 34⟩, [], true⟩,
    ⟨⟨x8, "4/1/3/b", some 35⟩, [], true⟩,
    ⟨⟨x8, "4/1/3/c", some 36⟩, [], true⟩,
    ⟨⟨x8, "4/1/3/d", some 37⟩, [], true⟩,
    ⟨⟨x8, "4/1/4", some 38⟩, [⟨.procedure, "outline of coverage", "include description of qualifying provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1/5", some 39⟩, [⟨.procedure, "outline of coverage", "include description of renewability provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 40⟩, [], true⟩,
    ⟨⟨x8, "5/1", some 41⟩, [⟨.duty, "insurer", "issue prescribed Basic Hospital and Medical-Surgical outline", ["policy meets sections 7.3 and 7.4 standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/1/1", some 42⟩, [⟨.procedure, "outline of coverage", "include Read Your Policy Carefully section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/1/2", some 43⟩, [⟨.procedure, "outline of coverage", "include basic hospital and medical-surgical coverage description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/1/3", some 44⟩, [⟨.procedure, "outline of coverage", "include description of benefits in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/1/3/a", some 45⟩, [], true⟩,
    ⟨⟨x8, "5/1/3/b", some 46⟩, [], true⟩,
    ⟨⟨x8, "5/1/3/c", some 47⟩, [], true⟩,
    ⟨⟨x8, "5/1/3/d", some 48⟩, [], true⟩,
    ⟨⟨x8, "5/1/3/e", some 49⟩, [], true⟩,
    ⟨⟨x8, "5/1/3/f", some 50⟩, [], true⟩,
    ⟨⟨x8, "5/1/3/g", some 51⟩, [], true⟩,
    ⟨⟨x8, "5/1/4", some 52⟩, [⟨.procedure, "outline of coverage", "include description of qualifying provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/1/5", some 53⟩, [⟨.procedure, "outline of coverage", "include description of renewability provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 54⟩, [], true⟩,
    ⟨⟨x8, "6/1", some 55⟩, [⟨.duty, "insurer", "issue prescribed Hospital Confinement Indemnity outline", ["policy meets section 7.5 standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/1/1", some 56⟩, [⟨.procedure, "outline of coverage", "include Read Your Policy Carefully section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/1/2", some 57⟩, [⟨.procedure, "outline of coverage", "include hospital confinement indemnity coverage description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/1/3", some 58⟩, [⟨.procedure, "outline of coverage", "include description of benefits in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/1/3/a", some 59⟩, [], true⟩,
    ⟨⟨x8, "6/1/3/b", some 60⟩, [], true⟩,
    ⟨⟨x8, "6/1/4", some 61⟩, [⟨.procedure, "outline of coverage", "include description of qualifying provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/1/5", some 62⟩, [⟨.procedure, "outline of coverage", "include description of renewability provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/1/6", some 63⟩, [⟨.procedure, "outline of coverage", "describe additional benefits provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 64⟩, [], true⟩,
    ⟨⟨x8, "7/1", some 65⟩, [⟨.duty, "insurer", "issue prescribed Major Medical Expense outline", ["policy meets section 7.6 standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/1/1", some 66⟩, [⟨.procedure, "outline of coverage", "include Read Your Policy Carefully section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/1/2", some 67⟩, [⟨.procedure, "outline of coverage", "include major medical expense coverage description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/1/3", some 68⟩, [⟨.procedure, "outline of coverage", "include description of benefits in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/1/3/a", some 69⟩, [], true⟩,
    ⟨⟨x8, "7/1/3/b", some 70⟩, [], true⟩,
    ⟨⟨x8, "7/1/3/c", some 71⟩, [], true⟩,
    ⟨⟨x8, "7/1/3/d", some 72⟩, [], true⟩,
    ⟨⟨x8, "7/1/3/e", some 73⟩, [], true⟩,
    ⟨⟨x8, "7/1/3/f", some 74⟩, [], true⟩,
    ⟨⟨x8, "7/1/3/g", some 75⟩, [], true⟩,
    ⟨⟨x8, "7/1/3/h", some 76⟩, [], true⟩,
    ⟨⟨x8, "7/1/4", some 77⟩, [⟨.procedure, "outline of coverage", "include description of qualifying provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/1/5", some 78⟩, [⟨.procedure, "outline of coverage", "include description of renewability provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 79⟩, [], true⟩,
    ⟨⟨x8, "8/1", some 80⟩, [⟨.duty, "insurer", "issue outline of coverage in prescribed form", [], [], "", "", "policies meeting section 7.7", [], ""⟩,
        ⟨.duty, "insurer", "present outline items in sequence prescribed", [], [], "", "", "policies meeting section 7.7", [], ""⟩], true⟩,
    ⟨⟨x8, "8/1/1", some 81⟩, [⟨.other, "insurer", "include prescribed notice to read policy", [], [], "", "", "disability income protection outline", [], ""⟩], true⟩,
    ⟨⟨x8, "8/1/2", some 82⟩, [⟨.other, "insurer", "include prescribed description of coverage category", [], [], "", "", "disability income protection outline", [], ""⟩], true⟩,
    ⟨⟨x8, "8/1/3", some 83⟩, [⟨.duty, "insurer", "briefly describe benefits clearly and concisely", [], [], "", "", "disability income protection outline", [], ""⟩], true⟩,
    ⟨⟨x8, "8/1/4", some 84⟩, [⟨.duty, "insurer", "describe policy provisions qualifying benefit payments", [], [], "", "", "disability income protection outline", [], ""⟩], true⟩,
    ⟨⟨x8, "8/1/5", some 85⟩, [⟨.duty, "insurer", "describe provisions respecting renewability or continuation", [], [], "", "", "disability income protection outline", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 86⟩, [], true⟩,
    ⟨⟨x8, "9/1", some 87⟩, [⟨.duty, "insurer", "issue outline of coverage in prescribed form", [], [], "", "", "policies meeting section 7.8", [], ""⟩,
        ⟨.duty, "insurer", "present outline items in sequence prescribed", [], [], "", "", "policies meeting section 7.8", [], ""⟩], true⟩,
    ⟨⟨x8, "9/1/1", some 88⟩, [⟨.other, "insurer", "include prescribed notice to read policy", [], [], "", "", "accident only coverage outline", [], ""⟩], true⟩,
    ⟨⟨x8, "9/1/2", some 89⟩, [⟨.other, "insurer", "include prescribed description of coverage category", [], [], "", "", "accident only coverage outline", [], ""⟩], true⟩,
    ⟨⟨x8, "9/1/3", some 90⟩, [⟨.duty, "insurer", "briefly describe benefits, deductibles, co-payments", [], [], "", "", "accident only coverage outline", [], ""⟩,
        ⟨.duty, "insurer", "disclose benefits varying by accidental cause", [], [], "", "", "subsection (A)(13) of Section 7", [], ""⟩], true⟩,
    ⟨⟨x8, "9/1/4", some 91⟩, [⟨.duty, "insurer", "describe policy provisions qualifying benefit payments", [], [], "", "", "accident only coverage outline", [], ""⟩], true⟩,
    ⟨⟨x8, "9/1/5", some 92⟩, [⟨.duty, "insurer", "describe provisions respecting renewability or continuation", [], [], "", "", "accident only coverage outline", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 93⟩, [], true⟩,
    ⟨⟨x8, "10/1", some 94⟩, [⟨.duty, "insurer", "issue outline of coverage in prescribed form", [], [], "", "", "policies meeting section 7.9", [], ""⟩,
        ⟨.duty, "insurer", "present outline items in sequence prescribed", [], [], "", "", "policies meeting section 7.9", [], ""⟩], true⟩,
    ⟨⟨x8, "10/1/1", some 95⟩, [⟨.other, "insurer", "include prescribed notice on supplemental nature", [], [], "", "", "specified disease or accident outline", [], ""⟩], true⟩,
    ⟨⟨x8, "10/1/2", some 96⟩, [⟨.other, "insurer", "include prescribed notice to read policy", [], [], "", "", "specified disease or accident outline", [], ""⟩], true⟩,
    ⟨⟨x8, "10/1/3", some 97⟩, [⟨.other, "insurer", "include prescribed description of coverage category", [], [], "", "", "specified disease or accident outline", [], ""⟩], true⟩,
    ⟨⟨x8, "10/1/4", some 98⟩, [⟨.duty, "insurer", "briefly describe benefits, deductibles, co-payments", [], [], "", "", "specified disease or accident outline", [], ""⟩,
        ⟨.duty, "insurer", "disclose benefits varying by accidental cause", [], [], "", "", "subsection (A)(13) of Section 7", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 99⟩, [], true⟩,
    ⟨⟨x8, "11/1", some 100⟩, [⟨.duty, "insurer", "issue outline of coverage in prescribed form", [], [], "", "", "policies not meeting sections 7.3-7.9", [], ""⟩,
        ⟨.duty, "insurer", "present outline items in sequence prescribed", [], [], "", "", "policies not meeting sections 7.3-7.9", [], ""⟩], true⟩,
    ⟨⟨x8, "11/1/1", some 101⟩, [⟨.other, "insurer", "include prescribed notice to read policy", [], [], "", "", "limited benefit health outline", [], ""⟩], true⟩,
    ⟨⟨x8, "11/1/2", some 102⟩, [⟨.other, "insurer", "include prescribed description of coverage category", [], [], "", "", "limited benefit health outline", [], ""⟩], true⟩,
    ⟨⟨x8, "11/1/3", some 103⟩, [⟨.duty, "insurer", "briefly describe benefits, amounts, deductibles, co-payments", [], [], "", "", "limited benefit health outline", [], ""⟩,
        ⟨.duty, "insurer", "disclose benefits varying by accidental cause", [], [], "", "", "subsection (A)(13) of Section 7", [], ""⟩], true⟩,
    ⟨⟨x8, "11/1/4", some 104⟩, [⟨.duty, "insurer", "describe policy provisions qualifying benefit payments", [], [], "", "", "limited benefit health outline", [], ""⟩], true⟩,
    ⟨⟨x8, "11/1/5", some 105⟩, [⟨.duty, "insurer", "describe provisions restricting renewability or continuation", [], [], "", "", "limited benefit health outline", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105]⟩

noncomputable def c_s1304_9_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "insurer", "include question eliciting replacement information", [], [], "", "", "application forms", [], ""⟩,
        ⟨.permission, "insurer", "use supplementary signed application containing question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "insurer or agent", "furnish applicant notice in section 9.3", ["sale involves replacement", "non-direct response"], ["accident only", "single premium nonrenewable"], "prior to issuance or delivery", "", "", [], ""⟩,
        ⟨.duty, "applicant", "retain one copy of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "retain additional copy signed by applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct response insurer", "deliver notice in section 9.4", ["sale involves replacement"], ["accident only", "single premium nonrenewable"], "upon issuance of policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "insurer", "provide notice in substantially prescribed form", [], [], "", "", "non-direct response insurers", [], ""⟩], true⟩,
    ⟨⟨x9, "3/1", some 3⟩, [⟨.other, "insurer", "include statement regarding pre-existing conditions", [], [], "", "", "replacement notice", [], ""⟩], true⟩,
    ⟨⟨x9, "3/2", some 4⟩, [⟨.other, "insurer", "include statement regarding securing advice", [], [], "", "", "replacement notice", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3", some 5⟩, [⟨.other, "insurer", "include statement regarding answering truthfully", [], [], "", "", "replacement notice", [], ""⟩], true⟩,
    ⟨⟨x9, "3/_1", some 6⟩, [⟨.procedure, "applicant", "date and sign replacement notice receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.procedure, "direct response insurer", "provide notice in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/1", some 8⟩, [⟨.other, "direct response insurer", "include statement regarding pre-existing conditions", [], [], "", "", "direct response replacement notice", [], ""⟩], true⟩,
    ⟨⟨x9, "4/2", some 9⟩, [⟨.other, "direct response insurer", "include statement regarding securing advice", [], [], "", "", "direct response replacement notice", [], ""⟩], true⟩,
    ⟨⟨x9, "4/3", some 10⟩, [⟨.other, "direct response insurer", "include statement regarding checking attached application", ["application is attached to policy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1305_1_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "State", "promulgate regulation pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_10_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "carrier", "make large group rates under Chapter 25", [], [], "", "", "groups of over 50 persons", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "carrier", "establish and maintain complete rate records", [], [], "", "", "large group policy", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "carrier", "maintain records readily allowing examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1305_11_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "regulation", "becomes effective", [], [], "on January 11, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_2_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "regulation", "establish procedure for insurer rate filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_3_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "regulation", "applies to health expense-incurred policies", [], [], "", "", "rates affecting Delaware residents", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_4_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/_1", some 1⟩, [⟨.definition, "Carrier", "entity providing health insurance in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/_2", some 2⟩, [⟨.definition, "Certificate form", "form on which certificate is delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/_3", some 3⟩, [⟨.definition, "Collected Premium", "premium unadjusted for rate level changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/_4", some 4⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/_5", some 5⟩, [⟨.definition, "Earned Premium", "premium portion corresponding to period coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/_6", some 6⟩, [⟨.definition, "Experience Period", "years testing adequacy of current rates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health Benefit Plan", "plan providing or paying medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/_7", some 7⟩, [⟨.definition, "Incurred Losses", "paid losses plus incurred unreported losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/_8", some 10⟩, [⟨.definition, "Policy Form", "form on which policy is delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/_9", some 11⟩, [⟨.definition, "Protected and Reserve Incurred Losses", "losses on claims still open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/_10", some 12⟩, [⟨.definition, "Supplemental Rate Information", "manuals, plans, rules determining applicable premium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s1305_5_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "rate filing including listed items", "presumed a complete filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/1/1", some 2⟩, [⟨.procedure, "insurer", "provide name and domiciliary state", [], [], "", "", "rate filing", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/2", some 3⟩, [⟨.procedure, "insurer", "provide policy form name and number", [], [], "", "", "rate filing", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/3", some 4⟩, [⟨.procedure, "insurer", "provide number of insureds or groups", [], [], "", "", "rate filing", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/4", some 5⟩, [⟨.procedure, "insurer", "provide amount of rate change requested", [], [], "", "", "rate filing", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/5", some 6⟩, [⟨.procedure, "insurer", "provide date filing was made", [], [], "", "", "rate filing", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/6", some 7⟩, [⟨.procedure, "insurer", "provide other states approving or disapproving", [], [], "", "", "rate filing", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/7", some 8⟩, [⟨.procedure, "insurer's officer", "provide notarized certification of compliance", [], [], "", "", "rate filing", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 9⟩, [⟨.power, "Commissioner", "identify additional complete filing requirements", [], [], "", "", "by bulletin or circular letter", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1305_6_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "any person", "deliver policy form rates not filed", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Commissioner", "approve, notify deficiencies, or disapprove filing", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "base written notice on specific provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "provide sufficient detail and cite provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "rate filing", "be effective unless filed in advance", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.effect, "completed filing", "deemed to meet statutory requirements", [], ["disapproved within 30 days"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "disapprove filings except on statutory grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.permission, "filer", "resubmit filing and revised certification", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "filing not resubmitted in time", "deemed withdrawn", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "disapproved filing not resubmitted", "disapproved", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "rate", "deemed approved", ["Commissioner took no action"], [], "at end of review period", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/1", some 5⟩, [⟨.duty, "Commissioner", "review resubmission and approve or disapprove", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "provide written notice citing specific provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend review time by 30 days", ["filer introduced new provisions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate filing", "deemed approved", ["Commissioner took no action"], [], "at end of review period", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2", some 6⟩, [⟨.prohibition, "Commissioner", "disapprove resubmission for unstated reasons", [], ["permitted exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2/1", some 7⟩, [], true⟩,
    ⟨⟨x17, "5/2/1/1", some 8⟩, [⟨.power, "Commissioner", "disapprove resubmission for new reasons", ["filer introduced new provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2/1/2", some 9⟩, [⟨.power, "Commissioner", "disapprove resubmission for new reasons", ["applicable law changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2/1/3", some 10⟩, [⟨.power, "Commissioner", "disapprove resubmission for new reasons", ["reviewer error omitted specific provision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1305_7_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.duty, "company", "have annual earned premium over $2,500,000", [], [], "", "greater than $2,500,000", "Delaware policy form", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.procedure, "State", "increase credibility amount annually", [], [], "", "greater of 6% or study", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.exemption, "closed blocks of business", "Minimum Loss Ratio Guarantee does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1305_8_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "benefits", "deemed reasonable in relation to premiums", ["anticipated loss ratio meets table"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "maintain anticipated lifetime loss ratio >= 65%", [], [], "", "at least 65%", "individual Medicare supplement", [], ""⟩,
        ⟨.duty, "carrier", "maintain anticipated loss ratio >= 75%", [], [], "", "at least 75%", "group Medicare supplement", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1305_9_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "insurer", "use premium rates upon MLRG filing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "use MLRG procedure without guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "file rates without MLRG after electing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/1", some 2⟩, [⟨.procedure, "insurer", "include actuarial memorandum specifying expected ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 3⟩, [⟨.procedure, "insurer", "include detailed experience information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3", some 4⟩, [⟨.procedure, "insurer", "include step-by-step description of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4", some 5⟩, [⟨.procedure, "insurer", "guarantee lifetime minimum loss ratio >= 8.0", [], [], "", "", "written MLRG", [], ""⟩], true⟩,
    ⟨⟨x20, "2/5", some 6⟩, [⟨.procedure, "insurer", "guarantee annual actual Delaware loss ratio", [], [], "", "", "written MLRG", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6", some 7⟩, [⟨.procedure, "insurer", "guarantee Delaware lifetime minimum loss ratio", [], [], "", "", "written MLRG", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.duty, "insurer", "refund or credit premiums to meet ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.right, "Delaware policyholder", "receive proportional refund or credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay refund or credit with interest", ["refund equals $10 or more"], [], "within 180 days of year-end", "at least $10", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 10⟩, [⟨.duty, "insurer", "aggregate and deposit small refunds", [], [], "", "less than $10", "into State Treasury", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 11⟩, [⟨.procedure, "insurer", "guarantee independent audit at Commissioner's request", [], [], "", "", "written MLRG", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 12⟩, [⟨.permission, "insurer", "amend prior rate filings for MLRG", [], [], "", "", "policies on or after effective", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1306_1_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "regulation", "adopted and promulgated pursuant to statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1306_10_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "regulation", "becomes effective thirty days after order issuance", [], [], "30 days after order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "order and regulation", "become effective thirty days after issuance", [], [], "30 days after order issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1306_2_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "regulation", "promote wellness by establishing criteria for CHPs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1306_3_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "regulation", "applies to health insurance policies and contracts", [], [], "on or after effective date", "", "delivered in Delaware", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1306_4_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/_1", some 1⟩, [⟨.definition, "Carrier", "insurer, health service corporation, society, HMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/_2", some 2⟩, [⟨.definition, "Certified Health Plan or Policy", "carrier plan certified by Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/_3", some 3⟩, [⟨.definition, "Insured", "individual persons whose medical expenses are paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1306_5_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "health insurance policy or contract", "indicate that it is a CHP", [], ["certified by Insurance Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.effect, "certified health plan", "provides significant economic incentives for healthy lifestyle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.effect, "certified health plan", "provides significant economic disincentives for false certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.effect, "certified health plan", "sets forth incentives substantial to encourage modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.effect, "certified health plan", "provides benefits for screening examinations and immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [⟨.power, "Insurance Commissioner", "certify health plan meeting criteria or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/1", some 6⟩, [⟨.effect, "certified health plan", "includes healthy lifestyle behaviors and premium credits", ["insured must be nonsmoker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/1/1", some 7⟩, [⟨.effect, "no tobacco behavior", "20 percent credit", [], [], "", "20% credit", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/1/2", some 8⟩, [⟨.effect, "regular exercise behavior", "5 percent credit", [], [], "", "5% credit", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/1/3", some 9⟩, [⟨.effect, "moderate alcohol consumption behavior", "5 percent credit", [], [], "", "5% credit", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/1/4", some 10⟩, [⟨.effect, "blood pressure maintenance behavior", "5 percent credit", [], [], "", "5% credit", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/1/5", some 11⟩, [⟨.effect, "weight control behavior", "5 percent credit", [], [], "", "5% credit", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/1/6", some 12⟩, [⟨.effect, "non-abuse of drugs behavior", "5 percent credit", [], [], "", "5% credit", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/1/7", some 13⟩, [⟨.effect, "seat belt usage behavior", "5 percent credit", [], [], "", "5% credit", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/1/8", some 14⟩, [⟨.purpose, "behavior criteria", "not intended as static or fixed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2", some 15⟩, [⟨.effect, "certified health plan", "provides benefits for preventive screening examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/5", some 16⟩, [⟨.purpose, "plan criteria", "not viewed in itself as requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3", some 17⟩, [⟨.effect, "certified health plan", "provides benefits for specific adult immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/4", some 18⟩, [⟨.duty, "carrier", "surcharge or increase deductibles or copayments", ["insured incorrectly certified compliance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "surcharge exceeding three times credit received", [], [], "", "max 3 times credit", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1306_6_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "carriers", "implement CHP with no effect on premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "carriers", "provide approved certification form to insureds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "file certification form with Insurance Commissioner", [], [], "prior to use", "", "", [], ""⟩,
        ⟨.duty, "carrier", "include notification of applicable penalties on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/1", some 3⟩, [⟨.duty, "CHPs", "include specified form of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 4⟩, [⟨.permission, "carriers issuing CHPs", "investigate insured's compliance at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insureds", "cooperate with reasonable verification efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1306_7_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "carrier applying for CHP", "file plan, policy, and documentation with Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware Insurance Department", "request additional information to support application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "plan or policy", "deemed certified on tenth day after letter", ["Department has not acted", "carrier notifies"], [], "after 30 days or 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1306_8_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "insurers and health entities", "may offer uncertified health plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1306_9_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "invalid provision", "does not affect remainder of regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1307_1_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "regulation", "adopted and promulgated pursuant to statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1307_2_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.purpose, "regulation", "permit plans to include COB provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.purpose, "regulation", "establish order in which plans pay claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.purpose, "regulation", "provide authority for orderly transfer of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/4", some 4⟩, [⟨.purpose, "regulation", "reduce duplication of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/5", some 5⟩, [⟨.purpose, "regulation", "reduce claims payment delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/6", some 6⟩, [⟨.purpose, "regulation", "make contracts with COB consistent with regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 7⟩, [⟨.purpose, "regulation", "encourage coordination of benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1307_3_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Allowable Expense(s)", "necessary, reasonable and customary health care expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/1", some 2⟩, [⟨.permission, "plan", "exclude dental, vision, prescription, or hearing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 3⟩, [⟨.effect, "reasonable cash value of service", "considered Allowable Expense and benefit paid", ["plan provides benefits as service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3", some 4⟩, [⟨.prohibition, "private hospital room differential", "not considered Allowable Expense", [], ["medically necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/4", some 5⟩, [⟨.duty, "definition of Allowable Expense", "include corresponding expenses to which COB applies", ["COB restricted to specific coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.definition, "Claim", "request that benefits of plan be paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1", some 7⟩, [], true⟩,
    ⟨⟨x33, "3/2", some 8⟩, [], true⟩,
    ⟨⟨x33, "3/3", some 9⟩, [], true⟩,
    ⟨⟨x33, "3/4", some 10⟩, [], true⟩,
    ⟨⟨x33, "4", some 11⟩, [⟨.definition, "Claim Determination Period", "period of at least twelve consecutive months", [], [], "", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/1", some 12⟩, [⟨.permission, "plan", "use calendar year or fitting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/2", some 13⟩, [⟨.duty, "each plan", "determine liability based upon Allowable Expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 14⟩, [⟨.definition, "Coordination of Benefits", "provision establishing order plans pay claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 15⟩, [⟨.definition, "Hospital Indemnity Benefits", "benefits not related to expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 16⟩, [⟨.definition, "Plan", "form of coverage with which coordination allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/1", some 17⟩, [⟨.permission, "plan", "use definition from Model COB Provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/2", some 18⟩, [⟨.permission, "insurer", "use term program or similar term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3", some 19⟩, [], true⟩,
    ⟨⟨x33, "7/3/1", some 20⟩, [⟨.effect, "Plan", "may include group insurance and subscriber contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3/2", some 21⟩, [⟨.effect, "Plan", "may include uninsured group coverage arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3/3", some 22⟩, [⟨.effect, "Plan", "may include HMO group-type coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3/4", some 23⟩, [⟨.effect, "Plan", "may include group-type contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3/5", some 24⟩, [⟨.effect, "Plan", "may include group indemnity benefits exceeding $100/day", [], [], "", "exceed $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3/6", some 25⟩, [⟨.effect, "Plan", "may include automobile medical benefits coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3/7", some 26⟩, [⟨.effect, "Plan", "may include Medicare or other governmental benefits", [], ["section 3.7.3.8.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3/8", some 27⟩, [], true⟩,
    ⟨⟨x33, "7/3/8/1", some 28⟩, [⟨.exemption, "Plan", "shall not include individual or family insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3/8/2", some 29⟩, [⟨.exemption, "Plan", "shall not include individual or family subscriber contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3/8/3", some 30⟩, [⟨.exemption, "Plan", "shall not include individual or family HMO coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3/8/4", some 31⟩, [⟨.exemption, "Plan", "shall not include individual or family prepayment coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3/8/5", some 32⟩, [⟨.exemption, "Plan", "shall not include hospital indemnity $100/day or less", [], [], "", "$100.00 per day or less", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3/8/6", some 33⟩, [⟨.exemption, "Plan", "shall not include school accident-type coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3/8/7", some 34⟩, [⟨.exemption, "Plan", "shall not include Medicaid state plan or excess-by-law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 35⟩, [⟨.definition, "Primary Plan", "plan whose benefits determined without other plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/1", some 36⟩, [⟨.effect, "plan", "is Primary Plan", ["no COB rules or differing rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2", some 37⟩, [⟨.effect, "plan", "is Primary Plan", ["all plans use rules and determines first"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 38⟩, [⟨.definition, "Secondary Plan", "plan which is not a Primary Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 39⟩, [⟨.definition, "This Plan", "part of contract providing health care benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s1307_4_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.effect, "Appendix A", "contains model COB provision for group contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 2⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 3⟩, [⟨.permission, "group contract", "modify words and format of Appendix A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "group contract", "make other substantive changes to Appendix A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/1", some 5⟩, [], true⟩,
    ⟨⟨x34, "3/1/1", some 6⟩, [⟨.prohibition, "group contract", "reduce benefits because another plan exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/1/2", some 7⟩, [⟨.prohibition, "group contract", "reduce benefits because person could be covered", [], ["Part B of Medicare"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/1/3", some 8⟩, [⟨.prohibition, "group contract", "reduce benefits because person elected lower option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/2", some 9⟩, [⟨.prohibition, "contract", "state benefits are excess or always secondary", [], ["in accord with regulation rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1307_5_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.duty, "Primary Plan", "pay benefits as if Secondary Plan nonexistent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Plan without COB", "consider another Plan's benefits in determination", [], ["supplementary coverage excess to plan parts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.power, "Secondary Plan", "consider another plan's benefits", ["secondary to that other plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.effect, "plan covering person as nondependent", "benefits determined before dependent plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/1", some 5⟩, [⟨.effect, "plan of parent with earlier birthday", "benefits determined before later birthday plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2", some 6⟩, [⟨.effect, "plan covering parent longer", "benefits determined first", ["both parents share birthday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3", some 7⟩, [⟨.definition, "birthday", "month and day in calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/4", some 8⟩, [⟨.duty, "group contract with COB", "include substance of sections 5.2.1-5.2.3", [], [], "issued, renewed, or anniversary after 60 days", "", "", [], ""⟩,
        ⟨.permission, "group contract", "use transitional gender-based wording", [], [], "until provision becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/5", some 9⟩, [⟨.effect, "gender-based rule of other plan", "determines order of benefits", ["plans disagree", "other plan uses gender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 10⟩, [], true⟩,
    ⟨⟨x35, "3/1", some 11⟩, [⟨.effect, "plan of parent with custody", "benefits determined first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/2", some 12⟩, [⟨.effect, "plan of custodial parent's spouse", "benefits determined second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/3", some 13⟩, [⟨.effect, "plan of noncustodial parent", "benefits determined last", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/4", some 14⟩, [⟨.effect, "plan of decree-responsible parent", "benefits determined first; other plan secondary", ["entity has actual knowledge of decree"], ["benefits paid before actual knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/5", some 15⟩, [⟨.duty, "carrier", "immediately issue insurance card or proof", ["upon request by either parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/6", some 16⟩, [⟨.duty, "carrier", "issue unassigned benefits to treating parent", ["benefits not assigned to provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 17⟩, [⟨.effect, "plan covering active employee", "benefits determined before laid-off/retired plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "active employee priority rule", "ignored", ["other plan lacks rule and plans disagree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 18⟩, [⟨.effect, "plan covering person longer", "benefits determined first", ["none of above rules determine order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/1", some 19⟩, [⟨.effect, "two plans", "treated as one", ["eligible within 24 hours of first"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/2", some 20⟩, [], true⟩,
    ⟨⟨x35, "5/2/1", some 21⟩, [⟨.effect, "benefit amount or scope change", "not start of new plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/2/2", some 22⟩, [⟨.effect, "paying or administering entity change", "not start of new plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/2/3", some 23⟩, [⟨.effect, "plan type change", "not start of new plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/3", some 24⟩, [⟨.procedure, "plan", "measure length of coverage from first date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plan", "measure from group membership date", ["first date not readily available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1307_6_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.permission, "Secondary Plan", "reduce benefits to limit total Allowable Expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secondary Plan", "use reduced amount to pay Allowable Expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secondary Plan", "determine Allowable Expenses obligation on submitted claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.effect, "Secondary Plan benefits", "reduced to not exceed Allowable Expenses", ["sum of payable benefits exceeds expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2/1", some 3⟩, [⟨.procedure, "Plan", "reduce each benefit in proportion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Plan", "charge reduction against applicable benefit limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2/2", some 4⟩, [⟨.permission, "plan", "omit or alter section 6.1.2.1", ["plan provides only one benefit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1307_7_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.right, "Secondary Plan providing services", "recover reasonable cash value from Primary Plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plan providing services", "not required to reimburse person in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 2⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 3⟩, [⟨.other, "plans with nonconforming rules", "declare coverage excess or always secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/2/1", some 5⟩, [⟨.duty, "Complying Plan", "pay or provide benefits on primary basis", ["Complying Plan is Primary Plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/2", some 6⟩, [⟨.duty, "Complying Plan", "pay benefits first based on secondary status", ["Complying Plan is Secondary Plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/3", some 7⟩, [⟨.duty, "Complying Plan", "assume Noncomplying Plan benefits identical to own", ["Noncomplying Plan fails to provide info"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Complying Plan", "adjust payments when actual information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 8⟩, [⟨.duty, "Complying Plan", "advance difference to employee or member", ["Noncomplying Plan reduces benefits", "subrogation allowed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Complying Plan", "subrogated to rights against Noncomplying Plan", ["advance made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "advance by Complying Plan", "without prejudice to claims absent subrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 9⟩, [], true⟩,
    ⟨⟨x37, "3/1", some 10⟩, [⟨.permission, "health care benefits contracts", "substitute equivalent terms for Allowable Expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 11⟩, [], true⟩,
    ⟨⟨x37, "4/1", some 12⟩, [⟨.other, "COB concept", "differs from subrogation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care benefits contracts", "include COB or subrogation independently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1307_8_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "regulation and amendments", "effective dates October 6 1988 and June 11 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/1", some 2⟩, [⟨.procedure, "group contract", "bring into compliance by next anniversary/renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2", some 3⟩, [⟨.procedure, "group contract", "bring into compliance by expiration of collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/1", some 4⟩, [⟨.prohibition, "This Plan", "reduce benefits when determining benefits first", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Plan", "group insurance or group-type coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan rules", "coordinating benefits with This Plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan covering non-dependent", "benefits determined before dependent plan", [], [], "", "", "", [], ""⟩,
        ⟨.other, "allowable benefits", "benefits payable under This Plan absent COB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/2", some 5⟩, [⟨.permission, "This Plan", "reduce benefits when another plan determines first", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Plan", "governmental plan or coverage required by law", [], ["state Medicaid plan"], "", "", "", [], ""⟩,
        ⟨.effect, "plan rules", "require This Plan's benefits determined before other", [], [], "", "", "", [], ""⟩,
        ⟨.other, "allowable benefits", "benefits payable under other plans absent COB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/2/A", some 6⟩, [⟨.definition, "Plan", "benefit/service arrangement for medical or dental care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/3", some 9⟩, [⟨.effect, "contract or arrangement", "separate plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/3/B", some 12⟩, [⟨.definition, "This Plan", "group contract part providing health care benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/3/C", some 13⟩, [⟨.definition, "Primary Plan/Secondary Plan", "designation under order of benefit determination rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/3/D", some 14⟩, [⟨.definition, "Allowable Expense", "necessary reasonable customary health care expense item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/3/E", some 15⟩, [⟨.definition, "Claim Determination Period", "calendar year", [], ["period without coverage", "period before COB effective"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/3/A", some 16⟩, [⟨.effect, "This Plan", "Secondary Plan determining benefits after other plan", [], ["other plan coordinates and requires This Plan first"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/2/B", some 19⟩, [], true⟩,
    ⟨⟨x38, "2/2/2/a", some 22⟩, [⟨.effect, "plan of parent with earlier birthday", "benefits determined before later birthday plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/2/b", some 23⟩, [⟨.effect, "plan covering parent longer", "benefits determined first", ["both parents share birthday"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other plan gender rule", "determines order of benefits", ["other plan uses gender and plans disagree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/3/a", some 25⟩, [⟨.effect, "plan of custodial parent", "benefits determined first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/3/b", some 26⟩, [⟨.effect, "plan of custodial parent's spouse", "benefits determined second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/3/c", some 27⟩, [⟨.effect, "plan of noncustodial parent", "benefits determined third", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of decree-responsible parent", "benefits determined first; other plan secondary", ["entity has actual knowledge of terms"], ["benefits paid before actual knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/3/d", some 28⟩, [⟨.duty, "carrier", "immediately issue insurance card showing proof", ["upon request by either parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/3/e", some 29⟩, [⟨.duty, "carrier", "issue unassigned benefits to treating parent", ["benefits not assigned to provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/4", some 30⟩, [⟨.effect, "active employee plan", "benefits determined before laid-off/retired employee plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "active employee rule", "ignored", ["other plan lacks rule and plans disagree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/5", some 31⟩, [⟨.effect, "plan covering person longer", "benefits determined first", ["none of above rules determine order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/5/A", some 32⟩, [⟨.effect, "Section IV", "applies when This Plan is Secondary Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/5/B", some 33⟩, [⟨.effect, "This Plan benefits", "reduced to not exceed Allowable Expenses", ["total benefits exceed Allowable Expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2/2/V", some 36⟩, [⟨.power, "insurer", "decide needed facts and exchange them", [], ["no consent needed"], "", "", "", [], ""⟩,
        ⟨.duty, "person claiming benefits", "give insurer facts needed to pay claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 12, some 13, some 14, some 15, some 16, some 19, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36]⟩

noncomputable def c_s1308_1_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.purpose, "Regulation and Chapter 72", "implement small employer health insurance provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.purpose, "Regulation and Chapter 72", "promote risk spreading and regulate small employer plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1308_10_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.effect, "health benefit arrangement", "considered employer-based", ["employer sponsors or contributes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/2/1", some 3⟩, [⟨.effect, "benefit arrangement", "considered similar to basic plan", ["actuarial value not substantially less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/2", some 4⟩, [⟨.effect, "benefit arrangement", "considered similar to basic plan", ["substantially similar hospitalization and physician coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/3", some 5⟩, [⟨.duty, "small employer carrier", "evaluate previous or existing arrangement wholly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "small employer carrier", "base decision solely on one portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 6⟩, [⟨.effect, "individual", "considered to have qualifying previous coverage", ["met 7202(x) and provided benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.duty, "small employer carrier", "ascertain coverage source of enrolling individuals", [], [], "at initial enrollment", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "contact coverage source to resolve questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1308_11_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "restrictive provision violating 7207(c)(5)(b)", "remain in force past first anniversary", [], [], "after regulation effective date", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "give written notice of plan change", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "small employer carrier", "modify or restrict basic/standard plan", [], ["permitted in 18 Del.C. 7207(c)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.prohibition, "small employer carrier", "modify or restrict any health plan", [], ["permitted in 18 Del.C. 7207(c)(2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1308_12_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/1", some 1⟩, [⟨.duty, "small employer carrier", "actively market plans to small employers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "small employer carrier", "suspend marketing or issuance of plans", [], ["good cause and Commissioner approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.duty, "small employer carrier", "use same distribution sources and methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized producer", "market basic and standard plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1", some 4⟩, [⟨.duty, "small employer carrier", "offer basic and standard plans", ["small employer applies or inquires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/1", some 5⟩, [⟨.duty, "small employer carrier", "include general description of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/2", some 6⟩, [⟨.duty, "small employer carrier", "include enrollment information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small employer carrier", "deliver offer directly or via producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2/1", some 8⟩, [⟨.duty, "small employer carrier", "provide price quote to small employer", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "notify employer of needed quote information", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2/2", some 9⟩, [⟨.prohibition, "small employer carrier", "apply more stringent application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3/1", some 11⟩, [⟨.duty, "small employer carrier", "provide written denial stating specific reasons", ["coverage denied on risk characteristic"], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "accompany denial with written explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3/1/1", some 12⟩, [⟨.duty, "small employer carrier", "include general description of plan benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3/1/2", some 13⟩, [⟨.duty, "small employer carrier", "include price quote and enrollment information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small employer carrier", "deliver explanation directly or via producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3/2", some 14⟩, [⟨.duty, "small employer carrier", "quote lowest-priced basic and standard plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 15⟩, [⟨.duty, "small employer carrier", "maintain toll-free telephone service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "toll-free service", "provide caller information on applying", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "toll-free service", "include proximate producer names and numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 16⟩, [⟨.prohibition, "toll-free service", "require joining association to obtain coverage", [], ["association membership is plan eligibility requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 17⟩, [⟨.prohibition, "toll-free service", "require purchasing other insurance product/service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/1", some 19⟩, [⟨.duty, "health benefit plan carriers", "determine applicability of Chapter 72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/1/1", some 20⟩, [⟨.duty, "health benefit plan carriers", "elicit whether small employer pays premium", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/1/2", some 21⟩, [⟨.duty, "health benefit plan carriers", "elicit whether plan treated under IRC", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/2", some 22⟩, [⟨.effect, "noncompliant small employer carrier", "deemed on notice of ascertainable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/1", some 24⟩, [], true⟩,
    ⟨⟨x42, "7/1/1", some 25⟩, [⟨.duty, "small employer carrier", "file annually number of employers issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/1/2", some 26⟩, [⟨.duty, "small employer carrier", "file annually number issued basic/standard plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/1/3", some 27⟩, [⟨.duty, "small employer carrier", "file annually in-force plans by county/zip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/1/4", some 28⟩, [⟨.duty, "small employer carrier", "file annually voluntarily nonrenewed plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/1/5", some 29⟩, [⟨.duty, "small employer carrier", "file annually plans terminated or nonrenewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/1/6", some 30⟩, [⟨.duty, "small employer carrier", "file annually plans issued previously uninsured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/2", some 31⟩, [⟨.procedure, "small employer carrier", "file required information annually", [], [], "no later than March 15", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1308_13_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "carrier providing health plans", "file intention regarding small employer operation", [], [], "within 30 days of effective-date", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "carrier", "offer or continue small employer plans", [], ["filed intention to operate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x43, "3/1/1", some 4⟩, [⟨.duty, "carrier not operating under 13.1", "comply with Chapter 72", ["continuing coverage under previous plans", "u:18 Del.C. 7208, 7209, 7210"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/2", some 5⟩, [⟨.duty, "carrier not operating under 13.1", "provide coverage to new entrants", ["continuing coverage under previous plans"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 72 and Regulation", "apply to new entrant coverage", [], ["18 Del.C. 7208, 7209, 7210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/3", some 6⟩, [⟨.duty, "carrier not operating under 13.1", "comply with Chapter 72 §3/11.0", ["continuing coverage under previous plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 7⟩, [⟨.prohibition, "carrier continuing previous coverage", "participate in reinsurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 8⟩, [⟨.prohibition, "carrier not operating under 13.1", "operate as small employer carrier", [], [], "5 years from filing; u:section 13.3", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "reduce 5-year prohibition period", ["written request", "best interests of employers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1308_14_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/1", some 1⟩, [⟨.duty, "small employer carrier", "offer restored coverage to terminated employers", [], ["section 14.1.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/2/1", some 3⟩, [⟨.exemption, "small employer carrier", "plan not renewed under 7206(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2/2", some 4⟩, [⟨.exemption, "small employer carrier", "plan not renewed due to voluntary-election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.procedure, "small employer carrier", "make offer within 30 days", [], [], "within 30 days of intent-filing", "", "", [], ""⟩,
        ⟨.right, "small employer", "at least 60 days to accept", [], [], "at least 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 6⟩, [], true⟩,
    ⟨⟨x44, "3/1", some 7⟩, [⟨.duty, "restored health plan", "contain identical benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/2", some 8⟩, [⟨.prohibition, "restored health plan", "impose greater waiting periods or limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restored health plan", "treated as continuously in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/3", some 9⟩, [⟨.prohibition, "restored health plan", "restrict or exclude specific medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/4", some 10⟩, [⟨.duty, "restored health plan", "cover all eligible employees and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/5", some 11⟩, [⟨.effect, "restored plan premium rate", "no more than prior rate", [], ["adjusted for group characteristics"], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "increase rate for risk characteristics", [], [], "until one year after restoration", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/6", some 12⟩, [⟨.prohibition, "restored health plan", "be reinsured under 7209", [], ["new entrants enrolling after restoration"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1308_15_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remainder of regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1308_16_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "regulation", "takes effect January 4, 1993", [], [], "January 4, 1993", "", "", [], ""⟩,
        ⟨.procedure, "regulation", "effective less than 30 days from signature", [], [], "", "", "under 29 Del.C. §10123", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for services not medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for experimental or investigational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for employment injury with statutory benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for services provided by government", [], ["federal law for veterans treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for war or military service injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits absent legal obligation to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits from employer or union medical department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for cosmetic surgery", [], ["restore function or correct deformity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits incurred before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 9⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits incurred after termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 10⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for administrative or missed appointment charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 11⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for diagnostic inpatient visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13", some 12⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for non-drug whole blood and derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14", some 13⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for custodial care or rest cures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15", some 14⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for reverse sterilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16", some 15⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for dental work or treatment", [], ["removal of malignant tumors and cysts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17", some 16⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for routine foot care or devices", [], ["corrective surgery or vascular disease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "18", some 17⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for eyeglasses, contacts, and vision exams", [], ["aphakic patients and therapeutic lenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "19", some 18⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for hearing aids and related examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "20", some 19⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for corneal refractive surgeries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "21", some 20⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for physical therapy inpatient admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "22", some 21⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for sex change procedures or treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "23", some 22⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for non-organic sexual dysfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "24", some 23⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for childhood neurodevelopmental disorders or environmental confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "25", some 24⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for fertility testing and assisted conception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "26", some 25⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "27", some 26⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for complications from excluded services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "28", some 27⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for private duty nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "29", some 28⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for skilled nursing facility", [], ["specifically provided in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "30", some 29⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for home health care", [], ["specifically provided in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "31", some 30⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for durable medical equipment", [], ["specifically provided in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "32", some 31⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for prescription drugs", [], ["specifically provided in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "33", some 32⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for injuries from crimes or illegal acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "34", some 33⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for wigs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "35", some 34⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for weekend admissions", [], ["emergencies or maternity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "36", some 35⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for speech therapy", [], ["restore speech lost to injury or illness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "37", some 36⟩, [⟨.exemption, "Basic and Standard Indemnity Plans", "no benefits for TMJ and CPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1", some 37⟩, [⟨.duty, "insured", "services provided or authorized by primary physician", [], [], "", "", "Basic and Standard HMO Plans", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/1", some 38⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for services not medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/2", some 39⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for experimental or investigational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/3", some 40⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for employment injury with statutory benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/4", some 41⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for services provided by government", [], ["federal law for veterans treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/5", some 42⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for war or military service injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/6", some 43⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits absent legal obligation to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/7", some 44⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits from employer or union medical department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/8", some 45⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for cosmetic surgery", [], ["restore function or correct deformity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/9", some 46⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits incurred before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/10", some 47⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits incurred after termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/11", some 48⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for administrative or missed appointment charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/12", some 49⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for diagnostic inpatient visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/13", some 50⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for non-drug whole blood and derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/14", some 51⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for custodial care or rest cures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/15", some 52⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for reverse sterilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/16", some 53⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for dental work or treatment", [], ["removal of malignant tumors and cysts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/17", some 54⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for routine foot care or devices", [], ["corrective surgery or vascular disease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/18", some 55⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for eyeglasses, contacts, and vision exams", [], ["aphakic patients and therapeutic lenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/19", some 56⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for hearing aids and related examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/20", some 57⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for corneal refractive surgeries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/21", some 58⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for physical therapy inpatient admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/22", some 59⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for sex change procedures or treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/23", some 60⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for non-organic sexual dysfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/24", some 61⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for childhood neurodevelopmental disorders or environmental confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/25", some 62⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for fertility testing and assisted conception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/26", some 63⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/27", some 64⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for complications from excluded services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/28", some 65⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for private duty nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/29", some 66⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for skilled nursing facility", [], ["specifically provided in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/30", some 67⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for home health care", [], ["specifically provided in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/31", some 68⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for durable medical equipment", [], ["specifically provided in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/32", some 69⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for prescription drugs", [], ["specifically provided in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/33", some 70⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for injuries from crimes or illegal acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/34", some 71⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for wigs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/35", some 72⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for weekend admissions", [], ["emergencies or maternity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/36", some 73⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for speech therapy", [], ["restore speech lost to injury or illness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/37", some 74⟩, [⟨.exemption, "Basic and Standard HMO Plans", "no benefits for TMJ and CPS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s1308_2_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/_1", some 1⟩, [⟨.definition, "Associate member of an employee organization", "individual participating in multi-employer plan", [], ["bargaining unit employee or organizational employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/_2", some 2⟩, [⟨.definition, "New entrant", "eligible employee or dependent enrolling after initial period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/_3", some 3⟩, [⟨.definition, "Risk characteristic", "health status claims experience duration or similar characteristic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/_4", some 4⟩, [⟨.definition, "Risk load", "percentage charged above base premium for risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1308_3_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/1/1", some 2⟩, [⟨.effect, "Regulation", "applies to health benefit plan", ["meets 18 Del.C. §7203", "covers Delaware employees", "in effect after chapter"], ["sections 1.1 and 14.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1/2", some 3⟩, [⟨.effect, "Regulation", "applies to health benefit plan", ["meets 18 Del.C. §7203", "covers Delaware employees", "in effect after chapter"], ["sections 1.1 and 14.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1/3", some 4⟩, [⟨.effect, "Regulation", "applies to health benefit plan", ["meets 18 Del.C. §7203", "covers Delaware employees", "in effect after chapter"], ["sections 1.1 and 14.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2", some 5⟩, [⟨.exemption, "pre-effective date individual policy", "exempt from Ch. 72 and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1", some 7⟩, [⟨.effect, "carrier providing individual policies", "deemed small employer carrier; subject to rules", ["small employer contributes", "carrier knows or should know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2", some 8⟩, [⟨.effect, "small employer", "deemed eligible small employer under §7207(a)(3)", ["has at least two employees", "contributes to carrier's premiums"], [], "", "", "", [], ""⟩,
        ⟨.effect, "small employer carrier", "subject to 18 Del.C. §7207(a)(2)", ["has at least two employees", "contributes to carrier's premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/1", some 9⟩, [], true⟩,
    ⟨⟨x48, "2/2/2", some 10⟩, [], true⟩,
    ⟨⟨x48, "2/2/2/1", some 11⟩, [⟨.definition, "contributes directly or indirectly", "portion paid by or for employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/2/2", some 12⟩, [⟨.definition, "contributes directly or indirectly", "plan administered by small employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/2/3", some 13⟩, [⟨.definition, "contributes directly or indirectly", "employee or dependent reimbursed for premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/2/4", some 14⟩, [⟨.definition, "contributes directly or indirectly", "treated as IRC 162, 125, 106 plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 15⟩, [⟨.effect, "Ch. 72 and Regulation", "apply regardless of group policy type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 16⟩, [⟨.exemption, "individual policy", "not subject solely from 162(l) deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/1", some 18⟩, [⟨.effect, "Ch. 72 and Regulation", "continue applying if employees exceed 25", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "notify employer protections cease upon nonrenewal", [], [], "within 60 days of awareness", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/1", some 20⟩, [⟨.exemption, "plan becoming small employer plan", "exempt from terms of Ch. 72", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carrier continuing coverage", "not deemed small employer carrier solely thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2/2", some 21⟩, [⟨.duty, "carrier", "notify employer of Ch. 72 protections", [], [], "within 60 days of awareness", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/1/1", some 24⟩, [], true⟩,
    ⟨⟨x48, "6/1/1/1", some 25⟩, [⟨.effect, "Ch. 72 and Regulation", "apply if majority employed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/1/1/2", some 26⟩, [⟨.effect, "Ch. 72 and Regulation", "apply if primary business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/1/2", some 27⟩, [⟨.procedure, "evaluator", "determine multi-state applicability as of issue date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/2", some 28⟩, [⟨.effect, "Ch. 72 and Regulation", "apply to all covered individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 29⟩, [⟨.exemption, "carrier not operating in state", "not subject solely from employer move", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1308_4_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.duty, "small employer carrier", "maintain membership criteria description on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.duty, "small employer carrier", "maintain justification and cost documentation on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.duty, "small employer carrier", "maintain available plans and limitations statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.prohibition, "carrier", "use group size for plan eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1308_5_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/1", some 1⟩, [⟨.prohibition, "small employer carrier", "transfer or assume obligation without approvals", [], ["transaction approved and meets section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x50, "1/1/3", some 4⟩, [], true⟩,
    ⟨⟨x50, "1/2", some 5⟩, [⟨.duty, "domiciled carrier", "file for approval with Commissioner", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve assumption transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "approve transaction within 30 days", [], ["ceding carrier in hazardous financial condition"], "at least 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3/1", some 7⟩, [], true⟩,
    ⟨⟨x50, "1/3/1/1", some 8⟩, [⟨.procedure, "filing under section 5.1.2", "describe class of business of ceding carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3/1/2", some 9⟩, [⟨.procedure, "filing under section 5.1.2", "describe if separate or incorporated class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3/1/3", some 10⟩, [⟨.procedure, "filing under section 5.1.2", "describe if plans available for purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3/1/4", some 11⟩, [⟨.procedure, "filing under section 5.1.2", "describe potential effect on benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3/1/5", some 12⟩, [⟨.procedure, "filing under section 5.1.2", "describe potential effect on premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3/1/6", some 13⟩, [⟨.procedure, "filing under section 5.1.2", "describe other potential material effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3/1/7", some 14⟩, [⟨.procedure, "filing under section 5.1.2", "include other information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3/2", some 15⟩, [⟨.duty, "small employer carrier", "make informational filing concurrently with other states", [], [], "concurrently with filing under section 5.1.2", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4", some 16⟩, [], true⟩,
    ⟨⟨x50, "1/4/1", some 17⟩, [⟨.duty, "small employer carrier", "provide notice to Commissioner", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4/2", some 18⟩, [⟨.duty, "assuming carrier", "file for suspension of §7205(a)(1)", ["assumption causes rate noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4/3", some 19⟩, [⟨.prohibition, "assuming carrier", "complete assumption without granted suspension", ["seeking suspension of §7205(a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4/4", some 20⟩, [⟨.effect, "suspension of §7205(a)(1)", "lasts up to 15 months", [], ["different period approved by Commissioner"], "", "maximum 15 months", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/1", some 22⟩, [⟨.prohibition, "small employer carrier", "cede or assume obligation without entire class", [], ["section 5.1.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/2", some 23⟩, [], true⟩,
    ⟨⟨x50, "2/2/1", some 24⟩, [⟨.permission, "small employer carrier", "cede less than entire class", ["employers rejected ceding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/2/2", some 25⟩, [⟨.permission, "small employer carrier", "cede less than entire class", ["Commissioner determines transfer in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 26⟩, [⟨.duty, "assuming small employer carrier", "maintain plans as separate class", [], ["section 5.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 27⟩, [⟨.permission, "small employer carrier", "exceed §7204(b) class limitation", [], [], "up to 15 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/1", some 28⟩, [⟨.duty, "assuming small employer carrier", "maintain separate class and transfer plans", [], [], "during 15-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/2", some 29⟩, [⟨.procedure, "assuming small employer carrier", "transfer coverage on employer anniversary date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/3", some 30⟩, [⟨.power, "assuming small employer carrier", "alter benefits to conform to class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/4", some 31⟩, [⟨.prohibition, "assuming small employer carrier", "modify premium rate until transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming small employer carrier", "calculate new rate using manual and load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 32⟩, [⟨.exemption, "transfer of health benefit plans", "not violation of §7204(e) first sentence", [], [], "during 15-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 33⟩, [⟨.prohibition, "assuming carrier", "apply more stringent eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 34⟩, [⟨.power, "Commissioner", "approve longer transition period upon application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "small employer carrier", "apply for longer transition period", [], [], "within 60 days after assumption", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 35⟩, [], true⟩,
    ⟨⟨x50, "8/1", some 36⟩, [⟨.purpose, "this Section and Ch. 72", "not intended to diminish legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8/2", some 37⟩, [⟨.purpose, "this Section and Ch. 72", "not intended to authorize unadmitted carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8/3", some 38⟩, [⟨.purpose, "this Section and Ch. 72", "not intended to reduce assumption protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s1308_6_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/1", some 1⟩, [⟨.duty, "small employer carrier", "develop separate rate manual per class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium rates", "computed solely from applicable rate manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "specify discretionary criteria in rate manual", ["rates based on carrier discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2/1", some 3⟩, [⟨.prohibition, "small employer carrier", "modify rating method without prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve change to rating method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2/2", some 4⟩, [⟨.power, "carrier", "modify rating method with prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "file proposed rating change with Commissioner", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2/2/1", some 5⟩, [⟨.procedure, "filing", "state reasons change requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2/2/2", some 6⟩, [⟨.procedure, "filing", "completely describe proposed rating method modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2/2/3", some 7⟩, [⟨.procedure, "filing", "describe rate impact and actuarial estimates", [], [], "", ">10% change estimate", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2/2/4", some 8⟩, [⟨.procedure, "filing", "include actuarial sound and appropriate certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2/2/5", some 9⟩, [⟨.procedure, "filing", "include actuarial compliance certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2/3", some 10⟩, [], true⟩,
    ⟨⟨x51, "1/2/3/1", some 11⟩, [⟨.definition, "change in rating method", "change in number of case characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2/3/2", some 12⟩, [⟨.definition, "change in rating method", "change in category assignment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2/3/3", some 13⟩, [⟨.definition, "change in rating method", "change in expense allocation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2/3/4", some 14⟩, [⟨.definition, "change in rating method", "change in factor producing >10% premium change", [], [], "", ">10%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2/4", some 15⟩, [⟨.definition, "change in a rating factor", "cumulative factor change over 12 months", [], [], "12-month period", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "consider cumulative effect of multiple changes", [], [], "12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1", some 17⟩, [⟨.duty, "small employer carrier", "specify case characteristics and rate factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/2", some 18⟩, [⟨.prohibition, "small employer carrier", "use non-statutory case characteristics without approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "small employer carrier", "file for change in rating method", ["seeking approval for other characteristics"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/3", some 19⟩, [⟨.duty, "small employer carrier", "use same case characteristics across plans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "small employer carrier", "apply case characteristics based on risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4", some 20⟩, [⟨.duty, "small employer carrier", "illustrate base rate relationships in manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "illustrate new business rate differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/5", some 21⟩, [⟨.duty, "small employer carrier", "base rate differences solely on design", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "small employer carrier", "base rate differences on health status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "apply characteristics to assure design-only variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/6", some 22⟩, [⟨.duty, "small employer carrier", "develop premium rates in two steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/7/1", some 24⟩, [⟨.prohibition, "small employer carrier", "include separate application or underwriting fee", [], ["section 6.2.7.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/7/2", some 25⟩, [⟨.permission, "carrier", "charge uniform separate fee per employee", [], [], "", "up to $5 per month", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/8", some 26⟩, [⟨.duty, "small employer carrier", "allocate administrative expenses no less favorably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "describe expense allocation method in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/9", some 27⟩, [⟨.duty, "small employer carrier", "maintain rate manual and updates", [], [], "six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/10", some 28⟩, [⟨.duty, "small employer carrier", "comply with Commissioner guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 29⟩, [⟨.prohibition, "small employer carrier", "exceed lowest group factor by >20%", ["group size used", "a:>20%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 30⟩, [], true⟩,
    ⟨⟨x51, "4/1", some 31⟩, [⟨.duty, "small employer carrier", "revise rate manual each rating period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/2/1", some 33⟩, [⟨.effect, "new business rate change", "deemed base rate change", ["percentage change <= base rate change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/2/2", some 34⟩, [⟨.effect, "health benefit plan", "considered closed to new small employers", ["new business rate change > base"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/2/3", some 35⟩, [⟨.procedure, "carrier", "file explanation if rate changes differ", ["differ by >20%", "t:within 30 days", "a:>20%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/2/4", some 36⟩, [⟨.duty, "small employer carrier", "keep rate calculations on file", [], [], "at least six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/1", some 38⟩, [⟨.effect, "revised premium rate", "limited to formula under 6.5.1", [], ["sections 6.4.2.1 through 6.4.2.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/1/1", some 39⟩, [], true⟩,
    ⟨⟨x51, "5/1/2", some 40⟩, [], true⟩,
    ⟨⟨x51, "5/1/2/1", some 41⟩, [], true⟩,
    ⟨⟨x51, "5/1/2/2", some 42⟩, [], true⟩,
    ⟨⟨x51, "5/2", some 43⟩, [⟨.effect, "revised premium rate", "limited to formula under 6.5.2", ["plan closed to new small employers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/2/1", some 44⟩, [], true⟩,
    ⟨⟨x51, "5/2/2", some 45⟩, [], true⟩,
    ⟨⟨x51, "5/2/2/1", some 46⟩, [], true⟩,
    ⟨⟨x51, "5/2/2/1/1", some 47⟩, [], true⟩,
    ⟨⟨x51, "5/2/2/1/2", some 48⟩, [], true⟩,
    ⟨⟨x51, "5/3", some 49⟩, [⟨.effect, "formula adjustments", "applied as zero percent adjustment", ["current rate exceeds statutory ranges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/4", some 50⟩, [⟨.prohibition, "small employer carrier", "produce revised rate exceeding statutory limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/1", some 52⟩, [⟨.permission, "Taft Hartley trust representative", "request waiver of 18 Del.C. 7205(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/2", some 53⟩, [], true⟩,
    ⟨⟨x51, "6/2/1", some 54⟩, [⟨.procedure, "waiver request", "describe adverse effect on trust participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/2/2", some 55⟩, [⟨.procedure, "waiver request", "describe required modifications to bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/2/3", some 56⟩, [⟨.exemption, "associate members and beneficiaries", "waiver granted under chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s1308_7_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1/1", some 1⟩, [⟨.duty, "small employer carrier", "offer coverage to eligible employees and dependents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "provide same health benefit plan", [], ["sections 7.1.2 and 7.1.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.permission, "small employer carrier", "offer choice of health benefit plans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "small employer carrier", "restrict plan choice based on risk", [], ["18 Del.C. 7207(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1", some 4⟩, [⟨.duty, "small employer carrier", "require list of eligible employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "require supporting documentation to verify eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2", some 5⟩, [⟨.duty, "small employer carrier", "secure waiver from declining individuals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small employer carrier", "issue plan excluding eligible individual", ["condition 7.2.2.1 or 7.2.2.2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/1", some 6⟩, [⟨.effect, "exclusion condition", "excluded individual lacks adverse risk characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/2", some 7⟩, [⟨.duty, "small employer carrier", "verify voluntary nature of contribution waiver", ["unwillingness to contribute stated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "waiver form", "contain signatures, explanation, and late warning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "maintain waivers", [], [], "six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/3/1", some 9⟩, [⟨.prohibition, "small employer carrier", "issue coverage to non-compliant small employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/3/2/1", some 11⟩, [⟨.prohibition, "small employer carrier", "issue coverage where employee induced to decline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/3/2/2", some 12⟩, [⟨.duty, "producer", "notify carrier of employer pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/4/1", some 14⟩, [⟨.right, "new entrants", "opportunity to enroll in current plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small employer carrier", "treat new entrant as late enrollee", ["did not enroll within 30+ days", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "offer same choice of plans to entrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/4/2", some 15⟩, [⟨.prohibition, "small employer carrier", "apply waiting limitation longer than 60 days", [], [], "", "60 days; u:preexisting condition exclusion", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/4/3", some 16⟩, [⟨.duty, "small employer carrier", "accept new entrants without risk restrictions", [], ["preexisting condition exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/4/4", some 17⟩, [⟨.permission, "small employer carrier", "assess risk load to new entrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "match risk load previously charged group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/5/1/1", some 20⟩, [⟨.duty, "small employer carrier", "provide enrollment opportunity to previously excluded", ["excluded prior to 18 Del.C. 7207(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/5/1/2", some 21⟩, [⟨.permission, "small employer carrier", "require signed statement from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/5/2", some 22⟩, [], true⟩,
    ⟨⟨x52, "2/2/5/2/1", some 23⟩, [⟨.procedure, "enrollment opportunity", "begin March 31, 1992 for 3 months", [], [], "begins March 31, 1992; a:3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/5/2/2", some 24⟩, [⟨.effect, "previously excluded enrollees", "treated as new entrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/5/2/3", some 25⟩, [⟨.permission, "small employer carrier", "exclude preexisting conditions with time credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/5/2/4", some 26⟩, [⟨.duty, "small employer carrier", "provide written notice to insured employers", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1308_8_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "small employer carrier", "consider occupation or industry for coverage", [], ["section 8.2 and 8.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.permission, "small employer carrier", "use industry as case characteristic", [], [], "", "", "subject to 18 Del.C. 7205(a)(6)", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.permission, "small employer carrier", "consider occupation or industry for eligibility", [], [], "", "", "subject to 18 Del.C. 7207(a)(2)b", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1308_9_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "prohibited carrier", "resume offering plans without approved petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.penalty, "small employer carrier", "five-year ban in service area", ["carrier nonrenews under 7206(a)(6)", "t:5 years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "small employer carrier", "offer small employer plans without approval", [], [], "", "", "other geographic areas of state", [], ""⟩,
        ⟨.power, "Commissioner", "request information before granting approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1309_1_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Commissioner", "promulgates regulation pursuant to 18 Del.C. 314", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1309_2_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "regulation", "define Guaranteed Renewable/Non-Cancelable Group Health Insurance terminology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1309_3_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "regulation", "applies to retiree group health contracts", [], [], "", "", "contracts delivered in Delaware", [], ""⟩,
        ⟨.exemption, "Small Employer Groups, Medicare, individual", "exempt from definitions in this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1309_4_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "non-cancelable", "policy renewable to age 50 or 5-years", [], ["unilateral changes prohibited"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1309_5_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "guaranteed renewal", "policy renewable without unilateral non-rate changes", [], ["insurer may change premium rates by class"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.definition, "guaranteed continuable", "subject to same limitation as non-cancelable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 4⟩, [⟨.permission, "insurers", "develop policies with other renewability guarantees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurers", "accurately describe renewability terms and classifications", [], ["terms readily confused with defined terms"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s1310_1_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "Commissioner", "promulgates regulation under 18 Del.C. §§311, 2304(16), 2312", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310_10_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "any person or entity", "bring private cause of action under regulation", [], ["Delaware Insurance Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310_11_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "invalidity of provision or application", "does not affect remainder of regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310_12_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "Department", "apply amended regulation on or after November 2005", [], [], "on or after November 1 2005", "", "", [], ""⟩,
        ⟨.procedure, "Department", "apply 2003 regulation to prior claims", [], [], "prior to November 1 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310_2_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "regulation", "applies to all defined carriers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified supplemental and limited policies", "exempted from regulation provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310_3_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Carrier", "entity providing health insurance in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Days", "calendar days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 2⟩, [⟨.definition, "Institutional Provider", "hospital, nursing home, or health facility provider", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Policyholder, Insured, or Subscriber", "covered person or designated representative claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4", some 3⟩, [⟨.definition, "Provider", "licensed or certified entity providing healthcare", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1310_4_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "clean claim", "nonelectronic provider claim meeting CMS Form 1500", [], ["institutional provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "clean claim", "nonelectronic institutional claim meeting CMS Form UB-92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "clean claim", "electronic provider claim meeting ASC X12N 837", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.permission, "carrier and provider", "agree to fewer data elements", ["allowed by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.effect, "extra fields or data elements", "claim remains clean claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.definition, "clean claim", "policyholder claim completed on carrier standard form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.duty, "provider or policyholder", "include explanation and narrative for miscellaneous codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.definition, "duplicate claim", "previously submitted claim for same individual service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplicate claim", "does not constitute clean claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1310_5_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.permission, "provider or policyholder", "mail claim by first class US mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [⟨.permission, "provider or policyholder", "submit claim by delivery service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/3", some 3⟩, [⟨.permission, "provider or policyholder", "submit claim electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/4", some 4⟩, [⟨.permission, "provider or policyholder", "fax claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/5", some 5⟩, [⟨.permission, "provider or policyholder", "hand deliver claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1310_6_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.duty, "carrier", "pay total allowed amount of claim", ["entire claim deemed payable"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 2⟩, [⟨.duty, "carrier", "pay allowable portion and notify why remaining unpaid", ["portion deemed payable"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3", some 3⟩, [⟨.duty, "carrier", "notify provider or policyholder why claim unpaid", ["entire claim not payable"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/4", some 4⟩, [⟨.duty, "carrier", "request necessary documentation in writing for clarification", ["additional information needed"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [⟨.duty, "carrier", "describe clinical information requested with specificity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider", "provide information outside maintained patient record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "make more than one request under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "take action within 15 days of response", [], [], "within 15 days of receiving information", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 6⟩, [], true⟩,
    ⟨⟨x68, "3/1", some 7⟩, [⟨.power, "carrier", "make one additional request for coordination benefits", [], [], "", "1 request", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/2", some 8⟩, [⟨.power, "carrier", "make one additional request regarding duplicate claim", [], [], "", "1 request", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1310_7_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "three compliance failures within 36 months", "rebuttable presumption of unfair practice", [], [], "", "3 instances; 36 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310_8_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Commissioner", "order carrier to pay claim plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on claim", "computed from date payment first required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 8 remedy", "supplements other available remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310_9_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "parties", "waive regulation provisions by contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1311_1_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "Commissioner", "adopt regulation pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1311_2_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/_1", some 1⟩, [⟨.definition, "Fee schedule", "agreed monetary allowance payable for rendered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/_2", some 2⟩, [⟨.definition, "Health Care Provider", "licensed entity or individual providing health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/_3", some 3⟩, [⟨.definition, "Health insurer", "entity providing state-regulated health insurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/_4", some 4⟩, [⟨.definition, "Policyholder or Certificate Holder", "covered person or designated representative entitled services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1311_3_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "regulation", "applies to health insurers contracts and certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1311_4_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "Insurance Department", "ensure proper payment for multiple surgical services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1311_5_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.duty, "insurers", "pay 100 percent for highest fee procedure", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.duty, "insurers", "pay at least 50 percent per additional", [], [], "", "at least 50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1311_6_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "three payment failures within 36 months", "rebuttable presumption of unfair practice", [], [], "", "3 instances; 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.procedure, "Department", "measure 36 months from complaint receipt date", [], [], "", "36 months", "", [], ""⟩,
        ⟨.definition, "instance", "claim or bill processed in violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1311_7_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "Commissioner", "order health insurer to pay claim plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on claim", "computed from date payment first became due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1311_8_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "any person or entity", "bring private cause of action under regulation", [], ["Delaware Insurance Commissioner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "establish defense based on regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1311_9_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "Department", "regulation effective January 1 2000", [], [], "January 1 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1312_1_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "Commissioner", "adopt regulation pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1312_2_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/_1", some 1⟩, [⟨.definition, "Assistant at Surgery", "licensed professional assisting physician in surgical procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/_2", some 2⟩, [⟨.definition, "Fee schedule", "agreed monetary allowance payable for rendered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/_3", some 3⟩, [⟨.definition, "Health Care Provider", "licensed entity or individual providing health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/_4", some 4⟩, [⟨.definition, "Health insurer", "entity providing state-regulated health insurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/_5", some 5⟩, [⟨.definition, "Policyholder or Certificate Holder", "covered person or designated representative entitled services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1312_3_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "regulation", "applies to health insurers contracts and certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1312_4_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Insurance Department", "require payment for surgical assistants under Medicare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1312_5_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "health insurer", "pay professional services of surgical assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/1", some 2⟩, [⟨.duty, "health insurer", "observe Medicare rules on physician assistant percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/2", some 3⟩, [⟨.duty, "health insurer", "observe Medicare rules on non-physician assistant percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/3", some 4⟩, [⟨.duty, "health insurer", "observe Medicare rules on procedure eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1312_6_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "three prompt payment failures within 36 months", "rebuttable presumption of unfair practice", [], [], "", "3 instances; 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.procedure, "Department", "measure 36 months from complaint receipt date", [], [], "", "36 months", "", [], ""⟩,
        ⟨.definition, "instance", "claim or bill processed in violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1312_7_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Commissioner", "order health insurer to pay claim plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on claim", "computed from date payment first became due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1312_8_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "any person or entity", "bring private cause of action under regulation", [], ["Delaware Insurance Commissioner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "establish defense based on regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1312_9_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "Department", "regulation effective January 1 2000", [], [], "January 1 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1313_1_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Insurance Department", "implement mandatory arbitration of reimbursement disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1313_10_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "Department and parties", "exclude first day when computing time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and parties", "extend period ending on nonbusiness day", ["ends on weekend, holiday, closure"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and parties", "exclude intermediate weekends and holidays", ["period is under 11 days"], [], "", "", "", [], ""⟩,
        ⟨.definition, "legal holidays", "days provided by statute or appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1313_11_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "Regulation 1313", "effective 10 days after final publication", [], [], "10 days after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1313_2_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Carrier or insurance carrier", "entity providing health insurance in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Insurance Department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health care provider or provider", "meaning defined at 18 Del.C. §333(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_2", some 1⟩, [⟨.definition, "Health care services", "services or supplies for human illness care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3", some 2⟩, [⟨.definition, "Health insurance", "plan or policy for health care reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_4", some 3⟩, [⟨.definition, "Petition filing", "each patient or each procedure code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1313_3_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "carrier", "give written notice of right to arbitration", ["charge not reimbursed in full"], [], "with notice of reimbursement decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.exemption, "carrier", "give arbitration notice to provider", ["Commissioner approved substantially similar program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1313_4_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/1", some 1⟩, [⟨.right, "provider or representative", "request arbitration by delivering Petition to Department", [], [], "within 60 days of decision", "", "", [], ""⟩,
        ⟨.duty, "Department", "make standardized Petition form available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2", some 2⟩, [⟨.duty, "provider or representative", "deliver original and one copy of Petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x95, "1/3/1", some 4⟩, [⟨.duty, "provider or representative", "send copy of Petition to carrier", [], [], "", "", "certified mail return receipt requested", [], ""⟩], true⟩,
    ⟨⟨x95, "1/3/2", some 5⟩, [⟨.duty, "provider or representative", "deliver Proof of Service to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/3/3", some 6⟩, [⟨.duty, "provider or representative", "pay non-refundable filing fee", [], [], "", "$50 or $100", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/4", some 7⟩, [⟨.power, "Department", "refuse to accept nonconforming Petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 8⟩, [], true⟩,
    ⟨⟨x95, "2/1", some 9⟩, [⟨.duty, "carrier", "deliver original and copy of Response", [], [], "within 20 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/2", some 10⟩, [], true⟩,
    ⟨⟨x95, "2/2/1", some 11⟩, [⟨.duty, "carrier", "send copy of Response to provider", [], [], "", "", "first class US mail", [], ""⟩], true⟩,
    ⟨⟨x95, "2/2/2", some 12⟩, [⟨.duty, "carrier", "deliver Proof of Service to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/3", some 13⟩, [⟨.power, "Department", "return non-conforming Response to carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/4", some 14⟩, [⟨.power, "Department", "assign matter for summary disposition", ["carrier fails to timely deliver Response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/4/1", some 15⟩, [⟨.power, "Arbitrator", "determine matter by default judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/4/2", some 16⟩, [⟨.power, "Arbitrator", "allow re-opening of matter", [], [], "within 15 days of notice; to prevent manifest injustice", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 17⟩, [], true⟩,
    ⟨⟨x95, "3/1", some 18⟩, [⟨.power, "Arbitrator", "summarily dismiss Petition and notify parties", ["Petition not appropriate or meritless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 19⟩, [], true⟩,
    ⟨⟨x95, "4/1", some 20⟩, [⟨.duty, "Department", "assign Arbitrator upon proper petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Arbitrator", "schedule hearing to decide within 45 days", [], [], "within 45 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/2", some 21⟩, [⟨.duty, "Arbitrator", "have suitable background and no affiliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 22⟩, [], true⟩,
    ⟨⟨x95, "5/1", some 23⟩, [⟨.duty, "Arbitrator", "give hearing notice to parties", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.exemption, "parties", "appear at arbitration hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/2", some 24⟩, [⟨.procedure, "parties and Arbitrator", "limit hearing to explanations and questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/3", some 25⟩, [⟨.duty, "Arbitrator", "allow brief cross-examination or response", ["brief testimony allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/4", some 26⟩, [⟨.procedure, "Arbitrator", "use Delaware Uniform Rules of Evidence guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/5", some 27⟩, [⟨.duty, "Arbitrator", "conduct closed arbitration hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/6", some 28⟩, [⟨.permission, "Arbitrator", "contact identified individuals by telephone", ["with parties consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/7", some 29⟩, [⟨.prohibition, "Arbitrator", "consider unsubmitted matter without five days notice", [], ["continuing claims set in papers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 30⟩, [], true⟩,
    ⟨⟨x95, "6/1", some 31⟩, [⟨.duty, "Arbitrator", "render decision and mail copy to parties", [], [], "within 45 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/2", some 32⟩, [⟨.effect, "Arbitrator decision", "binding upon parties", [], ["18 Del.C. §333(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 33⟩, [], true⟩,
    ⟨⟨x95, "7/1", some 34⟩, [⟨.duty, "Arbitrator", "allocate percentage of arbitration costs to parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Arbitrator", "award filing fee to prevailing provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s1313_5_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "carrier", "maintain arbitration records for five years", [], [], "five years after arbitration", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [⟨.definition, "record information", "date petition was filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/2", some 2⟩, [⟨.definition, "record information", "provider name and identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3", some 3⟩, [⟨.definition, "record information", "general description of petition reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/4", some 4⟩, [⟨.definition, "record information", "date and description of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 5⟩, [⟨.duty, "carrier", "file arbitration totals in annual report", [], [], "", "", "annual report to Department", [], ""⟩], true⟩,
    ⟨⟨x96, "2/1", some 6⟩, [⟨.definition, "report breakdown", "total final reimbursement decisions upheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2", some 7⟩, [⟨.definition, "report breakdown", "total final reimbursement decisions reversed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 8⟩, [⟨.duty, "carrier", "make record and report information available", ["requested by Department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1313_6_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "carrier", "submit dispute resolution method for exemption", [], [], "", "", "Insurance Commissioner", [], ""⟩,
        ⟨.duty, "carrier", "include contractual language and relevant information", ["submitting for exemption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1313_7_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "carrier", "terminate or penalize provider filing petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1313_8_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.other, "Regulation 1313", "does not supersede health privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1313_9_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "arbitrators", "reflect statutory objectives of consumer protection", [], [], "", "", "18 Del.C. §§3370A and 3571S", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.permission, "parties", "present documentation on out-of-network provider incentives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "consider incentive documentation in final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.effect, "award exceeding in-network rate", "not prima facie evidence of incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3", some 3⟩, [⟨.exemption, "Regulation 1316 arbitration", "exempt from Regulation 1313", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1314_1_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "Commissioner", "adopted pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1314_10_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.other, "invalid provision or application", "severable from remainder of regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1314_11_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "regulation", "effective on February 15, 2012", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1314_2_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Health Insurance", "plan or policy paying for health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "Insurer", "entity licensed to sell health insurance", [], ["limited benefit, dental, vision, Medicare, LTC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "Rate estimates", "estimates of annual premiums for survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4", some 3⟩, [⟨.definition, "Rate survey", "Department request for calculated premium estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1314_3_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "health insurers", "complete full rate survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.exemption, "excepted health benefit plans", "exempt from regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1314_4_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Department", "provide each insurer with website account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1314_5_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "insurers", "submit rate survey by September 1", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "Department of Insurance", "make survey request format available", [], [], "by September 15th each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "insurer", "resubmit corrected survey data within deadline", [], [], "within 10 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1314_6_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "insurers", "base rate estimates on August 31 rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "insurers", "round all rate estimates to dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "insurers", "submit rate data via Internet upload", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1314_7_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "insurers", "be responsible for accuracy of data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurers", "subject to examination verifying submitted data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1314_8_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "insurers", "provide single email message to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "insurer", "provide direct email response to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "insurer", "maintain log of email responses", [], [], "for one year after request", "", "", [], ""⟩,
        ⟨.duty, "insurer", "transfer log upon request", [], [], "", "", "Department", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1314_9_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "noncompliant insurers", "subject to 18 Del.C. §329", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1315_1_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "Delaware Insurance Department", "implement 18 Del.C. §332 arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1315_2_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Adverse determination", "decision denying, reducing, or terminating benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1", some 0⟩, [⟨.definition, "Authorized representative", "individual acknowledged to represent covered person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "carrier", "require written verification of representation consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "family or legal representative", "represent incapable covered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2", some 1⟩, [⟨.definition, "Carrier", "entity providing health insurance in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_3", some 2⟩, [⟨.definition, "Covered person", "individual or family under health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_4", some 3⟩, [⟨.definition, "Department", "Delaware Insurance Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_5", some 4⟩, [⟨.definition, "Duration of an Emergency Medical Condition", "period ending when condition treated or stabilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_6", some 5⟩, [⟨.definition, "Emergency care provider", "provider of emergency care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_7", some 6⟩, [⟨.definition, "Emergency care services", "services during duration of emergency condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency Medical Condition", "meaning assigned by 18 Del.C. §§3349(e), 3565(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_8", some 7⟩, [⟨.definition, "Final coverage decision", "carrier's decision concluding internal review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_9", some 8⟩, [⟨.definition, "Grievance", "request that carrier review adverse determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_10", some 9⟩, [⟨.definition, "Health care services", "services or supplies for human care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_11", some 10⟩, [⟨.definition, "Health insurance", "plan or policy for health care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Network Emergency Care Provider", "provider with emergency services participation agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Network Emergency Care Provider", "provider lacking emergency services participation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_12", some 11⟩, [⟨.definition, "Provider", "individual or entity providing health services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1315_3_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.right, "covered person or representative", "request review through arbitration", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [⟨.duty, "covered person or representative", "deliver original and copy of petition", [], [], "", "", "Department", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x114, "1/3/1", some 4⟩, [⟨.duty, "covered person or representative", "send petition to carrier by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3/2", some 5⟩, [⟨.duty, "covered person or representative", "deliver proof of service to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3/3", some 6⟩, [⟨.duty, "covered person or representative", "deliver $75 filing fee to Department", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4", some 7⟩, [⟨.power, "Department", "refuse untimely or nonconforming petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "advise petitioner of IHCAP procedure", ["petition appropriate for IHCAP"], [], "", "", "", [], ""⟩,
        ⟨.effect, "IHCAP-appropriate petition", "treated as IHCAP appeal for timeliness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 8⟩, [], true⟩,
    ⟨⟨x114, "2/1", some 9⟩, [⟨.duty, "carrier", "deliver response and copy to Department", [], [], "within 20 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/2", some 10⟩, [], true⟩,
    ⟨⟨x114, "2/2/1", some 11⟩, [⟨.duty, "carrier", "send response to petitioner by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/2/2", some 12⟩, [⟨.duty, "carrier", "deliver proof of service to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/2/3", some 13⟩, [⟨.duty, "carrier", "deliver $75 filing fee to Department", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/3", some 14⟩, [⟨.power, "Department", "return non-conforming response to carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/4", some 15⟩, [⟨.power, "Department", "assign matter for summary disposition", ["carrier fails to respond timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/4/1", some 16⟩, [⟨.power, "Arbitrator", "determine matter by default judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/4/2", some 17⟩, [⟨.power, "Arbitrator", "allow matter reopened", ["prevent manifest injustice"], [], "request within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 18⟩, [], true⟩,
    ⟨⟨x114, "3/1", some 19⟩, [⟨.power, "Arbitrator", "summarily dismiss petition and notify parties", ["inappropriate for review or meritless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 20⟩, [], true⟩,
    ⟨⟨x114, "4/1", some 21⟩, [⟨.duty, "Department", "assign arbitrator and schedule hearing", [], [], "decision within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/2", some 22⟩, [⟨.duty, "Arbitrator", "be experienced and unaffiliated with parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 23⟩, [], true⟩,
    ⟨⟨x114, "5/1", some 24⟩, [⟨.duty, "Arbitrator", "give 10 days notice of hearing", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.exemption, "parties", "appearance not required at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/2", some 25⟩, [⟨.procedure, "parties", "explain view of evidence and answer questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/3", some 26⟩, [⟨.duty, "Arbitrator", "allow cross-examination if testimony allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/4", some 27⟩, [⟨.procedure, "Arbitrator", "use Delaware Rules of Evidence for guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/5", some 28⟩, [⟨.procedure, "arbitration hearing", "closed to the public", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/6", some 29⟩, [⟨.power, "Arbitrator", "contact identified persons by phone", ["with consent of parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/7", some 30⟩, [⟨.duty, "Arbitrator", "limit consideration to submissions and obtained info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Arbitrator", "consider unsubmitted matter without 5 days notice", [], ["claims of continuing nature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 31⟩, [], true⟩,
    ⟨⟨x114, "6/1", some 32⟩, [⟨.duty, "Arbitrator", "render decision and mail to parties", [], [], "within 45 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/2", some 33⟩, [⟨.duty, "Arbitrator", "include allowable charges and payments for services", [], [], "ends on 360th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/3", some 34⟩, [⟨.effect, "Arbitrator decision", "binding upon carrier", [], ["18 Del.C. §332(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 35⟩, [], true⟩,
    ⟨⟨x114, "7/1", some 36⟩, [⟨.duty, "carrier", "pay arbitration costs and arbitrator compensation", [], [], "", "compensation up to $250", "", [], ""⟩,
        ⟨.duty, "carrier", "refund $75 filing fee to covered person", ["covered person prevails"], [], "", "$75", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s1315_4_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "carrier", "maintain records of grievances and petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "1/1/1", some 2⟩, [⟨.definition, "grievance record item", "date received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/1/2", some 3⟩, [⟨.definition, "grievance record item", "name and plan ID of covered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/1/3", some 4⟩, [⟨.definition, "grievance record item", "general description of grievance reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/1/4", some 5⟩, [⟨.definition, "grievance record item", "date and description of final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 6⟩, [], true⟩,
    ⟨⟨x115, "1/2/1", some 7⟩, [⟨.definition, "petition record item", "date petition was filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2/2", some 8⟩, [⟨.definition, "petition record item", "name and plan ID of covered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2/3", some 9⟩, [⟨.definition, "petition record item", "general description of petition reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2/4", some 10⟩, [⟨.definition, "petition record item", "date and description of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 11⟩, [], true⟩,
    ⟨⟨x115, "2/1", some 12⟩, [⟨.duty, "carrier", "report total number of grievances filed", [], [], "", "", "annual report to Department", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2", some 13⟩, [], true⟩,
    ⟨⟨x115, "2/2/1", some 14⟩, [⟨.duty, "carrier", "report final coverage decisions upheld", [], [], "", "", "annual report to Department", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2/2", some 15⟩, [⟨.duty, "carrier", "report final coverage decisions reversed", [], [], "", "", "annual report to Department", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1315_5_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "carrier", "penalize covered person filing grievance or petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.prohibition, "carrier", "penalize provider filing on behalf of person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1315_6_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.other, "Regulation 1315", "does not supersede health privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1315_7_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "Department and parties", "exclude first day when computing time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and parties", "extend period ending on nonbusiness day", ["ends on weekend, holiday, closure"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and parties", "exclude intermediate weekends and holidays", ["period is under 11 days"], [], "", "", "", [], ""⟩,
        ⟨.definition, "legal holidays", "days provided by statute or appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1315_8_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "Regulation 1315", "effective on specified dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1304_1_0, c_s1304_10_0, c_s1304_2_0, c_s1304_3_0, c_s1304_4_0, c_s1304_5_0, c_s1304_6_0, c_s1304_7_0, c_s1304_8_0, c_s1304_9_0, c_s1305_1_0, c_s1305_10_0, c_s1305_11_0, c_s1305_2_0, c_s1305_3_0, c_s1305_4_0, c_s1305_5_0, c_s1305_6_0, c_s1305_7_0, c_s1305_8_0, c_s1305_9_0, c_s1306_1_0, c_s1306_10_0, c_s1306_2_0, c_s1306_3_0, c_s1306_4_0, c_s1306_5_0, c_s1306_6_0, c_s1306_7_0, c_s1306_8_0, c_s1306_9_0, c_s1307_1_0, c_s1307_2_0, c_s1307_3_0, c_s1307_4_0, c_s1307_5_0, c_s1307_6_0, c_s1307_7_0, c_s1307_8_0, c_s1308_1_0, c_s1308_10_0, c_s1308_11_0, c_s1308_12_0, c_s1308_13_0, c_s1308_14_0, c_s1308_15_0, c_s1308_16_0, c_s1308_2_0, c_s1308_3_0, c_s1308_4_0, c_s1308_5_0, c_s1308_6_0, c_s1308_7_0, c_s1308_8_0, c_s1308_9_0, c_s1309_1_0, c_s1309_2_0, c_s1309_3_0, c_s1309_4_0, c_s1309_5_0, c_s1310_1_0, c_s1310_10_0, c_s1310_11_0, c_s1310_12_0, c_s1310_2_0, c_s1310_3_0, c_s1310_4_0, c_s1310_5_0, c_s1310_6_0, c_s1310_7_0, c_s1310_8_0, c_s1310_9_0, c_s1311_1_0, c_s1311_2_0, c_s1311_3_0, c_s1311_4_0, c_s1311_5_0, c_s1311_6_0, c_s1311_7_0, c_s1311_8_0, c_s1311_9_0, c_s1312_1_0, c_s1312_2_0, c_s1312_3_0, c_s1312_4_0, c_s1312_5_0, c_s1312_6_0, c_s1312_7_0, c_s1312_8_0, c_s1312_9_0, c_s1313_1_0, c_s1313_10_0, c_s1313_11_0, c_s1313_2_0, c_s1313_3_0, c_s1313_4_0, c_s1313_5_0, c_s1313_6_0, c_s1313_7_0, c_s1313_8_0, c_s1313_9_0, c_s1314_1_0, c_s1314_10_0, c_s1314_11_0, c_s1314_2_0, c_s1314_3_0, c_s1314_4_0, c_s1314_5_0, c_s1314_6_0, c_s1314_7_0, c_s1314_8_0, c_s1314_9_0, c_s1315_1_0, c_s1315_2_0, c_s1315_3_0, c_s1315_4_0, c_s1315_5_0, c_s1315_6_0, c_s1315_7_0, c_s1315_8_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1304_1_0, c_s1304_10_0, c_s1304_2_0, c_s1304_3_0, c_s1304_4_0, c_s1304_5_0, c_s1304_6_0, c_s1304_7_0, c_s1304_8_0, c_s1304_9_0, c_s1305_1_0, c_s1305_10_0, c_s1305_11_0, c_s1305_2_0, c_s1305_3_0, c_s1305_4_0, c_s1305_5_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1305_6_0, c_s1305_7_0, c_s1305_8_0, c_s1305_9_0, c_s1306_1_0, c_s1306_10_0, c_s1306_2_0, c_s1306_3_0, c_s1306_4_0, c_s1306_5_0, c_s1306_6_0, c_s1306_7_0, c_s1306_8_0, c_s1306_9_0, c_s1307_1_0, c_s1307_2_0, c_s1307_3_0, c_s1307_4_0, c_s1307_5_0, c_s1307_6_0, c_s1307_7_0, c_s1307_8_0, c_s1308_1_0, c_s1308_10_0, c_s1308_11_0, c_s1308_12_0, c_s1308_13_0, c_s1308_14_0, c_s1308_15_0, c_s1308_16_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1308_2_0, c_s1308_3_0, c_s1308_4_0, c_s1308_5_0, c_s1308_6_0, c_s1308_7_0, c_s1308_8_0, c_s1308_9_0, c_s1309_1_0, c_s1309_2_0, c_s1309_3_0, c_s1309_4_0, c_s1309_5_0, c_s1310_1_0, c_s1310_10_0, c_s1310_11_0, c_s1310_12_0, c_s1310_2_0, c_s1310_3_0, c_s1310_4_0, c_s1310_5_0, c_s1310_6_0, c_s1310_7_0, c_s1310_8_0, c_s1310_9_0, c_s1311_1_0, c_s1311_2_0, c_s1311_3_0, c_s1311_4_0, c_s1311_5_0, c_s1311_6_0, c_s1311_7_0, c_s1311_8_0, c_s1311_9_0, c_s1312_1_0, c_s1312_2_0, c_s1312_3_0, c_s1312_4_0, c_s1312_5_0, c_s1312_6_0, c_s1312_7_0, c_s1312_8_0, c_s1312_9_0, c_s1313_1_0, c_s1313_10_0, c_s1313_11_0, c_s1313_2_0, c_s1313_3_0, c_s1313_4_0, c_s1313_5_0, c_s1313_6_0, c_s1313_7_0, c_s1313_8_0, c_s1313_9_0, c_s1314_1_0, c_s1314_10_0, c_s1314_11_0, c_s1314_2_0, c_s1314_3_0, c_s1314_4_0, c_s1314_5_0, c_s1314_6_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1314_7_0, c_s1314_8_0, c_s1314_9_0, c_s1315_1_0, c_s1315_2_0, c_s1315_3_0, c_s1315_4_0, c_s1315_5_0, c_s1315_6_0, c_s1315_7_0, c_s1315_8_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T18.N2
