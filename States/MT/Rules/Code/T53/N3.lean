import UsLaw.Kernel.Norm
import States.MT.Code.T53.S1
import States.MT.Code.T53.S2

namespace States.MT.Rules.Code.T53.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T53.«s53-24-105»
noncomputable abbrev x1 : Sec := States.MT.Code.T53.«s53-24-106»
noncomputable abbrev x2 : Sec := States.MT.Code.T53.«s53-24-107»
noncomputable abbrev x3 : Sec := States.MT.Code.T53.«s53-24-108»
noncomputable abbrev x4 : Sec := States.MT.Code.T53.«s53-24-201»
noncomputable abbrev x5 : Sec := States.MT.Code.T53.«s53-24-202»
noncomputable abbrev x6 : Sec := States.MT.Code.T53.«s53-24-204»
noncomputable abbrev x7 : Sec := States.MT.Code.T53.«s53-24-206»
noncomputable abbrev x8 : Sec := States.MT.Code.T53.«s53-24-207»
noncomputable abbrev x9 : Sec := States.MT.Code.T53.«s53-24-208»
noncomputable abbrev x10 : Sec := States.MT.Code.T53.«s53-24-209»
noncomputable abbrev x11 : Sec := States.MT.Code.T53.«s53-24-211»
noncomputable abbrev x12 : Sec := States.MT.Code.T53.«s53-24-218»
noncomputable abbrev x13 : Sec := States.MT.Code.T53.«s53-24-301»
noncomputable abbrev x14 : Sec := States.MT.Code.T53.«s53-24-302»
noncomputable abbrev x15 : Sec := States.MT.Code.T53.«s53-24-303»
noncomputable abbrev x16 : Sec := States.MT.Code.T53.«s53-24-305»
noncomputable abbrev x17 : Sec := States.MT.Code.T53.«s53-24-306»
noncomputable abbrev x18 : Sec := States.MT.Code.T53.«s53-24-310»
noncomputable abbrev x19 : Sec := States.MT.Code.T53.«s53-24-311»
noncomputable abbrev x20 : Sec := States.MT.Code.T53.«s53-24-312»
noncomputable abbrev x21 : Sec := States.MT.Code.T53.«s53-24-313»
noncomputable abbrev x22 : Sec := States.MT.Code.T53.«s53-24-314»
noncomputable abbrev x23 : Sec := States.MT.Code.T53.«s53-25-101»
noncomputable abbrev x24 : Sec := States.MT.Code.T53.«s53-25-102»
noncomputable abbrev x25 : Sec := States.MT.Code.T53.«s53-25-103»
noncomputable abbrev x26 : Sec := States.MT.Code.T53.«s53-25-104»
noncomputable abbrev x27 : Sec := States.MT.Code.T53.«s53-25-105»
noncomputable abbrev x28 : Sec := States.MT.Code.T53.«s53-25-109»
noncomputable abbrev x29 : Sec := States.MT.Code.T53.«s53-25-110»
noncomputable abbrev x30 : Sec := States.MT.Code.T53.«s53-25-111»
noncomputable abbrev x31 : Sec := States.MT.Code.T53.«s53-25-112»
noncomputable abbrev x32 : Sec := States.MT.Code.T53.«s53-25-113»
noncomputable abbrev x33 : Sec := States.MT.Code.T53.«s53-25-117»
noncomputable abbrev x34 : Sec := States.MT.Code.T53.«s53-25-118»
noncomputable abbrev x35 : Sec := States.MT.Code.T53.«s53-25-119»
noncomputable abbrev x36 : Sec := States.MT.Code.T53.«s53-25-120»
noncomputable abbrev x37 : Sec := States.MT.Code.T53.«s53-25-121»
noncomputable abbrev x38 : Sec := States.MT.Code.T53.«s53-25-122»
noncomputable abbrev x39 : Sec := States.MT.Code.T53.«s53-3-111»
noncomputable abbrev x40 : Sec := States.MT.Code.T53.«s53-3-115»
noncomputable abbrev x41 : Sec := States.MT.Code.T53.«s53-3-116»
noncomputable abbrev x42 : Sec := States.MT.Code.T53.«s53-30-101»
noncomputable abbrev x43 : Sec := States.MT.Code.T53.«s53-30-102»
noncomputable abbrev x44 : Sec := States.MT.Code.T53.«s53-30-104»
noncomputable abbrev x45 : Sec := States.MT.Code.T53.«s53-30-106»
noncomputable abbrev x46 : Sec := States.MT.Code.T53.«s53-30-110»
noncomputable abbrev x47 : Sec := States.MT.Code.T53.«s53-30-111»
noncomputable abbrev x48 : Sec := States.MT.Code.T53.«s53-30-116»
noncomputable abbrev x49 : Sec := States.MT.Code.T53.«s53-30-131»
noncomputable abbrev x50 : Sec := States.MT.Code.T53.«s53-30-132»
noncomputable abbrev x51 : Sec := States.MT.Code.T53.«s53-30-133»
noncomputable abbrev x52 : Sec := States.MT.Code.T53.«s53-30-134»
noncomputable abbrev x53 : Sec := States.MT.Code.T53.«s53-30-141»
noncomputable abbrev x54 : Sec := States.MT.Code.T53.«s53-30-142»
noncomputable abbrev x55 : Sec := States.MT.Code.T53.«s53-30-151»
noncomputable abbrev x56 : Sec := States.MT.Code.T53.«s53-30-152»
noncomputable abbrev x57 : Sec := States.MT.Code.T53.«s53-30-153»
noncomputable abbrev x58 : Sec := States.MT.Code.T53.«s53-30-154»
noncomputable abbrev x59 : Sec := States.MT.Code.T53.«s53-30-155»
noncomputable abbrev x60 : Sec := States.MT.Code.T53.«s53-30-156»
noncomputable abbrev x61 : Sec := States.MT.Code.T53.«s53-30-301»
noncomputable abbrev x62 : Sec := States.MT.Code.T53.«s53-30-302»
noncomputable abbrev x63 : Sec := States.MT.Code.T53.«s53-30-303»
noncomputable abbrev x64 : Sec := States.MT.Code.T53.«s53-30-311»
noncomputable abbrev x65 : Sec := States.MT.Code.T53.«s53-30-312»
noncomputable abbrev x66 : Sec := States.MT.Code.T53.«s53-30-313»
noncomputable abbrev x67 : Sec := States.MT.Code.T53.«s53-30-314»
noncomputable abbrev x68 : Sec := States.MT.Code.T53.«s53-30-315»
noncomputable abbrev x69 : Sec := States.MT.Code.T53.«s53-30-321»
noncomputable abbrev x70 : Sec := States.MT.Code.T53.«s53-30-322»
noncomputable abbrev x71 : Sec := States.MT.Code.T53.«s53-30-323»
noncomputable abbrev x72 : Sec := States.MT.Code.T53.«s53-30-326»
noncomputable abbrev x73 : Sec := States.MT.Code.T53.«s53-30-501»
noncomputable abbrev x74 : Sec := States.MT.Code.T53.«s53-30-502»
noncomputable abbrev x75 : Sec := States.MT.Code.T53.«s53-30-503»
noncomputable abbrev x76 : Sec := States.MT.Code.T53.«s53-30-504»
noncomputable abbrev x77 : Sec := States.MT.Code.T53.«s53-30-505»
noncomputable abbrev x78 : Sec := States.MT.Code.T53.«s53-30-506»
noncomputable abbrev x79 : Sec := States.MT.Code.T53.«s53-30-507»
noncomputable abbrev x80 : Sec := States.MT.Code.T53.«s53-30-511»
noncomputable abbrev x81 : Sec := States.MT.Code.T53.«s53-30-601»
noncomputable abbrev x82 : Sec := States.MT.Code.T53.«s53-30-602»
noncomputable abbrev x83 : Sec := States.MT.Code.T53.«s53-30-603»
noncomputable abbrev x84 : Sec := States.MT.Code.T53.«s53-30-604»
noncomputable abbrev x85 : Sec := States.MT.Code.T53.«s53-30-605»
noncomputable abbrev x86 : Sec := States.MT.Code.T53.«s53-30-606»
noncomputable abbrev x87 : Sec := States.MT.Code.T53.«s53-30-607»
noncomputable abbrev x88 : Sec := States.MT.Code.T53.«s53-30-608»
noncomputable abbrev x89 : Sec := States.MT.Code.T53.«s53-30-609»
noncomputable abbrev x90 : Sec := States.MT.Code.T53.«s53-30-610»
noncomputable abbrev x91 : Sec := States.MT.Code.T53.«s53-30-611»
noncomputable abbrev x92 : Sec := States.MT.Code.T53.«s53-30-701»
noncomputable abbrev x93 : Sec := States.MT.Code.T53.«s53-30-702»
noncomputable abbrev x94 : Sec := States.MT.Code.T53.«s53-30-703»
noncomputable abbrev x95 : Sec := States.MT.Code.T53.«s53-30-707»
noncomputable abbrev x96 : Sec := States.MT.Code.T53.«s53-30-708»
noncomputable abbrev x97 : Sec := States.MT.Code.T53.«s53-30-709»
noncomputable abbrev x98 : Sec := States.MT.Code.T53.«s53-30-710»
noncomputable abbrev x99 : Sec := States.MT.Code.T53.«s53-30-716»
noncomputable abbrev x100 : Sec := States.MT.Code.T53.«s53-30-717»
noncomputable abbrev x101 : Sec := States.MT.Code.T53.«s53-30-718»
noncomputable abbrev x102 : Sec := States.MT.Code.T53.«s53-30-719»
noncomputable abbrev x103 : Sec := States.MT.Code.T53.«s53-30-720»
noncomputable abbrev x104 : Sec := States.MT.Code.T53.«s53-30-725»
noncomputable abbrev x105 : Sec := States.MT.Code.T53.«s53-4-1001»
noncomputable abbrev x106 : Sec := States.MT.Code.T53.«s53-4-1002»
noncomputable abbrev x107 : Sec := States.MT.Code.T53.«s53-4-1003»
noncomputable abbrev x108 : Sec := States.MT.Code.T53.«s53-4-1004»
noncomputable abbrev x109 : Sec := States.MT.Code.T53.«s53-4-1005»
noncomputable abbrev x110 : Sec := States.MT.Code.T53.«s53-4-1007»
noncomputable abbrev x111 : Sec := States.MT.Code.T53.«s53-4-1008»
noncomputable abbrev x112 : Sec := States.MT.Code.T53.«s53-4-1009»
noncomputable abbrev x113 : Sec := States.MT.Code.T53.«s53-4-1010»
noncomputable abbrev x114 : Sec := States.MT.Code.T53.«s53-4-1011»
noncomputable abbrev x115 : Sec := States.MT.Code.T53.«s53-4-1012»
noncomputable abbrev x116 : Sec := States.MT.Code.T53.«s53-4-1101»
noncomputable abbrev x117 : Sec := States.MT.Code.T53.«s53-4-1102»
noncomputable abbrev x118 : Sec := States.MT.Code.T53.«s53-4-1103»
noncomputable abbrev x119 : Sec := States.MT.Code.T53.«s53-4-1104»

noncomputable def c_s53_24_105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Montana Administrative Procedure Act", "applies to administrative actions under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_24_106 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "political subdivision", "penalize drinking or intoxication by local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "impaired driving or beverage laws", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "department", "impose sanctions on noncompliant public assistance applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_24_107 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "person intoxicated in public", "does not commit criminal offense solely thereby", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "detain person appearing intoxicated for protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "proceed under 53-24-303 and subsection (3)", ["detaining person appearing intoxicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "peace officer", "detain person until no longer creating risk", ["53-24-303 alternatives not reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "peace officer", "make reasonable effort to protect person's health", [], [], "", "", "detaining person", [], ""⟩,
        ⟨.permission, "peace officer", "take reasonable steps for own protection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "record detained person as arrested or charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "peace officer", "not personally liable for actions", [], [], "", "", "acting within authority under chapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_24_108 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.appropriation, "department", "distribute 20% to alcoholism programs", [], [], "", "20% of designated revenue", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.appropriation, "department", "distribute 6.6% to co-occurring disorder programs", [], [], "", "6.6% of designated revenue", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/c/i", some 4⟩, [⟨.permission, "department", "distribute remainder for detoxification services fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/ii", some 5⟩, [⟨.permission, "department", "distribute remainder as Medicaid matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.exemption, "operator of alcoholism program", "not required to provide matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.permission, "operator of alcoholism program", "accept gifts, bequests, or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.prohibition, "recipient of funding", "refuse services solely for inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 10⟩, [⟨.duty, "grant applicant", "include estimate of all program income", [], [], "", "", "grant application", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 11⟩, [⟨.duty, "grantee", "report excess program income to grantor", ["income exceeds estimated amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 12⟩, [], true⟩,
    ⟨⟨x3, "5/c/i", some 13⟩, [⟨.permission, "grantee", "use excess to further grant objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/ii", some 14⟩, [⟨.permission, "grantee", "use excess for program growth or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 15⟩, [⟨.duty, "counties or department", "return unencumbered revenue to state special revenue", [], [], "within 30 days post fiscal year", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute returned revenue under 53-24-206(3)(b)", [], [], "following year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s53_24_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "administer provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_24_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state and local agencies and employees", "cooperate with department upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "do not give department control over agencies", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_24_204 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "department", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "department", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "department", "acquire and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.duty, "department", "approve treatment facilities under 53-24-208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.duty, "department", "prepare chemical dependency plan; update plan biennially", [], [], "plan every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.duty, "department", "provide for and conduct statewide evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 8⟩, [⟨.duty, "department", "distribute state and federal funds to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 9⟩, [⟨.duty, "department", "plan and provide training of program personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 10⟩, [⟨.power, "department", "establish voucher program; adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 11⟩, [⟨.duty, "department", "establish criteria for new programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 12⟩, [⟨.duty, "department", "provide planning for optimal fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/i", some 13⟩, [⟨.duty, "department", "cooperate with board of pardons and parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/j", some 14⟩, [⟨.power, "department", "establish educational standards; approve or disapprove courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/k", some 15⟩, [⟨.duty, "department", "hold approved facilities to uniform standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/l", some 16⟩, [⟨.duty, "department", "assist public agencies and private organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s53_24_206 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "department", "apply for and receive grants and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "department", "cooperate with government agencies and private organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make financial assistance grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "department", "distribute appropriated alcohol tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/i", some 4⟩, [⟨.duty, "department", "distribute discretionary funds to demonstrating programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/ii", some 5⟩, [⟨.duty, "department", "distribute discretionary funds to demonstrating programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.duty, "department", "distribute remaining proceeds to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/i", some 7⟩, [⟨.procedure, "department", "allocate 85% by county population proportion", [], [], "", "85% of remainder", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/ii", some 8⟩, [⟨.procedure, "department", "allocate 15% by county land area proportion", [], [], "", "15% of remainder", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 9⟩, [⟨.prohibition, "recipient of funds", "use money for other than chemical dependency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53_24_207 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "establish comprehensive treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "comprehensive treatment program", "include hospital emergency treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "comprehensive treatment program", "include inpatient treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "comprehensive treatment program", "include intermediate treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.duty, "comprehensive treatment program", "include outpatient treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.duty, "comprehensive treatment program", "include followup services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.duty, "department", "provide adequate treatment for admitted persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.duty, "department", "coordinate and use appropriate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.duty, "department", "prepare, publish, and distribute approved list", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53_24_208 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "department", "establish standards by rule; fix inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "applicant facility", "demonstrate local need for proposed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "department", "periodically inspect approved facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "department", "maintain list of approved facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "approved treatment facility", "file requested data with department", ["on request"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "approved treatment facility", "removal from approved list", ["fails to file data or files fraudulent returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.power, "department", "suspend, revoke, limit, or refuse approval", ["after MAPA hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.power, "district court", "restrain violations, review actions, grant relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.power, "district court", "issue inspection warrant to department", ["petition and hearing on notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.power, "department", "consider CARF-accredited facility eligible for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect facility eligible for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_24_209 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "department", "adopt rules for program acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "department", "prioritize voluntary over involuntary treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "department", "assign or transfer patient to outpatient", [], ["patient found to require inpatient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "department", "prepare and maintain individualized treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.procedure, "department", "provide continuum of coordinated treatment services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_24_211 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "each county", "submit comprehensive chemical dependency plan; annual updates", [], [], "every 4 years; updates annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "county plan", "be approved by commissioners; contain required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "department", "approve or disapprove countywide plan and updates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "submit another plan or update", ["department disapproves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider county plan in distributing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "department", "adopt rules regarding county plans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "distribute chemical dependency money to noncompliant county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_24_218 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department", "establish room and board voucher program", ["subject to available funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "approved treatment program", "submit vouchers for room and board reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "individual receiving voucher services", "live in Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "individual receiving voucher services", "be 14 years of age or older", [], [], "", "at least 14 years old", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "individual receiving voucher services", "have family income at or below 200% FPL", [], [], "", "<= 200% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.permission, "voucher program", "cover costs of room and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.permission, "approved treatment program", "apply to participate in voucher program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved program", "remains eligible to participate full budget biennium", [], ["department terminates for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 7⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 8⟩, [⟨.permission, "participating treatment program", "submit vouchers as costs are incurred", ["other payment sources unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 9⟩, [⟨.duty, "participating treatment program", "report individual's income or insurance changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 10⟩, [⟨.duty, "participating treatment program", "collect and report outcome measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 11⟩, [⟨.duty, "participating treatment program", "keep records substantiating room and board costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_24_301 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "applicant for admission", "obtain confirmation of chemical dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "physician", "provide chemical dependency confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "naturopathic physician", "provide chemical dependency confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "physician assistant", "provide chemical dependency confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.power, "advanced practice registered nurse", "provide chemical dependency confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.power, "licensed addiction counselor", "provide chemical dependency confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.power, "department", "adopt admission policies and procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "representative or minor or incompetent", "make application for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.power, "administrator of public facility", "determine who is admitted for treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of public facility", "refer refused person to private facility", ["possible and appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.duty, "public treatment facility", "encourage departing inpatient to consent to treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "arrange supportive services and residential facilities", ["patient requires help"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.duty, "department", "make reasonable provisions for patient's transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist patient in obtaining shelter", ["patient has no home"], [], "", "", "", [], ""⟩,
        ⟨.power, "patient or representative", "request discharge from inpatient facility", ["minor or incompetent person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53_24_302 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "district court", "commit alcoholic to custody of department", ["proper petition filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "allege alcoholism, harm, and likelihood of harm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to undergo treatment", "not evidence of lack of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "accompany petition with licensed physician certificate", [], ["person refused examination"], "", "", "", [], ""⟩,
        ⟨.procedure, "certifying physician", "set forth findings supporting petition allegations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employed physician", "act as certifying physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "court", "fix hearing date within 10 days", [], [], "no later than 10 days", "", "", [], ""⟩,
        ⟨.duty, "court", "serve copy of petition and notice", [], [], "", "", "on specified parties", [], ""⟩,
        ⟨.duty, "court", "deliver copy of petition and certificate", [], [], "", "", "to each person notified", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "court", "hear all relevant testimony at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "have chosen physician examine and testify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay reasonable costs of examination and testimony", ["person has no funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "be present at hearing", [], ["presence likely injurious to person"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "examine person in open court or chambers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "temporarily commit person for diagnostic examination", ["refuses exam or more evidence needed"], [], "not more than 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "court", "order commitment to department", ["grounds established by clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order commitment", [], ["department provides adequate, beneficial treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "committed person", "remain in custody for treatment 40 days", [], ["sooner discharged"], "", "40 days", "", [], ""⟩,
        ⟨.effect, "committed person", "automatically discharged at end of 40 days", [], ["court orders recommitment for 90 days"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply for recommitment", ["likelihood of physical harm still exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "recommitted person", "be discharged at expiration of 90 days", [], ["recommitted for further 90 days"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply for recommitment", ["likelihood of physical harm still exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recommitment orders", "only two recommitment orders permitted", [], [], "", "2 orders", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "court", "fix hearing date within 10 days", [], [], "no later than 10 days", "", "", [], ""⟩,
        ⟨.duty, "court", "serve copy of petition and notice", [], [], "", "", "on specified parties", [], ""⟩,
        ⟨.procedure, "court", "proceed as provided in subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [], true⟩,
    ⟨⟨x14, "8/a", some 8⟩, [⟨.duty, "department", "discharge person committed for harm", ["person no longer needs treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/b", some 9⟩, [⟨.duty, "department", "discharge person committed for incapacity", ["incapacity gone or treatment not beneficial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 10⟩, [⟨.duty, "court", "inform person of right to contest, counsel", [], [], "", "", "at every stage of proceedings", [], ""⟩,
        ⟨.duty, "court", "order assigned counsel regardless of wishes", ["court believes person needs counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform person of right to physician examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "employ licensed physician", ["person unable to obtain physician", "requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 11⟩, [⟨.power, "department", "transfer patient to private treatment facility", ["facility agrees with request of patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 12⟩, [⟨.right, "committed person", "seek discharge by habeas corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 13⟩, [⟨.effect, "venue", "place person resides or is present", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s53_24_303 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "police", "assist intoxicated person to home or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "peace officer", "personally liable for actions", ["acting within scope of authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_24_305 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "patients in approved facility", "opportunities for consultation with counsel and contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "any person", "intercept, read, or censor patient communication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "adopt reasonable rules regarding telephone use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_24_306 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "registration and other records", "confidential and privileged to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "department", "make records available for research", [], [], "", "", "under Title 50, chapter 16, part 5", [], ""⟩,
        ⟨.prohibition, "any person", "publish information disclosing patient names or identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_24_310 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "53-24-310 through 53-24-314 definitions", "apply unless context clearly indicates otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "alcohol and drug facility", "recovery residence, hospital, or center providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "alcohol and drug services", "evaluation, treatment, care, or prevention of disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "certified recovery residence", "recovery residence certified by certifying organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "certifying organization", "recovery residence standards organization recognized by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "informed consent", "voluntary consent to placement after full disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 5⟩, [⟨.definition, "informed consent information", "limitations or prohibitions against narcotic medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 6⟩, [⟨.definition, "informed consent information", "whether FDA-approved medication-assisted treatment is limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 7⟩, [⟨.definition, "levels of care", "continuum ranging from nonclinical to clinical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 8⟩, [⟨.definition, "minor", "individual under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 9⟩, [⟨.definition, "qualified health care provider", "person licensed as physician, counselor, or practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 10⟩, [⟨.definition, "recovery residence", "sober living home promoting recovery through services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 11⟩, [⟨.definition, "sober", "free of alcohol and nonprescribed drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/a", some 13⟩, [⟨.definition, "substance use disorder", "chemical substance use creating behavioral/health problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/b", some 14⟩, [⟨.definition, "substance use disorder", "includes alcoholism or drug dependency endangering health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s53_24_311 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "recovery residence", "register with department of public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "recovery residence", "seek certification from certifying organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.duty, "recovery residence", "have policies for administrative oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.duty, "recovery residence", "have policies for quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.duty, "recovery residence", "have policies for its residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 6⟩, [⟨.duty, "recovery residence", "have policies for emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 7⟩, [⟨.duty, "recovery residence", "have policies for eviction of resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.duty, "recovery residence", "meet state and municipal dwelling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.duty, "recovery residence", "keep opioid-overdose drugs on site; train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 10⟩, [⟨.permission, "minor children of residents", "reside with parent in certified residence", ["allowed in policies", "environment maintains welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 11⟩, [⟨.prohibition, "recovery residence", "limit duration of stay arbitrarily", [], ["transition dates agreed at admission"], "", "", "", [], ""⟩,
        ⟨.effect, "duration of stay", "determined by resident's needs, progress, and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 12⟩, [⟨.permission, "recovery residence", "permit residents to receive medication-assisted treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/a", some 14⟩, [⟨.duty, "recovery residence", "provide annual compliance report to certifying organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b", some 15⟩, [⟨.duty, "certifying organization", "provide annual compliance report to oversight council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s53_24_312 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.prohibition, "operator or staff", "make false or misleading statement in advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "operator or staff", "include false information or surreptitious redirects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.prohibition, "operator or staff", "solicit or receive kickback for referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.prohibition, "operator or staff", "engage in split-fee arrangement for referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.prohibition, "operator or staff", "contract for leads without disclosing to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.penalty, "recovery residence", "prosecution under Montana Consumer Protection Act", ["knowingly violates this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53_24_313 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "department of public health", "maintain registry of recovery residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "department of public health", "include public-facing list of certifying organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "department of public health", "include public-facing list of recovery residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "department of public health", "support several sets of certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 6⟩, [⟨.duty, "each county", "submit annual report of recovery residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/b/i", some 8⟩, [⟨.duty, "each county", "include name of recovery residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/ii", some 9⟩, [⟨.duty, "each county", "include physical and mailing addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iii", some 10⟩, [⟨.duty, "each county", "include owner name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv", some 11⟩, [], true⟩,
    ⟨⟨x21, "2/b/iv/A", some 12⟩, [⟨.procedure, "county", "report manager or leadership staff information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv/B", some 13⟩, [⟨.procedure, "county", "report population served by recovery residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv/C", some 14⟩, [⟨.procedure, "county", "report whether narcotic medication is limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv/D", some 15⟩, [⟨.procedure, "county", "report other pertinent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 16⟩, [⟨.duty, "department of public health", "post location or physical address on website", [], [], "", "", "as permitted by law", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s53_24_314 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "department of corrections", "establish preference for certified recovery residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.prohibition, "judge, justice, or magistrate", "refer individual to uncertified recovery residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/i", some 4⟩, [⟨.duty, "judge, justice, or magistrate", "refer individual to at least two residences", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/ii", some 5⟩, [⟨.prohibition, "judge, justice, or magistrate", "refer individual without informed consent", ["certified residence limits prescribed medication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [⟨.duty, "referring authority", "consider culture, environment, staff, reputation, policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/i", some 7⟩, [], true⟩,
    ⟨⟨x22, "2/c/ii", some 8⟩, [], true⟩,
    ⟨⟨x22, "2/c/iii", some 9⟩, [], true⟩,
    ⟨⟨x22, "2/c/iv", some 10⟩, [], true⟩,
    ⟨⟨x22, "2/c/v", some 11⟩, [], true⟩,
    ⟨⟨x22, "2/c/vi", some 12⟩, [], true⟩,
    ⟨⟨x22, "2/c/vii", some 13⟩, [], true⟩,
    ⟨⟨x22, "3", some 14⟩, [⟨.penalty, "judge, magistrate, or justice", "disciplinary action by judicial standards commission", ["violates subsection (2)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 15⟩, [⟨.exemption, "referral options", "not limited to other appropriate placements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s53_25_101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "chapter", "cited as Montana ABLE Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_25_102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "legislature", "encourage and assist saving for disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.purpose, "legislature", "create Montana ABLE program as public-private partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_25_103 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Account", "eligible participating account established under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.definition, "Agent", "person acting under power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.definition, "Agent", "parent or guardian if no POA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.definition, "Annual contribution limit", "limit in 26 U.S.C. 529A(b)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.definition, "Application", "form executed to enter trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.definition, "Committee", "program oversight committee established in 53-25-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 7⟩, [⟨.definition, "Contribution", "payment to account for designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 8⟩, [⟨.definition, "Contributor", "person who makes contribution to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 9⟩, [⟨.definition, "Department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 10⟩, [⟨.definition, "Designated beneficiary", "eligible individual for whom account established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 11⟩, [⟨.definition, "Disability certifications", "certifications defined in 26 U.S.C. 529A(e)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 12⟩, [⟨.definition, "Eligible individual", "individual defined in 26 U.S.C. 529A(e)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 13⟩, [⟨.definition, "Financial institution", "authorized banking, insurance, or investment entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 14⟩, [⟨.definition, "Internal Revenue Code", "meaning provided in 15-30-2101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 15⟩, [⟨.definition, "Investment products", "specified and other financial investment instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 16⟩, [⟨.definition, "Member of the family", "family member under 26 U.S.C. 529A(e)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 17⟩, [], true⟩,
    ⟨⟨x25, "16/a", some 18⟩, [⟨.definition, "Nonqualified withdrawal", "withdrawal that is not qualified withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16/b", some 19⟩, [⟨.definition, "Nonqualified withdrawal", "withdrawal not resulting from beneficiary's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16/c", some 20⟩, [⟨.definition, "Nonqualified withdrawal", "withdrawal not rollover or beneficiary change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17", some 21⟩, [⟨.definition, "Participating trust agreement", "agreement creating trust interest and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18", some 22⟩, [⟨.definition, "Program", "Montana achieving a better life experience program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "19", some 23⟩, [⟨.definition, "Program administrator", "person appointed to administer program operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "20", some 24⟩, [⟨.definition, "Program manager", "financial institution acting for trust under 53-25-112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "21", some 25⟩, [⟨.definition, "Qualified disability expenses", "expenses defined in 26 U.S.C. 529A(e)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "22", some 26⟩, [⟨.definition, "Qualified withdrawal", "withdrawal for beneficiary's qualified disability expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "beneficiary or beneficiary's agent", "make qualified withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "23", some 27⟩, [], true⟩,
    ⟨⟨x25, "23/a", some 28⟩, [⟨.definition, "Rollover distribution", "interstate transfer between qualified accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "23/b", some 29⟩, [⟨.definition, "Rollover distribution", "transfer between accounts for family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "24", some 30⟩, [⟨.definition, "Trust", "savings trust provided in 53-25-121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "25", some 31⟩, [⟨.definition, "Trustee", "department in capacity as trust trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "26", some 32⟩, [⟨.definition, "Trust interest", "beneficiary's interest created by trust agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s53_25_104 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "state of Montana", "creates ABLE program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure program meets federal 529A requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program administrator", "request private letter ruling from IRS or HHS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "ensure program qualifies under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "department", "contract with independent service provider", [], [], "", "", "in consultation with committee", [], ""⟩,
        ⟨.duty, "department", "consider provider's experience with disabled individuals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract for specified plan administration services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require participating institutions pay provider costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.duty, "department", "establish program terms and conditions by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x26, "3/b/i", some 5⟩, [⟨.duty, "department", "require administrator give notice of account establishment", [], [], "", "", "to US Treasury Secretary", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/ii", some 6⟩, [⟨.duty, "department", "require administrator submit monthly account statements electronically", [], [], "", "", "to Commissioner of Social Security", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 7⟩, [⟨.power, "department", "allow out-of-state residents access to program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_25_105 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "department", "establish program oversight committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.effect, "committee membership", "includes public health and human services director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.effect, "committee membership", "includes department of administration director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.effect, "committee membership", "includes three designated public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 6⟩, [⟨.duty, "governor", "appoint public members to staggered 4-year terms", [], ["subsection (3)(b)"], "", "4-year terms", "", [], ""⟩,
        ⟨.exemption, "public members", "exempt from senate confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x27, "3/b/i", some 8⟩, [⟨.duty, "governor", "appoint one public member for two years", [], [], "", "2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/ii", some 9⟩, [⟨.duty, "governor", "appoint one public member for three years", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/iii", some 10⟩, [⟨.duty, "governor", "appoint one public member for four years", [], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 11⟩, [⟨.duty, "committee", "select presiding and vice presiding officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 12⟩, [⟨.effect, "majority of membership", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "meet at least once a year", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.power, "presiding officer", "call additional committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 13⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 14⟩, [⟨.duty, "committee", "recommend financial institutions for department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 15⟩, [⟨.power, "committee", "submit proposed policies to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 16⟩, [⟨.effect, "committee", "allocated to department for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 17⟩, [⟨.right, "committee members", "compensated as provided in 2-15-124", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s53_25_109 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "program", "operated through trust accounts of beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated beneficiaries", "pay trust pursuant to trust agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "person opening account", "enter into participating trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/b/i", some 3⟩, [⟨.duty, "person opening account", "provide names, addresses, and SSNs on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/ii", some 4⟩, [⟨.duty, "person opening account", "provide government-issued identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/iii", some 5⟩, [⟨.duty, "person opening account", "certify no excess contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/iv", some 6⟩, [⟨.duty, "person opening account", "designate financial institution on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/v", some 7⟩, [⟨.duty, "person opening account", "provide any other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 8⟩, [⟨.duty, "person opening account", "pay one-time application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 9⟩, [⟨.duty, "person opening account", "make required minimum contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 10⟩, [⟨.duty, "person opening account", "designate account type if multiple offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 11⟩, [⟨.duty, "program manager", "maintain each account separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 12⟩, [⟨.duty, "program manager", "maintain separate records and accounting per beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 13⟩, [⟨.effect, "contributions to account", "subject to 26 U.S.C. 529A(b)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 14⟩, [⟨.prohibition, "contributor, beneficiary, or agent", "direct investments in violation of section 529A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contributor, beneficiary, or agent", "pledge account interest as loan security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 15⟩, [⟨.duty, "financial institution", "provide annual statements within 31 days", [], [], "within 31 days after 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 16⟩, [⟨.duty, "program manager or department", "prepare and file required tax statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 17⟩, [⟨.appropriation, "department", "deposit application fees into special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s53_25_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "designated beneficiary or agent", "withdraw balance under department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe withdrawal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "trustee or department", "distribute remaining balance pursuant to 529A(f)", [], [], "upon death of beneficiary", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "designated beneficiary or agent", "request nonqualified withdrawal at any time", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonqualified withdrawal", "subject to federal additional tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "program administrator or department", "report distributions to IRS and beneficiary", [], [], "", "", "extent required by federal law", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_25_111 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "designated beneficiary or agent", "change designated beneficiary to family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "designated beneficiary or agent", "transfer account portion through rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.prohibition, "designated beneficiary or agent", "change beneficiary or roll over violating excess-contribution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.prohibition, "designated beneficiary or agent", "change beneficiary or roll over violating 53-25-112", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_25_112 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "department", "implement program using financial institutions as managers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "submit applications and establish accounts through manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program manager", "accept deposited money on trust's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust accounts", "be invested in approved products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "committee", "solicit proposals from financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidding financial institutions", "describe proposed investment products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "committee", "recommend most advantageous financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x31, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x31, "3/d", some 6⟩, [⟨.prohibition, "financial institution", "fund promotional costs with participant fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x31, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x31, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x31, "4", some 10⟩, [⟨.duty, "department", "consider committee recommendations and statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 11⟩, [⟨.duty, "department", "contract with one or more financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 12⟩, [⟨.power, "department", "select multiple program managers and investment products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider qualification, risk, and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x31, "6/b", some 14⟩, [], true⟩,
    ⟨⟨x31, "6/c", some 15⟩, [], true⟩,
    ⟨⟨x31, "7", some 16⟩, [], true⟩,
    ⟨⟨x31, "7/a", some 17⟩, [⟨.duty, "program manager or subcontractor", "keep program in compliance with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b", some 18⟩, [⟨.duty, "program manager or subcontractor", "keep segregated records and provide statement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/c", some 19⟩, [⟨.duty, "program manager or subcontractor", "provide information to determine rule and tax compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/d", some 20⟩, [⟨.duty, "program manager or subcontractor", "provide department representatives access to records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or oversight agency", "conduct examination at least once during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/e", some 21⟩, [⟨.duty, "program manager or subcontractor", "hold invested funds for trust and beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/f", some 22⟩, [⟨.duty, "program manager or subcontractor", "assist trustee with federal and tax filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 23⟩, [⟨.prohibition, "person", "circulate program description without department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 24⟩, [⟨.effect, "contract between department and institution", "term of 3 to 7 years", [], [], "", "3 to 7 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 25⟩, [⟨.power, "department", "take actions upon nonrenewal consistent with trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/a", some 26⟩, [⟨.prohibition, "trustee or department", "terminate prior accounts upon contract nonrenewal", [], ["subsection (11)"], "", "", "", [], ""⟩,
        ⟨.permission, "contributors", "make additional contributions to prior accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/b", some 27⟩, [⟨.prohibition, "program manager", "invest new account funds without new contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/c", some 28⟩, [⟨.duty, "program manager", "maintain existing account investment products", [], ["beneficiary selects different product"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/d", some 29⟩, [⟨.effect, "financial institution's role", "governed by department rules or special contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/a", some 31⟩, [⟨.power, "department", "terminate contract or prohibit investments for cause", [], [], "", "", "on recommendation of committee", [], ""⟩,
        ⟨.duty, "trustee", "take custody of funds and promptly reinvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/b", some 32⟩, [⟨.duty, "department", "provide termination notice and up to 30 days", [], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/c", some 33⟩, [⟨.power, "department or trustee", "take necessary emergency action to prevent loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide notice and opportunity after emergency action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s53_25_113 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "chapter", "does not establish Montana state residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "state of Montana", "not obligated to guarantee return or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.duty, "department", "require documents clearly disclose lack of guarantee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_25_117 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "eligible contributor", "reduce Montana taxable income under 15-30-2120", ["individual is eligible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "designated beneficiary", "eligible contributor for deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "spouse of designated beneficiary", "eligible contributor for deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "qualifying family member of beneficiary", "eligible contributor for deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_25_118 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "recapturable withdrawal", "subject to recapture tax", [], [], "", "highest rate in 15-30-2103", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.procedure, "department of revenue", "allocate withdrawals under 26 U.S.C. 529A(c)(3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal portion to contributions", "treated as derived under statutory order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.duty, "designated beneficiary", "pay recapture tax liability", [], [], "with income tax payment for year", "", "", [], ""⟩,
        ⟨.effect, "designated beneficiary", "liable even if not Montana resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.power, "department of revenue", "require withholding on recapturable withdrawals", ["beneficiary is not Montana resident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rollover amounts", "treated as account owned by resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.effect, "contributions by Montana residents", "presumed to have reduced income taxes", [], ["contributor demonstrates otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "contributor claiming deduction", "report deductible contributions and beneficiary SSN", [], [], "", "", "Montana income tax return", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.duty, "department of revenue", "use available means to enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 7⟩, [⟨.definition, "recapturable withdrawal", "withdrawal or distribution that is nonqualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_25_119 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "identifying account information", "exempt from public inspection and copying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_25_120 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "government assistance programs", "count 529A account as resource", [], ["required by federal law or regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_25_121 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "state", "achieving a better life experience savings trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "commingle assets of accounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "use assets to satisfy other accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account", "represents trust interest including earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "trust assets", "consist of investments, earnings, and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "trustee", "invest account funds per instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee or financial institution", "pay funds for withdrawals and withholdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.permission, "designated beneficiary or agent", "execute agreement and transfer existing funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_25_122 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.exemption, "assets, earnings, and distributions", "exempt from claims of creditors", [], ["subsection (3)", "26 U.S.C. 529A"], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "subsection (1)", "applies to qualified programs of other states", ["beneficiary or contributor Montana resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.exemption, "assets, earnings, and distributions", "not protected from creditor claims", ["violates Title 31, ch. 2, pt. 3", "11 U.S.C. 548"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_3_111 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "department personal information", "is confidential for chapter purposes", [], ["as provided in 53-2-211"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "department", "restrict disclosure of indigent assistance applicant info", [], ["provided in 53-2-211 or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.permission, "department", "release confidential information upon written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.permission, "department", "release applicant confidential information without consent", ["emergency situation necessitates release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform applicant of emergency release", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.permission, "department", "release confidential information without notice or consent", ["fraud investigation, child support, medical recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.permission, "department", "release confidential information", ["directed by court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_3_115 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.purpose, "legislature", "eliminate certain programs and reorganize public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.purpose, "legislature", "county governments deliver services to ineligible needy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x40, "3/a/i", some 4⟩, [⟨.purpose, "legislature", "needy adequately provided for through medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a/ii", some 5⟩, [⟨.purpose, "legislature", "needy adequately provided for through cash assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a/iii", some 6⟩, [⟨.purpose, "legislature", "needy adequately provided for through food stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a/iv", some 7⟩, [⟨.purpose, "legislature", "needy adequately provided for through commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a/v", some 8⟩, [⟨.purpose, "legislature", "needy adequately provided for through energy assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 9⟩, [⟨.purpose, "legislature", "counties may provide additional mill levy funded programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 10⟩, [⟨.purpose, "legislature", "effects of eliminating general relief not known", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s53_3_116 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "county", "provide program of indigent assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "provide for burial, entombment, or cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.effect, "indigent assistance program", "includes job search, training, and work programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.effect, "indigent assistance program", "includes health care, preventive care, wellness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.power, "county", "establish eligibility criteria, limits, and assistance scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.power, "county", "deny assistance for reasonable period", ["left work without cause or misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.appropriation, "county", "fund indigent program from county mill levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 6⟩, [⟨.definition, "indigent", "person with death resources less than burial amount", [], [], "", "", "for purposes of this subsection", [], ""⟩,
        ⟨.power, "county", "determine available income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 7⟩, [⟨.prohibition, "county", "deduct recoverable amounts from contracted burial amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral home or mortician", "reimburse county for recoveries exceeding contract amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_30_101 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "state prison", "state penal or correctional adult institution", [], [], "", "", "Title 53", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "state prison", "state facility portion of regional facility", [], [], "", "", "Title 53", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "state prison", "out-of-state facility detaining Montana inmates", [], [], "", "", "Title 53", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "state prison", "licensed private correctional facility or portion", [], [], "", "", "Title 53", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "state prison", "combination of listed facilities", [], [], "", "", "Title 53", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_30_102 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "state prison warden", "be trained in penal program direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_104 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "state prison", "prescribe barbarous punishments for inmate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state prison", "deprive working inmate of normal food", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_106 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "director of corrections", "declare emergency capacity exceeded; stop admissions", ["inmate population exceeds capacity 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of corrections", "notify sheriffs and district courts", [], [], "until population 95% or less", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "keep committed persons in detention centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of corrections", "place inmate in another detention center", ["holding jurisdiction at maximum capacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "reimburse jurisdiction for detention costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "pay medical expenses for confined persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "department of corrections", "contract with governments for confining inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "department of corrections", "contract with corporations for selected inmates", [], [], "", "", "within budgetary limits; per 53-30-116", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_30_110 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "county clerk", "make statement of county trial costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district judge", "certify statement of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department of corrections", "approve statement and pay costs", [], [], "", "", "from prison appropriation", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "public defender costs", "paid pursuant to Title 47, chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_30_111 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "state prison", "furnish suitable clothing on discharge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate delivered to other jurisdiction", "receive $5", [], [], "", "$5", "", [], ""⟩,
        ⟨.permission, "discharged or paroled inmate", "receive gate money", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.power, "department of corrections", "adopt rules to deduct inmate wages", [], [], "", "up to one-fourth", "", [], ""⟩,
        ⟨.effect, "deducted wages", "disbursed to inmate on discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_116 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "department of corrections", "consider family attachment on out-of-state transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_131 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.establishment, "department of corrections", "Montana correctional enterprises program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "department of corrections", "prepare inmates for release with training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "department of corrections", "provide inmates opportunity to earn money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.effect, "prison industries training program", "consists of education, training, and production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Montana correctional enterprises program", "contract with educational entities for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x49, "3/a/i", some 6⟩, [⟨.power, "Montana correctional enterprises program", "provide training in personal property production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/ii", some 7⟩, [⟨.power, "Montana correctional enterprises program", "provide training in animal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/iii", some 8⟩, [⟨.power, "Montana correctional enterprises program", "provide training in vehicle maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/iv", some 9⟩, [⟨.power, "Montana correctional enterprises program", "provide training in wildland fire suppression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/v", some 10⟩, [⟨.power, "Montana correctional enterprises program", "provide approved community work programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 11⟩, [⟨.power, "Montana correctional enterprises program", "provide inmate repair of facility property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 12⟩, [⟨.power, "Montana correctional enterprises program", "provide inmate construction projects", [], [], "", "up to $600,000 per project", "Montana state prison grounds", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c/i", some 13⟩, [⟨.power, "department of administration", "exempt projects from Title 18, chapter 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c/ii", some 14⟩, [⟨.power, "department of administration", "exempt inmate labor from wage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d", some 15⟩, [⟨.power, "Montana correctional enterprises program", "manufacture public highway and road signs", [], ["in violation of bargaining contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/e", some 16⟩, [⟨.power, "Montana correctional enterprises program", "manufacture motor vehicle license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/f", some 17⟩, [⟨.power, "Montana correctional enterprises program", "provide vocational programs supporting market demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 18⟩, [⟨.power, "Montana correctional enterprises program", "provide products and services to entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Montana correctional enterprises program", "sell furniture, print, and sign products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 19⟩, [⟨.permission, "state agencies", "purchase prison furniture under Title 18", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 20⟩, [⟨.exemption, "department of corrections facilities", "exempt from Title 18 procurement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 21⟩, [⟨.power, "Montana correctional enterprises program", "donate surplus food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 22⟩, [⟨.power, "Montana correctional enterprises program", "sell livestock on open market", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s53_30_132 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "department of corrections", "require able-bodied adult inmates to work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of corrections", "secure inmates performing work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.power, "Montana correctional enterprises program", "obtain federal certification for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.power, "Montana correctional enterprises program", "print and distribute product catalogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.power, "Montana correctional enterprises program", "fix sale prices for produced goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 5⟩, [⟨.power, "Montana correctional enterprises program", "require correctional facility to purchase goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 6⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 7⟩, [⟨.power, "Montana correctional enterprises program", "pay inmate from sales receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 8⟩, [⟨.power, "Montana correctional enterprises program", "collect 15% of wages for obligations", [], [], "", "15% of gross wages", "", [], ""⟩,
        ⟨.duty, "Montana correctional enterprises program", "collect and transfer 15% to DOJ", ["obligations fully paid", "no restitution"], [], "", "15% of gross wages", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c", some 9⟩, [⟨.power, "Montana correctional enterprises program", "collect room and board charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montana correctional enterprises program", "deposit charges into enterprise fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 10⟩, [⟨.permission, "department of corrections", "pay wage to noncertified program inmates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "pay certified program inmates per (5)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/a", some 12⟩, [⟨.procedure, "Montana correctional enterprises program", "determine maximum pay based on appropriation", [], ["subsection (5)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/a/i", some 13⟩, [], true⟩,
    ⟨⟨x50, "5/a/ii", some 14⟩, [], true⟩,
    ⟨⟨x50, "5/a/iii", some 15⟩, [], true⟩,
    ⟨⟨x50, "5/a/iv", some 16⟩, [], true⟩,
    ⟨⟨x50, "5/a/v", some 17⟩, [], true⟩,
    ⟨⟨x50, "5/b", some 18⟩, [⟨.duty, "Montana correctional enterprises program", "pay federal minimum or local rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 19⟩, [⟨.duty, "program or department of corrections", "pay workers' compensation insurance premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting private company", "reimburse department for insurance premiums", ["department pays premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 20⟩, [⟨.effect, "noncertified program inmates", "not employees; lack employment rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certified program inmates", "workers' compensation coverage per 39-71-744", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s53_30_133 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [⟨.exemption, "Montana correctional enterprises program", "need not be self-supporting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program revenue", "used only for program and wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "state agencies", "cooperate in notifying entities of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 4⟩, [⟨.exemption, "department price lists", "exempt from Title 2, chapter 4", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of corrections", "publish price lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 5⟩, [⟨.effect, "Montana correctional enterprises program", "subject to legislative audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s53_30_134 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.establishment, "state", "license plate production operating account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "Montana correctional enterprises program", "deposit designated payments into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "Montana correctional enterprises program", "use account money for license operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_30_141 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "department of corrections", "extend confinement limits of Deer Lodge prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.effect, "housing units", "created by renovation or modular units", [], [], "", "", "prison ranch", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.power, "department of administration", "exempt housing project from specified laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department of administration", "exempt from state sole source bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_30_142 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "inmate", "escape punishable under 45-7-306", ["purposeful failure to remain or return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_151 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "state prison", "require inmate to clean living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "state prison", "require inmate maintenance and administration services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_30_152 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "inmate working under 53-30-151", "not employee; employment rights inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_153 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "state prison", "contract with provider providing safety precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "state prison", "contract with provider prohibiting minute expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.duty, "state prison", "contract with provider without extra usage fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 4⟩, [⟨.duty, "state prison", "contract with provider charging under 10c/min", [], [], "", "<=10 cents/min", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/e", some 5⟩, [⟨.duty, "state prison", "contract with provider with ancillary fees <=3%", [], [], "", "<=3% base charge", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/f", some 6⟩, [⟨.duty, "state prison", "contract with provider allowing minute rollover", [], ["inmate ineligible for telephone account"], "", "", "", [], ""⟩,
        ⟨.exemption, "telecommunications service provider", "no refund required for unexpired minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 7⟩, [⟨.duty, "state prison", "require provider notify purchasers of refunds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications service provider", "mail refund to purchaser's record address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 8⟩, [⟨.power, "department of corrections", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "notify PSC of allowable intrastate rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 9⟩, [], true⟩,
    ⟨⟨x57, "4/a", some 10⟩, [⟨.definition, "prepaid telephone account", "system where purchaser pays minutes beforehand", [], ["lifeline account under 47 CFR 54.401"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b", some 11⟩, [⟨.definition, "state prison", "meaning provided in 53-30-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/c", some 12⟩, [⟨.definition, "telecommunications service provider", "operator service provider in 69-3-1102", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s53_30_154 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.establishment, "state", "dog obedience training and socialization program", [], [], "", "", "Montana state prison or contracted facility", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "dog training program", "partner with local rescue dog organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "dog training program", "develop and follow safety policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.duty, "dog training program", "engage eligible inmates under certified trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 5⟩, [⟨.duty, "inmate", "have no animal cruelty record", [], [], "", "", "program eligibility", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 6⟩, [⟨.duty, "inmate", "be in compliance with required treatment", [], [], "", "", "program eligibility", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 7⟩, [⟨.duty, "inmate", "meet additional department requirements", [], [], "", "", "program eligibility", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 8⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 9⟩, [⟨.duty, "dog", "have current rabies and bordetella vaccines", [], [], "", "", "program eligibility", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 10⟩, [⟨.duty, "dog", "be in generally good health", [], [], "", "", "program eligibility", [], ""⟩], true⟩,
    ⟨⟨x58, "3/c", some 11⟩, [⟨.prohibition, "dog", "pose obvious risk to inmates/dogs", [], [], "", "", "program eligibility", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d", some 12⟩, [⟨.duty, "dog", "meet additional department requirements", [], [], "", "", "program eligibility", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 13⟩, [⟨.permission, "department", "offer dog training program to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "set and charge public program fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 14⟩, [⟨.duty, "department", "develop administration policies and eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s53_30_155 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.establishment, "department of corrections", "Montana correctional education program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montana correctional education program", "offer inmate education programs in prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.duty, "instructor applicant", "be 18 years or older", [], [], "", "", "state prison education program", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.duty, "instructor applicant", "be of good moral character", [], [], "", "", "state prison education program", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/c/i", some 5⟩, [⟨.right, "instructor applicant", "qualify by completing associate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c/ii", some 6⟩, [⟨.right, "instructor applicant", "qualify by completing bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c/iii", some 7⟩, [⟨.right, "instructor applicant", "qualify by out-of-state teaching certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c/iv", some 8⟩, [⟨.right, "instructor applicant", "qualify by prior teaching experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 9⟩, [⟨.prohibition, "department of corrections", "require Montana teacher or specialist certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 10⟩, [⟨.power, "department of corrections", "adopt inmate eligibility policies for program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s53_30_156 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department of corrections", "meet with labor and trade representatives", [], [], "terminates December 30, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_301 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "state", "short title Montana Community Corrections Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_302 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.purpose, "state", "encourage development of community corrections facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.purpose, "state", "reduce court commitments to state prisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.purpose, "state", "reduce jail space usage for non-incarcerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.purpose, "state", "provide local facility for employed offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.purpose, "state", "provide procedure for local corrections services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.purpose, "state", "include citizen participation through local boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_30_303 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "community corrections board", "board as provided in 53-30-312", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "community corrections facility or program", "community-based non-jail facility providing offender services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x63, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x63, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x63, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x63, "2/b/iv", some 7⟩, [], true⟩,
    ⟨⟨x63, "2/b/v", some 8⟩, [], true⟩,
    ⟨⟨x63, "2/b/vi", some 9⟩, [], true⟩,
    ⟨⟨x63, "3", some 10⟩, [⟨.definition, "department", "department of corrections created in 2-15-2301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 11⟩, [⟨.definition, "nongovernmental agency", "person, private nonprofit, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 12⟩, [⟨.definition, "offender", "person pleading guilty/nolo or convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 13⟩, [⟨.definition, "tribal government", "federally recognized Indian tribe within Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 14⟩, [⟨.definition, "unit of local government", "county, city, town, or consolidated government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s53_30_311 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "unit of local government", "establish, maintain, and operate corrections facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "unit of local government", "contract with department for corrections facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_30_312 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "local or tribal government", "establish community corrections board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "community corrections board", "consist of three to seven members", [], [], "", "3 to 7 members", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.duty, "community corrections board", "include one local law enforcement officer", [], [], "", "1 officer", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.duty, "community corrections board", "include one probation/parole officer", [], [], "", "1 officer", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.duty, "community corrections board", "include one public member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 5⟩, [⟨.duty, "chief executive officer", "appoint community corrections board members", [], [], "", "", "judicial district", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 6⟩, [⟨.duty, "board members", "serve term of 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 7⟩, [⟨.duty, "board members", "serve without compensation", [], ["otherwise decided by local/tribal government"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_30_313 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.power, "community corrections board", "establish and enforce facility operation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.power, "community corrections board", "establish and enforce offender conduct standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.duty, "community corrections board", "establish offender screening procedures", [], [], "", "", "with judicial district", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 4⟩, [⟨.power, "community corrections board", "accept or reject offender placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "take custody of rejected offender", ["rejected after initial acceptance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community corrections board", "notify sentencing judge in writing of rejection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing judge", "appropriately modify sentencing order", ["after offender rejection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_30_314 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "tribal government", "establish and operate corrections facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "tribal government", "accept or reject offender placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "take custody of rejected court referral", ["rejected after initial appearance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribal government", "notify sentencing judge in writing of rejection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing judge", "appropriately modify sentencing order", ["after offender rejection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_30_315 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "nongovernmental agency", "establish and operate corrections facility", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "nongovernmental agency", "establish facility without local board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "nongovernmental agency", "accept or reject offender placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "take custody of rejected court referral", ["rejected after initial acceptance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nongovernmental agency", "notify sentencing judge in writing of rejection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing judge", "appropriately modify sentencing order", ["after offender rejection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_30_321 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "judge", "order offender placement in corrections facility", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.prohibition, "judge", "order residential facility placement exceeding year", [], [], "", "<=1 year", "", [], ""⟩,
        ⟨.duty, "offender", "serve remainder under normal probation supervision", ["after completing residential corrections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.exemption, "offender", "ineligible for parole during facility sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "probation and parole officers", "include approved facility recommendations in PSI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_30_322 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "department", "provide corrections planning assistance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "department", "contract with facility for offender services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "address evaluation, accounting, reporting, and reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_30_323 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "offender", "execute written placement agreement with director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "set aside offender earnings for reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement rate", "paid at rate under 53-1-501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "offender", "obtain employment as primary obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of labor and industry", "assist offender in obtaining suitable employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_30_326 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.penalty, "offender", "punished for escape under 45-7-306", ["fails to remain or return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.penalty, "offender", "punished for escape under 45-7-306", ["leaves work or fails to return"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_30_501 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.other, "state", "short title Regional Correctional Facility Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_502 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "state", "enable intergovernmental cooperation for regional corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_503 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "corporation", "entity under Title 35 designated locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "department", "department of corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "interlocal cooperation commission", "commission under Title 7 chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [], true⟩,
    ⟨⟨x75, "4/a", some 4⟩, [⟨.definition, "local governmental entity", "local governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b", some 5⟩, [⟨.definition, "local governmental entity", "multijurisdictional service district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/c", some 6⟩, [⟨.definition, "local governmental entity", "interlocal cooperation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 7⟩, [⟨.definition, "multijurisdictional service district", "district under Title 7 chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 8⟩, [⟨.definition, "regional correctional facility", "joint detention and correctional facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_30_504 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "department", "contract for regional correctional facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "governor, department, and local entity", "authorize and approve contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "set forth powers and 7-11-105 matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.permission, "parties", "agree to jointly operate facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.prohibition, "department", "enter contract without legal financing ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.permission, "parties", "construct facility on state/local/corporate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.appropriation, "proceeds of general obligation bonds", "used to construct regional correctional facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department of administration", "procuring design/construction services not required", ["bond proceeds used for local facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "require department involvement in facility specifications", ["local entity procures services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.duty, "department", "use proceeds to negotiate bed capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 7⟩, [⟨.prohibition, "private entity", "construct regional facility without department authorization", ["privately owned or operated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 8⟩, [⟨.prohibition, "private entity", "operate regional correctional facility without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility license", "nontransferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 9⟩, [⟨.permission, "regional correctional facility", "house statewide, out-of-state, and federal detainees", [], [], "", "", "detention center portion", [], ""⟩,
        ⟨.prohibition, "department", "confine out-of-state/federal inmates in facility", [], ["under Title 46 and department authorizes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53_30_505 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "parties", "contract exceeding term of 30 years", [], [], "", "30 years", "", [], ""⟩,
        ⟨.duty, "contract", "contain provisions for renegotiation after 30 years", [], [], "", "30 years", "", [], ""⟩,
        ⟨.exemption, "contract under 53-30-504", "exempt from 18-4-313 term limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_506 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "contract", "provide purchase option for local entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_507 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "department", "adopt rules to implement part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider statutory factors in selecting site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require corporation respond to RFP before contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "department", "adopt rules for minimum standards and inmate welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require private portion conform to ACA and NCCHC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/a", some 3⟩, [⟨.duty, "department", "adopt rules specifying per diem rate", [], [], "", "", "Title 2, chapter 4", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x79, "3/b/i", some 5⟩, [⟨.duty, "department", "include definition of per diem rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b/ii", some 6⟩, [⟨.duty, "department", "include method of calculating per diem rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b/iii", some 7⟩, [⟨.duty, "department", "include costs in rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x79, "3/c/i", some 9⟩, [⟨.duty, "department", "include direct costs of confining inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c/ii", some 10⟩, [⟨.duty, "department", "include indirect costs for support services", [], [], "", "not to exceed 3% annually", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c/iii", some 11⟩, [], true⟩,
    ⟨⟨x79, "3/c/iii/A", some 12⟩, [⟨.duty, "department", "include building capital costs", [], [], "", "<= 2.5% cost, <= 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c/iii/B", some 13⟩, [⟨.duty, "department", "include equipment capital costs", [], [], "", "cost >= $5,000, <= 6 2/3%, <= 15 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c/iv", some 14⟩, [⟨.duty, "department", "include necessary costs determined by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/d", some 15⟩, [⟨.duty, "department", "determine unallowable costs by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/e", some 16⟩, [⟨.duty, "department", "include population factor in rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/f", some 17⟩, [⟨.duty, "department", "provide billing procedures and yearly review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accept and consider public comment", [], [], "during rate review", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 18⟩, [⟨.duty, "facility and department", "mutually agree on increases or nonroutine purchases", [], [], "beginning July 1, 2019", "exceeding $5,000 fiscal year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s53_30_511 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "local governmental entity", "enter long-term lease with corporation", [], [], "", "term <= 30 years", "", [], ""⟩,
        ⟨.permission, "local governmental entity", "agree to acquire facility from corporation", [], [], "", "", "Title 7, chapter 7, part 21", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.permission, "contract", "contain noncompetition covenant upon nonappropriation termination", [], [], "", "period 1 year to remaining term", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_30_601 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "state of Montana", "encourage innovative correctional resources and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_602 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "department", "department of corrections under 2-15-2301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.definition, "private correctional facility", "privately operated or owned correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.definition, "private correctional facility", "excludes private detention center or regional jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s53_30_603 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "private entity", "construct private correctional facility in state", [], ["authorized by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "private entity", "operate private correctional facility in state", [], ["licensed by department"], "", "", "", [], ""⟩,
        ⟨.effect, "license", "nontransferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.permission, "out-of-state convict", "be confined in private facility", ["department-approved agreement", "physically separated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "written agreement", "include provisions returning inmate before release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_30_604 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1/a", some 1⟩, [⟨.duty, "department", "adopt minimum standards rules for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.duty, "rules", "require ACA and NCCHC conformity and accreditation", [], [], "within 3 years of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.duty, "rules", "provide facility design approval by administration department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 4⟩, [⟨.duty, "department", "publish description of long-range correctional needs", [], [], "biennially; within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 5⟩, [⟨.duty, "department", "inspect each facility annually for compliance", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 6⟩, [⟨.duty, "department", "present compliance inspection report to legislature", [], [], "", "", "5-11-210", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53_30_605 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "department", "publish request for proposals describing needs", [], [], "prior to contracting", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x85, "2/a/i", some 3⟩, [⟨.duty, "request for proposals", "identify plant capacity and inmate population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/ii", some 4⟩, [⟨.duty, "request for proposals", "identify inmate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/iii", some 5⟩, [⟨.duty, "request for proposals", "identify security, safety, and emergency procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x85, "2/b/i", some 7⟩, [⟨.duty, "request for proposals", "identify responsibility for interfacility transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b/ii", some 8⟩, [⟨.duty, "request for proposals", "identify responsibility for release transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b/iii", some 9⟩, [⟨.duty, "request for proposals", "identify responsibility for proceeding transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b/iv", some 10⟩, [⟨.duty, "request for proposals", "identify responsibility for medical transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b/v", some 11⟩, [⟨.duty, "request for proposals", "identify responsibility for security transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x85, "2/c/i", some 13⟩, [⟨.duty, "request for proposals", "identify organizational structure and staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c/ii", some 14⟩, [], true⟩,
    ⟨⟨x85, "2/c/ii/A", some 15⟩, [⟨.duty, "request for proposals", "require manual addressing inmate discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c/ii/B", some 16⟩, [⟨.duty, "request for proposals", "require manual addressing incident reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c/ii/C", some 17⟩, [⟨.duty, "request for proposals", "require manual addressing grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c/ii/D", some 18⟩, [⟨.duty, "request for proposals", "require manual addressing searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c/ii/E", some 19⟩, [⟨.duty, "request for proposals", "require manual addressing drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c/ii/F", some 20⟩, [⟨.duty, "request for proposals", "require manual addressing facility standards monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c/ii/G", some 21⟩, [⟨.duty, "request for proposals", "require manual addressing records retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d", some 22⟩, [], true⟩,
    ⟨⟨x85, "2/d/i", some 23⟩, [⟨.duty, "request for proposals", "identify staffing management issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d/ii", some 24⟩, [⟨.duty, "request for proposals", "identify security staffing issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d/iii", some 25⟩, [⟨.duty, "request for proposals", "identify administrative personnel staffing issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d/iv", some 26⟩, [⟨.duty, "request for proposals", "identify staffing qualifications and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d/v", some 27⟩, [⟨.duty, "request for proposals", "identify staff training issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d/vi", some 28⟩, [⟨.duty, "request for proposals", "identify staff-to-inmate ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/e", some 29⟩, [⟨.duty, "request for proposals", "identify inmate basic needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/f", some 30⟩, [⟨.duty, "request for proposals", "identify required programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/g", some 31⟩, [⟨.duty, "request for proposals", "identify medical-related care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/h", some 32⟩, [⟨.duty, "request for proposals", "identify insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/i", some 33⟩, [⟨.duty, "request for proposals", "identify indemnification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/j", some 34⟩, [⟨.duty, "request for proposals", "identify performance bond requirements", [], [], "", "not exceeding biennial contractor compensation", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/k", some 35⟩, [⟨.duty, "request for proposals", "require proposers demonstrate service capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/l", some 36⟩, [⟨.duty, "request for proposals", "require documentation of financial stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/m", some 37⟩, [⟨.duty, "request for proposals", "identify monitoring of facility operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 38⟩, [⟨.power, "department", "release separate RFPs or service contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "include detailed explanation of required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 39⟩, [⟨.duty, "department", "maintain list of applicants and proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain evaluation and contract award records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s53_30_606 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "department", "grant license to conforming facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "department", "grant nonrenewable 1-year temporary license", ["progressing toward conformity", "public protected"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.prohibition, "department", "grant license without statutory and standard conformity", [], ["temporary license", "initial 3-year period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.prohibition, "department", "grant license unless conforming to needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.prohibition, "department", "grant license before proof of acceptable indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.prohibition, "department", "grant license unless constructed per ACA requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private correctional facility", "comply with applicable laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.prohibition, "department", "grant license without public media access policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.prohibition, "department", "grant license without law enforcement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private correctional facility", "demonstrate adequate mutual aid and notification response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [⟨.prohibition, "department", "grant license unless legislature appropriated housing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 9⟩, [⟨.duty, "department", "inspect facility for compliance at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53_30_607 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "department", "grant license within 1 mile of school", [], ["school established after facility approval"], "", "1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.prohibition, "department", "grant license without county hearing and approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant license without municipal hearing and approval", ["located within municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.prohibition, "department", "grant license without hearing in adjacent county", ["within 7 1/2 miles", "significant impact"], [], "", "7 1/2 miles", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_30_608 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "legislative audit division", "review contract award procedures and contract terms", ["requested by legislative audit committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.procedure, "department", "award contract to contractor best meeting needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], true⟩,
    ⟨⟨x88, "3/a", some 3⟩, [⟨.prohibition, "private contractor", "choose facility inmate is assigned to", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "private contractor", "request department transfer inmate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 4⟩, [⟨.prohibition, "private contractor", "develop disciplinary rules differing from department's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/c", some 5⟩, [⟨.prohibition, "private contractor", "make decision affecting inmate sentence or time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/d", some 6⟩, [⟨.prohibition, "private contractor", "make parole recommendations to board", [], ["submitting reports", "responding to requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/e", some 7⟩, [⟨.prohibition, "private contractor", "implement inmate work requirements", [], ["accepted by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/f", some 8⟩, [⟨.prohibition, "private contractor", "determine inmate eligibility for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/g", some 9⟩, [⟨.prohibition, "private contractor", "use unapproved inmate classification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 10⟩, [⟨.prohibition, "contract", "exceed 30-year term without renegotiation provision", [], [], "", "<= 30 years", "", [], ""⟩,
        ⟨.exemption, "contract authorized by section", "exempt from term limits of 18-4-313", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 11⟩, [⟨.duty, "contract", "specify facility grant legislative audit division access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "provide access to areas and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_30_609 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "contractor", "pay state or subdivision legal costs", ["events caused by contractor acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "contractor", "pay defense costs for inmate actions", ["accruing while incarcerated at facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.effect, "part provisions", "create no public or private cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_30_610 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "inmate", "leave secure premises of private facility", [], ["court order", "medical care", "approved work"], "", "", "", [], ""⟩,
        ⟨.duty, "movement of inmate", "comply with department policies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_30_611 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "contractor", "strictly comply with part, standards, rules, contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "department", "notify facility of deficiencies ordering remedy", [], [], "remedy within 1 year", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or revoke facility's license", ["deficiencies not remedied", "after hearing"], [], "", "", "Title 2, chapter 4", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "state", "assume control of facility", ["facility fails to comply in time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend service payments; assume takeover costs", ["state assumes control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.power, "department", "assume emergency control of private facility", ["substantial safety or security violations exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.right, "state", "option to purchase or lease facility", ["contractor fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.right, "state", "option to purchase or lease facility", ["contract not renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.procedure, "legislature", "pass service appropriation bill as state debt", ["state retains purchase/lease option"], [], "", "two-thirds vote each house", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53_30_701 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.purpose, "state of Montana", "maintain safe secure housing for separated inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.purpose, "restrictive housing", "used only for serious threatening behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.purpose, "restrictive housing", "used only for shortest time possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/c", some 4⟩, [⟨.purpose, "restrictive housing", "used only with least restrictive conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_30_702 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Administrative segregation", "nonpunitive housing status for threatening inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Administrator", "official ultimately responsible for division or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Department", "department of corrections under 2-15-2301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "Disability", "impairment limiting major life activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.definition, "Disciplinary detention", "separation confined to cell for serious violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.definition, "Facility", "state prison or correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.definition, "Mental disorder", "impaired functioning interfering seriously with adequate function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/a", some 7⟩, [⟨.definition, "Mental disorder", "diagnosed mental disorder within past year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/b", some 8⟩, [⟨.definition, "Mental disorder", "currently exhibiting significant signs and symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 9⟩, [⟨.definition, "Postpartum", "first 6 weeks after delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 10⟩, [⟨.definition, "Prehearing confinement", "short-term nonpunitive status controlling at-risk inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 11⟩, [⟨.definition, "Protective custody", "separation for inmate needing protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 12⟩, [⟨.definition, "Qualified mental health professional", "professional permitted by law to evaluate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 13⟩, [⟨.definition, "Restrictive housing", "placement confined to cell at least 22 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13/a", some 15⟩, [⟨.definition, "Severe mental illness", "substantial disorder significantly impairing judgment or behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13/b", some 16⟩, [⟨.definition, "Severe mental illness", "disabilities abuse or brief intoxication alone excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13/b/i", some 17⟩, [⟨.definition, "Severe mental illness", "diagnosed mental disorder within past year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13/b/ii", some 18⟩, [⟨.definition, "Severe mental illness", "currently exhibiting significant signs and symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 19⟩, [⟨.definition, "Step-down program", "individualized program preparing inmate for transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "15", some 20⟩, [⟨.definition, "Temporary confinement", "same meaning as prehearing confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s53_30_703 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.permission, "facility", "house inmate in administrative segregation", ["investigation of alleged violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.permission, "facility", "place inmate in disciplinary detention", ["hearing finding violation", "no adequate alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "classification committee or designated group", "review protective custody status periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "medical personnel", "be part of multidisciplinary team", ["inmate has significant medical needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.prohibition, "facility", "restrictive housing exceeding 22 hours daily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restrictive housing placement", "limited to direct or clear threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/a", some 5⟩, [⟨.procedure, "facility", "consider threat and sanctioning schedule behaviors", [], [], "before restrictive housing placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b", some 6⟩, [⟨.procedure, "facility", "consider impact on medical mental conditions", [], [], "before restrictive housing placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/c", some 7⟩, [⟨.procedure, "facility", "consider available alternatives to restrictive housing", [], [], "before restrictive housing placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 8⟩, [⟨.prohibition, "facility", "house pregnant or postpartum female inmates", [], ["exigent circumstances exist"], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "place pregnant postpartum inmate restricted", ["exigent circumstances", "not exceeding 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or designee", "approve extension for exigent circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 9⟩, [⟨.duty, "facility", "establish operational procedures for restrictive housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "incorporate American correctional association standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 10⟩, [⟨.power, "administrator or shift supervisor", "order immediate segregation or restrictive housing", ["necessary to protect inmate or others"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate supervisor", "review immediate segregation action", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 11⟩, [⟨.duty, "adult facility", "maintain sanctioning schedule for rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 12⟩, [⟨.duty, "administrator or designee", "review adult continuous confinement exceeding 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or designee", "approve adult continuous confinement", ["continuous confinement exceeding 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s53_30_707 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.procedure, "adult facility", "establish documented admission process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult facility", "admit inmate for protective custody", ["documentation warranted", "no reasonable alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.duty, "classification committee or staff group", "review status every 7 days", [], [], "first 60 days of placement", "", "", [], ""⟩,
        ⟨.duty, "classification committee or staff group", "review status every 30 days", [], [], "after first 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.prohibition, "adult facility", "restrictive housing based on disability disorder", [], ["after prompt evaluation by professional", "in nonemergent circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.procedure, "adult facility", "establish documented review process for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/e", some 5⟩, [⟨.prohibition, "adult facility", "restrictive housing solely for disability disorder", [], ["professional determines immediate serious danger"], "", "", "", [], ""⟩,
        ⟨.duty, "qualified mental health professional", "evaluate inmate in restrictive housing", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "qualified mental health professional", "regularly reevaluate inmate every 14 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/f", some 6⟩, [⟨.duty, "adult facility", "complete hearing by committee or officer", [], [], "before disciplinary detention placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/g", some 7⟩, [⟨.duty, "adult facility", "provide same services as administrative segregation", ["disciplinary detention exceeds 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or designee", "review and approve allowed services privileges", ["disciplinary detention exceeds 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 8⟩, [⟨.duty, "adult facility", "provide written orientation materials and translations", ["new adult inmate placed directly"], [], "", "", "", [], ""⟩,
        ⟨.permission, "staff member", "assist inmate with literacy problem", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inmate and facility", "document orientation by signed dated statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_30_708 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "department policies and procedures", "provide placements treatments and scheduled reviews", ["unit exists for inmates with disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "qualified health care professional", "review health record upon restrictive housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified health care professional", "notify custody staff", ["medical mental dental need requires accommodation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "qualified health care professional", "notify mental health staff; document record", ["reviewing inmate with mental disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "facility procedures", "provide entry assessment by qualified professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified professional", "document contact status report date time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "file contact documentation in health records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.duty, "qualified mental health professional", "complete mental health appraisal", [], [], "period set by ACA standards", "", "", [], ""⟩,
        ⟨.permission, "qualified mental health professional", "include mental health review from placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified mental health professional", "complete updated appraisal if confinement continues", [], [], "frequency set by ACA standards; i:confinement continues beyond 30 days", "", "", [], ""⟩,
        ⟨.duty, "qualified mental health professional", "complete updated appraisal for nondisordered inmate", [], [], "frequency set by ACA standards; i:confinement continues beyond 30 days", "", "", [], ""⟩,
        ⟨.duty, "qualified mental health professional", "conduct mental health appraisal confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mental health appraisal information", "disseminated only for safety and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.prohibition, "facility", "place severely mentally ill over 14 days", [], ["team determines immediate present danger"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide active individualized treatment plan", ["severely mentally ill placed restricted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_30_709 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "facility procedures", "require daily supervisory and health visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "facility procedures", "require irregular personal observation 30-60 minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility procedures", "require more frequent observation for disordered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility procedures", "require continuing observation for suicidal offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.power, "facility procedures", "govern selection criteria supervision and rotation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_30_710 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "facility with restrictive housing", "comply with department recordkeeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "facility with restrictive housing", "require staff maintain permanent logs records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.duty, "staff", "maintain records of admissions and releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.duty, "staff", "maintain record of visitors with signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 4⟩, [⟨.duty, "staff", "maintain notations of unusual behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/d", some 5⟩, [⟨.duty, "staff", "record information forwarded for future shifts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_30_716 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x99, "1/a/i", some 2⟩, [⟨.duty, "facility", "provide prescribed medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a/ii", some 3⟩, [⟨.duty, "facility", "provide medically necessary treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a/iii", some 4⟩, [⟨.duty, "facility", "provide nondegrading or documented specialized clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a/iv", some 5⟩, [⟨.duty, "facility", "provide access to basic personal items", [], ["imminent danger of destruction or injury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a/v", some 6⟩, [⟨.duty, "facility", "provide opportunity to shower and shave", [], [], "", "at least 3 times weekly", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a/vi", some 7⟩, [⟨.duty, "facility", "provide laundry barbering and hair care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a/vii", some 8⟩, [⟨.duty, "facility", "provide clothing bedding linen exchange opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 9⟩, [⟨.power, "supervisor", "permit exceptions to confinement conditions", ["found necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "record supervisor exception and written justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 10⟩, [⟨.power, "facility", "provide alternative meal service", ["food used in hazardous manner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "meet nutritional requirements; obtain written approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "exceed 7-day food substitution period", [], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 11⟩, [⟨.duty, "facility procedures", "report deprivation of item or activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_30_717 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.right, "inmate in restrictive housing", "opportunity to write and receive letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.right, "inmate in restrictive housing", "opportunities for visitation", [], ["substantial reasons for withholding privileges"], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "approve restriction on visitation privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.right, "inmate in restrictive housing", "access to personal and legal reference materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 4⟩, [⟨.right, "inmate in restrictive housing", "access to library reading materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 5⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 6⟩, [⟨.right, "inmate in segregation or detention", "access to educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 7⟩, [⟨.right, "inmate in segregation or detention", "access to commissary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 8⟩, [⟨.right, "inmate in segregation or detention", "access to library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 9⟩, [⟨.right, "inmate in segregation or detention", "access to social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/e", some 10⟩, [⟨.right, "inmate in segregation or detention", "access to counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/f", some 11⟩, [⟨.right, "inmate in segregation or detention", "access to religious guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/g", some 12⟩, [⟨.right, "inmate in segregation or detention", "access to recreational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 13⟩, [⟨.effect, "programs and services", "need not be identical to general population", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "major program differences", [], ["danger to life health or safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 16⟩, [⟨.prohibition, "facility", "deny reasonable accommodation to disabled inmate", [], ["safety security concerns render accommodation unreasonable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s53_30_718 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "facility", "allow adult inmate 1 hour exercise", [], [], "", "1 hour daily, 5 days weekly; u:security or safety considerations dictate otherwise", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "facility", "allow youth inmate large muscle activity", [], [], "", "1 hour every 24 hours; s:youth inmate in protective custody", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_30_719 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.right, "inmate in segregation or protective custody", "telephone privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.right, "inmate in restrictive housing", "telephone privileges for court attorney emergencies", [], ["security or safety considerations dictate otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_30_720 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.prohibition, "facility housing youth inmates", "use restrictive housing", [], ["provided in subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "administrator or designee", "order youth into temporary protective custody", ["necessary to protect youth or others", "a:not to exceed 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility administrator", "review youth protective custody placement", [], [], "within 4 hours or next morning", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "facility procedures", "provide special management for problem youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "youth facility", "develop program plans and provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.duty, "youth facility", "allow youth out of cell", [], [], "", "more than 2 hours daily; s:youth in protective custody", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.duty, "staff", "observe youth at least every 15 minutes", [], [], "", "", "youth in protective custody", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.duty, "staff", "visit youth at least daily", [], [], "", "", "youth in protective custody", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53_30_725 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "facility", "establish and offer step-down programs", ["in restrictive housing over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.procedure, "step-down program", "include prescreening evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.procedure, "step-down program", "include monthly multidisciplinary compliance evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.procedure, "step-down program", "gradually increase out-of-cell time and privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/d", some 4⟩, [⟨.procedure, "step-down program", "include step-down transition compliance review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/e", some 5⟩, [⟨.procedure, "step-down program", "include postscreening evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a", some 7⟩, [⟨.duty, "facility", "attempt to ensure no direct community release", ["after 30 days in restrictive housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 8⟩, [⟨.duty, "facility", "document justification and obtain director approval", ["release directly into community imminent", "u:immediate court-ordered release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x104, "2/c/i", some 10⟩, [⟨.duty, "facility", "develop tailored release plan", ["direct community release after 30 days", "u:immediate court-ordered release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c/ii", some 11⟩, [⟨.duty, "facility", "notify state and local law enforcement", ["direct community release after 30 days", "u:immediate court-ordered release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c/iii", some 12⟩, [⟨.duty, "facility", "notify inmate of applicable community resources", ["direct community release after 30 days", "u:immediate court-ordered release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c/iv", some 13⟩, [⟨.duty, "facility", "notify victim if applicable", ["direct community release after 30 days", "u:immediate court-ordered release"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s53_4_1001 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.other, "Children's Health Insurance Program Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_4_1002 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.purpose, "this part", "create health care program for children", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide services through plans or directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "program", "state children's health insurance program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_4_1003 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "department", "establish, administer, and monitor program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use program money to expand medicaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_4_1004 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.right, "child 18 or younger", "eligible for program", [], [], "", "18 years or younger", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.right, "child with low family income", "eligible for program", [], [], "", "at or below 250% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.right, "uninsured child", "eligible for program", [], [], "3 months or since birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/d", some 4⟩, [⟨.right, "child ineligible for medicaid", "eligible for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/e", some 5⟩, [⟨.right, "citizen or qualified alien resident", "eligible for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 6⟩, [⟨.duty, "department", "adopt residency rules conforming to medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 7⟩, [⟨.power, "department", "adopt rules on financial and nonfinancial criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 8⟩, [⟨.power, "department", "lower income percentage or limit services", ["insufficient program funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_4_1005 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.permission, "program", "provide inpatient and outpatient hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.permission, "program", "provide physician, PA, and APRN services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.permission, "program", "provide laboratory and x-ray services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/d", some 4⟩, [⟨.permission, "program", "provide well-child and well-baby services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/e", some 5⟩, [⟨.permission, "program", "provide immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/f", some 6⟩, [⟨.permission, "program", "provide clinic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/g", some 7⟩, [⟨.permission, "program", "provide dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/h", some 8⟩, [⟨.permission, "program", "provide prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/i", some 9⟩, [⟨.permission, "program", "provide mental health and substance abuse services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/j", some 10⟩, [⟨.permission, "program", "provide habilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/k", some 11⟩, [⟨.permission, "program", "provide hearing and vision exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/l", some 12⟩, [⟨.permission, "program", "provide eyeglasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 13⟩, [⟨.duty, "program", "comply with 33-22-153 and 53-6-197", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 14⟩, [⟨.duty, "department", "adopt rules for significant dental needs", [], [], "", "capped at $100,000 state funds", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 15⟩, [⟨.prohibition, "department", "pay for birth control contraceptives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 16⟩, [⟨.duty, "department", "notify enrollees of provider restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/a", some 18⟩, [⟨.duty, "department", "include detransition treatment if transition covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/b", some 19⟩, [⟨.exemption, "program", "exempt from detransition coverage if stopped", [], ["enrolled participants who received benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c", some 20⟩, [], true⟩,
    ⟨⟨x109, "6/c/i", some 21⟩, [], true⟩,
    ⟨⟨x109, "6/c/i/A", some 22⟩, [⟨.definition, "gender transition treatment", "female surgical procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c/i/B", some 23⟩, [⟨.definition, "gender transition treatment", "supraphysiologic doses of testosterone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c/i/C", some 24⟩, [⟨.definition, "gender transition treatment", "female puberty blockers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c/ii", some 25⟩, [], true⟩,
    ⟨⟨x109, "6/c/ii/A", some 26⟩, [⟨.definition, "gender transition treatment", "male surgical procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c/ii/B", some 27⟩, [⟨.definition, "gender transition treatment", "supraphysiologic doses of estrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c/ii/C", some 28⟩, [⟨.definition, "gender transition treatment", "male puberty blockers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s53_4_1007 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "department", "administer program directly or contract services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "department", "contract on fee-for-service basis", ["no managed care contract"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "contract limiting access to willing providers", [], [], "on or after July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [⟨.power, "department", "pay fee-for-service and contract administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [⟨.power, "department", "purchase health coverage from insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 4⟩, [⟨.power, "department", "combine coverage purchase and fee-for-service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/d", some 5⟩, [⟨.power, "department", "pay fee-for-service and self-administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 6⟩, [⟨.effect, "administrative expenses under contract", "capped at 12% of contract payment", [], [], "", "at most 12%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x110, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x110, "4", some 9⟩, [⟨.effect, "department administrative expenses", "capped at lesser of 10% or federal limit", [], [], "", "lesser of 10% or federal", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/a", some 11⟩, [⟨.duty, "contractor for fully insured contract", "calculate surplus account balance yearly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor for fully insured contract", "retain 50% of risk charge", [], [], "", "50% of risk charge", "", [], ""⟩,
        ⟨.duty, "contractor for fully insured contract", "deposit remaining surplus into special revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x110, "5/b/i", some 13⟩, [⟨.definition, "risk charge", "percentage allowed for assuming risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b/ii", some 14⟩, [⟨.definition, "surplus account balance", "funds remaining after claims and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s53_4_1008 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "department", "charge fees to program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "department", "include monthly or yearly enrollment fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "department", "include minimum charges before benefits paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.permission, "department", "include cost sharing for individual benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.permission, "department", "include other charges assessed under program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_4_1009 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "department of public health", "adopt rules for program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.power, "department of public health", "include rules on amount, scope, and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.power, "department of public health", "include medical necessity and cost-effectiveness criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x112, "2/c/i", some 5⟩, [⟨.power, "department of public health", "include enrollment fees, premiums, deductibles, copayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c/ii", some 6⟩, [⟨.power, "department of public health", "include process for setting cost-sharing amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d", some 7⟩, [⟨.power, "department of public health", "include professional qualifications and delivery rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 8⟩, [⟨.duty, "department of public health", "consider federal funding requirements in rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of public health", "include provisions placing federal funding at risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public health", "consider availability of appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 9⟩, [⟨.procedure, "department", "present adopted rules to interim committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53_4_1010 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "department and entities", "share participant information for program administration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disclosures under this part", "exempt from 33-19-306 limitations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department and entities", "disclose information violating privacy or unnecessary", [], [], "", "", "to extent possible", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_4_1011 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.appropriation, "tobacco settlement funds", "deposit in general fund", [], ["trust fund or special revenue account"], "", "", "", [], ""⟩,
        ⟨.appropriation, "unexpended children's health funds", "transfer to general fund", [], [], "end of biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_4_1012 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "account for children's health insurance program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "interest or income", "deposit in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.appropriation, "money deposited in account", "use for children's coverage, premiums, or reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_4_1101 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Healthy Montana Kids Plan Act", "short title for this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_4_1102 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.purpose, "healthy Montana kids plan", "offer health coverage to uninsured children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.purpose, "healthy Montana kids plan", "provide for active enrollment of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.purpose, "healthy Montana kids plan", "fully utilize available federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_4_1103 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "comprehensive", "benefits at least matching children's health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "enrollee", "child enrolled or being enrolled in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/a", some 4⟩, [⟨.definition, "enrollment partner", "entity approved to assist enrolling children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x118, "4/b/i", some 6⟩, [⟨.definition, "enrollment partner", "may be licensed health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/b/ii", some 7⟩, [⟨.definition, "enrollment partner", "may be a school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/b/iii", some 8⟩, [⟨.definition, "enrollment partner", "may be a community-based organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/b/iv", some 9⟩, [⟨.definition, "enrollment partner", "may be a government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 10⟩, [⟨.definition, "habilitative services", "services helping child learn or improve skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/a", some 11⟩, [⟨.definition, "habilitative services", "includes physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/b", some 12⟩, [⟨.definition, "habilitative services", "includes occupational therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/c", some 13⟩, [⟨.definition, "habilitative services", "includes speech-language pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/d", some 14⟩, [⟨.definition, "habilitative services", "includes behavioral health treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 15⟩, [⟨.definition, "health coverage", "public or private child health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 16⟩, [⟨.definition, "income", "meaning provided in 15-30-2337(9)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 17⟩, [⟨.definition, "plan", "healthy Montana kids plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 18⟩, [⟨.definition, "premium", "amount charged for health coverage plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 19⟩, [⟨.definition, "presumptive eligibility", "meaning provided in 42 CFR 457.355", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s53_4_1104 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.establishment, "healthy Montana kids plan", "comprehensive health coverage for uninsured resident children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "healthy Montana kids plan", "coordinates children's health program and Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "department", "administer the plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "department", "use plan name on program documents", [], [], "", "", "to extent permitted by federal law", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.effect, "state funding of plan", "contingent on federal matching funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s53_24_105, c_s53_24_106, c_s53_24_107, c_s53_24_108, c_s53_24_201, c_s53_24_202, c_s53_24_204, c_s53_24_206, c_s53_24_207, c_s53_24_208, c_s53_24_209, c_s53_24_211, c_s53_24_218, c_s53_24_301, c_s53_24_302, c_s53_24_303, c_s53_24_305, c_s53_24_306, c_s53_24_310, c_s53_24_311, c_s53_24_312, c_s53_24_313, c_s53_24_314, c_s53_25_101, c_s53_25_102, c_s53_25_103, c_s53_25_104, c_s53_25_105, c_s53_25_109, c_s53_25_110, c_s53_25_111, c_s53_25_112, c_s53_25_113, c_s53_25_117, c_s53_25_118, c_s53_25_119, c_s53_25_120, c_s53_25_121, c_s53_25_122, c_s53_3_111, c_s53_3_115, c_s53_3_116, c_s53_30_101, c_s53_30_102, c_s53_30_104, c_s53_30_106, c_s53_30_110, c_s53_30_111, c_s53_30_116, c_s53_30_131, c_s53_30_132, c_s53_30_133, c_s53_30_134, c_s53_30_141, c_s53_30_142, c_s53_30_151, c_s53_30_152, c_s53_30_153, c_s53_30_154, c_s53_30_155, c_s53_30_156, c_s53_30_301, c_s53_30_302, c_s53_30_303, c_s53_30_311, c_s53_30_312, c_s53_30_313, c_s53_30_314, c_s53_30_315, c_s53_30_321, c_s53_30_322, c_s53_30_323, c_s53_30_326, c_s53_30_501, c_s53_30_502, c_s53_30_503, c_s53_30_504, c_s53_30_505, c_s53_30_506, c_s53_30_507, c_s53_30_511, c_s53_30_601, c_s53_30_602, c_s53_30_603, c_s53_30_604, c_s53_30_605, c_s53_30_606, c_s53_30_607, c_s53_30_608, c_s53_30_609, c_s53_30_610, c_s53_30_611, c_s53_30_701, c_s53_30_702, c_s53_30_703, c_s53_30_707, c_s53_30_708, c_s53_30_709, c_s53_30_710, c_s53_30_716, c_s53_30_717, c_s53_30_718, c_s53_30_719, c_s53_30_720, c_s53_30_725, c_s53_4_1001, c_s53_4_1002, c_s53_4_1003, c_s53_4_1004, c_s53_4_1005, c_s53_4_1007, c_s53_4_1008, c_s53_4_1009, c_s53_4_1010, c_s53_4_1011, c_s53_4_1012, c_s53_4_1101, c_s53_4_1102, c_s53_4_1103, c_s53_4_1104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_24_105, c_s53_24_106, c_s53_24_107, c_s53_24_108, c_s53_24_201, c_s53_24_202, c_s53_24_204, c_s53_24_206, c_s53_24_207, c_s53_24_208, c_s53_24_209, c_s53_24_211, c_s53_24_218, c_s53_24_301, c_s53_24_302, c_s53_24_303, c_s53_24_305, c_s53_24_306, c_s53_24_310, c_s53_24_311, c_s53_24_312, c_s53_24_313, c_s53_24_314, c_s53_25_101, c_s53_25_102, c_s53_25_103, c_s53_25_104, c_s53_25_105, c_s53_25_109, c_s53_25_110, c_s53_25_111, c_s53_25_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53_25_113, c_s53_25_117, c_s53_25_118, c_s53_25_119, c_s53_25_120, c_s53_25_121, c_s53_25_122, c_s53_3_111, c_s53_3_115, c_s53_3_116, c_s53_30_101, c_s53_30_102, c_s53_30_104, c_s53_30_106, c_s53_30_110, c_s53_30_111, c_s53_30_116, c_s53_30_131, c_s53_30_132, c_s53_30_133, c_s53_30_134, c_s53_30_141, c_s53_30_142, c_s53_30_151, c_s53_30_152, c_s53_30_153, c_s53_30_154, c_s53_30_155, c_s53_30_156, c_s53_30_301, c_s53_30_302, c_s53_30_303, c_s53_30_311, c_s53_30_312, c_s53_30_313, c_s53_30_314, c_s53_30_315, c_s53_30_321, c_s53_30_322, c_s53_30_323, c_s53_30_326, c_s53_30_501, c_s53_30_502, c_s53_30_503, c_s53_30_504, c_s53_30_505, c_s53_30_506, c_s53_30_507, c_s53_30_511, c_s53_30_601, c_s53_30_602, c_s53_30_603, c_s53_30_604, c_s53_30_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s53_30_606, c_s53_30_607, c_s53_30_608, c_s53_30_609, c_s53_30_610, c_s53_30_611, c_s53_30_701, c_s53_30_702, c_s53_30_703, c_s53_30_707, c_s53_30_708, c_s53_30_709, c_s53_30_710, c_s53_30_716, c_s53_30_717, c_s53_30_718, c_s53_30_719, c_s53_30_720, c_s53_30_725, c_s53_4_1001, c_s53_4_1002, c_s53_4_1003, c_s53_4_1004, c_s53_4_1005, c_s53_4_1007, c_s53_4_1008, c_s53_4_1009, c_s53_4_1010, c_s53_4_1011, c_s53_4_1012, c_s53_4_1101, c_s53_4_1102, c_s53_4_1103, c_s53_4_1104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T53.N3
