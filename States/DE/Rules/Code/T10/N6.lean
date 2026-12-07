import UsLaw.Kernel.Norm
import States.DE.Code.T10.S2

namespace States.DE.Rules.Code.T10.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T10.«s6505»
noncomputable abbrev x1 : Sec := States.DE.Code.T10.«s6506»
noncomputable abbrev x2 : Sec := States.DE.Code.T10.«s6507»
noncomputable abbrev x3 : Sec := States.DE.Code.T10.«s6508»
noncomputable abbrev x4 : Sec := States.DE.Code.T10.«s6509»
noncomputable abbrev x5 : Sec := States.DE.Code.T10.«s6510»
noncomputable abbrev x6 : Sec := States.DE.Code.T10.«s6511»
noncomputable abbrev x7 : Sec := States.DE.Code.T10.«s6512»
noncomputable abbrev x8 : Sec := States.DE.Code.T10.«s6513»
noncomputable abbrev x9 : Sec := States.DE.Code.T10.«s6601»
noncomputable abbrev x10 : Sec := States.DE.Code.T10.«s6602»
noncomputable abbrev x11 : Sec := States.DE.Code.T10.«s6603»
noncomputable abbrev x12 : Sec := States.DE.Code.T10.«s6604»
noncomputable abbrev x13 : Sec := States.DE.Code.T10.«s6701»
noncomputable abbrev x14 : Sec := States.DE.Code.T10.«s6901»
noncomputable abbrev x15 : Sec := States.DE.Code.T10.«s6902»
noncomputable abbrev x16 : Sec := States.DE.Code.T10.«s6903»
noncomputable abbrev x17 : Sec := States.DE.Code.T10.«s6904»
noncomputable abbrev x18 : Sec := States.DE.Code.T10.«s6905»
noncomputable abbrev x19 : Sec := States.DE.Code.T10.«s6906»
noncomputable abbrev x20 : Sec := States.DE.Code.T10.«s6907»
noncomputable abbrev x21 : Sec := States.DE.Code.T10.«s6908»
noncomputable abbrev x22 : Sec := States.DE.Code.T10.«s6909»
noncomputable abbrev x23 : Sec := States.DE.Code.T10.«s6911»
noncomputable abbrev x24 : Sec := States.DE.Code.T10.«s6912»
noncomputable abbrev x25 : Sec := States.DE.Code.T10.«s6913»
noncomputable abbrev x26 : Sec := States.DE.Code.T10.«s6914»
noncomputable abbrev x27 : Sec := States.DE.Code.T10.«s6915»
noncomputable abbrev x28 : Sec := States.DE.Code.T10.«s6916»
noncomputable abbrev x29 : Sec := States.DE.Code.T10.«s6917»
noncomputable abbrev x30 : Sec := States.DE.Code.T10.«s6918»
noncomputable abbrev x31 : Sec := States.DE.Code.T10.«s7001»
noncomputable abbrev x32 : Sec := States.DE.Code.T10.«s7002»
noncomputable abbrev x33 : Sec := States.DE.Code.T10.«s7003»
noncomputable abbrev x34 : Sec := States.DE.Code.T10.«s7004»
noncomputable abbrev x35 : Sec := States.DE.Code.T10.«s7005»
noncomputable abbrev x36 : Sec := States.DE.Code.T10.«s7006»
noncomputable abbrev x37 : Sec := States.DE.Code.T10.«s7007»
noncomputable abbrev x38 : Sec := States.DE.Code.T10.«s7008»
noncomputable abbrev x39 : Sec := States.DE.Code.T10.«s7009»
noncomputable abbrev x40 : Sec := States.DE.Code.T10.«s7010»
noncomputable abbrev x41 : Sec := States.DE.Code.T10.«s7101»
noncomputable abbrev x42 : Sec := States.DE.Code.T10.«s7102»
noncomputable abbrev x43 : Sec := States.DE.Code.T10.«s7103»
noncomputable abbrev x44 : Sec := States.DE.Code.T10.«s7104»
noncomputable abbrev x45 : Sec := States.DE.Code.T10.«s7105»
noncomputable abbrev x46 : Sec := States.DE.Code.T10.«s7106»
noncomputable abbrev x47 : Sec := States.DE.Code.T10.«s7107»
noncomputable abbrev x48 : Sec := States.DE.Code.T10.«s7108»
noncomputable abbrev x49 : Sec := States.DE.Code.T10.«s7110»
noncomputable abbrev x50 : Sec := States.DE.Code.T10.«s7111»
noncomputable abbrev x51 : Sec := States.DE.Code.T10.«s7112»
noncomputable abbrev x52 : Sec := States.DE.Code.T10.«s7113»
noncomputable abbrev x53 : Sec := States.DE.Code.T10.«s7114»
noncomputable abbrev x54 : Sec := States.DE.Code.T10.«s7115»
noncomputable abbrev x55 : Sec := States.DE.Code.T10.«s7118»
noncomputable abbrev x56 : Sec := States.DE.Code.T10.«s7119»
noncomputable abbrev x57 : Sec := States.DE.Code.T10.«s7121»
noncomputable abbrev x58 : Sec := States.DE.Code.T10.«s7122»
noncomputable abbrev x59 : Sec := States.DE.Code.T10.«s7123»
noncomputable abbrev x60 : Sec := States.DE.Code.T10.«s7124»
noncomputable abbrev x61 : Sec := States.DE.Code.T10.«s7125»
noncomputable abbrev x62 : Sec := States.DE.Code.T10.«s7126»
noncomputable abbrev x63 : Sec := States.DE.Code.T10.«s7127»
noncomputable abbrev x64 : Sec := States.DE.Code.T10.«s7128»
noncomputable abbrev x65 : Sec := States.DE.Code.T10.«s7129»
noncomputable abbrev x66 : Sec := States.DE.Code.T10.«s7130»
noncomputable abbrev x67 : Sec := States.DE.Code.T10.«s7131»
noncomputable abbrev x68 : Sec := States.DE.Code.T10.«s7132»
noncomputable abbrev x69 : Sec := States.DE.Code.T10.«s7133»
noncomputable abbrev x70 : Sec := States.DE.Code.T10.«s7134»
noncomputable abbrev x71 : Sec := States.DE.Code.T10.«s7201»
noncomputable abbrev x72 : Sec := States.DE.Code.T10.«s7202»
noncomputable abbrev x73 : Sec := States.DE.Code.T10.«s7203»
noncomputable abbrev x74 : Sec := States.DE.Code.T10.«s7204»
noncomputable abbrev x75 : Sec := States.DE.Code.T10.«s7205»
noncomputable abbrev x76 : Sec := States.DE.Code.T10.«s7206»
noncomputable abbrev x77 : Sec := States.DE.Code.T10.«s7207»
noncomputable abbrev x78 : Sec := States.DE.Code.T10.«s7208»
noncomputable abbrev x79 : Sec := States.DE.Code.T10.«s7209»
noncomputable abbrev x80 : Sec := States.DE.Code.T10.«s7301»
noncomputable abbrev x81 : Sec := States.DE.Code.T10.«s7301A»
noncomputable abbrev x82 : Sec := States.DE.Code.T10.«s7302»
noncomputable abbrev x83 : Sec := States.DE.Code.T10.«s7302A»
noncomputable abbrev x84 : Sec := States.DE.Code.T10.«s7303»
noncomputable abbrev x85 : Sec := States.DE.Code.T10.«s7303A»
noncomputable abbrev x86 : Sec := States.DE.Code.T10.«s7304»
noncomputable abbrev x87 : Sec := States.DE.Code.T10.«s7304A»
noncomputable abbrev x88 : Sec := States.DE.Code.T10.«s7305»
noncomputable abbrev x89 : Sec := States.DE.Code.T10.«s7305A»
noncomputable abbrev x90 : Sec := States.DE.Code.T10.«s7306»
noncomputable abbrev x91 : Sec := States.DE.Code.T10.«s7306A»
noncomputable abbrev x92 : Sec := States.DE.Code.T10.«s7307»
noncomputable abbrev x93 : Sec := States.DE.Code.T10.«s7307A»
noncomputable abbrev x94 : Sec := States.DE.Code.T10.«s7308»
noncomputable abbrev x95 : Sec := States.DE.Code.T10.«s7308A»
noncomputable abbrev x96 : Sec := States.DE.Code.T10.«s7309»
noncomputable abbrev x97 : Sec := States.DE.Code.T10.«s7309A»
noncomputable abbrev x98 : Sec := States.DE.Code.T10.«s7310»
noncomputable abbrev x99 : Sec := States.DE.Code.T10.«s7310A»
noncomputable abbrev x100 : Sec := States.DE.Code.T10.«s7311»
noncomputable abbrev x101 : Sec := States.DE.Code.T10.«s7311A»
noncomputable abbrev x102 : Sec := States.DE.Code.T10.«s7312»
noncomputable abbrev x103 : Sec := States.DE.Code.T10.«s7312A»
noncomputable abbrev x104 : Sec := States.DE.Code.T10.«s7313»
noncomputable abbrev x105 : Sec := States.DE.Code.T10.«s7313A»
noncomputable abbrev x106 : Sec := States.DE.Code.T10.«s7314»
noncomputable abbrev x107 : Sec := States.DE.Code.T10.«s7314A»
noncomputable abbrev x108 : Sec := States.DE.Code.T10.«s7315A»
noncomputable abbrev x109 : Sec := States.DE.Code.T10.«s7316A»
noncomputable abbrev x110 : Sec := States.DE.Code.T10.«s7317A»
noncomputable abbrev x111 : Sec := States.DE.Code.T10.«s7318A»
noncomputable abbrev x112 : Sec := States.DE.Code.T10.«s7319A»
noncomputable abbrev x113 : Sec := States.DE.Code.T10.«s7320A»
noncomputable abbrev x114 : Sec := States.DE.Code.T10.«s7321»
noncomputable abbrev x115 : Sec := States.DE.Code.T10.«s7321A»
noncomputable abbrev x116 : Sec := States.DE.Code.T10.«s7322»
noncomputable abbrev x117 : Sec := States.DE.Code.T10.«s7322A»
noncomputable abbrev x118 : Sec := States.DE.Code.T10.«s7323»
noncomputable abbrev x119 : Sec := States.DE.Code.T10.«s7323A»

noncomputable def c_s6505 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "sections 6502, 6503, and 6504", "do not restrict general declaratory powers", ["relief terminates controversy or removes uncertainty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6506 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court", "refuse declaratory relief", ["relief will not terminate controversy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6507 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "orders, judgments, and decrees", "reviewed as other judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6508 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "grant further relief based on declaration", ["necessary or proper"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply by petition to competent court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require adverse party to show cause", ["application deemed sufficient"], [], "on reasonable notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6509 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "court", "try issue of fact as in actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6510 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "award costs as equitable and just", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6511 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "parties", "join all persons claiming affected interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "does not prejudice nonparties' rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "make municipality party to ordinance proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "be heard in validity proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "serve Attorney General if unconstitutionality alleged", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "be heard if unconstitutionality alleged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6512 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "this chapter", "remedial to relieve uncertainty and insecurity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "liberally construed and administered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6513 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "person", "person, partnership, association, society, or corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6601 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "transfer of structured settlement rights", "ineffective without advance court order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "structured settlement obligor or issuer", "making payment to transferee", [], ["transfer authorized in advance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "court or authority", "find transfer complies with applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "court or authority", "find bold 14-point disclosure provided", [], [], "at least 10 days before obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.procedure, "court or authority", "find transfer payment amounts and dates disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.procedure, "court or authority", "find aggregate payment amount disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.procedure, "court or authority", "find discounted present value and rate disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.procedure, "court or authority", "find gross amount payable disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.procedure, "court or authority", "find itemized fees and commissions disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [⟨.procedure, "court or authority", "find net payable amount disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 8⟩, [⟨.procedure, "court or authority", "find quotient of net to present value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 9⟩, [⟨.procedure, "court or authority", "find penalty and liquidated damages disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [⟨.procedure, "court or authority", "find transfer fair, reasonable, in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.procedure, "court or authority", "find payee received independent professional advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x9, "5/a/1", some 14⟩, [⟨.procedure, "court or authority", "find express written approval from interested parties", ["transfer contravenes structured settlement"], ["issuer/obligor approval waived by others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/2", some 15⟩, [⟨.procedure, "court or authority", "find approval by previously approving court", ["transfer contravenes structured settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 16⟩, [⟨.procedure, "court or authority", "find signed approval originals filed and furnished", ["transfer contravenes structured settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 17⟩, [⟨.procedure, "court or authority", "find written notice served and filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6602 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "annuity issuer", "insurer funding periodic structured settlement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.definition, "applicable law", "federal laws of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.definition, "applicable law", "laws and equity principles of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/c/1", some 5⟩, [⟨.definition, "applicable law", "laws of domicile of interested party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/2", some 6⟩, [⟨.definition, "applicable law", "laws where court approved structured settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/3", some 7⟩, [⟨.definition, "applicable law", "laws where settled claim was pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.definition, "dependents", "payee's spouse, minor children, supported persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.definition, "discounted present value", "fair present value discounted by AFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 11⟩, [⟨.definition, "favorable tax determination", "Internal Revenue Code provision or Treasury regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 12⟩, [⟨.definition, "favorable tax determination", "IRS revenue ruling or revenue procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 13⟩, [⟨.definition, "favorable tax determination", "IRS private letter ruling for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 14⟩, [⟨.definition, "favorable tax determination", "Supreme Court decision or IRS-acquiesced decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 15⟩, [⟨.definition, "federal hardship standard", "federal standard based on payee's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 16⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 17⟩, [⟨.definition, "independent professional advice", "advice of professional engaged by payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 18⟩, [⟨.definition, "independent professional advice", "advice from professional unaffiliated with transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 19⟩, [⟨.definition, "independent professional advice", "advice where compensation independent of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 20⟩, [⟨.definition, "interested parties", "payee, beneficiary, issuer, obligor, continuing parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 21⟩, [⟨.definition, "payee", "individual receiving tax-free structured settlement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 22⟩, [⟨.definition, "qualified assignment agreement", "agreement under 26 U.S.C. 130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 23⟩, [⟨.definition, "responsible administrative authority", "government authority with exclusive settled-claim jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 24⟩, [⟨.definition, "settled claim", "original personal injury or compensation claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 25⟩, [⟨.definition, "structured settlement", "arrangement for periodic personal injury payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 26⟩, [⟨.definition, "structured settlement agreement", "agreement, judgment, or release embodying settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 27⟩, [⟨.definition, "structured settlement obligor", "party with continuing periodic payment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 28⟩, [], true⟩,
    ⟨⟨x10, "16/a", some 29⟩, [⟨.definition, "structured settlement payment rights", "periodic payment rights when party domiciled in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16/b", some 30⟩, [⟨.definition, "structured settlement payment rights", "periodic payment rights approved in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16/c", some 31⟩, [⟨.definition, "structured settlement payment rights", "periodic payment rights from in-state claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 32⟩, [⟨.definition, "terms of the structured settlement", "terms of agreement, annuity, assignment, orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "18", some 33⟩, [⟨.definition, "transfer", "sale, assignment, pledge, or alienation for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19", some 34⟩, [⟨.definition, "transfer agreement", "agreement providing for transfer of payment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20", some 35⟩, [⟨.definition, "transferee or payor", "person or entity acquiring payment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s6603 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Superior Court", "hear structured settlement transfer applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "exclusive jurisdiction if held by trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "transferee", "file and serve hearing notice", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.procedure, "transferee", "include application copy in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.procedure, "transferee", "include transfer agreement copy in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.procedure, "transferee", "include disclosure statement copy in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.procedure, "transferee", "include notification of right to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.procedure, "transferee", "include hearing and response time details", [], [], "response at least 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [⟨.right, "named parties, persons, and officials", "standing to be heard on transfer application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [⟨.power, "Court", "appoint attorney ad litem for uncomprehending payee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor or transferee", "bear attorney ad litem costs", [], ["costs exceed $500"], "", "up to $500", "", [], ""⟩,
        ⟨.prohibition, "payor or transferee", "pass attorney ad litem costs to payee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6604 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "any person", "waive provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "payee", "penalties, fees, or liability to transferee", ["transfer fails section 6601 conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6701 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "plaintiff", "try legal title in ejectment action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file complaint in county prothonotary office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "name actual occupant as defendant", ["premises actually occupied"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "join other persons claiming interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "sue person exercising ownership or claim", ["premises not occupied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue summons to named defendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve summons and complaint on defendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "appear and file answer", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "make return of service promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "defendant", "set forth all legal or factual defenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hear legal defenses at appropriate time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6901 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Superior Court", "award and issue habeas corpus writ", [], ["child support enforcement cases"], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "award and issue habeas corpus writ", [], [], "", "", "child support enforcement and jurisdiction", [], ""⟩,
        ⟨.power, "sentencing judge", "review and decide habeas corpus petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6902 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "committed persons", "habeas corpus relief", ["species of treason or felony set forth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "persons charged in another state", "habeas corpus relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "federal prisoners", "habeas corpus relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6903 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "person committed for contempt", "habeas corpus in Superior Court", [], ["Family Court child support contempt"], "", "", "", [], ""⟩,
        ⟨.right, "person committed for child support contempt", "habeas corpus in Family Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "court or petitioner", "give notice of hearing to committing magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prisoner", "deny alleged contempt under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "remand or discharge party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6904 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "separated spouse", "procure writ of habeas corpus", [], [], "", "", "proper custody of minor child", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6905 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "complaining party or representative", "apply for habeas corpus writ", [], [], "", "", "under oath", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6906 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "court or judge", "award and issue habeas corpus writ", [], [], "without delay", "$1,000 penalty", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "anyone willing", "serve habeas corpus writ", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6907 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "person served", "produce prisoner and certify cause", [], [], "without delay within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "party", "contradict or amend return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6908 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court or judge", "examine causes of restraint; give notice", [], [], "upon return without delay", "", "", [], ""⟩,
        ⟨.power, "court or judge", "adjourn examination and detain prisoner", ["necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6909 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "court or judge", "discharge party", ["no legal cause shown"], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "appeal discharge or relief order", [], [], "", "", "Delaware Supreme Court", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "court or judge", "discharge for mere commitment defect", ["evidence requires commitment or appearance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or judge", "summon magistrate, examine witnesses, commit accused", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6911 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court or judge", "discharge party on recognizance", ["offense bailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "remand party with bail order", ["security not given"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized officer", "bail party pursuant to orders", [], [], "before sitting of court", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6912 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court or judge", "decide reasonable bail and order discharge", ["civil process bail excessive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6913 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court or judge", "remand or properly commit party", ["lawfully restrained and not bailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6914 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "officer or deputy", "forfeit and pay $200 prisoner", ["neglecting for 6 hours copy"], [], "", "$200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6915 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "neglect to return or produce", "constitutes contempt and forfeiture of office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer person deputy agent", "forfeit and pay $500 prisoner", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "Superior Court", "punish contempt by fine and imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "compel production by attachment for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6916 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "custodian eluding writ", "forfeit and pay $3,600", [], [], "", "$3,600", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6917 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "state", "rearrest discharged person for same cause", [], ["indicted, convicted, or defect rearrest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6918 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "court", "order costs paid by county", [], [], "", "", "proceedings under this chapter", [], ""⟩,
        ⟨.prohibition, "committing officer", "receive attendance compensation", ["commitment is insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7001 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "chapter", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7002 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "State", "provide compensation and reintegration services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7003 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Conviction", "defined under 11 Del. C. 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Defendant", "defendant in criminal or juvenile case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Heirs", "executor, administrator, or personal representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 4⟩, [⟨.definition, "Incarceration", "imprisonment in Department of Correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 5⟩, [⟨.definition, "Incarceration", "involuntary confinement Delaware Psychiatric Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 6⟩, [⟨.definition, "Incarceration", "placement in DSCYF custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/d", some 7⟩, [⟨.definition, "Incarceration", "pretrial detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 8⟩, [⟨.definition, "Petitioner", "individual claiming wrongful conviction or heirs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7004 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "wrongfully convicted individual or heirs", "petition for award and relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "petitioner", "file petition in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "fix hearing time; mail notice", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.permission, "Department of Justice", "offer evidence and argue in opposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.effect, "petitioner", "establishes conviction", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.effect, "petitioner", "establishes served sentence of incarceration, etc.", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 5⟩, [⟨.effect, "petitioner", "establishes conviction overturned, reversed, or vacated", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x34, "c/4/a", some 7⟩, [⟨.effect, "petitioner", "establishes charge dismissed or acquittal retrial", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4/b", some 8⟩, [⟨.effect, "petitioner", "establishes Robinson or no contest plea", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5", some 9⟩, [⟨.effect, "petitioner", "establishes did not commit related felony", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/6", some 10⟩, [⟨.effect, "petitioner", "establishes actual innocence or no crime", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 11⟩, [⟨.effect, "prior court finding of innocence", "binding for subsection c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 12⟩, [⟨.right, "petitioner", "entitled to award under section 7005", [], ["DOJ establishes affirmative defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/1", some 13⟩, [⟨.effect, "Department of Justice", "establishes petitioner committed the crime", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 14⟩, [⟨.effect, "Department of Justice", "establishes petitioner was an accomplice", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/3", some 15⟩, [⟨.effect, "Department of Justice", "establishes petitioner intentionally caused conviction", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 16⟩, [], false⟩,
    ⟨⟨x34, "f/1", some 17⟩, [⟨.power, "Superior Court", "conduct hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "introduce relevant evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/1/a", some 18⟩, [], true⟩,
    ⟨⟨x34, "f/1/b", some 19⟩, [], true⟩,
    ⟨⟨x34, "f/1/c", some 20⟩, [], true⟩,
    ⟨⟨x34, "f/2", some 21⟩, [⟨.prohibition, "court", "draw presumption from unavailable evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/3", some 22⟩, [⟨.prohibition, "other proceeding", "draw inference from grant or denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7005 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/1/a", some 2⟩, [⟨.effect, "prevailing petitioner", "damages for death row incarceration", [], [], "", "$100,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/b", some 3⟩, [⟨.effect, "prevailing petitioner", "damages for incarceration", [], [], "", "$75,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/c", some 4⟩, [⟨.effect, "prevailing petitioner", "damages for probation, parole, registry", [], [], "", "$50,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 5⟩, [⟨.effect, "prevailing petitioner", "economic damages according to proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 6⟩, [⟨.effect, "child support obligees", "compensation for unpaid child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 7⟩, [⟨.effect, "prevailing petitioner", "reimbursement of costs, fines, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 8⟩, [⟨.effect, "prevailing petitioner", "reimbursement of unreimbursed restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/8", some 9⟩, [⟨.effect, "prevailing petitioner", "compensation for reintegrative services and healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 10⟩, [⟨.duty, "Office of Management and Budget", "determine CPI cost of living change", [], [], "beginning 2025 annually", "", "", [], ""⟩,
        ⟨.duty, "Office of Management and Budget", "adjust statutory damage amounts", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.procedure, "Office of Management and Budget", "round adjusted amount to nearest $100", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjusted amounts", "effective July 1 for subsequent filings", [], [], "July 1 to June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 11⟩, [⟨.exemption, "concurrent sentence periods", "excluded from noneconomic and economic damages", [], ["longer sentence", "innocence proven"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 12⟩, [⟨.effect, "petitioner", "compensable if concurrent sentence extended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 13⟩, [⟨.effect, "petitioner", "compensable if intact plea innocent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 14⟩, [⟨.procedure, "State", "pay damages under $1,000,000 lump sum", [], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.procedure, "State", "pay damages over $1,000,000 installments", [], [], "annually over 5 years", "", "", [], ""⟩,
        ⟨.procedure, "State", "pay attorneys fees under $300,000 lump", [], [], "", "up to $300,000", "", [], ""⟩,
        ⟨.procedure, "State", "pay attorneys fees excess installments", [], [], "", "max $300,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 15⟩, [], true⟩,
    ⟨⟨x35, "e/1", some 16⟩, [⟨.prohibition, "State", "offset damages for incarceration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 17⟩, [⟨.prohibition, "State", "offset damages for reintegration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/3", some 18⟩, [⟨.prohibition, "State", "offset damages for defense costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 19⟩, [⟨.duty, "court", "enter expungement order on prevailing petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing petitioner", "copies of arrest and criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 20⟩, [⟨.duty, "Superior Court", "notify Department of Justice of innocence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "provide certificate of innocence letter", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 21⟩, [⟨.effect, "acceptance of award", "does not preclude other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 22⟩, [⟨.right, "prevailing petitioner", "award of reasonable attorneys fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "calculate fees at prevailing market rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorneys fees award", "shall not exceed total damages award", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allocate fee award among counsel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "charge petitioner beyond awarded fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 23⟩, [⟨.effect, "damage awards under section 7005", "reduced by prior civil recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 24⟩, [⟨.duty, "petitioner", "reimburse State from subsequent civil recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7006 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "court", "provide copy of chapter upon acquittal", [], [], "time of dismissal or acquittal", "", "", [], ""⟩,
        ⟨.duty, "defendant", "acknowledge receipt in writing on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter acknowledgment on docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written acknowledgment", "admissible in subsequent proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7007 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.procedure, "petitioner", "file petition within 6 years", [], [], "within 6 years of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.right, "petitioner with pre-2025 conviction", "file petition by June 30 2031", [], [], "by June 30 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.right, "petitioner with new evidence", "file petition within 4 years", [], [], "within 4 years of discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7008 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "Wrongful Conviction Compensation Fund", "exist within legal services appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "Office of Management and Budget", "pay money from Fund as ordered", [], [], "", "", "Superior Court orders", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "money in Fund", "remain in Fund and not revert", [], [], "close of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 5⟩, [⟨.duty, "Office of Management and Budget", "identify date money becomes insufficient", ["shortfall expected within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 6⟩, [⟨.duty, "Office of Management and Budget", "outline process for ordering pending claims", ["shortfall expected within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/3", some 7⟩, [⟨.duty, "Office of Management and Budget", "outline process for paying claims later", ["shortfall expected within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 8⟩, [], true⟩,
    ⟨⟨x38, "f/1", some 9⟩, [⟨.duty, "Office of Management and Budget", "report quarterly all payments from Fund", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/2", some 10⟩, [⟨.duty, "Office of Management and Budget", "report quarterly unsettled settlements and awards", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/3", some 11⟩, [⟨.duty, "Office of Management and Budget", "report quarterly claim denials and reasons", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/4", some 12⟩, [⟨.duty, "Office of Management and Budget", "report quarterly known pending claims and amounts", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/5", some 13⟩, [⟨.duty, "Office of Management and Budget", "report quarterly balance in Fund", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7009 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.right, "released individual", "emergency assistance stipend", [], [], "", "", "under 31 Del. C. § 521", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/2/a", some 3⟩, [⟨.right, "released individual", "services, programs, housing at centers", [], [], "2 years from release", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/b", some 4⟩, [⟨.right, "released individual", "general assistance", [], [], "2 years from release; s:31 Del. C. §§ 503, 505", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/c", some 5⟩, [⟨.right, "released individual", "health and dental insurance coverage", [], [], "2 years from release", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/d", some 6⟩, [⟨.right, "released individual", "maximum SNAP food benefits for household 1", [], [], "2 years from release", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 8⟩, [⟨.duty, "Department of Health and Social Services", "promulgate regulations creating application form", [], [], "by October 24, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 9⟩, [⟨.duty, "Department of Health and Social Services", "designate unit to process application forms", [], [], "by October 24, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 10⟩, [⟨.duty, "Department of Health and Social Services", "draft guidelines determining applications in 14 days", [], [], "by October 24, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 11⟩, [⟨.duty, "Department of Health and Social Services", "require benefits commence within 7 days", [], [], "by October 24, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 12⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 13⟩, [⟨.duty, "Department of Correction", "promulgate regulations to provide application forms", [], [], "by October 24, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 14⟩, [⟨.duty, "Department of Correction", "promulgate regulations to provide emergency stipend", [], [], "by October 24, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7010 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "chapter and regulations", "construed liberally to effectuate intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7101 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Chapter 71", "cited as Criminal Nuisance Abatement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7102 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "authorize temporary and permanent abatement relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "eliminate locations attracting criminals and violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "abate drug nuisances and illegal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "ensure nuisance civil actions heard expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "encourage property managers to prevent nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.effect, "action under chapter", "deemed action for criminal nuisance abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.purpose, "action under § 7103(5)b", "abate nuisance where illegal weapons exist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7103 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.definition, "adverse impact", "diminished real property value from nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.definition, "adverse impact", "increased fear of walking public areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.definition, "adverse impact", "increased vehicular and pedestrian traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.definition, "adverse impact", "increased police calls to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.definition, "adverse impact", "solicitations for prostitution or controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.definition, "adverse impact", "presence, display, or discharge of illegal weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [⟨.definition, "adverse impact", "investigative purchases or undercover prostitution actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/h", some 8⟩, [⟨.definition, "adverse impact", "arrests on or near property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/i", some 9⟩, [⟨.definition, "adverse impact", "search warrants served or executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/j", some 10⟩, [⟨.definition, "adverse impact", "substantial complaints to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/k", some 11⟩, [⟨.definition, "adverse impact", "increased housing or health code violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/l", some 12⟩, [⟨.definition, "adverse impact", "any other impact court deems relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 13⟩, [⟨.definition, "controlled substance, manufacture, distribution, sale", "meanings as used in 16 Del. C. Ch. 47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 14⟩, [⟨.definition, "Court", "Superior Court of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 15⟩, [⟨.definition, "Criminal gangs", "criminal street gangs or youth gangs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 16⟩, [], true⟩,
    ⟨⟨x43, "5/a", some 17⟩, [⟨.definition, "criminal nuisance", "property where illegal drug event occurred", [], [], "within 1 year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 18⟩, [⟨.definition, "criminal nuisance", "property where illegal weapons offenses occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/c", some 19⟩, [⟨.definition, "criminal nuisance", "property where prostitution is promoted or permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/d", some 20⟩, [⟨.definition, "criminal nuisance", "property where gangs engage in gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/e", some 21⟩, [⟨.definition, "criminal nuisance", "property where violent felony occurred", [], [], "within 1 year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/f", some 22⟩, [⟨.definition, "criminal nuisance", "property causing material annoyance or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 23⟩, [⟨.definition, "Firearm and Ammunition", "meanings as defined in Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 24⟩, [⟨.definition, "Illegal drug events", "unlawful felony drug conduct under Chapter 47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 25⟩, [⟨.definition, "Landlord", "meaning as defined in 25 Del. C. § 5141", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 26⟩, [⟨.definition, "Owner", "person vested with ownership and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 27⟩, [⟨.definition, "Person", "living human being or specified entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 28⟩, [⟨.definition, "Place, site or premises", "building, structure, portion thereof, or ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 29⟩, [⟨.definition, "Projectile weapon", "meaning as defined in 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s7104 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person maintaining criminal nuisance", "liable and shall be enjoined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7105 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Attorney General", "bring action to abate criminal nuisance", ["nuisance exists and adversely impacts community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "any person", "bring abatement action in State's name", [], [], "serves Solicitor within 5 days", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "intervene, proceed, or dismiss complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7106 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.procedure, "action under chapter", "brought in county where property located", [], [], "", "", "Superior Court", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "plaintiff", "file verified complaint and lis pendens", [], [], "at or before commencement", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "immediately record notice of lis pendens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "Court", "exercise in rem jurisdiction over premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "name premises as defendant in complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7107 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "owner or landlord", "affirmative defense if abatement attempted", ["attempt prior to receiving written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "breach notice under 25 Del. C. § 5513", "indicium of attempt to abate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "termination notice under 25 Del. C. § 5513", "indicium of attempt to abate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "summary possession action", "indicium of attempt to abate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.effect, "seeking and assisting police intervention", "indicium of attempt to abate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7108 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "plaintiff", "personally serve complaint on in personam defendants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve landlord at lease address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve artificial entity at business office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve tenant at rental unit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve by mail and affix to premises", ["personal service cannot be had"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified or first class mail receipt", "prima facie evidence of service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of complaint", "deemed completed 5 days after affidavits", [], [], "5 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "court", "order reasonable notice to affected occupants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected non-transient tenants or residents", "opportunity to be heard at hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7110 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.procedure, "Court", "hear actions on expedited and priority basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "grant continuance", [], ["compelling reasons", "Attorney General application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "Court", "stay proceedings pending criminal proceeding", [], ["compelling reasons", "Attorney General application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "Court", "dismiss action for want of prosecution", [], ["interests of justice require dismissal"], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal for want of prosecution", "without prejudice to re-institute action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7111 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "Office of AG or authorized person", "file complaint seeking temporary relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "issue ex parte temporary abatement order", [], [], "", "", "application of plaintiff", [], ""⟩,
        ⟨.duty, "Court", "order preliminary hearing", [], ["ex parte relief granted", "parties agree otherwise"], "within 10 days of service", "", "", [], ""⟩,
        ⟨.power, "Court", "set new hearing date", ["service cannot be timely completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "plaintiff", "serve complaint and notice on defendants", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "temporary writ", "granted as matter of course", ["hearing continued by defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "each defendant", "serve verified answer on complainant", [], [], "on or before hearing date", "", "", [], ""⟩,
        ⟨.duty, "each defendant", "file verified answer with prothonotary's office", [], [], "on or before hearing date", "", "", [], ""⟩,
        ⟨.power, "Court", "allow additional time to answer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "answer allegations", "deemed denied without further pleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "Court", "issue temporary abatement closing order", ["findings under (d)(1)-(3) met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary abatement order", "direct actions to physically secure premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "prohibit removing or interfering with property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "issue closing order prohibiting tenant contact", ["tenant is a defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1", some 4⟩, [⟨.other, "Court", "finds premises constitute criminal nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 5⟩, [⟨.other, "Court", "finds owner or tenant notified", [], [], "at least 10 days before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 6⟩, [⟨.other, "Court", "finds closing required and nuisance unabated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 7⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 8⟩, [⟨.other, "Court", "consider extent duration and impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 9⟩, [⟨.other, "Court", "consider proximity to other residential structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/3", some 10⟩, [⟨.other, "Court", "consider notifications to owner or tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/4", some 11⟩, [⟨.other, "Court", "consider defendant's prior abatement efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/5", some 12⟩, [⟨.other, "Court", "consider involvement of owner or tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/6", some 13⟩, [⟨.other, "Court", "consider costs incurred by jurisdiction or groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/7", some 14⟩, [⟨.other, "Court", "consider continuous or recurring nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/8", some 15⟩, [⟨.other, "Court", "consider use or threat of violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/9", some 16⟩, [⟨.other, "Court", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 17⟩, [⟨.power, "Court", "issue order prohibiting criminal nuisance activities", ["nuisance found but closing not required"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "appoint temporary receiver or order remedies", ["nuisance found but closing not required"], [], "", "", "", [], ""⟩,
        ⟨.power, "temporary receiver", "exercise powers authorized under section 7113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 18⟩, [⟨.permission, "Court", "admit police reports and witness statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 19⟩, [⟨.procedure, "serving officer", "serve order pursuant to section 7108", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving officer", "make and return inventory of property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "enter into consent order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consent order", "be approved by Court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of order", "contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person mutilating or removing posted order", "contempt of court", ["notice contained on order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 20⟩, [⟨.effect, "temporary abatement order", "remains in place until permanent hearing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of order", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 21⟩, [⟨.right, "owner of closed property", "petition Court for expedited hearing schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 22⟩, [⟨.effect, "property release", "does not release from judgment or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7112 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "appropriate police agency", "enforce closing orders upon Court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "serving officers", "file inventory of personal property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "serving officers", "enter premises to make inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inventory", "provide accurate representation of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "serving officers", "demand all persons present vacate forthwith", [], ["Court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "serving officers", "securely lock premises and hold keys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "serving officer", "post copy of order conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving officer", "affix printed notice of closure", ["ex parte closing order granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "printed notice", "include date, issuing court, and agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving officer", "affix notice prohibiting activity and removal", ["temporary abatement order granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.penalty, "knowing violator of order", "civil contempt and criminal contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7113 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "action under chapter", "be noticed for trial", [], [], "time fixed by Superior Court", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "court", "admit reputation, admission, or criminal guilt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reputation admission or guilt", "prima facie evidence of criminal nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "Court", "grant permanent abatement relief perpetually", ["criminal nuisance established at trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.power, "Court", "order seizure and sale of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay net proceeds pursuant to 7114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.power, "Court", "authorize plaintiff repairs after seizure order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "undertake repairs only after regulatory inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order non-seized owner to make repairs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiffs", "file expenditures as lien against property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.power, "Court", "direct closing of premises and posting", [], [], "", "maximum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 6⟩, [⟨.power, "Court", "suspend or revoke licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/5", some 7⟩, [⟨.power, "Court", "suspend or revoke leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/6", some 8⟩, [⟨.power, "Court", "suspend governmental subsidies payable to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/7", some 9⟩, [⟨.power, "Court", "appoint temporary receiver to manage premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/7/a", some 10⟩, [⟨.power, "receiver", "collect, hold, and disperse rent proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/7/b", some 11⟩, [⟨.power, "receiver", "lease or rent portions of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/7/c", some 12⟩, [⟨.power, "receiver", "make or authorize necessary repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/7/d", some 13⟩, [⟨.power, "receiver", "hire security or other personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/7/e", some 14⟩, [⟨.power, "receiver", "retain counsel to prosecute or defend suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/7/f", some 15⟩, [⟨.power, "receiver", "bring actions for summary possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/7/g", some 16⟩, [⟨.power, "receiver", "expend collected rents for authorized powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/8", some 17⟩, [⟨.duty, "receiver", "be sworn and affirm faithful discharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "require receiver to post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/9", some 18⟩, [⟨.power, "Court", "order removal and sale of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 19⟩, [⟨.duty, "owner of seized property", "appear and claim within 10 days", [], [], "within 10 days after order", "", "", [], ""⟩,
        ⟨.effect, "defendant", "presumed to know general place reputation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "deliver property to owner or sell", ["innocence established or unestablished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 20⟩, [⟨.penalty, "person breaking, entering, or using", "punished as for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 21⟩, [⟨.right, "officer", "receive execution fees and sum for closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 22⟩, [⟨.power, "Court", "impose remedies in combination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7114 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Attorney General", "proceed promptly to enforce chapter", ["nuisance facts established in criminal proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guilty finding in criminal proceeding", "conclusive against defendant as to nuisance", [], ["reversed or set aside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.procedure, "moneys collected under chapter", "apply first to costs then fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "pay excess moneys to SLEAF", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "receive excess moneys in local actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private party", "pay excess moneys to SLEAF", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7115 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "criminal nuisance use by tenant", "makes lease void at owner's option", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal nuisance use by tenant", "causes right of possession to revert", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7118 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "serving officers", "provide outreach and treatment referral materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "Court", "cause notice to alcohol and family agencies", ["Court orders removal of person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "serving officers", "post 1-page summary next to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "DSAMH or designee", "prepare and disseminate treatment materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7119 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Court", "limit closing order to necessary portion", ["premises include multiple residences or businesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Court", "order defendant to provide relocation assistance", ["defendant knew", "tenant uninvolved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "relocation assistance", "covers moving, deposits, rent, and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7121 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Court", "order closure of nuisance premises", [], ["less onerous penalty likely", "vacancy harmful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.other, "Court", "consider prior abatement plan or consent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.other, "Court", "consider duration and prior nuisance findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.other, "Court", "consider severity of nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.other, "Court", "consider defendant's control and abatement ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.other, "Court", "consider impact upon community organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.other, "Court", "consider position of community or civic association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 7⟩, [⟨.power, "Court", "vacate closure provisions of judgment", ["defendant submits clear and convincing proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "consider nature severity duration and relevant factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7122 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "civil causes of action under chapter", "proved by preponderance of evidence", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7123 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "reputation evidence or guilty finding", "admissible to prove criminal nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reputation evidence or guilty finding", "prima facie evidence of nuisance and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "evidence of prior abatement efforts", "admissible and considered in remedy decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "conviction or delinquency adjudication", "creates rebuttable presumption of nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence admitted in criminal proceedings", "admissible in civil nuisance action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "Court", "order sealed criminal records unsealed", ["relevant to fair civil disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.power, "Court", "issue protective orders for non-peace-officer witnesses", ["threats or violence shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.permission, "law-enforcement agency", "provide police or lab reports", [], ["jeopardizes proceeding or violates statute"], "", "", "", [], ""⟩,
        ⟨.permission, "law-enforcement agency", "make officers available to testify", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law-enforcement agency", "disclose if jeopardizing proceeding or unlawful", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7124 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "plaintiff", "bring civil nuisance action", ["events lacked arrest or conviction"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "find criminal nuisance exists", ["events lacked arrest or conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7125 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "appropriate authority", "release closed premises without inspection", [], ["court expressly orders otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "issue orders to achieve code compliance", ["inspection reveals violations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order premises to remain closed", ["inspection reveals violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "Court", "authorize person or official to enter", [], [], "", "", "closed premises for inspection or repairs", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7126 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Court", "impose civil penalty on knowing defendant", ["court finds criminal nuisance after trial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "order $25,000 or up to $1,000 daily", [], ["would constitute miscarriage of justice"], "", "$25,000 or $1,000 daily", "", [], ""⟩,
        ⟨.power, "Court", "lower penalty to avoid miscarriage", ["totality of circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.effect, "failure to initiate eviction action", "prima facie evidence of knowing permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.effect, "closure order vacated within 2 years", "prima facie evidence of knowing permission", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.effect, "furthering or participating in crime", "prima facie evidence of knowing permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 6⟩, [⟨.duty, "Court", "waive, suspend, or revoke unpaid penalty", ["defendant complied with orders", "recipient 501(c) non-profit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 7⟩, [⟨.duty, "defendant", "personally retain tax liability", [], ["agreed otherwise by recipient"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7127 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.right, "parties", "negotiate and agree to settlement", [], [], "before or after trial", "", "", [], ""⟩,
        ⟨.effect, "approved settlement", "entered as court order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating defendant", "contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "Court", "vacate closing order", ["title transferred to approved non-profit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Court", "prerelease inspection requirements inapplicable", ["order vacated on transfer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7128 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "plaintiff and governmental entity", "recover actual cost of suit", ["settlement or judgment favorable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all defendants", "jointly and severally liable for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "judgment awarding permanent abatement", "lien upon the premises", [], ["title transferred"], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against in personam defendant", "lien on current and future real estate", [], [], "10 years from date of judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7129 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.penalty, "violator of order", "civil contempt and criminal contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "do not preclude criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "Court", "summarily try and punish offender", ["violation of abatement or closing order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.procedure, "party", "commence proceeding by motion and affidavit", [], [], "", "", "Superior Court Civil Rule 64.1", [], ""⟩,
        ⟨.duty, "Court", "cause subpoena to issue for defendant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court", "conduct oral hearing", [], ["otherwise ordered by Court"], "", "", "", [], ""⟩,
        ⟨.right, "either party", "demand oral examination of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.penalty, "party guilty of contempt", "fine of $500 to $10,000", [], [], "", "$500 to $10,000", "", [], ""⟩,
        ⟨.penalty, "party guilty of contempt", "imprisonment 3 months to 1 year", [], [], "", "3 months to 1 year", "", [], ""⟩,
        ⟨.power, "Court", "impose restitution or other conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7130 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "causes of action and remedies", "cumulative and in addition to others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "impose least onerous remedy possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7131 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "court-ordered closing", "not act of possession or ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "person or entity enforcing order", "immune from civil liability for property damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7132 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "good faith participant or informant", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7133 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "damaged person", "bring civil action for actual damages", [], [], "", "", "Superior Court", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "failure to initiate eviction", "prima facie evidence of knowing permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.permission, "party", "use expert testimony for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.right, "plaintiff", "recover actual cost of suit", ["favorable settlement or judgment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all defendants", "jointly and severally liable for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.effect, "admissible evidence under chapter", "admissible in damages action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7134 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "recorded person", "presumed owner of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "evidence person managed or operated", "rebuttable presumption person was agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7201 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "General Assembly", "remedy victim of sexual violence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7202 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Firearm", "as defined in § 222 Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "Law-enforcement officer", "as defined in § 222 Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "Non-consensual", "without consent under § 761 Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "Non-physical contact", "calls, mail, email, or digital communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.definition, "Petitioner", "person named seeking order or victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.definition, "Physical injury", "adult § 222 or minor condition impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.definition, "Projectile weapon", "as defined in § 222 Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.definition, "Respondent", "person alleged to have engaged in conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [], true⟩,
    ⟨⟨x72, "9/a", some 9⟩, [⟨.definition, "Sexual conduct", "touching genitals, anus, or breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9/b", some 10⟩, [⟨.definition, "Sexual conduct", "display of genitals, anus, or breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9/c", some 11⟩, [⟨.definition, "Sexual conduct", "forced touching of genitals, anus, breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9/d", some 12⟩, [⟨.definition, "Sexual conduct", "forced display of genitals, anus, breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9/e", some 13⟩, [⟨.definition, "Sexual conduct", "touching child for arousal or gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9/f", some 14⟩, [⟨.definition, "Sexual conduct", "coerced touching by child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 15⟩, [⟨.definition, "Sexual penetration", "contact or intrusion involving sexual organ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 16⟩, [⟨.definition, "Sexual violence protective order", "temporary or final order under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7203 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "petitioner", "request protective order by filing petition", [], [], "", "", "Superior Court", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.right, "victim", "file petition seeking relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/2/a", some 4⟩, [⟨.right, "person acting for minor child", "file petition seeking relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2/b", some 5⟩, [⟨.right, "person acting for vulnerable adult", "file petition seeking relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2/c", some 6⟩, [⟨.right, "person acting for disabled adult", "file petition seeking relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [⟨.right, "petitioner", "withhold residence, school, or employment address", ["disclosure would endanger petitioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "keep address or residence confidential", ["requested by petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 8⟩, [⟨.duty, "Prothonotary of Superior Court", "make forms and instructions publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 9⟩, [⟨.duty, "Prothonotary of Superior Court", "use simple understandable language in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 10⟩, [⟨.prohibition, "Prothonotary", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 11⟩, [⟨.right, "minor 16 or 17", "seek relief without guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 12⟩, [⟨.prohibition, "any person", "bring action against individual under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 13⟩, [⟨.power, "Court", "appoint guardian ad litem or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 14⟩, [⟨.right, "petitioner", "file petition regardless of pending actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 15⟩, [⟨.duty, "petitioner", "file petition within 1 year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/1", some 16⟩, [⟨.effect, "respondent incarceration", "tolls 1-year limitation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/2", some 17⟩, [⟨.effect, "respondent residing over 100 miles away", "tolls 1-year limitation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/3", some 18⟩, [⟨.effect, "noncontact order relating to petitioner", "tolls 1-year limitation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l", some 19⟩, [⟨.prohibition, "petitioner", "recover monetary damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7204 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.permission, "petitioner", "request ex parte protective order", [], [], "", "", "affidavit or verified petition", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "petitioner", "allege applicable tolling provisions", ["statements occurred over 1 year prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "petitioner", "allege immediate danger of physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 5⟩, [⟨.duty, "Court", "hear ex parte order request", [], [], "within 72 hours of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x74, "b/2/a", some 7⟩, [⟨.duty, "petitioner", "prove non-consensual sexual conduct or penetration", [], [], "", "", "preponderance of the evidence", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2/b", some 8⟩, [⟨.duty, "petitioner", "prove reasonable fear of future harm", [], [], "", "", "preponderance of the evidence", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2/c", some 9⟩, [⟨.duty, "petitioner", "prove respondent poses immediate danger", [], [], "", "", "preponderance of the evidence", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 10⟩, [⟨.exemption, "respondent", "no right to be heard or noticed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 11⟩, [⟨.duty, "Superior Court", "issue ex parte protective order", ["findings by preponderance under c/1-c/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1", some 12⟩, [⟨.effect, "Superior Court", "find petitioner was victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 13⟩, [⟨.effect, "Superior Court", "find facts support fear of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 14⟩, [⟨.effect, "Superior Court", "find respondent poses immediate danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 15⟩, [⟨.duty, "ex parte temporary order", "restrain respondent from contacting petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 16⟩, [⟨.power, "Court", "restrain respondent from specified locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 17⟩, [⟨.power, "Court", "prohibit respondent from specified distance and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 18⟩, [⟨.power, "Court", "order respondent relinquish weapons and ammunition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-subject individual", "constitutional firearm rights not impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4", some 19⟩, [⟨.power, "Court", "direct law-enforcement agency seize weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/5", some 20⟩, [⟨.power, "Court", "order respondent undergo approved assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/6", some 21⟩, [⟨.power, "Court", "grant other reasonable necessary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 22⟩, [⟨.duty, "Court", "direct immediate service of order", [], [], "", "", "personal service, mail, or publication", [], ""⟩,
        ⟨.duty, "Court", "give certified copy to petitioner", [], [], "after hearing, before leaving courthouse", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 23⟩, [⟨.duty, "Court", "hold full hearing under § 7205", [], [], "within 15 days of order", "", "", [], ""⟩,
        ⟨.power, "Court", "extend ex parte temporary order", [], [], "not to exceed 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7205 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.permission, "petitioner", "request sexual violence protective order", [], [], "", "", "affidavit or verified petition", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "petitioner", "allege applicable tolling provisions", ["statements occurred over 1 year prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 4⟩, [⟨.right, "respondent", "be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [⟨.procedure, "Court", "hold hearing", [], ["extended for good cause"], "within 15 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 6⟩, [⟨.right, "respondent", "notice, present evidence, cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x75, "b/4/a", some 8⟩, [⟨.duty, "petitioner", "prove victim of non-consensual sexual conduct", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4/b", some 9⟩, [⟨.duty, "petitioner", "prove reasonable fear of future harm", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 10⟩, [⟨.power, "Court", "examine minor or vulnerable adult outside parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "permit counsel present and examine child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "permit absent party submit factual questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "cause record of examination made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 11⟩, [⟨.effect, "petitioner prior sexual activity", "inadmissible", [], ["past sexual activity with respondent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/7", some 12⟩, [], true⟩,
    ⟨⟨x75, "b/7/a", some 13⟩, [⟨.prohibition, "Court", "deny petition based on respondent intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/7/b", some 14⟩, [⟨.prohibition, "Court", "deny petition based on petitioner intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/7/c", some 15⟩, [⟨.prohibition, "Court", "deny petition based on limited touching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/7/d", some 16⟩, [⟨.prohibition, "Court", "deny petition based on non-report to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 17⟩, [⟨.duty, "Court", "issue sexual violence protective order", ["preponderance finds conduct and fear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 18⟩, [⟨.power, "Court", "restrain respondent from petitioner locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 19⟩, [⟨.power, "Court", "prohibit respondent coming within specified distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 20⟩, [⟨.power, "Court", "order respondent relinquish weapons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-subject individual", "constitutional firearm rights not impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 21⟩, [⟨.power, "Court", "direct law enforcement search and seize weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/5", some 22⟩, [⟨.power, "Court", "order respondent undergo approved assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/6", some 23⟩, [⟨.power, "Court", "grant other reasonable necessary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 24⟩, [⟨.prohibition, "Court", "issue protective order", ["no preponderance of evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "vacate ex parte temporary order in effect", ["no preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 25⟩, [⟨.duty, "Court", "inform respondent of termination hearing right", ["protective order issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "provide respondent hearing request form", ["protective order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 26⟩, [⟨.duty, "Court", "direct protective order served immediately", ["respondent not present at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 27⟩, [⟨.duty, "Court", "make certified copy of order available", [], [], "after hearing, before leaving courthouse", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 28⟩, [⟨.right, "aggrieved party in interest", "appeal decision to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 29⟩, [⟨.effect, "relief granted under section", "fixed period up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s7206 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.right, "respondent", "submit 1 request to terminate order", [], [], "during effective period of order", "1 request", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "Court", "provide notice and hearing", [], [], "before terminating order", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "respondent", "prove no danger of causing harm", [], [], "", "", "preponderance of the evidence", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "Court", "terminate order", ["respondent met proof burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.permission, "petitioner", "request renewal of protective order", [], [], "within 3 months before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 5⟩, [⟨.duty, "Court", "provide notice and hearing", [], [], "before renewing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 6⟩, [⟨.duty, "petitioner", "prove respondent continues to pose danger", [], [], "", "", "preponderance of the evidence", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 7⟩, [⟨.duty, "Court", "renew sexual violence protective order", ["petitioner met proof burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 8⟩, [⟨.duty, "Court", "set duration of renewed order", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.effect, "renewed protective order", "remains in effect", [], ["terminated, renewed, or expired"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7207 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "law-enforcement agency", "return weapons or ammunition to respondent", ["order vacated, terminated, or expired"], ["respondent prohibited under § 1448"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7208 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "law-enforcement officer", "remove weapons or file criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.exemption, "law-enforcement agency", "immune from liability for weapon damage", [], ["recklessness, gross negligence, intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7209 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.penalty, "violator of protective order", "guilty of criminal contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.penalty, "person swearing falsely", "guilty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7301 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "imprisoned debtor", "obtain discharge upon petition and compliance", ["resided in State 1 year"], ["Court of Chancery process"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7301A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "chapter", "Uniform Assignment for the Benefit of Creditors Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7302 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "petitioner", "set forth required details in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7302A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.definition, "affiliate", "person owning 20% or more voting interests", [], ["fiduciary without sole power", "debt security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x83, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x83, "1/b", some 4⟩, [⟨.definition, "affiliate", "person having 20% voting interests owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 5⟩, [⟨.definition, "affiliate", "person operated under lease or controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 6⟩, [⟨.definition, "affiliate", "person operating another's business or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 7⟩, [⟨.definition, "asset", "legal or equitable interest in property", [], ["assignment restriction", "individual exempt property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x83, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x83, "3", some 10⟩, [⟨.definition, "assigned asset", "asset transferred under an assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 11⟩, [⟨.definition, "assignee", "person to which assets are transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 12⟩, [⟨.definition, "assignment", "transfer of all assets for creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 13⟩, [⟨.definition, "assignment agreement", "agreement transferring all assignor's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 14⟩, [⟨.definition, "assignment estate", "assets held at given time by assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 15⟩, [⟨.definition, "assignor", "person whose assets are transferred under assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 16⟩, [⟨.definition, "claim", "creditor's right to payment or remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 17⟩, [⟨.definition, "cohabitant", "two unmarried cohabiting adult couple members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 18⟩, [⟨.definition, "creditor", "person having claim against asset or assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 19⟩, [⟨.definition, "electronic", "relating to electrical, digital, or similar technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "13", some 20⟩, [⟨.definition, "good faith", "honesty in fact and fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14", some 21⟩, [], true⟩,
    ⟨⟨x83, "14/a", some 22⟩, [], true⟩,
    ⟨⟨x83, "14/a/1", some 23⟩, [⟨.definition, "insider", "relative of individual assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/a/2", some 24⟩, [⟨.definition, "insider", "partnership or LLC individual manages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/a/3", some 25⟩, [⟨.definition, "insider", "organization of which individual is director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/b", some 26⟩, [], true⟩,
    ⟨⟨x83, "14/b/1", some 27⟩, [⟨.definition, "insider", "director, officer, or controller of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/b/2", some 28⟩, [⟨.definition, "insider", "partnership or LLC organization manages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/b/3", some 29⟩, [⟨.definition, "insider", "general partner or managing member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/b/4", some 30⟩, [⟨.definition, "insider", "relative of general partner, manager, officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/c", some 31⟩, [⟨.definition, "insider", "affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/d", some 32⟩, [⟨.definition, "insider", "managing agent of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "15", some 33⟩, [⟨.definition, "lien", "interest in asset securing an obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16", some 34⟩, [⟨.definition, "organization", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "17", some 35⟩, [], true⟩,
    ⟨⟨x83, "17/a", some 36⟩, [⟨.definition, "perfected lien", "lien on real property superior to BFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "17/b", some 37⟩, [⟨.definition, "perfected lien", "lien on fixtures or personal property superior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "18", some 38⟩, [⟨.definition, "person", "individual or commercial entity including series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "19", some 39⟩, [⟨.definition, "proof of claim", "record submitted to assignee evidencing claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "20", some 40⟩, [], true⟩,
    ⟨⟨x83, "20/a", some 41⟩, [⟨.definition, "record", "information inscribed on tangible medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "20/b", some 42⟩, [⟨.definition, "record", "stored electronic retrievable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "21", some 43⟩, [⟨.definition, "relative", "individual related within third degree or cohabitant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "22", some 44⟩, [⟨.definition, "security interest", "lien created by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "23", some 45⟩, [], true⟩,
    ⟨⟨x83, "23/a", some 46⟩, [⟨.definition, "send", "deposit in mail or transmit addressed reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "23/b", some 47⟩, [⟨.definition, "send", "cause receipt within normal transmission time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "24", some 48⟩, [], true⟩,
    ⟨⟨x83, "24/a", some 49⟩, [⟨.definition, "sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "24/b", some 50⟩, [⟨.definition, "sign", "attach electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "25", some 51⟩, [⟨.definition, "state", "state, territory, possession, or Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "26", some 52⟩, [⟨.definition, "transfer", "disposing of or parting with asset", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s7303 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "court", "award process summoning creditors to appear", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on nonresident creditor agent", "valid service as to creditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on one joint creditor", "sufficient as to joint debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7303A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.effect, "chapter", "applies to assignment by in-state organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.effect, "chapter", "applies to assignment by state-governed organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.effect, "chapter", "applies to assignment by in-state individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.effect, "chapter", "applies to assignment by wholly-owned organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x85, "a/5/a", some 6⟩, [⟨.effect, "chapter", "applies to assignment by controlled affiliated organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5/b", some 7⟩, [], true⟩,
    ⟨⟨x85, "a/5/c", some 8⟩, [], true⟩,
    ⟨⟨x85, "b", some 9⟩, [⟨.prohibition, "bank or insurer", "be assignor under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7304 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "person serving summons", "prove service by affidavit on summons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entered appearance", "effectual as proof of summons service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7304A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "assignee", "not be creditor, affiliate, or insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "assignee", "not be affiliate or insider of creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "assignee", "not have claim against assignment estate", [], ["fees and expenses under agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "assignee", "not have material financial interest", [], ["fees and expenses under agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.duty, "assignee", "not hold equity interest in assignor", [], ["noncontrolling interest in public company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.duty, "assignee", "not be affiliate of disqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 7⟩, [⟨.exemption, "qualifying person", "not disqualified by prior services to assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 8⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 9⟩, [⟨.duty, "assignor and assignee", "state names and addresses in signed agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 10⟩, [⟨.duty, "assignor and assignee", "transfer all assignor's assets in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 11⟩, [⟨.duty, "assignor and assignee", "describe assigned assets in sufficient detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 12⟩, [⟨.duty, "assignor and assignee", "provide for distribution of assignment estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/5", some 13⟩, [⟨.duty, "assignor and assignee", "describe fees charged by assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/6", some 14⟩, [⟨.duty, "assignor and assignee", "include assignor's representation under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 15⟩, [⟨.effect, "assignor's assets", "deemed assigned if assignee relies in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7305 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "creditor owed at least $50", "file allegation of fraud against petitioner", [], [], "", "at least $50", "", [], ""⟩,
        ⟨.permission, "petitioner", "plead to allegation of fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "try fraud allegation by jury", [], [], "at same term petition preferred", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7305A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "assignee", "obtains assignor's interests in assigned assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "assignee", "obtains assignor's interests in after-acquired assets", ["assignor is organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "assigned asset", "assignee takes subject to existing interest", [], ["§ 7310A(b)(12)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "assignee", "hold assigned assets subject to statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.effect, "assignment", "subject to fraudulent transfer or voidability law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.effect, "assignment agreement", "effective when signed by last required party", [], ["later effective date identified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7306 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court", "hear petition", ["allegation of fraud absent or withdrawn"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7306A : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "financing statement", "meaning in § 9-102(a) of Title 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.power, "assignee", "file financing statement in Delaware filing office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/2/a", some 4⟩, [⟨.power, "assignee", "file financing statement where assignor is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/b", some 5⟩, [⟨.power, "assignee", "file financing statement where asset located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.duty, "assignee", "indicate filing is connected with assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 8⟩, [⟨.duty, "assignee", "attach copy of assignment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 9⟩, [⟨.duty, "assignee", "state assignment agreement is available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 10⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 11⟩, [⟨.permission, "assignee", "designate parties as debtor and secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 12⟩, [⟨.permission, "assignee", "use terms assignor and assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 13⟩, [⟨.effect, "financing statement filing", "not factor determining security; non-filing harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 14⟩, [⟨.duty, "assignee", "record real property assignment or notice", [], [], "", "", "jurisdiction where property located", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 15⟩, [⟨.duty, "assignee", "comply with title transfer laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 16⟩, [⟨.power, "assignee", "take section's authorized actions by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7307 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "any creditor", "propose interrogatories to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "distinctly answer interrogatories under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "sign written answers to interrogatories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7307A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "assignee", "send assignment notification to known creditors", [], ["creditor waives in signed record"], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.duty, "assignee", "provide notification in signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.duty, "assignee", "include contact information in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.duty, "assignee", "provide proof of claim submission instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [⟨.duty, "assignee", "identify submission deadline in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 6⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 7⟩, [⟨.duty, "assignee", "use reasonable means informing unknown creditors", [], [], "", "", "regular creditor communication channels", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 8⟩, [⟨.duty, "assignee", "use regular public communication channels", [], ["advertising"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7308 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "court", "order petitioner produce money or writings", ["sufficient cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remand petitioner until order complied with", ["order issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7308A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "assignor", "take reasonable actions to administer assignment", [], ["§ 7323A of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.duty, "assignor", "preserve and turnover assigned assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.duty, "assignor", "provide reasonably necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.duty, "assignor", "sign transfer records; comply with notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [⟨.duty, "assignor", "designate representative and provide contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 6⟩, [⟨.duty, "assignor", "cooperate with assignee under § 7306A", ["interest in real or titled property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x95, "b/6/a", some 8⟩, [⟨.duty, "assignor", "provide list of all assets", [], [], "on or soon after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6/b", some 9⟩, [⟨.duty, "assignor", "provide list of all employees", [], [], "on or soon after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6/c", some 10⟩, [⟨.duty, "assignor", "provide list of known creditors", [], [], "on or soon after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/7", some 11⟩, [⟨.duty, "assignor", "verify list accuracy under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/8", some 12⟩, [⟨.duty, "assignor", "cooperate to obtain assignment consents", ["property restricted from assignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/9", some 13⟩, [⟨.duty, "assignor", "provide assistance required by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 14⟩, [⟨.effect, "duties in this section", "apply to designated representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7309 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "court", "dismiss petition and remand petitioner", ["fraud, deception, or false answers appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7309A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "assignee", "manage assignment in good faith", [], ["§ 7323A of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "assignee", "use reasonable care to maximize distributions", [], ["§ 7323A of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "assignee", "wind up assignment under § 7319A", [], ["§ 7323A of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 5⟩, [⟨.duty, "assignee", "maintain separate deposit account for funds", [], ["§ 7323A of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 6⟩, [⟨.duty, "assignee", "collect on or dispose of assigned assets", [], ["§ 7323A", "abandon asset efficient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 7⟩, [⟨.duty, "assignee", "prepare and retain business records", [], ["§ 7323A of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 8⟩, [⟨.duty, "assignee", "pay estate administrative expenses", [], ["§ 7323A", "sufficient unencumbered assets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 9⟩, [⟨.duty, "assignee", "establish claim submission method", [], ["§ 7323A of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 10⟩, [⟨.duty, "assignee", "establish proof of claim deadline", [], [], "at least 90 days after agreement; u:§ 7323A of this title", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7", some 11⟩, [⟨.duty, "assignee", "examine claim validity and priority", [], ["§ 7323A", "minimal or no distribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/8", some 12⟩, [⟨.duty, "assignee", "provide summary of assets and liabilities", [], ["§ 7323A of this title"], "times set by Chancery rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/9", some 13⟩, [⟨.duty, "assignee", "comply with tax authority requirements", [], ["§ 7323A of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/10", some 14⟩, [⟨.duty, "assignee", "notify known creditors of compensation details", [], ["§ 7323A of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/11", some 15⟩, [⟨.duty, "assignee", "send final accounting under § 7319A(a)", [], ["§ 7323A of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/12", some 16⟩, [⟨.duty, "assignee", "comply with other chapter requirements", [], ["§ 7323A of this title"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7310 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "court", "order petitioner discharged from imprisonment", ["no sufficient cause for remand", "§§ 7311 and 7312 fulfilled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7310A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "assignee", "exercise powers to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.power, "assignee", "operate existing business using assigned asset", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.power, "assignee", "incur debt and pay operating expenses", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.power, "assignee", "assert assignor rights, claims, or defenses", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.power, "assignee", "engage professionals and pay reasonable fees", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 6⟩, [⟨.power, "assignee", "collect, sell, lease, or dispose assets", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 7⟩, [⟨.power, "assignee", "exercise right to redeem encumbered assets", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 8⟩, [⟨.power, "assignee", "settle matter involving assignor debtor", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/8", some 9⟩, [⟨.power, "assignee", "prosecute or defend pending litigation", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9", some 10⟩, [⟨.power, "assignee", "recover asset as assignor could have", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10", some 11⟩, [⟨.power, "assignee", "settle claims against assignment estate", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/11", some 12⟩, [⟨.power, "assignee", "abandon assigned asset", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/12", some 13⟩, [⟨.power, "assignee", "avoid transfer or obligation creditor could avoid", ["creditor filed proof of claim", "u:agreement provides otherwise", "subsections (c), (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/13", some 14⟩, [⟨.power, "assignee", "invest funds under prudent investor standards", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 15⟩, [⟨.effect, "avoidance power under paragraph (b)(12)", "exclusive to assignee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "exercise avoidance for benefit of estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "avoidance recovery", "cannot exceed value creditor could obtain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 16⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 17⟩, [⟨.effect, "assignee", "has lien creditor status under § 9-102(a)(52)(B)", [], [], "", "", "personal property or fixtures", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 18⟩, [⟨.effect, "assignee", "has bona fide purchaser status", [], [], "", "", "in-state real property excluding fixtures", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 19⟩, [⟨.effect, "assignee", "has bona fide purchaser status", [], [], "", "", "out-of-state real property", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 20⟩, [⟨.effect, "avoidance power for pre-effective date contracts", "limited to Bankruptcy Code trustee power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 21⟩, [⟨.duty, "assignee", "exercise powers consistent with fiduciary duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7311 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "petitioner", "take specified oath or affirmation", [], [], "before discharge order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7311A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "assignee", "allow creditor's claim", ["compliant proof of claim", "claim not disputed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "assignee", "allow creditor's claim", ["compliant proof of claim", "claim not disputed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 4⟩, [⟨.permission, "assignee", "allow, pay, or accept certain claims", ["creditor omitted proof of claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 5⟩, [⟨.permission, "assignee", "allow and pay late-filed claim", ["reasonable basis for late filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.effect, "unsecured portion of allowed claim", "valued as of agreement effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 7⟩, [⟨.effect, "creditor's claim", "allowed upon succeeding in dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 8⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 9⟩, [⟨.duty, "assignee", "list creditors, stating known claim amounts", [], [], "after proof of claim deadline; u:subsection (f)", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 10⟩, [⟨.duty, "assignee", "state secured status and describe collateral", [], [], "after proof of claim deadline; u:subsection (f)", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 11⟩, [⟨.duty, "assignee", "notify creditors of no distribution", ["class receives no distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 12⟩, [⟨.duty, "assignee", "provide list to requesting interested party", [], ["privacy laws and safeguards"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7312 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "petitioner", "execute specified deed of assignment", [], [], "before discharge order", "", "", [], ""⟩,
        ⟨.power, "court", "appoint trustee or trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deed of assignment", "adaptable if only 1 trustee appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7312A : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "assignee", "dispute creditor claim by notification", [], [], "before final distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.permission, "assignee", "commence proceeding objecting to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.duty, "assignee", "commence objection proceeding", [], [], "before final distribution", "", "", [], ""⟩,
        ⟨.duty, "assignee", "allow claim", ["proceeding not filed before distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.duty, "assignee", "create dollar-for-dollar reserve for disputed claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignee", "seek Chancery approval of estimated amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.duty, "assignee", "disallow reimbursement or contribution claim", ["underlying claim disallowed", "u:subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "disallow reimbursement or contribution claim", ["contingent at allowance", "u:subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "disallow reimbursement or contribution claim", ["person asserts subrogation", "u:subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x103, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x103, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x103, "e", some 9⟩, [⟨.effect, "reimbursement claim fixed post-agreement", "determined as if fixed pre-agreement", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 10⟩, [⟨.permission, "assignee", "reconsider claim decision for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "pay reconsidered allowed claim proportionately", [], [], "before paying equal or junior claims", "", "", [], ""⟩,
        ⟨.right, "assignee", "recover excess payments under other law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "comply with (b) and (c)", ["reconsidered claim disallowed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7313 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "person imprisoned by Chancery", "prefer petition for discharge to Chancery", ["resided in State 1 year"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "exercise jurisdiction over discharge petition", [], ["directing of an issue"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7313A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "proof of claim", "state creditor contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "proof of claim", "state amount of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "proof of claim", "briefly state nature of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.duty, "proof of claim", "identify securing asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.duty, "proof of claim", "be signed under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [⟨.duty, "proof of claim", "include copy of supporting record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7", some 7⟩, [⟨.duty, "proof of claim", "be submitted using established method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/8", some 8⟩, [⟨.duty, "proof of claim", "be submitted by established date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 9⟩, [⟨.effect, "compliant proof of claim", "prima facie evidence of validity, amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 10⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 11⟩, [⟨.effect, "compliant proof of claim", "constitutes consent to Chancery jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 12⟩, [⟨.effect, "compliant proof of claim", "constitutes assignment of voidable transaction action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7314 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "prothonotary or Register in Chancery", "record insolvency proceedings in suitable books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary or Register in Chancery", "keep correct alphabetical index for books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7314A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "assignee asset disposition", "transfers assignee rights to value transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.effect, "assignee asset disposition", "discharges assignee lien and security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.effect, "assignee asset disposition", "discharges subordinate security interests and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.effect, "good faith transferee", "takes free of specified interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 6⟩, [⟨.effect, "non-qualifying transferee", "takes asset subject to assignee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 7⟩, [⟨.effect, "non-qualifying transferee", "takes subject to assignee lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 8⟩, [⟨.effect, "non-qualifying transferee", "takes subject to other liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [⟨.effect, "warranties arising by law", "disclaimed unless provided in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 10⟩, [⟨.permission, "assignee", "file record discharging subordinate lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "state subordinate lien discharged in disposition", ["filing record of discharge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7315A : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "protected secured creditor", "secured creditor with perfected non-avoidable senior lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.duty, "assignee", "pay allowed claims in priority order", [], ["§ 7316A of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.right, "protected secured creditor", "receive asset or proceeds first", [], ["assignee expenses", "agreement otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "protected secured creditor", "has unsecured claim for deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "protected secured creditor", "receive interest, reasonable fees, and costs", ["collateral value exceeds claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.duty, "assignee", "pay necessary administration costs second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1", some 7⟩, [⟨.effect, "costs of administration", "include fees and expenses of professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 8⟩, [⟨.effect, "costs of administration", "include post-assignment assignee taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 9⟩, [⟨.effect, "costs of administration", "include post-assignment occupancy rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/4", some 10⟩, [⟨.effect, "costs of administration", "include post-assignment personal property lease payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/5", some 11⟩, [⟨.effect, "costs of administration", "include agreed winding up expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 12⟩, [⟨.duty, "assignee", "pay federal priority claims third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 13⟩, [⟨.duty, "assignee", "pay wage and commission claims fourth", [], [], "earned within 180 days", "limited to greater of f/1 or f/2", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1", some 14⟩, [⟨.effect, "wage claim priority cap", "amount allowed priority under Bankruptcy Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2", some 15⟩, [⟨.effect, "wage claim priority cap", "amount allowed priority under non-bankruptcy law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 16⟩, [], true⟩,
    ⟨⟨x108, "g/1", some 17⟩, [⟨.right, "creditor", "receive distribution for other priority claims", [], [], "after (c) through (f)", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/2", some 18⟩, [⟨.right, "creditor", "receive distribution for general unsecured claims", [], [], "after priority unsecured claims", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 19⟩, [⟨.effect, "insufficient assets for priority class", "pro rata distribution to class claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 20⟩, [⟨.duty, "assignee", "distribute residue to late-filed claims", ["subsections (c)-(g) paid in full"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "distribute residue per assignment agreement", ["allowed late-filed claims paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 21⟩, [⟨.permission, "assignee", "make interim distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7316A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "subordination agreement", "enforceable as under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.effect, "equity rescission claim", "subordinated to senior or equal claims", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.effect, "equity damages claim", "subordinated to senior or equal claims", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.effect, "reimbursement claim for equity action", "subordinated to senior or equal claims", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.effect, "common stock rescission or damage claim", "same priority as common stock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7317A : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.exemption, "assignor", "not liable for assignee act or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.exemption, "assignee", "not liable for assignor act or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.exemption, "designated representative", "exculpated as under other law", [], ["gross negligence or wilful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "agreement term exculpating assignee", "unenforceable for bad faith or recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [], true⟩,
    ⟨⟨x110, "e/1", some 5⟩, [⟨.effect, "assignee breach of fiduciary duty", "liable to creditor for individualized harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 6⟩, [⟨.effect, "assignee breach of fiduciary duty", "liable to estate for shared harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 7⟩, [], true⟩,
    ⟨⟨x110, "f/1", some 8⟩, [⟨.exemption, "assignee", "not liable when relying on assignor records", ["acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/2", some 9⟩, [⟨.exemption, "assignee", "not liable when relying on representatives", ["acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/3", some 10⟩, [⟨.exemption, "assignee", "not liable when relying on competent experts", ["acted in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7318A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "assignor or creditor", "request Court of Chancery remove assignee", ["reasonable belief grounds exist under (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "Court of Chancery", "remove assignee", ["cause exists", "removal serves creditors' interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.effect, "successor assignee in agreement", "becomes assignee", ["assignee resigns, removed, dies, or incapacitated"], ["ineligible under § 7304A(a)", "removable under (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "appoint successor assignee", ["agreement lacks successor", "successor ineligible or removable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x111, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x111, "d", some 7⟩, [⟨.effect, "former assignee", "discharged from duties", ["accounts and transfers assets", "submits report to creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x111, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x111, "e", some 10⟩, [⟨.power, "Court of Chancery", "order person disclose record to successor", [], ["applicable privilege"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7319A : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "assignee", "send final accounting to unsatisfied creditor", [], [], "on completion of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x112, "b", some 8⟩, [⟨.effect, "assignee", "discharged from chapter duties", ["sends accounting", "distributes all estate assets"], ["accounting provides otherwise", "unfulfilled chapter duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 9⟩, [⟨.duty, "assignee", "exercise powers to complete described work", ["accounting describes additional work"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7320A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "court", "recognize and enforce out-of-state assignment", ["result substantially similar to this chapter"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "assignee", "use foreign law amount for priority", [], [], "", "", "claim in another state under § 7315A(f)(2)", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.permission, "assignee", "treat creditor as treated out-of-state", ["assignee determines creditor should receive treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "assignment agreement choosing Delaware law", "governed by and construed under Delaware laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.power, "Court of Chancery", "communicate or request information from foreign court", ["foreign assignment involves affiliate assignor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7321 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "executed deed of assignment", "deemed record of the court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of deed", "competent evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7321A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "assignee", "file petition with Court of Chancery", [], [], "within 14 days of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.power, "Court of Chancery", "hear and resolve assignment administration matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.power, "Court of Chancery", "issue order relating to assignment administration", ["on request of assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.effect, "assignee accepting assignment", "consents to Court of Chancery jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [⟨.power, "Court of Chancery", "adopt rules to administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 6⟩, [⟨.effect, "compliant notice under Court rules", "creates rebuttable presumption notice received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7322 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "assignment", "vests all petitioner property in trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7322A : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Court of Chancery", "appoint foreign assignee as ancillary assignee", ["eligible under § 7304A", "furthers asset administration"], ["other State fiduciary law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.power, "Court of Chancery", "issue order implementing foreign assignment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.effect, "ancillary assignee", "has rights, powers, duties under chapter", [], ["Court of Chancery orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.duty, "person possessing assigned asset in State", "turn over asset to ancillary assignee", ["on notification in record"], ["creditor holding lien, setoff, or recoupment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7323 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "trustee or trustees", "take possession of petitioner property", [], ["wearing apparel, bedding, trade tools up to $50"], "", "", "", [], ""⟩,
        ⟨.duty, "two citizens of county", "ascertain excepted articles and value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "appoint and swear two citizens", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excepted articles", "exempt from execution or legal process", [], ["execution in criminal case"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7323A : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "parties", "vary provisions of chapter by agreement", [], ["this section", "§ 7310A(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "parties", "disclaim duties under §§ 7308A(a) and 7309(a)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assignor and assignee", "determine standards measuring duties by agreement", [], ["standards manifestly unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "parties", "limit assignee liability and require indemnification", [], ["§ 7317A(d)"], "", "", "assignment agreement", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.power, "parties", "fix time not manifestly unreasonable", ["reasonable time requirement applies"], ["§ 7307A(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.power, "parties", "provide additional duties of assignee by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s6510, c_s6511, c_s6512, c_s6513, c_s6601, c_s6602, c_s6603, c_s6604, c_s6701, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s6908, c_s6909, c_s6911, c_s6912, c_s6913, c_s6914, c_s6915, c_s6916, c_s6917, c_s6918, c_s7001, c_s7002, c_s7003, c_s7004, c_s7005, c_s7006, c_s7007, c_s7008, c_s7009, c_s7010, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7110, c_s7111, c_s7112, c_s7113, c_s7114, c_s7115, c_s7118, c_s7119, c_s7121, c_s7122, c_s7123, c_s7124, c_s7125, c_s7126, c_s7127, c_s7128, c_s7129, c_s7130, c_s7131, c_s7132, c_s7133, c_s7134, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7208, c_s7209, c_s7301, c_s7301A, c_s7302, c_s7302A, c_s7303, c_s7303A, c_s7304, c_s7304A, c_s7305, c_s7305A, c_s7306, c_s7306A, c_s7307, c_s7307A, c_s7308, c_s7308A, c_s7309, c_s7309A, c_s7310, c_s7310A, c_s7311, c_s7311A, c_s7312, c_s7312A, c_s7313, c_s7313A, c_s7314, c_s7314A, c_s7315A, c_s7316A, c_s7317A, c_s7318A, c_s7319A, c_s7320A, c_s7321, c_s7321A, c_s7322, c_s7322A, c_s7323, c_s7323A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s6510, c_s6511, c_s6512, c_s6513, c_s6601, c_s6602, c_s6603, c_s6604, c_s6701, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s6908, c_s6909, c_s6911, c_s6912, c_s6913, c_s6914, c_s6915, c_s6916, c_s6917, c_s6918, c_s7001, c_s7002, c_s7003, c_s7004, c_s7005, c_s7006, c_s7007, c_s7008, c_s7009, c_s7010, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7110, c_s7111, c_s7112, c_s7113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7114, c_s7115, c_s7118, c_s7119, c_s7121, c_s7122, c_s7123, c_s7124, c_s7125, c_s7126, c_s7127, c_s7128, c_s7129, c_s7130, c_s7131, c_s7132, c_s7133, c_s7134, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7208, c_s7209, c_s7301, c_s7301A, c_s7302, c_s7302A, c_s7303, c_s7303A, c_s7304, c_s7304A, c_s7305, c_s7305A, c_s7306, c_s7306A, c_s7307, c_s7307A, c_s7308, c_s7308A, c_s7309, c_s7309A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7310, c_s7310A, c_s7311, c_s7311A, c_s7312, c_s7312A, c_s7313, c_s7313A, c_s7314, c_s7314A, c_s7315A, c_s7316A, c_s7317A, c_s7318A, c_s7319A, c_s7320A, c_s7321, c_s7321A, c_s7322, c_s7322A, c_s7323, c_s7323A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T10.N6
