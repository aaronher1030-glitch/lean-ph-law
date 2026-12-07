import UsLaw.Kernel.Norm
import States.IA.Code.TI.S15
import States.IA.Code.TI.S16

namespace States.IA.Rules.Code.TI.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s8A.702»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s8A.703»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s8A.704»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s8A.705»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s8A.706»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s8A.707»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s8A.708»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s8A.709»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s8A.710»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s8A.711»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s8A.712»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s8C.1»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s8C.2»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s8C.3»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s8C.4»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s8C.5»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s8C.6»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s8C.7»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s8C.7A»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s8C.7B»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s8C.7C»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s8C.8»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s8C.9»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s8D.1»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s8D.11»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s8D.11A»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s8D.12»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s8D.13»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s8D.14»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s8D.2»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s8D.3»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s8D.4»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s8D.6»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s8D.8»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s8D.9»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s8E.101»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s8E.102»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s8E.103»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s8E.104»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s8E.201»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s8E.202»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s8E.204»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s8E.205»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s8E.207»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s8E.208»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s8E.209»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s8E.210»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s8E.301»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s8F.1»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s8F.2»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s8F.3»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s8F.4»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s8F.5»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s8G.1»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s8G.10»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s8G.11»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s8G.12»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s8G.13»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s8G.2»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s8G.3»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s8G.4»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s8G.5»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s8G.6»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s9.1»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s9.11»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s9.12»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s9.13»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s9.14»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s9.15»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s9.2»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s9.2A»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s9.3»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s9.4»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s9.4A»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s9.5»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s9.7»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s9.8»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s9A.101»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s9A.102»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s9A.103»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s9A.104»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s9A.105»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s9A.106»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s9A.107»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s9A.108»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s9A.109»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s9A.110»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s9A.111»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s9A.112»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s9A.113»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s9A.114»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s9A.115»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s9A.116»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s9A.117»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s9A.118»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s9A.119»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s9A.120»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s9B.1»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s9B.10»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s9B.11»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s9B.12»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s9B.13»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s9B.14»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s9B.14A»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s9B.14B»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s9B.14C»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s9B.15»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s9B.16»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s9B.17»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s9B.18»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s9B.2»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s9B.20»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s9B.21»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s9B.21A»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s9B.21B»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s9B.23»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s9B.24»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s9B.25»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s9B.26»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s9B.27»

noncomputable def c_s8A_702 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "department", "develop policy to preserve and promote history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "department", "administer historical sites and maintain collections", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "historical site", "designated district, site, building, or structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "department", "encourage and assist historical organizations and museums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "department", "develop standards and criteria for historic properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "department", "implement tourism-related art and history projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "department", "encourage use of volunteers for historical resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "department", "publish matters of historical value to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.duty, "department", "care for materials under department rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "historical materials", "not personal property under specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "sell or dispose of materials per rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credited for revenues less costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.duty, "department", "administer historical resource development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.duty, "department", "administer, preserve, and interpret battle flag collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "display battle flag collection portion continuously", [], ["approved loan by department"], "", "", "state capitol and historical building", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.duty, "department", "establish and maintain digital collection online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.duty, "department", "perform duties required under chapter 305B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8A_703 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.procedure, "members of society", "elect two board members per board rules", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "governor", "appoint five members at large", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.effect, "board members", "term of office is three years", [], [], "July 1 to June 30", "3 years", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint members on staggered terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8A_704 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "director", "make agreements and perform necessary acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "director", "request and obtain assistance and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "director", "accept federal funds granted for subchapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8A_705 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board of trustees", "annually elect chairperson and vice chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "meet upon call or majority request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "members of board", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of board", "eligible for compensation under section 7E.6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_706 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "state historical society", "department membership organization open to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "board of trustees", "recommend membership rules to director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members", "persons interested in history paying fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of society", "meet at least once per year", [], [], "", "at least 1 time", "", [], ""⟩,
        ⟨.prohibition, "members of society", "determine historical resources policy for department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members of society", "advise director and stimulate public interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "society", "perform other activities related to history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "application, gift, or grant", "presumed to be to department", [], ["designated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "board", "contract with nonprofit foundations to administer programs", [], ["section 633.63"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8A_707 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "board of trustees", "recommend comprehensive history preservation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "board of trustees", "make recommendations to director on history matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "board of trustees", "review and recommend historical resources policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "board of trustees", "recommend state preservation plan for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "board of trustees", "perform other functions prescribed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "board of trustees", "serve as central historical records advisory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.duty, "board of trustees", "serve as state grant review body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 9⟩, [⟨.power, "department", "acquire, preserve, administer historic properties; charge admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 10⟩, [⟨.duty, "department", "maintain Des Moines and Iowa City centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 12⟩, [⟨.power, "department", "establish advisory groups by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 13⟩, [⟨.power, "department", "develop and implement fee-based cultural programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 14⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 15⟩, [⟨.permission, "board of trustees", "advise state records commission and archives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 16⟩, [⟨.permission, "board of trustees", "seek moneys from grant-funding bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8A_708 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.appropriation, "department", "historical funds credited and appropriated to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on credited funds", "credited to department", [], ["general fund appropriations"], "", "", "", [], ""⟩,
        ⟨.exemption, "funds credited under section", "exempt from section 8.33 nonreversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "department", "sell mementos on department property and capitol", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter rental or lease agreements directly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees and income", "credited to account of department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sold mementos and items", "exempt from section 8A.311", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "board of trustees", "authorize nonprofit foundations to administer trusts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and foundation", "act as trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_709 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "treasury of state", "creates Iowa heritage fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Iowa heritage fund", "consists of moneys allocated by treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "department", "use 90 percent for curriculum, exhibits, sites", [], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "department", "use 5 percent for statehood anniversaries", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "department", "use 5 percent for heritage plate promotion", [], [], "", "5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8A_710 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.appropriation, "agencies under subchapter", "federal grants and receipts appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_711 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "department", "accept gifts and bequests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use gifts according to donor desires", ["donor desires expressed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing endowment funds", "remain endowment of department", [], [], "existing on July 1, 1974", "", "", [], ""⟩,
        ⟨.duty, "department", "accept gifts only on its behalf", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifts to department branch", "presumed to be gifts to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "book sales proceeds", "may return to endowment fund", ["publication financed by endowment fund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_712 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "department", "administer historical resource grants and loans program", ["funds made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "department", "preserve, conserve, interpret historical resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "make grants and loans", ["funds made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.right, "county and city governments", "eligible for grants and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.right, "nonprofit corporations", "eligible for grants and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.right, "private corporations and businesses", "eligible for grants and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 6⟩, [⟨.right, "individuals", "eligible for grants and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 7⟩, [⟨.right, "state agencies", "eligible for grants and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 8⟩, [⟨.right, "resident American Indian tribes", "eligible for grants and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g", some 9⟩, [⟨.right, "other units of government", "eligible for grants and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 11⟩, [⟨.purpose, "department", "acquisition and development of historical resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 12⟩, [⟨.purpose, "department", "preservation and conservation of historical resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 13⟩, [⟨.purpose, "department", "interpretation of historical resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 14⟩, [⟨.purpose, "department", "training and educational programs on resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 16⟩, [], true⟩,
    ⟨⟨x10, "5/a/1", some 17⟩, [⟨.procedure, "department", "award grants and loans for museums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/2", some 18⟩, [⟨.procedure, "department", "award grants and loans for documentary collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/3", some 19⟩, [⟨.procedure, "department", "award grants and loans for historic preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 20⟩, [⟨.effect, "funds allocated to single category", "between twenty and sixty percent", [], [], "", "20% to 60%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 21⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 22⟩, [⟨.prohibition, "department", "award over 20% to state agencies", [], [], "", "max 20%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 23⟩, [⟨.permission, "applicant", "use operating expenses as match", [], [], "", "", "specified by department rules", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 24⟩, [⟨.prohibition, "recipient", "use funds for public relations or marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d", some 25⟩, [⟨.effect, "funds to single county", "not more than $100,000 or 20%", [], [], "", "max $100,000 or 20%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e", some 26⟩, [⟨.effect, "funds to single recipient", "not more than $100,000 or 10%", [], [], "", "max $100,000 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/f", some 27⟩, [⟨.prohibition, "department", "award grants without board recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with lending institutions as loan agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contracting lending institution", "final approval of loans", [], [], "", "", "subject to administrative rules", [], ""⟩,
        ⟨.prohibition, "department", "make loans without board recommendation", ["no contract with lending institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/g", some 28⟩, [⟨.prohibition, "department", "fund out-of-state goods or services", [], ["neither feasible nor prudent in-state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/h", some 29⟩, [⟨.prohibition, "department", "award funds to city or county", ["category is historic preservation"], ["certified local government approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 30⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 31⟩, [⟨.duty, "units of government and nonprofits", "match fifty cents per grant dollar", [], [], "", "50 cents, min 25 cents cash", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 32⟩, [⟨.duty, "other private corporations and businesses", "match one dollar per grant dollar", [], [], "", "$1, min 75 cents cash", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 33⟩, [⟨.duty, "individuals", "match seventy-five cents per grant dollar", [], [], "", "75 cents, min 50 cents cash", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 34⟩, [⟨.permission, "department", "use allocation for administration", [], [], "", "10%, max $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a/1", some 37⟩, [⟨.power, "department", "establish historical resource grant and loan fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each loan", "term up to ten years", [], [], "max 10 years", "", "", [], ""⟩,
        ⟨.effect, "delinquent loan interest rate", "accelerates to legal usury limit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "borrower", "repay loan in equal yearly installments", [], [], "due March 1 annually", "", "", [], ""⟩,
        ⟨.effect, "applicant loan limit", "maximum $100,000 outstanding loans", [], [], "", "max $100,000", "", [], ""⟩,
        ⟨.prohibition, "contracting lending institution", "hold over $500,000 outstanding loans", [], [], "", "max $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a/2", some 38⟩, [⟨.prohibition, "appropriation recipient", "receive grant for same project", [], [], "during fiscal year of appropriation", "", "", [], ""⟩,
        ⟨.definition, "project", "related activities including construction, restoration, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 39⟩, [], true⟩,
    ⟨⟨x10, "9/b/1", some 40⟩, [⟨.power, "department", "contract and adopt administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pledge credit of state of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b/2", some 41⟩, [⟨.power, "department", "authorize loan administration payments from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/a", some 43⟩, [⟨.purpose, "general assembly", "recognize value of country schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/b", some 44⟩, [⟨.establishment, "department", "country schools historical resource preservation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize planned educational uses in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/c", some 45⟩, [⟨.effect, "grant amount", "shall not exceed twenty-five thousand dollars", [], [], "", "max $25,000", "", [], ""⟩,
        ⟨.duty, "applicant", "match grant funding dollar-for-dollar", [], [], "", "1:1 match, min 50% cash", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45]⟩

noncomputable def c_s8C_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Iowa Cell Siting Act", "short title for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8C_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Applicant", "wireless provider or infrastructure builder applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Application", "request to construct or modify wireless facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Authority", "governing body or agency deciding applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.exemption, "state courts", "excluded from definition of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.exemption, "utilities commission", "excluded from definition of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.exemption, "entities lacking zoning or permitting jurisdiction", "excluded from definition of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 7⟩, [⟨.definition, "Base station", "structure or equipment enabling wireless communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 8⟩, [⟨.exemption, "tower or associated equipment", "excluded from base station definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 9⟩, [⟨.effect, "Base station", "includes various wireless communication services equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 10⟩, [⟨.effect, "Base station", "includes transceivers, antennas, cables, and power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/e", some 11⟩, [⟨.effect, "Base station", "includes non-tower approved structure housing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/f", some 12⟩, [⟨.exemption, "structure not housing equipment when applied", "excluded from base station definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 13⟩, [⟨.definition, "Collocation", "mounting transmission equipment on existing structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 14⟩, [⟨.definition, "Electric utility", "owner or operator of electric facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 15⟩, [⟨.definition, "Eligible facilities request", "request to modify tower without substantial change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 16⟩, [⟨.definition, "Existing tower or existing base station", "approved tower, base station, or unzoned tower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 17⟩, [⟨.definition, "Initial placement or installation", "first placement on wireless support structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 18⟩, [⟨.definition, "Micro wireless facility", "small wireless facility meeting specified dimensions", [], [], "", "24x15x12 in, antenna 11 in", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/a", some 20⟩, [⟨.definition, "Site", "current leased boundaries and easements", [], [], "", "", "tower not in right-of-way", [], ""⟩], true⟩,
    ⟨⟨x12, "11/b", some 21⟩, [⟨.definition, "Site", "area near structure and ground equipment", [], [], "", "", "non-tower support structure", [], ""⟩], true⟩,
    ⟨⟨x12, "12/a", some 23⟩, [], true⟩,
    ⟨⟨x12, "12/a/1", some 24⟩, [⟨.effect, "Small wireless facility", "antenna volume up to six cubic feet", [], [], "", "<= 6 cu ft", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/a/2/a", some 26⟩, [⟨.effect, "Small wireless facility", "equipment volume up to twenty-eight cubic feet", [], [], "", "<= 28 cu ft", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/a/2/b", some 27⟩, [⟨.procedure, "authority", "measure external displacement excluding specified equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/b", some 28⟩, [⟨.effect, "Small wireless facility", "includes micro wireless facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/c", some 29⟩, [⟨.exemption, "supporting structure", "excluded from small wireless facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 30⟩, [], true⟩,
    ⟨⟨x12, "13/a/1", some 32⟩, [⟨.effect, "Substantial change", "tower height increased over 10 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/a/2", some 33⟩, [⟨.effect, "Substantial change", "support structure height increased over thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/a/3", some 34⟩, [⟨.procedure, "authority", "measure height from original support structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/b/1", some 36⟩, [⟨.effect, "Substantial change", "tower appurtenance protrudes over specified limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/b/2", some 37⟩, [⟨.effect, "Substantial change", "appurtenance protrudes more than six feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/c/1", some 39⟩, [⟨.effect, "Substantial change", "exceeding standard cabinet count up to four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/c/2", some 40⟩, [⟨.effect, "Substantial change", "installing ground cabinet without preexisting cabinets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/c/3", some 41⟩, [⟨.effect, "Substantial change", "ground cabinets enlarged by over ten percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/d", some 42⟩, [⟨.effect, "Substantial change", "excavation or deployment outside current site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/e", some 43⟩, [⟨.effect, "Substantial change", "defeat of existing structure concealment elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/f", some 44⟩, [⟨.effect, "Substantial change", "noncompliance with siting approval conditions", [], ["noncompliance within paragraphs a through d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 45⟩, [⟨.definition, "Tower", "structure built primarily to support antenna", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 46⟩, [⟨.definition, "Transmission equipment", "equipment facilitating wireless transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 47⟩, [⟨.definition, "Utility pole", "pole designed to carry utility lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 48⟩, [⟨.definition, "Wireless facility", "equipment at fixed location enabling transmission", [], ["nonadjacent coaxial or fiberoptic cable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 49⟩, [⟨.definition, "Wireless service", "fixed or mobile wireless spectrum service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 50⟩, [⟨.definition, "Wireless service provider", "provider of wireless service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "20", some 51⟩, [⟨.definition, "Wireless support structure", "structure capable of supporting transmission equipment", [], ["tower or existing base station"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s8C_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "authority", "evaluate applicant business decisions or require certain service info", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "require propagation maps identifying coverage or capacity gap", [], [], "", "", "new towers in residential zones", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.prohibition, "authority", "evaluate application on availability of other potential locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.prohibition, "authority", "require applicant to establish other collocation options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "authority", "require explanation for location and avoiding collocation", ["application for new tower"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide sworn statement attesting collocation feasibility issues", ["application for new tower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.prohibition, "authority", "dictate transmission equipment type or discriminate among technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 7⟩, [⟨.prohibition, "authority", "condition approval on removal of existing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 8⟩, [⟨.power, "authority", "adopt reasonable rules removing abandoned equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.prohibition, "authority", "impose environmental testing for FCC categorically excluded emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 10⟩, [⟨.prohibition, "authority", "regulate radio frequency signal strength or service quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 11⟩, [⟨.prohibition, "authority", "reject application based on RF emission environmental effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 12⟩, [⟨.prohibition, "authority", "prohibit placement of compliant emergency power systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 13⟩, [⟨.prohibition, "authority", "charge application or consulting fees not complying", [], ["compliance with this section"], "", "", "", [], ""⟩,
        ⟨.effect, "fees imposed", "based on actual, direct, reasonable administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "charge over five hundred dollars for eligible request", [], [], "", "maximum $500", "", [], ""⟩,
        ⟨.prohibition, "authority", "charge over three thousand dollars for other applications", [], [], "", "maximum $3,000", "", [], ""⟩,
        ⟨.prohibition, "authority or third-party entity", "include travel expenses for more than one trip", [], [], "", "max 1 trip", "", [], ""⟩,
        ⟨.exemption, "applicant", "pay contingency-based or result-based consultant fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 14⟩, [⟨.prohibition, "authority", "impose removal surety requirements not meeting standards", [], ["neutral, reasonable, commensurate with history"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 15⟩, [⟨.prohibition, "authority", "condition approval on providing below-market space or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 16⟩, [⟨.prohibition, "authority", "limit duration of approval of an application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "commence construction and diligently pursue to completion", [], [], "within two years of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 17⟩, [⟨.prohibition, "authority", "discriminate based on ownership when siting or evaluating", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8C_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "authority", "exercise zoning and permitting authority", [], [], "", "", "territorial boundaries; new towers", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "applicant", "submit application copies; comply with ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "authority records and electronic data", "subject to chapter 22", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority personnel", "disclose records consistent with state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.duty, "authority", "review application for conformity and consistency", [], ["written agreement specifies other date"], "within 150 calendar days", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed complete", [], ["authority sends deficiency notice"], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "authority", "review timeframe tolled from notice date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "150-day timeframe resumes when applicant cures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify applicant within 10 days", [], [], "within 10 days of submission", "", "", [], ""⟩,
        ⟨.procedure, "authority", "150-day timeframe tolled for subsequent notices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "include new deficiencies in subsequent notices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "timeframe does not toll for section 8C.3 requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [⟨.duty, "authority", "make final decision to approve or disapprove", [], ["written agreement specifies other date"], "within 150 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 6⟩, [⟨.duty, "authority", "advise applicant in writing of final decision", [], ["written agreement specifies other date"], "within 150 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.effect, "application", "deemed approved", ["authority fails to act timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [⟨.right, "aggrieved party", "bring action for review", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8C_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "authority", "exercise zoning and permitting authority", [], [], "", "", "territorial boundaries; certain changes", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "applicant", "submit application copies; comply with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "authority records and electronic data", "subject to chapter 22", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority personnel", "disclose records consistent with state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.duty, "authority", "review application for conformity and consistency", [], ["written agreement specifies other date"], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed complete", [], ["authority sends deficiency notice"], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "authority", "review timeframe tolled from notice date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "90-day timeframe resumes when applicant cures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify applicant within 10 days", [], [], "within 10 days of submission", "", "", [], ""⟩,
        ⟨.procedure, "authority", "90-day timeframe tolled for subsequent notices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "include new deficiencies in subsequent notices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "timeframe does not toll for section 8C.3 requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.duty, "authority", "make final decision to approve or disapprove", [], ["written agreement specifies other date"], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.duty, "authority", "advise applicant in writing of final decision", [], ["written agreement specifies other date"], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.effect, "application", "deemed approved", ["authority fails to act timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.right, "aggrieved party", "bring action for review", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8C_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "authority", "offer market rate value for land use", ["entering lease for public lands"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease term", "at least twenty years", [], [], "", "at least 20 years", "", [], ""⟩,
        ⟨.permission, "authority", "subject land to release for public purposes", [], [], "after fifteen years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "three-person appraisal panel", "determines market rate", ["parties cannot agree on rate/process"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "appoint one appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed appraisers", "select a third appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each appraiser", "independently appraise appropriate market rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "market rate", "median value between highest and lowest rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "market rate", "appraisal of third appraiser", ["party median differs >10% from third"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each appraiser", "send appraisal to authority and applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use appraisal process to determine lease rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "authority", "approve or reject determined lease rate", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "failure to reject within 15 days", "constitutes approval of determined lease rate", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "authority and applicant", "conclude appraisal process", [], [], "within 150 calendar days from offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.duty, "each party", "bear own appraiser cost; share third appraiser", ["using three-person panel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8C_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "authority", "mandate, require, or regulate pole transmission equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8C_7A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "authority", "prohibit or restrict siting small wireless facility", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.definition, "siting", "mounting, installation, maintenance, modification, operation, replacement", [], [], "", "", "existing tower, pole, support structure", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.definition, "siting", "mounting, installation, maintenance, modification, operation, replacement", [], [], "", "", "new pole of similar height, appearance", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [⟨.definition, "siting", "mounting, installation, maintenance, modification, operation, replacement", [], [], "", "", "replacement pole of similar height, appearance", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 8⟩, [⟨.duty, "authority with zoning regulations", "authorize siting without special or conditional permit", [], [], "", "", "public right-of-way or authority structure", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 9⟩, [⟨.duty, "authority with zoning regulations", "authorize siting without special or conditional permit", [], ["exclusive single-family or designated historical area"], "", "", "existing tower, utility pole, support structure", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 10⟩, [⟨.permission, "authority", "classify facility as special or conditional use", ["not sited under paragraph a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 11⟩, [⟨.permission, "person", "install new pole or support structure", [], [], "", "", "public right-of-way", [], ""⟩,
        ⟨.power, "authority", "reasonably limit new poles or support structures", [], ["prohibits or impairs wireless service"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require special or conditional use permit", [], [], "", "", "single-family residential or historical significance area", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/1", some 14⟩, [⟨.power, "authority", "require building, electrical, right-of-way use permit", [], ["denies right-of-way access"], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "require permit for routine maintenance or replacement", [], ["permit to work in right-of-way"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2/a", some 16⟩, [⟨.prohibition, "authority", "impose fee or permit for micro facility", [], ["subparagraph divisions b and c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2/b", some 17⟩, [⟨.power, "authority", "continue micro wireless facility permit requirement", ["code adopted on or before 2017-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2/c/i", some 19⟩, [], true⟩,
    ⟨⟨x18, "3/a/2/c/i/A", some 20⟩, [⟨.power, "authority", "require single-use right-of-way permit", ["work in or closes highway lane"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2/c/i/B", some 21⟩, [⟨.power, "authority", "require single-use right-of-way permit", ["work disturbs highway pavement, shoulder, ditch"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2/c/i/C", some 22⟩, [⟨.power, "authority", "require single-use right-of-way permit", ["placement on limited access right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2/c/i/D", some 23⟩, [⟨.power, "authority", "require single-use right-of-way permit", ["requires precautions", "inconsistent with existing permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2/c/ii", some 24⟩, [⟨.definition, "highway", "same as defined in section 325A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 25⟩, [⟨.prohibition, "authority", "require license, franchise, or agreement for siting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/1", some 26⟩, [⟨.power, "authority", "establish nondiscriminatory rates, terms, and conditions", [], [], "", "", "through permit conditions", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/2", some 27⟩, [⟨.power, "authority", "require compliance with safety and building codes", [], [], "", "", "through permit conditions", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/3", some 28⟩, [⟨.power, "authority", "require facility reasonably match decorative aesthetics", [], [], "", "", "through permit conditions", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/4", some 29⟩, [⟨.power, "authority", "require compliance with 306.46(1) and 306.47", [], [], "", "", "through permit conditions", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/5", some 30⟩, [⟨.duty, "owner or successor", "maintain facility or new utility pole", [], [], "", "", "at own expense", [], ""⟩,
        ⟨.duty, "owner or successor", "bear costs of required relocation or reconstruction", ["authority public improvement or maintenance"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require relocation upon prepayment by commercial entity", ["project for private commercial purpose"], [], "", "", "", [], ""⟩,
        ⟨.definition, "new utility pole", "new utility pole installed solely as support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 31⟩, [], true⟩,
    ⟨⟨x18, "3/c/1", some 32⟩, [⟨.prohibition, "authority", "require more information or higher fees", [], [], "", "", "compared to other telecommunications providers", [], ""⟩,
        ⟨.effect, "total permit fees", "maximum $500 for up to five facilities", [], [], "", "max $500 plus $50 each", "", [], ""⟩,
        ⟨.prohibition, "authority", "require additional fees or unrelated services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "engineering and structural review", "deemed related to permitting facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "adjust fees every five years by CPI", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/2", some 33⟩, [⟨.duty, "authority", "approve or deny application within ninety days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "permit application", "deemed approved if not decided within deadline", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.permission, "authority and applicant", "extend application processing time by mutual agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "address up to twenty-five facilities per application", [], [], "", "up to 25 facilities", "", [], ""⟩,
        ⟨.power, "authority", "approve application in part and deny in part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of subset of facilities", "not basis to deny application as whole", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "invoke automatic thirty-day extension", ["over 75 facilities received in 7-day period"], [], "within 7-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/a", some 35⟩, [], true⟩,
    ⟨⟨x18, "3/c/3/a/i", some 36⟩, [⟨.power, "authority", "deny completed application", ["fails to include reasonable required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/a/ii", some 37⟩, [⟨.power, "authority", "deny completed application", ["noncompliant with safety or building codes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/a/iii", some 38⟩, [⟨.power, "authority", "deny completed application", ["results in noncompliance with ADA of 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/a/iv/A", some 40⟩, [], true⟩,
    ⟨⟨x18, "3/c/3/a/iv/A/I", some 41⟩, [⟨.power, "authority", "deny completed application", ["engineer certifies compromise", "applicant fails to redesign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/a/iv/A/II", some 42⟩, [⟨.power, "authority", "deny completed application", ["engineer certifies compromise", "applicant fails to modify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/a/iv/A/III", some 43⟩, [⟨.power, "authority", "deny completed application", ["engineer certifies compromise", "applicant fails to replace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/a/iv/A/IV", some 44⟩, [⟨.power, "authority", "deny completed application", ["engineer certifies compromise", "applicant fails alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/a/iv/B", some 45⟩, [⟨.duty, "applicant", "pay or advance costs of modifying pole", ["chooses to modify or replace pole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/a/v", some 46⟩, [⟨.power, "authority", "deny completed application", ["impairs safe and effective right-of-way use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/a/vi", some 47⟩, [⟨.power, "authority", "deny completed application", ["impairs public use of authority property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/a/vii", some 48⟩, [⟨.power, "authority", "deny completed application", ["siting on exclusive emergency communications structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/a/viii", some 49⟩, [⟨.power, "authority", "deny completed application", ["traffic signal pole lacks space or capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/b", some 50⟩, [⟨.duty, "authority", "document basis and provide on denial date", [], [], "on or before denial date", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3/c", some 51⟩, [⟨.right, "applicant", "cure deficiencies and submit revised application", [], [], "within 30 days of denial", "", "", [], ""⟩,
        ⟨.duty, "authority", "approve or deny revised application within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "identify deficiencies not in original denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/4", some 52⟩, [⟨.prohibition, "authority", "limit duration of right-of-way permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "limit outside-right-of-way permit to under ten years", [], [], "", "min 10 years, 5-year renewal", "", [], ""⟩,
        ⟨.right, "facility owner", "terminate permit upon ninety days' notice", [], [], "upon 90 days' notice", "", "", [], ""⟩,
        ⟨.duty, "facility owner", "commence construction within two years of issuance", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/5", some 53⟩, [⟨.prohibition, "authority", "impose moratorium on processing or issuing permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/6", some 54⟩, [⟨.duty, "authority", "process and issue permits nondiscriminatorily", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "impose discriminatory licensing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 55⟩, [⟨.prohibition, "authority", "exceed FCC pole attachment rate for recurring fee", [], [], "", "", "authority utility pole", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 57⟩, [⟨.duty, "authority", "authorize small wireless facility on authority structure", [], [], "", "", "outside public right-of-way", [], ""⟩,
        ⟨.permission, "authority", "authorize siting without previously permitted access", [], [], "", "", "outside public right-of-way", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 58⟩, [⟨.effect, "siting under this subsection", "subject to reasonable rates, terms, and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/1", some 59⟩, [⟨.effect, "annual recurring rate", "cannot exceed amount charged for similar use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/2", some 60⟩, [⟨.effect, "annual recurring rate", "cannot exceed projected cost to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 61⟩, [⟨.right, "aggrieved party", "bring action for review in court", [], ["denial of conditional or special use"], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved party", "first seek review under 335.13 or 414.10", ["denial of conditional or special use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 62⟩, [⟨.purpose, "this section", "only addresses permit approvals and use rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not modify nonauthority or municipal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s8C_7B : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "public utility", "notify owner of alleged violation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "public utility", "include address and location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "public utility", "include description of alleged violation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "public utility", "include suggested corrective action in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "notice recipient", "respond to public utility in writing", [], [], "within sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 5⟩, [⟨.duty, "notice recipient", "state whether recipient owns small wireless facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [⟨.duty, "notice recipient", "state that owner disputes violation, if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 7⟩, [⟨.duty, "notice recipient", "provide plan for corrective action, if undisputed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 8⟩, [⟨.duty, "notice recipient", "disclose whether violation has been corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.duty, "owner of facility", "correct alleged violation", [], ["good cause shown", "parties agree in writing"], "within 180 days after notice", "", "", [], ""⟩,
        ⟨.definition, "good cause", "includes ownership dispute, violation dispute, or impossibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility and owner", "cooperate in determining corrective solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 11⟩, [⟨.duty, "authority or public utility", "contact owner and give opportunity to alleviate", [], [], "", "", "in an emergency", [], ""⟩,
        ⟨.power, "authority or public utility", "remove or alter facility for public safety", ["owner fails to respond timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 12⟩, [⟨.definition, "emergency", "exigent failure threatening imminent harm to persons/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [⟨.right, "any party", "file action in district court", ["parties cannot resolve dispute"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this section", "does not preclude other safety or agreement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 14⟩, [⟨.effect, "this section", "does not limit voluntary pole attachment agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8C_7C : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person siting wireless facility", "exceed height limit for utility pole", [], [], "", "greater of +10 ft or 40 ft", "incorporated city public right-of-way", [], ""⟩,
        ⟨.prohibition, "authority", "require special or conditional use permit", [], ["section 8C.7A(2)(c)"], "", "", "pole complying with height limits", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "person", "construct pole exceeding subsection 1 limits", ["permitted by authority's zoning regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "person", "comply with nondiscriminatory undergrounding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "prohibit replacement of existing structures", [], [], "", "", "undergrounding requirements", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "public utility", "ability to install transmission pole not limited", [], [], "", "", "subject to planning and zoning regulations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8C_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "airport, aviation authority, or municipality", "airport zoning enforcement authority not prohibited", [], [], "", "", "chapter 329", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "commission defined in section 15.445", "historic alteration approval jurisdiction not infringed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "city, county, or authorized entity", "historic landmark alteration jurisdiction not infringed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8C_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "chapter 8C", "repealed July 1, 2035", [], [], "July 1, 2035", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8D_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "general assembly", "coordinate state communications for maximum practical consolidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8D_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "commission", "purchase, lease, and improve telecommunications property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "dispose of unnecessary property and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "contract within contract limitation amount", [], [], "", "<= contract limitation amount", "", [], ""⟩,
        ⟨.duty, "commission", "obtain legislative or executive council approval", ["contract exceeds contract limitation amount"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue bonding or long-term financing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "follow section 12.28 for financing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "execute financing agreements within limitation amount", [], [], "", "<= contract limitation amount", "", [], ""⟩,
        ⟨.duty, "commission", "obtain legislative or executive council approval", ["financing agreement exceeds limitation amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "executive council approval", "permitted only for disaster or homeland threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.definition, "contract limitation amount", "two million dollars, adjusted annually", [], [], "", "$2,000,000 base", "", [], ""⟩,
        ⟨.duty, "director", "adjust contract limitation amount annually", [], [], "beginning July 1, 2008", "", "", [], ""⟩,
        ⟨.duty, "director", "publish adjusted amount in administrative bulletin", [], [], "annually prior to September 1", "", "", [], ""⟩,
        ⟨.procedure, "director", "calculate adjustment using consumer price index", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director's calculation and publication", "exempt from chapter 17A provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.prohibition, "commission", "provide or resell communications to other entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public or private agency", "provide network communication services to another entity", [], ["otherwise authorized pursuant to chapter"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "arrange joint use and enter leases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agencies", "enter leases and agreements regarding network", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state agency", "pay rentals from annual appropriations or funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "other public agencies", "pay rental costs from annual budgeted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.effect, "this section", "comprises complete and independent authorization", [], ["compliance with section 12.28"], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "deposit lease and agreement moneys into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.right, "qualifying political subdivision", "continue receiving state communications services", [], [], "", "", "receiving services April 1, 1986", [], ""⟩,
        ⟨.prohibition, "commission", "provide or resell to additional subdivisions", [], ["school corporation, city/county library"], "", "", "", [], ""⟩,
        ⟨.effect, "political subdivision rates", "same as rates charged to state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.power, "commission", "provide billing services and charge receiving entity", ["conditions in 5/a and 5/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 8⟩, [⟨.duty, "authorized user", "provide services consistent with user mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 9⟩, [⟨.duty, "authorized user", "provide services consistent with subsection 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8D_11A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commission", "charge negotiated fee to recover costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter into nondisclosure agreements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission authorized activities", "exempt from chapter 23A noncompetition provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8D_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "commission or administrative services", "dispose of network without legislative and gubernatorial approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8D_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.appropriation, "telecommunications and technology commission", "Iowa communications network fund appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.definition, "Part I", "communications connections for regents, colleges, switching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.definition, "Part II", "connections between regional and secondary switching centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.definition, "Part III", "connections between secondary switching centers and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.duty, "state", "provide financing for Part I, II, III", [], ["certain regents and college connections"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide procurement and maintenance financing for Part III", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board or governing authority", "provide 100 percent of Part III financing", [], [], "", "100%", "", [], ""⟩,
        ⟨.effect, "amount of state financing", "based on single connection plus capacity", [], [], "", "100%", "", [], ""⟩,
        ⟨.right, "school district or education agency", "become part of network when connected", ["elects 100 percent leasing financing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board or governing authority", "elect not to become part of network", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "determine construction of Part III for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.duty, "commission", "develop requests for proposals for network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop request for proposals for each system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue separate contracts for definitive components", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "include purchase, lease-purchase, lease, or maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "master contract", "provide for classrooms and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 8⟩, [⟨.duty, "state", "lease cable facilities for Part III connections", [], [], "", "", "from qualified providers", [], ""⟩,
        ⟨.duty, "commission", "consult with authorized users on capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "own leased facilities", [], ["facilities owned as of January 1, 1994"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 9⟩, [⟨.exemption, "school district", "lease provisions do not apply", ["elects 100 percent financing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 10⟩, [⟨.purpose, "general assembly", "department of administrative services employ consultant", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "department of education study distant teaching", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services, education", "make reports available to general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 11⟩, [⟨.duty, "commission", "responsible for network design and implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "optimize routing for all users in design", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "use efficiencies to fund network implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "responsible for management, operations, switching, maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 12⟩, [⟨.duty, "commission", "procure and maintain electronic equipment under contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa public broadcasting board, others", "use existing or replacement resources and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 13⟩, [⟨.duty, "commission", "base up to 2 percent on rural benefit", [], [], "", "up to 2%", "", [], ""⟩,
        ⟨.definition, "rural", "not part of standard metropolitan statistical area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 14⟩, [⟨.effect, "network and state communications fees", "based on ongoing expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prepare statement of services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "pay consistent with administrative services procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 15⟩, [⟨.power, "commission", "permit receiving site fee charged to originator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving site fee", "reduced by state appropriation or federal assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "originator of communication", "pay fee directly to receiving site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "video classroom facility", "directly bill requesting entity for operating costs", ["classroom authorized but unfunded by originator"], [], "", "", "", [], ""⟩,
        ⟨.definition, "operating costs", "costs of management, operations, utilities, equipment, maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 16⟩, [⟨.right, "judicial district correctional services departments", "offered network access", ["contribute share of use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 17⟩, [⟨.right, "licensed hospitals, clinics, federal agencies, post offices", "offered network access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed hospitals, clinics, federal agencies, post offices", "responsible for network connection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 18⟩, [⟨.right, "judicial branch", "offered network access", ["contributes share of use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 19⟩, [⟨.exemption, "public utility", "chapter 476 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 20⟩, [⟨.right, "public safety and public defense departments", "offered network access for shared data-only network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 21⟩, [⟨.right, "Iowa hospital association", "offered network access for specified data purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa hospital association", "responsible for network costs as determined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8D_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "treasurer of state", "Iowa communications network fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa telecommunications and technology commission", "control Iowa communications network fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit bond proceeds, lease funds, other moneys", [], [], "", "", "Iowa communications network fund", [], ""⟩,
        ⟨.appropriation, "Iowa telecommunications and technology commission", "appropriates amounts deposited in fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest", "credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered fund moneys", "do not revert; available through succeeding fiscal year", [], [], "close of succeeding fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8D_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Commission", "Iowa telecommunications and technology commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Director", "executive director appointed pursuant to section 8D.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Network", "Iowa or state communications network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Private agency", "specified school, higher education institution, hospital, clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 5⟩, [⟨.definition, "Public agency", "specified state, judicial, education, library, federal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 6⟩, [⟨.definition, "Public agency", "homeland security, defense, or disaster response facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.definition, "State communications", "transmission of signals by electronic means", [], ["specified educational, transportation networks"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s8D_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.establishment, "telecommunications and technology commission", "established with sole authority over network", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "network management", "not subject to other state agency control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "follow general operations practices for state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "commission", "ensure efficient and responsible network operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "commission", "give highest priority to educational applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "commission", "provide centralized coordinated use of network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 5⟩, [⟨.effect, "commission", "composed of five voting members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint five voting members with senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voting members", "serve or be employed by network users/vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/1", some 6⟩, [⟨.duty, "governor", "appoint chairperson from voting members with confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 7⟩, [⟨.effect, "voting members", "serve six-year staggered terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.power, "governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/3", some 8⟩, [⟨.effect, "voting members", "salary twelve thousand dollars per year", [], [], "", "$12,000 per year", "", [], ""⟩,
        ⟨.effect, "chairperson", "salary seventeen thousand dollars per year", [], [], "", "$17,000 per year", "", [], ""⟩,
        ⟨.right, "voting members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits and salary", "adjusted annually equal to chapter 20 average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 9⟩, [⟨.effect, "auditor and chief information officer", "serve as nonvoting ex officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 10⟩, [⟨.procedure, "commission meetings", "held at call of chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 11⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 12⟩, [⟨.power, "commission", "enter into chapter 28E agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "enter chapter 28E agreement providing unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 13⟩, [⟨.duty, "commission", "advise director on rules under section 8D.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 14⟩, [⟨.power, "commission", "establish appeal process for conflicts and fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission determination", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 15⟩, [⟨.duty, "commission", "advise director on rules by authorized users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e/1", some 17⟩, [⟨.duty, "commission", "develop and issue requests for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e/1/a", some 18⟩, [⟨.duty, "commission", "review existing requests for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e/1/b", some 19⟩, [⟨.duty, "commission", "evaluate competing technologies for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e/1/c", some 20⟩, [⟨.duty, "commission", "allow flexible bids and competing technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e/1/d", some 21⟩, [⟨.duty, "commission", "ensure rural communities receive comparable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e/2", some 22⟩, [⟨.duty, "commission", "consider citizens' long-term interests and taxpayer cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/f", some 23⟩, [⟨.duty, "commission", "include network income and expenses in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include appropriation requests and recommendations in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include list of contracts over one million", [], [], "", ">$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/g", some 24⟩, [⟨.duty, "commission", "review maintenance contracts and vendor capability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report vendor performance to general assembly", [], [], "prior to January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/h", some 25⟩, [⟨.duty, "commission", "pursue cooperation with federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/i", some 26⟩, [⟨.duty, "commission", "ensure rates cover system operation costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish hourly rates for authorized users", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "charge unsubsidized rates to hospitals clinics federal", [], [], "", "", "hospitals, clinics, federal government", [], ""⟩], true⟩,
    ⟨⟨x30, "3/j", some 27⟩, [⟨.power, "commission", "recommend to general assembly concerning network operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/k", some 28⟩, [⟨.duty, "commission", "provide necessary telecommunications cabling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s8D_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "governor", "appoint commission executive director", ["confirmed by senate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "serve as commission member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "serve at governor's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "select director for ability and knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "establish executive director salary", [], [], "", "", "section 8A.461 range", [], ""⟩,
        ⟨.appropriation, "Iowa communications network fund", "pay director salary and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "executive director", "adopt administrative rules under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "adopt standard communications procedures and policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "review and approve user group rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "executive director", "refuse proposed rule; return with reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8D_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commission", "establish and abolish advisory committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8D_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "authorized user", "schedule use of user's facility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disputing person", "petition commission for review of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8D_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "certain public or private agency", "certify network participation or intent", [], [], "no later than July 1, 1994", "", "", [], ""⟩,
        ⟨.duty, "commission", "connect certifying nonmember agency", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.prohibition, "uncertified agency", "use network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "certifying public or private agency", "use network for video, data, voice", [], ["waiver under listed conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/1", some 3⟩, [⟨.effect, "authorized user", "eligible for waiver", ["network costs not competitive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 4⟩, [⟨.duty, "contracted authorized user", "use network for non-contract requirements", ["contract entered prior to April 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/3", some 5⟩, [⟨.power, "commission", "enter agreement allowing partial network use", ["not in best agency interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [⟨.duty, "certifying agency", "petition commission for waiver", ["subparagraph 1 or 2 applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish review process by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contracted authorized user", "enter replacement contract upon expiration", [], ["costs are not competitive"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve waiver for requested period", [], [], "", "up to three years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 7⟩, [⟨.permission, "regents institution or private school", "use network for requirements as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.right, "qualifying facility", "access network strictly for specified emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying facility", "use network for unauthorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "network access", "available during declared disaster or event", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "network access", "continues only while disaster event exists", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disaster communication purposes", "includes training and exercising with notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noticed training session", "shall not exceed five days", [], [], "", "up to 5 days", "", [], ""⟩,
        ⟨.effect, "provisions of subsection", "shall be strictly construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 9⟩, [⟨.right, "funded community college", "utilize network for testing purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8E_101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Accountable Government Act", "citation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8E_102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.purpose, "state government", "allocate resources to maximize measurable results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.purpose, "state government", "improve decision making at all levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.purpose, "state government", "enhance relationship with citizens; provide accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8E_103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "agency", "executive departments or boards excluding elected officials' agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "department", "department of management", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8E_104 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "department", "oversee administration of chapter and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of regents", "oversee and implement chapter for chapter 262 institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "share records or data with department", ["required to support enterprise initiatives or assessments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain confidentiality of confidential records obtained", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "release statistical information derived from confidential records", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "department", "subject to same penalties as lawful custodian", ["unlawful dissemination of records or data"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8E_201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "each agency", "administer chapter application in cooperation with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "measure and monitor operations and goal progress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8E_202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "department and each agency", "provide widest dissemination of and access to plans and data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and each agency", "safeguard sensitive and confidential information and data", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department and each agency", "no requirement to publicly release confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8E_204 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "each agency", "adopt agency strategic plan aligned with enterprise priorities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each agency", "follow format and elements determined by department", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "agency strategic plans", "promote long-term thinking, focus on results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "each agency", "adopt and revise strategic plan with customer input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "include input from state employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "provide department copy; make available to employees", [], [], "upon adoption", "", "", [], ""⟩,
        ⟨.right, "public", "access all agency strategic plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "agency", "conduct annual review of agency strategic plan", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "agency", "revise strategic plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8E_205 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "enterprise priorities", "serve as launch point for strategic plans", [], [], "established annually by governor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8E_207 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "each agency", "develop plan to guide day-to-day operations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each agency", "outline structure, subunit duties, metrics, targets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "update operational plans annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8E_208 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "each agency", "identify, collect, and maintain performance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.purpose, "measurement", "monitor operations and ensure accountability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "have and assess adequate control procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8E_209 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "each agency", "classify records and data to safeguard and share", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review agency records and data to assess performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide and update records and data to department", ["upon department's request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "provide data as granular as possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide data in format required by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "update data on appropriate schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8E_210 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "each agency", "prepare reports highlighting goal progress using data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.purpose, "reporting", "improve performance, planning, and inform Iowans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8E_301 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "establish major investment decision methodologies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department and agencies", "utilize methodologies to review current decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish procedures for methodologies and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8F_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "chapter", "create mechanisms to monitor public moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8F_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "agency", "unit of state government under 7E.4", [], ["specified retirement systems, division, promotion boards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "compensation", "payment or financial benefit for services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "intergovernmental entity", "organization under 28E or intergovernmental agreement", [], ["28E agreement solely between state agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "oversight agency", "agency contracting and disbursing moneys to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "private agency", "individual or any form of business organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "recipient entity", "intergovernmental entity or private agency contracting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.definition, "service or services", "work performed for oversight agency or client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/a", some 8⟩, [⟨.definition, "service contract", "contract predominantly for provision of services", [], [], "", "exceeds $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b", some 9⟩, [], true⟩,
    ⟨⟨x49, "8/b/1", some 10⟩, [⟨.definition, "service contract", "does not mean transportation services contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b/2", some 11⟩, [⟨.definition, "service contract", "does not mean competitively bid public construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b/3", some 12⟩, [⟨.definition, "service contract", "does not mean licensed insurance entity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b/4", some 13⟩, [⟨.definition, "service contract", "does not mean regulated financial institution contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b/5", some 14⟩, [⟨.definition, "service contract", "does not mean formula education allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b/6", some 15⟩, [⟨.definition, "service contract", "does not mean vendor services contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b/7", some 16⟩, [⟨.definition, "service contract", "does not mean court-appointed attorney contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b/8", some 17⟩, [⟨.definition, "service contract", "does not mean federal Social Security contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b/9", some 18⟩, [⟨.definition, "service contract", "does not mean executive council legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b/10", some 19⟩, [⟨.definition, "service contract", "does not mean specified public retirement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b/11", some 20⟩, [⟨.definition, "service contract", "does not mean utility or city enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b/12", some 21⟩, [⟨.definition, "service contract", "does not mean relay or equipment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b/13", some 22⟩, [⟨.definition, "service contract", "does not mean Title XIII regulated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 23⟩, [⟨.definition, "vendor services", "ancillary services or goods provided by vendor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vendor", "commercial seller operating in competitive environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8F_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "recipient entity", "certify specified information is available for inspection", [], [], "before entering service contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "recipient entity", "have legal status and tax-exempt information", [], [], "", "", "inspection by agencies", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "recipient entity", "have governing body training information", [], [], "", "", "inspection by agencies", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x50, "1/c/1", some 4⟩, [⟨.duty, "recipient entity", "have procedures to review management compensation", [], [], "", "", "inspection by agencies", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c/2", some 5⟩, [⟨.duty, "recipient entity", "have procedures to review accounting controls", [], [], "", "", "inspection by agencies", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c/3", some 6⟩, [⟨.duty, "recipient entity", "have procedures to review legal compliance", [], [], "", "", "inspection by agencies", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c/4", some 7⟩, [⟨.duty, "recipient entity", "have adopted ethical and professional standards", [], [], "", "", "inspection by agencies", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 8⟩, [⟨.duty, "recipient entity", "have whistleblower policies and notice information", [], [], "", "", "inspection by agencies", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 9⟩, [⟨.procedure, "recipient entity", "execute certification per specified signatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 10⟩, [⟨.duty, "oversight agency", "determine if recipient can comply with contract", [], [], "prior to contract", "", "", [], ""⟩,
        ⟨.duty, "oversight agency", "request subsection 1 information from recipient", ["unable to determine compliance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "oversight agency", "enter service contract", ["recipient cannot reasonably comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8F_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "recipient entity", "file annual report with agencies", [], [], "within ten months of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x51, "1/b/1", some 3⟩, [⟨.exemption, "recipient entity", "not required to file annual report", ["reports subsection 2 information per laws"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient entity", "file reported information with legislative services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b/2", some 4⟩, [⟨.exemption, "recipient entity", "not required to file annual report", ["nonprofit providing IRS Form 990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 6⟩, [⟨.duty, "recipient entity", "include state and federal expenditure information", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 7⟩, [⟨.duty, "recipient entity", "include oversight agency service contract information", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 8⟩, [⟨.duty, "recipient entity", "include audit reportable conditions or noncompliance", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x51, "2/d", some 9⟩, [⟨.duty, "recipient entity", "include corrective action taken or planned", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x51, "2/e", some 10⟩, [⟨.duty, "recipient entity", "include changes in section 8F.3 information", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x51, "2/f", some 11⟩, [⟨.procedure, "recipient entity", "execute signed certification of compliance", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 12⟩, [⟨.duty, "recipient entity", "submit expenditure information requested by agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8F_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "oversight agency", "include contract termination terms for noncompliance", [], [], "", "", "service contracts", [], ""⟩,
        ⟨.duty, "oversight agency", "include forfeiture and recovery mechanism in contract", [], [], "", "", "service contracts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8G_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "general assembly", "direct creation of searchable budget database", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8G_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "general assembly", "ease access to tax rates and promote accountability", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "create searchable database and site of tax rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8G_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "Taxation Disclosure Act", "subchapter citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8G_12 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "department of management", "make publicly available searchable tax rate database", [], [], "by January 1 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "department of management", "accommodate searches by geographical tax rate map", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8G_13 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "each taxing jurisdiction", "report tax rates if required; report changes", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8G_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "subchapter", "known as Taxpayer Transparency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8G_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "agency", "state department, office, board, institution, or branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "director", "director of department of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x59, "3/a/1", some 4⟩, [⟨.definition, "entity or recipients", "corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/2", some 5⟩, [⟨.definition, "entity or recipients", "association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/3", some 6⟩, [⟨.definition, "entity or recipients", "employee union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/4", some 7⟩, [⟨.definition, "entity or recipients", "limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/5", some 8⟩, [⟨.definition, "entity or recipients", "limited liability partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/6", some 9⟩, [⟨.definition, "entity or recipients", "other legal business entity including nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/7", some 10⟩, [⟨.definition, "entity or recipients", "grant recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/8", some 11⟩, [⟨.definition, "entity or recipients", "contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/9", some 12⟩, [⟨.definition, "entity or recipients", "county, city, school district, or local entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 13⟩, [⟨.definition, "entity or recipients", "excludes individual recipient, employee, or student", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of management", "define individual recipient of state assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 14⟩, [⟨.definition, "funding action or expenditure", "spending details including grants, contracts, appropriations, credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide searchable electronic link where possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 15⟩, [⟨.definition, "funding source", "state account or fund appropriated from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 16⟩, [⟨.definition, "searchable internet site", "free site for searching and downloading data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 17⟩, [⟨.definition, "state audit or report", "audit or report issued by specified bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 18⟩, [⟨.definition, "tax exemption or credit", "exclusion from operation or collection of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 19⟩, [⟨.definition, "taxing jurisdiction", "political subdivision with authority to levy taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8G_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "director", "develop and make database site available", [], [], "by January 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "director", "minimize costs and disruptions to other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.right, "public", "search and compile information at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.duty, "state agency", "provide name of recipient", [], ["board of regents institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.duty, "state agency", "provide amount of state funds expended", [], ["board of regents institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 4⟩, [⟨.duty, "state agency", "provide funding or expending agency", [], ["board of regents institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 5⟩, [⟨.duty, "state agency", "provide funding source", [], ["board of regents institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/e", some 6⟩, [⟨.duty, "state agency", "provide budget program or activity", [], ["board of regents institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/f", some 7⟩, [⟨.duty, "state agency", "provide descriptive purpose for expenditure", [], ["board of regents institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/g", some 8⟩, [⟨.duty, "state agency", "provide expected performance outcome if available", [], ["board of regents institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/h", some 9⟩, [⟨.duty, "state agency", "provide past performance outcomes if available", [], ["board of regents institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/i", some 10⟩, [⟨.duty, "state agency", "provide state audit or report", [], ["board of regents institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/j", some 11⟩, [⟨.duty, "state agency", "provide other relevant information specified", [], ["board of regents institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 12⟩, [], true⟩,
    ⟨⟨x60, "3/a", some 13⟩, [⟨.duty, "board of regents institutions", "provide funding source and amount received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 14⟩, [⟨.duty, "board of regents institutions", "provide amount of state funds expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/c", some 15⟩, [⟨.duty, "board of regents institutions", "provide names of entities receiving funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/d", some 16⟩, [⟨.duty, "board of regents institutions", "provide amounts paid to named entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/e", some 17⟩, [⟨.duty, "board of regents institutions", "provide description, purpose, and expected outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/f", some 18⟩, [⟨.duty, "board of regents institutions", "provide past performance outcomes of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/g", some 19⟩, [⟨.duty, "board of regents institutions", "provide state audit or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/h", some 20⟩, [⟨.power, "board of regents institutions", "provide other information deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x60, "4/a/1", some 23⟩, [⟨.duty, "department of revenue", "provide aggregate information for individual credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/2", some 24⟩, [⟨.duty, "department of revenue", "provide subsection 2 information for agency credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/3", some 25⟩, [⟨.duty, "department of revenue", "adhere to confidentiality provisions to extent possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 26⟩, [⟨.duty, "awarding agency", "provide requested information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 27⟩, [], true⟩,
    ⟨⟨x60, "5/a", some 28⟩, [⟨.duty, "director", "list and describe awarded claimed tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/b", some 29⟩, [⟨.duty, "director", "provide estimated state cost for top exemptions", [], ["section 423.3 specified subsections"], "", "twenty sales tax exemptions", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/c", some 30⟩, [⟨.duty, "director", "provide subsection 2 information for credit recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 31⟩, [⟨.exemption, "local governments", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s8G_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "director", "update internet site regularly and at least annually", [], [], "within sixty days after fiscal year", "", "", [], ""⟩,
        ⟨.permission, "director", "update internet site as new data becomes available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all agencies", "provide required data to director", [], [], "within sixty days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "director", "provide guidance to agency heads ensuring compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "director", "add data for previous budgets to internet site", [], [], "by January 1 2014", "", "", [], ""⟩,
        ⟨.permission, "director", "add data for previous fiscal years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "ensure data remains accessible for ten years", [], [], "minimum of ten years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8G_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "director", "not in compliance with subchapter", ["data not searchable or redirected improperly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "secretary of state", "keep office at seat of government and perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep Acts resolutions Constitutions and deposited records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_11 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "document", "document for filing under relevant filing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x64, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x64, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x64, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x64, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x64, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x64, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x64, "2", some 11⟩, [⟨.definition, "extra filing service", "preclearance filing service or expedited filing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 12⟩, [⟨.definition, "preclearance filing service", "advanced review of proposed document filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 13⟩, [⟨.definition, "secretary", "secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9_12 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "secretary", "adopt rules under chapter 17A to administer subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "increase surcharge amount or modify service period by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_13 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.establishment, "state treasury", "business administration fund created under secretary control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business administration fund", "composed of surcharges under sections 9.14 and 9.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.appropriation, "moneys in fund", "appropriated to secretary of state to administer Title XII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.exemption, "moneys in fund", "exempt from section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income and interest from fund", "remain in fund until expended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_14 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "secretary", "provide preclearance filing service upon filer request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "report whether proposed filing is approved or disapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "secretary", "return approved proposed document stamped with approval date", ["proposed filing approved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "timely submit corrected document", ["inaccuracy or defect prevents actual filing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected document", "effective retroactively to approved submission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a", some 3⟩, [⟨.effect, "actual filing of document", "presumed valid", ["approved and actually filed within six months"], [], "within six months of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 4⟩, [⟨.effect, "section", "does not affect statutory correction operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x67, "4/a/1", some 7⟩, [⟨.effect, "surcharge for same-day service", "two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a/2", some 8⟩, [⟨.effect, "surcharge for two-day service", "twice amount of filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a/3", some 9⟩, [⟨.effect, "surcharge for three-day service", "same amount as filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 10⟩, [⟨.exemption, "secretary of state", "not required to provide four-day service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/c", some 11⟩, [⟨.effect, "surcharge", "added to actual filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/d", some 12⟩, [⟨.duty, "secretary", "provide preclearance filing service without charge", ["approved proposed filing had defect preventing filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 13⟩, [⟨.duty, "secretary", "deposit collected moneys in business administration fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "secretary", "provide expedited filing service", ["filer requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "file document on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.effect, "two-day service surcharge", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.effect, "five-day service surcharge", "fifteen dollars", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.duty, "secretary", "add surcharge to document filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.appropriation, "secretary", "deposit collected moneys in business administration fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "secretary of state", "receive and preserve city development papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep alphabetical list of cities in book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_2A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "secretary of state", "receive and preserve condemnation papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep alphabetical list of acquiring agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "secretary of state", "countersign governor commissions and register in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "forward registration copies to specified department directors", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "secretary of state", "collect all fees directed by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "determine fee by rule for law or record copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_4A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.establishment, "technology modernization fund", "created in state treasury under secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "secretary of state", "appropriated moneys for modernizing office technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.appropriation, "secretary of state", "appropriated unobligated moneys for business services modernization", [], [], "July 1 2022 to June 30 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "this section", "repealed July 1 2026", [], [], "July 1 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "general assembly", "fixes salary of secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "secretary of state", "offer electronic access to corporation records to recorders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "adopt rules for access and information dissemination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.establishment, "state treasury", "address confidentiality program revolving fund created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "consists of clerk collections and lawful transfers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate fund moneys to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of secretary of state", "administer revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of secretary of state", "report annually to management and LSA on expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.permission, "office of secretary of state", "temporarily use general fund moneys for cash flow", ["additional expenses reimbursable from collections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of secretary of state", "reimburse general fund in full", [], [], "by close of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "temporary general fund use", "not an appropriation under section 8.54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.exemption, "revolving fund moneys", "exempt from section 8.33", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9A_101 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "chapter citation", "Revised Uniform Athlete Agents Act (2015)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_102 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "agency contract", "agreement authorizing person to negotiate athlete contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x78, "2/a/1", some 3⟩, [⟨.definition, "athlete agent", "individual recruiting athlete or procuring professional employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x78, "2/a/2/a", some 5⟩, [⟨.definition, "athlete agent", "advisor on finances, business, or career decisions", [], ["institutional employee acting for institution's benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/2/b", some 6⟩, [⟨.definition, "athlete agent", "manager of bills, payments, contracts, or taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x78, "2/a/3/a", some 8⟩, [⟨.definition, "athlete agent", "individual giving consideration in anticipation of representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/3/b", some 9⟩, [⟨.definition, "athlete agent", "advisor on finances, business, or career decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/3/c", some 10⟩, [⟨.definition, "athlete agent", "manager of bills, payments, contracts, or taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x78, "2/b/1", some 12⟩, [⟨.definition, "athlete agent", "does not include sole representative of team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b/2", some 13⟩, [⟨.definition, "athlete agent", "does not include professional providing customary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b/2/a", some 14⟩, [⟨.definition, "athlete agent", "includes professional recruiting or soliciting agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b/2/b", some 15⟩, [⟨.definition, "athlete agent", "includes professional procuring professional sports employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b/2/c", some 16⟩, [⟨.definition, "athlete agent", "includes professional charging nonstandard consideration method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 17⟩, [⟨.definition, "athletic director", "individual responsible for administering overall athletic program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 18⟩, [⟨.definition, "educational institution", "public or private elementary, secondary, or higher school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 19⟩, [⟨.definition, "endorsement contract", "agreement for value from athlete's publicity or fame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 20⟩, [⟨.definition, "enrolled", "registered for courses and attending practice/class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 21⟩, [⟨.definition, "intercollegiate sport", "collegiate sport regulated by national association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 22⟩, [⟨.definition, "interscholastic sport", "sport between noncollegiate educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 23⟩, [⟨.definition, "licensed, registered, or certified professional", "individual licensed, registered, or certified in profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 24⟩, [⟨.definition, "person", "individual, estate, business entity, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 25⟩, [⟨.definition, "professional sports services contract", "agreement for employment or services as professional athlete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 26⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 27⟩, [⟨.definition, "recruit or solicit", "attempt to influence choice of athlete agent", [], ["advice without economic benefit from agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14", some 28⟩, [⟨.definition, "registration", "registration as athlete agent under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15", some 29⟩, [], true⟩,
    ⟨⟨x78, "15/a", some 30⟩, [⟨.definition, "sign", "executing or adopting tangible symbol to authenticate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15/b", some 31⟩, [⟨.definition, "sign", "associating electronic symbol, sound, or process to authenticate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16", some 32⟩, [⟨.definition, "state", "state, DC, PR, USVI, territory, or insular possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "17", some 33⟩, [⟨.definition, "student athlete", "individual engaging or eligible in interscholastic/intercollegiate sport", [], ["individual permanently ineligible for that sport"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s9A_103 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "Chapter 17A", "applies to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "nonresident athlete agent", "appoints secretary of state process agent", [], [], "", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "secretary of state", "issue subpoena for relevant material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9A_104 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.prohibition, "individual", "act as athlete agent in state", [], ["subsection 2", "holding certificate of registration"], "", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.permission, "individual", "act as athlete agent except signing contracts", ["all conditions in 2/a and 2/b", "before certificate issued"], [], "", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.effect, "athlete or representative", "initiates communication with individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.duty, "individual", "submit application for registration", [], [], "within seven days after initial act", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.effect, "agency contract", "void", ["resulting from conduct violating this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "athlete agent", "return any consideration received under contract", ["resulting from conduct violating this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9A_105 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "applicant for registration", "submit application in prescribed form to secretary", [], [], "", "", "to secretary of state", [], ""⟩,
        ⟨.duty, "applicant for registration", "be an individual; sign under perjury penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.duty, "application", "contain applicant's birth info and contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/a/1", some 2⟩, [⟨.duty, "application", "contain principal place of business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/a/2", some 3⟩, [⟨.duty, "application", "contain work and mobile phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/a/3", some 4⟩, [⟨.duty, "application", "contain electronic communication means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 5⟩, [⟨.duty, "application", "contain applicant's business or employer info", ["if applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 6⟩, [⟨.duty, "application", "contain affiliated social media accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/d", some 7⟩, [⟨.duty, "application", "contain five-year business and occupational history", [], [], "", "within five years", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/e", some 8⟩, [], true⟩,
    ⟨⟨x81, "1/e/1", some 9⟩, [⟨.duty, "application", "contain formal training as athlete agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/e/2", some 10⟩, [⟨.duty, "application", "contain practical experience as athlete agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/e/3", some 11⟩, [⟨.duty, "application", "contain educational background as athlete agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/f", some 12⟩, [⟨.duty, "application", "contain five-year history of student athletes", [], [], "", "within five years", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/g", some 13⟩, [], true⟩,
    ⟨⟨x81, "1/g/1", some 14⟩, [⟨.duty, "application", "contain equity owners and key personnel", ["if not a corporation", "a:5 percent or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/g/2", some 15⟩, [⟨.duty, "application", "contain corporate officers, directors, significant shareholders", [], [], "", "5 percent or greater", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/h", some 16⟩, [⟨.duty, "application", "contain non-agent license status and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/i", some 17⟩, [], true⟩,
    ⟨⟨x81, "1/i/1", some 18⟩, [⟨.duty, "application", "identify moral turpitude or felony crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/i/2", some 19⟩, [⟨.duty, "application", "identify involved law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/i/3", some 20⟩, [⟨.duty, "application", "identify conviction date and penalty imposed", ["if applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/j", some 21⟩, [⟨.duty, "application", "disclose 15-year civil proceeding history", [], [], "", "within 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/k", some 22⟩, [⟨.duty, "application", "disclose unsatisfied or continuing judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/l", some 23⟩, [⟨.duty, "application", "disclose 10-year bankruptcy history", [], [], "", "within 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/m", some 24⟩, [⟨.duty, "application", "disclose determinations of fraudulent representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/n", some 25⟩, [⟨.duty, "application", "disclose conduct causing athletic or school sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/o", some 26⟩, [⟨.duty, "application", "disclose occupational or professional disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/p", some 27⟩, [⟨.duty, "application", "disclose agent registration denial or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/q", some 28⟩, [⟨.duty, "application", "disclose all other states of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/r", some 29⟩, [], true⟩,
    ⟨⟨x81, "1/r/1", some 30⟩, [⟨.duty, "application", "contain league or players association name", ["if certified or registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/r/2", some 31⟩, [⟨.duty, "application", "contain certification or registration dates", ["if certified or registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/r/3", some 32⟩, [⟨.duty, "application", "contain certification denial or discipline info", ["if applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/s", some 33⟩, [⟨.duty, "application", "contain additional information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 34⟩, [⟨.permission, "out-of-state registered agent", "apply for reciprocal registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 35⟩, [⟨.duty, "out-of-state registered agent", "submit copy of out-of-state application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 36⟩, [⟨.duty, "out-of-state registered agent", "submit verified statement on material changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 37⟩, [⟨.duty, "out-of-state registered agent", "submit out-of-state registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 38⟩, [⟨.duty, "secretary of state", "issue certificate of registration", ["requirements of subsection 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/a", some 39⟩, [⟨.effect, "other state's requirements", "substantially similar or more restrictive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/b", some 40⟩, [⟨.effect, "registration", "not revoked or suspended; no pending actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 41⟩, [], true⟩,
    ⟨⟨x81, "4/a", some 42⟩, [⟨.duty, "secretary of state", "cooperate with national organizations and states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/b", some 43⟩, [⟨.duty, "secretary of state", "exchange information with organizations and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s9A_106 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "secretary of state", "issue certificate of registration to compliant applicant", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "secretary of state", "refuse certificate of registration to applicant", ["conduct significantly adversely reflects on fitness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.power, "secretary of state", "consider criminal history involving felony or moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.power, "secretary of state", "consider materially false or fraudulent representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 4⟩, [⟨.power, "secretary of state", "consider conduct disqualifying from fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/d", some 5⟩, [⟨.power, "secretary of state", "consider conduct prohibited by section 9A.114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/e", some 6⟩, [⟨.power, "secretary of state", "consider registration suspended, revoked, or denied elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/f", some 7⟩, [⟨.power, "secretary of state", "consider refused renewal of registration elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/g", some 8⟩, [⟨.power, "secretary of state", "consider conduct causing athlete or institution sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/h", some 9⟩, [⟨.power, "secretary of state", "consider conduct reflecting adversely on credibility or integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 10⟩, [], true⟩,
    ⟨⟨x82, "3/a", some 11⟩, [⟨.duty, "secretary of state", "consider recency of conduct", [], [], "", "", "subsection 2 determination", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 12⟩, [⟨.duty, "secretary of state", "consider nature and context of conduct", [], [], "", "", "subsection 2 determination", [], ""⟩], true⟩,
    ⟨⟨x82, "3/c", some 13⟩, [⟨.duty, "secretary of state", "consider applicant's other relevant conduct", [], [], "", "", "subsection 2 determination", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 14⟩, [⟨.permission, "registered athlete agent", "apply to renew registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign under perjury and include current information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 15⟩, [⟨.permission, "registered athlete agent", "renew registration via subsection 4 or interstate", [], [], "", "", "registered under 9A.105(3)", [], ""⟩,
        ⟨.duty, "secretary of state", "renew registration", ["requirements of 5/a and 5/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/a", some 16⟩, [⟨.effect, "other state's registration requirements", "must be substantially similar or more restrictive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/b", some 17⟩, [⟨.effect, "renewed registration", "not suspended or revoked with no pending action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 18⟩, [⟨.effect, "certificate of registration or renewal", "valid for two years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9A_107 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "secretary of state", "limit, suspend, revoke, or refuse renewal", [], [], "", "", "registered under 9A.106(1)", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "secretary of state", "suspend or revoke registration", [], [], "", "", "registered under 9A.105(3) or 9A.106(5)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9A_108 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "secretary of state", "issue temporary certificate of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_109 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "applicant", "pay fee established by secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_110 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "parties", "sign agency contract in a record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.duty, "agency contract", "state agent's registration status and other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.duty, "agency contract", "state consideration amount and calculation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 4⟩, [⟨.duty, "agency contract", "state unlisted persons compensated for contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/d", some 5⟩, [⟨.duty, "agency contract", "describe expenses athlete agrees to reimburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/e", some 6⟩, [⟨.duty, "agency contract", "describe services provided to athlete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/f", some 7⟩, [⟨.duty, "agency contract", "state duration of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/g", some 8⟩, [⟨.duty, "agency contract", "state date of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 9⟩, [⟨.duty, "agency contract", "contain conspicuous boldface statutory warning notice", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 10⟩, [⟨.duty, "agency contract", "accompanied by signed separate eligibility acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 11⟩, [⟨.right, "student athlete, parent, or guardian", "void nonconforming agency contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student athlete, parent, or guardian", "need not return consideration received from agent", ["contract voided under subsection 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 12⟩, [⟨.duty, "athlete agent", "provide copy of contract and signed acknowledgment", [], [], "at execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 13⟩, [⟨.duty, "parent or guardian of minor", "sign agency contract", ["student athlete is a minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "revise subsection 3 notice accordingly", ["student athlete is a minor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9A_111 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "communicating or attempting to communicate", "contacting or attempting to contact by any method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "athlete agent", "notify athletic director of agency contract", [], [], "within 72 hours or before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "student athlete", "notify athletic director of agency contract", [], [], "within 72 hours or before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "athlete agent", "notify athletic director of agency contract", ["athlete subsequently enrolls"], [], "within 72 hours of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [], true⟩,
    ⟨⟨x87, "5/a", some 5⟩, [⟨.duty, "athlete agent", "notify institution of prior relationship", ["scholarship and intent to recruit", "agent knew or should know"], [], "within 10 days after enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/b", some 6⟩, [⟨.duty, "athlete agent", "notify institution of prior relationship", ["scholarship and recruited before enrollment", "agent knew or should know"], [], "within 10 days after enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 7⟩, [], true⟩,
    ⟨⟨x87, "6/a", some 8⟩, [⟨.duty, "athlete agent", "notify athletic director in a record", [], [], "before communicating to influence athlete", "", "institution where athlete enrolled", [], ""⟩], true⟩,
    ⟨⟨x87, "6/b", some 9⟩, [⟨.duty, "athlete agent", "notify athletic director in a record", [], [], "before communicating with another to influence", "", "institution where athlete enrolled", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 10⟩, [⟨.duty, "athlete agent", "notify athletic director of initiated communication", [], [], "not later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 11⟩, [⟨.duty, "educational institution", "notify secretary of state and leagues", ["aware of violation by agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9A_112 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "student athlete, parent, or guardian", "cancel agency contract by record notice", [], [], "within 14 days after signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.prohibition, "student athlete, parent, or guardian", "waive right to cancel agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.exemption, "student athlete, parent, or guardian", "pay or return consideration under cancelled contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9A_113 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "athlete agent", "create and retain records of represented individuals", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "athlete agent", "create and retain records of agency contracts", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.duty, "athlete agent", "create and retain records of recruitment costs", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [⟨.right, "secretary of state", "inspect required records", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9A_114 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.prohibition, "athlete agent", "give false information to influence signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.prohibition, "athlete agent", "furnish value risking eligibility", [], ["subdivisions a and b complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.duty, "athlete agent", "notify athletic director of furnished value", [], [], "within 72 hours and before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.duty, "student athlete, parent, or guardian", "acknowledge in record potential eligibility loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 4⟩, [⟨.prohibition, "athlete agent", "initiate contact to solicit agency agreement", [], ["registered under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 5⟩, [⟨.duty, "athlete agent", "create, retain, or permit inspection of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 6⟩, [⟨.duty, "athlete agent", "register when required by section 9A.104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 7⟩, [⟨.prohibition, "athlete agent", "provide false information in registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 8⟩, [⟨.prohibition, "athlete agent", "predate or postdate an agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 9⟩, [⟨.duty, "athlete agent", "notify athlete or parent signing risks eligibility", [], [], "before signing agency contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 10⟩, [⟨.prohibition, "athlete agent", "encourage individual to take prohibited actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 11⟩, [⟨.prohibition, "athlete agent", "encourage individual to assist prohibited actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9A_115 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "athlete agent", "serious misdemeanor", ["violates section 9A.114"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_116 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "institution or student athlete", "bring damages action against athlete agent", ["adversely affected by violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.effect, "institution or enrolled student athlete", "suspended or disqualified from sports event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.effect, "institution or enrolled student athlete", "suffers financial damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.right, "prevailing plaintiff", "recover actual damages, costs, attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liable athlete agent", "forfeit payment right and refund consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.effect, "violation of chapter", "unlawful practice under section 714.16(2)(p)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 714.16 provisions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9A_117 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "secretary of state", "assess civil penalty against athlete agent", [], [], "", "not to exceed $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_118 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "court or interpreter", "consider need to promote uniformity of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_119 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "this chapter", "modifies, limits, or supersedes federal E-SIGN", [], ["section 101(c)", "electronic notices under 103(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_120 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect severable provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9B_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "this chapter", "cited as Revised Uniform Law on Notarial Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9B_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.power, "notary public of state", "perform notarial act in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.power, "state judge, clerk, or deputy", "perform notarial act in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.power, "person authorized to administer oaths", "perform notarial act in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.power, "individual authorized by state law", "perform specific notarial act in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/e", some 5⟩, [⟨.power, "vital statistics registrar or designee", "perform notarial act in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 6⟩, [⟨.effect, "signature and title of performer", "prima facie evidence of genuineness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 7⟩, [⟨.effect, "signature and title of officer", "conclusively establish authority to perform", [], [], "", "", "subsection 1(a), (b), or (c)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9B_11 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.effect, "act by other state's notary", "same effect as Iowa notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.effect, "act by other state's judge", "same effect as Iowa notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.effect, "act by other authorized individual", "same effect as Iowa notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [⟨.effect, "signature and title of performer", "prima facie evidence of genuineness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.effect, "signature and title of officer", "conclusively establish authority to perform", [], [], "", "", "subsection 1(a) or (b)", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 6⟩, [⟨.duty, "other state notarial officer", "perform act in accordance with 9B.6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9B_12 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.effect, "act by tribe's notary public", "same effect as Iowa notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.effect, "act by tribe's judge or clerk", "same effect as Iowa notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.effect, "act by other authorized individual", "same effect as Iowa notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 4⟩, [⟨.effect, "signature and title of performer", "prima facie evidence of genuineness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 5⟩, [⟨.effect, "signature and title of officer", "conclusively establish authority to perform", [], [], "", "", "subsection 1(a) or (b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9B_13 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.effect, "federal notarial act", "valid as if by state officer", ["performed by court judge or clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.effect, "federal notarial act", "valid as if by state officer", ["performed by authorized military individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.effect, "federal notarial act", "valid as if by state officer", ["performed by State Department designee overseas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 4⟩, [⟨.effect, "federal notarial act", "valid as if by state officer", ["performed by federally authorized individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 5⟩, [⟨.effect, "signature and title", "prima facie evidence of genuineness and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 6⟩, [⟨.effect, "signature and title", "conclusively establish authority to act", ["officer under subsection 1 a, b, c"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9B_14 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "foreign state", "government other than US, state, or tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "foreign notarial act", "valid as if by state officer", ["performed under foreign or international authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.effect, "title and authority", "conclusively established", ["listed in foreign law digest or list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.effect, "signature and official stamp", "prima facie evidence of genuineness and title", ["individual holding subsection 3 office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.effect, "Hague apostille", "conclusively establishes signature and office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.effect, "consular authentication", "conclusively establishes signature and office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9B_14A : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.definition, "communication technology", "electronic device or process satisfying specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a/1", some 2⟩, [⟨.definition, "communication technology", "enables simultaneous sight and sound communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a/2", some 3⟩, [⟨.definition, "communication technology", "facilitates communication for individual with impairments", ["necessary and consistent with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 4⟩, [⟨.definition, "foreign state", "jurisdiction other than US, state, or tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 5⟩, [⟨.definition, "identity proofing", "third-party process verifying identity from data sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d", some 6⟩, [⟨.definition, "outside the United States", "location outside US, territories, and insular possessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/e", some 7⟩, [⟨.definition, "remotely located individual", "individual not in physical presence of notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 8⟩, [⟨.permission, "remotely located individual", "appear before notary using communication technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 9⟩, [⟨.permission, "notary public in state", "perform remote notarial act", ["all conditions in 3/a-3/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x103, "3/a/1", some 11⟩, [⟨.right, "notary public", "identify remotely located individual by personal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a/2", some 12⟩, [⟨.right, "notary public", "identify remotely located individual by credible witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a/3", some 13⟩, [⟨.right, "notary public", "identify individual using two identity proofings", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 14⟩, [⟨.duty, "notary public", "reasonably confirm record matches individual's record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/c", some 15⟩, [⟨.duty, "notary public", "create audio-visual recording of notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/d", some 16⟩, [], true⟩,
    ⟨⟨x103, "3/d/1", some 17⟩, [], true⟩,
    ⟨⟨x103, "3/d/1/a", some 18⟩, [⟨.duty, "notary public", "ensure foreign record relates to US matter", ["individual is outside US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/d/1/b", some 19⟩, [⟨.duty, "notary public", "ensure foreign record involves US property", ["individual is outside US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/d/2", some 20⟩, [⟨.duty, "notary public", "ensure foreign state permits statement or signing", ["individual is outside US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 21⟩, [⟨.duty, "certificate of notarial act", "indicate performance using communication technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 22⟩, [], true⟩,
    ⟨⟨x103, "5/a", some 23⟩, [⟨.effect, "short-form certificate", "sufficient if complying with adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/b", some 24⟩, [⟨.effect, "short-form certificate", "sufficient if containing specified remote technology statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 25⟩, [⟨.duty, "notary or legal representative", "retain or cause repository to retain recording", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notary or legal representative", "retain recording for ten years", [], ["different period required by rule"], "at least ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 26⟩, [⟨.duty, "notary public", "notify secretary of state before initial act", [], [], "before initial notarial act", "", "", [], ""⟩,
        ⟨.duty, "notary public", "identify intended technologies to secretary of state", [], [], "before initial notarial act", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/a", some 27⟩, [⟨.duty, "notary public", "ensure communication technology conforms to standards", ["secretary established standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/b", some 28⟩, [⟨.duty, "notary public", "ensure identity proofing conforms to standards", ["notary elects identity proofing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 29⟩, [⟨.power, "secretary of state", "adopt rules regarding remote notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8/a", some 30⟩, [⟨.power, "secretary of state", "prescribe means, process, and training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8/b", some 31⟩, [⟨.power, "secretary of state", "establish communication and identity proofing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8/c", some 32⟩, [⟨.power, "secretary of state", "establish approval requirements for technology providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8/d", some 33⟩, [⟨.power, "secretary of state", "establish recording retention standards and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 34⟩, [], true⟩,
    ⟨⟨x103, "9/a", some 35⟩, [⟨.duty, "secretary of state", "consider national standards and NASS recommendations", [], [], "before adopting or amending rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/b", some 36⟩, [⟨.duty, "secretary of state", "consider standards and customs of other jurisdictions", [], [], "before adopting or amending rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/c", some 37⟩, [⟨.duty, "secretary of state", "consider views of officials, entities, interested persons", [], [], "before adopting or amending rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 38⟩, [⟨.effect, "technology or storage provider", "appoints secretary of state process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 39⟩, [⟨.effect, "recorded real property document", "effective as notice despite remote certification defect", [], [], "", "", "from time of recording", [], ""⟩], true⟩,
    ⟨⟨x103, "12", some 40⟩, [⟨.duty, "notary public", "be commissioned and subject to chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s9B_14B : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "remote facilitator", "maintain usual place of business in state", ["eligible to directly facilitate notarial acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "remote facilitator", "maintain registered office or registered agent", ["eligible to directly facilitate notarial acts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote facilitator", "file foreign entity authority statement", [], [], "", "", "secretary of state", [], ""⟩,
        ⟨.duty, "remote facilitator", "describe address of office or agent", [], [], "", "", "foreign entity authority statement", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9B_14C : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1/a", some 1⟩, [⟨.definition, "personally identifiable information", "identifying or traceable individual record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.definition, "personally identifiable information", "includes photo, SSN, DL, name, address, phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 3⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 4⟩, [⟨.prohibition, "notary or remote facilitator", "sell, use, or transfer collected PII", [], ["required to perform notarial act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 5⟩, [⟨.prohibition, "notary or remote facilitator", "=", [], ["necessary to effect or process transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 6⟩, [], true⟩,
    ⟨⟨x105, "3/a", some 7⟩, [⟨.exemption, "notary or remote facilitator", "transfer PII", ["upon written consent of person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 8⟩, [⟨.exemption, "notary or remote facilitator", "=", ["in response to legal process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c", some 9⟩, [⟨.exemption, "notary or remote facilitator", "=", ["part of business entity reorganization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reorganized or successor business entity", "comply with subsection 2 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 10⟩, [⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9B_15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "notarial officer", "evidence notarial act by certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "certificate", "be executed contemporaneously with notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.duty, "certificate", "be signed and dated by officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.duty, "certificate", "identify jurisdiction where performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.duty, "certificate", "contain title of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.duty, "certificate", "indicate commission expiration date", ["officer is notary public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 6⟩, [⟨.duty, "notary public", "affix or emboss official stamp", ["tangible record"], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-notary notarial officer", "affix or emboss official stamp", ["tangible record", "meets 1/b-d"], [], "", "", "", [], ""⟩,
        ⟨.permission, "notarial officer", "attach or associate official stamp", ["electronic record", "meets 1/b-d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 7⟩, [], true⟩,
    ⟨⟨x106, "3/a", some 8⟩, [⟨.effect, "certificate", "sufficient", ["meets subsections 1-2", "short form section 9B.16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 9⟩, [⟨.effect, "certificate", "=", ["meets subsections 1-2", "permitted state form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/c", some 10⟩, [⟨.effect, "certificate", "=", ["meets subsections 1-2", "permitted jurisdiction form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/d", some 11⟩, [⟨.effect, "certificate", "=", ["meets subsections 1-2", "actions sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 12⟩, [⟨.effect, "notarial officer", "certifies compliance with sections 9B.4-9B.6", ["executing certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 13⟩, [⟨.prohibition, "notarial officer", "affix signature to certificate", [], [], "until notarial act performed", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 14⟩, [⟨.duty, "certificate", "be part of or attached to tangible record", ["tangible record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate", "be affixed to or associated with record", ["electronic record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notarial officer", "conform process to established standards", ["standards established under section 9B.27"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9B_16 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "short form certificate", "sufficient for individual acknowledgment", ["completed per section 9B.15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "short form certificate", "sufficient for representative acknowledgment", ["completed per section 9B.15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "short form certificate", "sufficient for verification on oath/affirmation", ["completed per section 9B.15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.effect, "short form certificate", "sufficient for witnessing or attesting signature", ["completed per section 9B.15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.effect, "short form certificate", "sufficient for certifying copy of record", ["completed per section 9B.15"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9B_17 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.duty, "official stamp", "include name, seal, Iowa, commission number, expiration", [], [], "", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.duty, "official stamp", "be capable of copying with record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "print expiration date on blank line", ["stamp contains blank line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a", some 4⟩, [⟨.exemption, "specified judicial and peace officers", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 5⟩, [⟨.exemption, "specified officers", "not required to acquire or use stamp", [], [], "", "", "acts under paragraph a", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s9B_18 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "notary public", "maintain security of stamping device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "notary public", "allow another individual to use device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "notary or personal representative", "promptly notify commissioning officer of loss", ["device lost or stolen"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9B_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Acknowledgment", "declaration of signing record with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "Electronic", "technology having electrical, digital, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "Electronic signature", "electronic symbol, sound, or process attached to record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [], true⟩,
    ⟨⟨x110, "4/a", some 4⟩, [⟨.definition, "In a representative capacity", "acting as representative for non-individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b", some 5⟩, [⟨.definition, "In a representative capacity", "acting as public officer, guardian, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/c", some 6⟩, [⟨.definition, "In a representative capacity", "acting as agent or attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/d", some 7⟩, [⟨.definition, "In a representative capacity", "acting as authorized representative in other capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 8⟩, [⟨.definition, "Instrument affecting real property", "written instrument conveying or encumbering real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 9⟩, [⟨.definition, "Notarial act", "act notarial officer may perform under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 10⟩, [⟨.definition, "Notarial officer", "notary public or authorized individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 11⟩, [⟨.definition, "Notary public", "individual commissioned by secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 12⟩, [⟨.definition, "Official stamp", "physical or electronic image associated with record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 13⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11/a", some 15⟩, [⟨.definition, "Personal appearance", "physically appearing before notarial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11/b", some 16⟩, [⟨.definition, "Personal appearance", "excludes video or optical technology", [], ["section 9B.14A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12", some 17⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13", some 18⟩, [], true⟩,
    ⟨⟨x110, "13/a", some 19⟩, [⟨.definition, "Remote facilitator", "provider of communication technology for notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/b", some 20⟩, [⟨.definition, "Remote facilitator", "creator, transmitter, or retainer of audio-visual recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "14", some 21⟩, [], true⟩,
    ⟨⟨x110, "14/a", some 22⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "14/b", some 23⟩, [⟨.definition, "Sign", "associate electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "15", some 24⟩, [⟨.definition, "Signature", "tangible symbol or electronic signature evidencing signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "16", some 25⟩, [], true⟩,
    ⟨⟨x110, "16/a", some 26⟩, [⟨.definition, "Stamping device", "device capable of affixing official stamp tangibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "16/b", some 27⟩, [⟨.definition, "Stamping device", "device or process associating official stamp electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "17", some 28⟩, [⟨.definition, "State", "state, territory, or insular possession of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "18", some 29⟩, [⟨.definition, "Verification on oath or affirmation", "declaration on oath that statement is true", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s9B_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "notary public", "select tamper-evident technologies for electronic records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "require notary use non-selected technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "notary public", "notify secretary of state and identify technology", [], [], "before initial electronic notarial act", "", "", [], ""⟩,
        ⟨.duty, "technology", "conform to secretary of state standards", ["standards established under 9B.27"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "approve technology conforming to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.permission, "county recorder", "accept tangible copy of electronic record", ["evidenced by certificate under 9B.15"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9B_21 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "qualified individual", "apply to secretary of state for commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with rules and pay thirty dollars", [], ["appointed under subsection 4"], "", "$30 application fee", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.duty, "applicant", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.duty, "applicant", "be US citizen or permanent legal resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [⟨.duty, "applicant", "reside or be employed in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d", some 5⟩, [⟨.duty, "applicant", "be able to read and write English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/e", some 6⟩, [⟨.duty, "applicant", "not be disqualified under section 9B.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 7⟩, [⟨.duty, "applicant", "execute and submit oath of office", [], [], "before issuance of commission", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a", some 9⟩, [⟨.duty, "secretary of state", "appoint general assembly members upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "revoke appointment for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b", some 10⟩, [⟨.power, "secretary of state", "appoint state agency employees as notary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state agency", "department, board, office, or entity of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 11⟩, [⟨.power, "secretary of state", "appoint resident of bordering state working in-state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "border resident notary commission", "expires upon ceasing Iowa employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 12⟩, [⟨.duty, "secretary of state", "issue commission for three years", [], ["border resident, legislator, agency employee"], "", "3 years", "", [], ""⟩,
        ⟨.effect, "border resident commission term", "term is one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "legislator commission term", "term is member's term of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state agency employee commission term", "terminates at end of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 13⟩, [⟨.effect, "notary commission", "authorizes performance of notarial acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notary commission", "provides no public official immunity or benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9B_21A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "secretary of state", "notify notary and furnish application", [], [], "two months before commission expires", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9B_21B : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "secretary of state", "collect one dollar per page plus five dollars", [], [], "", "$1 per page; $5 certificate", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "secretary of state", "collect one dollar per page", [], [], "", "$1 per page", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "secretary of state", "collect five dollars for certifying commission status", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9B_23 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.power, "secretary of state", "discipline commission for failure to comply", ["lacks honesty, integrity, competence, or reliability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.power, "secretary of state", "discipline commission for application misstatement or omission", ["lacks honesty, integrity, competence, or reliability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.power, "secretary of state", "discipline commission for felony or fraud conviction", ["lacks honesty, integrity, competence, or reliability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/d", some 4⟩, [⟨.power, "secretary of state", "discipline commission for finding of fraud liability", ["lacks honesty, integrity, competence, or reliability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/e", some 5⟩, [⟨.power, "secretary of state", "discipline commission for failure to discharge duty", ["lacks honesty, integrity, competence, or reliability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/f", some 6⟩, [⟨.power, "secretary of state", "discipline commission for false representation of authority", ["lacks honesty, integrity, competence, or reliability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/g", some 7⟩, [⟨.power, "secretary of state", "discipline commission for rule violation", ["lacks honesty, integrity, competence, or reliability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/h", some 8⟩, [⟨.power, "secretary of state", "discipline commission for out-of-state discipline", ["lacks honesty, integrity, competence, or reliability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 9⟩, [⟨.right, "applicant or notary public", "timely notice and hearing", ["secretary disciplines commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 10⟩, [⟨.right, "secretary or aggrieved person", "seek other civil or criminal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9B_24 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "secretary of state", "maintain electronic database verifying notarial authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "secretary of state", "indicate in database authority on electronic records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9B_25 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.prohibition, "notary public", "draft legal records, advise, practice law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.prohibition, "notary public", "act as immigration consultant or expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.prohibition, "notary public", "represent person in immigration or citizenship proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [⟨.prohibition, "notary public", "receive compensation for prohibited activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 5⟩, [⟨.prohibition, "notary public", "engage in false or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 6⟩, [⟨.prohibition, "notary public", "use term notario or notario publico", [], ["attorney licensed in this state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/a", some 8⟩, [⟨.prohibition, "notary public", "advertise assisting legal drafting, advice, law practice", [], ["attorney licensed in this state"], "", "", "", [], ""⟩,
        ⟨.duty, "nonattorney notary public", "include required disclaimer prominently in advertisement", ["advertises offering notarial services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/b", some 9⟩, [⟨.duty, "nonattorney notary public", "display or provide disclaimer before notarial act", ["advertisement size prevents inclusion"], [], "before notarial act performed", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 10⟩, [⟨.prohibition, "notary public", "withhold customer's original record", [], ["otherwise allowed by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s9B_26 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "notarial act", "not invalidated by officer's failure", [], ["section 9B.4 subsection 2"], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "seek to invalidate record or other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported notarial act", "not validated if performed without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "notarial act", "validity not impaired by corporate interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9B_27 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "secretary of state", "adopt rules to administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "favor specific technology for electronic records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8A_702, c_s8A_703, c_s8A_704, c_s8A_705, c_s8A_706, c_s8A_707, c_s8A_708, c_s8A_709, c_s8A_710, c_s8A_711, c_s8A_712, c_s8C_1, c_s8C_2, c_s8C_3, c_s8C_4, c_s8C_5, c_s8C_6, c_s8C_7, c_s8C_7A, c_s8C_7B, c_s8C_7C, c_s8C_8, c_s8C_9, c_s8D_1, c_s8D_11, c_s8D_11A, c_s8D_12, c_s8D_13, c_s8D_14, c_s8D_2, c_s8D_3, c_s8D_4, c_s8D_6, c_s8D_8, c_s8D_9, c_s8E_101, c_s8E_102, c_s8E_103, c_s8E_104, c_s8E_201, c_s8E_202, c_s8E_204, c_s8E_205, c_s8E_207, c_s8E_208, c_s8E_209, c_s8E_210, c_s8E_301, c_s8F_1, c_s8F_2, c_s8F_3, c_s8F_4, c_s8F_5, c_s8G_1, c_s8G_10, c_s8G_11, c_s8G_12, c_s8G_13, c_s8G_2, c_s8G_3, c_s8G_4, c_s8G_5, c_s8G_6, c_s9_1, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_2, c_s9_2A, c_s9_3, c_s9_4, c_s9_4A, c_s9_5, c_s9_7, c_s9_8, c_s9A_101, c_s9A_102, c_s9A_103, c_s9A_104, c_s9A_105, c_s9A_106, c_s9A_107, c_s9A_108, c_s9A_109, c_s9A_110, c_s9A_111, c_s9A_112, c_s9A_113, c_s9A_114, c_s9A_115, c_s9A_116, c_s9A_117, c_s9A_118, c_s9A_119, c_s9A_120, c_s9B_1, c_s9B_10, c_s9B_11, c_s9B_12, c_s9B_13, c_s9B_14, c_s9B_14A, c_s9B_14B, c_s9B_14C, c_s9B_15, c_s9B_16, c_s9B_17, c_s9B_18, c_s9B_2, c_s9B_20, c_s9B_21, c_s9B_21A, c_s9B_21B, c_s9B_23, c_s9B_24, c_s9B_25, c_s9B_26, c_s9B_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8A_702, c_s8A_703, c_s8A_704, c_s8A_705, c_s8A_706, c_s8A_707, c_s8A_708, c_s8A_709, c_s8A_710, c_s8A_711, c_s8A_712, c_s8C_1, c_s8C_2, c_s8C_3, c_s8C_4, c_s8C_5, c_s8C_6, c_s8C_7, c_s8C_7A, c_s8C_7B, c_s8C_7C, c_s8C_8, c_s8C_9, c_s8D_1, c_s8D_11, c_s8D_11A, c_s8D_12, c_s8D_13, c_s8D_14, c_s8D_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8D_3, c_s8D_4, c_s8D_6, c_s8D_8, c_s8D_9, c_s8E_101, c_s8E_102, c_s8E_103, c_s8E_104, c_s8E_201, c_s8E_202, c_s8E_204, c_s8E_205, c_s8E_207, c_s8E_208, c_s8E_209, c_s8E_210, c_s8E_301, c_s8F_1, c_s8F_2, c_s8F_3, c_s8F_4, c_s8F_5, c_s8G_1, c_s8G_10, c_s8G_11, c_s8G_12, c_s8G_13, c_s8G_2, c_s8G_3, c_s8G_4, c_s8G_5, c_s8G_6, c_s9_1, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_2, c_s9_2A, c_s9_3, c_s9_4, c_s9_4A, c_s9_5, c_s9_7, c_s9_8, c_s9A_101, c_s9A_102, c_s9A_103, c_s9A_104, c_s9A_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9A_106, c_s9A_107, c_s9A_108, c_s9A_109, c_s9A_110, c_s9A_111, c_s9A_112, c_s9A_113, c_s9A_114, c_s9A_115, c_s9A_116, c_s9A_117, c_s9A_118, c_s9A_119, c_s9A_120, c_s9B_1, c_s9B_10, c_s9B_11, c_s9B_12, c_s9B_13, c_s9B_14, c_s9B_14A, c_s9B_14B, c_s9B_14C, c_s9B_15, c_s9B_16, c_s9B_17, c_s9B_18, c_s9B_2, c_s9B_20, c_s9B_21, c_s9B_21A, c_s9B_21B, c_s9B_23, c_s9B_24, c_s9B_25, c_s9B_26, c_s9B_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N10
