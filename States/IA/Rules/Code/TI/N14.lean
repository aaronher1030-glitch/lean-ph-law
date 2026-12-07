import UsLaw.Kernel.Norm
import States.IA.Code.TI.S4
import States.IA.Code.TI.S5
import States.IA.Code.TI.S6

namespace States.IA.Rules.Code.TI.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s15.113»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s15.115»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s15.116»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s15.117A»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s15.118»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s15.119»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s15.120»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s15.121»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s15.122»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s15.201»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s15.202»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s15.231»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s15.251»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s15.252»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s15.261»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s15.262»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s15.273»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s15.274»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s15.275»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s15.281»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s15.291»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s15.293A»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s15.293B»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s15.311»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s15.312»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s15.313»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s15.315»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s15.316»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s15.317»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s15.318»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s15.319»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s15.320»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s15.321»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s15.322»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s15.338»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s15.351»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s15.352»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s15.353»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s15.354»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s15.355»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s15.356»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s15.368»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s15.371»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s15.410»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s15.411»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s15.412»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s15.421»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s15.431»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s15.436»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s15.445»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s15.446»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s15.447»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s15.448»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s15.449»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s15.450»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s15.451»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s15.452»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s15.453»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s15.454»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s15.455»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s15.456»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s15.457»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s15.458»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s15.459»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s15.465»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s15.466»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s15.467»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s15.470»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s15.490»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s15.491»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s15.492»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s15.493»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s15.494»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s15.495»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s15.496»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s15.497»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s15.498»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s15.499»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s15.500»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s15.501»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s15.502»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s15.503»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s15.504»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s15.505»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s15.506»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s15.507»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s15.508»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s15.509»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s15.510»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s15.511»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s15.517»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s15.520»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s15.521»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s15.522»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s15.523»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s15.524»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s15.525»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s15.526»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s15.530»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s15.531»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s15.532»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s15.533»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s15.534»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s15.535»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s15A.1»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s15A.2»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s15A.3»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s15A.4»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s15E.1»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s15E.11»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s15E.116»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s15E.117»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s15E.14»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s15E.15»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s15E.16»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s15E.167»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s15E.17»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s15E.18»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s15E.19»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s15E.201»

noncomputable def c_s15_113 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "economic development authority", "conduct tax lien and delinquency search", [], [], "before authorizing incentives or disbursing moneys", "", "", [], ""⟩,
        ⟨.prohibition, "economic development authority", "authorize incentives or disburse moneys", ["applicant delinquent or in noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_115 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "authority", "ensure businesses informed of university technology rights", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "authority", "establish technology commercialization specialist position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "technology commercialization specialist", "maintain communication with university IP personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "technology commercialization specialist", "meet quarterly with university IP personnel", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "technology commercialization specialist", "be knowledgeable on university IP policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "technology commercialization specialist", "maintain internet site linking patent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "technology commercialization specialist", "maintain communications with business organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "technology commercialization specialist", "cooperate with universities establishing technology fairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_116 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "economic development authority", "create technology commercialization committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated organization", "provide funding recommendations to committee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "per diem and mileage compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_117A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Iowa innovation council", "established within the authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide council staff and administrative support", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "expend innovation and commercialization division moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules for implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.establishment, "board", "select three council members", [], [], "", "3 members; 2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.establishment, "council", "director of authority is member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [⟨.establishment, "council", "workforce development director or designee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [⟨.establishment, "council", "University of Iowa president or designee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/5", some 7⟩, [⟨.establishment, "council", "Iowa State University president or designee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/6", some 8⟩, [⟨.establishment, "council", "University of Northern Iowa president or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/7", some 9⟩, [⟨.establishment, "association of community college trustees", "select one community college president", [], [], "", "1 president", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.establishment, "legislative leaders", "designate four nonvoting general assembly members", [], [], "", "4 members; 2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 11⟩, [⟨.procedure, "council", "fill vacancy as original selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [⟨.duty, "designee", "have decision-making authority for represented organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designee", "name designee or permit substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 13⟩, [⟨.duty, "council", "select chairperson; annually elect vice chairperson", [], [], "annually for vice chairperson", "", "", [], ""⟩,
        ⟨.effect, "majority of council members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chairperson", "convene meeting without authority director present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 14⟩, [⟨.purpose, "council", "advise authority on innovation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 15⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 16⟩, [⟨.duty, "council", "act as collaborative discussion forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 17⟩, [⟨.duty, "council", "conduct research and draft policy documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 18⟩, [⟨.duty, "appointed committee", "review and recommend infrastructure applications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee appointees", "need not be council members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_118 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board and authority", "give due regard to confidentiality of applicant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "application information", "remains confidential during review and processing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "release application information to third party for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "ensure third party protects information from disclosure", ["information released to third party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make publicly available information not deemed confidential", [], [], "after considering confidentiality request", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep confidential information confidential during and after contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "treat confidential information as such to protect position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "authority", "consider written request to keep details confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep details confidential", ["request includes sufficient explanation of unfair advantage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "release only nonconfidential details under chapter 22", ["authority keeps details confidential"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "release explanation and summary of withheld information", ["confidential details withheld under chapter 22"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "narrowly construe provisions when considering confidentiality requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.right, "applicant", "withdraw application and materials", ["confidentiality request is denied"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "retain copies of application or supporting materials", ["applicant withdraws application"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "release copy under chapter 22", ["notice that application has been withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "authority", "adopt by rule process for confidentiality requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt emergency rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include criteria for confidential treatment decisions in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 5⟩, [⟨.other, "authority", "may consider nature of competition in sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 6⟩, [⟨.other, "authority", "may consider likelihood of adverse financial impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 7⟩, [⟨.other, "authority", "may consider risk applicant locates in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 8⟩, [⟨.other, "authority", "may consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_119 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "authority", "authorize tax credits exceeding $110,000,000 per fiscal year", [], ["paragraph b"], "", "$110,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.power, "authority", "authorize tax credits exceeding limit up to 20 percent", [], [], "", "up to 20 percent excess", "", [], ""⟩,
        ⟨.effect, "excess tax credits authorized", "counted against total for next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.power, "authority", "reallocate declined or revoked tax credits in fiscal year", [], [], "declined or revoked on or before June 30", "", "", [], ""⟩,
        ⟨.effect, "reallocated tax credits", "not considered for purposes of subparagraph (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 7⟩, [⟨.duty, "authority", "allocate $10,000,000 for innovation fund and seed investor", [], [], "", "$10,000,000", "", [], ""⟩,
        ⟨.duty, "board", "determine allocation to each program each fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 8⟩, [⟨.effect, "allocation under paragraph 2/a", "reduced by certain authorized qualifying business credits", [], [], "fiscal year beginning July 1, 2025", "", "", [], ""⟩,
        ⟨.other, "subparagraph 2/a/2", "repealed July 1, 2026", [], [], "repealed July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 9⟩, [⟨.duty, "authority", "allocate $10,000,000 for renewable chemical and aviation fuel", [], [], "", "$10,000,000", "", [], ""⟩,
        ⟨.duty, "board", "determine allocation to each program each fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 10⟩, [⟨.duty, "authority", "allocate $40,000,000 for research and development program", [], [], "", "$40,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 11⟩, [⟨.prohibition, "authority", "allocate more than $50,000,000 for business incentives program", [], [], "fiscal year beginning July 1, 2026 thereafter", "$50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e/1", some 13⟩, [⟨.duty, "authority", "allocate $50,000,000 aggregate for high quality jobs and incentives", [], [], "", "$50,000,000", "", [], ""⟩,
        ⟨.procedure, "authority", "allocate to high quality jobs before January 1, 2026", [], [], "prior to January 1, 2026", "", "", [], ""⟩,
        ⟨.procedure, "authority", "allocate remaining to business incentives on or after date", [], [], "on or after January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e/2", some 14⟩, [⟨.other, "paragraph 2/e", "repealed July 1, 2026", [], [], "repealed July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 15⟩, [⟨.duty, "authority", "submit annual tax credit report to revenue department", [], [], "on or before August 15 each year", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s15_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.purpose, "Iowa energy center", "expand workforce and career opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.purpose, "Iowa energy center", "support technology-based development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.purpose, "Iowa energy center", "support rural and underserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.purpose, "Iowa energy center", "support natural gas infrastructure expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.purpose, "Iowa energy center", "promote research and commercialization of biomass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.purpose, "Iowa energy center", "encourage alternative fuel vehicle market growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.purpose, "Iowa energy center", "support electric grid modernization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h", some 8⟩, [⟨.purpose, "Iowa energy center", "support carbon management research and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 10⟩, [⟨.establishment, "governing board", "established consisting of members appointed by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/1", some 11⟩, [⟨.establishment, "governor", "appoint member representing Iowa State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 12⟩, [⟨.establishment, "governor", "appoint member representing University of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 13⟩, [⟨.establishment, "governor", "appoint member representing University of Northern Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 14⟩, [⟨.establishment, "governor", "appoint member representing private colleges and universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/5", some 15⟩, [⟨.establishment, "governor", "appoint member representing community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/6", some 16⟩, [⟨.establishment, "governor", "appoint member representing economic development authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/7", some 17⟩, [⟨.establishment, "governor", "appoint member representing department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/8", some 18⟩, [⟨.establishment, "governor", "appoint member representing office of consumer advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/9", some 19⟩, [⟨.establishment, "governor", "appoint member representing utilities commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/10", some 20⟩, [⟨.establishment, "governor", "appoint member representing rural electric cooperatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/11", some 21⟩, [⟨.establishment, "governor", "appoint member representing municipal utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/12", some 22⟩, [⟨.establishment, "governor", "appoint two members representing investor-owned utilities", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 23⟩, [⟨.procedure, "members", "serve four-year staggered terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "governor", "fill vacancies on governing board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of economic development authority", "determine staggered terms of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 24⟩, [⟨.duty, "governing board", "oversee, approve, and direct center programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "ensure remitted ratepayer moneys benefit ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 25⟩, [⟨.procedure, "governing board", "conduct deliberations and meetings under chapter 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 26⟩, [⟨.power, "governing board", "adopt administrative rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 28⟩, [⟨.duty, "Iowa energy center", "employ necessary support staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "center staff", "are employees of the authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriated moneys", "used for competitive grants, projects, salaries", [], [], "", "", "Iowa entities", [], ""⟩,
        ⟨.permission, "Iowa energy center", "solicit additional grants and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 29⟩, [⟨.duty, "Iowa energy center", "prepare annual report in coordination with authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa energy center", "submit annual report or include under 15.107B", [], [], "by January 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 30⟩, [⟨.duty, "governing board", "oversee budget, policies, grants, and planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "approve center's annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 31⟩, [⟨.effect, "section", "repealed July 1, 2027", [], [], "July 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s15_121 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "director and governor", "appoint and certify state historic preservation officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SHPO recommendations and decisions", "subject to approval of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "state historic preservation officer", "identify and document historic properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "state historic preservation officer", "prepare and maintain state register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "state historic preservation officer", "conduct historic preservation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.duty, "state historic preservation officer", "publish matters and pursue research and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.duty, "state historic preservation officer", "develop preservation standards and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.duty, "state historic preservation officer", "issue opinion on national register status", ["adequately documented request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.duty, "state historic preservation officer", "approve city or county as certified local government", [], [], "prior to grant or loan award", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.duty, "state historic preservation officer", "require archeological site survey by utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [⟨.duty, "state historic preservation officer", "approve applications for certified substantial rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 11⟩, [⟨.duty, "state agency", "consult with SHPO before modifying historic site", [], [], "before modifying site", "", "", [], ""⟩,
        ⟨.permission, "state agency and SHPO", "enter agreement relating to site management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_122 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "state historic preservation officer", "recommend utility conduct archeological site survey", ["historic property likely in proposed route"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "state historic preservation officer", "require effort greater than federal standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state historic preservation officer", "reflect public interest and consider impacts and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "authority", "operate agricultural marketing program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "develop and carry out program activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "authority", "investigate agricultural marketing and recommend methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "authority", "promote sales distribution and merchandising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "authority", "furnish marketing information and assistance to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "authority", "cooperate with ISU division of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "authority", "gather and diffuse farm product marketing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "authority", "ascertain supply sources and publish producer lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "authority", "aid promotion and development of processing industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "authority", "accept federal grants and make federal agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "accept grants gifts and allotments from any person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make itemized accounting to director", [], [], "at end of each fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_231 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.establishment, "economic development authority", "establish community catalyst building remediation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "administer fund to make grants available", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.appropriation, "community catalyst fund", "consist of appropriations and lawful moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "economic development authority", "use specific appropriations only for section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "economic development authority", "use other moneys or transfer funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.appropriation, "fund moneys", "not revert; remain for subsequent years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.permission, "economic development authority", "use up to five percent for administration", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 7⟩, [⟨.duty, "economic development authority", "use fund moneys to provide city grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "provide grants using competitive scoring process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency project", "eligible for grant under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 9⟩, [⟨.definition, "Emergency project", "remediation presenting unique immediate opportunity or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 10⟩, [⟨.definition, "Unique and immediate opportunity", "time-sensitive remediation expected to result in growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/3", some 11⟩, [⟨.definition, "Unique and immediate threat", "remediation involving unforeseen challenge risking catastrophic failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 12⟩, [⟨.duty, "economic development authority", "dedicate forty percent to small cities", [], [], "", "40% of moneys; population < 1500", "", [], ""⟩,
        ⟨.permission, "economic development authority", "award balance to any approved city", ["small city grant awards < 40%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 13⟩, [⟨.duty, "economic development authority", "enter into grant agreement with city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "provide resources to remediation project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "negotiate agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 14⟩, [⟨.duty, "economic development authority", "coordinate plan consistent with city goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "reflect plan in agreement and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 15⟩, [⟨.prohibition, "city", "include grant moneys in remediation lien", ["city receives grant under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_251 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "authority", "charge merged area fee up to 1%", [], [], "within 30 days of sale", "up to 1%", "", [], ""⟩,
        ⟨.appropriation, "job training fund", "accumulate fee deposited in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys in fund", "appropriated to authority for workforce development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_252 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "authority", "adopt rules to implement this part", [], [], "", "", "pursuant to chapter 17A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_261 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "state treasury", "vacant buildings demolition fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "consist of all moneys appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.appropriation, "fund moneys", "appropriated to authority for demolition grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "limit demolition grant to 50% cost", [], [], "", "<= 50%", "", [], ""⟩,
        ⟨.duty, "authority", "give preference to new applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.appropriation, "interest or earnings", "credited to vacant buildings demolition fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unencumbered or unobligated moneys", "deposited in rebuild Iowa infrastructure fund", [], [], "close of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_262 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "state treasury", "vacant buildings rehabilitation fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "consist of all moneys appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.appropriation, "fund moneys", "appropriated to authority for rehabilitation loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give preference to new applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.appropriation, "interest or earnings", "credited to vacant buildings rehabilitation fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unencumbered or unobligated moneys", "deposited in rebuild Iowa infrastructure fund", [], [], "close of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_273 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "authority", "assist department of natural resources promoting parks", [], [], "", "", "under natural resource commission jurisdiction", [], ""⟩,
        ⟨.duty, "department of natural resources", "provide authority with printed tourism information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "authority", "disseminate brochures and information to promote tourism", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_274 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "economic development authority", "establish program promoting national historic landmarks", [], ["protected under section 22.7(20)"], "", "", "", [], ""⟩,
        ⟨.purpose, "economic development authority", "maximize visibility and visitation of landmarks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "highway", "same as defined in section 325A.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_275 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "authority", "award contracts for statewide tourism marketing", [], [], "", "", "from transferred beer and liquor funds", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "contracted entity", "conduct professional coordinated non-duplicative marketing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "contracted entity", "host and leverage tourism advocacy events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "contracted entity", "ensure marketing services accessible to organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "contracted entity", "advocate for travel and tourism industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.duty, "authority", "report to general assembly on contractor effectiveness", [], [], "on or before September 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_281 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "eligible applicant", "city, county, or not-for-profit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "rural community", "community with population under twenty thousand", [], [], "", "< 20,000 persons", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "vertical infrastructure", "land acquisition, construction, major renovation, trails; excludes maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.establishment, "state treasury", "destination Iowa fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "oversee and administer destination Iowa fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 6⟩, [⟨.appropriation, "authority", "grant funds for economically significant tourism projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 7⟩, [⟨.appropriation, "authority", "grant funds for outdoor recreational opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 8⟩, [⟨.appropriation, "authority", "grant funds for rural quality of life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 10⟩, [⟨.duty, "eligible project", "be primarily vertical infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 11⟩, [⟨.duty, "eligible project", "be available for year-round public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 12⟩, [⟨.duty, "eligible applicant", "intend to own completed project property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [⟨.duty, "board", "prioritize applicants not awarded since July 1 2018", [], [], "after July 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "board", "prioritize new construction over renovation projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "award grant exceeding fifty percent total cost", [], [], "", "<= 50% total cost", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 14⟩, [⟨.duty, "authority", "allocate fifty percent of funds to rural", [], [], "beginning of each fiscal year", "50%", "", [], ""⟩,
        ⟨.permission, "board", "award unawarded rural allocation to any project", [], [], "after April 1", "", "", [], ""⟩,
        ⟨.effect, "county project", "deemed rural if in or near rural city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 15⟩, [⟨.procedure, "applicant", "submit grant applications to authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "forward eligible applications and evaluation to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior work and costs", "ineligible for reimbursement", [], ["acquisition of real estate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 16⟩, [⟨.power, "board", "make final funding decisions on grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and authority", "negotiate project details and terms with applicants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board and authority", "exempt from chapter 17A for funding decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 17⟩, [⟨.duty, "authority", "enter into agreement with approved applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 18⟩, [⟨.effect, "destination Iowa fund", "retains interest and earnings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "destination Iowa fund moneys", "do not revert at close of fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "use over five percent for administrative costs", [], [], "", "<= 5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_291 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "abandoned public building", "vertical improvement for public purpose outdated/underutilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "brownfield site", "industrial/commercial facility complicated by contamination", [], ["national priorities list property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "grayfield site", "abandoned public building or qualified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.definition, "grayfield site requirement", "developed property with outdated or inefficient use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/b/1", some 5⟩, [⟨.definition, "grayfield site condition", "building ≥30% vacant for ≥12 months", [], [], "", "at least 30 percent, 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/2", some 6⟩, [⟨.definition, "grayfield site condition", "assessed improvement value decreased ≥25%", [], [], "", "at least 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/3", some 7⟩, [⟨.definition, "grayfield site condition", "property currently used as parking lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/4", some 8⟩, [⟨.definition, "grayfield site condition", "improvements on property no longer exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.definition, "green development", "development meeting commissioner sustainable design standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 10⟩, [⟨.definition, "political subdivision", "city, county, township, or school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 11⟩, [⟨.definition, "previously remediated or redeveloped", "any prior remediation or redevelopment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 12⟩, [⟨.definition, "qualifying investment", "post-approval costs directly related to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 13⟩, [⟨.definition, "qualifying redevelopment project", "brownfield or grayfield site being redeveloped", [], ["previously remediated or redeveloped site"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 14⟩, [⟨.definition, "redevelopment tax credits program", "tax credits program under sections 15.293A-15.293B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_293A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.right, "taxpayer", "redevelopment tax credit against specified taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.right, "individual", "claim pass-through entity redevelopment tax credit", [], [], "", "", "pro rata share of earnings", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/1", some 4⟩, [⟨.effect, "excess tax credit", "not refundable; credited up to five years", [], ["subparagraph (2)"], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/2/a", some 6⟩, [], true⟩,
    ⟨⟨x21, "1/c/2/a/i", some 7⟩, [⟨.effect, "tax credit", "refundable", ["taxpayer is qualifying non-profit investor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/2/a/ii", some 8⟩, [⟨.procedure, "taxpayer", "establish non-profit status during application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "indicate requirements satisfied on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/2/b", some 9⟩, [], true⟩,
    ⟨⟨x21, "1/c/2/b/i", some 10⟩, [⟨.effect, "refundable credit", "ninety-five percent refundable", [], [], "tax year 2023", "95%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/2/b/ii", some 11⟩, [⟨.effect, "refundable credit", "ninety percent refundable", [], [], "tax year 2024", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/2/b/iii", some 12⟩, [⟨.effect, "refundable credit", "eighty-five percent refundable", [], [], "tax year 2025", "85%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/2/b/iv", some 13⟩, [⟨.effect, "refundable credit", "eighty percent refundable", [], [], "tax year 2026", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/2/b/v", some 14⟩, [⟨.effect, "refundable credit", "seventy-five percent refundable", [], [], "tax years on or after 2027", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/3", some 15⟩, [⟨.prohibition, "taxpayer", "carry back tax credit to prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 17⟩, [⟨.duty, "taxpayer", "include tax credit certificates with return", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "include certificate for prior taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 18⟩, [⟨.duty, "tax credit certificate", "contain required taxpayer and transfer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 19⟩, [⟨.duty, "department of revenue", "accept tax credit certificate as tax payment", [], ["rescinded by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 20⟩, [⟨.permission, "tax credit certificate holder", "transfer certificates to person or entity", [], ["refundable certificates"], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "submit transferred certificate and statement to department", [], [], "within ninety days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 21⟩, [⟨.duty, "department of revenue", "issue replacement tax credit certificates", [], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "tax credit certificate holder", "transfer amount below minimum authority rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 22⟩, [⟨.prohibition, "transferee", "claim credit until replacement certificate issued", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transferee", "use credit against specified taxes for transferor's years", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer consideration received", "excluded from income under chapter 422", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transfer consideration paid", "deducted from income under chapter 422", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 23⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 24⟩, [⟨.effect, "tax credit amount", "maximum twelve percent of grayfield investment", [], [], "", "up to 12%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 25⟩, [⟨.effect, "tax credit amount", "maximum fifteen percent if green development", [], [], "", "up to 15%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 26⟩, [⟨.effect, "tax credit amount", "maximum twenty-four percent of brownfield investment", [], [], "", "up to 24%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 27⟩, [⟨.effect, "tax credit amount", "maximum thirty percent if green development", [], [], "", "up to 30%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 28⟩, [⟨.duty, "taxpayer", "reduce redeveloped property basis by credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 29⟩, [⟨.effect, "tax credit per project", "cannot exceed ten percent of annual maximum", [], [], "", "max 10% of annual cap", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 30⟩, [⟨.prohibition, "board", "award over fifteen million dollars per fiscal year", [], ["section 15.293B(6)"], "", "$15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 31⟩, [⟨.effect, "investment", "deemed made on project completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 32⟩, [⟨.effect, "section 15.293A", "repealed", [], [], "June 30, 2031", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s15_293B : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "authority", "develop application and registration system; control certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "authority", "accept and review applications; make award recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "engage outside experts for reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.procedure, "authority", "accept applications during annual application period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.power, "authority", "register project with redevelopment tax credits program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "make preliminary tax credit award recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "authority", "notify investor of successful registration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "include award recommendation amount in notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include nonbinding statement if recommendation included", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit certificate amount", "contingent upon board award and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f/1", some 7⟩, [⟨.duty, "authority", "review and score applications competitively", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "consider factors including need, quality, and feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f/2", some 8⟩, [], true⟩,
    ⟨⟨x22, "1/f/2/a", some 9⟩, [⟨.definition, "Feasibility", "likelihood of obtaining financing and full completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f/2/b", some 10⟩, [⟨.definition, "Financial need", "total project costs less total project financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f/2/c", some 11⟩, [⟨.definition, "Quality", "merit evaluated objectively against other projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 12⟩, [⟨.power, "board", "award tax credits under section 15.293A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h", some 13⟩, [⟨.duty, "authority and board", "consider public funding when making award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/i", some 14⟩, [⟨.permission, "unsuccessful applicant", "make additional applications in subsequent periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unsuccessful applicant", "submit new competitively reviewed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 15⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 16⟩, [⟨.duty, "applying investor", "provide information showing total project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 17⟩, [⟨.duty, "applying investor", "provide information about investment financing sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 18⟩, [⟨.duty, "applying investor", "provide other information deemed necessary by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 19⟩, [⟨.duty, "authority and investor", "enter into agreement concerning project", ["awarded tax credit"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "find investor in default and revoke award", ["failure to comply with agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify department of revenue of required repayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment or recapture", "tax payment due to department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "treat unpaid repayment as unpaid tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 20⟩, [⟨.duty, "investor", "complete registered project within thirty months", [], ["authority and board provide additional time"], "within 30 months of registration", "", "", [], ""⟩,
        ⟨.effect, "uncompleted project", "ineligible to claim redevelopment tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/a", some 22⟩, [⟨.duty, "investor", "engage certified public accountant to examine project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor", "submit examination and final qualifying investment statement", [], [], "upon completion of project", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 23⟩, [⟨.power, "authority", "issue tax credit certificate to investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/a/1", some 26⟩, [⟨.permission, "board", "award revoked or unawarded tax credits", [], [], "", "", "next annual application period", [], ""⟩], true⟩,
    ⟨⟨x22, "6/a/2", some 27⟩, [⟨.permission, "board", "award irrevocably declined tax credit amounts", [], [], "declined on or before June 30", "", "next annual application period", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 28⟩, [⟨.exemption, "tax credits under paragraph a", "not counted against section 15.293A(6) limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 29⟩, [⟨.duty, "authority", "adopt rules with department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 30⟩, [⟨.effect, "section 15.293B", "repealed on June 30, 2031", [], [], "June 30, 2031", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s15_311 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Iowa Strategic Infrastructure", "name of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_312 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "this part", "provide mechanism for funding section 15.313(2) programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_313 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "authority", "establish fund for strategic infrastructure projects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "administer fund as revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use appropriated moneys for strategic infrastructure program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.appropriation, "fund moneys", "do not revert to other fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.permission, "authority", "transfer fund moneys to other funds", [], ["moneys appropriated to fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.purpose, "program", "provide financial assistance for infrastructure projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 6⟩, [⟨.duty, "committee", "make recommendations regarding application completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 7⟩, [⟨.duty, "committee", "make recommendations regarding approval and assistance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 9⟩, [⟨.definition, "Financial assistance", "same as defined in section 15.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 10⟩, [⟨.definition, "Strategic infrastructure", "projects developing commonly utilized assets providing advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 11⟩, [⟨.definition, "Vertical improvement", "same as defined in section 15J.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 12⟩, [⟨.power, "authority", "adopt rules to administer section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "narrowly construe provisions in adopting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_315 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "part", "known as Renewable Chemical Production Tax Credit Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_316 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Biobased content percentage", "percentage of renewable organic material present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Biomass feedstock", "plant or animal derived organic conversion material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Building block chemical", "molecule converted from biomass feedstock for refining", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include additional molecules by rule after consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Crude glycerin", "glycerin with purity level below ninety-five percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Eligible business", "business meeting requirements of section 15.317", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "Food additive", "building block chemical improving food qualities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine whether chemical primarily consumed as food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "High-purity glycerol", "glycerol with purity level 95% or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.definition, "Pre-eligibility production threshold", "pounds of renewable chemicals produced prior calendar-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.definition, "Program", "renewable chemical production tax credit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.definition, "Renewable chemical", "building block chemical with 50% biobased content", [], ["sold or used for food, feed, fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 10⟩, [⟨.definition, "Sugar", "specified organic compound including glucose and cellulose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_317 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant business", "be physically located in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "applicant business", "be operated for profit under single management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "applicant business", "not provide professional, health, medical, or retail services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "applicant business", "organized, expanded, or located on/after April 6, 2016", [], [], "on or after April 6, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 5⟩, [⟨.prohibition, "applicant business", "solely relocate operations from one state area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "consider affected community letter of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 6⟩, [⟨.prohibition, "applicant business", "reduce operations in community while applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 7⟩, [⟨.exemption, "applicant business", "expansion where similar operations not closed/reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 8⟩, [⟨.duty, "applicant business", "comply with all authority agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_318 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.permission, "eligible business", "apply for renewable chemical production tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.procedure, "authority", "prescribe manner of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.procedure, "applicant business", "apply during calendar year following production", [], [], "year following production year", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.power, "authority", "accept applications continuously or set annual deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x29, "1/e/1", some 6⟩, [⟨.procedure, "application", "include pounds of renewable chemicals produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e/2", some 7⟩, [⟨.procedure, "application", "include other information required by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 8⟩, [⟨.duty, "authority", "review and score complete applications competitively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 9⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 10⟩, [⟨.duty, "eligible business", "enter into agreement with authority", [], [], "before tax credit is issued", "", "", [], ""⟩,
        ⟨.duty, "eligible business", "agree to collect and provide required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x29, "2/b/1", some 12⟩, [⟨.duty, "authority", "collect one-time $500 compliance fee", [], [], "prior to tax incentive certificate", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/2", some 13⟩, [⟨.duty, "authority", "collect 0.5% fee on incentives $100k+", ["incentive value is $100,000+"], [], "", "0.5% of value", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 14⟩, [⟨.duty, "eligible business", "fulfill all requirements before certificate or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "decline subsequent agreement or tax credit issuance", ["agreement not fulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 15⟩, [⟨.duty, "authority", "issue tax credit certificate stating credit amount", ["program and agreement requirements fulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 16⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 17⟩, [⟨.effect, "tax credit", "capped at $1,000,000 per business per year", [], [], "", "maximum $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 18⟩, [⟨.prohibition, "eligible business", "receive credit for chemicals produced before qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 19⟩, [⟨.effect, "eligible business", "receive credit only for production exceeding threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 20⟩, [⟨.prohibition, "authority", "issue business more than five certificates", [], [], "", "max 5 certificates", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/e", some 21⟩, [⟨.power, "authority", "award tax credits up to aggregate maximum", [], [], "July 1 2025 to June 30 2036", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 22⟩, [⟨.penalty, "eligible business", "reduction, termination, rescission, repayment, or recapture", ["failure to fulfill requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify department of revenue of required repayment", [], [], "after final determination", "", "", [], ""⟩,
        ⟨.effect, "repayment or recapture", "considered tax payment due to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 23⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 24⟩, [⟨.duty, "authority", "keep information confidential as trade secret", [], ["paragraph b", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 25⟩, [⟨.effect, "recipient identity and credit amount", "considered public information under chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15_319 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "eligible business", "claim tax credit", ["agreement under section 15.318", "chemical produced 2017 through 2035"], ["secondarily derived building block credit"], "", "$0.05 * excess pounds produced", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "tax credit", "allowed against chapter 422 subchapter II/III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.procedure, "eligible business", "claim tax credit for issuance tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.right, "individual", "claim pro rata share through entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "excess tax credit", "refundable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "credit overpayment to following tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/a", some 6⟩, [⟨.procedure, "taxpayer", "include tax credit certificates with return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b", some 7⟩, [⟨.duty, "department of revenue", "require certificate contents and taxpayer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c", some 8⟩, [⟨.duty, "department of revenue", "accept valid certificate as tax payment", [], ["rescinded by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/d", some 9⟩, [⟨.prohibition, "any person", "transfer tax credit certificate to another", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "successful tax credit applicant", "business issued certificate for chemical production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "board", "submit program activity report", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "board", "report aggregate prior production of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "board", "report aggregate calendar year applicant production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "board", "report applicant Iowa employees prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.duty, "board", "report applicant Iowa employees calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x31, "2/e/1", some 7⟩, [⟨.duty, "board", "report identity of recipient eligible business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e/2", some 8⟩, [⟨.duty, "board", "report amount of tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e/3", some 9⟩, [⟨.duty, "board", "report manner eligible business first qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 10⟩, [⟨.duty, "board", "report total credits claimed and refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 11⟩, [⟨.duty, "board", "report information in aggregate form", [], ["subsection 2 paragraph e"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_321 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "authority and department", "adopt rules implementing and administering part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_322 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "sections 15.315 through 15.322", "repealed July 1, 2039", [], [], "July 1, 2039", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_338 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "economic development authority", "establish nuisance property remediation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "administer fund to provide annual funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.permission, "economic development authority", "administer fund as revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "nuisance property remediation fund", "consist of appropriations and available moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "economic development authority", "use appropriated moneys only for this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "use other moneys or transfer to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.appropriation, "nuisance property remediation fund", "moneys shall not revert at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.permission, "economic development authority", "use fund moneys for administration", [], [], "", "not more than 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.duty, "economic development authority", "provide financial assistance to cities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "economic development authority", "provide assistance as loans or forgivable loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "provide financial assistance using competitive scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.power, "economic development authority", "give priority to specified cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.duty, "economic development authority", "enter into agreement with each city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "negotiate terms of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [⟨.duty, "economic development authority", "coordinate with city to develop plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "align agreement and assistance with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 10⟩, [⟨.prohibition, "city", "include financial assistance in remediation lien", ["city receives financial assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_351 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "part", "cited as Workforce Housing Tax Incentives Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_352 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Brownfield site", "abandoned idled or underutilized contaminated property", [], ["property on national priorities list"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Community", "a city or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.definition, "Grayfield site", "developed property with outdated or inefficient use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x36, "3/b/1", some 5⟩, [⟨.definition, "Grayfield site", "property with infrastructure 25+ years old", ["building 30% vacant 12+ months"], [], "", "25 years; 30%; 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/2", some 6⟩, [⟨.definition, "Grayfield site", "property with infrastructure 25+ years old", ["assessed improvement value decreased 25%+"], [], "", "25 years; 25%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/3", some 7⟩, [⟨.definition, "Grayfield site", "property with infrastructure 25+ years old", ["currently used as parking lot"], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/4", some 8⟩, [⟨.definition, "Grayfield site", "property with infrastructure 25+ years old", ["improvements no longer exist"], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 9⟩, [⟨.definition, "Greenfield site", "site not brownfield or grayfield site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 10⟩, [⟨.definition, "Housing business", "developer, contractor, or nonprofit completing housing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 11⟩, [⟨.definition, "Housing project", "project in state meeting section 15.353", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 12⟩, [⟨.definition, "Multi-use building", "building with nonresidential ground, residential upper stories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 13⟩, [⟨.definition, "Program", "workforce housing tax incentives program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/a", some 15⟩, [⟨.definition, "Qualifying new investment", "costs directly related to housing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/b", some 16⟩, [⟨.definition, "Qualifying new investment", "includes costs for new dwelling construction", ["in distressed workforce housing community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/c", some 17⟩, [⟨.effect, "qualifying new investment costs", "capped at costs for first $150,000", [], [], "", "$150,000 per dwelling unit", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/d", some 18⟩, [], true⟩,
    ⟨⟨x36, "9/d/1", some 19⟩, [⟨.definition, "Qualifying new investment", "excludes costs financed by nonrepayable assistance", [], ["tax incentives under this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/d/2", some 20⟩, [⟨.definition, "Qualifying new investment", "excludes nonresidential ground story acquisition costs", ["rehabilitating existing multi-use building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 21⟩, [], true⟩,
    ⟨⟨x36, "10/a", some 22⟩, [⟨.definition, "Small city", "city or township outside 11 most populous", [], [], "", "11 most populous counties", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/b", some 23⟩, [], true⟩,
    ⟨⟨x36, "10/b/1", some 24⟩, [⟨.definition, "Small city", "city or township in 11 most populous", ["population 2,500 or less"], [], "", "2,500", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/b/2", some 25⟩, [⟨.definition, "Small city", "city or township in 11 most populous", ["ten-year population growth under 30%"], [], "", "under 30%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 26⟩, [⟨.definition, "Urban area", "city or township in 11 most populous", [], ["small city"], "", "11 most populous counties", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15_353 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "proposed housing project", "include at least four single-family dwelling units", [], ["located in small city"], "", "at least 4 units", "", [], ""⟩,
        ⟨.duty, "proposed housing project", "include at least two single-family dwelling units", ["located in small city"], [], "", "at least 2 units", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "proposed housing project", "include multiple dwelling buildings with three-plus units", [], [], "", "at least 3 units each", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "proposed housing project", "include two-plus upper-story dwelling units", [], [], "", "at least 2 units; in existing multi-use building", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 5⟩, [⟨.permission, "proposed housing project", "rehabilitate brownfield or grayfield site into units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 6⟩, [⟨.permission, "proposed housing project", "rehabilitate or redevelop dilapidated dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 7⟩, [⟨.permission, "proposed housing project", "rehabilitate upper-story units in multi-use building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 8⟩, [⟨.permission, "proposed housing project", "construct new dwelling units at greenfield site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 9⟩, [⟨.permission, "proposed housing project", "develop greenfield site in declared disaster county", ["eligible for federal individual assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 11⟩, [⟨.duty, "proposed housing project", "not exceed board maximum average unit cost", [], ["paragraph b"], "each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "board", "establish maximum average unit cost by category", [], [], "each fiscal year", "", "", [], ""⟩,
        ⟨.procedure, "board", "primarily consider census building permits and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 12⟩, [⟨.duty, "proposed housing project", "not exceed 125 percent maximum unit cost", ["involves section 404A.1(6)(a) property"], [], "", "125% of board maximum", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 13⟩, [⟨.duty, "dwelling units", "meet HUD standards and local safety standards", [], [], "when completed and available", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s15_354 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "housing business", "apply to authority for workforce incentives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "accept applications during determined annual periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/b/1/a", some 4⟩, [⟨.duty, "applicant housing business", "submit community resolution supporting housing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/1/b", some 5⟩, [⟨.duty, "applicant housing business", "submit documentation of matching funds pledged", [], [], "", "at least $1000 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/2", some 6⟩, [⟨.duty, "applicant housing business", "submit report describing environmental and safety violations", [], [], "within last five years", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "provide incentives to business with violation pattern", [], ["violations safe", "mitigating circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/3", some 7⟩, [⟨.duty, "applicant housing business", "show total costs and funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/4", some 8⟩, [⟨.duty, "applicant housing business", "submit other information deemed necessary by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 9⟩, [⟨.duty, "disaster recovery applicant", "certify project location in disaster-declared county", [], [], "on or after March 12, 2019", "", "", [], ""⟩,
        ⟨.duty, "disaster recovery applicant", "submit documentation that disaster caused project need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 10⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 11⟩, [⟨.procedure, "authority", "competitively review and score completed applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/1", some 12⟩, [⟨.power, "authority", "award additional points for no recent awards", [], [], "", "", "in community past three periods", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/2", some 13⟩, [⟨.power, "authority", "award points for specified business assistance programs", [], [], "", "", "in community", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 14⟩, [⟨.power, "authority", "make tax incentive award to housing project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax incentive award", "represents maximum tax incentives project may receive", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "use project costs exceeding application amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of authority", "approve tax incentive awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 15⟩, [⟨.duty, "authority", "notify housing business of incentive award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit certificate or refund", "contingent on completing subsection 3 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 16⟩, [⟨.power, "unawarded applicant", "submit new application in subsequent periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 17⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 18⟩, [⟨.duty, "housing business", "enter into agreement with authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing business", "specify award amount, date, deadline, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x38, "3/b/1", some 20⟩, [⟨.penalty, "authority", "collect $500 compliance cost fee", [], [], "prior to certificate issuance", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b/2", some 21⟩, [⟨.penalty, "authority", "collect 0.5 percent compliance cost fee", ["incentives value at least $100,000"], [], "prior to incentive issuance", "0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/1", some 23⟩, [⟨.duty, "housing business", "complete housing project within three years", [], ["subparagraph 2"], "within three years from registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/2", some 24⟩, [⟨.power, "authority", "extend project completion deadline by 12 months", ["application prior to deadline expiration"], [], "up to 12 months", "", "", [], ""⟩,
        ⟨.power, "authority", "approve second extension of 12 months", ["application before first extension expires"], [], "up to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 25⟩, [], true⟩,
    ⟨⟨x38, "3/d/1", some 26⟩, [⟨.duty, "housing business", "submit CPA attestation examination of project", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d/2", some 27⟩, [⟨.duty, "housing business", "submit statement of final qualifying new investment", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d/3", some 28⟩, [⟨.duty, "housing business", "submit compliance information deemed necessary by authority", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/1", some 30⟩, [⟨.power, "authority", "notify business of sales tax refund amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue workforce housing investment tax credit certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "total refund and credits exceed incentive award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/2", some 31⟩, [], true⟩,
    ⟨⟨x38, "3/e/2/a", some 32⟩, [⟨.power, "authority", "consider agreement fulfilled and issue certificate", ["costs do not exceed average maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/2/b", some 33⟩, [⟨.power, "authority", "consider agreement fulfilled and issue reduced certificate", ["costs between 100 and 150 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "reduce tax incentives by cost excess percentage", ["costs between 100 and 150 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "accept certificate despite excess dwelling unit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/2/c", some 34⟩, [⟨.duty, "authority", "determine business default and revoke award", ["costs exceed 150 percent of maximum"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue tax credit certificate", ["costs exceed 150 percent of maximum"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing business", "claim sales and use tax refund", ["costs exceed 150 percent of maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 35⟩, [], true⟩,
    ⟨⟨x38, "4/a/1", some 37⟩, [⟨.prohibition, "authority", "award tax credits exceeding $39,500,000", [], [], "FY 2025-2026", "$39,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a/2", some 38⟩, [⟨.prohibition, "authority", "award tax credits exceeding $36,500,000", [], [], "FY 2026-2027", "$36,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a/3", some 39⟩, [⟨.prohibition, "authority", "award tax credits exceeding $35,000,000", [], [], "FY 2027-2028 and thereafter", "$35,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 40⟩, [⟨.duty, "authority", "reserve 50 percent of allocation for small cities", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 41⟩, [⟨.power, "authority", "award unneeded small cities reserve to other projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/d", some 42⟩, [⟨.power, "authority", "re-award revoked or declined tax credits", ["declined before June 30 following award"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "re-awarded credits", "exempt from paragraph a credit limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/e", some 43⟩, [⟨.prohibition, "authority", "award or issue incentives exceeding $1,000,000", [], [], "", "$1,000,000 per project", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/f", some 44⟩, [⟨.power, "authority and housing business", "negotiate apportionment of incentive reduction", ["qualifying incentives exceed paragraph e limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/g", some 45⟩, [⟨.procedure, "authority", "issue tax incentives first-come, first-served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 46⟩, [⟨.penalty, "authority", "revoke, reduce, or recapture tax incentives", ["failure to comply with program requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify department of revenue of required repayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment or recapture of credit", "tax payment due to department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 47⟩, [], true⟩,
    ⟨⟨x38, "6/a", some 48⟩, [⟨.definition, "disaster recovery housing project", "qualified housing project in declared disaster county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 49⟩, [⟨.power, "authority", "establish disaster recovery application period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/c", some 50⟩, [⟨.power, "authority", "make incentive award to disaster recovery project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax incentive award", "represents maximum tax incentives project may qualify", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "use project costs exceeding application amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of authority", "approve disaster recovery tax incentive awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/d", some 51⟩, [⟨.duty, "authority", "administer disaster recovery allocations separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s15_355 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "housing business under agreement", "eligible for tax incentives in subsections 2-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.permission, "housing business", "claim refund of chapter 423 taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/b/1", some 4⟩, [⟨.duty, "contractor or subcontractor", "state project taxes under oath on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/2", some 5⟩, [⟨.duty, "contractor or subcontractor", "file forms with housing business", [], [], "before final settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/3/a", some 7⟩, [⟨.duty, "housing business", "apply to revenue department for refund", [], [], "within one year after completion date", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "audit claim and issue warrant if approved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of revenue", "deny claim under section 423.47 limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/3/b", some 8⟩, [⟨.definition, "agreement completion date", "date authority notifies department requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 9⟩, [⟨.penalty, "contractor or subcontractor", "simple misdemeanor and liability for tax", ["willfully makes false claim under oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x39, "3/a/1", some 12⟩, [⟨.permission, "housing business", "claim credit up to 10% investment", [], [], "", "", "not in small city", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a/2", some 13⟩, [⟨.permission, "housing business", "claim credit up to 20% investment", [], [], "", "", "in small city", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a/3", some 14⟩, [⟨.permission, "housing business", "claim credit up to 20% investment", [], [], "", "", "in declared disaster county", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 15⟩, [⟨.effect, "tax credit", "allowed against specified income and franchise taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 16⟩, [⟨.right, "individual partner or member", "claim pro rata share of tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/d", some 17⟩, [⟨.effect, "excess tax credit", "not refundable but carried forward five years", [], [], "five years or until depleted", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e/1", some 19⟩, [⟨.procedure, "taxpayer", "include tax credit certificates with return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e/2", some 20⟩, [⟨.duty, "department of revenue", "include required certificate contents and transfer spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e/3", some 21⟩, [⟨.duty, "department of revenue", "accept certificate as payment for specified taxes", [], ["rescinded by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e/4", some 22⟩, [⟨.permission, "tax credit certificate holder", "transfer certificates to any person", [], ["less than authority minimum amount"], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "submit certificate and statement to department", [], [], "within ninety days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e/5", some 23⟩, [⟨.duty, "department of revenue", "issue replacement certificates to transferee", [], [], "within thirty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e/6", some 24⟩, [⟨.prohibition, "transferee", "claim credit until replacement certificate issued", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferee", "use transferred tax credit against specified taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferee", "transfer consideration excluded from income or deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/f", some 25⟩, [⟨.effect, "property basis", "reduced by amount of tax credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15_356 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "authority and revenue department", "adopt rules to implement this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_368 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.appropriation, "general fund of state", "appropriate one million dollars annually to authority", [], [], "fiscal year beginning July 1, 2009", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "Iowa state capitol", "primary location for world food prize ceremony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_371 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.other, "this section", "cited as Manufacturing 4.0 Technology Investment Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.definition, "Financial assistance", "same as defined in section 15.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.definition, "Manufacturing 4.0 technology investments", "projects integrating smart technologies into manufacturing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 5⟩, [⟨.establishment, "state treasury", "creates manufacturing 4.0 technology investment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 6⟩, [⟨.permission, "authority", "administer fund as revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use appropriated moneys for program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "use other moneys for this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 7⟩, [⟨.effect, "appropriated moneys", "do not revert at fiscal year close", [], [], "until close succeeding fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 8⟩, [⟨.power, "authority", "transfer unobligated nonappropriated fund moneys", [], ["moneys appropriated for this section"], "", "", "section 15.106A(1)(o) fund", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 9⟩, [⟨.duty, "authority", "establish and administer investment program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "award financial assistance to eligible manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 10⟩, [], true⟩,
    ⟨⟨x42, "5/a", some 11⟩, [⟨.duty, "manufacturer", "manufacture goods at in-state facility", ["to be eligible for award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 12⟩, [⟨.duty, "manufacturer", "have NAICS manufacturing sector number 31-33", ["to be eligible for award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/c", some 13⟩, [⟨.duty, "manufacturer", "be established business for minimum three years", ["to be eligible for award"], [], "prior to application date", "minimum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/d", some 14⟩, [⟨.duty, "manufacturer", "derive at least 51% revenue from manufactured goods", ["to be eligible for award"], [], "", "minimum 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/e", some 15⟩, [⟨.duty, "manufacturer", "employ between 3 and 125 full-time employees", ["to be eligible for award"], [], "", "3 to 125 employees", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/f", some 16⟩, [⟨.duty, "manufacturer", "have investment assessment completed by CIRAS", ["to be eligible for award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/g", some 17⟩, [⟨.duty, "manufacturer", "demonstrate one-to-one private matching financial support", ["to be eligible for award"], [], "", "one-to-one basis", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 18⟩, [⟨.procedure, "eligible manufacturers", "submit applications in manner prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/a", some 20⟩, [⟨.power, "authority", "accept applications during designated periods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "review and score completed applications competitively", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "engage outside technical review panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review recommendations and approve defer or deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b", some 21⟩, [], true⟩,
    ⟨⟨x42, "7/b/1", some 22⟩, [⟨.duty, "authority and review panel", "consider completeness of manufacturer's application", ["in making recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b/2", some 23⟩, [⟨.duty, "authority and review panel", "consider whether board should approve or deny", ["in making recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b/3", some 24⟩, [⟨.duty, "authority and review panel", "consider type and amount of assistance", ["in making recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b/4", some 25⟩, [⟨.duty, "authority and review panel", "consider percentage of gross revenue from goods", ["in making recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b/5", some 26⟩, [⟨.duty, "authority and review panel", "consider consistency with CIRAS assessment", ["in making recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/c", some 27⟩, [⟨.prohibition, "board", "approve assistance for investments made before application", [], [], "prior to application date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 28⟩, [⟨.effect, "eligible manufacturer", "maximum award from state moneys $75,000", [], [], "", "maximum $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 29⟩, [⟨.power, "authority", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s15_410 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "innovative business", "same as defined in section 15E.52", [], ["unless context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_411 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "authority", "contract with service providers for statewide commercialization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/a/1", some 2⟩, [⟨.duty, "service providers", "provide business plan development assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/2", some 3⟩, [⟨.duty, "service providers", "provide due diligence assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/3", some 4⟩, [⟨.duty, "service providers", "provide market assessments assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/4", some 5⟩, [⟨.duty, "service providers", "provide technology assessments assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/5", some 6⟩, [⟨.duty, "service providers", "provide other planning activities assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 7⟩, [⟨.duty, "service providers", "operate and coordinate competitive development funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 8⟩, [⟨.duty, "service providers", "connect businesses to angel and venture investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 9⟩, [⟨.duty, "service providers", "assist access to experienced managers and talent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 10⟩, [⟨.duty, "service providers", "support and advise on early stage financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 11⟩, [⟨.duty, "authority", "administer prototype and concept development assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "award assistance per project on board approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "demonstrate securing $1 nonstate per $2 received", [], [], "", "$1 per $2", "", [], ""⟩,
        ⟨.definition, "financial assistance", "legally available assistance including grants and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/1", some 14⟩, [⟨.duty, "authority", "administer outreach for federal innovation transfer programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/2", some 15⟩, [⟨.purpose, "outreach assistance", "increase proposals and stimulate technology commercialization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/1", some 17⟩, [⟨.power, "authority", "provide technical and financial assistance to businesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assistance", "capped at $100,000 per federal award", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/2", some 18⟩, [⟨.power, "authority", "require successful applicants to repay financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "require unsuccessful applicants to repay assistance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "use repaid moneys for other applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 19⟩, [⟨.power, "authority", "provide assistance for meeting federal program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 20⟩, [⟨.power, "authority", "contract with outside providers or delegate functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a", some 22⟩, [⟨.duty, "authority", "administer program accelerating innovative ideas and businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 23⟩, [⟨.power, "authority", "contract with outside providers or delegate functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 24⟩, [⟨.power, "board", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s15_412 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.establishment, "innovation and commercialization development fund", "created in state treasury under authority control", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "consists of appropriations and other accepted moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.appropriation, "fund", "credits interest, repayments, and assistance recaptures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund", "exempt from section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "credited with interest or earnings", [], ["section 12C.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.appropriation, "moneys in fund", "appropriated to authority to enhance commercialization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "use moneys for retail, healthcare, licensed businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 5⟩, [⟨.appropriation, "moneys in fund", "usable for prototype and concept development assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 6⟩, [⟨.appropriation, "moneys in fund", "usable for developing statewide commercialization network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 7⟩, [⟨.appropriation, "moneys in fund", "usable to administer section 15.411 programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_421 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.establishment, "partner state program", "created under administration of authority", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "partner state program", "establish and maintain foreign relationships for collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.procedure, "partner state relationship", "formalized in agreement approved by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.procedure, "partner state agreement", "modified or terminated only with governor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 5⟩, [⟨.establishment, "partner state program fund", "created in state treasury under authority control", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "consists of appropriations and other accepted moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use appropriated moneys solely for this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 6⟩, [⟨.appropriation, "interest or earnings", "accrue to authority for this section", [], ["section 12C.7 subsection 2"], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys in fund", "do not revert; remain for subsequent years", [], ["section 8.33"], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s15_431 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "economic development authority", "establish downtown loan guarantee program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.effect, "guaranteed loan", "must finance eligible catalyst or main street project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.effect, "guaranteed loan", "must finance rehabilitation, acquisition, or refinancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.effect, "guaranteed loan", "at least 25 percent costs for construction", [], [], "", ">= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.effect, "guaranteed loan", "project includes housing component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 6⟩, [⟨.effect, "guaranteed loan", "used for construction, permanent financing, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/f", some 7⟩, [⟨.effect, "guaranteed loan", "issued by federally insured financial lending institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/g", some 8⟩, [⟨.effect, "guaranteed loan", "does not reimburse working capital or operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/h", some 9⟩, [⟨.effect, "guaranteed loan", "meets design review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 11⟩, [⟨.power, "economic development authority", "guarantee up to 50 percent of loan", ["loan <= $500,000"], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 12⟩, [⟨.power, "economic development authority", "guarantee up to $250,000", ["loan > $500,000"], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 13⟩, [⟨.duty, "project loan", "be secured by mortgage against property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 14⟩, [⟨.power, "economic development authority", "guarantee loans for up to five years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.power, "economic development authority", "extend guarantee for additional five years", ["underwriting review finds beneficial"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 15⟩, [⟨.duty, "lender", "pay annual loan guarantee fee as by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 16⟩, [⟨.power, "economic development authority", "deny guarantee for unreasonable fees or rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 17⟩, [⟨.prohibition, "project loan", "be insured or guaranteed by another program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 18⟩, [⟨.effect, "loan guarantee", "not transferable if loan or project transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 19⟩, [⟨.effect, "loan guarantee", "proportionally pays guarantee percentage of loss", ["loss due to default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 20⟩, [⟨.appropriation, "economic development authority", "use appropriated and available moneys for program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_436 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.establishment, "economic development authority", "establish arts and culture enhancement fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "economic development authority", "fund consists of appropriations and available moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest and earnings", "accrue to authority for section purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended fund moneys", "do not revert but remain in fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.duty, "authority", "allocate moneys for municipal, nonprofit cultural organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.duty, "authority", "allocate moneys to support artists and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.duty, "authority", "allocate moneys for rural, underserved community access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 5⟩, [⟨.duty, "authority", "allocate moneys for film, TV, video projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/e", some 6⟩, [⟨.duty, "authority", "allocate moneys for statewide plan goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/f", some 7⟩, [⟨.duty, "authority", "allocate moneys for administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 8⟩, [⟨.power, "authority", "adopt eligibility and priority criteria by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_445 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "area of historical significance", "contiguous property up to 160 acres", [], [], "", "<= 160 acres", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.definition, "area of historical significance", "property significant in history, architecture, archaeology, culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "area of historical significance", "property possessing integrity of location, design, feeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.definition, "area of historical significance", "property associated with significant historical events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.definition, "area of historical significance", "property associated with significant persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 5⟩, [⟨.definition, "area of historical significance", "property embodying distinctive characteristics, artistic values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f", some 6⟩, [⟨.definition, "area of historical significance", "property yielding important prehistory or history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 7⟩, [⟨.definition, "commission", "five-person body elected to administer part", [], [], "", "5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 8⟩, [⟨.definition, "district", "historical preservation district established under part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 9⟩, [⟨.definition, "exterior features", "architectural style, design, exterior arrangement of structure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exterior features", "style, material, size, location of sign", [], [], "", "", "outdoor advertising sign", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 10⟩, [⟨.definition, "property owner", "individual or corporation owning taxable real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_446 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "eligible voters", "petition authority for district referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "petitioners", "sign petition by >= 10 percent voters", [], [], "", ">= 10 percent", "", [], ""⟩,
        ⟨.procedure, "petitioners", "contain property description and justifying reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_447 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "authority", "hold hearing on petition", [], [], "30 to 60 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "authority", "publish notice of hearing at reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "post notice of hearing in district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "pay cost of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "authority", "hear interested persons and accept written presentations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "determine if district has historical significance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine boundaries established for district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "include property not in suggested district", [], ["owner given opportunity to be heard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "authority", "forward list of owners and residents", ["criteria for district met"], [], "", "", "county commissioner of elections", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "authority", "notify petitioners", ["criteria for district not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_448 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "authority", "fix referendum date", [], [], "within 30 days of list receipt", "at most 45 days from petition", "", [], ""⟩,
        ⟨.duty, "authority", "specify polling place within suggested district", [], [], "", "", "after consultation with commissioner", [], ""⟩,
        ⟨.power, "authority", "appoint three judges and two clerks", [], [], "", "3 judges, 2 clerks", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_449 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "authority", "post notice of referendum in district", [], [], "reasonable time before referendum", "", "", [], ""⟩,
        ⟨.procedure, "authority", "notice must state purpose, description, date, polling place, hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_450 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.right, "registered voter of proposed district", "vote at referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "historic preservation district", "established if majority votes in favor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_451 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "authority", "hold election for commission", [], [], "same time as referendum", "", "", [], ""⟩,
        ⟨.right, "each voter", "write in up to five eligible voters", [], [], "", "at most 5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "five persons with highest votes", "constitute commission", [], [], "", "5 persons", "", [], ""⟩,
        ⟨.effect, "person with next highest votes", "serves if top vote recipient declines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "highest vote recipient", "serves five-year term", [], [], "", "5-year term", "", [], ""⟩,
        ⟨.effect, "next highest vote recipients", "serve 4, 3, 2, and 1-year terms", [], [], "", "4, 3, 2, 1-year terms", "", [], ""⟩,
        ⟨.duty, "commission", "hold annual election for five-year term", [], [], "annually as each term expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.power, "remaining commission members", "fill commission vacancies by majority vote", [], [], "between elections", "", "", [], ""⟩,
        ⟨.effect, "commission election", "void if majority votes not to establish", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_452 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "any person", "erect, alter, restore, move, demolish exterior features", [], ["certificate of appropriateness approved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_453 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "commission", "consider or control interior building arrangement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_454 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "any person", "change use of structure or property", [], ["certificate of appropriateness approved"], "", "", "", [], ""⟩,
        ⟨.definition, "use", "legal enjoyment consisting in employment, exercise, practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_455 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "commission", "inform materially affected persons and hear applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hold public hearing concerning application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "vote upon certificate application", [], [], "within 60 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "commission", "approve application and issue certificate", ["proposed work or use appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.prohibition, "commission", "issue certificate", ["proposed work or use incongruous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "record reasons and furnish attested copy", ["proposed work or use incongruous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "commission", "approve application upon extreme hardship", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved applicant", "appeal to district court", [], [], "within 60 days of action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_456 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "commission", "enjoin unpermitted exterior work or use change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_457 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "exterior feature", "ordinary maintenance not changing design or appearance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exterior feature", "exterior work required for public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_458 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "authority", "hold district termination referendum", ["10 percent of eligible voters request"], [], "two years after establishment", "", "", [], ""⟩,
        ⟨.effect, "sections 15.445 through 15.457", "no longer effect district property", ["majority of voters favor termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.prohibition, "authority", "hold another termination referendum for two years", ["referendum to terminate district fails"], [], "for 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_459 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "sections 15.445 through 15.458", "do not apply within city limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "governing body of city", "propose historical significance area", [], [], "", "", "own motion or petition", [], ""⟩,
        ⟨.duty, "city", "submit proposal description or petition to SHPO", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state historic preservation officer", "determine if area meets criteria and recommend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "make SHPO recommendations available to public", [], [], "", "", "city government place of public access", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "city", "designate historical area without diverse contiguous properties", [], ["meets section 15.445 criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "city", "provide by ordinance for historical commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "provide by ordinance for commission", [], [], "upon enacting designation ordinance", "", "", [], ""⟩,
        ⟨.duty, "city", "provide appointment method, numbers, terms, duties, powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "appoint not less than three members", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.duty, "city", "appoint members with proper representation and knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "appoint at least one designated area resident", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city over 50,000 population", "appoint over one-third members from zoning commission", [], [], "", "", "cities over 50,000", [], ""⟩,
        ⟨.power, "commission", "approve or deny exterior alteration applications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal commission action to governing body", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal to district court within sixty days", [], [], "within 60 days of decision", "", "", [], ""⟩,
        ⟨.duty, "governing body or court", "review commission authority, guidelines, and arbitrariness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.effect, "area", "designated upon enactment of city ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of city", "submit ordinance or amendment to SHPO", [], [], "prior to enactment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_465 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.establishment, "governor", "creates Iowa arts council of fifteen members", [], [], "", "15 members", "", [], ""⟩,
        ⟨.duty, "governor", "give due consideration to arts associations recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "Iowa arts council member", "term of office is three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "council", "elect chairperson and vice chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancies for balance of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council members", "receive compensation for their services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "eligible for compensation under section 7E.6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_466 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Iowa arts council", "review programs and make recommendations to director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa arts council", "solicit public input including on long-range plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_467 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "authority", "accept federal funds and disburse NEA funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "authority", "accept gifts, contributions, endowments, and bequests", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "credit interest to deposit funds for authority purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_470 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "state poet laureate nominating committee", "created at request of governor", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "humanities and arts executive directors", "each appoint three resident committee members", [], [], "at request of governor; a:3 each", "", "", [], ""⟩,
        ⟨.duty, "state poet laureate nominating committee", "elect officers and adopt rules", [], [], "at initial meeting", "", "", [], ""⟩,
        ⟨.prohibition, "committee members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "consider diversity of people and poetry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "committee", "meet, select three nominees, and transmit list", [], [], "", "3 nominees", "", [], ""⟩,
        ⟨.power, "governor", "select state poet laureate from nominees", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.effect, "state poet laureate", "honorary office entitled to no compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_490 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "General Assembly", "part cited as MEGA Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_491 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.definition, "actively engaged in farming", "physical work significantly contributing to farm production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.definition, "actively engaged in farming", "making decisions contributing to farm operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.definition, "actively engaged in farming", "contracting with outside entity to farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 4⟩, [⟨.definition, "agricultural land", "same as defined in section 9I.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 5⟩, [⟨.definition, "base employment level", "full-time equivalent positions on application date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 6⟩, [⟨.definition, "benefit", "nonwage compensation provided to an employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 7⟩, [⟨.definition, "certified site", "site issued certificate pursuant to 15E.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 8⟩, [⟨.definition, "community", "city, county, or chapter 28E entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 9⟩, [⟨.definition, "contract completion", "completion date of contractor and business contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 10⟩, [⟨.definition, "contractor", "person contracting to construct or equip facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 11⟩, [⟨.definition, "created jobs", "full-time equivalent positions exceeding base level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 12⟩, [⟨.definition, "data center business", "same as defined in 423.3(95)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 13⟩, [⟨.definition, "eligible business", "business meeting requirements of section 15.492", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 14⟩, [⟨.definition, "foreign adversary", "foreign person determined in 15 CFR 7.4", [], [], "March 4, 2024 through termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13", some 15⟩, [], true⟩,
    ⟨⟨x69, "13/a", some 16⟩, [⟨.definition, "foreign adversary entity", "foreign business under foreign adversary jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13/b", some 17⟩, [⟨.definition, "foreign adversary entity", "foreign business owned or controlled by adversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "14", some 18⟩, [⟨.definition, "foreign business", "same as defined in section 9I.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "15", some 19⟩, [⟨.definition, "full-time equivalent position", "non-part-time position considered full-time work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "16", some 20⟩, [⟨.definition, "maintenance period", "period between project completion and maintenance end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "17", some 21⟩, [⟨.definition, "maintenance period completion date", "date on which maintenance period ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "18", some 22⟩, [⟨.definition, "mega site", "certified site greater than 1000 acres", [], [], "", ">1,000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x69, "19", some 23⟩, [⟨.definition, "program", "major economic growth attraction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20", some 24⟩, [⟨.definition, "project", "activity directly related to business start-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "21", some 25⟩, [⟨.definition, "project completion date", "agreed completion date of program agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "22", some 26⟩, [⟨.definition, "project completion period", "period between approval and project completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "23", some 27⟩, [⟨.definition, "qualifying investment", "capital investment in property or depreciable assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "24", some 28⟩, [⟨.definition, "qualifying wage threshold", "mean wage level within two standard deviations", [], [], "", "", "laborshed area", [], ""⟩], true⟩,
    ⟨⟨x69, "25", some 29⟩, [⟨.definition, "subcontractor", "person contracting with contractor for project facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "26", some 30⟩, [⟨.definition, "tax incentives", "tax credits, refunds, or exemptions authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s15_492 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "business", "locate project on controlling or certified site", [], [], "", "> 250 acres", "", [], ""⟩,
        ⟨.duty, "authority", "determine site is suitable for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.duty, "business", "make qualifying investment exceeding one billion dollars", [], [], "", "> $1,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.duty, "community", "approve project by ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d/1", some 5⟩, [⟨.duty, "business", "be primarily engaged in specified qualifying sectors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business", "be data center, retail, or restricted entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x70, "1/d/2/a", some 7⟩, [⟨.procedure, "authority", "consider NAICS code in determining primary engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d/2/b", some 8⟩, [⟨.procedure, "authority", "consider main sources of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d/2/c", some 9⟩, [⟨.procedure, "authority", "consider customer base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/e/1", some 11⟩, [⟨.prohibition, "business", "solely relocate operations within state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project without jobs or substantial investment", "presumed relocation of operations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "consider affected local community support letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/e/2", some 12⟩, [⟨.permission, "business", "expand operations in community", ["similar state operations not closing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/f", some 13⟩, [⟨.duty, "business", "create jobs as part of proposed project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "pay created jobs 140% qualifying wage", [], [], "by project completion through maintenance", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/g", some 14⟩, [⟨.duty, "business", "provide comprehensive benefits to created job employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules determining comprehensive benefits requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/h/1", some 16⟩, [⟨.prohibition, "business", "have pattern of legal or regulatory violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/h/2", some 17⟩, [⟨.permission, "authority", "qualify business despite violation record", ["violations did not seriously affect health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/h/3", some 18⟩, [⟨.permission, "authority", "qualify business despite violation record", ["mitigating circumstances related to violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/h/4", some 19⟩, [⟨.exemption, "authority", "exempt from chapter 17A for determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 20⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 21⟩, [⟨.procedure, "authority", "consider created jobs quality placing greater emphasis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "give priority to business paying substantially below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 22⟩, [⟨.duty, "authority", "make good-faith effort to identify competing businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "determine probability tax incentives displace competitors' employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "displaced competitor employees", "not counted as created jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 23⟩, [], true⟩,
    ⟨⟨x70, "2/c/1", some 24⟩, [⟨.procedure, "authority", "place greater emphasis on high in-state suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c/2", some 25⟩, [⟨.procedure, "authority", "place greater emphasis on diversifying state economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c/3", some 26⟩, [⟨.procedure, "authority", "place greater emphasis on few in-state competitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c/4", some 27⟩, [⟨.procedure, "authority", "place greater emphasis on potential ongoing jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c/5", some 28⟩, [⟨.procedure, "authority", "place greater emphasis on other relevant factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s15_493 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.procedure, "applicant", "submit application in form and manner prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with prescribed application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "authority", "engage outside experts to review application", ["review outside authority's expertise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/a", some 3⟩, [⟨.power, "authority and board", "negotiate terms and value of tax incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 4⟩, [⟨.power, "board", "authorize any combination of available tax incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 5⟩, [⟨.power, "board", "authorize agricultural land holdings restrictions exemption", ["requirements of section 15.498 met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s15_494 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "approved eligible business", "enter into agreement with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.duty, "approved eligible business", "certify compliance to authority annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "approved eligible business", "repay tax incentives issued", ["business fails compliance requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify department of revenue of required repayment", [], [], "after final determination", "", "", [], ""⟩,
        ⟨.effect, "repayment", "considered tax payment due and payable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "treat nonpayment as failure to pay tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "recover uncollected property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x72, "1/c/1", some 4⟩, [⟨.effect, "tax incentives", "reduction or elimination", ["layoff or permanent closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c/2", some 5⟩, [⟨.duty, "eligible business", "repay tax incentives and pay penalties", ["layoff or permanent closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/d", some 6⟩, [⟨.duty, "agreement", "contain project completion terms and thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/e", some 7⟩, [⟨.prohibition, "eligible business", "employ unauthorized workers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax incentives", "subject to recapture", ["knowingly employing unauthorized workers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/f", some 8⟩, [⟨.duty, "agreement", "specify withholding amount and time period", [], [], "", "not to exceed 3%", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/g", some 9⟩, [⟨.duty, "agreement", "contain terms for section 15.492 compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 10⟩, [⟨.duty, "eligible business", "satisfy agreement terms", [], [], "by project completion date", "", "", [], ""⟩,
        ⟨.power, "board", "extend completion date or amend agreement", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "increase maximum aggregate tax incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 11⟩, [⟨.duty, "eligible business", "comply with terms during maintenance period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 12⟩, [⟨.prohibition, "eligible business", "assign agreement", [], ["advance written board approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 13⟩, [⟨.power, "authority", "enforce terms of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_495 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "eligible business", "sales and use tax refund", [], ["intangible property, furniture and furnishings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.duty, "contractor or subcontractor", "state under oath taxes paid", [], [], "before contract completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.duty, "eligible business", "submit refund application to revenue department", [], [], "quarterly at most; within one year", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "audit application and issue warrants", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "not denied by section 423.47 limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 4⟩, [⟨.duty, "department of revenue", "remit refund as soon as practicable", [], [], "after audit completion", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay interest on unremitted refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 5⟩, [⟨.penalty, "contractor or subcontractor", "aggravated misdemeanor; pay tax, penalty, interest", ["willfully makes false report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_496 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "authority", "authorize qualifying investment tax credit", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue tax credit certificate", [], ["project placed in service", "qualifying job conditions met"], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "remit tax credit equally over five years", [], [], "over 5 tax years", "", "", [], ""⟩,
        ⟨.effect, "tax credit", "allowed against specified taxes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual partner or member", "claim pro rata tax credit", ["eligible business is pass-through entity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount claimed by individual", "based on pro rata share of earnings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible business", "refund or carry forward excess credit", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.duty, "eligible business", "elect refund or credit prior to certificate", [], [], "prior to certificate issuance", "", "", [], ""⟩,
        ⟨.prohibition, "eligible business", "carry back tax credit to prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.effect, "eligible business tax liability", "increased by 100 percent of credit", [], [], "within 1 year of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.effect, "eligible business tax liability", "increased by 80 percent of credit", [], [], "within 2 years of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.effect, "eligible business tax liability", "increased by 60 percent of credit", [], [], "within 3 years of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 5⟩, [⟨.effect, "eligible business tax liability", "increased by 40 percent of credit", [], [], "within 4 years of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e", some 6⟩, [⟨.effect, "eligible business tax liability", "increased by 20 percent of credit", [], [], "within 5 years of issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_497 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.permission, "eligible business", "withhold amount from gross wages of employee", [], [], "", "", "remittance due under section 422.16", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.right, "eligible business", "receive credit or carry forward credit", ["withheld amount is under 3 percent"], [], "up to 5 tax years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.prohibition, "eligible business", "exceed required remittance amount for tax year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_498 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.duty, "foreign business", "qualify as eligible business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.duty, "foreign business", "provide documentation of no foreign adversary association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.duty, "agricultural land", "be mega site or included in it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/d", some 4⟩, [⟨.prohibition, "foreign business", "actively engage in farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a", some 6⟩, [⟨.duty, "approved foreign business", "enter into agreement with authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "must include chapter 9I compliance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 7⟩, [⟨.power, "authority", "grant one or more one-year extensions", [], [], "", "maximum 5 one-year extensions", "", [], ""⟩,
        ⟨.duty, "community", "approve extension by ordinance or resolution", [], [], "prior to authority granting extension", "", "", [], ""⟩,
        ⟨.duty, "foreign business", "comply with remaining chapter 9I provisions", [], ["provisions conflict with section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s15_499 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.permission, "eligible business", "apply for and receive other incentives", [], ["targeted jobs withholding credit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "authority", "prohibit eligible business from receiving additional assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_500 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "community", "grant property tax exemption to eligible business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community", "allow property tax exemption", [], [], "", "up to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "improvements", "new construction, rehabilitation, additions to existing structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.effect, "property tax exemption", "applies to all taxing districts", [], ["school districts"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_501 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "board", "authorize tax incentives or agricultural exemptions", [], [], "before January 1, 2027", "at most 2 businesses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_502 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "this part", "known as Business Incentives for Growth Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_503 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "base employment level", "number of full-time equivalent positions at business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "benefits", "nonwage compensation provided to an employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "community", "city, county, or chapter 28E entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "contract completion", "completion date of contract with eligible business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "contractor", "person contracting to construct or equip facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "created jobs or create jobs", "new full-time positions exceeding base employment level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.definition, "data center business", "defined in section 423.3, subsection 95", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.definition, "eligible business", "business meeting section 15.504 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.definition, "full-time equivalent position", "non-part-time position considered full-time work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 9⟩, [⟨.definition, "program", "business incentives for growth program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 10⟩, [⟨.definition, "project", "activity directly related to eligible business expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12", some 11⟩, [⟨.definition, "project completion date", "agreed completion date under section 15.506", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "13", some 12⟩, [⟨.definition, "project completion period", "time from approval to project completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "14", some 13⟩, [⟨.definition, "qualifying investment", "capital investment in real property or depreciable-assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "15", some 14⟩, [⟨.definition, "qualifying wage threshold", "mean wage level within two standard deviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "16", some 15⟩, [⟨.definition, "retained job", "existing full-time position at risk of elimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17", some 16⟩, [⟨.definition, "subcontractor", "person contracting with contractor for facility work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "18", some 17⟩, [⟨.definition, "tax incentives", "authorized tax credits, refunds, or exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15_504 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "community", "approve proposed project by ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/1", some 3⟩, [⟨.duty, "business", "be primarily engaged in targeted industries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business", "be data center, retail, or restricted-entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x82, "1/b/2/a", some 5⟩, [⟨.duty, "authority", "consider business's NAICS code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/2/b", some 6⟩, [⟨.duty, "authority", "consider business's main revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/2/c", some 7⟩, [⟨.duty, "authority", "consider business's customer base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c/1", some 9⟩, [⟨.prohibition, "business", "solely relocate operations within the state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project without jobs or capital", "presumed relocation of operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "consider local government support letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c/2", some 10⟩, [⟨.effect, "paragraph 1/c", "permits expansion if other operations continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/d", some 11⟩, [⟨.duty, "business", "offer comprehensive benefits to project FTEs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules establishing comprehensive benefits requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/e/1", some 13⟩, [⟨.prohibition, "business", "have pattern of legal or rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/e/2", some 14⟩, [⟨.permission, "authority", "qualify business if violations did not affect safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/e/3", some 15⟩, [⟨.permission, "authority", "qualify business if mitigating circumstances existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/e/4", some 16⟩, [⟨.exemption, "authority", "chapter 17A for violation determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 17⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 18⟩, [⟨.duty, "authority", "consider impact on competing businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make good-faith effort identifying competitors and displacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 19⟩, [⟨.duty, "authority", "consider proposed project's economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b/1", some 20⟩, [⟨.duty, "authority", "emphasize high proportion of in-state suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b/2", some 21⟩, [⟨.duty, "authority", "emphasize project diversifying state economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b/3", some 22⟩, [⟨.duty, "authority", "emphasize business having few in-state competitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b/4", some 23⟩, [⟨.duty, "authority", "emphasize potential ongoing jobs, skills, wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b/5", some 24⟩, [⟨.duty, "authority", "emphasize potential productivity through smart technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b/6", some 25⟩, [⟨.duty, "authority", "emphasize potential gross domestic product increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b/7", some 26⟩, [⟨.duty, "authority", "consider other factors deemed relevant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15_505 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1/a", some 1⟩, [⟨.procedure, "applicant", "submit application in form prescribed by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay application fee determined by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "applicant", "accompany application with water conservation plan", ["project results in elevated water consumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.power, "authority", "engage outside experts to review application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/a", some 5⟩, [⟨.power, "authority and board", "negotiate terms and value of incentives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax incentives", "cannot exceed five percent qualifying investment", [], [], "", "<= 5%", "", [], ""⟩,
        ⟨.effect, "tax incentives", "cannot exceed 7.5% qualifying investment", ["project in rural county"], [], "", "<= 7.5%", "", [], ""⟩,
        ⟨.definition, "rural county", "county with population twenty thousand or less", [], [], "", "<= 20,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 6⟩, [⟨.power, "board", "authorize any combination of program tax incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 7⟩, [⟨.prohibition, "board", "authorize award under this part", [], [], "before January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s15_506 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "approved eligible business", "enter into agreement with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.duty, "eligible business", "certify compliance with agreement annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.effect, "eligible business", "may be required to repay tax incentives", ["business fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify department of revenue of required repayment", [], [], "after final determination", "", "", [], ""⟩,
        ⟨.effect, "required repayment", "deemed tax payment due to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "treat failure to repay as tax delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "recover value of uncollected property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x84, "1/c/1", some 4⟩, [⟨.effect, "eligible business", "reduction or elimination of tax incentives", ["business undergoes layoff or closes facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c/2", some 5⟩, [⟨.effect, "eligible business", "repayment of tax incentives and penalties", ["business undergoes layoff or closes facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/d", some 6⟩, [⟨.duty, "authority and business", "specify project dates, employment, and investment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/e", some 7⟩, [⟨.prohibition, "eligible business", "employ individuals not legally authorized to work", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "eligible business", "tax incentives subject to repayment", ["knowingly employing unauthorized individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/f", some 8⟩, [⟨.duty, "authority and business", "include terms ensuring compliance with section 15.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 9⟩, [⟨.duty, "eligible business", "satisfy agreement terms by project completion date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend project completion date or amend agreement", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "increase maximum aggregate tax incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 10⟩, [⟨.duty, "eligible business", "comply with agreement until agreement end date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible business", "maintain base employment level until end date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 11⟩, [⟨.prohibition, "eligible business", "assign agreement to another entity", [], ["advance written approval of board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 12⟩, [⟨.power, "authority", "enforce terms of agreement as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_507 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.right, "eligible business", "sales and use tax refund", [], ["intangible property, furniture, and furnishings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.duty, "contractor or subcontractor", "state under oath taxes paid on forms", [], [], "before contract completion", "", "", [], ""⟩,
        ⟨.duty, "contractor or subcontractor", "submit forms to eligible business", [], [], "before contract completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.duty, "eligible business", "submit refund application to revenue department", [], [], "no more frequently than quarterly", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "audit application and issue warrants", ["approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible business", "submit final application within one year", [], [], "within one year after project completion", "", "", [], ""⟩,
        ⟨.effect, "refund application", "not denied under section 423.47 limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 4⟩, [⟨.duty, "department of revenue", "remit refund to business after audit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay interest on unremitted refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [⟨.penalty, "contractor or subcontractor", "aggravated misdemeanor; liable for tax and penalties", ["willfully makes false report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_508 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "authority", "authorize tax credit for eligible business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue tax credit certificate before project in service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible business", "claim authorized and issued tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible business", "amortize tax credit equally over five tax years", [], [], "", "5 tax years", "", [], ""⟩,
        ⟨.effect, "tax credit", "allowed against specified taxes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "claim pro rata share of tax credit", ["eligible business is pass-through entity"], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible business", "receive refund for excess tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible business", "credit overpayment to succeeding tax year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible business", "carry back tax credit to prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.effect, "eligible business tax liability", "increase by 100 percent of credit", ["ceases eligibility within one year"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.effect, "eligible business tax liability", "increase by 80 percent of credit", ["ceases eligibility within two years"], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 4⟩, [⟨.effect, "eligible business tax liability", "increase by 60 percent of credit", ["ceases eligibility within three years"], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/d", some 5⟩, [⟨.effect, "eligible business tax liability", "increase by 40 percent of credit", ["ceases eligibility within four years"], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/e", some 6⟩, [⟨.effect, "eligible business tax liability", "increase by 20 percent of credit", ["ceases eligibility within five years"], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/f", some 7⟩, [⟨.prohibition, "board", "authorize credits exceeding statutory allocation", [], ["section 15.119 subsection 1 paragraph b"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_509 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.right, "eligible business", "apply for and receive other incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "authority", "prohibit eligible business from receiving additional assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_510 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "community", "grant property tax exemption to eligible business", ["board authorized tax incentives"], [], "", "", "", [], ""⟩,
        ⟨.permission, "community", "allow property tax exemption up to ten years", [], [], "not to exceed ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "improvements", "new construction, rehabilitation of, additions to structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.effect, "property tax exemption", "applies to all taxing districts except schools", [], ["school districts"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_511 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "authority", "provide financial assistance to eligible business", ["authority and board make required findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "eligible business", "enter into agreement with authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "specify circumstances requiring repayment of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "authority and board", "determine amount and type of assistance", ["determined financial assistance should be awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "financial assistance", "assistance from legally available authority funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_517 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.definition, "Fund", "Iowa film production incentive fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.definition, "Program", "Iowa film production incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.definition, "Qualified expenditure", "allowed expense incurred for qualified production", [], [], "July 1, 2025 to July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.definition, "Qualified production", "certain rated feature film, series, or documentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x90, "1/e/1", some 6⟩, [⟨.definition, "Qualified production facility", "dedicated studio located in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e/2", some 7⟩, [⟨.definition, "Qualified production facility", "Iowa studio where all production occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e/3", some 8⟩, [⟨.definition, "Qualified production facility", "Iowa-headquartered company producing qualified production", [], [], "preceding three consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 10⟩, [⟨.duty, "authority", "administer Iowa film production incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 11⟩, [⟨.power, "authority", "establish program eligibility criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/1", some 12⟩, [⟨.duty, "authority", "require agreement displaying filmed in Iowa notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/2", some 13⟩, [], true⟩,
    ⟨⟨x90, "2/b/2/a", some 14⟩, [⟨.duty, "authority", "require budget of at least one million", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/2/b", some 15⟩, [⟨.duty, "authority", "require public viewing availability or subscription streaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/3", some 16⟩, [], true⟩,
    ⟨⟨x90, "2/b/3/a", some 17⟩, [⟨.duty, "authority", "require expense substantiation for industry activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "include entertainment, executive airfare, royalties, or publicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/3/b", some 18⟩, [⟨.duty, "authority", "require documentation expenses incurred after approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 19⟩, [⟨.procedure, "qualified production facility", "submit rebate application to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "consider listed factors when approving rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a", some 20⟩, [⟨.power, "authority", "consider participation in educational and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 21⟩, [⟨.power, "authority", "consider incentive to choose Iowa location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c", some 22⟩, [⟨.power, "authority", "consider long-term positive impact to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a", some 24⟩, [⟨.effect, "maximum rebate", "equals thirty percent of qualified expenditures", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b", some 25⟩, [], true⟩,
    ⟨⟨x90, "4/b/1", some 26⟩, [⟨.duty, "qualified production facility", "submit CPA examination of qualified expenditures", [], [], "prior to disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b/2", some 27⟩, [⟨.duty, "qualified production facility", "submit statement of final qualified expenditures", [], [], "prior to disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b/3", some 28⟩, [⟨.duty, "qualified production facility", "submit other compliance information authority deems necessary", [], [], "prior to disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a", some 30⟩, [⟨.establishment, "Iowa film production incentive fund", "created in state treasury under authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "use fund to provide program rebates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 31⟩, [⟨.effect, "cumulative rebates", "shall not exceed four million dollars", [], [], "", "at most $4,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/c", some 32⟩, [⟨.effect, "moneys in fund", "do not revert at fiscal year close", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on fund", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 33⟩, [⟨.prohibition, "authority", "use over five percent for administrative costs", [], [], "", "at most 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 34⟩, [⟨.power, "authority", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 35⟩, [⟨.effect, "section 15.517", "repealed July 1, 2027", [], [], "July 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s15_520 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.other, "part", "cited as Research and Development Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_521 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "Eligible expenditures", "qualified research expenses occurring in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "Qualified business", "business certified by authority for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "Qualified research and development", "systematic research activity to discover solutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_522 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.effect, "business", "eligible for tax credit", [], [], "", "", "advanced manufacturing", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.effect, "business", "eligible for tax credit", [], [], "", "", "bioscience", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.effect, "business", "eligible for tax credit", [], [], "", "", "insurance and finance", [], ""⟩], true⟩,
    ⟨⟨x93, "1/d", some 4⟩, [⟨.effect, "business", "eligible for tax credit", [], [], "", "", "technology and innovation", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 5⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 6⟩, [⟨.effect, "credit sectors", "may include second-generation food innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 7⟩, [⟨.effect, "credit sectors", "may include food ingredients and supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c", some 8⟩, [⟨.effect, "credit sectors", "may include crop protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/d", some 9⟩, [⟨.effect, "credit sectors", "may include hybrid seed technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/e", some 10⟩, [⟨.effect, "credit sectors", "may include diagnostic analytics and immunotherapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/f", some 11⟩, [⟨.effect, "credit sectors", "may include chip technologies and microelectronics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/g", some 12⟩, [⟨.effect, "credit sectors", "may include medical equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/h", some 13⟩, [⟨.effect, "credit sectors", "may include software and technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/i", some 14⟩, [⟨.effect, "credit sectors", "may include aerospace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/j", some 15⟩, [⟨.effect, "credit sectors", "may include pharmaceuticals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/k", some 16⟩, [⟨.effect, "credit sectors", "may include consumer products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/l", some 17⟩, [⟨.power, "authority", "include additional sectors by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 18⟩, [], true⟩,
    ⟨⟨x93, "3/a", some 19⟩, [⟨.prohibition, "agriculture production business", "claim tax credit under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 20⟩, [⟨.prohibition, "contractor, builder, or contractor-retailer", "claim tax credit under subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contractor-retailer", "business making retail sales and performing construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/c", some 21⟩, [⟨.prohibition, "finance or investment company", "claim tax credit under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/d", some 22⟩, [⟨.prohibition, "retailer", "claim tax credit under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/e", some 23⟩, [⟨.prohibition, "wholesaler", "claim tax credit under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/f", some 24⟩, [⟨.prohibition, "transportation company", "claim tax credit under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/g", some 25⟩, [⟨.prohibition, "ethanol biorefinery", "claim tax credit under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/h", some 26⟩, [⟨.prohibition, "agricultural cooperative association", "claim tax credit under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/i", some 27⟩, [⟨.prohibition, "real estate company", "claim tax credit under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/j", some 28⟩, [⟨.prohibition, "collection agency", "claim tax credit under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/k", some 29⟩, [⟨.prohibition, "accountant", "claim tax credit under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/l", some 30⟩, [⟨.prohibition, "architect", "claim tax credit under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/m", some 31⟩, [⟨.prohibition, "publisher", "claim tax credit under subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s15_523 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "business", "submit preapplication to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine eligibility based on factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "request documentation or conduct site visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "authority", "certify business as qualified business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified business", "remain certified for up to five years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.permission, "business", "reapply for certification in five-year increments", [], [], "", "5-year increments", "", [], ""⟩,
        ⟨.power, "authority", "deny recertification for lack of increased expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "denied business", "reapply for certification or recertification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "specify waiting period to reapply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "eligible business", "enter agreement with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "qualified business", "submit annual tax credit application to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified business", "include verification of eligible expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified business", "engage independent CPA to conduct verification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified business", "submit application to authority", [], [], "by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "authority", "approve awards pro rata based on expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "award additional credits up to five percent", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.penalty, "qualified business", "revocation of certification or repayment of credit", ["failure to comply with requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify department of revenue of required repayment", [], [], "after final determination", "", "", [], ""⟩,
        ⟨.effect, "repayment", "considered tax payment due and payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.prohibition, "qualified business", "claim credit under this part and 422.10/422.33", [], [], "", "", "on same tax return", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_524 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.right, "qualified business", "research and development tax credit", ["approved by authority"], [], "tax years on or after Jan 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "authority", "issue tax credit certificate to qualified business", ["documentation submitted and expenditures verified"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "approve credit up to 3.5% eligible expenditures", [], [], "", "up to 3.5%", "", [], ""⟩,
        ⟨.procedure, "qualified business", "claim credit in year following eligible expenditures", [], [], "tax year immediately following", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.procedure, "taxpayer", "include tax credit certificates with return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax credit certificate", "contain required taxpayer and business information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "accept tax credit certificate as tax payment", [], ["rescinded by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.effect, "tax credit excess", "refundable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "credit overpayment to following tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.prohibition, "holder", "transfer tax credit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.right, "individual", "claim tax credit allowed to pass-through entity", ["entity elects direct taxation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount claimed by individual", "based on pro rata share of earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.duty, "authority", "limit issued credits to section 15.119 amount", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.prohibition, "qualified business", "claim prior and current research credit together", ["approved under section 15.335 prior to 2026"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_525 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "qualified business", "report annually total research investment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.duty, "qualified business", "report annually qualified in-state research location", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.duty, "qualified business", "report annually jobs, wages, and employee residences", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 4⟩, [⟨.duty, "authority", "include report of activities in annual report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 5⟩, [⟨.duty, "authority", "report all information in aggregate form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_526 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "authority", "presume records trade secrets and keep confidential", [], ["subsection 2", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "credit recipient identity and credit amount", "public information under chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_530 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "this part", "Sustainable Aviation Fuel Production Tax Credit Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_531 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "aviation gasoline", "same as defined in section 452A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "eligible taxpayer", "business manufacturing sustainable aviation fuel from feedstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "feedstock", "organic matter processed in state for fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.definition, "jet fuel", "aviation turbine engine hydrocarbon blends meeting ASTM D1655-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [], true⟩,
    ⟨⟨x99, "5/a", some 5⟩, [⟨.definition, "sustainable aviation fuel", "portion of qualifying liquid fuel reducing emissions 50%", [], [], "", "", "under GREET model", [], ""⟩], true⟩,
    ⟨⟨x99, "5/b", some 6⟩, [⟨.definition, "sustainable aviation fuel", "portion of qualifying liquid fuel reducing emissions 50%", [], [], "", "", "under ICAO CORSIA methodology", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_532 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1/a", some 1⟩, [⟨.permission, "eligible business", "apply to authority for tax credit", [], [], "", "", "sustainable aviation fuel from feedstock", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.duty, "applicant", "apply to authority in prescribed manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.procedure, "applicant", "apply during year following fuel production", [], [], "calendar year following production", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 4⟩, [⟨.power, "authority", "accept applications continuously or set deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x100, "1/e/1", some 6⟩, [⟨.duty, "applicant", "include gallons of fuel produced in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e/2", some 7⟩, [⟨.duty, "applicant", "include types and sources of feedstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e/3", some 8⟩, [⟨.duty, "applicant", "include other information authority reasonably requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f", some 9⟩, [⟨.duty, "authority", "review and score applications competitively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 11⟩, [⟨.duty, "eligible business", "enter into agreement before credit issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible business", "agree to provide information for reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 12⟩, [⟨.duty, "eligible business", "fulfill program and agreement requirements first", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "decline subsequent agreement if prior unfulfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 13⟩, [⟨.duty, "authority", "issue tax credit certificate stating amount", ["all requirements fulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 14⟩, [⟨.effect, "failure in requirements", "may reduce, terminate, or rescind credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify department of revenue of repayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment", "tax payment due and payable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "treat failure as failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/a", some 16⟩, [⟨.duty, "authority", "presume program records trade secret; keep confidential", [], ["paragraph b", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b", some 17⟩, [⟨.effect, "recipient identity and credit amount", "public information under chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s15_533 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.right, "eligible business", "claim tax credit = $0.25 * gallons", [], ["fuel produced outside 2026-2035"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "tax credit", "allowed against chapter 422 subchapter II/III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.procedure, "taxpayer", "claim credit for year credit issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.right, "individual", "claim pro rata share through pass-through", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.effect, "excess tax credit", "refundable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "elect credit carryforward in lieu refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6/a", some 6⟩, [⟨.procedure, "taxpayer", "include tax credit certificates with return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6/b", some 7⟩, [⟨.duty, "authority", "include required information on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6/c", some 8⟩, [⟨.duty, "department of revenue", "accept certificate as tax payment", [], ["rescinded by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6/d", some 9⟩, [⟨.prohibition, "any person", "transfer tax credit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7/a", some 11⟩, [⟨.effect, "maximum fiscal year tax credits", "as provided in section 15.119", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7/b/1", some 13⟩, [⟨.prohibition, "authority", "issue business over $1,000,000 per year", [], [], "", "maximum $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7/b/2", some 14⟩, [⟨.prohibition, "authority", "issue over five certificates to business", [], [], "", "maximum 5 certificates", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 13, some 14]⟩

noncomputable def c_s15_534 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "successful tax credit applicant", "business issued certificate during fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "authority", "include program report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.duty, "authority", "include aggregate gallons of fuel produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x102, "2/b/1", some 4⟩, [⟨.duty, "authority", "include identity of eligible business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/2", some 5⟩, [⟨.duty, "authority", "include amount of tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 6⟩, [⟨.duty, "authority", "include total credits claimed and refunded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 7⟩, [⟨.duty, "board", "report information in aggregate form", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_535 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "sections 15.530 through 15.535", "repealed January 1, 2037", [], [], "January 1, 2037", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1/a", some 1⟩, [⟨.purpose, "state, city, or county", "provide financial assistance for economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.definition, "economic development", "private or joint investment creating or retaining jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 3⟩, [⟨.duty, "governing body or designee", "determine public purpose reasonably accomplished", [], [], "before public funds used", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a", some 4⟩, [⟨.effect, "factors for consideration", "favor businesses adding diversity or new opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 5⟩, [⟨.effect, "factors for consideration", "attract, retain, or expand export or tourism businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c", some 6⟩, [⟨.effect, "factors for consideration", "target businesses generating warranted public gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/d", some 7⟩, [⟨.effect, "factors for consideration", "disfavor in-state relocation without expansion or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 8⟩, [], true⟩,
    ⟨⟨x104, "3/a", some 9⟩, [⟨.duty, "business", "report environmental violations within previous five years", [], [], "before receiving financial assistance", "", "", [], ""⟩,
        ⟨.duty, "state agency", "consider environmental violations report", [], [], "before allowing financial assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 10⟩, [⟨.duty, "waste-generating business", "conduct in-house audits and reduction plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "waste-generating business", "authorize natural resources department or waste center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 11⟩, [⟨.duty, "state agency", "disburse financial assistance without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 12⟩, [⟨.power, "state agency", "give additional evaluation points", ["located in brownfield or blighted area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x104, "5/b", some 14⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15A_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1/a", some 1⟩, [⟨.duty, "interested member or employee", "disclose direct or indirect interest in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested member or employee", "participate in financial assistance decision-making process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.effect, "employment by interested entity", "not deemed indicia of interest or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.definition, "participate or participation", "excludes preliminary discussion, debate, or abstention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/d", some 4⟩, [⟨.effect, "designation as depository or agent", "not deemed matter of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/e", some 5⟩, [⟨.effect, "stock ownership under five percent", "not deemed indicia of interest or control", [], [], "", "less than 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/f", some 6⟩, [⟨.definition, "decision-making process", "excludes purely advisory citizen resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 7⟩, [⟨.penalty, "violator of section", "misconduct in office under section 721.2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision with improper participation", "not invalid unless participation or vote decisive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "person deceiving to procure assistance", "fraudulent practice in the first degree", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "deception", "deception as defined in section 702.9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "good neighbor agreement", "enforceable contract adhering to negotiated community standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.right, "qualifying business", "extra consideration of at least ten points", ["financial assistance on competitive basis"], [], "", "at least 10 points", "", [], ""⟩,
        ⟨.duty, "defaulting business", "repay all financial assistance received", ["fails to abide by agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15E_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "authority", "economic development authority created in section 15.105", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Iowa development commission", "form corporation under chapter 504", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_116 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "Iowa wine, beer, and spirits promotion board", "board created with four appointed members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.procedure, "board member", "serve term of two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "director of the authority", "appoint four specified board members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "board", "advise authority on promoting Iowa alcohol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_117 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "authority", "consult promotion board on promoting alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "authority", "contract with private persons for promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.appropriation, "authority", "use appropriated and transferred moneys", [], [], "", "", "promotion and administrative expenses", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15E_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "chairperson of commission", "incorporator of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "director of commission", "incorporator of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "selected commission member", "incorporator of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15E_15 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "members of commission", "board of directors of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_16 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "formed corporation", "accept grants of money or property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "formed corporation", "use resources for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_167 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.definition, "broadband", "same as defined in section 8.76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.definition, "broadband infrastructure", "same as defined in section 8.76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.definition, "communications service provider", "service provider providing broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/d", some 4⟩, [⟨.definition, "political subdivision", "city, county, or township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 5⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 6⟩, [⟨.duty, "authority", "establish broadband forward certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 7⟩, [⟨.duty, "authority", "establish telecommuter forward certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 8⟩, [], true⟩,
    ⟨⟨x115, "3/a", some 9⟩, [⟨.procedure, "political subdivision", "indicate broadband support and commitment", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 10⟩, [⟨.procedure, "political subdivision", "indicate existing or proposed broadband ordinances", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x115, "3/c", some 11⟩, [⟨.procedure, "political subdivision", "indicate broadband local funding efforts", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x115, "3/d", some 12⟩, [⟨.procedure, "political subdivision", "indicate single point of contact", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 13⟩, [], true⟩,
    ⟨⟨x115, "4/a", some 14⟩, [⟨.duty, "single point of contact", "coordinate with authority and broadband stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/b", some 15⟩, [⟨.duty, "single point of contact", "collaborate to identify and market packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/c", some 16⟩, [⟨.duty, "single point of contact", "maintain familiarity with mapping tools and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/d", some 17⟩, [⟨.duty, "single point of contact", "maintain regular communication with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/e", some 18⟩, [⟨.duty, "single point of contact", "provide regular reports to political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 19⟩, [], true⟩,
    ⟨⟨x115, "5/a", some 20⟩, [⟨.prohibition, "certified political subdivision", "require applicant to designate final contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/b", some 21⟩, [⟨.prohibition, "certified political subdivision", "charge application or permit fee over $100", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/c", some 22⟩, [⟨.prohibition, "certified political subdivision", "impose moratorium on approvals, permits, or construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/d", some 23⟩, [⟨.prohibition, "certified political subdivision", "discriminate among providers or public utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/e", some 24⟩, [], true⟩,
    ⟨⟨x115, "5/e/1", some 25⟩, [⟨.prohibition, "certified political subdivision", "require applicant to provide service or infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/e/2", some 26⟩, [⟨.prohibition, "certified political subdivision", "require payment to or for subdivision", [], ["fee allowed under paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 27⟩, [], true⟩,
    ⟨⟨x115, "6/a", some 28⟩, [⟨.procedure, "political subdivision", "indicate telecommuting support and commitment", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x115, "6/b", some 29⟩, [⟨.procedure, "political subdivision", "indicate telecommuting ordinances", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x115, "6/c", some 30⟩, [⟨.procedure, "political subdivision", "indicate telecommuting local funding efforts", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x115, "6/d", some 31⟩, [⟨.procedure, "political subdivision", "indicate single point of contact", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 32⟩, [], true⟩,
    ⟨⟨x115, "7/a", some 33⟩, [⟨.duty, "single point of contact", "coordinate with authority and telecommuting stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/b", some 34⟩, [⟨.duty, "single point of contact", "collaborate to market telecommuter-capable packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/c", some 35⟩, [⟨.duty, "single point of contact", "promote established telecommuter-friendly workspaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/d", some 36⟩, [⟨.duty, "single point of contact", "maintain familiarity with mapping tools and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/e", some 37⟩, [⟨.duty, "single point of contact", "maintain regular communication with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/f", some 38⟩, [⟨.duty, "single point of contact", "provide regular reports to political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 39⟩, [⟨.duty, "authority", "develop criteria for evaluating applications and certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "consult with local entities and officials", [], [], "", "", "evaluating applications", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 40⟩, [⟨.power, "authority", "adopt rules to implement section", [], [], "", "", "chapter 17A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s15E_17 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "economic development authority", "provide regulatory information service", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "economic development authority", "center of information on regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.duty, "each state agency", "inform authority of regulated facility or activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.duty, "each state agency", "inform authority of exemption threshold levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 4⟩, [⟨.duty, "each state agency", "inform authority of regulatory program nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/d", some 5⟩, [⟨.duty, "each state agency", "inform authority of fee amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/e", some 6⟩, [⟨.duty, "each state agency", "inform authority of application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/f", some 7⟩, [⟨.duty, "each state agency", "inform authority of regulatory purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 8⟩, [⟨.duty, "each state agency", "promptly inform authority of regulatory changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority information", "not binding upon agency regulatory program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "relied person", "penalty for regulatory program noncompliance", ["relied on authority", "ceases or complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 9⟩, [], true⟩,
    ⟨⟨x116, "4/a", some 10⟩, [⟨.exemption, "utilities commission", "reporting duties for public utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/b", some 11⟩, [⟨.exemption, "banking division", "reporting duties under subsections 2 and 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/c", some 12⟩, [⟨.exemption, "credit union division", "reporting duties under subsections 2 and 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15E_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "authority", "consult on site development techniques", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "site development techniques", "environmental, property, wetland, and historical evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.power, "authority", "charge fee for site development consultations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "charge fee exceeding reasonable consultation cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deposit consultation fees in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a", some 4⟩, [⟨.right, "local official or government", "apply for certificate of readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 5⟩, [⟨.duty, "authority", "develop site readiness evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 6⟩, [⟨.duty, "authority", "review certificate of readiness applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue certificate of readiness", ["site meets evaluation criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 7⟩, [⟨.power, "authority", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15E_19 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "economic development authority", "coordinate state regulatory assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state agency", "maintain regulatory coordinator in director's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.duty, "coordinator", "serve as primary contact with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.duty, "coordinator", "provide regulatory information to businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.duty, "coordinator", "monitor permits and report status timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d", some 4⟩, [⟨.duty, "coordinator", "require staff participation in business discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e", some 5⟩, [⟨.duty, "coordinator", "notify authority of proposed rulemaking changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 6⟩, [⟨.duty, "economic development authority", "examine and assist permit streamlining methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15E_201 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "subchapter", "known as Iowa Agricultural Industry Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_113, c_s15_115, c_s15_116, c_s15_117A, c_s15_118, c_s15_119, c_s15_120, c_s15_121, c_s15_122, c_s15_201, c_s15_202, c_s15_231, c_s15_251, c_s15_252, c_s15_261, c_s15_262, c_s15_273, c_s15_274, c_s15_275, c_s15_281, c_s15_291, c_s15_293A, c_s15_293B, c_s15_311, c_s15_312, c_s15_313, c_s15_315, c_s15_316, c_s15_317, c_s15_318, c_s15_319, c_s15_320, c_s15_321, c_s15_322, c_s15_338, c_s15_351, c_s15_352, c_s15_353, c_s15_354, c_s15_355, c_s15_356, c_s15_368, c_s15_371, c_s15_410, c_s15_411, c_s15_412, c_s15_421, c_s15_431, c_s15_436, c_s15_445, c_s15_446, c_s15_447, c_s15_448, c_s15_449, c_s15_450, c_s15_451, c_s15_452, c_s15_453, c_s15_454, c_s15_455, c_s15_456, c_s15_457, c_s15_458, c_s15_459, c_s15_465, c_s15_466, c_s15_467, c_s15_470, c_s15_490, c_s15_491, c_s15_492, c_s15_493, c_s15_494, c_s15_495, c_s15_496, c_s15_497, c_s15_498, c_s15_499, c_s15_500, c_s15_501, c_s15_502, c_s15_503, c_s15_504, c_s15_505, c_s15_506, c_s15_507, c_s15_508, c_s15_509, c_s15_510, c_s15_511, c_s15_517, c_s15_520, c_s15_521, c_s15_522, c_s15_523, c_s15_524, c_s15_525, c_s15_526, c_s15_530, c_s15_531, c_s15_532, c_s15_533, c_s15_534, c_s15_535, c_s15A_1, c_s15A_2, c_s15A_3, c_s15A_4, c_s15E_1, c_s15E_11, c_s15E_116, c_s15E_117, c_s15E_14, c_s15E_15, c_s15E_16, c_s15E_167, c_s15E_17, c_s15E_18, c_s15E_19, c_s15E_201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_113, c_s15_115, c_s15_116, c_s15_117A, c_s15_118, c_s15_119, c_s15_120, c_s15_121, c_s15_122, c_s15_201, c_s15_202, c_s15_231, c_s15_251, c_s15_252, c_s15_261, c_s15_262, c_s15_273, c_s15_274, c_s15_275, c_s15_281, c_s15_291, c_s15_293A, c_s15_293B, c_s15_311, c_s15_312, c_s15_313, c_s15_315, c_s15_316, c_s15_317, c_s15_318, c_s15_319, c_s15_320].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_321, c_s15_322, c_s15_338, c_s15_351, c_s15_352, c_s15_353, c_s15_354, c_s15_355, c_s15_356, c_s15_368, c_s15_371, c_s15_410, c_s15_411, c_s15_412, c_s15_421, c_s15_431, c_s15_436, c_s15_445, c_s15_446, c_s15_447, c_s15_448, c_s15_449, c_s15_450, c_s15_451, c_s15_452, c_s15_453, c_s15_454, c_s15_455, c_s15_456, c_s15_457, c_s15_458, c_s15_459, c_s15_465, c_s15_466, c_s15_467, c_s15_470, c_s15_490, c_s15_491].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_492, c_s15_493, c_s15_494, c_s15_495, c_s15_496, c_s15_497, c_s15_498, c_s15_499, c_s15_500, c_s15_501, c_s15_502, c_s15_503, c_s15_504, c_s15_505, c_s15_506, c_s15_507, c_s15_508, c_s15_509, c_s15_510, c_s15_511, c_s15_517, c_s15_520, c_s15_521, c_s15_522, c_s15_523, c_s15_524, c_s15_525, c_s15_526, c_s15_530, c_s15_531, c_s15_532, c_s15_533, c_s15_534, c_s15_535, c_s15A_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s15A_2, c_s15A_3, c_s15A_4, c_s15E_1, c_s15E_11, c_s15E_116, c_s15E_117, c_s15E_14, c_s15E_15, c_s15E_16, c_s15E_167, c_s15E_17, c_s15E_18, c_s15E_19, c_s15E_201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N14
