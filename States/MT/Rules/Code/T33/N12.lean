import UsLaw.Kernel.Norm
import States.MT.Code.T33.S5
import States.MT.Code.T33.S6

namespace States.MT.Rules.Code.T33.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T33.«s33-30-111»
noncomputable abbrev x1 : Sec := States.MT.Code.T33.«s33-30-112»
noncomputable abbrev x2 : Sec := States.MT.Code.T33.«s33-30-113»
noncomputable abbrev x3 : Sec := States.MT.Code.T33.«s33-30-201»
noncomputable abbrev x4 : Sec := States.MT.Code.T33.«s33-30-202»
noncomputable abbrev x5 : Sec := States.MT.Code.T33.«s33-30-203»
noncomputable abbrev x6 : Sec := States.MT.Code.T33.«s33-30-204»
noncomputable abbrev x7 : Sec := States.MT.Code.T33.«s33-30-301»
noncomputable abbrev x8 : Sec := States.MT.Code.T33.«s33-30-302»
noncomputable abbrev x9 : Sec := States.MT.Code.T33.«s33-30-303»
noncomputable abbrev x10 : Sec := States.MT.Code.T33.«s33-30-304»
noncomputable abbrev x11 : Sec := States.MT.Code.T33.«s33-30-305»
noncomputable abbrev x12 : Sec := States.MT.Code.T33.«s33-30-306»
noncomputable abbrev x13 : Sec := States.MT.Code.T33.«s33-30-311»
noncomputable abbrev x14 : Sec := States.MT.Code.T33.«s33-31-101»
noncomputable abbrev x15 : Sec := States.MT.Code.T33.«s33-31-102»
noncomputable abbrev x16 : Sec := States.MT.Code.T33.«s33-31-103»
noncomputable abbrev x17 : Sec := States.MT.Code.T33.«s33-31-111»
noncomputable abbrev x18 : Sec := States.MT.Code.T33.«s33-31-112»
noncomputable abbrev x19 : Sec := States.MT.Code.T33.«s33-31-113»
noncomputable abbrev x20 : Sec := States.MT.Code.T33.«s33-31-114»
noncomputable abbrev x21 : Sec := States.MT.Code.T33.«s33-31-115»
noncomputable abbrev x22 : Sec := States.MT.Code.T33.«s33-31-201»
noncomputable abbrev x23 : Sec := States.MT.Code.T33.«s33-31-202»
noncomputable abbrev x24 : Sec := States.MT.Code.T33.«s33-31-203»
noncomputable abbrev x25 : Sec := States.MT.Code.T33.«s33-31-204»
noncomputable abbrev x26 : Sec := States.MT.Code.T33.«s33-31-211»
noncomputable abbrev x27 : Sec := States.MT.Code.T33.«s33-31-212»
noncomputable abbrev x28 : Sec := States.MT.Code.T33.«s33-31-215»
noncomputable abbrev x29 : Sec := States.MT.Code.T33.«s33-31-216»
noncomputable abbrev x30 : Sec := States.MT.Code.T33.«s33-31-221»
noncomputable abbrev x31 : Sec := States.MT.Code.T33.«s33-31-222»
noncomputable abbrev x32 : Sec := States.MT.Code.T33.«s33-31-223»
noncomputable abbrev x33 : Sec := States.MT.Code.T33.«s33-31-301»
noncomputable abbrev x34 : Sec := States.MT.Code.T33.«s33-31-302»
noncomputable abbrev x35 : Sec := States.MT.Code.T33.«s33-31-303»
noncomputable abbrev x36 : Sec := States.MT.Code.T33.«s33-31-304»
noncomputable abbrev x37 : Sec := States.MT.Code.T33.«s33-31-305»
noncomputable abbrev x38 : Sec := States.MT.Code.T33.«s33-31-306»
noncomputable abbrev x39 : Sec := States.MT.Code.T33.«s33-31-307»
noncomputable abbrev x40 : Sec := States.MT.Code.T33.«s33-31-311»
noncomputable abbrev x41 : Sec := States.MT.Code.T33.«s33-31-312»
noncomputable abbrev x42 : Sec := States.MT.Code.T33.«s33-31-313»
noncomputable abbrev x43 : Sec := States.MT.Code.T33.«s33-31-321»
noncomputable abbrev x44 : Sec := States.MT.Code.T33.«s33-31-401»
noncomputable abbrev x45 : Sec := States.MT.Code.T33.«s33-31-402»
noncomputable abbrev x46 : Sec := States.MT.Code.T33.«s33-31-403»
noncomputable abbrev x47 : Sec := States.MT.Code.T33.«s33-31-404»
noncomputable abbrev x48 : Sec := States.MT.Code.T33.«s33-31-405»
noncomputable abbrev x49 : Sec := States.MT.Code.T33.«s33-32-101»
noncomputable abbrev x50 : Sec := States.MT.Code.T33.«s33-32-102»
noncomputable abbrev x51 : Sec := States.MT.Code.T33.«s33-32-103»
noncomputable abbrev x52 : Sec := States.MT.Code.T33.«s33-32-104»
noncomputable abbrev x53 : Sec := States.MT.Code.T33.«s33-32-105»
noncomputable abbrev x54 : Sec := States.MT.Code.T33.«s33-32-106»
noncomputable abbrev x55 : Sec := States.MT.Code.T33.«s33-32-107»
noncomputable abbrev x56 : Sec := States.MT.Code.T33.«s33-32-108»
noncomputable abbrev x57 : Sec := States.MT.Code.T33.«s33-32-109»
noncomputable abbrev x58 : Sec := States.MT.Code.T33.«s33-32-202»
noncomputable abbrev x59 : Sec := States.MT.Code.T33.«s33-32-205»
noncomputable abbrev x60 : Sec := States.MT.Code.T33.«s33-32-206»
noncomputable abbrev x61 : Sec := States.MT.Code.T33.«s33-32-207»
noncomputable abbrev x62 : Sec := States.MT.Code.T33.«s33-32-208»
noncomputable abbrev x63 : Sec := States.MT.Code.T33.«s33-32-209»
noncomputable abbrev x64 : Sec := States.MT.Code.T33.«s33-32-210»
noncomputable abbrev x65 : Sec := States.MT.Code.T33.«s33-32-211»
noncomputable abbrev x66 : Sec := States.MT.Code.T33.«s33-32-212»
noncomputable abbrev x67 : Sec := States.MT.Code.T33.«s33-32-215»
noncomputable abbrev x68 : Sec := States.MT.Code.T33.«s33-32-216»
noncomputable abbrev x69 : Sec := States.MT.Code.T33.«s33-32-217»
noncomputable abbrev x70 : Sec := States.MT.Code.T33.«s33-32-221»
noncomputable abbrev x71 : Sec := States.MT.Code.T33.«s33-32-222»
noncomputable abbrev x72 : Sec := States.MT.Code.T33.«s33-32-223»
noncomputable abbrev x73 : Sec := States.MT.Code.T33.«s33-32-301»
noncomputable abbrev x74 : Sec := States.MT.Code.T33.«s33-32-302»
noncomputable abbrev x75 : Sec := States.MT.Code.T33.«s33-32-303»
noncomputable abbrev x76 : Sec := States.MT.Code.T33.«s33-32-306»
noncomputable abbrev x77 : Sec := States.MT.Code.T33.«s33-32-307»
noncomputable abbrev x78 : Sec := States.MT.Code.T33.«s33-32-308»
noncomputable abbrev x79 : Sec := States.MT.Code.T33.«s33-32-309»
noncomputable abbrev x80 : Sec := States.MT.Code.T33.«s33-32-401»
noncomputable abbrev x81 : Sec := States.MT.Code.T33.«s33-32-402»
noncomputable abbrev x82 : Sec := States.MT.Code.T33.«s33-32-403»
noncomputable abbrev x83 : Sec := States.MT.Code.T33.«s33-32-404»
noncomputable abbrev x84 : Sec := States.MT.Code.T33.«s33-32-405»
noncomputable abbrev x85 : Sec := States.MT.Code.T33.«s33-32-410»
noncomputable abbrev x86 : Sec := States.MT.Code.T33.«s33-32-411»
noncomputable abbrev x87 : Sec := States.MT.Code.T33.«s33-32-412»
noncomputable abbrev x88 : Sec := States.MT.Code.T33.«s33-32-415»
noncomputable abbrev x89 : Sec := States.MT.Code.T33.«s33-32-416»
noncomputable abbrev x90 : Sec := States.MT.Code.T33.«s33-32-417»
noncomputable abbrev x91 : Sec := States.MT.Code.T33.«s33-32-418»
noncomputable abbrev x92 : Sec := States.MT.Code.T33.«s33-32-419»
noncomputable abbrev x93 : Sec := States.MT.Code.T33.«s33-32-421»
noncomputable abbrev x94 : Sec := States.MT.Code.T33.«s33-32-422»
noncomputable abbrev x95 : Sec := States.MT.Code.T33.«s33-32-423»
noncomputable abbrev x96 : Sec := States.MT.Code.T33.«s33-33-101»
noncomputable abbrev x97 : Sec := States.MT.Code.T33.«s33-33-102»
noncomputable abbrev x98 : Sec := States.MT.Code.T33.«s33-33-103»
noncomputable abbrev x99 : Sec := States.MT.Code.T33.«s33-33-201»
noncomputable abbrev x100 : Sec := States.MT.Code.T33.«s33-33-202»
noncomputable abbrev x101 : Sec := States.MT.Code.T33.«s33-35-101»
noncomputable abbrev x102 : Sec := States.MT.Code.T33.«s33-35-102»
noncomputable abbrev x103 : Sec := States.MT.Code.T33.«s33-35-103»
noncomputable abbrev x104 : Sec := States.MT.Code.T33.«s33-35-201»
noncomputable abbrev x105 : Sec := States.MT.Code.T33.«s33-35-202»
noncomputable abbrev x106 : Sec := States.MT.Code.T33.«s33-35-203»
noncomputable abbrev x107 : Sec := States.MT.Code.T33.«s33-35-205»
noncomputable abbrev x108 : Sec := States.MT.Code.T33.«s33-35-209»
noncomputable abbrev x109 : Sec := States.MT.Code.T33.«s33-35-210»
noncomputable abbrev x110 : Sec := States.MT.Code.T33.«s33-35-211»
noncomputable abbrev x111 : Sec := States.MT.Code.T33.«s33-35-301»
noncomputable abbrev x112 : Sec := States.MT.Code.T33.«s33-35-302»
noncomputable abbrev x113 : Sec := States.MT.Code.T33.«s33-35-303»
noncomputable abbrev x114 : Sec := States.MT.Code.T33.«s33-35-306»
noncomputable abbrev x115 : Sec := States.MT.Code.T33.«s33-35-307»
noncomputable abbrev x116 : Sec := States.MT.Code.T33.«s33-36-101»
noncomputable abbrev x117 : Sec := States.MT.Code.T33.«s33-36-102»
noncomputable abbrev x118 : Sec := States.MT.Code.T33.«s33-36-103»
noncomputable abbrev x119 : Sec := States.MT.Code.T33.«s33-36-104»

noncomputable def c_s33_30_111 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commissioner", "give written notice and arrange conference on violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_30_112 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "commissioner", "issue cease and desist order for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "respondent", "request hearing on cease and desist order", [], [], "within 15 days after service", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "conduct hearings under MAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_30_113 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commissioner", "institute proceeding for injunctive or receivership relief", [], [], "", "", "district court of county", [], ""⟩,
        ⟨.exemption, "commissioner", "not required to show irreparable harm or inadequate remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_30_201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "health service corporation", "maintain unobligated funds adequate for health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "health service corporation", "maintain unobligated funds adequate for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.duty, "health service corporation", "maintain cash or approved asset reserves", [], ["lesser amount per 2/b"], "", "at least $500,000 or $750,000 post-1999", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.duty, "health service corporation", "maintain reserves equal to 1 month average income", [], ["lesser amount per 2/a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.effect, "minimum reserve determination", "subject to right to prorate provider payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.power, "commissioner", "decrease or suspend reserve requirements", ["in best interest of members"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_30_202 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "health service corporation", "file annual audited financial statement", [], [], "on or before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.power, "commissioner", "promulgate rules governing annual CPA report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/b/i", some 4⟩, [⟨.duty, "health service corporation", "include prior calendar year financial statements in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/ii", some 5⟩, [⟨.duty, "health service corporation", "include CPA opinion on financial statements in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/iii", some 6⟩, [⟨.duty, "health service corporation", "include other information specified by rule in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_30_203 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "health service corporation", "exempt from all premium taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_30_204 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "health service corporation", "pay document certified copy fee to commissioner", [], [], "", "50 cents per page", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "health service corporation", "pay membership contract filing fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "health service corporation", "pay membership contract package filing fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "health service corporation", "pay annual statement filing fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "health service corporation", "pay certificate of authority issuance fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.duty, "health service corporation", "pay annual certificate continuation fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.duty, "commissioner", "deposit received fees with state treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_30_301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "health service corporation", "file forms, riders, endorsements for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_30_302 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "health service corporation", "contract for health services with government hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.permission, "health service corporation", "contract for health services with nonprofit hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.permission, "health service corporation", "contract with other health service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [⟨.permission, "health service corporation", "agree with other corporations to transfer members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.permission, "health service corporation", "agree for reciprocal joint provision of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [⟨.permission, "health service corporation", "enter approved joint undertakings with other corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_30_303 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "member of corporation", "file written grievance with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "investigate filed member grievance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation by commissioner", "does not bar lawsuit or defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_30_304 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "health service corporation", "not liable for injuries caused by health providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_30_305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "any person", "misrepresent membership contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "any person", "misrepresent membership contract benefits or advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.prohibition, "any person", "make misleading representation regarding corporation financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.prohibition, "any person", "publish untrue, deceptive, or misleading advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.prohibition, "any person", "make misrepresentations inducing cancellation or conversion of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.prohibition, "any person", "file or circulate false financial statement with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.prohibition, "any person", "make false book entry or omit entry with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 8⟩, [⟨.prohibition, "any person", "publish false or derogatory statements injuring health corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 9⟩, [⟨.prohibition, "any person", "engage in boycott, coercion, or intimidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_30_306 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "any person", "knowingly unreasonably discriminate between individuals regarding rates/benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "health service corporation", "classify member eligibility and define benefits offered", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health service corporation", "make available approved health services or reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.exemption, "health service corporation", "readjustment of group contract rates based on experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.exemption, "health service corporation", "allowances reflecting savings from preauthorized bank draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.exemption, "health service corporation", "administrative savings reduction on large group rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [⟨.exemption, "health service corporation", "salary savings or payroll deduction plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.prohibition, "commissioner", "fix and determine rate levels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_30_311 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "compensated solicitor of membership", "is insurance producer of corporation; subject to 33-17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "Montana Health Maintenance Organization Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "accountable care organization", "group of providers accepting total cost accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "affiliation period", "period expiring before HMO coverage becomes effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.definition, "basic health care services", "consultative, diagnostic, therapeutic, and referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.definition, "basic health care services", "inpatient hospital and provider care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.definition, "basic health care services", "outpatient medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [⟨.definition, "basic health care services", "medical treatment and referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 7⟩, [⟨.definition, "basic health care services", "accident and sickness services for newborn infants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 8⟩, [⟨.definition, "basic health care services", "care of mental illness, alcoholism, drug addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/g", some 9⟩, [⟨.definition, "basic health care services", "diagnostic laboratory and radiologic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/h", some 10⟩, [⟨.definition, "basic health care services", "preventive health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/i", some 11⟩, [⟨.definition, "basic health care services", "minimum mammography examination under 33-22-132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/i/ii", some 12⟩, [], true⟩,
    ⟨⟨x15, "3/i/iii", some 13⟩, [], true⟩,
    ⟨⟨x15, "3/i/iv", some 14⟩, [], true⟩,
    ⟨⟨x15, "3/i/v", some 15⟩, [], true⟩,
    ⟨⟨x15, "3/i/vi", some 16⟩, [], true⟩,
    ⟨⟨x15, "3/i/i", some 17⟩, [], true⟩,
    ⟨⟨x15, "3/j", some 18⟩, [⟨.definition, "basic health care services", "outpatient diabetic self-management training and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/k", some 19⟩, [⟨.definition, "basic health care services", "treatment and medical foods for metabolic errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 20⟩, [⟨.definition, "commissioner", "commissioner of insurance of Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 21⟩, [⟨.definition, "dependent", "meaning provided in 33-22-140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 22⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 23⟩, [⟨.definition, "enrollee", "person enrolling in or contracting with HMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 24⟩, [⟨.definition, "enrollee", "person receiving services under contract with HMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/c", some 25⟩, [⟨.definition, "enrollee", "person HMO contracts for to receive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 26⟩, [⟨.definition, "evidence of coverage", "certificate, agreement, policy, or contract issued enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 27⟩, [], true⟩,
    ⟨⟨x15, "8/a", some 28⟩, [⟨.definition, "health care services", "services furnishing medical or dental care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 29⟩, [⟨.definition, "health care services", "services hospitalizing a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/c", some 30⟩, [⟨.definition, "health care services", "services incident to medical care or hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/d", some 31⟩, [⟨.definition, "health care services", "services preventing, alleviating, or healing illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 32⟩, [⟨.definition, "health care services agreement", "agreement for health care services with enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/a", some 34⟩, [⟨.definition, "health maintenance organization", "person providing or arranging basic care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/b", some 35⟩, [], true⟩,
    ⟨⟨x15, "10/b/i", some 36⟩, [⟨.exemption, "PACE or accountable care organization", "exempt from health maintenance organization definition", ["received waiver under 33-31-201"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/b/ii", some 37⟩, [⟨.exemption, "direct patient care agreement", "exempt from health maintenance organization definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 38⟩, [⟨.definition, "insurance producer", "entity appointed by HMO to solicit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 39⟩, [⟨.definition, "PACE organization", "organization authorized to operate elderly care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 40⟩, [], true⟩,
    ⟨⟨x15, "13/a", some 41⟩, [⟨.definition, "person", "individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/b", some 42⟩, [⟨.definition, "person", "group of individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/c", some 43⟩, [⟨.definition, "person", "insurer as defined in 33-1-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/d", some 44⟩, [⟨.definition, "person", "health service corporation under 33-30-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/e", some 45⟩, [⟨.definition, "person", "corporation, partnership, facility, association, or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/f", some 46⟩, [⟨.definition, "person", "licensed health care institution of governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 47⟩, [⟨.definition, "plan", "HMO operated directly by insurer or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 48⟩, [⟨.definition, "point-of-service option", "delivery system permitting out-of-panel provider services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 49⟩, [⟨.definition, "provider", "licensed health care professional or authorized facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 50⟩, [⟨.definition, "provider panel", "providers contracted to provide services to enrollees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 51⟩, [⟨.definition, "purchaser", "entity entering into health care services agreement", [], ["individual group certificate holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 52⟩, [⟨.definition, "uncovered expenditures", "insolvent HMO covered costs borne by enrollee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s33_31_103 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "make reasonable rules to effectuate chapter", [], [], "", "", "after notice and hearing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_111 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "authorized HMO", "insurance and health service corporation laws", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "insurance and corporation laws", "apply to insurer or health corporation", [], ["activities authorized under this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "solicitation of enrollees", "not a violation of advertising laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "authorized HMO", "not practicing medicine", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized HMO", "Title 37, chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "health maintenance organization", "not exempt from certificate of need requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "health maintenance organization", "subject to 33-3-308 and 33-3-701 through 33-3-704", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insurer", "includes HMO for specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 6⟩, [⟨.effect, "health maintenance organization", "subject to Title 33, chapter 1, part 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 7⟩, [⟨.effect, "health maintenance organization", "subject to Title 33, chapter 22, parts 7 and 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 8⟩, [⟨.effect, "health maintenance organization", "subject to 33-22-134 and 33-22-135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/d", some 9⟩, [⟨.effect, "health maintenance organization", "subject to chapter 36 network adequacy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/e", some 10⟩, [⟨.effect, "health maintenance organization", "subject to Title 33, chapter 18, part 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 11⟩, [⟨.effect, "health maintenance organization", "subject to enumerated Title 33 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s33_31_112 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "applications, filings, and reports", "are public documents", [], ["trade secrets, privileged or confidential info"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_113 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "health maintenance organization", "hold enrollee health data in confidence", [], ["exceptions in subsections 1/a through 1/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.exemption, "health maintenance organization", "disclose data to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.exemption, "health maintenance organization", "disclose data upon express consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.exemption, "health maintenance organization", "disclose data pursuant to statute or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.exemption, "health maintenance organization", "disclose pertinent data in claim or litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.right, "health maintenance organization", "claim statutory privileges against disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_31_114 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "health maintenance contract", "cover adopted child to extent of natural children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "health maintenance contract", "effective from date of placement", [], ["placement disrupted prior to adoption"], "", "", "", [], ""⟩,
        ⟨.duty, "health maintenance contract", "cover medical conditions existing before placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "placement", "meaning defined in 33-22-130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_115 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "department", "limit services provided by managed entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "managed health care entity", "provide less services than required by title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "delivery of managed health care", "provisions of 33-31-301 and 33-31-321", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_201 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "person", "apply for HMO certificate of authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate HMO in state without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "foreign person", "qualify for certificate upon registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "applicant for certificate", "verify application by officer or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "applicant for certificate", "submit application in commissioner's prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/c/i", some 5⟩, [⟨.duty, "applicant for certificate", "contain applicant's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/ii", some 6⟩, [⟨.duty, "applicant for certificate", "contain home or US principal office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/iii", some 7⟩, [⟨.duty, "applicant for certificate", "contain date of organization or incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/iv", some 8⟩, [⟨.duty, "applicant for certificate", "contain form of organization and provider arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/v", some 9⟩, [⟨.duty, "applicant for certificate", "contain state or country of domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/vi", some 10⟩, [⟨.duty, "applicant for certificate", "contain additional information required by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 11⟩, [], true⟩,
    ⟨⟨x22, "2/d/i", some 12⟩, [⟨.duty, "applicant for certificate", "set forth certified organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/ii", some 13⟩, [⟨.duty, "applicant for certificate", "set forth certified bylaws, rules, or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/iii", some 14⟩, [⟨.duty, "applicant for certificate", "set forth list of responsible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/iv", some 15⟩, [], true⟩,
    ⟨⟨x22, "2/d/iv/A", some 16⟩, [⟨.duty, "applicant for certificate", "set forth contracts between provider and applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/iv/B", some 17⟩, [⟨.duty, "applicant for certificate", "set forth contracts between applicant and leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/v", some 18⟩, [], true⟩,
    ⟨⟨x22, "2/d/v/A", some 19⟩, [⟨.duty, "applicant for certificate", "set forth provisions limiting provider reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/v/B", some 20⟩, [⟨.duty, "applicant for certificate", "set forth provisions on provider financial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/v/C", some 21⟩, [⟨.duty, "applicant for certificate", "set forth provisions on modifying provider agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/vi", some 22⟩, [⟨.duty, "applicant for certificate", "set forth financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/vii", some 23⟩, [⟨.duty, "applicant for certificate", "set forth marketing method, plan, working capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/viii", some 24⟩, [], true⟩,
    ⟨⟨x22, "2/d/viii/A", some 25⟩, [⟨.duty, "applicant for certificate", "describe service area with provider chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/viii/B", some 26⟩, [⟨.duty, "applicant for certificate", "describe handling and locations of emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/viii/C", some 27⟩, [⟨.duty, "applicant for certificate", "describe method of handling out-of-area services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/ix", some 28⟩, [⟨.duty, "applicant for certificate", "describe service provision and primary care arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/x", some 29⟩, [⟨.duty, "applicant for certificate", "describe complaint procedures under 33-31-303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/xi", some 30⟩, [⟨.duty, "applicant for certificate", "describe enrollee policy participation under 33-31-222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/xii", some 31⟩, [⟨.duty, "applicant for certificate", "summarize administrative services and file management contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "disclose proprietary management information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/xii/A", some 32⟩, [⟨.duty, "management contract", "include services to be provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/xii/B", some 33⟩, [⟨.duty, "management contract", "include manager's standards of performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/xii/C", some 34⟩, [⟨.duty, "management contract", "include method of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/xii/D", some 35⟩, [⟨.duty, "management contract", "include duration of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/xii/E", some 36⟩, [⟨.duty, "management contract", "include modification, termination, or renewal provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/xiii", some 37⟩, [⟨.duty, "applicant for certificate", "summarize all financial guaranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/xiv", some 38⟩, [⟨.duty, "applicant for certificate", "summarize benefits, limitations, and renewability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/xv", some 39⟩, [⟨.duty, "applicant for certificate", "provide evidence of meeting 33-31-216(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/xvi", some 40⟩, [⟨.duty, "applicant for certificate", "provide other information required by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 41⟩, [⟨.duty, "health maintenance organization", "file substantial changes at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disapprove proposed change after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules exempting unnecessary filing items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 42⟩, [⟨.duty, "HMO or applicant", "file reinsurance contracts and modifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement with insurer", "subject to Title 33, chapter 2, part 12", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinsurance agreement", "remains effective 90 days after cancellation notice", [], [], "at least 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 43⟩, [⟨.duty, "health maintenance organization", "maintain and make available executed provider contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 44⟩, [⟨.power, "commissioner", "adopt rules exempting insurer or health corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/a", some 46⟩, [⟨.power, "commissioner", "waive section requirements for PACE organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/b", some 47⟩, [⟨.procedure, "PACE organization", "submit waiver request annually by June 30", [], [], "by June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/c", some 48⟩, [⟨.procedure, "commissioner", "consider factors when granting PACE waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/d", some 49⟩, [⟨.duty, "PACE organization", "submit audited financial statements initially and annually", [], [], "annually on June 30", "", "", [], ""⟩,
        ⟨.power, "commissioner", "request additional information for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/e", some 50⟩, [⟨.effect, "PACE waiver", "automatically expires upon CMS or department termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/f", some 51⟩, [⟨.duty, "PACE organization", "notify commissioner of adverse CMS action", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a/i", some 54⟩, [⟨.power, "commissioner", "waive section requirements for ACO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accountable care organization", "demonstrate compliance with medicare program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a/ii", some 55⟩, [⟨.duty, "commissioner", "follow medicare structure in developing waiver criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/b", some 56⟩, [⟨.procedure, "accountable care organization", "submit waiver application every 3 years", [], [], "by June 30 every 3rd year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/c", some 57⟩, [⟨.procedure, "commissioner", "consider factors when granting ACO waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/d", some 58⟩, [⟨.duty, "accountable care organization", "submit financial statements initially and annually", [], [], "annually by June 30", "", "", [], ""⟩,
        ⟨.power, "commissioner", "request additional information for ACO waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/e", some 59⟩, [⟨.effect, "ACO waiver", "automatically expires upon program or department termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s33_31_202 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "commissioner", "issue or deny certificate of authority", [], [], "within 180 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "grant certificate if statutory conditions met", [], ["failure to satisfy conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "applicant", "persons responsible must be competent and trustworthy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "health maintenance organization", "must effectively provide basic health care", [], ["enrollee receiving medicaid services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.effect, "health maintenance organization", "must be financially responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/i", some 4⟩, [⟨.procedure, "commissioner", "may consider soundness and charges in determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/ii", some 5⟩, [⟨.procedure, "commissioner", "may consider adequacy of working capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/iii", some 6⟩, [⟨.procedure, "commissioner", "may consider agreements ensuring payment or coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/iv", some 7⟩, [⟨.procedure, "commissioner", "may consider provider agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/v", some 8⟩, [⟨.procedure, "commissioner", "may consider cash or security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/vi", some 9⟩, [⟨.procedure, "commissioner", "may consider additional required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 10⟩, [⟨.duty, "health maintenance organization", "afford enrollees opportunity to participate in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 11⟩, [⟨.effect, "health maintenance organization", "proposed operation cannot violate chapter or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 12⟩, [⟨.power, "commissioner", "deny certificate only if 33-31-404 followed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 13⟩, [⟨.duty, "commissioner", "examine applying health maintenance organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept examination report from state of domicile", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s33_31_203 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "insurer or health corporation", "organize and operate health maintenance organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurers or health corporations", "jointly organize and operate HMO", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business of insurance", "includes HMO health care services by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "insurer or health corporation", "contract to provide insurance or coverage to HMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "enrollees of HMO", "constitute a permissible group under title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer or health corporation", "make benefit payments to HMO for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "health maintenance organization", "comply with certificate of need requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_31_204 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "person", "tender for, acquire, or control HMO voting security", [], ["provided in 33-2-1106 and subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "person", "merge, consolidate, or acquire control of HMO", [], ["information filed and commissioner approves"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_211 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "authorized HMO", "file true financial statement with commissioner", [], ["operated as plan", "commissioner waives verification"], "annually on or before March 1", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive verification under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "authorized HMO", "file quarterly statements electronically with NAIC", [], ["operated as plan"], "March 1, May 15, Aug 15, Nov 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "HMO", "pay statement filing fee to commissioner", [], [], "by March 1", "", "", [], ""⟩,
        ⟨.power, "commissioner", "refuse fee, penalize, suspend or revoke authority", ["HMO fails to file annual statement"], [], "", "penalty $100 per day up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "commissioner", "fine individual after notice and hearing", ["knowingly makes false material statement"], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "commissioner", "require reasonably necessary and appropriate reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_31_212 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "HMO", "pay application or amendment filing fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "HMO", "pay organization document amendment fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "HMO", "pay annual statement filing fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "HMO", "pay annual continuation fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.appropriation, "commissioner", "deposit collected fees, penalties in special revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_31_215 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "domestic HMO", "invest funds only under chapter 12", [], ["operated as plan by health service corporation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_216 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "authorized HMO", "deposit cash or acceptable securities with commissioner", [], ["subsections (4) through (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "HMO deposit amount", "is $200,000 during first operational year", [], [], "first year of operation", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "HMO", "deposit cash or acceptable securities with commissioner", [], ["not applicable"], "beginning of each succeeding year", "4% estimated annual uncovered expenditures", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.duty, "HMO in operation on October 1 1987", "deposit cash or acceptable securities with commissioner", [], ["not applicable", "4/b is greater"], "", "1% preceding 12 months uncovered expenditures", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.duty, "HMO in operation on October 1 1987", "deposit cash or acceptable securities with commissioner", [], ["not applicable", "4/a is greater"], "", "4% estimated annual uncovered expenditures", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 7⟩, [⟨.power, "commissioner", "waive deposit requirements in subsections (1)-(4)", ["HMO has sufficient net worth and income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 8⟩, [⟨.power, "commissioner", "waive deposit requirements in subsections (1)-(4)", ["guaranteed by organization with sufficient net worth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 9⟩, [⟨.power, "commissioner", "waive deposit requirements in subsections (1)-(4)", ["assets or contracts ensure performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 10⟩, [⟨.exemption, "HMO", "annual deposit requirement under subsection (3)", ["net worth criteria met or deposit exceeds capital"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranteeing organization net worth requirement", "multiplied by number of sponsored HMOs", ["sponsoring more than one HMO"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guaranteeing organization", "excess deposit requirement does not apply", ["maintains required net worth for each HMO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 11⟩, [⟨.right, "depositing HMO", "entitled to income from deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "depositing HMO", "withdraw securities deposit after making equal substitute", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "depositing HMO", "substitute securities without commissioner's prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 12⟩, [⟨.duty, "commissioner", "reduce previously accumulated deposit by $100,000", ["annual deposit not required", "HMO requests"], [], "", "$100,000 per $250,000 excess net worth", "", [], ""⟩,
        ⟨.duty, "HMO", "redeposit $100,000 per $250,000 net worth reduction", ["net worth no longer supports reduction"], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "HMO total deposit", "may not exceed maximum required under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/a", some 14⟩, [⟨.duty, "HMO", "maintain minimum capital of at least $200,000", [], ["operated as plan", "subsection (9)(b)"], "", "at least $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/b", some 15⟩, [⟨.duty, "HMO licensed after October 1 1999", "maintain minimum capital of at least $750,000", [], [], "", "at least $750,000", "", [], ""⟩,
        ⟨.effect, "subsection (2) deposit", "included in calculation of $750,000 capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 16⟩, [], true⟩,
    ⟨⟨x29, "10/a", some 17⟩, [⟨.duty, "HMO", "demonstrate hospitalized enrollees covered until discharge", ["HMO becomes insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/b", some 18⟩, [⟨.duty, "HMO", "demonstrate enrollees entitled to alternate coverage", ["HMO becomes insolvent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s33_31_221 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "HMO", "purchase, lease, construct, operate, maintain facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "HMO", "make loans to medical group or controlled corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.power, "HMO", "furnish health care services through contracted/employed provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.power, "HMO", "contract for functions like marketing, enrollment, administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.power, "HMO", "contract with insurer or health service corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 6⟩, [⟨.power, "HMO", "offer other health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [⟨.duty, "HMO", "file notice with commissioner before exercising power", [], [], "", "", "subsection (1)(a), (1)(b), or (1)(d)", [], ""⟩,
        ⟨.power, "commissioner", "disapprove exercise of power after notice and hearing", ["substantially adversely affects financial soundness"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "make rules exempting de minimis activities from filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exempt certain contracts from filing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.effect, "this section", "does not exempt from certificate of need requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_31_222 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "governing body of HMO", "include providers, other individuals, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "governing body", "establish enrollee participation mechanism for policy and operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_223 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "director, officer, employee, or partner", "responsible for funds as fiduciary to HMO", ["receives, collects, disburses, or invests funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "HMO", "maintain fidelity bond on employees and officers", [], [], "", "at least $100,000", "", [], ""⟩,
        ⟨.effect, "fidelity bond", "requires 1-year discovery; 90-day cancellation notice", [], ["commissioner approves earlier date"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_301 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "enrollee residing in state", "entitled to evidence of coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "HMO", "issue evidence of coverage", [], ["coverage obtained through insurer or health corporation"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or health service corporation", "issue evidence of coverage", ["coverage obtained through insurer or health corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "HMO", "issue or deliver forms before approval by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.prohibition, "HMO", "issue evidence of coverage with untrue statement", [], [], "", "", "person resident in this state", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.duty, "HMO", "contain statement or summary of services, limitations, locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/i", some 4⟩, [], true⟩,
    ⟨⟨x33, "3/a/ii", some 5⟩, [], true⟩,
    ⟨⟨x33, "3/a/iii", some 6⟩, [], true⟩,
    ⟨⟨x33, "3/a/iv", some 7⟩, [], true⟩,
    ⟨⟨x33, "3/a/v", some 8⟩, [], true⟩,
    ⟨⟨x33, "3/b", some 9⟩, [⟨.duty, "HMO", "contain specified definitions", ["terms used and affect benefits"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "HMO", "definition of geographical service area in text", ["adequately described in attachment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 10⟩, [⟨.duty, "HMO", "clearly disclose provisions limiting benefits or access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c/i", some 11⟩, [], true⟩,
    ⟨⟨x33, "3/c/ii", some 12⟩, [], true⟩,
    ⟨⟨x33, "3/c/iii", some 13⟩, [], true⟩,
    ⟨⟨x33, "3/c/iv", some 14⟩, [], true⟩,
    ⟨⟨x33, "3/c/v", some 15⟩, [], true⟩,
    ⟨⟨x33, "3/c/vi", some 16⟩, [], true⟩,
    ⟨⟨x33, "3/c/vii", some 17⟩, [], true⟩,
    ⟨⟨x33, "3/d", some 18⟩, [⟨.duty, "HMO", "clearly disclose specified special benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/e", some 19⟩, [⟨.duty, "HMO", "require immediate coverage for newborn infants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/f", some 20⟩, [⟨.duty, "HMO", "provide coverage as required in 33-22-133", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/g", some 21⟩, [⟨.duty, "HMO", "require treatment and referral services for mental illness/substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/g/i", some 22⟩, [⟨.prohibition, "HMO", "limit enrollee to HMO provider for referred treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/g/ii", some 23⟩, [⟨.duty, "enrollee's designated provider", "limit treatment to scope of referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/g/iii", some 24⟩, [⟨.effect, "amount paid to non-HMO provider", "may not exceed HMO provider equivalent amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/g/iv", some 25⟩, [⟨.exemption, "subsection (3)(g)", "does not apply to Montana medicaid services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/h", some 26⟩, [⟨.duty, "HMO", "contain provision requiring well-child care coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/i", some 27⟩, [⟨.duty, "HMO", "contain specified history, exam, and lab tests coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/i/ii", some 28⟩, [⟨.duty, "HMO", "contain provision requiring recommended routine immunizations coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/i/i", some 29⟩, [⟨.duty, "HMO", "contain specified conformity with state statutes provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/j", some 30⟩, [⟨.duty, "HMO", "provide continuing conversion coverage without evidence of insurability", ["conditions in (3)(j)(i)-(iii) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/j/i", some 31⟩, [], true⟩,
    ⟨⟨x33, "3/j/ii", some 32⟩, [], true⟩,
    ⟨⟨x33, "3/j/iii", some 33⟩, [⟨.prohibition, "HMO", "exclude as preexisting condition any covered group condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/k", some 34⟩, [⟨.duty, "HMO", "clearly describe payment amount for basic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 35⟩, [⟨.power, "HMO", "amend enrollment form or evidence in separate document", ["filed with and approved by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a", some 37⟩, [⟨.duty, "HMO", "provide same coverage for newborns without waiting periods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "HMO", "assess deductible or reduce benefits for newborns", [], ["consistent with deductible/reductions for all persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 38⟩, [⟨.prohibition, "HMO", "issue evidence containing newborn disclaimer, waiver, or limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/c", some 39⟩, [⟨.permission, "HMO", "require 31-day notice and fee for newborn", ["requires specific fee beyond 31 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 40⟩, [⟨.procedure, "commissioner", "filing and approval of HMO forms governed by 33-1-501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 41⟩, [⟨.power, "commissioner", "require HMO to submit relevant information for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 42⟩, [⟨.duty, "HMO", "provide cancer screening materials prior to issuance", [], [], "prior to issuance of evidence of coverage", "", "", [], ""⟩,
        ⟨.exemption, "informational materials", "not subject to filing and approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s33_31_302 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "authorized HMO", "provide 30 days' advance written notice of changes", [], [], "30 days' advance notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_303 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "authorized health maintenance organization", "establish and maintain complaint system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/i", some 2⟩, [⟨.prohibition, "authorized health maintenance organization", "use complaint system before commissioner approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/ii", some 3⟩, [⟨.prohibition, "authorized health maintenance organization", "use complaint system undescribed in coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 4⟩, [⟨.duty, "authorized health maintenance organization", "notify enrollee of right and procedure", ["claim denied or disenrollment initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 5⟩, [⟨.duty, "authorized health maintenance organization", "acknowledge complaint within 10 days", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 6⟩, [⟨.duty, "authorized health maintenance organization", "retain complaint records for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/i", some 7⟩, [⟨.duty, "authorized health maintenance organization", "include system procedures description in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/ii", some 8⟩, [⟨.duty, "authorized health maintenance organization", "include complaint metrics in annual summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/iii", some 9⟩, [⟨.duty, "authorized health maintenance organization", "include settled malpractice claims in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 10⟩, [⟨.duty, "authorized health maintenance organization", "file annual summary with commissioner", [], [], "annually on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 11⟩, [⟨.duty, "commissioner", "hold malpractice claim information in confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 12⟩, [⟨.power, "commissioner", "examine a complaint system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s33_31_304 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "employer or employee benefit fund", "not pay more than required amount", ["pays lesser of specified amounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "lesser amount option 1", "amount paid on behalf of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "lesser amount option 2", "HMO charge approved under 33-31-301", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_31_305 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "contract for dental care services", "allow dentist to request provider participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract for dental care services", "offer participation opportunity for each contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract for dental care services", "provide annual period for dentist participation", [], [], "", "at least 1 annual period", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_306 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "health maintenance organization", "offer point-of-service option benefit plan", ["has at least 10,000 enrollees"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of health care agreement", "accept or reject point-of-service option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "enrollee", "excludes medicaid and medicare risk recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.effect, "premium difference for point-of-service plan", "cannot exceed expected actuarial cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.effect, "this section", "does not permit stand-alone indemnity insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_31_307 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "health maintenance organization", "impose affiliation period for coverage option", ["no preexisting exclusion", "uniform", "limits met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "health maintenance organization", "apply affiliation period uniformly without health factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "health maintenance organization", "limit affiliation period to 2 or 3 months", [], [], "", "max 2 or 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.exemption, "health maintenance organization", "not required to provide services in period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health maintenance organization", "charge premium during affiliation period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliation period", "begins on enrollment date concurrently with waiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.permission, "affiliation period", "use approved method other than affiliation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.effect, "definitions in 33-22-140", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_31_311 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "individual or business entity", "act or represent as HMO insurance producer", [], ["licensed and appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "individual or business entity", "be licensed as insurance producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "individual or business entity", "be appointed or authorized by issuer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_31_312 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "health maintenance organization or representative", "use untrue advertising, solicitation, deceptive coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "misleading statement or information", "reasonably understood to indicate non-existent benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "deceptive evidence of coverage", "causes reasonable person to expect unprovided benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.effect, "Title 33 chapter 18", "applies to health maintenance organizations", [], ["commissioner determines clearly inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.duty, "health maintenance organization", "clearly disclose disenrollment circumstances in coverage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health maintenance organization", "disenroll, cancel, or refuse to renew", [], ["enrollee meets listed statutory conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 5⟩, [⟨.effect, "disenrollment ground", "failure to pay premiums by grace period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 6⟩, [⟨.effect, "disenrollment ground", "acts of abuse threatening providers or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 7⟩, [⟨.effect, "disenrollment ground", "permitting nonenrollee card use or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/d", some 8⟩, [⟨.effect, "disenrollment ground", "moving outside geographical service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/e", some 9⟩, [⟨.effect, "disenrollment ground", "violating HMO rules in evidence of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/f", some 10⟩, [⟨.effect, "disenrollment ground", "violating commissioner rules for enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/g", some 11⟩, [⟨.effect, "disenrollment ground", "failure of satisfactory physician-patient relationship", ["procedural requirements demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 12⟩, [⟨.prohibition, "health maintenance organization", "disenroll for mental or physical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a", some 13⟩, [⟨.prohibition, "health maintenance organization", "disenroll for failure to follow treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 14⟩, [⟨.prohibition, "health maintenance organization", "disenroll for administrative actions like missed appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a", some 16⟩, [⟨.duty, "health maintenance organization", "arrange similar alternate coverage for group enrollees", ["disenrollment not under subsection 3"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health maintenance organization", "continue alternate coverage up to 12 months", [], [], "until own coverage or 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 17⟩, [⟨.duty, "health maintenance organization", "continue individual coverage until anniversary or 1 year", [], [], "until anniversary date or 1 year; u:failure to pay or application fraud", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 18⟩, [⟨.prohibition, "health maintenance organization", "refer to self as insurer unless licensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health maintenance organization", "use name deceptively similar to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 19⟩, [⟨.prohibition, "person", "refer to self as HMO without certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s33_31_313 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "health maintenance organization", "increase premium more than once every 12 months", [], ["statutory violation or financial impairment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.effect, "premium increase exception", "avoiding violation of state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.effect, "premium increase exception", "preventing hazardous financial impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.exemption, "premium increase necessitated by law or court", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_31_321 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "health maintenance organization", "deliver enrollment form or coverage without outline", [], [], "at time application is made", "", "", [], ""⟩,
        ⟨.duty, "health maintenance organization", "file outline of coverage under 33-1-501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "outline of coverage", "include general description of principal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.duty, "outline of coverage", "include insured financial responsibility description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.duty, "outline of coverage", "include statement of maximum lifetime benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.duty, "outline of coverage", "include statement of estimated periodic premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 6⟩, [⟨.duty, "outline of coverage", "include description of premium rating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/f", some 7⟩, [⟨.duty, "outline of coverage", "include 5-year premium trend description", ["trend data is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 8⟩, [⟨.permission, "insurer", "include relevant information in outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 9⟩, [⟨.duty, "insurer or producer", "provide outline of coverage upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer or producer", "exclude estimated periodic premium statement from outline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_31_401 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "commissioner", "examine affairs of health maintenance organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make examination at least once every 5 years", [], [], "", "at least once every 5 years", "", [], ""⟩,
        ⟨.duty, "commissioner", "examine insurer or health service plan HMO", [], [], "", "at least once every 5 years", "", [], ""⟩,
        ⟨.effect, "33-1-408 and 33-1-409", "apply to examinations under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "health maintenance organization and provider", "submit books and records and facilitate examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "administer oaths and examine officers and principals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.duty, "health maintenance organization being examined", "pay actual travel expenses, allowance, and per diem", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "present examination expense account periodically or termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or examiner", "pay or accept additional examination emolument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.duty, "commissioner", "pay charges and expenses if HMO fails", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount paid by commissioner", "is lien on assets recoverable by suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.power, "amount paid by commissioner", "accept examination report from another state's commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s33_31_402 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "commissioner", "suspend or revoke certificate of authority", ["statutory grounds found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.effect, "suspension or revocation ground", "operating contrary to organizational filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.effect, "suspension or revocation ground", "noncompliant coverage evidence or rate schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.effect, "suspension or revocation ground", "failing to provide basic health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.effect, "suspension or revocation ground", "no longer financially responsible to enrollees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.effect, "suspension or revocation ground", "failure to implement enrollee policy participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 6⟩, [⟨.effect, "suspension or revocation ground", "failure to implement compliant complaint system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/g", some 7⟩, [⟨.effect, "suspension or revocation ground", "untrue, misleading, or unfair advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/h", some 8⟩, [⟨.effect, "suspension or revocation ground", "continued operation hazardous to enrollees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/i", some 9⟩, [⟨.effect, "suspension or revocation ground", "failure to substantially comply with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 10⟩, [⟨.duty, "commissioner", "comply with 33-31-404 to suspend or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 11⟩, [⟨.prohibition, "health maintenance organization", "enroll additional enrollees or advertise during suspension", [], ["newborns or newly acquired dependents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 12⟩, [⟨.duty, "health maintenance organization", "wind up affairs upon revocation order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health maintenance organization", "transact further business or advertise upon revocation", [], ["essential wind-up or commissioner order"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "permit further operation by written order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s33_31_403 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "supervision, rehabilitation, or liquidation of HMO", "considered supervision, rehabilitation, or liquidation of insurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "apply for supervision, rehabilitation, or liquidation order", ["grounds under 33-2-1321, 1331, 1341, or hazardous"], [], "", "", "", [], ""⟩,
        ⟨.right, "enrollees", "same priority as insurer policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "uncovered expenditure provider claim", "same priority as enrollee claim", ["provider agrees not to assert against enrollee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_404 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "commissioner", "give written notice specifying grounds and hearing", [], [], "hearing at least 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "commissioner", "make and mail written findings to HMO", [], [], "after hearing or failure to appear", "", "", [], ""⟩,
        ⟨.power, "district court", "modify, affirm, or reverse commissioner order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "procedural requirements", "Title 33 chapter 1 apply with formal rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 2 chapter 4 parts 6-7", "apply to extent chapter 1 does not address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_405 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "commissioner", "impose administrative penalty between $500 and $10,000", ["notice, hearing, defect remedy period given"], [], "", "$500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.power, "commissioner", "give notice of suspected violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.power, "commissioner", "arrange conference with alleged violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.power, "commissioner", "arrive at means of correcting violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 6⟩, [⟨.power, "commissioner", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 7⟩, [⟨.right, "respondent", "request hearing within 15 days of service", [], [], "within 15 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 8⟩, [⟨.power, "commissioner", "institute proceeding for injunctive relief", [], [], "", "", "district court of Lewis and Clark County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s33_32_101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.purpose, "legislature", "promote quality health care cost-effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.purpose, "legislature", "foster provider, payor, and reviewer coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.purpose, "legislature", "ensure timely access to health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.purpose, "legislature", "preserve provider and patient relationship integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [], true⟩,
    ⟨⟨x49, "5/a", some 5⟩, [⟨.purpose, "legislature", "ensure informed utilization review decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 6⟩, [⟨.purpose, "legislature", "establish written criteria and fair review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 7⟩, [⟨.purpose, "legislature", "establish standards for review and determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_32_102 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.definition, "Adverse determination", "denial, reduction, or nonpayment of benefit", [], ["as provided in 33-32-402"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.definition, "Adverse determination", "adverse eligibility determination for benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.definition, "Adverse determination", "prospective or retrospective review denying benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.definition, "Adverse determination", "rescission of coverage determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [⟨.definition, "Ambulatory review", "utilization review in outpatient setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 6⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 7⟩, [⟨.definition, "Authorized representative", "person with covered person's written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 8⟩, [⟨.definition, "Authorized representative", "person authorized to provide substituted consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c", some 9⟩, [⟨.definition, "Authorized representative", "family member or provider", ["covered person unable to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 10⟩, [⟨.definition, "Case management", "coordinated activities managing complex health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 11⟩, [⟨.definition, "Certification", "determination satisfying medical necessity and appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 12⟩, [⟨.definition, "Chronic condition", "condition lasting 1 year or more", [], [], "", "1 year or more", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 13⟩, [], true⟩,
    ⟨⟨x50, "7/a", some 14⟩, [⟨.definition, "Clinical peer", "provider holding nonrestricted state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/b", some 15⟩, [⟨.definition, "Clinical peer", "provider in same or similar specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 16⟩, [⟨.definition, "Clinical review criteria", "written policies and protocols determining necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 17⟩, [⟨.definition, "Concurrent review", "review during patient stay or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 18⟩, [⟨.definition, "Cost sharing", "share of costs covered member pays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 19⟩, [⟨.definition, "Covered benefits", "health care services under health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 20⟩, [⟨.definition, "Covered person", "individual participating in health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "13", some 21⟩, [⟨.definition, "Discharge planning", "formal process coordinating care post-discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "14", some 22⟩, [⟨.definition, "Emergency medical condition", "meaning provided in 33-36-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "15", some 23⟩, [⟨.definition, "Emergency services", "meaning provided in 33-36-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "16", some 24⟩, [⟨.definition, "External review", "procedures provided in Title 33-32-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "17", some 25⟩, [⟨.definition, "Final adverse determination", "adverse determination upheld after internal grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "18", some 26⟩, [], true⟩,
    ⟨⟨x50, "18/a", some 27⟩, [⟨.definition, "Grievance", "complaint regarding health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "18/b", some 28⟩, [⟨.definition, "Grievance", "complaint regarding claims payment or reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "18/c", some 29⟩, [⟨.definition, "Grievance", "complaint regarding insurer contractual relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19", some 30⟩, [], true⟩,
    ⟨⟨x50, "19/a", some 31⟩, [⟨.definition, "Health care provider", "licensed person or facility providing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/b", some 32⟩, [⟨.definition, "Health care provider", "officer, employee, or agent of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "20", some 33⟩, [⟨.definition, "Health care services", "services for diagnosis, prevention, or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "21", some 34⟩, [⟨.definition, "Health insurance issuer", "meaning provided in 33-22-140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "22", some 35⟩, [], true⟩,
    ⟨⟨x50, "22/a", some 36⟩, [⟨.definition, "Medical necessity", "services conforming to accepted practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "22/b", some 37⟩, [⟨.definition, "Medical necessity", "clinically appropriate and effective health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "22/c", some 38⟩, [⟨.definition, "Medical necessity", "services not primarily for economic benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "23", some 39⟩, [⟨.definition, "Network", "participating providers serving managed care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "24", some 40⟩, [⟨.definition, "Participating provider", "provider contracted to provide covered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "25", some 41⟩, [⟨.definition, "Person", "individual, corporation, or other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "26", some 42⟩, [⟨.definition, "Preservice claim", "request for benefits requiring prior authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "27", some 43⟩, [⟨.definition, "Prospective review", "review of preservice claim prior treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "28/a", some 45⟩, [⟨.definition, "Rescission", "cancellation of coverage with retroactive effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "28/b", some 46⟩, [], true⟩,
    ⟨⟨x50, "28/b/i", some 47⟩, [⟨.exemption, "prospective cancellation", "excluded from rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "28/b/ii", some 48⟩, [⟨.exemption, "retroactive cancellation for nonpayment", "excluded from rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "29/a", some 50⟩, [⟨.definition, "Retrospective review", "necessity review conducted post-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "29/b", some 51⟩, [⟨.exemption, "billing, coding, or payment review", "excluded from retrospective review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "30", some 52⟩, [⟨.definition, "Second opinion", "clinical evaluation by alternative health provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "31", some 53⟩, [⟨.definition, "Stabilize", "ensure no deterioration during facility transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "32/a", some 55⟩, [], true⟩,
    ⟨⟨x50, "32/a/i", some 56⟩, [⟨.definition, "Urgent care request", "determination delay jeopardizing life or function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "32/a/ii", some 57⟩, [⟨.definition, "Urgent care request", "determination delay subjecting person to pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "32/b", some 58⟩, [⟨.duty, "individual acting for issuer", "apply prudent layperson judgment", [], ["subsection (32)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "32/c", some 59⟩, [⟨.effect, "request deemed urgent by provider", "must be treated as urgent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "33", some 60⟩, [⟨.definition, "Utilization review", "techniques monitoring or evaluating health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "34", some 61⟩, [], true⟩,
    ⟨⟨x50, "34/a", some 62⟩, [⟨.definition, "Utilization review organization", "entity conducting review for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "34/b", some 63⟩, [⟨.definition, "Utilization review organization", "entity conducting review for issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "34/c", some 64⟩, [⟨.definition, "Utilization review organization", "entity reviewing for PPO or HMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "34/d", some 65⟩, [⟨.definition, "Utilization review organization", "entity conducting review for health benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s33_32_103 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "covered entity", "conduct review without maintained current plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "covered entity", "base review criteria on national standards", [], [], "", "", "to the extent possible", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "covered entity", "reflect community standards of care", [], ["Title 53 medicaid program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.duty, "covered entity", "ensure quality of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.duty, "covered entity", "ensure access to needed care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [⟨.duty, "covered entity", "maintain policies ensuring representative accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 6⟩, [⟨.duty, "covered entity", "maintain policies protecting confidentiality of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 7⟩, [⟨.duty, "covered entity", "maintain informational materials for patients, providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 8⟩, [⟨.duty, "covered entity", "maintain required information implementing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_32_104 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "preempted provision of chapter", "does not apply to service", [], [], "", "", "to extent of federal preemption", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_32_105 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.effect, "chapter provisions", "apply to health insurance issuers", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.effect, "chapter provisions", "apply to utilization review designees", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.effect, "chapter provisions", "apply to prospective or retrospective reviewers", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [⟨.exemption, "general in-house utilization review", "exempt from chapter provisions", ["does not directly determine payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 5⟩, [⟨.exemption, "provider peer review procedure", "exempt from chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_32_106 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "utilization review organization", "make review plan accessible on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilization review organization", "describe plan in detailed, understandable language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.duty, "utilization review organization", "notify providers in writing of changes", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.duty, "utilization review organization", "update website reflecting review plan changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.duty, "issuer or review organization", "display prescription drug benefits on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_32_107 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "service certification", "valid for at least 6 months", [], ["loss of coverage", "safety concerns"], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "chronic condition certification", "valid for 12 months", [], ["safety concerns"], "", "12 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_32_108 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "prior approval of covered service", "is final; cannot be rescinded", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior approval rescission ban", "inapplicable in specified exception cases", [], ["fraud, misrepresentation, or changed service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_32_109 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "treating provider", "prescribe biologic therapies for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "biologic therapies", "approved by FDA for adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "biologic therapies", "medically necessary and supported by literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x57, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x57, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x57, "2", some 6⟩, [⟨.duty, "covered entity", "approve or deny prior authorization request", [], [], "timeframe set forth in chapter", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [⟨.definition, "biologic therapies", "treatment using substances from living organisms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_32_202 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "commissioner", "approve or disapprove utilization review plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_32_205 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "health insurance issuer", "monitor all utilization review activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "health insurance issuer", "ensure all part requirements are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "health insurance issuer", "ensure personnel have operational review responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s33_32_206 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "commissioner", "hold issuer responsible for contracted activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_32_207 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.duty, "health insurance issuer", "implement written program for benefit requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "health insurance issuer", "implement program for review notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.duty, "health insurance issuer", "implement program for adverse determinations review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 4⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 5⟩, [⟨.duty, "health insurance issuer", "describe medical necessity evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 6⟩, [⟨.duty, "health insurance issuer", "describe data sources and review criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 7⟩, [⟨.duty, "health insurance issuer", "describe consistency and decision-matching mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d", some 8⟩, [⟨.duty, "health insurance issuer", "describe data collection and analytical methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e", some 9⟩, [⟨.duty, "health insurance issuer", "describe clinical and proprietary confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/f", some 10⟩, [⟨.duty, "health insurance issuer", "describe review program oversight organizational structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/g", some 11⟩, [⟨.duty, "health insurance issuer", "describe staff position managing review program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 12⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 13⟩, [⟨.duty, "health insurance issuer", "file annual summary report with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 14⟩, [⟨.duty, "health insurance issuer", "maintain benefit records minimum 6 years", [], [], "", "minimum 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 15⟩, [⟨.duty, "health insurance issuer", "make records available for examination on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s33_32_208 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "utilization review program", "use documented clinical review criteria", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurance issuer", "develop, purchase, or license review criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "health insurance issuer", "make review criteria available on request", [], [], "", "", "authorized government agencies", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "qualified health care professionals", "administer and oversee utilization review program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "health insurance issuer", "issue review and benefit determinations timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/a", some 5⟩, [⟨.effect, "covered person", "considered to have exhausted part provisions", ["issuer fails review or determination requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "covered person", "take action under subsection (5)(b)", ["issuer fails review or determination requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/b", some 6⟩, [⟨.permission, "covered person", "file request for external review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered person", "pursue available legal remedies", ["issuer lacked reasonable claims/appeals process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/a", some 8⟩, [⟨.prohibition, "health insurance issuer", "consider provisions exhausted on de minimis violation", [], ["subsection (6)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/b", some 9⟩, [⟨.exemption, "health insurance issuer", "exception in (6)(a) does not apply", ["violation is pattern or practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 10⟩, [⟨.duty, "health insurance issuer", "maintain process ensuring consistent criteria application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 11⟩, [⟨.duty, "health insurance issuer", "routinely assess review program effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 12⟩, [⟨.duty, "health insurance issuer", "maintain sufficient data systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 13⟩, [], true⟩,
    ⟨⟨x62, "10/a", some 14⟩, [⟨.duty, "health insurance issuer", "maintain written description of delegated activities", ["issuer delegates review activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10/b", some 15⟩, [⟨.duty, "health insurance issuer", "maintain evidence of delegated program approval", ["issuer delegates review activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10/c", some 16⟩, [⟨.duty, "health insurance issuer", "maintain performance evaluation process for delegate", ["issuer delegates review activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11", some 17⟩, [⟨.duty, "health insurance issuer", "coordinate review program with medical management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12", some 18⟩, [⟨.duty, "health insurance issuer", "provide toll-free or collect review access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13", some 19⟩, [⟨.duty, "health insurance issuer", "collect only necessary clinical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14/a", some 21⟩, [⟨.duty, "health insurance issuer", "ensure review independence and impartiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14/b", some 22⟩, [⟨.prohibition, "health insurance issuer", "base personnel decisions on denial likelihood", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s33_32_209 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "issuer or review organization", "honor previous certification for 3 months", [], [], "first 3 months of coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "utilization review organization", "perform review to grant certification", [], [], "during subsection (1) period", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.effect, "coverage or criteria change", "does not affect previously certified person", [], [], "shorter of auth period or plan year", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "utilization review organization", "continue honoring certification on product change", ["services covered under new plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_32_210 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "issuer or review organization", "ensure physician makes adverse determination", ["request by or for physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "issuer or review organization", "ensure adverse determination made by peer/physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 4⟩, [⟨.duty, "professional making adverse determination", "possess valid nonrestricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 5⟩, [⟨.duty, "professional making adverse determination", "have relevant experience or refer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 6⟩, [⟨.duty, "issuer or review organization", "ensure only physician reviews grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 7⟩, [⟨.duty, "physician reviewing grievance", "possess valid nonrestricted medical license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 8⟩, [⟨.duty, "physician reviewing grievance", "specialize in condition being treated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 9⟩, [⟨.duty, "issuer or review organization", "make adverse determinations under medical director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical director", "be a licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 10⟩, [⟨.definition, "adverse determination", "meaning in 33-32-102(1)(a) or (1)(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_32_211 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "health insurance issuer", "establish written procedures and clinical criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.duty, "health insurance issuer", "make and notify prospective review determination", [], ["subsection (2)(c)"], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.duty, "health insurance issuer", "notify adverse determination in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.power, "health insurance issuer", "extend prospective determination time once", [], [], "up to 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c/i", some 5⟩, [⟨.duty, "health insurance issuer", "determine extension needed beyond issuer control", ["extending under (2)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c/ii", some 6⟩, [⟨.duty, "health insurance issuer", "notify covered person prior to period expiration", ["extending under (2)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x65, "2/d/i", some 8⟩, [⟨.duty, "health insurance issuer", "describe required information in extension notice", ["extension due to missing information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d/ii", some 9⟩, [⟨.duty, "health insurance issuer", "give at least 45 days for information", ["extension due to missing information"], [], "at least 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a", some 11⟩, [⟨.duty, "health insurance issuer", "notify covered person of failed filing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 12⟩, [⟨.duty, "health insurance issuer", "provide notice of failure within 3 days", [], [], "within 3 days of failure", "", "", [], ""⟩,
        ⟨.permission, "health insurance issuer", "provide notice orally, in writing, or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x65, "3/c/i", some 14⟩, [⟨.effect, "communication", "qualifies for subsection (3)", ["sent to responsible person or unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c/ii", some 15⟩, [⟨.effect, "communication", "qualifies for subsection (3)", ["refers to specific person, condition, service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 16⟩, [], true⟩,
    ⟨⟨x65, "4/a", some 17⟩, [⟨.effect, "treatment reduction or termination", "constitutes an adverse determination", [], ["plan amendment or termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x65, "4/b/i", some 19⟩, [⟨.duty, "health insurance issuer", "provide advance notice to permit grievance filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/b/ii", some 20⟩, [⟨.duty, "health insurance issuer", "provide advance notice to permit review determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 21⟩, [⟨.duty, "health insurance issuer", "continue service without covered person liability", [], [], "pending internal review determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/a", some 23⟩, [⟨.duty, "health insurance issuer", "make retrospective review determination within 30 days", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/b", some 24⟩, [⟨.duty, "health insurance issuer", "provide notice of retrospective adverse determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/c", some 25⟩, [⟨.power, "health insurance issuer", "extend retrospective determination time once", [], [], "up to 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/c/i", some 26⟩, [⟨.duty, "health insurance issuer", "determine extension needed beyond issuer control", ["extending under (6)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/c/ii", some 27⟩, [⟨.duty, "health insurance issuer", "notify covered person prior to 30 days", ["extending under (6)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/d", some 28⟩, [], true⟩,
    ⟨⟨x65, "6/d/i", some 29⟩, [⟨.duty, "health insurance issuer", "describe required information in extension notice", ["extension due to missing information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/d/ii", some 30⟩, [⟨.duty, "health insurance issuer", "give at least 45 days for information", ["extension due to missing information"], [], "at least 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/e", some 31⟩, [⟨.exemption, "health insurance issuer", "exempt from interest under 33-18-232(2)", ["issuer timely complies with subsection (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7/a", some 33⟩, [⟨.procedure, "health insurance issuer", "count determination period from receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7/b", some 34⟩, [⟨.procedure, "health insurance issuer", "count extended period from extension notice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7/b/i", some 35⟩, [], true⟩,
    ⟨⟨x65, "7/b/ii", some 36⟩, [], true⟩,
    ⟨⟨x65, "7/c", some 37⟩, [⟨.permission, "health insurance issuer", "deny benefit certification", ["information not submitted before extension ends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 38⟩, [], true⟩,
    ⟨⟨x65, "8/a", some 39⟩, [⟨.duty, "health insurance issuer", "set forth benefit request and claim information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/b", some 40⟩, [⟨.duty, "health insurance issuer", "state code availability and provide codes promptly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurance issuer", "treat code request as grievance or external review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/c", some 41⟩, [⟨.duty, "health insurance issuer", "set forth specific rationale and denial code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/d", some 42⟩, [⟨.duty, "health insurance issuer", "set forth reference to specific plan provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/e", some 43⟩, [⟨.duty, "health insurance issuer", "describe additional material needed to complete request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/f", some 44⟩, [⟨.duty, "health insurance issuer", "describe grievance procedures and time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/g", some 45⟩, [⟨.duty, "health insurance issuer", "provide criteria copy or statement offering copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/h", some 46⟩, [⟨.duty, "health insurance issuer", "explain scientific or clinical judgment or offer explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/i", some 47⟩, [⟨.duty, "health insurance issuer", "state commissioner assistance availability and civil suit right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9/a", some 49⟩, [⟨.duty, "health insurance issuer", "provide notice in culturally/linguistically appropriate manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9/b", some 50⟩, [], true⟩,
    ⟨⟨x65, "9/b/i", some 51⟩, [⟨.duty, "health insurance issuer", "provide oral language services in non-English language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9/b/ii", some 52⟩, [⟨.duty, "health insurance issuer", "provide notice upon request in non-English language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9/b/iii", some 53⟩, [⟨.duty, "health insurance issuer", "include non-English access statement in English notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9/c", some 54⟩, [⟨.definition, "applicable non-English language", "language spoken by 10% or more population", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 55⟩, [], true⟩,
    ⟨⟨x65, "10/a", some 56⟩, [⟨.duty, "health insurance issuer", "identify alleged fraud or misrepresentation in notice", [], [], "at least 30 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/b", some 57⟩, [⟨.duty, "health insurance issuer", "explain why act was fraudulent or misrepresentation", [], [], "at least 30 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/c", some 58⟩, [⟨.duty, "health insurance issuer", "state notice end date and rescission date", [], [], "at least 30 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/d", some 59⟩, [⟨.duty, "health insurance issuer", "notice covered person of right to grievance", [], [], "at least 30 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/e", some 60⟩, [⟨.duty, "health insurance issuer", "describe grievance procedures and time limits", [], [], "at least 30 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 61⟩, [⟨.permission, "health insurance issuer", "provide notices in writing or electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s33_32_212 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "health insurance issuer", "establish written procedures and clinical criteria", [], [], "", "", "urgent and concurrent urgent requests", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.duty, "health insurance issuer", "include notification requirement for failed procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x66, "2/b/i", some 4⟩, [⟨.duty, "health insurance issuer", "provide notice within 24 hours", [], [], "within 24 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b/ii", some 5⟩, [⟨.permission, "health insurance issuer", "provide notice orally", [], ["written or electronic requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x66, "2/c/i", some 7⟩, [⟨.procedure, "covered person or representative", "send communication to responsible benefit unit", [], [], "", "", "failed filing procedure qualification", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c/ii", some 8⟩, [⟨.procedure, "covered person or representative", "reference person, condition, and service requested", [], [], "", "", "failed filing procedure qualification", [], ""⟩], true⟩,
    ⟨⟨x66, "3/a", some 10⟩, [⟨.duty, "health insurance issuer", "notify person of determination", [], ["insufficient information provided"], "within 48 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/b", some 11⟩, [⟨.duty, "health insurance issuer", "state whether determination is adverse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance issuer", "comply with subsection (7)", ["adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/a", some 13⟩, [⟨.duty, "health insurance issuer", "notify person of needed information", ["insufficient information provided"], [], "within 24 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/b", some 14⟩, [⟨.duty, "health insurance issuer", "provide reasonable time to submit information", [], [], "at least 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/c", some 15⟩, [⟨.duty, "health insurance issuer", "notify person of determination", [], [], "within 24 hours of earlier event", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/c/i", some 16⟩, [], true⟩,
    ⟨⟨x66, "4/c/ii", some 17⟩, [], true⟩,
    ⟨⟨x66, "4/d", some 18⟩, [⟨.power, "health insurance issuer", "deny certification of requested benefit", ["failure to submit information in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/e", some 19⟩, [⟨.duty, "health insurance issuer", "provide notice of adverse determination", ["adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/a", some 21⟩, [⟨.duty, "health insurance issuer", "determine and notify within 24 hours", ["request at least 24h before expiration"], [], "within 24 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/b", some 22⟩, [⟨.duty, "health insurance issuer", "provide notice of adverse determination", ["adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 23⟩, [⟨.procedure, "health insurance issuer", "calculate determination period from filing date", [], [], "", "", "urgent care requests", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 24⟩, [⟨.duty, "health insurance issuer", "provide adverse determination notification in plain language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/a", some 25⟩, [⟨.duty, "health insurance issuer", "include claim identification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/b", some 26⟩, [⟨.duty, "health insurance issuer", "describe availability of diagnosis and treatment codes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance issuer", "provide diagnosis or treatment code on request", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.prohibition, "health insurance issuer", "deem code request to be grievance request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/c", some 27⟩, [⟨.duty, "health insurance issuer", "state specific rationale, denial code, standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/d", some 28⟩, [⟨.duty, "health insurance issuer", "reference specific plan provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/e", some 29⟩, [⟨.duty, "health insurance issuer", "describe additional material needed and explain why", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/f", some 30⟩, [⟨.duty, "health insurance issuer", "describe internal grievance procedures and time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/g", some 31⟩, [⟨.duty, "health insurance issuer", "describe expedited grievance procedures and time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/h", some 32⟩, [⟨.duty, "health insurance issuer", "provide rule criteria copy or statement thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/i", some 33⟩, [⟨.duty, "health insurance issuer", "explain scientific or clinical judgment or statement", ["medical necessity or experimental exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/j", some 34⟩, [⟨.duty, "health insurance issuer", "provide instructions for requesting rule or rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/j/i", some 35⟩, [], true⟩,
    ⟨⟨x66, "7/j/ii", some 36⟩, [], true⟩,
    ⟨⟨x66, "7/k", some 37⟩, [⟨.duty, "health insurance issuer", "provide statement on commissioner assistance and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 38⟩, [⟨.duty, "health insurance issuer", "provide notice as in 33-32-211(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9/a", some 40⟩, [⟨.permission, "health insurance issuer", "provide notice orally, in writing, electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9/b", some 41⟩, [⟨.duty, "health insurance issuer", "provide written or electronic notice", ["notice provided orally"], [], "within 3 days following oral notice", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41]⟩

noncomputable def c_s33_32_215 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "health insurance issuer", "follow provisions of this section", [], [], "", "", "emergency services utilization review", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.duty, "health insurance issuer", "cover emergency screening and stabilization services", [], ["prior authorization", "out-of-network"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.duty, "health insurance issuer", "cover emergency services without provider participation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 4⟩, [⟨.prohibition, "health insurance issuer", "impose more restrictive out-of-network coverage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d", some 5⟩, [⟨.duty, "health insurance issuer", "comply with out-of-network cost-sharing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/e", some 6⟩, [⟨.prohibition, "health insurance issuer", "condition coverage on other terms", [], ["subsections (2)(e)(i) through (2)(e)(iii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/e/i", some 7⟩, [], true⟩,
    ⟨⟨x67, "2/e/ii", some 8⟩, [], true⟩,
    ⟨⟨x67, "2/e/iii", some 9⟩, [], true⟩,
    ⟨⟨x67, "3", some 10⟩, [⟨.effect, "in-network emergency services coverage", "subject to copayments, coinsurance, deductibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a", some 12⟩, [⟨.effect, "out-of-network emergency services", "only in-network cost sharing amounts apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 13⟩, [⟨.duty, "health insurance issuer", "pay greatest of three specified amounts", [], ["subsections (4)(c) and (4)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b/i", some 14⟩, [], true⟩,
    ⟨⟨x67, "4/b/ii", some 15⟩, [], true⟩,
    ⟨⟨x67, "4/b/iii", some 16⟩, [], true⟩,
    ⟨⟨x67, "4/c", some 17⟩, [⟨.exemption, "capitated or no-negotiated-charge health plans", "subsection (4)(b)(i) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/d", some 18⟩, [⟨.effect, "multiple in-network negotiated amounts", "amount is median of negotiated amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 19⟩, [⟨.duty, "health insurance issuer", "allow at least 24 hours for notification", [], [], "at least 24 hours", "", "", [], ""⟩,
        ⟨.duty, "health insurance issuer", "allow notification by next business day", ["admission or service on weekend/holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 20⟩, [⟨.duty, "health insurance issuer", "provide 24/7 designated representative access", ["prior authorization required postevaluation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s33_32_216 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "health insurance issuer and designee", "comply with confidentiality and reporting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_32_217 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "health insurance issuer", "describe utilization review procedures and rights", [], [], "", "", "certificate of coverage and member handbook", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "health insurance issuer", "indicate handbook section in outline of coverage", [], [], "", "", "outline of coverage", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "health insurance issuer", "print toll-free telephone number on membership cards", [], [], "", "", "membership cards", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_32_221 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.prohibition, "issuer or contractor", "perform prior authorization on generic drugs", ["uninterrupted prescription for 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.prohibition, "issuer or contractor", "perform prior authorization for therapeutic duplication", ["prior authorization already approved for dosage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.prohibition, "issuer or contractor", "perform prior authorization solely for dosage adjustments", ["dosage approved or clinically consistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [⟨.prohibition, "issuer or contractor", "perform prior authorization on long-acting injectable antipsychotics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/e", some 5⟩, [⟨.prohibition, "issuer or contractor", "perform prior authorization on formulary nonspecialty generics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/f", some 6⟩, [⟨.prohibition, "issuer or contractor", "perform prior authorization on formulary nonspecialty inhalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/g", some 7⟩, [⟨.prohibition, "issuer or contractor", "perform prior authorization on formulary insulin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/h", some 8⟩, [⟨.prohibition, "issuer or contractor", "perform prior authorization on substance use drugs", ["FDA-approved and within labeled dosages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/i", some 9⟩, [⟨.prohibition, "issuer or contractor", "perform prior authorization on shortage prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 10⟩, [⟨.duty, "issuer or contractor", "ensure adverse determinations made by specialty physician", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuer or contractor", "physician involvement not required for approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 11⟩, [⟨.duty, "issuer or contractor", "provide written notice with therapeutic alternatives", ["adverse determination for prescription drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/a", some 13⟩, [⟨.procedure, "issuer or contractor", "determine psychiatry shortage list from FDA quarterly", [], [], "April 1, July 1, Oct 1, Jan 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/b", some 14⟩, [⟨.prohibition, "prescription drug manufacturer", "engage in predatory pricing or marketing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Title 30 chapter 14 part 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s33_32_222 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "health insurance issuer", "subject discharge prescriptions to prior authorization", ["inpatient/observation discharge", "under $5,000/day"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance issuer", "immediately approve discharge prescription", ["inpatient/observation discharge", "under $5,000/day"], [], "not less than 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.procedure, "prescription at discharge", "cost not exceeding $5,000 a day", [], [], "", "$5,000 a day", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.duty, "physician", "note on prescription or notify pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.effect, "prescription approval beyond 3 days", "subject to prior authorization review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_32_223 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "issuer or utilization review organization", "accept and respond electronically to requests", [], [], "", "", "secure electronic transmission", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "issuer or utilization review organization", "use NCPDP standard when submitted electronically", ["electronic standard used for submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.exemption, "health care professional", "electronic submission of prior authorization requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_32_301 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "Title 33 chapter 32 parts 3 and 4", "cited as Health Insurance Issuer Grievance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_32_302 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "Title 33 chapter 32 parts 3 and 4", "apply to all health insurance issuers", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.exemption, "limited benefit policies and certificates", "Title 33 chapter 32 parts 3 and 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.exemption, "medicare supplement policies", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.exemption, "medicare, medicaid, or military coverage", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 5⟩, [⟨.exemption, "supplemental liability, workers' comp, auto medical", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_32_303 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "Title 33 chapter 32 part 3", "provide standards for grievance resolution procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_32_306 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1/a", some 1⟩, [⟨.duty, "health insurance issuer", "maintain grievance records in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.definition, "register", "written record of grievances notices and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.duty, "health insurance issuer", "retain register records per subsection (6)", [], ["commissioner rule specifies at least 6 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [], true⟩,
    ⟨⟨x76, "3/a", some 5⟩, [⟨.duty, "health insurance issuer", "maintain records reasonably clear and accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b", some 6⟩, [⟨.duty, "health insurance issuer", "make records available for examination on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 7⟩, [⟨.duty, "health insurance issuer", "process adverse determination review per 33-32-308", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance issuer", "include grievance review in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 8⟩, [], true⟩,
    ⟨⟨x76, "5/a", some 9⟩, [⟨.duty, "health insurance issuer", "include general reason description in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/b", some 10⟩, [⟨.duty, "health insurance issuer", "include date received in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/c", some 11⟩, [⟨.duty, "health insurance issuer", "include date of each review in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/d", some 12⟩, [⟨.duty, "health insurance issuer", "include resolution report in register", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/e", some 13⟩, [⟨.duty, "health insurance issuer", "include date of resolution in register", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/f", some 14⟩, [⟨.duty, "health insurance issuer", "include covered person name in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 15⟩, [⟨.duty, "health insurance issuer", "retain calendar year register for specified duration", [], [], "3 years or final examination report", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/a", some 17⟩, [⟨.duty, "health insurance issuer", "submit annual report to commissioner", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/b", some 18⟩, [], true⟩,
    ⟨⟨x76, "7/b/i", some 19⟩, [⟨.duty, "health insurance issuer", "include certificate of compliance in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/b/ii", some 20⟩, [⟨.duty, "health insurance issuer", "include number of covered persons in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/b/iii", some 21⟩, [⟨.duty, "health insurance issuer", "include total number of grievances in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/b/iv", some 22⟩, [⟨.duty, "health insurance issuer", "include number and resolution of grievances resolved", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/b/v", some 23⟩, [⟨.duty, "health insurance issuer", "include grievances referred to ADR or litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/b/vi", some 24⟩, [⟨.duty, "health insurance issuer", "include synopsis of corrective actions in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s33_32_307 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "health insurance issuer", "use written procedures for grievances per 33-32-308", [], ["specified in 33-32-309"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [⟨.effect, "covered person", "considered to have exhausted provisions of part", ["issuer noncompliance or waiver of review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b/i", some 4⟩, [⟨.right, "covered person", "file request for external review per part 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b/ii", some 5⟩, [⟨.right, "covered person", "pursue available remedies under state or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a", some 7⟩, [⟨.exemption, "provisions of 33-32-308 or 33-32-309", "not exhausted by de minimis violation", ["good cause and good faith exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 8⟩, [⟨.exemption, "de minimis exception", "does not apply to pattern of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 9⟩, [], true⟩,
    ⟨⟨x77, "4/a", some 10⟩, [⟨.duty, "health insurance issuer", "file grievance procedures forms and modifications with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b", some 11⟩, [⟨.duty, "health insurance issuer", "file certificate of compliance in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/c", some 12⟩, [⟨.duty, "health insurance issuer", "file description of grievance procedures with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance issuer", "include grievance procedures description in coverage documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance issuer", "include right to contact commissioner with contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 13⟩, [⟨.power, "commissioner", "disapprove filing failing compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s33_32_308 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.right, "covered person or authorized representative", "file grievance requesting adverse determination review", [], [], "within 180 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "health insurance issuer", "provide contact information of review coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/a", some 3⟩, [⟨.duty, "health insurance issuer", "ensure review meets requirements, independence, and impartiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 4⟩, [⟨.prohibition, "health insurance issuer", "base personnel decisions on supporting benefit denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a", some 6⟩, [⟨.duty, "health insurance issuer", "designate physicians or professionals of same licensure", [], [], "", "", "adverse determination involving utilization review", [], ""⟩,
        ⟨.prohibition, "physician or health care professional", "review adverse determination if previously involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 7⟩, [⟨.duty, "health insurance issuer", "ensure majority of reviewers have appropriate expertise", ["multiple reviewers involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 8⟩, [⟨.duty, "reviewing physician or professional", "consider all submitted information regarding request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/a", some 10⟩, [⟨.exemption, "covered person", "no right to attend review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/a/i", some 11⟩, [⟨.right, "covered person or authorized representative", "submit written materials for reviewers to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/a/ii", some 12⟩, [⟨.right, "covered person or authorized representative", "receive free access to and copies of relevant documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b", some 13⟩, [], true⟩,
    ⟨⟨x78, "6/b/i", some 14⟩, [⟨.definition, "relevant", "relied on in benefit determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b/ii", some 15⟩, [⟨.definition, "relevant", "submitted considered or generated for adverse determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b/iii", some 16⟩, [⟨.definition, "relevant", "demonstrating consistent application of procedures and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b/iv", some 17⟩, [⟨.definition, "relevant", "statement of plan policy or guidance on service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 18⟩, [⟨.duty, "health insurance issuer", "disclose provisions of subsection (6) in writing", [], [], "within 3 working days of grievance", "", "in adverse determination notice or separate notice", [], ""⟩], true⟩,
    ⟨⟨x78, "7/a", some 19⟩, [], false⟩,
    ⟨⟨x78, "7/b", some 20⟩, [], false⟩,
    ⟨⟨x78, "8", some 21⟩, [⟨.procedure, "health insurance issuer", "begin decision time period on grievance filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/a", some 23⟩, [⟨.duty, "health insurance issuer", "notify and issue written or electronic decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/b", some 24⟩, [⟨.duty, "health insurance issuer", "issue decision within reasonable time", [], [], "within 30 days prospective; 60 retrospective", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 25⟩, [], false⟩,
    ⟨⟨x78, "10/a", some 26⟩, [⟨.duty, "health insurance issuer", "provide free new or additional relevant evidence", [], [], "prior to decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/b", some 27⟩, [⟨.duty, "health insurance issuer", "provide free new or additional rationale", [], [], "prior to decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 28⟩, [], true⟩,
    ⟨⟨x78, "11/a", some 29⟩, [⟨.duty, "health insurance issuer", "specify reviewer titles and qualifying credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/b", some 30⟩, [⟨.duty, "health insurance issuer", "specify information sufficient to identify claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/c", some 31⟩, [⟨.duty, "health insurance issuer", "specify statement of code availability in decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance issuer", "provide diagnosis or treatment code upon request", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.prohibition, "health insurance issuer", "consider code request as grievance or external review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/d", some 32⟩, [⟨.duty, "health insurance issuer", "specify reviewers' statement of understanding of grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/e", some 33⟩, [⟨.duty, "health insurance issuer", "specify decision and contract basis or medical rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/f", some 34⟩, [], true⟩,
    ⟨⟨x78, "11/f/i", some 35⟩, [⟨.duty, "health insurance issuer", "specify specific reasons, denial code, and standards", ["decision upholds adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/f/ii", some 36⟩, [⟨.duty, "health insurance issuer", "specify specific plan provisions relied on", ["decision upholds adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/f/iii", some 37⟩, [⟨.duty, "health insurance issuer", "specify statement of right to relevant documents", ["decision upholds adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/f/iv", some 38⟩, [⟨.duty, "health insurance issuer", "provide criteria copy or statement of free availability", ["decision upholds adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/f/v", some 39⟩, [⟨.duty, "health insurance issuer", "provide scientific or clinical judgment or availability statement", ["decision upholds adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/f/vi", some 40⟩, [], true⟩,
    ⟨⟨x78, "11/f/vi/A", some 41⟩, [⟨.duty, "health insurance issuer", "provide instructions for requesting criteria relied on", ["decision upholds adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/f/vi/B", some 42⟩, [⟨.duty, "health insurance issuer", "provide instructions for requesting scientific rationale", ["decision upholds adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/f/vii", some 43⟩, [], true⟩,
    ⟨⟨x78, "11/f/vii/A", some 44⟩, [⟨.duty, "health insurance issuer", "describe external review procedures per part 4", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/f/vii/B", some 45⟩, [⟨.duty, "health insurance issuer", "state covered person's right to bring civil action", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/f/viii", some 46⟩, [⟨.duty, "health insurance issuer", "include statement regarding voluntary alternative dispute resolution", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/f/ix", some 47⟩, [⟨.duty, "health insurance issuer", "include notice of right to contact commissioner", ["decision upholds adverse determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s33_32_309 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "health insurance issuer", "establish expedited grievance review written procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "health insurance issuer", "provide expedited review of adverse determination", [], [], "", "", "concurrent urgent care request", [], ""⟩,
        ⟨.duty, "health insurance issuer", "specify concurrent review process in procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "health insurance issuer", "provide for oral, written, or electronic requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "health insurance issuer", "appoint licensed physicians or health care professionals", [], [], "on receipt of expedited request", "", "", [], ""⟩,
        ⟨.prohibition, "appointed professional", "have been involved in initial determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.procedure, "health insurance issuer", "transmit information by most expeditious method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/a", some 6⟩, [⟨.procedure, "health insurance issuer", "make decision and notification within 72 hours", [], [], "within 72 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/b", some 7⟩, [⟨.duty, "health insurance issuer", "continue service without liability to covered person", [], [], "until covered person notified", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 8⟩, [⟨.effect, "decision timeframe period", "begins date request filed under 33-32-307", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 9⟩, [], true⟩,
    ⟨⟨x79, "8/a", some 10⟩, [⟨.duty, "health insurance issuer", "include participating professionals' titles and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/b", some 11⟩, [⟨.duty, "health insurance issuer", "include information identifying the claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/c", some 12⟩, [⟨.duty, "health insurance issuer", "include statement of diagnosis/treatment code availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance issuer", "provide requested diagnosis or treatment code", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.prohibition, "health insurance issuer", "consider code request an external review filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/d", some 13⟩, [⟨.duty, "health insurance issuer", "include statement of professionals' understanding of grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/e", some 14⟩, [⟨.duty, "health insurance issuer", "include description of decision and rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/f", some 15⟩, [], true⟩,
    ⟨⟨x79, "8/f/i", some 16⟩, [⟨.duty, "health insurance issuer", "provide specific reasons, denial code, and standards", ["decision involves adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/f/ii", some 17⟩, [⟨.duty, "health insurance issuer", "provide reference to specific plan provisions", ["decision involves adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/f/iii", some 18⟩, [⟨.duty, "health insurance issuer", "provide description of additional necessary material", ["based on incomplete documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/f/iv", some 19⟩, [⟨.duty, "health insurance issuer", "provide criteria copy or statement offering copy", ["relied on by issuer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/f/v", some 20⟩, [⟨.duty, "health insurance issuer", "provide clinical judgment explanation or statement offering", ["based on medical necessity or experimental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/f/vi", some 21⟩, [], true⟩,
    ⟨⟨x79, "8/f/vi/A", some 22⟩, [⟨.duty, "health insurance issuer", "provide instructions for requesting criteria copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/f/vi/B", some 23⟩, [⟨.duty, "health insurance issuer", "provide instructions for requesting rationale statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/f/vii", some 24⟩, [⟨.duty, "health insurance issuer", "provide external review procedures statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/f/viii", some 25⟩, [⟨.duty, "health insurance issuer", "provide specified dispute resolution statement", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/f/ix", some 26⟩, [⟨.duty, "health insurance issuer", "provide statement of right to sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/f/x", some 27⟩, [⟨.duty, "health insurance issuer", "provide notice of right to contact commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 28⟩, [⟨.procedure, "health insurance issuer", "provide notice per regulations and 33-32-211(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10/a", some 30⟩, [⟨.permission, "health insurance issuer", "provide required notice orally, in writing, electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10/b", some 31⟩, [⟨.duty, "health insurance issuer", "provide written or electronic notice within 3 days", ["notice provided orally"], [], "within 3 days after oral notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31]⟩

noncomputable def c_s33_32_401 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "legislature", "provide uniform standards for external review procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_32_402 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "this part", "Title 33, chapter 32, part 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "adverse determination", "determination denying, reducing, or terminating covered benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.definition, "best evidence", "evidence based on randomized clinical trials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.definition, "best evidence", "evidence based on cohort or case-control study", [], ["randomized clinical trials available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 4⟩, [⟨.definition, "best evidence", "evidence based on case series", [], ["trials or cohort/case-control studies available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d", some 5⟩, [⟨.definition, "best evidence", "evidence based on expert opinion", [], ["trials, cohort/case-control, case series available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [⟨.definition, "case-control study", "retrospective evaluation of two groups of patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 7⟩, [⟨.definition, "case series", "evaluation of patients without control group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 8⟩, [⟨.definition, "cohort study", "prospective evaluation with only one group receiving intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 9⟩, [⟨.definition, "disclose", "divulge protected health information to non-subject person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 10⟩, [⟨.definition, "evidence-based standard", "conscientious use of current best evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 11⟩, [⟨.definition, "expert opinion", "specialists' belief or interpretation about scientific evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 12⟩, [], true⟩,
    ⟨⟨x81, "9/a", some 13⟩, [⟨.definition, "health information", "oral or recorded data relating to health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9/b", some 14⟩, [⟨.definition, "health information", "oral or recorded data relating to health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9/c", some 15⟩, [⟨.definition, "health information", "oral or recorded data relating to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 16⟩, [⟨.definition, "independent review organization", "entity that conducts independent external reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 17⟩, [], true⟩,
    ⟨⟨x81, "11/a", some 18⟩, [⟨.definition, "medical or scientific evidence", "peer-reviewed scientific studies in qualifying medical journals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/b", some 19⟩, [⟨.definition, "medical or scientific evidence", "peer-reviewed medical literature meeting NIH library criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/c", some 20⟩, [⟨.definition, "medical or scientific evidence", "medical journals recognized under 42 U.S.C. 1395x(t)(2)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/d", some 21⟩, [], true⟩,
    ⟨⟨x81, "11/d/i", some 22⟩, [⟨.definition, "medical or scientific evidence", "American Hospital Formulary Service Drug Information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/d/ii", some 23⟩, [⟨.definition, "medical or scientific evidence", "Drug Facts and Comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/d/iii", some 24⟩, [⟨.definition, "medical or scientific evidence", "ADA Guide to Dental Therapeutics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/d/iv", some 25⟩, [⟨.definition, "medical or scientific evidence", "United States Pharmacopeia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/e", some 26⟩, [], true⟩,
    ⟨⟨x81, "11/e/i", some 27⟩, [⟨.definition, "medical or scientific evidence", "findings of Agency for Healthcare Research Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/e/ii", some 28⟩, [⟨.definition, "medical or scientific evidence", "findings of National Institutes of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/e/iii", some 29⟩, [⟨.definition, "medical or scientific evidence", "findings of National Cancer Institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/e/iv", some 30⟩, [⟨.definition, "medical or scientific evidence", "findings of National Academy of Sciences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/e/v", some 31⟩, [⟨.definition, "medical or scientific evidence", "findings of Centers for Medicare Medicaid Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/e/vi", some 32⟩, [⟨.definition, "medical or scientific evidence", "findings of Food and Drug Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/e/vii", some 33⟩, [⟨.definition, "medical or scientific evidence", "findings of NIH-recognized national evaluation board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/f", some 34⟩, [⟨.definition, "medical or scientific evidence", "comparable medical or scientific evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12", some 35⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "13", some 36⟩, [], true⟩,
    ⟨⟨x81, "13/a", some 37⟩, [⟨.definition, "protected health information", "health information identifying an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "13/b", some 38⟩, [⟨.definition, "protected health information", "health information reasonably able to identify individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "14", some 39⟩, [⟨.definition, "randomized clinical trial", "controlled prospective study of randomly assigned patients", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s33_32_403 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "health insurance issuer", "notify covered person of external review right", [], [], "in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x82, "1/b/i", some 3⟩, [⟨.duty, "health insurance issuer", "include subsection (4) statements with adverse determination", [], [], "upon completing utilization review", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/ii", some 4⟩, [⟨.duty, "health insurance issuer", "include subsection (4) statements with final adverse determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [⟨.duty, "health insurance issuer", "include specified or substantially equivalent notice language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/a", some 7⟩, [⟨.power, "commissioner", "prescribe form and content of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x82, "3/b/i", some 9⟩, [⟨.duty, "health insurance issuer", "include information sufficient to identify claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b/ii", some 10⟩, [⟨.duty, "health insurance issuer", "include statement of diagnosis/treatment code availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance issuer", "provide requested diagnosis or treatment code", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.prohibition, "health insurance issuer", "consider code request an external review request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 11⟩, [], true⟩,
    ⟨⟨x82, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x82, "4/a/i", some 13⟩, [⟨.duty, "health insurance issuer", "state grievance may be filed under 33-32-308", [], [], "", "", "notice related to adverse determination", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a/ii", some 14⟩, [⟨.duty, "health insurance issuer", "state external review filing right on delay", [], [], "", "", "notice related to adverse determination", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a/iii", some 15⟩, [], true⟩,
    ⟨⟨x82, "4/a/iii/A", some 16⟩, [⟨.duty, "health insurance issuer", "state 33-32-411 expedited external review circumstances", [], [], "", "", "notice related to adverse determination", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a/iii/B", some 17⟩, [⟨.duty, "health insurance issuer", "state 33-32-412 expedited external review circumstances", [], [], "", "", "notice related to adverse determination", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a/iv", some 18⟩, [⟨.duty, "health insurance issuer", "inform of exhaustion methods in 33-32-405", [], [], "", "", "notice related to adverse determination", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b", some 19⟩, [], true⟩,
    ⟨⟨x82, "4/b/i", some 20⟩, [⟨.duty, "health insurance issuer", "state expedited review right under 33-32-411", [], [], "", "", "notice related to final adverse determination", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b/ii", some 21⟩, [⟨.duty, "health insurance issuer", "state expedited review right for emergency services", [], [], "", "", "notice related to final adverse determination", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b/iii", some 22⟩, [⟨.duty, "health insurance issuer", "state standard review right under 33-32-412", [], [], "", "", "notice related to final adverse determination", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b/iv", some 23⟩, [⟨.duty, "health insurance issuer", "state expedited review right under 33-32-412", [], [], "", "", "notice related to final adverse determination", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 24⟩, [], true⟩,
    ⟨⟨x82, "5/a", some 25⟩, [⟨.duty, "health insurance issuer", "include standard and expedited external review descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/b", some 26⟩, [⟨.duty, "health insurance issuer", "state commissioner's office availability and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 27⟩, [⟨.duty, "health insurance issuer", "include compliant authorization form for information disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s33_32_404 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.procedure, "covered person", "request external review in writing to issuer", [], ["expedited external review under 33-32-411"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.procedure, "covered person", "request expedited external review by telephone or expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "commissioner", "prescribe form and content of requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.right, "covered person", "request external review of adverse determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_32_405 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.prohibition, "covered person or representative", "request external review before exhausting internal grievance", [], ["subsections (2), (4), (5), and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.effect, "covered person", "exhausted internal grievance process", ["filed grievance involving adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.effect, "covered person", "exhausted internal grievance process", ["no timely written decision received", "not requesting delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 4⟩, [⟨.prohibition, "covered person or representative", "request external review of retrospective review determination", [], ["subsection (2)", "internal process exhausted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x84, "4/a/i", some 7⟩, [⟨.permission, "covered person or representative", "file expedited external review under 33-32-411", ["delay would seriously jeopardize life or health"], [], "when filing expedited internal review", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x84, "4/a/ii/A", some 9⟩, [⟨.permission, "covered person or representative", "file expedited external review under 33-32-412", ["treatment is experimental or investigational"], [], "when filing expedited internal review", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/a/ii/B", some 10⟩, [⟨.permission, "covered person or representative", "file expedited external review under 33-32-412", ["provider certifies treatment significantly less effective"], [], "when filing expedited internal review", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b", some 11⟩, [⟨.duty, "independent review organization", "determine if expedited internal review required first", [], [], "on receipt of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/c", some 12⟩, [⟨.duty, "independent review organization", "notify person and state external review stayed", ["internal review required first"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/c/i", some 13⟩, [⟨.procedure, "independent review organization", "proceed with expedited external review", ["expedited internal review process completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/c/ii", some 14⟩, [⟨.procedure, "independent review organization", "proceed with expedited external review", ["internal grievance remains unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 15⟩, [⟨.permission, "covered person or representative", "request external review before exhausting internal process", ["issuer agrees to waive exhaustion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 16⟩, [⟨.permission, "covered person or representative", "file written request for review", ["exhaustion requirement waived under subsection (5)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s33_32_410 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "covered person or representative", "file request for external review", [], [], "within 120 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.duty, "health insurance issuer", "preliminary review: covered person status", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.duty, "health insurance issuer", "preliminary review: service covered but denied", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 4⟩, [⟨.duty, "health insurance issuer", "preliminary review: internal grievance exhausted or exempt", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d", some 5⟩, [⟨.duty, "health insurance issuer", "preliminary review: all required information provided", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x85, "3/a/i", some 8⟩, [⟨.duty, "health insurance issuer", "notify whether request is complete", [], [], "within 1 business day of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a/ii", some 9⟩, [⟨.duty, "health insurance issuer", "notify whether request is eligible for review", [], [], "within 1 business day of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b/i", some 11⟩, [⟨.duty, "health insurance issuer", "inform in writing of missing materials", ["request is not complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b/ii", some 12⟩, [⟨.duty, "health insurance issuer", "inform in writing of ineligibility reasons", ["request is not eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a", some 14⟩, [⟨.power, "commissioner", "specify form for notice of initial determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 15⟩, [⟨.duty, "health insurance issuer", "include right to appeal ineligibility notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/a", some 17⟩, [⟨.power, "commissioner", "require referral for external review", ["appeal received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/b", some 18⟩, [⟨.procedure, "commissioner", "determine appeal based on plan and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/a", some 20⟩, [⟨.duty, "health insurance issuer", "assign independent review organization", ["request eligible"], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/b", some 21⟩, [⟨.duty, "health insurance issuer", "consider IRO qualification for specific service", [], [], "when making assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/c", some 22⟩, [⟨.duty, "health insurance issuer", "consider conflict of interest concerns", [], [], "when making assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 23⟩, [⟨.effect, "assigned independent review organization", "not bound by issuer decisions or conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 24⟩, [⟨.duty, "health insurance issuer", "notify covered person external review initiated", [], [], "within 1 business day of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 25⟩, [⟨.duty, "health insurance issuer", "include statement of right to submit information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned independent review organization", "accept and consider timely submitted information", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.permission, "assigned independent review organization", "accept information submitted after 10 business days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 26⟩, [⟨.duty, "health insurance issuer or designee", "provide medical records and information to IRO", [], [], "within 5 business days of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 27⟩, [⟨.effect, "external review conduct", "not delayed by failure to provide documents", [], ["subsection (12)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12/a", some 29⟩, [⟨.power, "assigned independent review organization", "terminate external review and reverse adverse determination", ["issuer fails to provide documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12/b", some 30⟩, [⟨.duty, "assigned independent review organization", "notify person and issuer of decision", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 31⟩, [⟨.duty, "assigned independent review organization", "review all received information and documents", [], ["subsection (12) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "14", some 32⟩, [⟨.duty, "assigned independent review organization", "forward covered person's submitted information to issuer", [], [], "within 1 business day of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "15", some 33⟩, [⟨.permission, "health insurance issuer", "reconsider adverse determination upon forwarded information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "16", some 34⟩, [⟨.effect, "external review", "not delayed or terminated by issuer reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "17", some 35⟩, [⟨.effect, "external review", "terminated only if issuer reverses determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "18/a", some 37⟩, [], true⟩,
    ⟨⟨x85, "18/a/i", some 38⟩, [⟨.duty, "health insurance issuer", "notify person of decision to reverse", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "18/a/ii", some 39⟩, [⟨.duty, "health insurance issuer", "notify IRO of decision to reverse", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "18/b", some 40⟩, [⟨.duty, "assigned independent review organization", "terminate external review on reversal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "19", some 41⟩, [], true⟩,
    ⟨⟨x85, "19/a", some 42⟩, [⟨.duty, "assigned independent review organization", "consider medical records in making decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "19/b", some 43⟩, [⟨.duty, "assigned independent review organization", "consider attending health care professional recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "19/c", some 44⟩, [⟨.duty, "assigned independent review organization", "consider consulting reports and submitted documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "19/d", some 45⟩, [⟨.duty, "assigned independent review organization", "consider health plan terms of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "19/e", some 46⟩, [⟨.duty, "assigned independent review organization", "consider most appropriate practice guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "19/f", some 47⟩, [⟨.duty, "assigned independent review organization", "consider applicable clinical review criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "19/g", some 48⟩, [⟨.duty, "assigned independent review organization", "consider clinical peer's opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "20", some 49⟩, [], true⟩,
    ⟨⟨x85, "20/a", some 50⟩, [⟨.duty, "assigned independent review organization", "provide written notice of decision to person", [], [], "within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "20/b", some 51⟩, [⟨.duty, "assigned independent review organization", "provide written notice of decision to issuer", [], [], "within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "21", some 52⟩, [], true⟩,
    ⟨⟨x85, "21/a", some 53⟩, [⟨.duty, "assigned independent review organization", "include reason for external review in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "21/b", some 54⟩, [⟨.duty, "assigned independent review organization", "include date assignment was received in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "21/c", some 55⟩, [⟨.duty, "assigned independent review organization", "include review time period in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "21/d", some 56⟩, [⟨.duty, "assigned independent review organization", "include decision date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "21/e", some 57⟩, [⟨.duty, "assigned independent review organization", "include principal reasons for decision in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "21/f", some 58⟩, [⟨.duty, "assigned independent review organization", "include rationale for decision in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "21/g", some 59⟩, [⟨.duty, "assigned independent review organization", "include evidence and standard references in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "22", some 60⟩, [⟨.duty, "health insurance issuer", "immediately approve coverage", ["decision reverses adverse determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s33_32_411 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x86, "1/a/i", some 2⟩, [⟨.permission, "covered person or representative", "request expedited external review", ["delay would seriously jeopardize life or health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a/ii", some 3⟩, [⟨.permission, "covered person or representative", "request expedited external review", ["expedited internal grievance filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x86, "1/b/i", some 5⟩, [⟨.permission, "covered person or representative", "request expedited external review", ["final adverse determination", "delay jeopardizes life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/ii", some 6⟩, [⟨.permission, "covered person or representative", "request expedited external review", ["final adverse determination", "emergency services not discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 8⟩, [⟨.duty, "health insurance issuer", "immediately determine if review requirements met", [], [], "on receipt of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 9⟩, [⟨.duty, "health insurance issuer", "immediately notify person of eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 11⟩, [⟨.power, "commissioner", "specify form for issuer notice of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 12⟩, [⟨.duty, "health insurance issuer", "include appeal right and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a", some 14⟩, [⟨.power, "commissioner", "require referral for external review", ["request eligible under 33-32-410(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 15⟩, [⟨.procedure, "commissioner", "determine appeal based on plan and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/a", some 17⟩, [⟨.duty, "health insurance issuer", "immediately assign independent review organization", ["request is eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/b", some 18⟩, [⟨.duty, "health insurance issuer", "consider IRO qualification for specific service", [], [], "when making assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/c", some 19⟩, [⟨.duty, "health insurance issuer", "consider conflict of interest concerns", [], [], "when making assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 20⟩, [⟨.effect, "assigned independent review organization", "not bound by issuer decisions or conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 21⟩, [⟨.duty, "health insurance issuer or designee", "transmit all necessary documents to IRO", [], [], "upon assigning IRO", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 22⟩, [⟨.duty, "assigned independent review organization", "consider documents listed in 33-32-410(19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/a", some 24⟩, [], true⟩,
    ⟨⟨x86, "9/a/i", some 25⟩, [⟨.duty, "assigned independent review organization", "decide whether to uphold or reverse", [], [], "within 72 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/a/ii", some 26⟩, [⟨.duty, "assigned independent review organization", "notify person and issuer of decision", [], [], "within 72 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/b", some 27⟩, [], true⟩,
    ⟨⟨x86, "9/b/i", some 28⟩, [⟨.duty, "assigned independent review organization", "provide written confirmation of decision", ["prior notice was not written"], [], "within 48 hours of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/b/ii", some 29⟩, [⟨.duty, "assigned independent review organization", "include required information in written confirmation", ["prior notice was not written"], [], "within 48 hours of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 30⟩, [⟨.duty, "health insurance issuer", "immediately approve coverage", ["decision reverses determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 31⟩, [⟨.prohibition, "health insurance issuer or IRO", "provide expedited review for retrospective determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s33_32_412 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "covered person or representative", "file external review request with issuer", [], [], "within 120 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.permission, "covered person or representative", "make oral expedited external review request", ["provider certifies delay significantly harms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b/i", some 4⟩, [⟨.duty, "health insurance issuer", "determine and notify if request meets requirements", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b/ii", some 5⟩, [⟨.power, "commissioner", "specify notice form and supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b/iii", some 6⟩, [⟨.duty, "health insurance issuer", "include appeal right statement and contact info", [], [], "", "", "notice of initial determination", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c/i", some 8⟩, [⟨.power, "commissioner", "determine eligibility and require review referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c/ii", some 9⟩, [⟨.duty, "commissioner", "base determination on plan terms and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d/i", some 11⟩, [⟨.duty, "health insurance issuer", "assign independent review organization immediately", ["request eligible for expedited review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d/ii", some 12⟩, [⟨.duty, "health insurance issuer", "consider IRO qualification for specific treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d/iii", some 13⟩, [⟨.duty, "health insurance issuer", "consider circumstances including conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/e", some 14⟩, [⟨.duty, "issuer or utilization review org", "transmit all necessary documents and info", [], [], "upon assigning IRO", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 15⟩, [⟨.duty, "health insurance issuer", "determine if request meets eligibility requirements", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 16⟩, [], true⟩,
    ⟨⟨x87, "4/a", some 17⟩, [⟨.duty, "health insurance issuer", "determine covered person status under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x87, "4/b/i", some 19⟩, [⟨.duty, "health insurance issuer", "determine treatment is covered benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b/ii", some 20⟩, [⟨.duty, "health insurance issuer", "determine treatment not explicitly excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c", some 21⟩, [], true⟩,
    ⟨⟨x87, "4/c/i", some 22⟩, [⟨.duty, "health insurance issuer", "determine provider certified standard treatments ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c/ii", some 23⟩, [⟨.duty, "health insurance issuer", "determine provider certified treatments medically inappropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c/iii", some 24⟩, [⟨.duty, "health insurance issuer", "determine provider certified no better standard treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/d/i", some 26⟩, [⟨.duty, "health insurance issuer", "determine provider certified treatment more beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/d/ii", some 27⟩, [⟨.duty, "health insurance issuer", "determine qualified physician certified treatment more beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/e", some 28⟩, [⟨.duty, "health insurance issuer", "determine internal grievance exhausted or exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/a", some 30⟩, [], true⟩,
    ⟨⟨x87, "5/a/i", some 31⟩, [⟨.duty, "health insurance issuer", "notify if request is complete", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/a/ii", some 32⟩, [⟨.duty, "health insurance issuer", "notify if request eligible for review", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/b/i", some 34⟩, [⟨.duty, "health insurance issuer", "inform in writing of needed info", ["request not complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/b/ii", some 35⟩, [⟨.duty, "health insurance issuer", "inform in writing of ineligibility reasons", ["request not eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/a", some 37⟩, [⟨.power, "commissioner", "specify initial determination notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/b", some 38⟩, [⟨.duty, "health insurance issuer", "include appeal right statement and contact info", [], [], "", "", "notice under subsection (5)", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 39⟩, [⟨.duty, "health insurance issuer", "notify covered person or representative", ["request determined eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/a", some 41⟩, [⟨.duty, "health insurance issuer", "assign independent review organization", ["request eligible"], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/b", some 42⟩, [⟨.duty, "health insurance issuer", "consider IRO qualifications for specific treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/c", some 43⟩, [⟨.duty, "health insurance issuer", "consider circumstances including conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 44⟩, [⟨.duty, "health insurance issuer", "notify covered person of review initiation", [], [], "within 1 business day of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 45⟩, [⟨.duty, "health insurance issuer", "include statement on submitting additional info", [], [], "", "", "notice under subsection (9)", [], ""⟩,
        ⟨.duty, "independent review organization", "accept and consider timely submitted info", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.permission, "independent review organization", "accept and consider late submitted info", [], [], "after 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 46⟩, [⟨.duty, "independent review organization", "select clinical peer or multiple peers", [], [], "within 1 business day of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12/a", some 48⟩, [⟨.duty, "independent review organization", "select qualified expert clinical peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12/b", some 49⟩, [⟨.prohibition, "covered person or issuer", "choose physicians or providers for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/a", some 51⟩, [⟨.duty, "clinical peer", "provide written opinion on coverage to IRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/b", some 52⟩, [⟨.exemption, "clinical peer", "not bound by prior internal conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14/a", some 54⟩, [⟨.duty, "issuer or utilization review org", "provide considered documents and info to IRO", [], [], "within 5 business days of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14/b", some 55⟩, [⟨.effect, "failure to timely provide documents", "may not delay conduct of review", [], ["subsection (15)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "15/a", some 57⟩, [⟨.power, "independent review organization", "terminate review and reverse adverse determination", ["issuer fails to timely provide documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "15/b", some 58⟩, [⟨.duty, "independent review organization", "notify covered person, issuer, and commissioner", [], [], "immediately upon determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "16", some 59⟩, [⟨.duty, "independent review organization", "forward submitted information to issuer", [], [], "within 1 business day of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "17/a", some 61⟩, [⟨.power, "health insurance issuer", "reconsider adverse determination or final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "17/b", some 62⟩, [⟨.effect, "issuer reconsideration", "may not delay or terminate external review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "18/a", some 64⟩, [⟨.effect, "external review termination", "permitted only if issuer reverses determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "18/b", some 65⟩, [⟨.duty, "health insurance issuer", "notify covered person, IRO, and commissioner", [], [], "immediately upon decision to reverse", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "18/c", some 66⟩, [⟨.duty, "independent review organization", "terminate external review upon receiving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19", some 67⟩, [⟨.duty, "clinical peer", "review all received documents and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "20/a", some 69⟩, [⟨.duty, "clinical peer", "provide opinion to IRO on coverage", [], ["subsection (20)(c)"], "within 20 days after selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "20/b", some 70⟩, [⟨.duty, "clinical peer", "provide written opinion with specified information", [], ["subsection (20)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "20/b/i", some 71⟩, [], true⟩,
    ⟨⟨x87, "20/b/ii", some 72⟩, [], true⟩,
    ⟨⟨x87, "20/b/iii", some 73⟩, [], true⟩,
    ⟨⟨x87, "20/b/iv", some 74⟩, [], true⟩,
    ⟨⟨x87, "20/b/v", some 75⟩, [], true⟩,
    ⟨⟨x87, "20/c/i", some 77⟩, [⟨.duty, "clinical peer", "provide oral or written opinion to IRO", [], [], "no later than 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "20/c/ii", some 78⟩, [⟨.duty, "clinical peer", "provide written confirmation within 48 hours", ["opinion not in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "21", some 79⟩, [], true⟩,
    ⟨⟨x87, "21/a", some 80⟩, [⟨.duty, "clinical peer", "consider covered person's pertinent medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "21/b", some 81⟩, [⟨.duty, "clinical peer", "consider attending health care provider's recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "21/c", some 82⟩, [⟨.duty, "clinical peer", "consider consulting reports and submitted documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "21/d", some 83⟩, [⟨.duty, "clinical peer", "analyze plan terms of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "21/e", some 84⟩, [], true⟩,
    ⟨⟨x87, "21/e/i", some 85⟩, [⟨.duty, "clinical peer", "consider FDA approval for condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "21/e/ii", some 86⟩, [⟨.duty, "clinical peer", "consider typical coverage by other insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "21/e/iii", some 87⟩, [⟨.duty, "clinical peer", "consider medical or scientific evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "22/a", some 89⟩, [⟨.duty, "independent review organization", "decide and provide written notice", [], ["subsection (22)(b)"], "within 20 days of receiving opinions", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "22/b/i", some 91⟩, [⟨.duty, "independent review organization", "decide and provide notice to recipients", [], [], "within 48 hours of receiving opinions", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "22/b/ii", some 92⟩, [⟨.duty, "independent review organization", "provide written confirmation of decision", [], [], "within 48 hours of oral notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "22/c/i", some 94⟩, [⟨.duty, "independent review organization", "decide to reverse adverse determination", ["majority of peers favor coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "22/c/ii", some 95⟩, [⟨.duty, "independent review organization", "decide to uphold adverse determination", ["majority of peers oppose coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "22/c/iii", some 96⟩, [⟨.duty, "independent review organization", "obtain opinion of additional clinical peer", ["clinical peers are evenly split"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "22/c/iv", some 97⟩, [⟨.duty, "additional clinical peer", "use same information to reach opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "22/c/v", some 98⟩, [⟨.effect, "selection of additional peer", "may not extend decision deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "22/d", some 99⟩, [], true⟩,
    ⟨⟨x87, "22/d/i", some 100⟩, [⟨.duty, "independent review organization", "include general description of request reason", [], [], "", "", "notice under subsection (22)(b)", [], ""⟩], true⟩,
    ⟨⟨x87, "22/d/ii", some 101⟩, [⟨.duty, "independent review organization", "include written opinions and rationale of peers", [], [], "", "", "notice under subsection (22)(b)", [], ""⟩], true⟩,
    ⟨⟨x87, "22/d/iii", some 102⟩, [⟨.duty, "independent review organization", "include date assigned by commissioner", [], [], "", "", "notice under subsection (22)(b)", [], ""⟩], true⟩,
    ⟨⟨x87, "22/d/iv", some 103⟩, [⟨.duty, "independent review organization", "include external review time period", [], [], "", "", "notice under subsection (22)(b)", [], ""⟩], true⟩,
    ⟨⟨x87, "22/d/v", some 104⟩, [⟨.duty, "independent review organization", "include date of IRO decision", [], [], "", "", "notice under subsection (22)(b)", [], ""⟩], true⟩,
    ⟨⟨x87, "22/d/vi", some 105⟩, [⟨.duty, "independent review organization", "include principal rationale for decision", [], [], "", "", "notice under subsection (22)(b)", [], ""⟩], true⟩,
    ⟨⟨x87, "22/e", some 106⟩, [⟨.duty, "health insurance issuer", "approve coverage of service or treatment immediately", [], [], "on receipt of reversal notice", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 61, some 62, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106]⟩

noncomputable def c_s33_32_415 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.effect, "external review decision", "binding on health insurance issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.effect, "external review decision", "binding on covered person", [], ["other remedies available under law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 3⟩, [⟨.prohibition, "covered person or representative", "file subsequent external review for same determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_32_416 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "commissioner", "approve eligible independent review organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.duty, "independent review organization", "be accredited and meet minimum qualifications", [], [], "", "", "to be eligible for approval", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.duty, "independent review organization", "submit fee and application or renewal", [], [], "", "", "to be eligible for approval", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.duty, "commissioner", "develop initial and renewal application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a", some 6⟩, [⟨.duty, "applicant organization", "submit application form, documentation, fees, information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/b", some 7⟩, [⟨.duty, "renewal applicant", "submit renewal application, fees, and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 8⟩, [⟨.effect, "independent review organization", "eligible for approval only if properly accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 9⟩, [⟨.effect, "commissioner approval", "effective for 2 years", [], ["commissioner determines disqualification before expiration"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x89, "6/b", some 11⟩, [], true⟩,
    ⟨⟨x89, "7", some 12⟩, [⟨.duty, "commissioner", "terminate approval and remove from list", ["organization loses accreditation or qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 13⟩, [⟨.power, "commissioner", "terminate approval and remove from list", ["organization fails reporting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 14⟩, [⟨.duty, "commissioner", "maintain and periodically update approved list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 15⟩, [⟨.prohibition, "person", "operate unapproved independent review organization", [], [], "", "", "in Montana", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s33_32_417 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "independent review organization", "establish and maintain written policies procedures", [], [], "", "", "to be approved", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x90, "1/a/i", some 2⟩, [⟨.duty, "independent review organization", "ensure reviews timely and notices provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/ii", some 3⟩, [⟨.duty, "independent review organization", "ensure organization is unbiased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/iii", some 4⟩, [⟨.duty, "independent review organization", "ensure qualified impartial peers and matching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/iv", some 5⟩, [⟨.duty, "independent review organization", "employ or contract adequate clinical peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/v", some 6⟩, [⟨.duty, "independent review organization", "ensure confidentiality of records and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/vi", some 7⟩, [⟨.duty, "independent review organization", "ensure personnel adhere to part requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 8⟩, [⟨.duty, "independent review organization", "maintain 24/7 toll-free telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 9⟩, [⟨.duty, "independent review organization", "agree to maintain and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 10⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 11⟩, [⟨.duty, "assigned clinical peers", "be appropriate health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x90, "2/b/i", some 13⟩, [⟨.duty, "assigned clinical peers", "be expert in treatment of condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/ii", some 14⟩, [⟨.duty, "assigned clinical peers", "be knowledgeable through recent clinical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/iii", some 15⟩, [⟨.duty, "assigned clinical peers", "hold nonrestricted license and specialty certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/iv", some 16⟩, [⟨.duty, "assigned clinical peers", "have no disqualifying disciplinary history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 17⟩, [⟨.prohibition, "independent review organization", "own, control, or be controlled by plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a", some 19⟩, [⟨.prohibition, "organization or clinical peer", "have material conflict of interest", [], ["none"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/i", some 20⟩, [], true⟩,
    ⟨⟨x90, "4/a/ii", some 21⟩, [], true⟩,
    ⟨⟨x90, "4/a/iii", some 22⟩, [], true⟩,
    ⟨⟨x90, "4/a/iv", some 23⟩, [], true⟩,
    ⟨⟨x90, "4/a/v", some 24⟩, [], true⟩,
    ⟨⟨x90, "4/a/vi", some 25⟩, [], true⟩,
    ⟨⟨x90, "4/b", some 26⟩, [⟨.duty, "commissioner", "consider relationships not posing material conflict", [], [], "", "", "determining conflict of interest", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b/i", some 27⟩, [], true⟩,
    ⟨⟨x90, "4/b/ii", some 28⟩, [], true⟩,
    ⟨⟨x90, "5/a", some 30⟩, [⟨.effect, "accredited review organization", "presumed compliant and eligible for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider conflict of interest provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 31⟩, [⟨.duty, "commissioner", "review accrediting entity standards periodically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept review conducted by NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/c", some 32⟩, [⟨.duty, "private accrediting entity", "make accreditation standards available on request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exclude private accrediting entity not NAIC-reviewed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32]⟩

noncomputable def c_s33_32_418 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.exemption, "organization, peer, employee, agent", "not liable for opinions, acts, omissions", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "liability exemption", "inapplicable for bad faith or gross negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_32_419 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.appropriation, "commissioner", "receive $250 application fee", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.appropriation, "commissioner", "receive $150 renewal application fee", [], [], "", "$150", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_32_421 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "independent review organization", "maintain aggregate annual external review records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "independent review organization", "submit annual report to commissioner", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [], true⟩,
    ⟨⟨x93, "3/a", some 3⟩, [⟨.duty, "independent review organization", "report total external review requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 4⟩, [⟨.duty, "independent review organization", "report number of resolved requests and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/c", some 5⟩, [⟨.duty, "independent review organization", "report average length of time for resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/d", some 6⟩, [⟨.duty, "independent review organization", "report summary of coverages or cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/e", some 7⟩, [⟨.duty, "independent review organization", "report number of reviews terminated on reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/f", some 8⟩, [⟨.duty, "independent review organization", "report other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 9⟩, [⟨.duty, "independent review organization", "retain written records for at least 6 years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 10⟩, [⟨.duty, "health insurance issuer", "maintain aggregate written records on external reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 11⟩, [⟨.duty, "health insurance issuer", "submit annual report to commissioner", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 12⟩, [], true⟩,
    ⟨⟨x93, "7/a", some 13⟩, [⟨.duty, "health insurance issuer", "report total external review requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/b", some 14⟩, [⟨.duty, "health insurance issuer", "report number of requests determined eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/c", some 15⟩, [⟨.duty, "health insurance issuer", "report number resolved and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/d", some 16⟩, [⟨.duty, "health insurance issuer", "report average length of time for resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/e", some 17⟩, [⟨.duty, "health insurance issuer", "report summary of coverages or cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/f", some 18⟩, [⟨.duty, "health insurance issuer", "report number terminated upon reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/g", some 19⟩, [⟨.duty, "health insurance issuer", "report other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 20⟩, [⟨.duty, "health insurance issuer", "retain written records for at least 6 years", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s33_32_422 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "health insurance issuer", "pay costs of independent review organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_32_423 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "health insurance issuer", "include external review description in coverage evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.duty, "health insurance issuer", "format disclosure as prescribed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.duty, "health insurance issuer", "include statement of external review right", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurance issuer", "explain when external review is available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance issuer", "include commissioner telephone number and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.duty, "health insurance issuer", "inform covered person of medical record authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_33_101 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "legislature", "establish property and casualty utilization review standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_33_102 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "chapter", "applies to property and casualty utilization reviews", [], [], "", "", "in Montana", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_33_103 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "utilization review", "meaning provided in 33-32-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "utilization review organization", "entity providing utilization review services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_33_201 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "utilization review organization", "meet standards set forth in part", [], [], "", "", "in Montana", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "utilization review organization", "use non-licensed or non-certified professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "health care professionals", "be licensed in same specialty or qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "utilization review organization", "comply with medical privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "utilization review organization", "use generally accepted treatment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "reviewing health care professional", "sign utilization review opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.prohibition, "utilization review organization", "base fees on payment reductions or savings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_33_202 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.prohibition, "property or casualty insurers", "use noncompliant utilization review organizations", [], [], "", "", "Montana contracts", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.duty, "property or casualty insurer", "monitor all utilization review activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.duty, "property or casualty insurer", "ensure compliance with part and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 4⟩, [⟨.duty, "property or casualty insurer", "ensure appropriate personnel have oversight responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 5⟩, [⟨.duty, "property or casualty insurer", "provide opportunity for reconsideration and additional information", ["claim denied after utilization review"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_35_101 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "legislature", "cite chapter as MEWA Regulation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_35_102 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.purpose, "legislature", "authorize and register self-funded MEWAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.purpose, "legislature", "ensure financial integrity of self-funded MEWAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.purpose, "legislature", "provide reporting requirements for self-funded MEWAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.purpose, "legislature", "provide sanctions against noncompliant self-funded MEWAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_35_103 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "allowable benefit", "medical, surgical, or hospital care benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [⟨.definition, "bona fide association", "employer association existing 5+ years with activities", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 3⟩, [⟨.exemption, "pre-October 1 1995 association", "exempt from 5-year existence requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [⟨.definition, "claims liability", "total incurred unpaid claims not reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/a", some 6⟩, [⟨.definition, "multiple employer welfare arrangement", "meaning defined by 29 U.S.C. 1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/b", some 7⟩, [⟨.definition, "multiple employer welfare arrangement", "excludes political subdivision arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 8⟩, [⟨.definition, "reserves", "excess of assets minus liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 9⟩, [⟨.definition, "self-funded multiple employer welfare arrangement", "MEWA not paying benefits solely through insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_35_201 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "person", "establish or maintain self-funded MEWA", [], ["certificate of authority obtained", "subsection (3)"], "", "", "in Montana", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "self-funded MEWA", "established in Montana if member employer located", [], [], "", "", "in Montana", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "pre-1995 arrangement", "deemed issued certificate until final denial", ["application filed by April 1, 1996"], [], "by April 1, 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_35_202 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "commissioner", "issue certificate of authority to arrangement", [], ["requirements satisfied to commissioner satisfaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "participating employers", "engaged in same trade or bona fide association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.effect, "arrangement", "control exists if employers elect 75% fiduciaries", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.effect, "third-party administrator use", "not evidence of lack of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 4⟩, [⟨.duty, "arrangement", "provide only allowable benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "arrangement", "provide qualifying life insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 5⟩, [⟨.duty, "arrangement", "provide allowable benefits to minimum employers and employees", [], [], "", "2 employers; 75 employees", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 6⟩, [⟨.prohibition, "arrangement", "solicit participation from general public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "arrangement", "contract with licensed insurance producer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employees of arrangement or sponsor", "enroll employers without additional commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 7⟩, [⟨.prohibition, "arrangement", "organized or maintained solely as premium conduit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "arrangement", "act as conduit for life insurance premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_35_203 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "arrangements", "maintain calendar year for operations and reporting", [], ["commissioner consents to fiscal year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x106, "1/b/i/A", some 4⟩, [⟨.duty, "arrangement", "deposit $200,000 with commissioner", [], [], "", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b/i/B", some 5⟩, [⟨.duty, "arrangement", "submit written plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b/ii", some 6⟩, [⟨.power, "commissioner", "consider solvency factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b/ii/A", some 7⟩, [], true⟩,
    ⟨⟨x106, "1/b/ii/B", some 8⟩, [], true⟩,
    ⟨⟨x106, "1/b/ii/C", some 9⟩, [], true⟩,
    ⟨⟨x106, "1/b/ii/D", some 10⟩, [], true⟩,
    ⟨⟨x106, "1/b/ii/E", some 11⟩, [], true⟩,
    ⟨⟨x106, "2", some 12⟩, [⟨.effect, "employer financial information", "subject to confidentiality provisions of 33-1-409(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 13⟩, [⟨.power, "commissioner", "require documents provide pro rata employer assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 14⟩, [⟨.duty, "arrangements", "maintain excess of loss insurance covering 100%", [], [], "", "100%", "", [], ""⟩,
        ⟨.power, "commissioner", "waive excess of loss insurance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 15⟩, [⟨.duty, "arrangement", "submit base contribution rates for review and approval", [], [], "initial year of operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 16⟩, [⟨.power, "commissioner", "require continued compliance as condition of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive continued compliance after granting certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s33_35_205 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "arrangement", "apply for certificate with required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.procedure, "arrangement", "submit copies of organizational and governing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.procedure, "arrangement", "submit summary plan descriptions filed with DOL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.procedure, "arrangement", "submit coverage evidence for 2 employers, 75 employees", [], [], "", "2 employers; 75 employees", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.procedure, "arrangement", "submit financial statements and actuarial opinion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive actuarial opinion and require actuarial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.procedure, "arrangement", "submit proof of required ERISA fidelity bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.procedure, "arrangement", "submit copies of excess of loss policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.procedure, "arrangement", "submit NAIC biographical reports for employees, fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [], true⟩,
    ⟨⟨x107, "8/a", some 8⟩, [⟨.procedure, "arrangement", "certify compliance with 33-35-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/b", some 9⟩, [⟨.procedure, "arrangement", "certify ERISA compliance or noncompliance corrective plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/c", some 10⟩, [⟨.procedure, "arrangement", "certify compliance with 33-35-209 and 33-35-210", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_35_209 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "arrangements", "establish and maintain reserves at least 30%", [], [], "end of each year", "30%", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules on supervision, rehabilitation, liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_35_210 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "arrangement", "maintain rates meeting claims, expenses, reserve adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "arrangement", "maintain rates meeting actuarial firm funding level", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_35_211 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "commissioner", "grant or deny application", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "commissioner", "grant application of compliant arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "commissioner", "deny application of noncompliant arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application denial", "considered contested case under MAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.effect, "certificate of authority", "effective unless revoked under 33-35-302", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_35_301 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "arrangement", "comply with reporting requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [⟨.procedure, "arrangement", "file statement of financial condition", [], [], "within 3 months of year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [⟨.procedure, "arrangement", "file statement of change and actuarial opinion", [], [], "within 3 months of year close", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive opinion, require report, extend filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/c", some 4⟩, [⟨.procedure, "arrangement", "file statement of contribution rates", [], [], "within 3 months of year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/d", some 5⟩, [⟨.procedure, "arrangement", "file statement of operations for previous year", [], [], "within 3 months of year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/e", some 6⟩, [⟨.procedure, "arrangement", "file CPA-certified audit", ["prior year payments exceed $2,000,000"], [], "", "$2,000,000", "", [], ""⟩,
        ⟨.duty, "commissioner", "extend audit filing date upon good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/f", some 7⟩, [⟨.procedure, "arrangement", "file additional information required by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 8⟩, [⟨.procedure, "arrangement", "file copy of IRS Form 5500", [], [], "time required for filing form", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_35_302 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "commissioner", "impose sanctions against noncompliant arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant arrangement", "maximum fine up to $5,000 per violation", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "commissioner", "issue notice of intent to revoke certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "revoke certificate of authority", ["plan not filed within 60 days"], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.effect, "revocation of certificate", "contested case under MAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.power, "commissioner", "adopt rules providing sanctions for reserve noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_35_303 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "unauthorized arrangement", "in violation of 33-2-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_35_306 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.effect, "arrangement", "subject to 33-1-111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.effect, "arrangement", "subject to Title 33, chapter 1, part 4", [], [], "", "", "limited to matters regulated under chapter", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.effect, "arrangement", "subject to Title 33, chapter 1, part 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/d", some 4⟩, [⟨.effect, "arrangement", "subject to Title 33, chapter 2, parts 23, 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/e", some 5⟩, [⟨.effect, "arrangement", "subject to 33-3-308", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/f", some 6⟩, [⟨.effect, "arrangement", "subject to Title 33, chapter 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/g", some 7⟩, [⟨.effect, "arrangement", "subject to Title 33, chapter 18", [], ["33-18-242"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/h", some 8⟩, [⟨.effect, "arrangement", "subject to Title 33, chapter 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/i", some 9⟩, [⟨.effect, "arrangement", "subject to specified sections in chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/j", some 10⟩, [⟨.effect, "arrangement", "subject to 33-22-512, 515, 525, 526", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/k", some 11⟩, [⟨.effect, "arrangement", "subject to Title 33, chapter 22, parts 7, 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/l", some 12⟩, [⟨.effect, "arrangement", "subject to 33-22-707", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 13⟩, [⟨.exemption, "arrangement", "other Title 33 provisions do not apply", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s33_35_307 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "arrangement", "include specified notice in 10-point type", [], [], "", "", "front page and declaration page", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_36_101 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "chapter", "cited as Managed Care Plan Network Adequacy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_36_102 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.purpose, "chapter", "establish standards for network creation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.purpose, "chapter", "provide for network adequacy and quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.purpose, "chapter", "establish quality assessment criteria for closed/combination plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.purpose, "chapter", "enable health carriers to improve care quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.purpose, "chapter", "provide streamlined compliance monitoring process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_36_103 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "closed plan", "managed care plan requiring participating providers only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "combination plan", "open plan with a closed component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "covered benefits", "health care services entitled under health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "covered person", "individual participating in a health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [], true⟩,
    ⟨⟨x118, "5/a", some 5⟩, [⟨.definition, "emergency medical condition", "condition placing health in serious jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/b", some 6⟩, [⟨.definition, "emergency medical condition", "condition causing serious bodily function impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/c", some 7⟩, [⟨.definition, "emergency medical condition", "condition causing serious organ damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 8⟩, [⟨.definition, "emergency services", "services to evaluate and treat emergency condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 9⟩, [⟨.definition, "facility", "institution or setting providing health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 10⟩, [⟨.definition, "health benefit plan", "carrier policy or agreement covering health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 11⟩, [⟨.definition, "health care professional", "licensed health care practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 12⟩, [⟨.definition, "health care provider", "health care professional or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 13⟩, [⟨.definition, "health care services", "services for diagnosis, treatment, or cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 14⟩, [⟨.definition, "health carrier", "entity contracting to pay or deliver care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13", some 15⟩, [⟨.definition, "intermediary", "person authorized to negotiate carrier-provider contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "14", some 16⟩, [⟨.definition, "managed care plan", "health plan requiring or incentivizing managed providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15", some 17⟩, [⟨.definition, "medically necessary", "necessary diagnosis or treatment per medical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "16", some 18⟩, [⟨.definition, "network", "participating providers providing services to managed plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "17", some 19⟩, [⟨.definition, "open plan", "managed plan offering incentives for network providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "18", some 20⟩, [⟨.definition, "participating provider", "provider contracted to provide care to enrollees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "19", some 21⟩, [⟨.definition, "primary care professional", "provider designated to coordinate or provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "20", some 22⟩, [⟨.definition, "quality assessment", "measurement and evaluation of care quality, outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "21", some 23⟩, [⟨.definition, "quality assurance", "quality assessment and quality improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "22", some 24⟩, [⟨.definition, "quality improvement", "effort to improve health service processes, outcomes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s33_36_104 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "chapter", "applies to carriers offering managed care plans", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "does not exempt carrier from medicare/medicaid laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s33_30_111, c_s33_30_112, c_s33_30_113, c_s33_30_201, c_s33_30_202, c_s33_30_203, c_s33_30_204, c_s33_30_301, c_s33_30_302, c_s33_30_303, c_s33_30_304, c_s33_30_305, c_s33_30_306, c_s33_30_311, c_s33_31_101, c_s33_31_102, c_s33_31_103, c_s33_31_111, c_s33_31_112, c_s33_31_113, c_s33_31_114, c_s33_31_115, c_s33_31_201, c_s33_31_202, c_s33_31_203, c_s33_31_204, c_s33_31_211, c_s33_31_212, c_s33_31_215, c_s33_31_216, c_s33_31_221, c_s33_31_222, c_s33_31_223, c_s33_31_301, c_s33_31_302, c_s33_31_303, c_s33_31_304, c_s33_31_305, c_s33_31_306, c_s33_31_307, c_s33_31_311, c_s33_31_312, c_s33_31_313, c_s33_31_321, c_s33_31_401, c_s33_31_402, c_s33_31_403, c_s33_31_404, c_s33_31_405, c_s33_32_101, c_s33_32_102, c_s33_32_103, c_s33_32_104, c_s33_32_105, c_s33_32_106, c_s33_32_107, c_s33_32_108, c_s33_32_109, c_s33_32_202, c_s33_32_205, c_s33_32_206, c_s33_32_207, c_s33_32_208, c_s33_32_209, c_s33_32_210, c_s33_32_211, c_s33_32_212, c_s33_32_215, c_s33_32_216, c_s33_32_217, c_s33_32_221, c_s33_32_222, c_s33_32_223, c_s33_32_301, c_s33_32_302, c_s33_32_303, c_s33_32_306, c_s33_32_307, c_s33_32_308, c_s33_32_309, c_s33_32_401, c_s33_32_402, c_s33_32_403, c_s33_32_404, c_s33_32_405, c_s33_32_410, c_s33_32_411, c_s33_32_412, c_s33_32_415, c_s33_32_416, c_s33_32_417, c_s33_32_418, c_s33_32_419, c_s33_32_421, c_s33_32_422, c_s33_32_423, c_s33_33_101, c_s33_33_102, c_s33_33_103, c_s33_33_201, c_s33_33_202, c_s33_35_101, c_s33_35_102, c_s33_35_103, c_s33_35_201, c_s33_35_202, c_s33_35_203, c_s33_35_205, c_s33_35_209, c_s33_35_210, c_s33_35_211, c_s33_35_301, c_s33_35_302, c_s33_35_303, c_s33_35_306, c_s33_35_307, c_s33_36_101, c_s33_36_102, c_s33_36_103, c_s33_36_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33_30_111, c_s33_30_112, c_s33_30_113, c_s33_30_201, c_s33_30_202, c_s33_30_203, c_s33_30_204, c_s33_30_301, c_s33_30_302, c_s33_30_303, c_s33_30_304, c_s33_30_305, c_s33_30_306, c_s33_30_311, c_s33_31_101, c_s33_31_102, c_s33_31_103, c_s33_31_111, c_s33_31_112, c_s33_31_113, c_s33_31_114, c_s33_31_115, c_s33_31_201, c_s33_31_202, c_s33_31_203, c_s33_31_204, c_s33_31_211, c_s33_31_212, c_s33_31_215, c_s33_31_216, c_s33_31_221, c_s33_31_222, c_s33_31_223, c_s33_31_301, c_s33_31_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33_31_303, c_s33_31_304, c_s33_31_305, c_s33_31_306, c_s33_31_307, c_s33_31_311, c_s33_31_312, c_s33_31_313, c_s33_31_321, c_s33_31_401, c_s33_31_402, c_s33_31_403, c_s33_31_404, c_s33_31_405, c_s33_32_101, c_s33_32_102, c_s33_32_103, c_s33_32_104, c_s33_32_105, c_s33_32_106, c_s33_32_107, c_s33_32_108, c_s33_32_109, c_s33_32_202, c_s33_32_205, c_s33_32_206, c_s33_32_207, c_s33_32_208, c_s33_32_209, c_s33_32_210, c_s33_32_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s33_32_212, c_s33_32_215, c_s33_32_216, c_s33_32_217, c_s33_32_221, c_s33_32_222, c_s33_32_223, c_s33_32_301, c_s33_32_302, c_s33_32_303, c_s33_32_306, c_s33_32_307, c_s33_32_308, c_s33_32_309, c_s33_32_401, c_s33_32_402, c_s33_32_403, c_s33_32_404, c_s33_32_405, c_s33_32_410].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s33_32_411, c_s33_32_412, c_s33_32_415, c_s33_32_416, c_s33_32_417, c_s33_32_418, c_s33_32_419, c_s33_32_421, c_s33_32_422, c_s33_32_423, c_s33_33_101, c_s33_33_102, c_s33_33_103, c_s33_33_201, c_s33_33_202, c_s33_35_101, c_s33_35_102, c_s33_35_103, c_s33_35_201, c_s33_35_202, c_s33_35_203, c_s33_35_205, c_s33_35_209, c_s33_35_210, c_s33_35_211, c_s33_35_301, c_s33_35_302, c_s33_35_303, c_s33_35_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s33_35_307, c_s33_36_101, c_s33_36_102, c_s33_36_103, c_s33_36_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T33.N12
