import UsLaw.Kernel.Norm
import States.CA.Code.Tpcc.S5

namespace States.CA.Rules.Code.Tpcc.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpcc.«s4105»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpcc.«s4106»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpcc.«s4107»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpcc.«s4107.2»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpcc.«s4107.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpcc.«s4107.7»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpcc.«s4108»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpcc.«s4109»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpcc.«s4110»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpcc.«s4111»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpcc.«s4112»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpcc.«s4113»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpcc.«s4114»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpcc.«s5100»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpcc.«s5101»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpcc.«s5102»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpcc.«s5103»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpcc.«s5104»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpcc.«s5105»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpcc.«s5106»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpcc.«s5107»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpcc.«s5110»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpcc.«s6100»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpcc.«s6101»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpcc.«s6102»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpcc.«s6106»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpcc.«s6106.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpcc.«s6107»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpcc.«s6108»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpcc.«s6109»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpcc.«s6610»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpcc.«s6611»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpcc.«s6615»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpcc.«s6700»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpcc.«s6701»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpcc.«s6702»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpcc.«s6703»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpcc.«s6704»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpcc.«s6705»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpcc.«s6706»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpcc.«s6707»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpcc.«s6708»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpcc.«s6820»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpcc.«s6821»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpcc.«s6822»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpcc.«s6823»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpcc.«s6824»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpcc.«s6825»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpcc.«s6826»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpcc.«s6826.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpcc.«s6827»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpcc.«s6828»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpcc.«s6829»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpcc.«s6950»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpcc.«s6951»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpcc.«s6952»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpcc.«s6953»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpcc.«s6954»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpcc.«s6955»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpcc.«s6956»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpcc.«s6957»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpcc.«s6958»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpcc.«s6970»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpcc.«s6971»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpcc.«s6972»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpcc.«s6973»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpcc.«s6974»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpcc.«s6980»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpcc.«s6981»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpcc.«s6982»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpcc.«s6983»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpcc.«s6984»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpcc.«s6985»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpcc.«s6986»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpcc.«s6990»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpcc.«s6990.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpcc.«s7100»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpcc.«s7101»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpcc.«s7102»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpcc.«s7103»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpcc.«s7103.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpcc.«s7104»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpcc.«s7105»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpcc.«s7106»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpcc.«s7107»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpcc.«s7108»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpcc.«s7109»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpcc.«s7110»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpcc.«s7200»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpcc.«s7201»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpcc.«s7202»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpcc.«s7203»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpcc.«s9201»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpcc.«s9203»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpcc.«s9204»

noncomputable def c_s4105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "subcontractor listing circumvention", "violation of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "prime contractor", "statutory penalties", ["circumventing subcontractor listing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "prime contractor", "perform portion of work", ["failed to specify subcontractor", "or specified multiple subcontractors"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "prime contractor", "subject to penalties", ["subcontracts specified portion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4107 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "awarding authority", "consent to subcontractor substitution", ["subcontractor fails to execute contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "awarding authority", "consent to subcontractor substitution", ["listed subcontractor bankrupt or insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "awarding authority", "consent to subcontractor substitution", ["listed subcontractor fails to perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.power, "awarding authority", "consent to subcontractor substitution", ["subcontractor fails bond requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.power, "awarding authority", "consent to subcontractor substitution", ["clerical error demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.power, "awarding authority", "consent to subcontractor substitution", ["listed subcontractor unlicensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.power, "awarding authority", "consent to subcontractor substitution", ["work substantially unsatisfactory or delaying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.power, "awarding authority", "consent to subcontractor substitution", ["listed subcontractor legally ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.power, "awarding authority", "consent to subcontractor substitution", ["subcontractor not responsible contractor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "awarding authority", "give written substitution notice", [], [], "prior to approving substitution", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 10⟩, [⟨.prohibition, "prime contractor", "permit subcontract assignment without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 11⟩, [⟨.prohibition, "prime contractor", "subcontract unlisted portions over threshold", [], ["change orders"], "", "> 0.5% total bid", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4107_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "listed carpet subcontractor", "voluntarily sublet subcontract labor", [], ["specified subcontractor in bid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4107_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "prime contractor", "give written notice of error", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.procedure, "listed subcontractor", "submit written objection", [], [], "within 6 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "awarding authority", "consent to subcontractor substitution", ["all parties submit affidavits"], [], "within 8 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.duty, "awarding authority", "consent to subcontractor substitution", ["no timely objection submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarding authority", "investigate and hold hearing", ["timely objection submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s4107_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "subcontractor", "serve stop notice on entity", ["contractor fails to pay subcontractor"], [], "within 10 days of completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "subcontractor", "be prepared to submit bonds", ["requested by prime contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "prime contractor", "reject bid and substitute subcontractor", ["subcontractor fails to furnish bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.permission, "prime contractor", "require bond under section", ["requirements clearly specified in request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.duty, "prime contractor", "specify expense requirement in request", ["subcontractor bears bond expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 5⟩, [⟨.prohibition, "prime contractor", "impose bond requirements", ["failed to specify requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s4109 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "awarding authority", "permit undesignated subcontracting", [], ["public emergency finding in writing"], "", "> 0.5% prime bid", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "prime contractor", "contract violated", ["contractor violates chapter provisions"], [], "", "", "", [], ""⟩,
        ⟨.power, "awarding authority", "cancel contract or assess penalty", ["contractor violates chapter provisions"], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.right, "prime contractor", "public hearing and 5 days notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4111 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "violation of chapter", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4112 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "noncompliance with chapter", "not contractor defense against subcontractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4113 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "subcontractor", "contractor contracting directly with prime contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "prime contractor", "contractor contracting directly with awarding authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s4114 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "county board of supervisors", "delegate functions to designated officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "Public entity", "state, Regents, county, city, district |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "Bid", "proposal submitted in competitive bidding |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "bidder", "be relieved of bid", [], ["consent of awarding authority"], "", "", "", [], ""⟩,
        ⟨.right, "bidder", "bring action to recover forfeited", ["relieved without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "awarding authority", "prepare written factual report", ["bidder relieved of bid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarding authority", "file report with regents trustees", ["university project"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "plaintiff", "file complaint and serve summons", [], [], "within 90 days after bid", "", "", [], ""⟩,
        ⟨.effect, "action", "dismissed", [], ["complaint and summons timely filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "bidder", "establish mistake made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "bidder", "establish timely written notice", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "bidder", "establish material difference in bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "bidder", "establish mistake in filling bid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5104 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "claimant", "filing claim before bringing action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "bidder", "participate in further bidding", ["claiming mistake or forfeiting security"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5106 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "public entity", "award to second lowest", ["successful bidder fails"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public entity", "award to third lowest", ["second lowest fails"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bidder", "security forfeited", ["fails to execute awarded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5107 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "courts", "give actions preference over civil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "contractor", "receive reasonable costs excluding profit", ["contract invalid due to agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.other, "contractor", "proceeded in good faith belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.other, "public entity", "reasonably determine work satisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.other, "contractor", "not commit fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.other, "contract", "not violate legal limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 6⟩, [⟨.effect, "maximum payment", "bid costs plus approved changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 7⟩, [⟨.effect, "maximum payment", "contract amount less profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 8⟩, [⟨.other, "person", "challenge award or enforce rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "state agency", "verify contractor license with board", [], [], "prior to contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "state entity", "require license presentation and statement |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "state agency", "award contract to convicted contractor", ["convicted of immigration violation"], [], "preceding 5 years", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "bid for or receive contract", ["convicted of immigration violation"], [], "preceding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "immigrant", "noncitizen or nonnational of US", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "bribery-induced contract", "voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "section applicability", "contracts executed on/after Jan 1, 2023", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6106 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "state agency", "follow section in negotiating fees | for: professional consulting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "state", "provide written negotiation instructions | after: selection notification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state and firm", "begin negotiations", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.procedure, "state and firm", "execute contract", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "state agency", "terminate negotiations at impasse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6106_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "State agency", "departments defined in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "Contractor", "specified terms defined in Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "State agencies", "include escrow provision in contracts", ["retention exceeds $10000", "continues 60 days post completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.definition, "Securities eligible", "specified investments or mutually agreed investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 5⟩, [⟨.duty, "contractor", "offer interest option to subcontractor", ["contractor receives retention interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 6⟩, [⟨.effect, "subdivision", "applies only to certain subcontractors", ["performing over 5 percent fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 7⟩, [⟨.prohibition, "contractor", "require subcontractor waive section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 8⟩, [⟨.effect, "escrow agreement", "void", [], ["substantially similar to statutory form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/1", some 9⟩, [], true⟩,
    ⟨⟨x26, "f/2", some 10⟩, [], true⟩,
    ⟨⟨x26, "f/3", some 11⟩, [], true⟩,
    ⟨⟨x26, "f/4", some 12⟩, [], true⟩,
    ⟨⟨x26, "f/5", some 13⟩, [], true⟩,
    ⟨⟨x26, "f/6", some 14⟩, [], true⟩,
    ⟨⟨x26, "f/7", some 15⟩, [], true⟩,
    ⟨⟨x26, "f/8", some 16⟩, [], true⟩,
    ⟨⟨x26, "f/_1", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6107 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "California company", "business entity with California principal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.definition, "California company", "business entity in nonpreference state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.definition, "California company", "business entity meeting tax requirements", [], [], "", ">= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 5⟩, [⟨.duty, "state agency", "grant reciprocal preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 6⟩, [⟨.effect, "reciprocal preference", "equal to nonresident preference amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 7⟩, [⟨.duty, "public entity", "award contract to California company", ["bid equal or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 9⟩, [⟨.duty, "bidder", "certify California company status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 10⟩, [⟨.duty, "nonresident contractor", "disclose bid preferences", [], [], "at time of bidding", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 11⟩, [⟨.effect, "reciprocal preference", "waived", ["certification does not appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 12⟩, [⟨.exemption, "public entity", "section", ["federal funds jeopardized or certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 13⟩, [⟨.definition, "Construction related activity", "activity requiring contractors license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6108 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "state agency", "require contractor certification", [], ["public works contract"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "agree to comply with certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "state agency", "specify contractor cooperation duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.penalty, "contractor", "subject to sanctions", ["knew items violated conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/A", some 5⟩, [⟨.permission, "state agency", "void contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/B", some 6⟩, [⟨.penalty, "contractor", "pay penalty", [], [], "", "max($1000, 20% of value)", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/C", some 7⟩, [⟨.penalty, "contractor", "removed from bidder list", [], [], "not exceeding 360 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 8⟩, [⟨.duty, "state", "deposit moneys in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 10⟩, [⟨.duty, "contracting agency", "notify contractor of hearing right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "waive sanctions", ["contractor acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 11⟩, [⟨.effect, "hearing costs", "assessed to loser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 13⟩, [⟨.permission, "state agency", "limit investigation of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 14⟩, [⟨.duty, "agency", "refer matter for investigation", ["reason to believe noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1", some 16⟩, [⟨.definition, "forced labor", "19 USC 1307 meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x28, "e/2/A", some 18⟩, [⟨.definition, "abusive forms of child labor", "slavery, trafficking, debt bondage, serfdom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2/B", some 19⟩, [⟨.definition, "abusive forms of child labor", "prostitution or pornography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2/C", some 20⟩, [⟨.definition, "abusive forms of child labor", "illicit activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2/D", some 21⟩, [⟨.definition, "abusive forms of child labor", "nonvoluntary work under menace penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2/E", some 22⟩, [⟨.definition, "abusive forms of child labor", "work violating country labor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 23⟩, [⟨.definition, "exploitation of children in sweatshop labor", "work violating multiple labor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/4", some 24⟩, [⟨.definition, "sweatshop labor", "work violating multiple labor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/5", some 25⟩, [⟨.definition, "apparel, garments, or corresponding accessories", "includes uniforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/6", some 26⟩, [⟨.exemption, "forced labor and convict labor", "excludes certain inmate work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/7", some 27⟩, [⟨.definition, "state agency", "any state agency in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1", some 29⟩, [⟨.duty, "Department of Industrial Relations", "establish contractor responsibility program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "make code available for review", [], [], "at least 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 30⟩, [⟨.duty, "state agency", "require contractor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/3", some 31⟩, [⟨.duty, "procurement agency", "implement phased code approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/4", some 32⟩, [⟨.duty, "Department of Industrial Relations", "explore compliance mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/5", some 33⟩, [⟨.duty, "Department of Industrial Relations", "ensure public awareness and access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate agencies", "establish violation review mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/6", some 34⟩, [⟨.duty, "contractor", "ensure subcontractor compliance", [], [], "under penalty of perjury", "", "", [], ""⟩,
        ⟨.duty, "contractor", "attach code copy to certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 35⟩, [], true⟩,
    ⟨⟨x28, "g/1", some 36⟩, [⟨.duty, "contractors and subcontractors", "comply with applicable labor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/2", some 37⟩, [⟨.duty, "contractors and subcontractors", "maintain just cause policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/3", some 38⟩, [⟨.duty, "contractors and subcontractors", "pay minimum required wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4", some 39⟩, [⟨.duty, "contractors and subcontractors", "comply with overtime laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/5", some 40⟩, [⟨.duty, "contractors and subcontractors", "ensure voluntary overtime compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/6", some 41⟩, [⟨.prohibition, "person", "employ underaged child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/7", some 42⟩, [⟨.prohibition, "contractor", "use forced labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/8", some 43⟩, [⟨.duty, "contractor", "maintain safe healthy environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/9", some 44⟩, [⟨.prohibition, "contractor", "discriminate in employment practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/10", some 45⟩, [⟨.prohibition, "contractor", "harass or abuse worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/11", some 46⟩, [⟨.prohibition, "contractor", "force contraception or tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/12", some 47⟩, [⟨.duty, "contractors and bidders", "list subcontractors and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 48⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["certifying material matter known false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 49⟩, [⟨.effect, "section provisions", "supplement local labor law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j/1", some 51⟩, [⟨.exemption, "credit card purchase", "certification requirements do not apply", ["goods $2,500 or less"], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j/2", some 52⟩, [⟨.duty, "state agency", "monitor credit card exemption limit", [], [], "", "$7,500 per year", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52]⟩

noncomputable def c_s6109 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "public entity", "permit ineligible contractor or subcontractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public works project", "include provision prohibiting ineligible subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "contract with debarred subcontractor", "void as matter of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay wages of debarred workers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6610 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "public agency", "include mandatory prebid meeting details", ["mandatory prebid meeting required"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "hold meeting within 5 days", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.exemption, "UC Regents", "mandatory prebid notice rules apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6611 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "Department", "use negotiation process", ["need clarified by negotiation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.power, "Department", "use negotiation process", ["negotiation identifies alternative solutions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.power, "Department", "use negotiation process", ["bidder response costs high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.power, "Department", "use negotiation process", ["negotiation ensures best value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.power, "Department", "negotiate contract amendments", ["in best interests of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 7⟩, [⟨.duty, "Department", "establish negotiation procedures and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 8⟩, [⟨.permission, "Department", "authorize supplemental bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.prohibition, "unsuccessful bidder", "protest negotiating process results", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unsuccessful bidder", "file petition for writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1", some 11⟩, [⟨.power, "Department of Technology", "utilize negotiation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 14⟩, [⟨.effect, "statutory procurement control", "not superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 15⟩, [⟨.duty, "Department of Technology", "report to budget subcommittees", [], [], "annually by January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 14, some 15]⟩

noncomputable def c_s6615 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "awarding agency", "comply with Section 12205", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6700 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "chapter", "alternative procurement for transportation projects |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.purpose, "Construction Manager/General Contractor", "allows engaging construction manager early |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.purpose, "Legislature", "findings on roles and benefits |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6701 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "department", "use CMGC method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advertise award and administer contract", [], ["delegated for Riverside County projects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.permission, "department", "use CMGC method", ["construction costs exceed $10,000,000"], [], "", "> $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.permission, "Riverside County Transportation Commission", "use CMGC method for projects", [], [], "", "2 projects", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.duty, "department", "use employees or consultants for design", ["two-thirds of department CMGC projects"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use employees or consultants for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include resources in support program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1", some 6⟩, [⟨.duty, "department", "submit interim report to Legislature", [], [], "by July 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "submit final report to Legislature", [], [], "by July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 7⟩, [⟨.procedure, "department", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s6702 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "Construction manager", "licensed contractor providing needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "Construction Manager/General Contractor method", "project delivery procuring preconstruction/construction services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.definition, "Preconstruction services", "design phase advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.definition, "Project", "construction of highway, bridge, tunnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6703 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/1/A", some 2⟩, [⟨.duty, "department", "require RFQ list partners", ["entity is partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/B", some 3⟩, [⟨.duty, "department", "require RFQ evidence capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/C", some 4⟩, [⟨.duty, "department", "require RFQ list licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/D", some 5⟩, [⟨.duty, "department", "require RFQ bonding evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/E", some 6⟩, [⟨.duty, "department", "require RFQ OSHA violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/F", some 7⟩, [⟨.duty, "department", "require RFQ debarment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/G", some 8⟩, [⟨.duty, "department", "require RFQ default history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/H", some 9⟩, [⟨.duty, "department", "require RFQ license law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/I", some 10⟩, [⟨.duty, "department", "require RFQ bankruptcy information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/J", some 11⟩, [⟨.duty, "department", "require RFQ claims history", [], [], "", ">$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/K", some 12⟩, [⟨.duty, "department", "require RFQ partnership agreement", ["not legal entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/L", some 13⟩, [⟨.effect, "safety record", "deemed acceptable", ["specified safety thresholds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 14⟩, [⟨.duty, "entity", "verify RFQ info under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 15⟩, [⟨.duty, "department", "generate final qualified list", [], [], "prior to contract negotiations", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 17⟩, [⟨.duty, "department", "negotiate with highest qualified", [], ["single negotiation permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 18⟩, [⟨.duty, "department", "execute preconstruction services contract", ["preconstruction services included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 19⟩, [⟨.duty, "department", "award construction contract", ["price successfully negotiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 20⟩, [⟨.exemption, "department", "not required award contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 21⟩, [⟨.prohibition, "contractor", "commence construction", [], ["written price schedule agreed"], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6704 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "construction manager", "obtain sufficient bonding and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "surety", "use department bond form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6705 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "subcontractor", "statutory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "construction manager", "provide public notice of subcontracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "construction manager", "provide fixed award date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "construction manager", "comply with subcontracting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "construction manager", "use prequalification procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6706 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "department", "retain design professional or manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6707 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "awarded contracts", "valid until project completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6708 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "chapter", "affect existing rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6820 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "Best value", "value determined by objective criteria |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "Commission", "California Transportation Commission |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.definition, "Design-build", "single entity design and construction |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.definition, "Design-build entity", "entity providing contracting and design |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.definition, "Design-build team", "entity and identified team members |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.definition, "Department", "Department of Transportation |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.definition, "Expressway", "expressway as defined by law |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 7⟩, [⟨.definition, "Interfacing with state highway", "work in highway right-of-way |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 8⟩, [], true⟩,
    ⟨⟨x42, "i/1", some 9⟩, [⟨.definition, "Regional transportation agency", "designated transportation planning agency |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/2", some 10⟩, [⟨.definition, "Regional transportation agency", "established county transportation commission |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/3", some 11⟩, [⟨.definition, "Regional transportation agency", "designated regional transportation entity |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/4", some 12⟩, [⟨.definition, "Regional transportation agency", "established joint powers authority |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/5", some 13⟩, [⟨.definition, "Regional transportation agency", "designated local transportation authority |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/6", some 14⟩, [⟨.definition, "Regional transportation agency", "Santa Clara Valley Transportation Authority |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 15⟩, [⟨.definition, "Transportation entity", "department or regional transportation agency |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6821 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "department", "use design-build procurement", [], [], "", "10 projects, +6/yr 2022-2024", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.permission, "regional transportation agency", "use design-build method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency and department", "enter cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.permission, "regional transportation agency", "use design-build on expressways", ["voter-approved expenditure plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.duty, "local maintenance entity", "maintain expressway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.prohibition, "city or county", "use design-build method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional transportation agency", "use design-build for locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.prohibition, "regional transportation agency", "perform construction inspection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/1", some 10⟩, [⟨.duty, "agency or department", "submit progress report", [], [], "2 years after contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2", some 11⟩, [⟨.effect, "reporting duty", "inoperative four years after first report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/3", some 12⟩, [⟨.procedure, "agency or department", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 10, some 11, some 12]⟩

noncomputable def c_s6822 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commission", "use guidelines for conflict policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflict-of-interest policy", "applies to transportation entity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6823 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "transportation entity", "establish labor compliance program", [], ["collective bargaining agreement binds"], "awarded prior January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "public works project", "subject to specified labor requirements", [], [], "awarded on/after January 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6824 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "transportation entity", "prepare project scope and price documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "prepare project scope and price documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "transportation entity", "identify project scope and cost evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "identify project scope and cost evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "transportation entity", "include evaluation factors in proposal request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "include evaluation factors in proposal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.duty, "transportation entity", "include factor weights in proposal request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "include factor weights in proposal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.duty, "transportation entity", "specify reservation and rules in request", ["best value selection utilized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "specify reservation and rules in request", ["best value selection utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 7⟩, [⟨.duty, "transportation entity", "include scope and selection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "include scope and selection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/A", some 9⟩, [⟨.duty, "transportation entity", "include evaluation factors in qualification request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "include evaluation factors in qualification request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/B", some 10⟩, [⟨.definition, "skilled labor force availability", "existence of approved apprenticeship agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "skilled labor force availability", "existence of approved apprenticeship agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x46, "c/3/A", some 12⟩, [⟨.duty, "standard form", "require listing of participating members", ["entity is partnership or association"], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard form", "require listing of participating members", ["entity is partnership or association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/B", some 13⟩, [⟨.duty, "standard form", "require evidence of experience and capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard form", "require evidence of experience and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/C", some 14⟩, [⟨.duty, "standard form", "require credentials licenses and revocation history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard form", "require credentials licenses and revocation history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/D", some 15⟩, [⟨.duty, "standard form", "require evidence of bonding and insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard form", "require evidence of bonding and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/E", some 16⟩, [⟨.duty, "standard form", "require workers compensation history and safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard form", "require workers compensation history and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/F", some 17⟩, [], true⟩,
    ⟨⟨x46, "c/3/F/i", some 18⟩, [⟨.duty, "standard form", "require disclosure of safety violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard form", "require disclosure of safety violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/F/ii", some 19⟩, [⟨.duty, "standard form", "require disclosure of debarment or disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard form", "require disclosure of debarment or disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/F/iii", some 20⟩, [⟨.duty, "standard form", "require disclosure of nonresponsiveness findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard form", "require disclosure of nonresponsiveness findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/F/iv", some 21⟩, [⟨.duty, "standard form", "require disclosure of contract defaults", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard form", "require disclosure of contract defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/F/v", some 22⟩, [⟨.duty, "standard form", "require disclosure of licensing or wage violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard form", "require disclosure of licensing or wage violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/F/vi", some 23⟩, [⟨.duty, "standard form", "require disclosure of bankruptcy or receivership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard form", "require disclosure of bankruptcy or receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/F/vii", some 24⟩, [⟨.duty, "standard form", "require disclosure of settled adverse claims", [], [], "", "> $50000", "", [], ""⟩,
        ⟨.duty, "standard form", "require disclosure of settled adverse claims", [], [], "", "> $50000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/G", some 25⟩, [⟨.duty, "standard form", "require organizational agreement and liability statement", ["entity is partnership or association"], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard form", "require organizational agreement and liability statement", ["entity is partnership or association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/H", some 26⟩, [⟨.effect, "safety record", "deemed acceptable", ["specified rates or dispute participation met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "safety record", "deemed acceptable", ["specified rates or dispute participation met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/4", some 27⟩, [⟨.duty, "design-build entity", "verify required qualification information under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "verify required qualification information under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 28⟩, [⟨.duty, "transportation entity", "award to lowest responsible bidder", ["low bid selection utilized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "award to lowest responsible bidder", ["low bid selection utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 29⟩, [], true⟩,
    ⟨⟨x46, "e/1", some 30⟩, [], true⟩,
    ⟨⟨x46, "e/1/A", some 31⟩, [⟨.duty, "transportation entity", "weight price factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "weight price factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1/B", some 32⟩, [⟨.duty, "transportation entity", "weight technical design construction expertise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "weight technical design construction expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1/C", some 33⟩, [⟨.duty, "transportation entity", "weight life-cycle costs over 15 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "weight life-cycle costs over 15 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 34⟩, [⟨.permission, "transportation entity", "hold discussions or negotiations with bidders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transportation entity", "hold discussions or negotiations with bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3", some 35⟩, [⟨.duty, "transportation entity", "rank top three responsive bidders", [], [], "evaluation complete", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "rank top three responsive bidders", [], [], "evaluation complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/4", some 36⟩, [⟨.duty, "transportation entity", "award contract for best value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "award contract for best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/5", some 37⟩, [⟨.duty, "transportation entity", "announce award and written decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "announce award and written decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/6", some 38⟩, [⟨.duty, "transportation entity", "provide audit-satisfying information in decision file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation entity", "provide audit-satisfying information in decision file", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s6825 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "design-build entity", "provide payment and performance bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment bond amount", "= performance bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "transportation entity", "require errors and omissions insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6826 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "transportation entity", "identify specific subcontractor types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "design-build entity", "provide public notice of subcontracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "design-build entity", "provide fixed subcontract award date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "design-build entity", "establish reasonable qualification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.duty, "design-build entity", "award subcontract on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.effect, "subcontractors", "afforded specified statutory protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6826_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "submit design-build procurement report", [], [], "on or before January 1, 2033", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6827 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "chapter", "affect existing rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6828 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "chapter provisions", "severable; balance remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6829 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1, 2034", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "chapter", "repealed one year after posting", ["cross-referenced section held invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "executed contract", "unaffected by chapter repeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6950 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "Legislature", "evaluate alternative project delivery methods |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.purpose, "Legislature", "findings on delivery methods history |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.purpose, "Legislature", "finding on early collaboration benefit |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "chapter", "provides no preference over methods |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6951 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "alternative project delivery method", "CMGC method or design sequencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "Construction Manager/General Contractor method", "CMGC best value procurement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.definition, "Construction manager", "entity providing licensed contracting and engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.definition, "Design sequencing", "phased design permitting phased construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.definition, "San Diego Association of Governments", "consolidated agency under Public Utilities Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6952 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "San Diego Association", "use alternative project delivery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "San Diego Association", "enter alternative delivery contract", ["written findings made after evaluation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "San Diego Association", "include findings in funding application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6953 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "public works project", "subject to specified labor requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6954 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "SANDAG", "enter into preconstruction services contract", ["contract includes preconstruction services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.permission, "SANDAG", "award construction services contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "construction manager", "perform minimum 30 percent of work", [], [], "", ">= 30%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6955 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "subcontractor", "statutory protections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6956 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "chapter", "not affect rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6957 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "SANDAG", "describe project in progress report", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "SANDAG", "report awarded entity", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "SANDAG", "report estimated and actual costs", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.duty, "SANDAG", "report completion schedule", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.duty, "SANDAG", "describe written protests and resolutions", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.duty, "SANDAG", "assess prequalification process and criteria", ["CMGC method used"], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [⟨.duty, "SANDAG", "describe bid evaluation method", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/8", some 8⟩, [⟨.duty, "SANDAG", "describe construction challenges and solutions", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/9", some 9⟩, [⟨.duty, "SANDAG", "report recommendations to improve methods", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 10⟩, [⟨.duty, "SANDAG", "publish progress report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6958 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "chapter provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "contracts", "valid until project completed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6970 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.purpose, "chapter", "alternative procurement for regional projects |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.purpose, "Construction Manager/General Contractor", "allows engaging construction manager early |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.purpose, "Legislature", "findings on roles and benefits |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6971 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.purpose, "Legislature", "Riverside County treated as planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.definition, "Construction manager", "licensed contractor providing contracting or engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.definition, "Construction Manager/General Contractor method", "preconstruction design and construction services delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.definition, "Preconstruction services", "advice during design phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x63, "b/4/A", some 6⟩, [⟨.definition, "Project", "construction of non-state highway expressway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x63, "b/4/B/i", some 8⟩, [⟨.definition, "Project", "Yerba Buena Island bridges retrofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4/B/ii", some 9⟩, [⟨.definition, "Project", "Yankee Jims Road Bridge Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4/C", some 10⟩, [⟨.definition, "Project", "Riverside County railroad grade separations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4/D", some 11⟩, [⟨.definition, "Project", "Golden Gate Bridge construction or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4/E", some 12⟩, [⟨.definition, "Project", "Metrolink commuter rail project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4/F", some 13⟩, [⟨.definition, "Project", "non-state highway transportation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 14⟩, [], true⟩,
    ⟨⟨x63, "b/5/A", some 15⟩, [⟨.definition, "Regional transportation agency", "transportation planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5/B", some 16⟩, [⟨.definition, "Regional transportation agency", "county transportation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5/C", some 17⟩, [⟨.definition, "Regional transportation agency", "designated local or regional entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5/D", some 18⟩, [⟨.definition, "Regional transportation agency", "joint exercise of powers authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5/E", some 19⟩, [⟨.definition, "Regional transportation agency", "local transportation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5/F", some 20⟩, [⟨.definition, "Regional transportation agency", "Santa Clara Valley Transportation Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5/G", some 21⟩, [⟨.definition, "Regional transportation agency", "County of Placer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5/H", some 22⟩, [⟨.definition, "Regional transportation agency", "County of Riverside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5/I", some 23⟩, [⟨.definition, "Regional transportation agency", "Golden Gate Bridge District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 24⟩, [⟨.effect, "section", "does not extend other planning authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s6972 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "regional transportation agency", "use Construction Manager/General Contractor method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "regional transportation agency", "enter Construction Manager/General Contractor contract", ["board adopts in public meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "local maintenance entity", "maintain expressway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6973 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "CM/GC project", "governed by referenced provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6974 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "regional transportation agency", "include project description in report", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "regional transportation agency", "include awardee name in report", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "regional transportation agency", "include estimated and actual costs", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "regional transportation agency", "include estimated and actual schedule", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.duty, "regional transportation agency", "include description of written protests", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [⟨.duty, "regional transportation agency", "include prequalification process assessment", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/7", some 7⟩, [⟨.duty, "regional transportation agency", "include bid evaluation method description", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/8", some 8⟩, [⟨.duty, "regional transportation agency", "include construction challenges and solutions", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/9", some 9⟩, [⟨.duty, "regional transportation agency", "include recommendations to improve CMGC method", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 10⟩, [⟨.duty, "regional transportation agency", "post progress report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6980 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "chapter", "citation of pilot program |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6981 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare employment stability priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.purpose, "Legislature", "green spending creates jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.purpose, "Legislature", "vulnerable groups disproportionately impacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.purpose, "Legislature", "promote renewable energy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x68, "a/5/A", some 6⟩, [⟨.purpose, "Legislature", "prioritize reversing pandemic health impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/B", some 7⟩, [⟨.purpose, "Legislature", "promote sustainable renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/C", some 8⟩, [⟨.purpose, "Legislature", "allocate resources for just transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/D", some 9⟩, [⟨.purpose, "Legislature", "support just pandemic recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/E", some 10⟩, [⟨.purpose, "Legislature", "require public sector recovery spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/F", some 11⟩, [⟨.purpose, "Legislature", "expend resources inclusively and democratically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/G", some 12⟩, [⟨.purpose, "Legislature", "allocate funds for green jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/H", some 13⟩, [⟨.purpose, "Legislature", "ensure funds reach impacted communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/I", some 14⟩, [⟨.purpose, "Legislature", "restore frontline communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 15⟩, [⟨.purpose, "Legislature", "support equitable high-quality job creation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6982 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.definition, "Bidder", "private entity seeking covered contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.definition, "Bidder", "excludes statutory firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.definition, "Contractor", "private entity awarded covered contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 5⟩, [⟨.definition, "covered public contract", "vehicle or equipment acquisition contract", [], [], "", "$10,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2/A", some 7⟩, [⟨.definition, "covered public contract", "excludes infrastructure construction or design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2/B", some 8⟩, [⟨.definition, "covered public contract", "excludes approved high road agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2/C", some 9⟩, [⟨.definition, "covered public contract", "excludes professional architectural/engineering contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2/D", some 10⟩, [], true⟩,
    ⟨⟨x69, "c/2/D/i", some 11⟩, [⟨.definition, "covered public contract", "excludes contract awarded before 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2/D/ii", some 12⟩, [⟨.definition, "covered public contract", "excludes pre-2023 solicitation contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2/D/iii", some 13⟩, [⟨.definition, "covered public contract", "excludes pre-2023 grant or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 14⟩, [⟨.definition, "High road job standards", "material contract terms under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 15⟩, [⟨.definition, "Relevant public agency", "General Services or Transportation Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 16⟩, [⟨.definition, "Subcontractor", "entity performing work through subcontract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 17⟩, [⟨.definition, "Zero-emission transit vehicle", "zero-emission public vehicle carrying over 20", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6983 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "Legislature", "maximize economic cobenefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "covered public contract", "support quality full-time jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "covered public contract", "support hiring displaced workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.duty, "covered public contract", "encourage climate-sustainable transportation development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [⟨.duty, "covered public contract", "protect worker health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 6⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 7⟩, [⟨.prohibition, "contractor", "misclassify workers as contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 8⟩, [⟨.duty, "contractor", "comply with paid sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 9⟩, [⟨.duty, "contractor", "comply with safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 10⟩, [⟨.duty, "contractor", "warrant compliance with ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 11⟩, [⟨.permission, "relevant public agency", "incorporate high road factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 12⟩, [⟨.duty, "Department of General Services", "develop State Contracting Manual policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 13⟩, [⟨.exemption, "pre-2023 solicitations", "exempt from chapter programs", [], [], "issued before January 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6984 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "contractor", "submit compliance information annually", [], [], "12 months after contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "contractor", "submit final compliance report", [], [], "before receiving final payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "relevant public agency", "withhold payment", ["contractor misses report", "cure pending"], [], "", "$10,000 or full payment", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "relevant public agency", "withhold from final payment", ["final report missed", "cure pending"], [], "", "$10,000 or full payment", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.right, "contractor", "cure reporting defect after notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relevant public agency", "permanently deduct from final payment", ["contractor refuses to cure"], [], "", "$10,000 or full payment", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 7⟩, [⟨.power, "Department of General Services", "prescribe reporting enforcement mechanisms", ["master agreement or contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 8⟩, [⟨.effect, "section", "not limit breach remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s6985 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declares severe climate change impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "a/2/A", some 3⟩, [⟨.purpose, "Legislature", "declares 2018 wildfire damages", [], [], "", "$148500000000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2/B", some 4⟩, [⟨.purpose, "Legislature", "declares 2021 drought costs", [], [], "", "$1100000000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2/C", some 5⟩, [⟨.purpose, "Legislature", "declares sea level rise costs", [], [], "", "$100000000000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 6⟩, [⟨.purpose, "Legislature", "declares IPCC emissions target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 7⟩, [⟨.purpose, "Legislature", "declares transportation emissions share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 8⟩, [⟨.purpose, "Legislature", "declares interest in zero-emission transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 9⟩, [⟨.duty, "contractor and subcontractor", "enter into labor peace agreement", ["requested by labor organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 10⟩, [⟨.duty, "contractor and subcontractor", "include no-strike provision in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 11⟩, [⟨.effect, "subdivision", "does not require employment changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 12⟩, [⟨.effect, "subdivision", "does not abridge federal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6986 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6990 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Legislature", "intent to develop procurement models |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6990_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "agencies", "convene stakeholders on contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "agencies", "meet with stakeholders", [], [], "", "at least 3 times", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "agencies", "consult specified entities on recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.duty, "agencies", "provide recommendations", [], [], "by March 30, 2024", "", "", [], ""⟩,
        ⟨.duty, "agencies", "present recommendations to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.definition, "relevant stakeholders", "listed representative organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7100 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "claim waiver clauses", "null and void as against policy |", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public entity", "require release for undisputed amounts |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7101 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "public entity", "provide extra compensation for savings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extra compensation", "50 percent net savings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extra compensation", "60 percent net savings", ["reduces or avoids traffic congestion"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public entity", "require unaccepted change proposal performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7102 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "unreasonable delay damages", "not precluded by contract provision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "require waiver of section applicability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of section", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7103 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "original contractor", "file approved payment bond", ["expenditure >$25,000"], [], "before entering performance", ">=100% total contract amount", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "state entity", "state bond required in bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.effect, "filed payment bond", "sufficient for supplemental contract", ["new bond waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.exemption, "architectural engineering surveying providers", "exempt from payment bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.definition, "state entity", "state office department division bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.definition, "public work", "erection construction alteration repair improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7103_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.definition, "Public works contract", "competitively bid public contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.definition, "Awarding body", "state, subdivision or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.effect, "contractor or subcontractor", "assign antitrust causes of action", [], [], "awarding body tenders final payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.duty, "awarding body", "include assignment in contract documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7104 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "local public entity", "include excavation clauses in contract", ["excavation deeper than four feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "contractor", "notify entity of specified conditions", [], [], "promptly before disturbance", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.duty, "local public entity", "investigate and issue change order", [], [], "promptly upon notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [⟨.duty, "contractor", "proceed with work during dispute", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "retain dispute resolution rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7105 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "public agencies", "require repair costs over 5%", [], ["contract funded by revenue bonds"], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.definition, "public agency", "includes state and local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.definition, "Acts of God", "earthquakes over 3.5 and tsunamis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.permission, "public agencies", "change contracts for environmental compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 6⟩, [⟨.power, "nonstate public agency", "terminate or modify contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 7⟩, [⟨.exemption, "competitive bid contract", "mutual termination power does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 8⟩, [⟨.permission, "public agencies", "include environmental termination provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s7106 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "bidder", "include noncollusion declaration with bid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7107 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "section", "apply to public work contracts", [], [], "on or after January 1 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "retention proceeds", "subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "public entity", "release retention", [], [], "within 60 days of completion", "up to 150% disputed", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.definition, "completion", "beneficial use and cessation labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.definition, "completion", "acceptance by public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 5⟩, [⟨.definition, "completion", "labor cessation 100 continuous days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 6⟩, [⟨.definition, "completion", "labor cessation 30 continuous days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 7⟩, [⟨.duty, "original contractor", "pay subcontractors retention share", [], [], "within 7 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 8⟩, [⟨.permission, "original contractor", "withhold disputed retention amount", [], [], "", "up to 150% disputed", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 9⟩, [⟨.penalty, "withholding entity", "pay 2 percent monthly charge", [], [], "", "2 percent per month", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover attorney fees and costs", ["action for wrongful withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 10⟩, [⟨.duty, "state agency", "release undisputed retentions", [], [], "within 90 days", "work not exceeding 125 percent", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 11⟩, [⟨.effect, "attempted waiver", "void against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7108 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "public entity", "require compliance with personnel requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7109 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "antigraffiti technology", "graffiti-resistant covering or deterrence procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "graffiti", "unauthorized inscription on structural component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.definition, "project", "public improvement work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [⟨.purpose, "Legislature", "authorize graffiti prevention measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 5⟩, [⟨.permission, "public entity", "require antigraffiti technology", ["project vulnerable to graffiti"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 6⟩, [⟨.permission, "public entity", "finance graffiti abatement program", ["project vulnerable to graffiti"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 7⟩, [⟨.permission, "public entity", "establish graffiti deterrence program", ["project vulnerable to graffiti"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7110 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.purpose, "state", "state child support enforcement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "state agency", "include child support acknowledgment", ["contract exceeds $100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "state agency", "include earnings assignment acknowledgment", ["contract exceeds $100,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7200 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [⟨.effect, "section", "apply to public works contracts", [], [], "on or after January 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.definition, "public entity", "state, political subdivisions, or public corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.prohibition, "contractor or subcontractor", "withhold retention exceeding prime contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.exemption, "original contractor", "retention limit does not apply", ["subcontractor fails to provide bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 5⟩, [⟨.exemption, "original contractor", "retention limit does not apply", ["subcontractor fails to provide bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 6⟩, [⟨.exemption, "subcontractor", "retention limit does not apply", ["sub-subcontractor fails to provide bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 7⟩, [⟨.prohibition, "party", "require waiver of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 8⟩, [⟨.permission, "contractor", "withhold retentions from nonparticipating subcontractors", ["contractor substitutes securities for retentions"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7201 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "this section", "applies to certain public works contracts", [], [], "on or after January 1 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.exemption, "public entity", "not limited withholding 150 percent disputed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.definition, "public entity", "state agencies universities and local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 5⟩, [⟨.prohibition, "public entity or contractor", "withhold retention exceeding 5 percent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or subcontractor", "withhold retention exceeding contract percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 6⟩, [⟨.exemption, "subdivision (b)", "does not apply", ["subcontractor fails furnish bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 7⟩, [⟨.permission, "awarding entity or contractor", "withhold retention exceeding 5 percent", ["project substantially complex finding made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or subcontractor", "withhold retention exceeding contract percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 8⟩, [⟨.permission, "local entity or contractor", "withhold retention exceeding 5 percent", ["project substantially complex finding made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or subcontractor", "withhold retention exceeding contract percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 9⟩, [⟨.duty, "public entity", "include description explaining unique project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 10⟩, [⟨.prohibition, "party", "require waiver of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7202 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "Department of Transportation", "withhold retention proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "section", "not impair contractor obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "Department of Transportation", "notify legislative policy committees", ["state interests compromised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7203 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "delay damages clause", "unenforceable", [], ["liquidated and identified in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "delay damages", "damages per day after completion date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delay damages", "excludes damages after completion notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.definition, "public agency", "includes state, UC, local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.effect, "public agency remedies", "not limited except delay damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.permission, "public agency", "include multiple liquidated delay clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.exemption, "identified departments", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9201 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "public entity", "settle contract claims any time |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "public entity", "include third-party claim notice provisions |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.right, "public entity", "recover notice costs from contractor |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9203 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.procedure, "local agency", "pay upon approved estimates", ["cost exceeds $5,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "withhold progress payments over 95%", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "withhold at least 5 percent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative body", "pay remaining progress payments fully", ["satisfactory progress after 50% complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "threshold limit", "$25,000", ["county water authority contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9204 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.purpose, "Legislature", "pay complete undisputed construction work", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "pay complete undisputed construction work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "section", "apply to contractor claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "apply to contractor claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x94, "c/1/A", some 4⟩, [⟨.definition, "Claim", "time extension demand", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Claim", "time extension demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/B", some 5⟩, [⟨.definition, "Claim", "demand for unpaid work", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Claim", "demand for unpaid work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/C", some 6⟩, [⟨.definition, "Claim", "demand for disputed amount", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Claim", "demand for disputed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 7⟩, [⟨.definition, "Contractor", "direct contractor for public works", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contractor", "direct contractor for public works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/A", some 9⟩, [⟨.definition, "Public entity", "specified state and local agencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public entity", "specified state and local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/B", some 10⟩, [], false⟩,
    ⟨⟨x94, "c/3/B/i", some 11⟩, [⟨.exemption, "Department of Water Resources", "excluded from public entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Water Resources", "excluded from public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/B/ii", some 12⟩, [⟨.exemption, "Department of Transportation", "excluded from public entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Transportation", "excluded from public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/B/iii", some 13⟩, [⟨.exemption, "Department of Parks and Recreation", "excluded from public entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Parks and Recreation", "excluded from public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/B/iv", some 14⟩, [⟨.exemption, "Department of Corrections and Rehabilitation", "excluded from public entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Corrections and Rehabilitation", "excluded from public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/B/v", some 15⟩, [⟨.exemption, "Military Department", "excluded from public entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Military Department", "excluded from public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/B/vi", some 16⟩, [⟨.exemption, "Department of General Services", "excluded from public entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of General Services", "excluded from public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/B/vii", some 17⟩, [⟨.exemption, "High-Speed Rail Authority", "excluded from public entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "High-Speed Rail Authority", "excluded from public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/4", some 18⟩, [⟨.definition, "Public works project", "public improvement erection or repair", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public works project", "public improvement erection or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5", some 19⟩, [⟨.definition, "Subcontractor", "contractor in direct or lower subcontract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Subcontractor", "contractor in direct or lower subcontract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1/A", some 22⟩, [⟨.duty, "public entity", "review and state disputed claim", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "public entity", "review and state disputed claim", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1/B", some 23⟩, [⟨.duty, "claimant", "furnish reasonable documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "furnish reasonable documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1/C", some 24⟩, [⟨.procedure, "public entity", "provide written statement", [], [], "within 3 days after meeting", "", "", [], ""⟩,
        ⟨.procedure, "public entity", "provide written statement", [], [], "within 3 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1/D", some 25⟩, [⟨.duty, "public entity", "pay undisputed claim portion", [], [], "within 60 days of statement", "", "", [], ""⟩,
        ⟨.duty, "public entity", "pay undisputed claim portion", [], [], "within 60 days of statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2/A", some 27⟩, [⟨.duty, "public entity", "schedule meet and confer conference", ["claimant demands conference"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "public entity", "schedule meet and confer conference", ["claimant demands conference"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2/B", some 28⟩, [⟨.duty, "public entity", "state remaining disputed claim", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "public entity", "state remaining disputed claim", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2/C", some 29⟩, [⟨.definition, "mediation", "nonbinding dispute resolution process", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mediation", "nonbinding dispute resolution process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2/D", some 30⟩, [⟨.effect, "mediation", "excuse further obligation to mediate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation", "excuse further obligation to mediate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2/E", some 31⟩, [⟨.permission, "public entity", "require arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public entity", "require arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/3", some 32⟩, [⟨.effect, "claim", "deemed rejected in entirety", ["failure to meet timeframes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim", "deemed rejected in entirety", ["failure to meet timeframes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/4", some 33⟩, [⟨.effect, "untimely paid amounts", "bear interest at 7 percent", [], [], "", "7% per annum", "", [], ""⟩,
        ⟨.effect, "untimely paid amounts", "bear interest at 7 percent", [], [], "", "7% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/5", some 34⟩, [⟨.duty, "contractor", "notify subcontractor regarding claim", [], [], "within 45 days of request", "", "", [], ""⟩,
        ⟨.duty, "contractor", "notify subcontractor regarding claim", [], [], "within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 35⟩, [⟨.duty, "public entity", "include section in project plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity", "include section in project plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 36⟩, [⟨.effect, "waiver of section rights", "void and against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of section rights", "void and against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 39⟩, [⟨.effect, "section", "applies to contracts after 2017-01-01", [], [], "on or after 2017-01-01", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to contracts after 2017-01-01", [], [], "on or after 2017-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 40⟩, [⟨.effect, "public entity", "no liability for awardee failure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public entity", "no liability for awardee failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 41⟩, [⟨.effect, "section", "repealed January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41]⟩

noncomputable def all : List Coverage := [c_s4105, c_s4106, c_s4107, c_s4107_2, c_s4107_5, c_s4107_7, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s5100, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5110, c_s6100, c_s6101, c_s6102, c_s6106, c_s6106_5, c_s6107, c_s6108, c_s6109, c_s6610, c_s6611, c_s6615, c_s6700, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6708, c_s6820, c_s6821, c_s6822, c_s6823, c_s6824, c_s6825, c_s6826, c_s6826_5, c_s6827, c_s6828, c_s6829, c_s6950, c_s6951, c_s6952, c_s6953, c_s6954, c_s6955, c_s6956, c_s6957, c_s6958, c_s6970, c_s6971, c_s6972, c_s6973, c_s6974, c_s6980, c_s6981, c_s6982, c_s6983, c_s6984, c_s6985, c_s6986, c_s6990, c_s6990_1, c_s7100, c_s7101, c_s7102, c_s7103, c_s7103_5, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7200, c_s7201, c_s7202, c_s7203, c_s9201, c_s9203, c_s9204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4105, c_s4106, c_s4107, c_s4107_2, c_s4107_5, c_s4107_7, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s5100, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5110, c_s6100, c_s6101, c_s6102, c_s6106, c_s6106_5, c_s6107, c_s6108, c_s6109, c_s6610, c_s6611, c_s6615, c_s6700, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6708, c_s6820, c_s6821, c_s6822, c_s6823, c_s6824, c_s6825, c_s6826, c_s6826_5, c_s6827, c_s6828, c_s6829, c_s6950, c_s6951, c_s6952, c_s6953, c_s6954].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6955, c_s6956, c_s6957, c_s6958, c_s6970, c_s6971, c_s6972, c_s6973, c_s6974, c_s6980, c_s6981, c_s6982, c_s6983, c_s6984, c_s6985, c_s6986, c_s6990, c_s6990_1, c_s7100, c_s7101, c_s7102, c_s7103, c_s7103_5, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7200, c_s7201, c_s7202, c_s7203, c_s9201, c_s9203, c_s9204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpcc.N13
