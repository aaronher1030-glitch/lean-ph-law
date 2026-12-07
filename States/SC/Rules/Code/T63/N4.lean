import UsLaw.Kernel.Norm
import States.SC.Code.T63.S1
import States.SC.Code.T63.S2

namespace States.SC.Rules.Code.T63.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T63.«s63-19-410»
noncomputable abbrev x1 : Sec := States.SC.Code.T63.«s63-19-420»
noncomputable abbrev x2 : Sec := States.SC.Code.T63.«s63-19-430»
noncomputable abbrev x3 : Sec := States.SC.Code.T63.«s63-19-440»
noncomputable abbrev x4 : Sec := States.SC.Code.T63.«s63-19-450»
noncomputable abbrev x5 : Sec := States.SC.Code.T63.«s63-19-460»
noncomputable abbrev x6 : Sec := States.SC.Code.T63.«s63-19-470»
noncomputable abbrev x7 : Sec := States.SC.Code.T63.«s63-19-480»
noncomputable abbrev x8 : Sec := States.SC.Code.T63.«s63-19-490»
noncomputable abbrev x9 : Sec := States.SC.Code.T63.«s63-19-610»
noncomputable abbrev x10 : Sec := States.SC.Code.T63.«s63-19-620»
noncomputable abbrev x11 : Sec := States.SC.Code.T63.«s63-19-630»
noncomputable abbrev x12 : Sec := States.SC.Code.T63.«s63-19-640»
noncomputable abbrev x13 : Sec := States.SC.Code.T63.«s63-19-650»
noncomputable abbrev x14 : Sec := States.SC.Code.T63.«s63-19-810»
noncomputable abbrev x15 : Sec := States.SC.Code.T63.«s63-19-820»
noncomputable abbrev x16 : Sec := States.SC.Code.T63.«s63-19-830»
noncomputable abbrev x17 : Sec := States.SC.Code.T63.«s63-19-840»
noncomputable abbrev x18 : Sec := States.SC.Code.T63.«s63-19-850»
noncomputable abbrev x19 : Sec := States.SC.Code.T63.«s63-21-10»
noncomputable abbrev x20 : Sec := States.SC.Code.T63.«s63-21-20»
noncomputable abbrev x21 : Sec := States.SC.Code.T63.«s63-21-30»
noncomputable abbrev x22 : Sec := States.SC.Code.T63.«s63-3-10»
noncomputable abbrev x23 : Sec := States.SC.Code.T63.«s63-3-20»
noncomputable abbrev x24 : Sec := States.SC.Code.T63.«s63-3-30»
noncomputable abbrev x25 : Sec := States.SC.Code.T63.«s63-3-310»
noncomputable abbrev x26 : Sec := States.SC.Code.T63.«s63-3-320»
noncomputable abbrev x27 : Sec := States.SC.Code.T63.«s63-3-330»
noncomputable abbrev x28 : Sec := States.SC.Code.T63.«s63-3-340»
noncomputable abbrev x29 : Sec := States.SC.Code.T63.«s63-3-350»
noncomputable abbrev x30 : Sec := States.SC.Code.T63.«s63-3-360»
noncomputable abbrev x31 : Sec := States.SC.Code.T63.«s63-3-370»
noncomputable abbrev x32 : Sec := States.SC.Code.T63.«s63-3-40»
noncomputable abbrev x33 : Sec := States.SC.Code.T63.«s63-3-50»
noncomputable abbrev x34 : Sec := States.SC.Code.T63.«s63-3-510»
noncomputable abbrev x35 : Sec := States.SC.Code.T63.«s63-3-520»
noncomputable abbrev x36 : Sec := States.SC.Code.T63.«s63-3-530»
noncomputable abbrev x37 : Sec := States.SC.Code.T63.«s63-3-540»
noncomputable abbrev x38 : Sec := States.SC.Code.T63.«s63-3-545»
noncomputable abbrev x39 : Sec := States.SC.Code.T63.«s63-3-550»
noncomputable abbrev x40 : Sec := States.SC.Code.T63.«s63-3-560»
noncomputable abbrev x41 : Sec := States.SC.Code.T63.«s63-3-570»
noncomputable abbrev x42 : Sec := States.SC.Code.T63.«s63-3-580»
noncomputable abbrev x43 : Sec := States.SC.Code.T63.«s63-3-590»
noncomputable abbrev x44 : Sec := States.SC.Code.T63.«s63-3-60»
noncomputable abbrev x45 : Sec := States.SC.Code.T63.«s63-3-600»
noncomputable abbrev x46 : Sec := States.SC.Code.T63.«s63-3-610»
noncomputable abbrev x47 : Sec := States.SC.Code.T63.«s63-3-620»
noncomputable abbrev x48 : Sec := States.SC.Code.T63.«s63-3-630»
noncomputable abbrev x49 : Sec := States.SC.Code.T63.«s63-3-640»
noncomputable abbrev x50 : Sec := States.SC.Code.T63.«s63-3-650»
noncomputable abbrev x51 : Sec := States.SC.Code.T63.«s63-3-810»
noncomputable abbrev x52 : Sec := States.SC.Code.T63.«s63-3-820»
noncomputable abbrev x53 : Sec := States.SC.Code.T63.«s63-3-830»
noncomputable abbrev x54 : Sec := States.SC.Code.T63.«s63-3-840»
noncomputable abbrev x55 : Sec := States.SC.Code.T63.«s63-3-850»
noncomputable abbrev x56 : Sec := States.SC.Code.T63.«s63-3-860»
noncomputable abbrev x57 : Sec := States.SC.Code.T63.«s63-3-870»
noncomputable abbrev x58 : Sec := States.SC.Code.T63.«s63-5-10»
noncomputable abbrev x59 : Sec := States.SC.Code.T63.«s63-5-20»
noncomputable abbrev x60 : Sec := States.SC.Code.T63.«s63-5-30»
noncomputable abbrev x61 : Sec := States.SC.Code.T63.«s63-5-310»
noncomputable abbrev x62 : Sec := States.SC.Code.T63.«s63-5-320»
noncomputable abbrev x63 : Sec := States.SC.Code.T63.«s63-5-330»
noncomputable abbrev x64 : Sec := States.SC.Code.T63.«s63-5-340»
noncomputable abbrev x65 : Sec := States.SC.Code.T63.«s63-5-350»
noncomputable abbrev x66 : Sec := States.SC.Code.T63.«s63-5-360»
noncomputable abbrev x67 : Sec := States.SC.Code.T63.«s63-5-370»
noncomputable abbrev x68 : Sec := States.SC.Code.T63.«s63-5-40»
noncomputable abbrev x69 : Sec := States.SC.Code.T63.«s63-5-50»
noncomputable abbrev x70 : Sec := States.SC.Code.T63.«s63-5-60»
noncomputable abbrev x71 : Sec := States.SC.Code.T63.«s63-5-601»
noncomputable abbrev x72 : Sec := States.SC.Code.T63.«s63-5-605»
noncomputable abbrev x73 : Sec := States.SC.Code.T63.«s63-5-610»
noncomputable abbrev x74 : Sec := States.SC.Code.T63.«s63-5-615»
noncomputable abbrev x75 : Sec := States.SC.Code.T63.«s63-5-620»
noncomputable abbrev x76 : Sec := States.SC.Code.T63.«s63-5-625»
noncomputable abbrev x77 : Sec := States.SC.Code.T63.«s63-5-630»
noncomputable abbrev x78 : Sec := States.SC.Code.T63.«s63-5-635»
noncomputable abbrev x79 : Sec := States.SC.Code.T63.«s63-5-640»
noncomputable abbrev x80 : Sec := States.SC.Code.T63.«s63-5-645»
noncomputable abbrev x81 : Sec := States.SC.Code.T63.«s63-5-650»
noncomputable abbrev x82 : Sec := States.SC.Code.T63.«s63-5-655»
noncomputable abbrev x83 : Sec := States.SC.Code.T63.«s63-5-660»
noncomputable abbrev x84 : Sec := States.SC.Code.T63.«s63-5-665»
noncomputable abbrev x85 : Sec := States.SC.Code.T63.«s63-5-670»
noncomputable abbrev x86 : Sec := States.SC.Code.T63.«s63-5-675»
noncomputable abbrev x87 : Sec := States.SC.Code.T63.«s63-5-680»
noncomputable abbrev x88 : Sec := States.SC.Code.T63.«s63-5-685»
noncomputable abbrev x89 : Sec := States.SC.Code.T63.«s63-5-690»
noncomputable abbrev x90 : Sec := States.SC.Code.T63.«s63-5-695»
noncomputable abbrev x91 : Sec := States.SC.Code.T63.«s63-5-70»
noncomputable abbrev x92 : Sec := States.SC.Code.T63.«s63-5-700»
noncomputable abbrev x93 : Sec := States.SC.Code.T63.«s63-5-705»
noncomputable abbrev x94 : Sec := States.SC.Code.T63.«s63-5-710»
noncomputable abbrev x95 : Sec := States.SC.Code.T63.«s63-5-715»
noncomputable abbrev x96 : Sec := States.SC.Code.T63.«s63-5-80»
noncomputable abbrev x97 : Sec := States.SC.Code.T63.«s63-5-900»
noncomputable abbrev x98 : Sec := States.SC.Code.T63.«s63-5-910»
noncomputable abbrev x99 : Sec := States.SC.Code.T63.«s63-5-920»
noncomputable abbrev x100 : Sec := States.SC.Code.T63.«s63-5-930»
noncomputable abbrev x101 : Sec := States.SC.Code.T63.«s63-5-940»
noncomputable abbrev x102 : Sec := States.SC.Code.T63.«s63-5-950»
noncomputable abbrev x103 : Sec := States.SC.Code.T63.«s63-7-10»
noncomputable abbrev x104 : Sec := States.SC.Code.T63.«s63-7-1210»
noncomputable abbrev x105 : Sec := States.SC.Code.T63.«s63-7-1220»
noncomputable abbrev x106 : Sec := States.SC.Code.T63.«s63-7-1230»
noncomputable abbrev x107 : Sec := States.SC.Code.T63.«s63-7-1410»
noncomputable abbrev x108 : Sec := States.SC.Code.T63.«s63-7-1420»
noncomputable abbrev x109 : Sec := States.SC.Code.T63.«s63-7-1430»
noncomputable abbrev x110 : Sec := States.SC.Code.T63.«s63-7-1440»
noncomputable abbrev x111 : Sec := States.SC.Code.T63.«s63-7-1610»
noncomputable abbrev x112 : Sec := States.SC.Code.T63.«s63-7-1620»
noncomputable abbrev x113 : Sec := States.SC.Code.T63.«s63-7-1630»
noncomputable abbrev x114 : Sec := States.SC.Code.T63.«s63-7-1640»
noncomputable abbrev x115 : Sec := States.SC.Code.T63.«s63-7-1650»
noncomputable abbrev x116 : Sec := States.SC.Code.T63.«s63-7-1660»
noncomputable abbrev x117 : Sec := States.SC.Code.T63.«s63-7-1670»
noncomputable abbrev x118 : Sec := States.SC.Code.T63.«s63-7-1680»
noncomputable abbrev x119 : Sec := States.SC.Code.T63.«s63-7-1690»

noncomputable def c_s63_19_410 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.power, "department", "charge and collect evaluation and treatment fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, or agency", "pay charged evaluation and treatment fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay charged fees where coverage available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fees to finally committed person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "deny treatment or evaluation for inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "director", "approve and periodically review maximum charges schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt ability to pay procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize designees to reduce or waive charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fees exceeding actual service cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "department", "establish charge appeal hearing and review procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.power, "department", "utilize legal procedures to collect lawful claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit collected funds with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_19_420 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "director", "sell mature trees, timber, farm products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consult State Forester and obtain sale approval", [], [], "before sale of timber", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit sales funds for capital improvements", [], ["subject to required approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_19_430 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "department", "print or purchase bumper stickers and materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inscribe \"South Carolina\" on materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit net proceeds into student welfare fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_19_440 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "reception and evaluation center", "designated The William J. Goldsmith Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_19_450 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "director", "establish Youth Industries Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "A/1/a", some 2⟩, [⟨.permission, "Youth Industries Program", "provide product packing, assembling, reconditioning services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/1/b", some 3⟩, [⟨.permission, "Youth Industries Program", "contract with private industry for manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/1/c", some 4⟩, [⟨.permission, "Youth Industries Program", "contract with businesses to provide workshop services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 7⟩, [⟨.permission, "Youth Industries Program", "manufacture goods or provide services for government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 8⟩, [⟨.permission, "Youth Industries Program", "engage juveniles in paid work opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 9⟩, [⟨.power, "director", "contract to implement Youth Industries Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "provide reasonable access to leased premises", ["contract includes land or building lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 10⟩, [⟨.power, "department", "purchase equipment, materials; engage supervisory personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 11⟩, [⟨.duty, "department", "set uniform, nondiscriminating, near-market prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 12⟩, [⟨.appropriation, "department", "deposit sales money into Youth Industries Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use account monies solely for program expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deduct taxes from juvenile wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E/1", some 13⟩, [⟨.duty, "director", "deduct state, federal, and local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E/2", some 14⟩, [⟨.duty, "director", "deduct support allocations for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E/3", some 15⟩, [⟨.duty, "director", "deduct 5 to 20 percent for victim compensation", [], [], "", "5% to 20%", "", [], ""⟩,
        ⟨.prohibition, "director", "deduct more than eighty percent gross wages", [], [], "", "maximum 80%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s63_19_460 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.permission, "juvenile", "participate in Youth Industries Program", ["voluntary basis", "informed of employment conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 2⟩, [⟨.right, "participating juvenile", "compensation commensurate with prevailing wage", [], [], "", "", "services to private industry", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 3⟩, [⟨.effect, "participating juvenile", "not state employee; ineligible for unemployment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating juvenile", "entitled to other work benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 4⟩, [⟨.duty, "payer of wages", "pay directly to Department", [], ["paid by Department"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "credit wages to juvenile account", [], ["paid by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/1", some 5⟩, [⟨.duty, "director", "deduct state, federal, and local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/2", some 6⟩, [⟨.duty, "director", "deduct child support allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/3", some 7⟩, [⟨.duty, "director", "deduct victim compensation fund contributions", [], [], "", "5% to 20% gross wages", "", [], ""⟩,
        ⟨.effect, "total wage deductions", "may not exceed 80% gross wages", [], [], "", "max 80% gross wages", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 8⟩, [⟨.prohibition, "Youth Industries Program", "displace employed workers or impair contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s63_19_470 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "sell goods produced by juvenile offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "articles produced by juveniles", "on parole, probation, or community supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "products sold by Department", "made in arts and crafts programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "articles or products sold", "to Title 33 nonprofits or 501(c)s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.exemption, "articles or products made", "in Youth Industries Program via contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.exemption, "products sold intra/interstate", "produced in Youth Industries Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.exemption, "services provided", "in Youth Industries Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63_19_480 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "General Assembly", "fund for compensation of victims of crime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit juvenile wage deductions into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay 95% as victim restitution", [], [], "", "95% of contributions", "", [], ""⟩,
        ⟨.duty, "Department", "submit 5% to Victim Compensation Fund", [], [], "", "5% of contributions", "", [], ""⟩,
        ⟨.duty, "Department", "submit all contributions to Compensation Fund", ["restitution paid or no victim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_19_490 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department", "promulgate regulations implementing Sections 63-19-450 and 63-19-460", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_19_610 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A/1", some 1⟩, [⟨.establishment, "General Assembly", "Board of Juvenile Parole", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven parole board members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "select members representative of state diversity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint member to fill vacancy", ["Senate not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.duty, "Department", "provide support considered necessary to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 3⟩, [⟨.effect, "parole board members", "serve four-year terms expiring June 30", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 4⟩, [⟨.prohibition, "parole board member", "be reappointed within two years", [], [], "2 years after full term", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_19_620 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "parole board member", "subject to removal by Governor", [], [], "", "", "Section 1-3-240(C)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_19_630 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "parole board", "elect chairman for non-successive one-year term", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.permission, "parole board", "elect vice-chairman and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole board", "fix time and place of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole board", "adopt rules and procedures for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "six board members", "constitute quorum for business", [], [], "", "6 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_19_640 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "parole board members", "be reimbursed for actual meeting expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parole board members", "receive state board member per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_19_650 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "Board of Juvenile Parole members", "compensation provided in annual appropriations act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_19_810 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.effect, "custody of child", "taking into custody is not arrest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court jurisdiction", "attaches upon taking into custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "notify parent, guardian, or custodian", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.permission, "person taking child into custody", "release child upon signed written promise", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.duty, "person taking child into custody", "submit promise and report to Department", [], [], "within 24 hours of custody", "", "", [], ""⟩,
        ⟨.power, "court", "issue summons or warrant", ["person fails to produce child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "officer", "immediately notify Department authorized representative", ["child not released under (A)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department authorized representative", "respond by telephone or in person", [], [], "within one hour", "", "", [], ""⟩,
        ⟨.duty, "Department authorized representative", "review facts and advise officer on detention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "furnish written report to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/1", some 2⟩, [⟨.procedure, "officer", "report must state offense facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/2", some 3⟩, [⟨.procedure, "officer", "report must state non-release reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "release child upon written promise", [], ["child is to be detained"], "", "", "", [], ""⟩,
        ⟨.power, "officer", "release child for violent crime offense", ["officer took child into custody"], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or responsible adult", "apply for ex parte release order", ["officer does not consent release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "furnish report to family court judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family court judge", "establish conditions for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 4⟩, [⟨.duty, "law enforcement officer", "notify enrolled school principal of offense", [], ["traffic or wildlife violation"], "", "", "", [], ""⟩,
        ⟨.power, "principal", "use notification for monitoring and supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "keep notification information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 5⟩, [⟨.effect, "law enforcement center", "hold juveniles in nonsecure custody temporarily", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63_19_820 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "Department authorized representative", "diligently seek appropriate nonsecure placement", ["out-of-home placement necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 2⟩, [⟨.effect, "child", "eligible for secure detention", ["charged with violent crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "B/2/a", some 4⟩, [⟨.effect, "child", "eligible for secure detention", ["felony/misdemeanor charge and already detained/probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2/b", some 5⟩, [⟨.effect, "child", "eligible for secure detention", ["felony/misdemeanor charge and wilful failure to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2/c", some 6⟩, [⟨.effect, "child", "eligible for secure detention", ["felony/misdemeanor charge and violent injury record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2/d", some 7⟩, [], true⟩,
    ⟨⟨x15, "B/2/d/i", some 8⟩, [⟨.effect, "child", "eligible for secure detention", ["prior adjudications record and flight/harm risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2/d/ii", some 9⟩, [⟨.effect, "child", "eligible for secure detention", ["prior adjudications record and firearm use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/3", some 10⟩, [⟨.effect, "child", "eligible for secure detention", ["fugitive from another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/4", some 11⟩, [⟨.effect, "child", "eligible for secure detention", ["requests protection in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/5", some 12⟩, [⟨.effect, "child", "eligible for secure detention", ["had deadly weapon in possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/6", some 13⟩, [⟨.effect, "child", "eligible for secure detention", ["wilful failure complying placement orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/7", some 14⟩, [⟨.effect, "child", "eligible for secure detention", ["no suitable placement and best interest/safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/8", some 15⟩, [⟨.effect, "child", "eligible for secure detention", ["charged with battery on school grounds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "detention", "not mandatory if adequately supervised elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or responsible adult", "apply for ex parte release order", ["officer refuses release consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "furnish written report to judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family court judge", "establish conditions for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 16⟩, [⟨.prohibition, "court or custodian", "place child in adult jail over 6h", [], [], "max 6 hours; u:waived to general sessions", "", "", [], ""⟩,
        ⟨.duty, "adult jail", "separate juvenile sight and sound from adults", [], [], "during six-hour period", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 17⟩, [⟨.power, "temporary holdover facilities", "hold juvenile up to 48 hours", [], [], "up to 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E", some 18⟩, [⟨.prohibition, "custodian", "place status offender in adult detention", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "place status offender over 24h", [], [], "max 24 hours; u:prior valid court order", "", "", [], ""⟩,
        ⟨.permission, "custodian", "hold valid court order violator", [], [], "max 72 hours secure confinement", "", "", [], ""⟩,
        ⟨.right, "law enforcement officer", "take status offender into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F", some 19⟩, [⟨.prohibition, "custodian", "incarcerate child 10 and younger", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family court", "order jail incarceration of 11-12 year-old", ["criminal violation or probation breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "G", some 20⟩, [⟨.definition, "adult jail or other adult detention", "police station, law enforcement lockup, cell", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secure confinement", "area with bars or restraints holding persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unlocked rooms and booking areas", "not secure confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s63_19_830 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "court", "hold detention hearing within 48 hours", ["child not released", "t:within 48 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department authorized representative", "submit report and detention recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for child", ["no counsel retained"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child", "proceed without counsel", [], ["waived after consulting attorney"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine probable cause and detention appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family court", "order juvenile detention in qualifying facility", ["appropriate, available, within capacity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "detain juvenile over 90 days", [], [], "max 90 days; u:exceptional circumstances", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.right, "detained juvenile", "review within 10 days of hearing", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.right, "detained juvenile", "review within 30 days of hearing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.right, "detained juvenile", "review at any other time", ["motion showing good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "release child to responsible person", ["not qualifying for continued detention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 4⟩, [⟨.duty, "facility", "screen detained juvenile within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide needed services immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_19_840 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court or public agency", "provide detention homes for children", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "arrange private homes or institutional care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_19_850 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "police vehicle", "transport child with arrested adults", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "transport child to or from detention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transport juveniles between department facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_21_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "adaptive parenting equipment", "equipment improving parenting capabilities with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "adaptive parenting techniques", "childcare strategies enabling safe parenting tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "adoption", "meaning provided in Chapter 9, Title 63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "child custody proceeding", "proceeding in family or probate court custody/visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "child protection proceeding", "family court proceeding under Chapter 7, Title 63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "child placing agency", "meaning provided in Section 63-9-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "covered entity", "meaning provided in Americans with Disabilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "department", "South Carolina Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.definition, "disability", "impairment substantially limiting major life activities", [], ["current illegal drug use or alcohol abuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.definition, "supportive services", "services helping parent compensate for disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63_21_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "department, courts, and covered entities", "comply with ADA, Rehabilitation Act, Fourteenth Amendment", ["taking action impacting parental rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "B/1/a", some 3⟩, [⟨.duty, "department", "make reasonable efforts to avoid child removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1/b", some 4⟩, [⟨.duty, "department", "make reasonable accommodations for parent with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 5⟩, [⟨.prohibition, "department and covered entities", "deny reunification services solely for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 6⟩, [⟨.duty, "family court", "determine and include findings in order", ["party alleges disability affects parenting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/1", some 7⟩, [], true⟩,
    ⟨⟨x20, "C/2", some 8⟩, [], true⟩,
    ⟨⟨x20, "C/3", some 9⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63_21_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.prohibition, "child placing agency", "deny adoption solely for disability without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.prohibition, "department or covered entity", "deny pre- or postadoption services solely for disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_3_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "State", "creates family courts matching judicial circuits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "each family court", "have one or more full-time judges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "family court judges", "practice law", [], ["performance of judicial duties"], "", "", "", [], ""⟩,
        ⟨.duty, "family court judges", "be bound by Code of Judicial Conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "Chief Justice", "designate chief family court judge per circuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief family court judge", "perform prescribed administrative duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.effect, "family courts", "courts of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family court judge", "appoint court reporter and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "record and transcribe proceedings as required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporter and secretary", "perform other duties judge prescribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.duty, "family court", "keep juvenile records confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_3_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A/1", some 1⟩, [⟨.prohibition, "unqualified person", "eligible for family court judge", [], ["former member of General Assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.exemption, "serving family court judge", "exempt from age and experience changes", [], [], "for current term and re-elections", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 3⟩, [⟨.procedure, "General Assembly", "elect family court judges for six-year terms", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 4⟩, [⟨.effect, "family court judges", "terms expire on June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 5⟩, [⟨.procedure, "General Assembly", "elect judges by serially numbered seats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for judge", "file and run for serially-numbered seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E", some 6⟩, [⟨.duty, "Governor", "commission temporary judge to fill vacancy", ["Chief Justice recommends"], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary family court judge", "receive regular judge's salary, subsistence, mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_3_310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Supreme Court", "provide by rule for court system administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_320 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "family court judges", "rotate among counties in circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_330 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "chief family court judge", "assign cases when multiple judges preside", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_340 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Chief Justice", "temporarily assign judge to another circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_350 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "each county", "provide sufficient physical facilities for family court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_360 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "General Assembly", "provide for judges, reporters, secretaries expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "provide other necessary family court operational costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_370 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.prohibition, "court", "charge fee or allow witness fee", [], [], "", "", "delinquency and neglect actions", [], ""⟩,
        ⟨.prohibition, "officer of State", "receive service or attendance fee", [], ["divorce proceedings", "Title IV-D agreements"], "", "", "", [], ""⟩,
        ⟨.right, "persons under court order", "receive circuit court process fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "peace officer", "serve papers without costs", [], ["subsection (A)"], "", "", "delinquency, dependency, and neglect", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.duty, "court", "assess five percent cost on support paid", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.procedure, "court", "remit revenue from costs per Section 14-1-203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1", some 3⟩, [], true⟩,
    ⟨⟨x31, "_1/1", some 4⟩, [⟨.effect, "payor paying 5 percent fee", "deemed agreeing payment satisfies court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/2", some 5⟩, [⟨.effect, "payor paying 5 percent fee", "deemed agreeing payment is not child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/3", some 6⟩, [⟨.effect, "payor paying 5 percent fee", "deemed agreeing to distribution to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 7⟩, [⟨.power, "court", "impose one hundred dollar fee on defendant", ["after hearing on merits"], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "court", "waive fee", ["no removal or protective services ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apportion fee among multiple defendants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order fee paid in installments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess fee", ["defendant indigent or publicly represented"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "collect and remit fee to department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "retain remitted fees for legal representation expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_3_40 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "General Assembly", "elect specified family court judges per circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.duty, "General Assembly", "elect at least one resident per county", [], [], "", "", "specified circuits", [], ""⟩,
        ⟨.duty, "General Assembly", "elect resident from non-largest population county", [], [], "", "", "circuits with 3+ counties", [], ""⟩,
        ⟨.duty, "General Assembly", "elect two resident judges per county", [], [], "", "", "ninth circuit", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.prohibition, "sixth circuit county", "have more than one resident judge", [], [], "", "1 resident judge", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D", some 3⟩, [⟨.duty, "General Assembly", "elect four additional at-large judges", [], [], "", "4 judges; 6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_3_50 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "family court judges", "receive compensation provided by General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "reduce family court judge's compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "family court judges", "receive circuit court subsistence and mileage", [], [], "", "", "outside resident county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_510 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "A/1/a", some 2⟩, [⟨.power, "court", "initiate action for neglected or abandoned child", [], [], "", "", "living or found within jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1/b", some 3⟩, [⟨.power, "court", "initiate action for child endangering welfare", [], [], "", "", "living or found within jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1/c", some 4⟩, [⟨.power, "court", "initiate action for child beyond parental control", [], [], "", "", "living or found within jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1/d", some 5⟩, [⟨.power, "court", "initiate action for child violating law", [], ["provided in Section 63-3-520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1/e", some 6⟩, [⟨.power, "court", "initiate action for child custody controversy", [], ["other courts having concurrent jurisdiction"], "", "", "", [], ""⟩,
        ⟨.power, "court", "hear and determine custody and support issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/2", some 7⟩, [⟨.power, "court", "commit mentally disordered child to institution", [], ["authority of probate courts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/3", some 8⟩, [⟨.power, "court", "initiate action for adult violating law as child", [], [], "", "", "living or found within jurisdiction", [], ""⟩,
        ⟨.effect, "person eighteen or over", "dealt with under title provisions for children", ["alleged violation before age eighteen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/4", some 9⟩, [⟨.power, "court", "order juvenile detention in secure facility", ["necessary under Section 63-19-820", "facility available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/5", some 10⟩, [⟨.power, "court", "exercise jurisdiction over military base delinquency", [], ["waiver procedures under Section 63-19-1210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 11⟩, [⟨.effect, "court jurisdiction over child", "continues for correction or education", [], [], "terminates when child turns twenty-two", "", "", [], ""⟩,
        ⟨.effect, "delinquent child on probation", "remains under court authority", [], [], "until expiration of probation term", "", "", [], ""⟩,
        ⟨.effect, "specified probation term", "may expire before child twentieth birthday", [], [], "not after twentieth birthday", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s63_3_520 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.power, "magistrate and municipal courts", "try juvenile traffic and Title 50 violations", ["adult offense would be within jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "family court", "report moving and driving violations to DMV", [], [], "", "", "pursuant to Section 56-1-330", [], ""⟩,
        ⟨.duty, "family court", "report Title 50 adjudications to DNR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_3_530 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [], true⟩,
    ⟨⟨x36, "A/1", some 1⟩, [⟨.power, "family court", "hear Uniform Interstate Family Support Act matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "find unreasonable denial of grandparent visitation", [], [], "", "exceeding ninety days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2", some 2⟩, [⟨.power, "family court", "hear divorce, support, marital litigation, property rights", ["requested by either party"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "find visitation does not impair relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/3", some 3⟩, [⟨.power, "family court", "hear actions for adoption of children, adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/4", some 4⟩, [⟨.power, "family court", "hear termination of parental rights actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x36, "A/6", some 6⟩, [⟨.power, "family court", "hear actions for annulment of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x36, "A/8", some 8⟩, [⟨.power, "family court", "hear actions for changing names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/9", some 9⟩, [⟨.power, "family court", "hear actions for correction of birth records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/10", some 10⟩, [⟨.power, "family court", "consent to minor enlistment or employment", ["no one standing in loco parentis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/11", some 11⟩, [⟨.power, "family court", "hear proceedings to compel support of spouse, child", [], [], "", "", "within the county", [], ""⟩], true⟩,
    ⟨⟨x36, "A/12", some 12⟩, [⟨.power, "family court", "protect and dispose of neglected minors", [], [], "", "", "proceedings for support of spouse, child", [], ""⟩], true⟩,
    ⟨⟨x36, "A/13", some 13⟩, [⟨.power, "family court", "hear proceedings for failure to obey court order", [], [], "", "", "within the county", [], ""⟩], true⟩,
    ⟨⟨x36, "A/14", some 14⟩, [⟨.power, "family court", "order support of spouse or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/15", some 15⟩, [⟨.power, "family court", "include shelter, care, education in support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/16", some 16⟩, [⟨.power, "family court", "require support payments from legally chargeable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/17", some 17⟩, [⟨.power, "family court", "make support orders run until further order", [], ["child support age and school limits"], "", "", "", [], ""⟩,
        ⟨.effect, "child support obligation", "terminates at majority, graduation, or year-end", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "incur child support arrearage after termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/18", some 18⟩, [⟨.power, "court", "order support of deserting spouse and children", ["unsafe to live with other spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/_1", some 19⟩, [], true⟩,
    ⟨⟨x36, "A/_1/a", some 20⟩, [⟨.power, "court", "order party to stay away from home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/_1/b", some 21⟩, [⟨.power, "court", "order party to permit child visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/_1/c", some 22⟩, [⟨.power, "court", "order party to abstain from offensive conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/_1/d", some 23⟩, [⟨.power, "court", "order party to care for home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/_1/e", some 24⟩, [⟨.power, "court", "order party to refrain from harming home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/19", some 25⟩, [⟨.power, "court", "make interfering persons parties to marital proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin marital interference and punish contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/20", some 26⟩, [⟨.power, "court", "award custody during order of protection term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/21", some 27⟩, [⟨.power, "court", "determine manner of paying support sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/22", some 28⟩, [⟨.power, "court", "require written undertaking for support payment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to give support undertaking", "punished for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge written undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/23", some 29⟩, [⟨.power, "court", "suspend sentence and place respondent on probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke suspension and probation or discharge respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/24", some 30⟩, [⟨.power, "court", "release jailed person on probation early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/25", some 31⟩, [⟨.power, "court", "modify or vacate any court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/26", some 32⟩, [⟨.power, "court", "order mental, physical, or psychiatric examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/27", some 33⟩, [⟨.power, "court", "exclude public from courtroom in proper case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/28", some 34⟩, [⟨.power, "court", "send processes and mandates into any county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/29", some 35⟩, [⟨.power, "court", "compel attendance of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/30", some 36⟩, [⟨.power, "court", "make orders to carry out title provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "prohibit custodial parent instate move", [], ["compelling reason or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/31", some 37⟩, [], true⟩,
    ⟨⟨x36, "A/31/a", some 38⟩, [⟨.power, "court", "require support from spouse residing in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/31/b", some 39⟩, [⟨.power, "court", "require support from spouse found in county", ["petitioner resides in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/31/c", some 40⟩, [⟨.power, "court", "require support from absent spouse who failed support", ["petitioner resides in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/32", some 41⟩, [⟨.right, "petitioner", "bring action in county of current residence", ["respondent conduct made residence unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/33", some 44⟩, [⟨.power, "court", "order grandparent visitation of minor child", ["subitems 1 and 2 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2/a", some 47⟩, [⟨.procedure, "court", "find parents or guardians unfit", [], [], "", "", "by clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2/b", some 48⟩, [⟨.procedure, "court", "find compelling circumstances overcoming parental presumption", [], [], "", "", "by clear and convincing evidence", [], ""⟩,
        ⟨.power, "court", "award attorney fees and costs to prevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grandparent", "parent of parent of minor child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/34", some 49⟩, [⟨.power, "family court", "order custody with guardianship rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/35", some 50⟩, [⟨.power, "family court", "hear actions for protection from domestic abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/36", some 51⟩, [⟨.power, "family court", "compel public officials to perform official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/37", some 52⟩, [⟨.power, "family court", "appoint guardians ad litem in custody actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/38", some 53⟩, [⟨.power, "family court", "allow suit money pendente lite and permanently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "award of temporary attorney fees", "not stayed by appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/39", some 54⟩, [⟨.power, "court", "require court-mandated mediation or ADR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties in consensual mediation", "designate arbiter or mediator by unanimous consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/40", some 55⟩, [⟨.power, "court", "require parent and agency cooperation in plan", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "parent or agency failing to cooperate", "held in contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "family court", "consider mitigating circumstances before imposing contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/41", some 56⟩, [⟨.power, "family court", "order unemployed TANF parent to training program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Child Support Enforcement", "exercise jurisdiction over IV-D cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/42", some 57⟩, [⟨.power, "court", "order joint or divided child custody", ["in best interests of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/43", some 58⟩, [⟨.power, "court", "enforce DSS administrative subpoenas and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/44", some 59⟩, [⟨.power, "court", "order sibling visitation", ["in best interest of children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/45", some 60⟩, [⟨.power, "court", "hear actions concerning control of minor person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/46", some 61⟩, [⟨.power, "court", "order minor custody to de facto custodian", [], [], "", "", "under Section 63-15-60", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 62⟩, [⟨.power, "family and probate courts", "concurrent jurisdiction over paternity, marriage, agreements", [], [], "", "", "probate estate, trust, guardianship actions", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s63_3_540 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "court", "seek cooperation of child protection organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government officials and departments", "assist and cooperate with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial institutions and agencies", "give required information to court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_545 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.duty, "clerk of family court", "report permanent restraining orders to SLED", [], [], "within five days excluding weekends", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.duty, "clerk of family court", "report family court protection orders to SLED", [], [], "within five days excluding weekends", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.duty, "clerk of family court", "report firearm prohibition orders to SLED", [], [], "within five days excluding weekends; i:directed by judge", "", "", [], ""⟩,
        ⟨.duty, "Court Administration", "include transmit-to-SLED check box on form orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 4⟩, [⟨.duty, "clerk of family court", "make required reporting in approved format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_3_550 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "parent, official, agent, or injured person", "institute proceeding regarding neglected or delinquent child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_560 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "family court", "venue of actions in county provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "family court", "trial in designated county unless venue changed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_570 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "court", "serve summons as in common pleas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order service by mail or publication", ["personal service impracticable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service forty-eight hours before return", "sufficient to confer jurisdiction", [], [], "at least forty-eight hours", "", "", [], ""⟩,
        ⟨.power, "suitable person or peace officer", "serve summons, process, or notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_580 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "person failing to appear", "proceeded against for contempt of court", [], ["reasonable cause"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "issue warrant for child, parent, or guardian", ["service ineffectual or child welfare requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_590 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "court", "deal with child cases separately without jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearings formally; may adjourn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "exclude general public from child hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive child presence in court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "designate hearing time and place within county", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "privilege against self-incrimination and cross-examination", ["proceedings may result in institutional commitment"], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "accorded all adult rights required by law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "accorded adult rights consistent with best interests", [], ["not required by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_60 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Public Employee Benefit Authority", "grant state retirement credit under formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_600 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "court", "conduct hearings under court rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider probation counselor investigation as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "examine probation counselor under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjourn hearing for proper cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make temporary support order pending determination", ["petitioner needs are urgent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_610 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "circuit solicitor", "responsible for family court prosecutorial functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_620 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "court", "proceed for contempt against adult violating order", [], [], "", "", "chapter violations", [], ""⟩,
        ⟨.penalty, "adult in contempt", "fine, public works, or imprisonment", [], [], "", "max 1 year, $1500, 300 hours", "", [], ""⟩,
        ⟨.right, "imprisoned adult", "earn credits and participate in programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_630 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.procedure, "appellant", "appeal family court order under Appellate Rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to appeal", "governed by circuit court appeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.prohibition, "pendency of appeal", "suspend family court child order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pendency of appeal", "discharge child from custody", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pendency of appeal", "suspend wife and child support payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_3_640 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "petitioner", "institute post conviction proceedings in original court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family court", "original jurisdiction of habeas corpus actions", ["subject within family court jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_650 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "judge", "issue writ of habeas corpus", ["person under seventeen", "necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_810 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.power, "family court", "appoint guardian ad litem", [], [], "", "", "private custody or visitation action", [], ""⟩], true⟩,
    ⟨⟨x51, "A/1", some 1⟩, [⟨.effect, "condition for appointment", "court uninformed and substantial dispute exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.effect, "condition for appointment", "both parties consent to court-approved guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 3⟩, [⟨.power, "court", "absolute discretion in determining guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "appoint guardian ad litem by court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_3_820 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.effect, "guardian ad litem", "may be attorney or layperson", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint guardian ad litem without statutory qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.duty, "guardian ad litem", "be twenty-five years or older", [], [], "", "at least 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.duty, "guardian ad litem", "possess high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [⟨.duty, "attorney guardian ad litem", "complete six hours family CLE annually", [], ["waived by court"], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/4", some 4⟩, [⟨.duty, "lay guardian ad litem", "complete twelve hours initial continuing education", [], [], "", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/5", some 5⟩, [⟨.duty, "lay guardian ad litem", "observe three contested custody merits hearings", [], [], "", "3 hearings", "", [], ""⟩,
        ⟨.duty, "lay guardian ad litem", "maintain approved certificate showing completed observations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/6", some 6⟩, [⟨.duty, "lay guardians ad litem", "complete six hours continuing education annually", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 7⟩, [⟨.prohibition, "court", "appoint person convicted of enumerated crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C", some 8⟩, [⟨.prohibition, "court", "appoint person on DSS Abuse Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D", some 9⟩, [⟨.duty, "guardian ad litem", "provide affidavit of statutory compliance", [], [], "upon appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D/1", some 10⟩, [⟨.duty, "guardian ad litem", "affirm completion of training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D/2", some 11⟩, [⟨.duty, "guardian ad litem", "affirm non-conviction of enumerated crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D/3", some 12⟩, [⟨.duty, "guardian ad litem", "affirm not on DSS Central Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "E", some 13⟩, [⟨.power, "court", "appoint attorney for lay guardian", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party or guardian", "petition by motion for attorney appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order set reasons and compensation method", ["appointing attorney for guardian"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s63_3_830 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [], true⟩,
    ⟨⟨x53, "A/1", some 1⟩, [⟨.duty, "guardian ad litem", "represent best interest of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/2", some 2⟩, [⟨.duty, "guardian ad litem", "conduct independent balanced impartial investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/2/a", some 3⟩, [⟨.duty, "guardian ad litem", "obtain and review relevant documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian ad litem", "receive compensation for solely financial documents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian ad litem", "access child's school and medical records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian ad litem", "petition for medical records of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/2/b", some 4⟩, [⟨.duty, "guardian ad litem", "meet with and observe child", [], [], "", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/2/c", some 5⟩, [⟨.duty, "guardian ad litem", "visit home settings if deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/2/d", some 6⟩, [⟨.duty, "guardian ad litem", "interview parents, caregivers, and relevant persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/2/e", some 7⟩, [⟨.duty, "guardian ad litem", "obtain criminal history of each party", ["determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/2/f", some 8⟩, [⟨.duty, "guardian ad litem", "consider child's wishes if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/3", some 9⟩, [⟨.duty, "guardian ad litem", "advocate by making suggestions for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order suggested evaluations without approval or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/4", some 10⟩, [⟨.duty, "guardian ad litem", "attend custody and visitation hearings", [], ["excused by court", "stipulated absence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian ad litem", "receive compensation for solely financial hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "provide accurate current relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/5", some 11⟩, [⟨.duty, "guardian ad litem", "maintain complete file including notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian's notes", "are work product not subject to subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/6", some 12⟩, [⟨.duty, "guardian ad litem", "present written reports to court and parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "submit final report ten to twenty days prior", [], [], "merits hearing; u:consent waiver", "", "", [], ""⟩,
        ⟨.prohibition, "guardian ad litem", "recommend custody award", [], ["requested by court on record"], "", "", "", [], ""⟩,
        ⟨.effect, "guardian ad litem", "subject to cross-examination on report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "include names addresses phone numbers of interviewees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 13⟩, [⟨.permission, "guardian ad litem", "submit briefs memoranda affidavits for child", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guardian ad litem", "submit report consistent with Evidence Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s63_3_840 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "guardian ad litem", "mediate or act as mediator in case", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian ad litem", "participate in mediation with parties' consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_850 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.duty, "family court judge", "set method rate and initial fee authorization", [], [], "at appointment", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "obtain authorization or consent to exceed fee", ["fee exceeds initial amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.right, "guardian ad litem", "reasonable compensation subject to court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B/1", some 2⟩, [⟨.duty, "court", "consider complexity of issues", [], [], "", "", "determining fees and costs", [], ""⟩], true⟩,
    ⟨⟨x55, "B/2", some 3⟩, [⟨.duty, "court", "consider contentiousness of litigation", [], [], "", "", "determining fees and costs", [], ""⟩], true⟩,
    ⟨⟨x55, "B/3", some 4⟩, [⟨.duty, "court", "consider time expended by guardian", [], [], "", "", "determining fees and costs", [], ""⟩], true⟩,
    ⟨⟨x55, "B/4", some 5⟩, [⟨.duty, "court", "consider reasonably incurred expenses", [], [], "", "", "determining fees and costs", [], ""⟩], true⟩,
    ⟨⟨x55, "B/5", some 6⟩, [⟨.duty, "court", "consider financial ability of each party", [], [], "", "", "determining fees and costs", [], ""⟩], true⟩,
    ⟨⟨x55, "B/6", some 7⟩, [⟨.duty, "court", "consider any other necessary factors", [], [], "", "", "determining fees and costs", [], ""⟩], true⟩,
    ⟨⟨x55, "C", some 8⟩, [⟨.duty, "guardian ad litem", "submit itemized billing statement to parties", [], [], "", "", "schedule directed by court", [], ""⟩], true⟩,
    ⟨⟨x55, "D", some 9⟩, [⟨.right, "party", "petition court to review fees and costs", [], [], "at any time during action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63_3_860 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "guardian ad litem", "disclose household relationships with parties", [], [], "upon notice of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "guardian ad litem", "disclose adverse interests affecting impartiality", [], [], "upon notice of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "guardian ad litem", "disclose relevant organization memberships", [], [], "upon notice of appointment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s63_3_870 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "court", "remove guardian ad litem from case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court", "require spouse to pay fair support", ["possesses or able to earn means"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.penalty, "person abandoning dependent spouse or child", "misdemeanor: fine or imprisonment", [], [], "", "max 1 year, $300-$1500", "", [], ""⟩,
        ⟨.exemption, "abandoned spouse", "not liable for abandoning spouse's support", [], ["offers to return", "misconduct justified"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order portion of fine paid for support", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable support", "financial assistance providing substantially equal living standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.right, "person failing to receive support", "petition circuit court for show cause rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order support paid in appropriate cases", [], [], "after service and hearing", "", "", [], ""⟩,
        ⟨.effect, "compliance with circuit court order", "bars criminal non-support prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_5_30 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "mother and father", "joint natural guardians with equal rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each parent", "access child's educational and medical records", [], ["prohibited by court order"], "", "", "", [], ""⟩,
        ⟨.right, "each parent", "participate in school activities", [], ["prohibited by court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent", "forcibly take child from legal custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_310 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "court", "maintain action on adult ratification of infancy-debt", [], ["in writing signed by party"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_320 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "minor borrower for higher education", "full legal capacity regarding contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_330 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "consent of married minor or spouse", "valid and binding for medical procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_340 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "minor sixteen or older", "consent to health services for self", [], [], "", "age 16 or older", "", [], ""⟩,
        ⟨.procedure, "physician", "obtain consultant physician opinion for operation", ["operation performed on minor 16+"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_350 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "authorized healthcare provider", "render health services to minor without consent", ["deemed necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician", "obtain consultant physician opinion for operation", ["operation without parental consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_360 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "married minor or minor parent", "consent to health services for child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_370 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "adult", "disaffirm minority health consent upon reaching majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.permission, "woman", "breastfeed child in authorized location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.effect, "breastfeeding in authorized location", "is not considered indecent exposure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_5_50 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "state", "charge person supporting incorrigible seventeen-year-old", [], [], "", "", "exclusion from home", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_60 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.right, "State, political subdivision, or person", "recover damages from parents of minor", ["minor maliciously causes injury or theft"], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.effect, "recovery under section", "limited to actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.effect, "section", "does not limit family purpose doctrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D", some 3⟩, [⟨.effect, "parental liability", "joint and several with minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor", "not relieved from personal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "E", some 4⟩, [⟨.exemption, "agency or custodian under state authority", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_5_601 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "South Carolina Uniform Transfers to Minors Act", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_605 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Adult", "individual who has attained twenty-one years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "Benefit plan", "employer benefit plan or IRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "Broker", "person effecting securities or commodities transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "Conservator", "court-appointed guardian of minor's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.definition, "Court", "applicable probate court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.definition, "Custodial property", "interest transferred under article and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 8⟩, [⟨.definition, "Custodian", "designated person, successor, or substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 9⟩, [⟨.definition, "Financial institution", "bank, trust company, savings institution, credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 10⟩, [⟨.definition, "Legal representative", "individual's personal representative or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 11⟩, [⟨.definition, "Member of the minor's family", "minor's parent, stepparent, spouse, grandparent, sibling, aunt/uncle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 12⟩, [⟨.definition, "Minor", "individual under twenty-one years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 13⟩, [⟨.definition, "Person", "individual, corporation, organization, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 14⟩, [⟨.definition, "Personal representative", "estate executor, administrator, or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14", some 15⟩, [⟨.definition, "State", "state, DC, Puerto Rico, territory, possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15", some 16⟩, [⟨.definition, "Transfer", "transaction creating custodial property under 63-5-645", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16", some 17⟩, [⟨.definition, "Transferor", "person making transfer under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "17", some 18⟩, [⟨.definition, "Trust company", "entity authorized to exercise trust powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s63_5_610 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "article", "applies to designated transfer", ["UTMA referenced", "SC resident or property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodianship", "remains subject to article despite moves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "designated custodian", "subject to personal jurisdiction in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "transfer under other state law", "governed by foreign law and enforceable", ["statutory nexus with designated state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_5_615 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "person designating future recipient", "revocably nominate custodian for minor beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person designating future recipient", "name substitute custodians in nomination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person designating future recipient", "nominate via will, trust, deed, writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "nominated custodian", "be eligible person under 63-5-645(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "custodian nomination", "creates no custodial property until effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodianship", "becomes effective upon future event occurrence", [], ["nomination revoked"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "enforce transfer of custodial property", [], [], "upon future event occurrence", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_5_620 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "person", "transfer by irrevocable gift or power", [], [], "", "", "pursuant to Section 63-5-645", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_625 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "personal representative or trustee", "make irrevocable transfer to custodian", ["authorized in governing will or trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "personal representative or trustee", "transfer property to nominated custodian", ["custodian nominated under 63-5-615"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "personal representative or trustee", "designate custodian with court approval", ["no nominated custodian available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_5_630 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "personal representative or trustee", "transfer to adult or trust company", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "conservator", "transfer to adult or trust company", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "transfer under subsection (a) or (b)", "permitted only under specified conditions", [], [], "", "exceeds $15,000 in value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_5_635 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "obligor or property holder", "make irrevocable transfer to custodian", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "obligor or property holder", "transfer to nominated custodian", ["custodian nominated under 63-5-615"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "obligor or property holder", "transfer to family member or trust", ["no nominee", "under $15,000 value"], [], "", "up to $15,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_5_640 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "custodian written acknowledgment of delivery", "constitutes sufficient receipt and discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_645 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/1/i", some 2⟩, [⟨.procedure, "transferor", "register security in custodian form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/ii", some 3⟩, [⟨.procedure, "transferor", "deliver security with instrument to custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 4⟩, [⟨.procedure, "transferor", "deliver money or security to broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x80, "a/3/i", some 6⟩, [⟨.procedure, "transferor", "register insurance policy with issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/ii", some 7⟩, [⟨.procedure, "transferor", "deliver written assignment of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 8⟩, [⟨.procedure, "transferor", "deliver written notification of transferred right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 9⟩, [⟨.procedure, "transferor", "record real property interest in custodian form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 10⟩, [], true⟩,
    ⟨⟨x80, "a/6/i", some 11⟩, [⟨.procedure, "transferor", "issue certificate of title in custodian form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6/ii", some 12⟩, [⟨.procedure, "transferor", "deliver endorsed certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/7", some 13⟩, [⟨.procedure, "transferor", "transfer other property by written instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 14⟩, [⟨.effect, "statutory instrument form", "satisfies items (1)(ii) and (7) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 15⟩, [⟨.duty, "transferor", "place custodian in control of property", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s63_5_650 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "person", "transfer for multiple minors or custodians", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodial property for same minor", "constitutes single custodianship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_655 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "transfer validity", "unaffected by failure to give control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "transfer validity", "unaffected by ineligible custodian designation", [], ["ineligible transferor designated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "transfer validity", "unaffected by death, incapacity, or disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.effect, "transfer pursuant to Section 63-5-645", "irrevocable; indefeasibly vested in minor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "custodian", "has all statutory rights and powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor or legal representative", "exercise rights except as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 5⟩, [⟨.effect, "transferor", "incorporates article provisions; grants powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63_5_660 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "custodian", "take control of custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "custodian", "register or record title if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "custodian", "collect, hold, manage, invest custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.duty, "custodian", "observe prudent person standard of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "use special skill or expertise", ["has or represented special skill"], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "retain received custodial property without liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.permission, "custodian", "invest in or pay insurance premiums", ["minor or custodian sole/irrevocable beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 8⟩, [⟨.duty, "custodian", "keep custodial property separate and distinct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian", "identify undivided, recorded, or registered property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 9⟩, [⟨.duty, "custodian", "keep records of all transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "make records available for inspection", [], [], "", "", "parent, representative, minor age 14+", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s63_5_665 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "custodian", "exercise rights of unmarried adult owners", [], [], "", "", "custodial capacity only", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "section", "does not relieve breach of duty liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_5_670 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "custodian", "deliver, pay, or expend for minor", [], [], "", "", "without court order", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.power, "court", "order custodian to expend for minor", [], [], "", "", "on petition of interested person/minor", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.effect, "expenditure under section", "does not affect support obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s63_5_675 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "custodian", "reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "custodian", "noncumulative election to charge compensation", [], ["transferor under 63-5-620"], "each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.exemption, "custodian", "giving bond", [], ["Section 63-5-690(f)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_5_680 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "third person", "act on instructions in good faith", [], [], "", "", "without court order", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.exemption, "third person", "not responsible for determining custodian's validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.exemption, "third person", "not responsible for determining propriety or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.exemption, "third person", "not responsible for determining instrument validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.exemption, "third person", "not responsible for determining application of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_5_685 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "third person", "assert claim against custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 5⟩, [⟨.exemption, "custodian", "personal liability on contract", [], ["fails to reveal capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 6⟩, [⟨.exemption, "custodian", "personal liability for tort or obligation", [], ["personally at fault"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 7⟩, [⟨.exemption, "minor", "personal liability for tort or obligation", [], ["personally at fault"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_5_690 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "nominee or designee", "decline to serve by written renunciation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nominator, transferor, or representative", "nominate or designate substitute custodian", ["custodian declines to serve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "custodian", "designate successor custodian at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor designation without resignation", "effective upon resignation, death, incapacity, removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.permission, "custodian", "resign by written notice and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.power, "minor age 14+", "designate successor custodian", ["custodian dead or incapacitated", "no successor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor's conservator", "becomes successor custodian", ["minor under 14 or fails to act"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "interested person", "petition court to designate successor custodian", ["no conservator or conservator declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.duty, "declining custodian or representative", "put property and records with successor", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "successor custodian", "enforce delivery of property and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.power, "interested person or minor age 14+", "petition court to remove custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63_5_695 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "interested person or minor age 14+", "petition court for accounting or liability determination", [], ["previously adjudicated under 63-5-685"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.right, "successor custodian", "petition court for predecessor's accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.power, "court", "require or permit custodian to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.duty, "court", "require accounting and order property delivery", ["custodian removed under 63-5-690(f)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s63_5_70 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.prohibition, "custodian parent or guardian", "place child at unreasonable risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.prohibition, "custodian parent or guardian", "unlawfully or maliciously endanger child's health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.prohibition, "custodian parent or guardian", "wilfully abandon child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 4⟩, [⟨.penalty, "violator of subsection (A)", "felony: fine or imprisonment", [], [], "", "max 10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_5_700 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "custodian", "transfer custodial property to minor or estate", ["minor attains twenty-one", "property transferred under 63-5-620 or 63-5-625"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "custodian", "transfer custodial property to minor or estate", ["minor attains majority under other law", "property transferred under 63-5-630 or 63-5-635"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "custodian", "transfer custodial property to minor or estate", ["minor dies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s63_5_705 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "article", "applies to transfers within Section 63-5-610", ["purports under SC UGMA", "made after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "article", "applies to transfers within Section 63-5-610", ["uses designated custodian form", "application necessary to validate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63_5_710 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "transfer of custodial property", "validated despite lacking specific authority in UGMA", ["made before article effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "article", "applies to prior transfers under UGMA", [], ["impairs vested rights", "extends existing custodianship duration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_5_715 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "article", "applied and construed to make law uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_80 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "person ill-treating or abusing child", "misdemeanor: imprisonment or fine", [], [], "", "max 30 days, max $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_900 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Military Parent Equal Protection Act", "citation of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5_910 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [⟨.definition, "military service or service", "qualifying armed forces deployment without family", [], [], "", "", "Army, Navy, Air Force, Marines, Coast Guard", [], ""⟩], true⟩,
    ⟨⟨x98, "A/2", some 2⟩, [⟨.definition, "military service or service", "active service over thirty consecutive days", [], [], "", "", "National Guard under 32 USC 502(f)", [], ""⟩], true⟩,
    ⟨⟨x98, "A/2/_1", some 3⟩, [⟨.effect, "military service or service", "includes deployment extended by sickness, wounds, leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 4⟩, [⟨.definition, "military parent", "parent of child under eighteen with parental rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_5_920 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.prohibition, "court", "enter final order modifying custody or visitation", ["military parent separated due to service"], [], "until 90 days after release", "", "", [], ""⟩,
        ⟨.prohibition, "court", "treat service absence as sole modification factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.permission, "court", "temporarily modify custody or visitation order", ["parent called to military service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary modification", "automatically terminates upon release from service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original custody or visitation terms", "automatically reinstated upon release from service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.duty, "temporary modification order", "provide parent custody or visitation during leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonmilitary custodial parent", "make child reasonably available during leave", [], ["temporary modification order issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "D", some 3⟩, [⟨.duty, "court", "expedite temporary hearing for custody or support", ["no existing order", "military service imminent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_5_930 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.right, "either parent", "file notice and petition to modify support", ["military parent called to military service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "cite basis and financial changes in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "court", "temporarily modify child support during military service", [], [], "", "", "based on service income and capacity", [], ""⟩,
        ⟨.prohibition, "court", "consider service income changes permanent wages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary modification effective date", "date military parent begins military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.effect, "pre-modification child support obligation", "automatically reinstated on release date", [], [], "upon return from military service", "", "", [], ""⟩,
        ⟨.right, "either parent", "request modification for nonservice-related income change", [], [], "within 90 days of release", "", "", [], ""⟩,
        ⟨.procedure, "court", "base subsequent modification on post-service income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [⟨.prohibition, "court", "use service income to determine capacity", [], ["modifying support under this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_5_940 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.purpose, "parties", "encouraged to negotiate mutually agreeable arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.duty, "nonmilitary parent and military parent", "cooperate to reach resolution of issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "provide information to facilitate agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.prohibition, "court", "deem agreed provision substantial change of circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service-related custody negotiations", "deemed settlement negotiations inadmissible in subsequent actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_5_950 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "court", "award attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "3", some 2⟩, [], true⟩,
    ⟨⟨x102, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_7_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "State", "guide family intervention by law and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.purpose, "parents", "primary responsibility and resource for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.purpose, "children", "should grow up in family unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/3", some 3⟩, [⟨.duty, "state and community agencies", "implement prevention programs and provide supportive intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/4", some 4⟩, [⟨.purpose, "services for families", "be accessible and enable families to deal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/5", some 5⟩, [⟨.purpose, "child welfare intervention", "structured to avoid child entering protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/6", some 6⟩, [⟨.duty, "state child welfare system", "be child-centered, family-focused, and culturally competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/7", some 7⟩, [⟨.purpose, "neighborhoods and communities", "primary support source with responsibility for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/8", some 8⟩, [⟨.duty, "Department of Social Services", "collaborate with community to support families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/9", some 9⟩, [⟨.purpose, "family assessment approach", "appropriate approach for non-law-enforcement cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/10", some 10⟩, [⟨.purpose, "child abuse reports", "small percentage criminal or causing removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/11", some 11⟩, [⟨.duty, "state foster care system", "provide timely placements and permanency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/12", some 12⟩, [⟨.duty, "Department of Social Services staff", "be competent in law enforcement and assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/13", some 13⟩, [⟨.purpose, "services", "identified quickly and build on family strengths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 14⟩, [], true⟩,
    ⟨⟨x103, "B/1", some 15⟩, [⟨.purpose, "chapter", "acknowledge different intervention needs of families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/2", some 16⟩, [⟨.purpose, "chapter", "establish system to safeguard endangered children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/3", some 17⟩, [⟨.purpose, "chapter", "ensure permanency on timely basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/4", some 18⟩, [⟨.purpose, "chapter", "establish fair and equitable procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/5", some 19⟩, [⟨.purpose, "chapter", "establish protection system in residential agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 20⟩, [⟨.purpose, "child welfare intervention", "primary goal is child welfare and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D", some 21⟩, [⟨.duty, "Department of Social Services", "provide annual report to General Assembly", [], [], "annually beginning September 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s63_7_1210 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "Department of Social Services", "investigate institutional child abuse and neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "assign investigations to nonlicensing unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Social Services", "investigate allegations in its own institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.effect, "foster homes subject to section", "those supervised or recommended for licensing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indicated reports", "based upon preponderance of available evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.power, "Department of Social Services", "initiate circuit court proceedings for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "inform potential reporters of responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.duty, "Department of Social Services", "investigate abuse in specified residential facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "E", some 4⟩, [⟨.power, "Department of Social Services", "access facilities and receive pertinent information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials and political subdivisions", "assist and cooperate with court and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "F", some 5⟩, [⟨.power, "Department of Social Services", "file affidavit and petition for warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family court", "issue warrant upon probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "execute warrant authorized interview and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "G", some 6⟩, [⟨.duty, "department", "promulgate regulations covering investigations and notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_7_1220 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "State Law Enforcement Division", "investigate institutional abuse in DJJ and DSS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Law Enforcement Division", "promulgate regulations for investigations and remedial action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_7_1230 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "department", "enter individual immediately in Central Registry", ["finding of harm or threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify individual in writing by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeals under Subarticle 9", "apply and receive expedited review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_7_1410 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "Subarticle 8", "provide CPS appeals process for indicated reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "schedule and conduct appeals under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person determined to have abused", "exclusive access to appeals process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_7_1420 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "pursue appeal under subarticle", ["family court determined responsibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate appeal upon family court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "stay appeal pending family court decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_7_1430 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "department", "provide certified mail notice of case decision", [], ["taking case to family court"], "", "", "", [], ""⟩,
        ⟨.effect, "person determined to have abused", "waives appeal if no intent filed", [], [], "within thirty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.duty, "designated department official", "conduct interim review of case documentation", [], [], "within fourteen days after notice", "", "", [], ""⟩,
        ⟨.prohibition, "designated department official", "delay contested case hearing for interim review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reflect interim review decision in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remove name from Central Registry", ["interim review reverses decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.duty, "state director", "appoint hearing officer for contested case hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "prepare recommended findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state director or designee", "render final contested case decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state director designee", "be original decisionmaker or interim reviewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D", some 3⟩, [⟨.duty, "department", "reflect final hearing decision in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remove name from Central Registry", ["final decision reverses determination"], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "seek judicial review in family court", ["final decision affirms determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_7_1440 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "appellant", "file family court judicial review petition", [], [], "within thirty days after decision", "", "", [], ""⟩,
        ⟨.duty, "appellant", "serve copy of petition upon department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family court", "conduct judicial review under Section 1-23-380", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family court", "enter judgment upon pleadings and certified transcript", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appellant", "not entitled to trial de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_7_1610 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.power, "family court", "exclusive jurisdiction over article proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.effect, "county where child resides", "legal place of venue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_7_1620 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "family court", "appoint guardian ad litem for children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "be represented by legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "family court", "appoint legal counsel for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.prohibition, "counsel for child", "represent parent, guardian, or subject person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.prohibition, "counsel for child", "represent governmental or social agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [⟨.prohibition, "counsel for child", "represent child's guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 5⟩, [⟨.right, "parents or subject persons", "legal counsel in judicial proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family court", "appoint counsel for indigent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 6⟩, [⟨.duty, "legal representatives of DSS", "represent interests of State and DSS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_7_1630 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "department", "provide written notice of hearing to caregivers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "deliver notice in person or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "foster parent, preadoptive parent, relative", "attend hearing and address court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "does not confer party status on caregiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_7_1640 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A/1", some 1⟩, [⟨.duty, "department and court", "make child health and safety paramount concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/2", some 2⟩, [⟨.duty, "department", "individualize reasonable efforts for parent with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 3⟩, [⟨.power, "family court", "rule whether reasonable efforts required", [], [], "", "", "specified hearings or separate proceeding", [], ""⟩,
        ⟨.power, "family court", "consider reasonable efforts on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 4⟩, [⟨.power, "family court", "authorize department to forego reasonable efforts", ["one or more conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/1", some 5⟩, [], true⟩,
    ⟨⟨x114, "C/1/a", some 6⟩, [⟨.definition, "condition", "parent subjected child to severe repeated abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/1/b", some 7⟩, [⟨.definition, "condition", "parent subjected child to severe repeated neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/1/c", some 8⟩, [⟨.definition, "condition", "parent subjected child to sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/1/d", some 9⟩, [⟨.definition, "condition", "parent subjected child to torture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/1/e", some 10⟩, [⟨.definition, "condition", "parent subjected child to abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/2", some 11⟩, [⟨.definition, "condition", "parent convicted of murder of another child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/3", some 12⟩, [⟨.definition, "condition", "parent convicted of voluntary manslaughter of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/4", some 13⟩, [⟨.definition, "condition", "parent convicted of aiding homicide of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/5", some 14⟩, [⟨.definition, "condition", "parent convicted of assault causing hospitalization or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/5/a", some 15⟩, [], true⟩,
    ⟨⟨x114, "C/5/b", some 16⟩, [], true⟩,
    ⟨⟨x114, "C/5/c", some 17⟩, [], true⟩,
    ⟨⟨x114, "C/5/d", some 18⟩, [], true⟩,
    ⟨⟨x114, "C/6", some 19⟩, [⟨.definition, "condition", "parental rights to another child terminated involuntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/7", some 20⟩, [⟨.definition, "condition", "parent has diagnosable condition unlikely to change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/8", some 21⟩, [⟨.definition, "condition", "other circumstances making reunification inconsistent with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "D", some 22⟩, [⟨.permission, "department", "pursue adoption concurrently with reunification efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E", some 23⟩, [⟨.duty, "court", "order permanency planning hearing within 30 days", ["non-permanency hearing excuses reasonable efforts"], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "F", some 24⟩, [⟨.duty, "court", "consider best interests of child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make written findings supporting termination of efforts", ["court authorizes terminating reasonable efforts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make written findings supporting continuation of efforts", ["conditions exist but termination not authorized"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider adoptive resource availability to deny termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "G", some 25⟩, [⟨.duty, "department", "file termination petition within sixty days", [], ["compelling contrary reasons"], "within 60 days of authorization", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s63_7_1650 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.power, "department", "petition to intervene without removing custody", ["child abused or neglected", "intervention necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.duty, "department", "include specified descriptions in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.duty, "family court", "schedule hearing within thirty-five days", [], [], "within 35 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D", some 3⟩, [⟨.duty, "parties to petition", "be served with summons and notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal jurisdiction", "effected by service 72 hours before", [], [], "at least 72 hours before", "", "", [], ""⟩,
        ⟨.exemption, "parties", "no responsive pleading required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize service by publication; waive deadline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "waive service or appear voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "E", some 4⟩, [⟨.prohibition, "court", "order intervention without preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_7_1660 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.power, "department", "petition court to remove child from custody", ["child abused, neglected, cannot safely remain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly notify noncustodial parent of proceedings", ["noncustodial parent not named as party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B/1", some 2⟩, [⟨.duty, "department", "detail grounds and harms in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B/2", some 3⟩, [⟨.permission, "department", "include petition for termination of parental rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include termination petition if conditions exist", [], ["compelling contrary reasons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/1", some 5⟩, [⟨.duty, "department", "include bold boxed warning of hearing effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/2", some 6⟩, [⟨.duty, "department", "include specific termination warning in notice", ["petition includes termination of parental rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/3", some 7⟩, [⟨.duty, "department", "include treatment plan warning in notice", ["petition excludes termination of parental rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D", some 8⟩, [⟨.duty, "family court", "schedule removal hearing within thirty-five days", [], [], "within 35 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "parties", "be served with summons and notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal jurisdiction", "effected by service 72 hours before", [], [], "at least 72 hours before", "", "", [], ""⟩,
        ⟨.exemption, "parties", "no responsive pleading required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize service by publication; waive deadline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "waive service or appear voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "E", some 9⟩, [⟨.prohibition, "court", "order removal without preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "F/1", some 11⟩, [⟨.effect, "newborn child", "presumed abused or neglected requiring removal", ["qualifying drug test or fetal alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "F/1/a", some 12⟩, [], true⟩,
    ⟨⟨x116, "F/1/b", some 13⟩, [], true⟩,
    ⟨⟨x116, "F/1/c", some 14⟩, [], true⟩,
    ⟨⟨x116, "F/1/d", some 15⟩, [], true⟩,
    ⟨⟨x116, "F/2", some 16⟩, [⟨.right, "parent or respondent", "rebut presumption with suitable caregiver in home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "father or caregiver", "be made party to action", ["rebutting presumption"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order removal upon other proof of substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "G", some 17⟩, [⟨.duty, "court", "make findings regarding reasonable efforts and welfare", ["court removes custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "G/1", some 18⟩, [⟨.duty, "court", "state services made available to family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "G/2", some 19⟩, [⟨.duty, "court", "state agency efforts to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "G/3", some 20⟩, [⟨.duty, "court", "state why efforts did not eliminate removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "G/4", some 21⟩, [⟨.duty, "court", "state whether efforts to eliminate removal reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find removal without services reasonable", ["first contact circumstances precluded safe stay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "H/1", some 23⟩, [⟨.duty, "department", "expedite adoption planning without delay", ["removal ordered and termination petition pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "H/2", some 24⟩, [⟨.duty, "department", "expedite adoption planning without delay", ["termination petition filed after removal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s63_7_1670 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "family court", "review and approve treatment plan", ["child remains home", "services continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.duty, "department", "prepare plan detailing changes and services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department and family", "prepare plan with participation whenever possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit plan at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit revised plan within two weeks", ["changes ordered"], [], "within 2 weeks of hearing", "", "", [], ""⟩,
        ⟨.power, "court", "resolve any dispute regarding the plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of plan", "included as part of court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court order", "specify goal completion date and jurisdiction end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court order", "specify time limit for next hearing", ["order requires further review before closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C/1", some 3⟩, [⟨.duty, "department", "schedule annual review hearing", [], ["services terminate earlier"], "at least once every 12 months", "", "", [], ""⟩,
        ⟨.duty, "court", "order termination of protective services", ["conditions no longer exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "establish review findings and goal date", ["intervention conditions still present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C/1/a", some 4⟩, [], true⟩,
    ⟨⟨x117, "C/1/b", some 5⟩, [], true⟩,
    ⟨⟨x117, "C/1/c", some 6⟩, [], true⟩,
    ⟨⟨x117, "C/1/d", some 7⟩, [], true⟩,
    ⟨⟨x117, "C/1/e", some 8⟩, [], true⟩,
    ⟨⟨x117, "C/2", some 9⟩, [⟨.duty, "court order", "specify automatic termination date within 18 months", [], [], "", "at most 18 months", "", [], ""⟩,
        ⟨.power, "court", "extend jurisdiction upon clear convincing evidence", ["hearing on motion", "child threatened"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63_7_1680 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "court", "approve placement plan", ["court orders child removed from custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "present placement plan for court approval", [], [], "at removal hearing or within 10 days", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on plan", ["plan presented after hearing", "party requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare written placement plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare plan with parents, child, and agencies", [], [], "", "", "to the extent possible", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.duty, "department", "state required home and family changes in plan", [], [], "", "", "first section of plan", [], ""⟩,
        ⟨.duty, "department", "relate changes reasonably to removal reasons", [], [], "", "", "first section of plan", [], ""⟩,
        ⟨.duty, "department", "include six-month parental rights termination notice", [], [], "", "", "first section of plan", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [], true⟩,
    ⟨⟨x118, "C/1", some 3⟩, [⟨.duty, "department", "set forth specific actions by parents or guardian", [], [], "", "", "second section of plan", [], ""⟩], true⟩,
    ⟨⟨x118, "C/2", some 4⟩, [⟨.duty, "department", "set forth social or other services provided", [], [], "", "", "second section of plan", [], ""⟩,
        ⟨.duty, "department", "include time frames for actions or services", [], [], "", "", "second section of plan", [], ""⟩,
        ⟨.duty, "department", "include notice regarding section one changes", [], [], "", "", "second section of plan", [], ""⟩], true⟩,
    ⟨⟨x118, "D", some 5⟩, [], true⟩,
    ⟨⟨x118, "D/1", some 6⟩, [⟨.duty, "department", "set forth parental financial support obligations", [], [], "", "", "third section of plan", [], ""⟩], true⟩,
    ⟨⟨x118, "D/2", some 7⟩, [⟨.duty, "department", "set forth visitation rights and obligations", [], [], "", "", "third section of plan", [], ""⟩,
        ⟨.power, "department", "move to terminate or suspend visits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family court", "terminate or suspend visits", ["contact contrary to child's best interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include notice of failure to support or visit", [], [], "", "", "third section of plan", [], ""⟩], true⟩,
    ⟨⟨x118, "E", some 8⟩, [], true⟩,
    ⟨⟨x118, "E/1", some 9⟩, [⟨.duty, "department", "address placement nature and location", [], ["compelling contrary reasons"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place child as close to home as possible", [], ["greater distance promotes well-being"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give placement preference to relative or acquaintance", [], ["good cause to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E/2", some 10⟩, [⟨.duty, "department", "provide for contact with siblings and others", [], [], "", "", "consistent with child's best interests", [], ""⟩], true⟩,
    ⟨⟨x118, "E/3", some 11⟩, [⟨.duty, "department", "address services to child and foster parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E/4", some 12⟩, [⟨.duty, "department", "specify caseworker contacts with child", [], [], "", "at least once a month", "", [], ""⟩], true⟩,
    ⟨⟨x118, "F", some 13⟩, [], true⟩,
    ⟨⟨x118, "F/1", some 14⟩, [⟨.procedure, "court", "approve plan only if consistent with custody order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "F/2", some 15⟩, [⟨.procedure, "court", "approve plan only if consistent with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "F/3", some 16⟩, [⟨.procedure, "court", "approve plan only if reasonable efforts made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "F/4", some 17⟩, [⟨.procedure, "court", "approve plan only if meaningful and designed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require submission of amendments within specified time", [], [], "no later than seven days; i:criteria not satisfied", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on amended plan", ["requested by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "G", some 18⟩, [⟨.duty, "court", "advise defendants on record regarding termination risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find section one changes occurred before return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completion of section two tasks", "not sufficient basis for return of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "H", some 19⟩, [⟨.duty, "department", "immediately give plan copy to parents or parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide child age-appropriate substance information", ["plan copy not given", "u:court finds contrary to child's interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide relevant plan copy to foster parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "I", some 20⟩, [⟨.permission, "parties", "amend plan at any time", ["all agree", "approved by court"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "submit amended plan with written explanation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "amend plan upon motion of a party", ["after hearing based on evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately give amended plan copy to specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "J", some 21⟩, [⟨.duty, "parties", "make objections to plan at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to object or request hearing", "constitutes waiver of objection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "raise plan sufficiency in termination proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "K", some 22⟩, [⟨.power, "court", "order representative to show cause on services", ["petition of party in interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "incorporate plan provisions into court order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to comply", "contempt and sanctions imposed by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s63_7_1690 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [], true⟩,
    ⟨⟨x119, "A/1", some 1⟩, [⟨.power, "court", "require parent to complete treatment program", ["parent addicted or abusing controlled substances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [⟨.power, "court", "require contributing adult to complete treatment program", ["parent addicted or abusing controlled substances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/3", some 3⟩, [⟨.power, "court", "require parent or adult random testing", ["parent addicted or abusing controlled substances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or other adult", "continue random testing until case closure", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 4⟩, [⟨.duty, "testing entity", "submit test results to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "results of tests", "admissible only in department family court proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s63_19_410, c_s63_19_420, c_s63_19_430, c_s63_19_440, c_s63_19_450, c_s63_19_460, c_s63_19_470, c_s63_19_480, c_s63_19_490, c_s63_19_610, c_s63_19_620, c_s63_19_630, c_s63_19_640, c_s63_19_650, c_s63_19_810, c_s63_19_820, c_s63_19_830, c_s63_19_840, c_s63_19_850, c_s63_21_10, c_s63_21_20, c_s63_21_30, c_s63_3_10, c_s63_3_20, c_s63_3_30, c_s63_3_310, c_s63_3_320, c_s63_3_330, c_s63_3_340, c_s63_3_350, c_s63_3_360, c_s63_3_370, c_s63_3_40, c_s63_3_50, c_s63_3_510, c_s63_3_520, c_s63_3_530, c_s63_3_540, c_s63_3_545, c_s63_3_550, c_s63_3_560, c_s63_3_570, c_s63_3_580, c_s63_3_590, c_s63_3_60, c_s63_3_600, c_s63_3_610, c_s63_3_620, c_s63_3_630, c_s63_3_640, c_s63_3_650, c_s63_3_810, c_s63_3_820, c_s63_3_830, c_s63_3_840, c_s63_3_850, c_s63_3_860, c_s63_3_870, c_s63_5_10, c_s63_5_20, c_s63_5_30, c_s63_5_310, c_s63_5_320, c_s63_5_330, c_s63_5_340, c_s63_5_350, c_s63_5_360, c_s63_5_370, c_s63_5_40, c_s63_5_50, c_s63_5_60, c_s63_5_601, c_s63_5_605, c_s63_5_610, c_s63_5_615, c_s63_5_620, c_s63_5_625, c_s63_5_630, c_s63_5_635, c_s63_5_640, c_s63_5_645, c_s63_5_650, c_s63_5_655, c_s63_5_660, c_s63_5_665, c_s63_5_670, c_s63_5_675, c_s63_5_680, c_s63_5_685, c_s63_5_690, c_s63_5_695, c_s63_5_70, c_s63_5_700, c_s63_5_705, c_s63_5_710, c_s63_5_715, c_s63_5_80, c_s63_5_900, c_s63_5_910, c_s63_5_920, c_s63_5_930, c_s63_5_940, c_s63_5_950, c_s63_7_10, c_s63_7_1210, c_s63_7_1220, c_s63_7_1230, c_s63_7_1410, c_s63_7_1420, c_s63_7_1430, c_s63_7_1440, c_s63_7_1610, c_s63_7_1620, c_s63_7_1630, c_s63_7_1640, c_s63_7_1650, c_s63_7_1660, c_s63_7_1670, c_s63_7_1680, c_s63_7_1690]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63_19_410, c_s63_19_420, c_s63_19_430, c_s63_19_440, c_s63_19_450, c_s63_19_460, c_s63_19_470, c_s63_19_480, c_s63_19_490, c_s63_19_610, c_s63_19_620, c_s63_19_630, c_s63_19_640, c_s63_19_650, c_s63_19_810, c_s63_19_820, c_s63_19_830, c_s63_19_840, c_s63_19_850, c_s63_21_10, c_s63_21_20, c_s63_21_30, c_s63_3_10, c_s63_3_20, c_s63_3_30, c_s63_3_310, c_s63_3_320, c_s63_3_330, c_s63_3_340, c_s63_3_350, c_s63_3_360, c_s63_3_370, c_s63_3_40, c_s63_3_50, c_s63_3_510, c_s63_3_520, c_s63_3_530, c_s63_3_540, c_s63_3_545, c_s63_3_550, c_s63_3_560, c_s63_3_570, c_s63_3_580, c_s63_3_590, c_s63_3_60, c_s63_3_600, c_s63_3_610, c_s63_3_620, c_s63_3_630, c_s63_3_640, c_s63_3_650, c_s63_3_810, c_s63_3_820, c_s63_3_830, c_s63_3_840, c_s63_3_850, c_s63_3_860, c_s63_3_870, c_s63_5_10, c_s63_5_20, c_s63_5_30, c_s63_5_310, c_s63_5_320, c_s63_5_330, c_s63_5_340, c_s63_5_350, c_s63_5_360, c_s63_5_370, c_s63_5_40, c_s63_5_50, c_s63_5_60, c_s63_5_601, c_s63_5_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63_5_610, c_s63_5_615, c_s63_5_620, c_s63_5_625, c_s63_5_630, c_s63_5_635, c_s63_5_640, c_s63_5_645, c_s63_5_650, c_s63_5_655, c_s63_5_660, c_s63_5_665, c_s63_5_670, c_s63_5_675, c_s63_5_680, c_s63_5_685, c_s63_5_690, c_s63_5_695, c_s63_5_70, c_s63_5_700, c_s63_5_705, c_s63_5_710, c_s63_5_715, c_s63_5_80, c_s63_5_900, c_s63_5_910, c_s63_5_920, c_s63_5_930, c_s63_5_940, c_s63_5_950, c_s63_7_10, c_s63_7_1210, c_s63_7_1220, c_s63_7_1230, c_s63_7_1410, c_s63_7_1420, c_s63_7_1430, c_s63_7_1440, c_s63_7_1610, c_s63_7_1620, c_s63_7_1630, c_s63_7_1640, c_s63_7_1650, c_s63_7_1660, c_s63_7_1670, c_s63_7_1680, c_s63_7_1690].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T63.N4
