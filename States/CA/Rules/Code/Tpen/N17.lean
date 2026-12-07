import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S14
import States.CA.Code.Tpen.S15

namespace States.CA.Rules.Code.Tpen.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s5063»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s5064»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s5065»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s5065.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s5066»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s5068»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s5068.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s5069»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s506a»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s506b»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s507»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s5070»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s5071»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s5072»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s5073»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s5075»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s5075.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s5075.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s5075.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s5076»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s5076.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s5076.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s5076.3»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s5077»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s5078»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s5079»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s508»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s5080»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s5081»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s5085»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s5086»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s5087»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s5088»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s509»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s510»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s511»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s512»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s513»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s514»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s515»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s518»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s519»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s520»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s521»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s522»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s523»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s524»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s525»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s526»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s527»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s528»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s528.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s529»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s529.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s529.6»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s529.7»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s529a»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s530»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s530.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s530.55»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s530.6»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s530.7»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s530.8»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s531»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s531a»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s532»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s532a»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s532b»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s532c»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s532d»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s532e»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s532f»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s533»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s534»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s535»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s536»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s536a»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s537»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s537b»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s537c»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s537e»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s537f»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s537g»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s538»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s538.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s538a»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s538b»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s538c»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s538d»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s538e»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s538f»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s538g»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s538h»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s538i»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s539»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s548»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s549»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s550»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s551»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s552»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s552.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s553»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s554»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s554.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s555»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s555.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s555.2»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s555.3»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s555.4»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s555.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s556»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s556.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s556.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s556.3»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s556.4»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s558»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s558.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s560»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s560.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s560.2»

noncomputable def c_s5063 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "institution", "post notice of property disposition", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "institution", "mail notice to owner address", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5064 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "director", "deliver schedule to Controller", [], [], "delivering money or personal property", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5065 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "sue state or officer", ["property destroyed pursuant to law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5065_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "contracting party", "notify CDCR of story contract", ["qualifying conviction", "civil action not precluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "civil action not precluded", "prerequisite for story contract notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.duty, "CDCR", "notify victim of contract", ["victim requested notification"], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.definition, "member of the victim’s immediate family", "spouse child parent sibling grandchild grandparent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5066 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Director of Corrections", "expand prison ombudsman program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5068 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "incarcerated person’s home", "place where spouse, parents, children reside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "reasonable", "consideration of person and institution safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.definition, "reassign", "transfer housing assignment between institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 5⟩, [⟨.duty, "secretary", "evaluate newly committed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [⟨.permission, "secretary", "reevaluate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 8⟩, [⟨.duty, "secretary", "assign person nearest home", ["reasonable", "appropriate security level"], ["classification factors make unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/A", some 10⟩, [⟨.duty, "secretary", "place person nearest child", ["parent-child relationship", "parent consents"], ["unsuitable or inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/B", some 11⟩, [⟨.right, "incarcerated person", "request housing assignment review", ["child's residence changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/C", some 12⟩, [⟨.duty, "department", "make separate determination per child", ["person has multiple minor children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 13⟩, [⟨.duty, "secretary", "prepare psychiatric or psychological report", ["diagnostic study indicates need"], [], "prior to release", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 14⟩, [⟨.duty, "secretary", "provide written evaluation to board", [], [], "before release", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5068_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "mental health personnel", "be licensed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.exemption, "qualifying psychologists", "requirement of subdivision (a)", ["employed on January 1 1985"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.exemption, "qualifying supervisory personnel", "requirement of subdivision (a)", ["employed on January 1 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/A", some 6⟩, [⟨.power, "secretary", "waive licensure requirements", ["gaining qualifying experience"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health facility providers", "obtain separate waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/B", some 7⟩, [⟨.definition, "qualifying experience", "experience satisfying specified code chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 8⟩, [⟨.effect, "waiver duration", "maximum 4 years plus extension", [], ["specified doctoral degree candidate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 9⟩, [⟨.effect, "out-of-state personnel waiver", "1 year to obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 11⟩, [⟨.duty, "department", "grant waiver extension", ["recent catastrophic event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 12⟩, [⟨.duty, "department", "grant waiver extension", ["language or cultural impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 13⟩, [⟨.duty, "department", "grant waiver extension", ["other qualifying personal hardship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5069 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "administrative director", "formulate referral procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Rehabilitation", "cooperate designing monitoring programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "director", "notify injured inmate", ["disability 28 days beyond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "forward notification copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "director", "initiate rehabilitation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "injured inmate", "cooperate carrying out plan", [], [], "upon plan establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.right, "injured inmate", "receive rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.prohibition, "person", "convert replace workers compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s506a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "collector violating section", "deemed agent under section", ["violates Section 506"], [], "", "", "", [], ""⟩,
        ⟨.definition, "collector", "person collecting or holding property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506b : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person", "fine or imprisonment to 1 year", ["violates real property sales laws"], [], "", "$10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "bailee, tenant, or lodger", "guilty of embezzlement", ["fraudulently converts entrusted property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Director of Corrections", "assign inmate to training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5071 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "Secretary", "assign inmate with data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "prison inmate", "disclose inmate status before access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.exemption, "/us/ca/code/tpen/s5071", "not apply to incidental contact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5072 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "CDCR and DHCS", "maximize federal financial participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CDCR and DHCS", "maximize federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "federal reimbursement", "paid through DHCS or LIHP", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal reimbursement", "paid through DHCS or LIHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.duty, "secretary and DHCS", "develop federal claiming process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and DHCS", "develop federal claiming process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.duty, "hospitals, CDCR, DHCS", "process and remit reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospitals, CDCR, DHCS", "process and remit reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.prohibition, "county LIHPs", "incur additional net expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county LIHPs", "incur additional net expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 6⟩, [⟨.duty, "CDCR", "reimburse unreimbursed administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDCR", "reimburse unreimbursed administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/5", some 7⟩, [⟨.duty, "CDCR", "reimburse DHCS litigation disallowance costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDCR", "reimburse DHCS litigation disallowance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 9⟩, [⟨.duty, "state", "indemnify LIHP participating entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "indemnify LIHP participating entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 10⟩, [⟨.power, "DHCS", "mandate inmate enrollment in LIHP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHCS", "mandate inmate enrollment in LIHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 11⟩, [⟨.right, "county LIHPs", "held harmless for federal disallowance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county LIHPs", "held harmless for federal disallowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1", some 13⟩, [⟨.duty, "CDCR and DHCS", "develop eligibility determination process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDCR and DHCS", "develop eligibility determination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 14⟩, [⟨.duty, "CDCR", "assist inmates with applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDCR", "assist inmates with applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/3", some 15⟩, [⟨.power, "CDCR or designee", "act on inmate's behalf", ["federal law allows"], [], "", "", "", [], ""⟩,
        ⟨.power, "CDCR or designee", "act on inmate's behalf", ["federal law allows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1", some 17⟩, [⟨.duty, "LIHP", "enroll eligible parolee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LIHP", "enroll eligible parolee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 18⟩, [⟨.duty, "LIHP", "reimburse providers for parolee services", ["state exercises option"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LIHP", "reimburse providers for parolee services", ["state exercises option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/3", some 19⟩, [⟨.effect, "LIHP enrollment", "subject to enrollment limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LIHP enrollment", "subject to enrollment limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 20⟩, [⟨.effect, "CDCR", "responsible for nonfederal share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CDCR", "responsible for nonfederal share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 21⟩, [⟨.effect, "reimbursement", "limited to federal eligible services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement", "limited to federal eligible services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 22⟩, [⟨.effect, "section", "inoperative", ["court or CMS limits authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "inoperative", ["court or CMS limits authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 23⟩, [⟨.purpose, "Legislature", "intend General Fund savings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "intend General Fund savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 24⟩, [⟨.exemption, "Medi-Cal or LIHP agreements", "Public Contract Code Part 2", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Medi-Cal or LIHP agreements", "Public Contract Code Part 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l", some 25⟩, [⟨.duty, "DHCS director", "seek federal approvals", [], [], "prior to implementation", "", "", [], ""⟩,
        ⟨.duty, "DHCS director", "seek federal approvals", [], [], "prior to implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 26⟩, [⟨.effect, "section", "inoperative", ["existing federal funds jeopardized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "inoperative", ["existing federal funds jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n", some 27⟩, [⟨.power, "DHCS", "implement section via nonregulatory instructions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHCS", "implement section via nonregulatory instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o", some 28⟩, [], true⟩,
    ⟨⟨x13, "o/1", some 29⟩, [⟨.definition, "county of last legal residence", "inmate residence county at arrest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county of last legal residence", "inmate residence county at arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o/2", some 30⟩, [⟨.definition, "inmate", "adult involuntarily residing in prison", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inmate", "adult involuntarily residing in prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o/3", some 31⟩, [⟨.definition, "secretary", "receiver in Plata v. Schwarzenegger", ["receivership exists"], [], "", "", "", [], ""⟩,
        ⟨.definition, "secretary", "receiver in Plata v. Schwarzenegger", ["receivership exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s5073 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "transferring agency", "disclose mental health records", [], [], "within seven days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "agencies and facilities", "disclose mental health records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.definition, "mental health records", "clinician assessments and progress notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.definition, "mental health records", "date of treatment and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.definition, "mental health records", "incident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 6⟩, [⟨.definition, "mental health records", "medical conditions and medications list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 7⟩, [⟨.definition, "mental health records", "psychiatrist assessments and progress notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 8⟩, [⟨.definition, "mental health records", "crisis or housing placement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 9⟩, [⟨.duty, "transmitting entity", "comply with specified privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5075 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "Board of Parole Hearings", "created; Board Prison Terms abolished", [], [], "as of July 1 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.power, "Governor", "appoint 21 commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 4⟩, [⟨.effect, "commissioner terms", "seven expire July 1 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B", some 5⟩, [⟨.effect, "commissioner terms", "seven expire July 1 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/C", some 6⟩, [⟨.effect, "commissioner terms", "seven expire July 1 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 7⟩, [⟨.effect, "four commissioners terms", "staggered terms begin July 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 8⟩, [⟨.duty, "Governor and Senate", "appointments reflect statewide population diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 9⟩, [⟨.power, "Governor", "designate chairperson appoint executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 10⟩, [⟨.duty, "commissioner", "participate in hearings on workdays", [], ["attending training en banc meetings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5075_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Board of Parole Hearings", "conduct parole hearings for adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Board of Parole Hearings", "conduct mentally disordered offender hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "Board of Parole Hearings", "conduct sexually violent predator hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "Board of Parole Hearings", "review inmate credit denial reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "Board of Parole Hearings", "determine adult offender parole revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.duty, "Board of Parole Hearings", "conduct statutory studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.duty, "Board of Parole Hearings", "investigate applications for clemency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.duty, "Board of Parole Hearings", "exercise other lawful duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.effect, "juvenile parole commissioners", "transferred to Juvenile Justice Director", [], [], "effective January 1 2007", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5075_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "parole commissioners", "receive domestic violence training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5075_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "commissioners and deputy commissioners", "required qualifications and background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "commissioners and deputy commissioners", "undergo 40 hours annual training", [], [], "within 60 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5076 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board commissioner", "devote entire time to duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board commissioner", "receive annual salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5076_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "board", "meet at state prisons", [], [], "as necessary to study cases", "", "", [], ""⟩,
        ⟨.right, "board commissioner", "receive actual necessary traveling expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "board", "use deputy commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "board", "meet in panels", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "refer tie vote en banc", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.procedure, "panel", "hear life parole release", ["at most one deputy commissioner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "panel", "recommend recall of sentence", ["at most one deputy commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5076_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Board of Parole Hearings", "promulgate rules pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Board of Parole Hearings", "publish compendium of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "executive officer", "specify effective date after filing", [], [], "> 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "post and mail rules", [], [], ">= 20 days before effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5076_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "executive officer", "issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Parole Hearings", "adopt regulations for subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5077 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Board of Prison Terms", "review credit denial and parole", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Prison Terms", "determine revocation of parole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5078 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "Board of Prison Terms", "succeed to powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "specified boards", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5079 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Director of Corrections", "provide clinic facilities and personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "clerk, agent, servant", "guilty of embezzlement", ["fraudulently appropriates entrusted property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5080 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Director of Corrections", "transfer confined persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5081 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Governor", "remove board member", ["hearing finds misconduct or neglect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5085 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "institute", "renamed Robert Presley Center transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5086 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "Legislature", "intend university seek research funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.purpose, "center", "protect public by researching violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.purpose, "center", "identify beneficial law enforcement practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.purpose, "center", "reduce violence and recidivism rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5087 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Riverside chancellor", "appoint research advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university", "consult specified agencies on center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "d", some 3⟩, [], true⟩,
    ⟨⟨x31, "e", some 4⟩, [], true⟩,
    ⟨⟨x31, "f", some 5⟩, [], true⟩,
    ⟨⟨x31, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5088 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "university", "negotiate and approve contract terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "distinct taking act", "not necessary for embezzlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "evidence of debt", "subject of embezzlement", ["negotiable by delivery only"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "open appropriation under claim", "sufficient defense to embezzlement", [], ["unlawful retention to offset demands"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "intent to restore property", "no defense or mitigation", [], ["restored before indictment or information"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "restoration of property", "not defense to embezzlement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "mitigate punishment", ["property restored prior to charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "person", "punishment for theft", ["guilty of embezzlement"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "state prison and office ineligibility", ["embezzling public funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "court", "consider elder victim circumstance aggravation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s518 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "Extortion", "obtaining property by force/fear/official right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "consideration", "anything of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.exemption, "person under 18", "section does not apply", ["consideration was sexual conduct/image"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s519 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "extortion fear", "induced by unlawful injury threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "extortion fear", "induced by accusation threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "extortion fear", "induced by exposing deformity threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.effect, "extortion fear", "induced by exposing secret threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.effect, "extortion fear", "induced by reporting immigration threat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s520 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "extorting person", "imprisonment 2, 3, 4 years", [], ["amounting to robbery or carjacking"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "person committing official extortion", "guilty of misdemeanor", [], ["different punishment prescribed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person", "punishable as extortion", ["extortionate obtaining of signature"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.penalty, "person", "extortion punishment", ["sends threatening writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.penalty, "person", "extortion punishment", ["introduces ransomware to computer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "subdivision", "does not limit other prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 5⟩, [⟨.definition, "ransomware", "contaminant restricting computer access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 6⟩, [⟨.definition, "responsible for placing ransomware", "introduces ransomware with extortion intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s524 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "attempting extortioner", "imprisonment or fine", [], [], "", "up to $10000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "court", "consider elder status in aggravation", [], [], "imposing term under Section 1170(b)", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s526 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "violator", "guilty of misdemeanor", ["delivers simulated court process"], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate delivery", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["prints, sells simulated court process"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order destruction of simulated process", ["conviction entered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "person", "guilty of felony", ["falsely personates another and marries"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s528_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "impersonator", "guilty of public offense", ["electronic impersonation harms another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "credible impersonation", "reasonable belief of identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.definition, "electronic means", "opening account in another's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.penalty, "violator", "jail or fine", [], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.right, "injured person", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.effect, "section", "does not preclude other prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s529 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.penalty, "falsely personating person", "fine or imprisonment", [], [], "", "fine <= $10,000, jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.penalty, "falsely personating person", "fine or imprisonment", [], [], "", "fine <= $10,000, jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.penalty, "falsely personating person", "fine or imprisonment", [], [], "", "fine <= $10,000, jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s529_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["deceptive non-genuine government ID transfer"], [], "", "max $1000 fine; max 1 year jail", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["subsequent conviction under subdivision (a)"], [], "", "max $5000 fine; max 1 year jail", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.penalty, "person", "misdemeanor", ["possessing deceptive non-genuine government ID"], [], "", "$1000 to $2500 fine", "", [], ""⟩,
        ⟨.power, "court", "permit community service for fine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s529_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "section", "cited as Freedom to Count", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.purpose, "Legislature", "ensure access to census information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.penalty, "person", "misdemeanor fine or imprisonment", ["falsely represents census taker"], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [⟨.penalty, "person", "misdemeanor fine or imprisonment", ["falsely assumes census taker activities"], [], "", "$1000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s529_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "person", "fine or imprisonment", ["knowingly obtains unlawful DMV document"], [], "", "up to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s529a : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "maker or seller", "county jail or felony imprisonment", [], [], "knowing false birth certificate", "up to 1 yr", "", [], ""⟩,
        ⟨.penalty, "possessor or displayer", "county jail imprisonment", [], [], "false or borrowed birth certificate", "up to 1 yr", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "false personator", "punished as for larceny", ["receives money or property", "intends to convert or deprive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.penalty, "person", "jail or prison or fine", ["willfully obtains uses personal info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "court records", "reflect identity victim did not", ["offender convicted of additional crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [⟨.penalty, "person", "fine or jail", ["acquires personal info defrauding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [⟨.penalty, "person", "fine or jail or prison", ["acquires info defrauding with prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 5⟩, [⟨.penalty, "person", "fine or jail or prison", ["acquires info for 10+ persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 7⟩, [⟨.penalty, "person", "fine or jail or prison", ["transfers personal info defrauding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 8⟩, [⟨.penalty, "person", "fine or prison", ["knowingly transfers info for violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 9⟩, [⟨.penalty, "person", "fine or jail", ["commits mail theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 10⟩, [⟨.exemption, "interactive computer service", "not liable under section", [], ["acts with intent to defraud"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s530_55 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "personal identifying information", "listed identifying data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s530_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "person", "initiate investigation", ["suspects identity theft"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "take report and investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "person", "petition for factual innocence", ["victim of identity theft"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify factual innocence", ["petition meritorious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "court", "order records sealed or labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.power, "court", "vacate factual innocence determination", ["material misrepresentation or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.duty, "Judicial Council", "develop order form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.definition, "person", "entity types specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s530_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.procedure, "identity theft victim", "submit order and fingerprints", [], [], "for inclusion in database", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "Department of Justice", "verify victim identity", [], [], "upon receiving information", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "Department of Justice", "maintain identity theft database", [], [], "", "", "", [], ""⟩,
        ⟨.right, "identity theft victim", "access database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "Department of Justice", "maintain toll-free telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.effect, "section", "operative", [], [], "September 1, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s530_8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "person or officer", "receive application or account information", ["unauthorized application or account opened"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or entity", "provide copies without charge", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "requesting person", "deemed subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x62, "c/1/A", some 4⟩, [⟨.permission, "person or entity", "require statement authorizing disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/B", some 5⟩, [⟨.permission, "person or entity", "require statement specifying agency name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/C", some 6⟩, [⟨.permission, "person or entity", "require statement identifying record types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 7⟩, [⟨.duty, "person or entity", "include revocation notice in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1", some 9⟩, [⟨.duty, "court", "hold hearing on petition", [], [], "within 10 court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 10⟩, [⟨.right, "victim", "bring civil action", [], [], "", "$100 per day plus fees", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 11⟩, [], true⟩,
    ⟨⟨x62, "e/1", some 12⟩, [⟨.definition, "application", "new application or account changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 13⟩, [⟨.definition, "commercial mobile radio service", "defined under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/3", some 14⟩, [⟨.definition, "law enforcement officer", "peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/4", some 15⟩, [⟨.definition, "person", "natural person or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s531 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["party to fraudulent conveyance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531a : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["conveys property without right"], [], "", "fine up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.penalty, "person", "punishment as for larceny", ["defrauds by false pretenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "court", "require written evidence or corroboration", ["oral false pretense charged"], ["personating another"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s532a : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.penalty, "person making false-statement", "guilty of public offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.penalty, "person procuring benefits", "guilty of public offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.penalty, "person reaffirming false statement", "guilty of public offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.penalty, "violator", "misdemeanor or felony punishment", [], [], "", "fine <= $5,000; jail <= 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.effect, "criminal law provisions", "applicability not precluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s532b : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["fraudulently claims veteran status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["falsely claims military status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.penalty, "person", "misdemeanor", ["falsely claims military decoration"], ["veteran under paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [⟨.penalty, "veteran", "infraction or misdemeanor", ["falsely claims military decoration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.penalty, "person", "misdemeanor", ["forges military decoration documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 6⟩, [⟨.penalty, "person", "misdemeanor", ["wears uniform falsely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 7⟩, [⟨.penalty, "person", "misdemeanor", ["utilizes falsified military identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 8⟩, [⟨.penalty, "person", "misdemeanor", ["wears uniform for business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 9⟩, [⟨.penalty, "person", "misdemeanor", ["wears uniform for employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 10⟩, [⟨.exemption, "face-to-face solicitation", "section inapplicable", ["involves under $10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 11⟩, [⟨.other, "section", "California Stolen Valor Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k", some 12⟩, [], true⟩,
    ⟨⟨x67, "k/1", some 13⟩, [⟨.definition, "military decoration", "specified decoration, medal, badge, imitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k/2", some 14⟩, [⟨.definition, "tangible benefit", "remuneration, proceeding outcome, military benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s532c : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["lot given with charged fees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532d : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor penalties", ["false solicitation statement made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "prosecutor", "prove offense", [], [], "", "1 witness", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.permission, "local government", "regulate charitable solicitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s532e : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["rebates construction funds"], ["normal trade discount"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532f : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.definition, "mortgage fraud", "deliberate misstatement in lending process", ["intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.definition, "mortgage fraud", "deliberate misstatement in lending process", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.definition, "mortgage fraud", "using known misstatement in lending", ["intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.definition, "mortgage fraud", "using known misstatement in lending", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.definition, "mortgage fraud", "receiving funds from lending misstatement", ["intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.definition, "mortgage fraud", "receiving funds from lending misstatement", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 6⟩, [⟨.definition, "mortgage fraud", "filing county document with misstatement", ["intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.definition, "mortgage fraud", "filing county document with misstatement", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 7⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 8⟩, [⟨.definition, "mortgage fraud", "causing consumer commercial loan docs", ["intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.definition, "mortgage fraud", "causing consumer commercial loan docs", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 9⟩, [⟨.definition, "mortgage fraud", "causing improper bridge loan docs", ["intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.definition, "mortgage fraud", "causing improper bridge loan docs", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 10⟩, [⟨.prohibition, "prosecutor", "base fraud solely on disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "base fraud solely on disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 12⟩, [⟨.power, "judge", "issue ex parte production order", ["peace officer application"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "issue ex parte production order", ["peace officer application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 13⟩, [⟨.procedure, "peace officer", "specify records in ex parte application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "peace officer", "specify records in ex parte application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 14⟩, [⟨.effect, "relevant records", "includes loan purchase escrow documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relevant records", "includes loan purchase escrow documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4", some 15⟩, [⟨.power, "court", "seal ex parte application and order", ["necessary for investigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "seal ex parte application and order", ["necessary for investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/5", some 16⟩, [⟨.duty, "recordholder", "produce records within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recordholder", "produce records within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1", some 18⟩, [⟨.permission, "recordholder", "notify customer of production order", [], ["court orders notification withheld"], "", "", "", [], ""⟩,
        ⟨.permission, "recordholder", "notify customer of production order", [], ["court orders notification withheld"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 19⟩, [⟨.duty, "law enforcement", "deliver order copy to customer", [], [], "within 10 days investigation ends", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "deliver order copy to customer", [], [], "within 10 days investigation ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/1", some 21⟩, [⟨.permission, "recordholder", "disclose records voluntarily to police", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recordholder", "disclose records voluntarily to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2", some 22⟩, [⟨.permission, "recordholder", "disclose records to agencies voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recordholder", "disclose records to agencies voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 23⟩, [], true⟩,
    ⟨⟨x71, "g/1", some 24⟩, [⟨.exemption, "recordholder", "liability for disclosing under order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recordholder", "liability for disclosing under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/2", some 25⟩, [⟨.exemption, "recordholder", "liability for non-disclosure to customer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recordholder", "liability for non-disclosure to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 26⟩, [], true⟩,
    ⟨⟨x71, "h/1", some 27⟩, [⟨.procedure, "custodian", "state authority in production affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian", "state authority in production affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/2", some 28⟩, [⟨.procedure, "custodian", "identify records in production affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian", "identify records in production affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/3", some 29⟩, [⟨.procedure, "custodian", "describe record preparation mode", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian", "describe record preparation mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/4", some 30⟩, [⟨.procedure, "custodian", "certify regular business course preparation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian", "certify regular business course preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/5", some 31⟩, [⟨.procedure, "custodian", "certify copies are true copies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian", "certify copies are true copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 32⟩, [⟨.penalty, "violator", "jail up to 1 year", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "jail up to 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 33⟩, [], true⟩,
    ⟨⟨x71, "j/1", some 34⟩, [⟨.definition, "person", "individual or legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/2", some 35⟩, [⟨.definition, "mortgage lending process", "process to seek mortgage loan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mortgage lending process", "process to seek mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/3", some 36⟩, [⟨.definition, "mortgage loan", "credit secured by real property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mortgage loan", "credit secured by real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/4", some 37⟩, [], true⟩,
    ⟨⟨x71, "j/4/A", some 38⟩, [⟨.definition, "real estate recordholder", "title insurer or escrow company", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "real estate recordholder", "title insurer or escrow company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/4/B", some 39⟩, [⟨.definition, "real estate recordholder", "real estate broker or salesperson", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "real estate recordholder", "real estate broker or salesperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/4/C", some 40⟩, [⟨.definition, "real estate recordholder", "maker or servicer of loans", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "real estate recordholder", "maker or servicer of loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k", some 41⟩, [⟨.procedure, "prosecutor", "prosecute only when grand theft", ["fraud meets grand theft threshold"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "prosecute only when grand theft", ["fraud meets grand theft threshold"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s533 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "person", "felony imprisonment", ["resells land to defraud purchasers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "married person conveying property", "guilty of felony", ["falsely represents competence to convey"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "mock auctioneer", "imprisonment or fine and disqualification", [], [], "", "up to $2000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s536 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "commission merchant or agent", "fine or imprisonment", ["willfully makes false statement"], [], "", "$200 to $1,000, 10d-6m", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s536a : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "consignee", "make true written statement", ["written demand of principal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.penalty, "person", "fine or jail or both", ["defrauding innkeeper <= $950"], [], "", "fine <= $1000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.penalty, "person", "jail or state prison", ["defrauding innkeeper > $950"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.penalty, "person", "guilty of infraction", ["improper ski facility use/resale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 5⟩, [⟨.effect, "leaving premises or reselling", "prima facie evidence fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 6⟩, [⟨.effect, "absconding or baggage removal", "prima facie evidence intent nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s537b : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "defrauding person", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537c : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "bailee of animal", "misdemeanor", ["uses or permits unauthorized use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537e : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.penalty, "person", "county jail up to 6 months", ["property value up to $950"], [], "", "value up to $950", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.penalty, "person", "county jail up to 1 year", ["property value exceeds $950"], [], "", "value over $950", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.penalty, "person", "imprisonment or county jail", ["computer chip value $950 plus"], [], "", "value $950 or more", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 5⟩, [⟨.definition, "personal property", "listed musical and sound equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 6⟩, [⟨.definition, "personal property", "listed household appliances and furnishings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 7⟩, [⟨.definition, "personal property", "listed office equipment and furnishings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 8⟩, [⟨.definition, "personal property", "computer and related component parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 9⟩, [⟨.definition, "personal property", "tools technical and scientific equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/6", some 10⟩, [⟨.definition, "personal property", "bicycle and recreational equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/7", some 11⟩, [⟨.definition, "personal property", "electrical or mechanical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/8", some 12⟩, [⟨.definition, "personal property", "clock watch or watch movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/9", some 13⟩, [⟨.definition, "personal property", "vehicle vessel or component part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 14⟩, [⟨.effect, "custodial property", "treated as stolen or embezzled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "permanently affix identification mark", [], [], "prior to disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 15⟩, [⟨.exemption, "person", "section does not apply", ["alterations customary in ordinary business"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s537f : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "seller", "sell rebuilt battery", [], ["labeled rebuilt with rebuilder info"], "", "", "", [], ""⟩,
        ⟨.penalty, "seller", "misdemeanor", ["selling in violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537g : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.penalty, "person altering identification number", "fine or jail", [], [], "", "max $400, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.exemption, "authorized person", "section inapplicable to property disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s538 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "mortgagor", "guilty of theft", ["removes or sells mortgaged property", "with intent to defraud mortgagee"], ["has written consent of mortgagee"], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagor", "give prior written notices", ["selling or further encumbering property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "wire fraud violator", "imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538a : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "person signing false letter", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538b : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["wearing unauthorized insignia to deceive"], ["entitled under rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538c : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "person", "attach unauthorized advertisement to newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x87, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.exemption, "person", "attaching advertisement", ["publisher or authorized distributor consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.exemption, "newspaper distributor", "directed advertisement insertion", ["unaware advertisement unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 6⟩, [⟨.effect, "conviction", "not petty theft conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s538d : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor", ["unauthorized uniform use or impersonation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.penalty, "unauthorized badge user", "misdemeanor", [], [], "", "jail up to 1yr, $2000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.penalty, "deceptive badge user", "misdemeanor", [], [], "", "jail up to 1yr, $2000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 5⟩, [⟨.penalty, "deceptive law insignia maker", "misdemeanor", [], ["authorized retirement identification"], "", "jail up to 6mo, $2000; $15000 badge maker", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 6⟩, [⟨.duty, "local law enforcement", "seize unauthorized insignia or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1", some 8⟩, [⟨.power, "agency head", "issue retired officer identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 9⟩, [⟨.duty, "agency head", "display honorably retired on badge", [], ["badge affixed to memento"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 10⟩, [⟨.power, "agency head", "revoke retired identification", ["misuse or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/4", some 11⟩, [⟨.definition, "honorably retired", "excludes retirement in lieu termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1", some 13⟩, [⟨.duty, "uniform vendor", "verify purchaser is agency employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 14⟩, [⟨.penalty, "uniform vendor", "misdemeanor", ["uniform sold without verification"], [], "", "fine up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 15⟩, [⟨.exemption, "uniform vendor", "verification requirement", ["entertainment prop with written permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 16⟩, [⟨.definition, "law enforcement officer", "peace officer or federal officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s538e : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.penalty, "unauthorized person", "misdemeanor", ["impersonates firefighter or uses insignia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.penalty, "unauthorized person", "county jail or fine", ["uses fire department badge"], [], "", "fine <= $2,000, jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.penalty, "any person", "county jail or fine", ["uses deceptive simulated badge"], [], "", "fine <= $2,000, jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.penalty, "any person", "misdemeanor", ["makes uses sells simulated insignia"], [], "", "fine <= $15000 if badge", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.penalty, "any person", "misdemeanor", ["falsely claims fire affiliation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1", some 7⟩, [⟨.duty, "uniform vendors", "verify purchaser authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 8⟩, [⟨.duty, "uniform purchaser", "present authorization letter and photo id", [], ["purchaser presents agency photo id"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/3", some 9⟩, [⟨.penalty, "uniform vendor", "fine", ["sells uniform without verification"], [], "", "fine <= $1000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/4", some 10⟩, [⟨.exemption, "uniform vendor", "subdivision not apply", ["used solely as prop", "prior written permission obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 11⟩, [], true⟩,
    ⟨⟨x89, "f/1", some 12⟩, [⟨.exemption, "badge user", "section not apply", ["used solely as prop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2", some 13⟩, [⟨.exemption, "recognized employee organization", "section not apply", ["supplies firefighter badge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s538f : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "fraudulent impersonator", "misdemeanor", ["fraudulently personates utility employee"], [], "", "jail <= 6mo, fine <= $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538g : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["fraudulently impersonating public officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["wearing or transferring deceptive badge"], [], "", "fine up to $15000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.exemption, "badge user", "section inapplicable", ["used solely as entertainment prop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.exemption, "employee organization badge", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s538h : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["impersonates search and rescue member", "unauthorized use of uniform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.penalty, "person", "misdemeanor", ["unauthorized use of badge", "intent to impersonate member"], [], "", "jail to 1 year, fine to $2000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.penalty, "person", "misdemeanor", ["uses deceptive badge", "intent to impersonate member"], [], "", "jail to 1 year, fine to $2000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 5⟩, [⟨.definition, "Member", "natural person registered for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 6⟩, [⟨.definition, "Search and rescue unit", "entity searching rescuing recovering persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s538i : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.penalty, "non-first responder", "county jail prison fine both", ["fraudulent impersonation during evacuation"], [], "", "fine up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.definition, "evacuation order", "meaning in cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.definition, "first responder", "first responder or FEMA employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s539 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "certifying person", "guilty of misdemeanor", ["falsely certifies community service completed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s548 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.penalty, "person", "imprisonment and fine", ["willfully injures insured property"], [], "", "max $50000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.penalty, "violator", "two-year enhancement", ["prior conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s549 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "solicitor or referrer", "jail, prison, or fine", ["knowing fraud intended"], [], "", "up to $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.prohibition, "person", "present false insurance claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "present false insurance claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.prohibition, "person", "present multiple claims to defraud", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "present multiple claims to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.prohibition, "person", "cause vehicular collision for fraud", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "cause vehicular collision for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.prohibition, "person", "present false vehicle loss claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "present false vehicle loss claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.prohibition, "person", "prepare writing supporting false claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "prepare writing supporting false claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.prohibition, "person", "make false health care claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "make false health care claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/7", some 7⟩, [⟨.prohibition, "person", "submit claim for unused benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "submit claim for unused benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/8", some 8⟩, [⟨.prohibition, "person", "present multiple health care claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "present multiple health care claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/9", some 9⟩, [⟨.prohibition, "person", "present health care undercharges", [], ["overcharges presented for reconciliation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "present health care undercharges", [], ["overcharges presented for reconciliation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/10", some 10⟩, [⟨.definition, "claim for health care benefit", "workers' compensation health benefits claim", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "claim for health care benefit", "workers' compensation health benefits claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 11⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 12⟩, [⟨.prohibition, "person", "present false statement for claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "present false statement for claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 13⟩, [⟨.prohibition, "person", "prepare false statement for claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "prepare false statement for claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 14⟩, [⟨.prohibition, "person", "conceal event affecting insurance benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "conceal event affecting insurance benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 15⟩, [⟨.prohibition, "person", "misstate residence for vehicle insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "misstate residence for vehicle insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 17⟩, [⟨.penalty, "violator", "imprisonment and fine", [], [], "", "prison 2, 3, 5 yrs; fine <= $50,000 or 2x", "", [], ""⟩,
        ⟨.penalty, "violator", "imprisonment and fine", [], [], "", "prison 2, 3, 5 yrs; fine <= $50,000 or 2x", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 18⟩, [], true⟩,
    ⟨⟨x97, "c/2/A", some 19⟩, [⟨.penalty, "violator", "imprisonment or fine", ["amount exceeds $950"], [], "", "fine <= $50,000 or 2x", "", [], ""⟩,
        ⟨.penalty, "violator", "imprisonment or fine", ["amount exceeds $950"], [], "", "fine <= $50,000 or 2x", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2/B", some 20⟩, [⟨.penalty, "violator", "jail or fine", ["amount is $950 or less"], [], "", "jail <= 6 months; fine <= $1,000", "", [], ""⟩,
        ⟨.penalty, "violator", "jail or fine", ["amount is $950 or less"], [], "", "jail <= 6 months; fine <= $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 21⟩, [⟨.penalty, "violator", "imprisonment or fine", [], [], "", "fine <= $50,000 or 2x", "", [], ""⟩,
        ⟨.penalty, "violator", "imprisonment or fine", [], [], "", "fine <= $50,000 or 2x", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 22⟩, [⟨.duty, "court", "order restitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 23⟩, [⟨.prohibition, "court", "grant probation or suspend sentence", ["prior multiple felony convictions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "allege and determine prior convictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant probation or suspend sentence", ["prior multiple felony convictions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "allege and determine prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 24⟩, [⟨.penalty, "violator", "two-year enhancement per prior conviction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "two-year enhancement per prior conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 27⟩, [⟨.penalty, "violator", "five-year enhancement", ["two prior vehicular collision convictions"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "five-year enhancement", ["two prior vehicular collision convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 28⟩, [⟨.penalty, "violator", "two-year enhancement per injured person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "two-year enhancement per injured person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 29⟩, [⟨.effect, "section", "not precluding other criminal remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not precluding other criminal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 30⟩, [⟨.effect, "fine", "fine doubled", ["auto fraud crisis area"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine", "fine doubled", ["auto fraud crisis area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s551 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "repair dealer or contractor", "offer consideration for insured referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "repair dealer or contractor", "offer discount offsetting deductible", [], ["insurer determined claim amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.penalty, "violator", "jail, prison, or fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.penalty, "repeat violator", "jail, prison, or fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 5⟩, [⟨.definition, "Automotive repair dealer", "person repairing motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 6⟩, [⟨.definition, "Contractor", "definition per cited code section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s552 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "officer or traveler", "article does not apply", ["in course of duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.exemption, "labor union activity", "article does not prohibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.exemption, "safety working investigation", "article does not prohibit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s553 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "Sign", "sign meeting area and wording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "Posted property", "property specified and posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.definition, "Posted boundary", "line running from sign to", [], ["provided in subdivision (e)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s554 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "property owner", "post property against trespassing", [], ["public accorded access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "property owner", "post property against trespassing", [], ["public accorded access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.permission, "property owner", "post property against trespassing", [], ["public accorded access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.permission, "property owner", "post property against trespassing", [], ["public accorded access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.permission, "property owner", "post property against trespassing", [], ["public accorded access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.permission, "property owner", "post property against trespassing", [], ["public accorded access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 6⟩, [⟨.permission, "property owner", "post property against trespassing", [], ["public accorded access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 7⟩, [⟨.permission, "property owner", "post property against trespassing", [], ["public accorded access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 8⟩, [⟨.permission, "property owner", "post property against trespassing", [], ["public accorded access"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s554_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "property owner", "post signs", ["unfenced, under 1 acre", "no dimension over 1 mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "property owner", "post signs", ["unfenced, over 1 acre", "or dimension over 1 mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.permission, "property owner", "post signs", ["fenced, under 1 acre", "no dimension over 1 mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.permission, "property owner", "post signs", ["fenced, over 1 acre", "or dimension over 1 mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.permission, "property owner", "post signs", ["utility poles or oil derricks"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s555 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "person", "guilty of separate daily offense", ["enters posted property without permission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "person", "tear down deface destroy sign", [], ["authorized"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "person", "loiter near posted property", [], ["picketing or labor dispute activity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "violator of article", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "article provisions", "applicable statewide", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local authority", "enact ordinance in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "article provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "place advertising sign on public property", [], ["lawful permission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person", "place advertisement on unauthorized property", [], ["prior consent of possessor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "person", "posting required or premises notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "unlawful sign or device", "deemed public nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "sign information", "evidence of posting responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "sign information", "evidence of posting responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "sign information", "evidence of posting responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s558 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "person", "enter specified oceanfront lands", [], ["university officer employee student licensee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "", "up to $600; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "person", "imprisonment or fine", ["issues fraudulent document of title"], [], "", "max $10000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "bailee", "imprisonment or fine", ["fraudulently issues false receipt"], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "bailee", "imprisonment or fine", ["delivering without obtaining negotiable document"], [], "", "jail <= 1 year, fine <= $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5063, c_s5064, c_s5065, c_s5065_5, c_s5066, c_s5068, c_s5068_5, c_s5069, c_s506a, c_s506b, c_s507, c_s5070, c_s5071, c_s5072, c_s5073, c_s5075, c_s5075_1, c_s5075_5, c_s5075_6, c_s5076, c_s5076_1, c_s5076_2, c_s5076_3, c_s5077, c_s5078, c_s5079, c_s508, c_s5080, c_s5081, c_s5085, c_s5086, c_s5087, c_s5088, c_s509, c_s510, c_s511, c_s512, c_s513, c_s514, c_s515, c_s518, c_s519, c_s520, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s528_5, c_s529, c_s529_5, c_s529_6, c_s529_7, c_s529a, c_s530, c_s530_5, c_s530_55, c_s530_6, c_s530_7, c_s530_8, c_s531, c_s531a, c_s532, c_s532a, c_s532b, c_s532c, c_s532d, c_s532e, c_s532f, c_s533, c_s534, c_s535, c_s536, c_s536a, c_s537, c_s537b, c_s537c, c_s537e, c_s537f, c_s537g, c_s538, c_s538_5, c_s538a, c_s538b, c_s538c, c_s538d, c_s538e, c_s538f, c_s538g, c_s538h, c_s538i, c_s539, c_s548, c_s549, c_s550, c_s551, c_s552, c_s552_1, c_s553, c_s554, c_s554_1, c_s555, c_s555_1, c_s555_2, c_s555_3, c_s555_4, c_s555_5, c_s556, c_s556_1, c_s556_2, c_s556_3, c_s556_4, c_s558, c_s558_1, c_s560, c_s560_1, c_s560_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5063, c_s5064, c_s5065, c_s5065_5, c_s5066, c_s5068, c_s5068_5, c_s5069, c_s506a, c_s506b, c_s507, c_s5070, c_s5071, c_s5072, c_s5073, c_s5075, c_s5075_1, c_s5075_5, c_s5075_6, c_s5076, c_s5076_1, c_s5076_2, c_s5076_3, c_s5077, c_s5078, c_s5079, c_s508, c_s5080, c_s5081, c_s5085, c_s5086, c_s5087, c_s5088, c_s509, c_s510, c_s511, c_s512, c_s513, c_s514, c_s515, c_s518, c_s519, c_s520, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s528_5, c_s529, c_s529_5, c_s529_6, c_s529_7, c_s529a, c_s530, c_s530_5, c_s530_55, c_s530_6, c_s530_7, c_s530_8, c_s531, c_s531a, c_s532, c_s532a, c_s532b, c_s532c, c_s532d, c_s532e, c_s532f, c_s533, c_s534, c_s535, c_s536, c_s536a, c_s537].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s537b, c_s537c, c_s537e, c_s537f, c_s537g, c_s538, c_s538_5, c_s538a, c_s538b, c_s538c, c_s538d, c_s538e, c_s538f, c_s538g, c_s538h, c_s538i, c_s539, c_s548, c_s549, c_s550, c_s551, c_s552, c_s552_1, c_s553, c_s554, c_s554_1, c_s555, c_s555_1, c_s555_2, c_s555_3, c_s555_4, c_s555_5, c_s556, c_s556_1, c_s556_2, c_s556_3, c_s556_4, c_s558, c_s558_1, c_s560, c_s560_1, c_s560_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N17
