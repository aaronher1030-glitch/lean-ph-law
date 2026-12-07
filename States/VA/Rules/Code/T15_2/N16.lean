import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S3
import States.VA.Code.T15_2.S6
import States.VA.Code.T16_1.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T22_1.S1
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T25_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T46_2.S2
import States.VA.Code.T51_1.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S4
import States.VA.Code.T8_1A.S0

namespace States.VA.Rules.Code.T15_2.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T15_2.«s15.2-6647»
noncomputable abbrev x1 : Sec := States.VA.Code.T15_2.«s15.2-6648»
noncomputable abbrev x2 : Sec := States.VA.Code.T15_2.«s15.2-6649»
noncomputable abbrev x3 : Sec := States.VA.Code.T15_2.«s15.2-6650»
noncomputable abbrev x4 : Sec := States.VA.Code.T15_2.«s15.2-6651»
noncomputable abbrev x5 : Sec := States.VA.Code.T15_2.«s15.2-6700»
noncomputable abbrev x6 : Sec := States.VA.Code.T15_2.«s15.2-6701»
noncomputable abbrev x7 : Sec := States.VA.Code.T15_2.«s15.2-6702»
noncomputable abbrev x8 : Sec := States.VA.Code.T15_2.«s15.2-6703»
noncomputable abbrev x9 : Sec := States.VA.Code.T15_2.«s15.2-6704»
noncomputable abbrev x10 : Sec := States.VA.Code.T15_2.«s15.2-6705»
noncomputable abbrev x11 : Sec := States.VA.Code.T15_2.«s15.2-6706»
noncomputable abbrev x12 : Sec := States.VA.Code.T15_2.«s15.2-6707»
noncomputable abbrev x13 : Sec := States.VA.Code.T15_2.«s15.2-6708»
noncomputable abbrev x14 : Sec := States.VA.Code.T15_2.«s15.2-6709»
noncomputable abbrev x15 : Sec := States.VA.Code.T15_2.«s15.2-6710»
noncomputable abbrev x16 : Sec := States.VA.Code.T15_2.«s15.2-6900»
noncomputable abbrev x17 : Sec := States.VA.Code.T15_2.«s15.2-700»
noncomputable abbrev x18 : Sec := States.VA.Code.T15_2.«s15.2-701»
noncomputable abbrev x19 : Sec := States.VA.Code.T15_2.«s15.2-702»
noncomputable abbrev x20 : Sec := States.VA.Code.T15_2.«s15.2-703»
noncomputable abbrev x21 : Sec := States.VA.Code.T15_2.«s15.2-704»
noncomputable abbrev x22 : Sec := States.VA.Code.T15_2.«s15.2-705»
noncomputable abbrev x23 : Sec := States.VA.Code.T15_2.«s15.2-705.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T15_2.«s15.2-706»
noncomputable abbrev x25 : Sec := States.VA.Code.T15_2.«s15.2-707»
noncomputable abbrev x26 : Sec := States.VA.Code.T15_2.«s15.2-708»
noncomputable abbrev x27 : Sec := States.VA.Code.T15_2.«s15.2-709»
noncomputable abbrev x28 : Sec := States.VA.Code.T15_2.«s15.2-709.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T15_2.«s15.2-709.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T15_2.«s15.2-710»
noncomputable abbrev x31 : Sec := States.VA.Code.T15_2.«s15.2-711»
noncomputable abbrev x32 : Sec := States.VA.Code.T15_2.«s15.2-712»
noncomputable abbrev x33 : Sec := States.VA.Code.T15_2.«s15.2-713»
noncomputable abbrev x34 : Sec := States.VA.Code.T15_2.«s15.2-714»
noncomputable abbrev x35 : Sec := States.VA.Code.T15_2.«s15.2-715»
noncomputable abbrev x36 : Sec := States.VA.Code.T15_2.«s15.2-716»
noncomputable abbrev x37 : Sec := States.VA.Code.T15_2.«s15.2-716.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T15_2.«s15.2-717»
noncomputable abbrev x39 : Sec := States.VA.Code.T15_2.«s15.2-718»
noncomputable abbrev x40 : Sec := States.VA.Code.T15_2.«s15.2-719»
noncomputable abbrev x41 : Sec := States.VA.Code.T15_2.«s15.2-719.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T15_2.«s15.2-720»
noncomputable abbrev x43 : Sec := States.VA.Code.T15_2.«s15.2-720.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T15_2.«s15.2-7200»
noncomputable abbrev x45 : Sec := States.VA.Code.T15_2.«s15.2-7201»
noncomputable abbrev x46 : Sec := States.VA.Code.T15_2.«s15.2-7202»
noncomputable abbrev x47 : Sec := States.VA.Code.T15_2.«s15.2-7203»
noncomputable abbrev x48 : Sec := States.VA.Code.T15_2.«s15.2-7204»
noncomputable abbrev x49 : Sec := States.VA.Code.T15_2.«s15.2-7205»
noncomputable abbrev x50 : Sec := States.VA.Code.T15_2.«s15.2-7206»
noncomputable abbrev x51 : Sec := States.VA.Code.T15_2.«s15.2-7207»
noncomputable abbrev x52 : Sec := States.VA.Code.T15_2.«s15.2-7208»
noncomputable abbrev x53 : Sec := States.VA.Code.T15_2.«s15.2-7209»
noncomputable abbrev x54 : Sec := States.VA.Code.T15_2.«s15.2-721»
noncomputable abbrev x55 : Sec := States.VA.Code.T15_2.«s15.2-7210»
noncomputable abbrev x56 : Sec := States.VA.Code.T15_2.«s15.2-7211»
noncomputable abbrev x57 : Sec := States.VA.Code.T15_2.«s15.2-7212»
noncomputable abbrev x58 : Sec := States.VA.Code.T15_2.«s15.2-7213»
noncomputable abbrev x59 : Sec := States.VA.Code.T15_2.«s15.2-7214»
noncomputable abbrev x60 : Sec := States.VA.Code.T15_2.«s15.2-7215»
noncomputable abbrev x61 : Sec := States.VA.Code.T15_2.«s15.2-7216»
noncomputable abbrev x62 : Sec := States.VA.Code.T15_2.«s15.2-7217»
noncomputable abbrev x63 : Sec := States.VA.Code.T15_2.«s15.2-7218»
noncomputable abbrev x64 : Sec := States.VA.Code.T15_2.«s15.2-7219»
noncomputable abbrev x65 : Sec := States.VA.Code.T15_2.«s15.2-722»
noncomputable abbrev x66 : Sec := States.VA.Code.T15_2.«s15.2-7220»
noncomputable abbrev x67 : Sec := States.VA.Code.T15_2.«s15.2-7221»
noncomputable abbrev x68 : Sec := States.VA.Code.T15_2.«s15.2-7222»
noncomputable abbrev x69 : Sec := States.VA.Code.T15_2.«s15.2-7223»
noncomputable abbrev x70 : Sec := States.VA.Code.T15_2.«s15.2-7224»
noncomputable abbrev x71 : Sec := States.VA.Code.T15_2.«s15.2-7225»
noncomputable abbrev x72 : Sec := States.VA.Code.T15_2.«s15.2-7226»
noncomputable abbrev x73 : Sec := States.VA.Code.T15_2.«s15.2-723»
noncomputable abbrev x74 : Sec := States.VA.Code.T15_2.«s15.2-724»
noncomputable abbrev x75 : Sec := States.VA.Code.T15_2.«s15.2-725»
noncomputable abbrev x76 : Sec := States.VA.Code.T15_2.«s15.2-726»
noncomputable abbrev x77 : Sec := States.VA.Code.T15_2.«s15.2-727»
noncomputable abbrev x78 : Sec := States.VA.Code.T15_2.«s15.2-728»
noncomputable abbrev x79 : Sec := States.VA.Code.T15_2.«s15.2-729»
noncomputable abbrev x80 : Sec := States.VA.Code.T15_2.«s15.2-730»
noncomputable abbrev x81 : Sec := States.VA.Code.T15_2.«s15.2-731»
noncomputable abbrev x82 : Sec := States.VA.Code.T15_2.«s15.2-732»
noncomputable abbrev x83 : Sec := States.VA.Code.T15_2.«s15.2-733»
noncomputable abbrev x84 : Sec := States.VA.Code.T15_2.«s15.2-734»
noncomputable abbrev x85 : Sec := States.VA.Code.T15_2.«s15.2-735»
noncomputable abbrev x86 : Sec := States.VA.Code.T15_2.«s15.2-735.1»
noncomputable abbrev x87 : Sec := States.VA.Code.T15_2.«s15.2-736»
noncomputable abbrev x88 : Sec := States.VA.Code.T15_2.«s15.2-737»
noncomputable abbrev x89 : Sec := States.VA.Code.T15_2.«s15.2-738»
noncomputable abbrev x90 : Sec := States.VA.Code.T15_2.«s15.2-739»
noncomputable abbrev x91 : Sec := States.VA.Code.T15_2.«s15.2-740»
noncomputable abbrev x92 : Sec := States.VA.Code.T15_2.«s15.2-7400»
noncomputable abbrev x93 : Sec := States.VA.Code.T15_2.«s15.2-7401»
noncomputable abbrev x94 : Sec := States.VA.Code.T15_2.«s15.2-7402»
noncomputable abbrev x95 : Sec := States.VA.Code.T15_2.«s15.2-7403»
noncomputable abbrev x96 : Sec := States.VA.Code.T15_2.«s15.2-7404»
noncomputable abbrev x97 : Sec := States.VA.Code.T15_2.«s15.2-7405»
noncomputable abbrev x98 : Sec := States.VA.Code.T15_2.«s15.2-7406»
noncomputable abbrev x99 : Sec := States.VA.Code.T15_2.«s15.2-7407»
noncomputable abbrev x100 : Sec := States.VA.Code.T15_2.«s15.2-7408»
noncomputable abbrev x101 : Sec := States.VA.Code.T15_2.«s15.2-7409»
noncomputable abbrev x102 : Sec := States.VA.Code.T15_2.«s15.2-741»
noncomputable abbrev x103 : Sec := States.VA.Code.T15_2.«s15.2-7410»
noncomputable abbrev x104 : Sec := States.VA.Code.T15_2.«s15.2-7411»
noncomputable abbrev x105 : Sec := States.VA.Code.T15_2.«s15.2-7412»
noncomputable abbrev x106 : Sec := States.VA.Code.T15_2.«s15.2-7413»
noncomputable abbrev x107 : Sec := States.VA.Code.T15_2.«s15.2-7414»
noncomputable abbrev x108 : Sec := States.VA.Code.T15_2.«s15.2-7415»
noncomputable abbrev x109 : Sec := States.VA.Code.T15_2.«s15.2-7416»
noncomputable abbrev x110 : Sec := States.VA.Code.T15_2.«s15.2-7417»
noncomputable abbrev x111 : Sec := States.VA.Code.T15_2.«s15.2-7418»
noncomputable abbrev x112 : Sec := States.VA.Code.T15_2.«s15.2-7419»
noncomputable abbrev x113 : Sec := States.VA.Code.T15_2.«s15.2-742»
noncomputable abbrev x114 : Sec := States.VA.Code.T15_2.«s15.2-7420»
noncomputable abbrev x115 : Sec := States.VA.Code.T15_2.«s15.2-7421»
noncomputable abbrev x116 : Sec := States.VA.Code.T15_2.«s15.2-7422»
noncomputable abbrev x117 : Sec := States.VA.Code.T15_2.«s15.2-7423»
noncomputable abbrev x118 : Sec := States.VA.Code.T15_2.«s15.2-7424»
noncomputable abbrev x119 : Sec := States.VA.Code.T15_2.«s15.2-7425»

noncomputable def c_s15_2_6647 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Commonwealth and participating political subdivisions", "not limit Authority rights or impair bondholders' rights until discharged", [], [], "", "", "", [], "pledge to and agree with"⟩,
        ⟨.power, "Authority", "include Commonwealth and subdivision pledge in bondholder contracts", [], [], "", "", "", [], "authorized to include this pledge"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6648 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this act", "provides supplemental, additional, and alternative method not restricting existing powers", [], [], "", "", "", [], "shall be construed to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6649 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Authority property", "subject to local zoning, subdivision, environmental, fire, and building regulations", [], [], "", "", "", [], "Nothing herein contained shall be"⟩,
        ⟨.effect, "Authority property and lessees", "subject to constitutional service charges and leasehold taxes", [], [], "", "", "", [], "Nor shall anything herein contained"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6650 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "existing contracts, concessions, leases, and franchises", "rights and obligations not relieved, impaired, or affected", [], ["permitted by contract, concession, lease, or franchise"], "", "", "", [], "shall relieve, impair, or affect"⟩,
        ⟨.power, "Authority", "renegotiate, renew, extend, or modify existing contracts, leases, or franchises", ["operator under the instrument consents"], [], "", "", "", [], "may renegotiate, renew, extend the term"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6651 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "member jurisdiction", "withdraw from membership in the Authority", [], ["obligation incurred and vote not unanimous"], "", "", "", [], "may withdraw from membership in"⟩,
        ⟨.prohibition, "member jurisdiction", "withdraw from the Authority", ["any obligation has been incurred"], ["unanimous vote of all member jurisdictions"], "", "", "", [], "no member jurisdiction shall be permitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "Commonwealth", "create Buchanan County Tourist Train Development Authority", [], [], "", "", "", [], "is created as a body politic"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6701 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Board of the Authority", "exercise all powers rights and duties of the Authority", [], [], "", "", "", [], "shall be exercised by the Board"⟩,
        ⟨.procedure, "governing body of Buchanan County", "appoint 22 members to the board", [], [], "", "22 members", "", [], "shall consist of 22 members appointed"⟩,
        ⟨.effect, "board member", "serve for term of four years", [], [], "", "4 years", "", [], "shall serve for a term of"⟩,
        ⟨.effect, "board member", "term terminates immediately", ["member no longer meets initial eligibility criteria"], [], "", "", "", [], "shall immediately terminate if the member"⟩,
        ⟨.procedure, "governing body of Buchanan County", "fill vacancies for the unexpired term", [], [], "", "", "", [], "Vacancies shall be filled for the"⟩,
        ⟨.duty, "the board", "elect chairman vice-chairman secretary and treasurer", [], [], "", "", "", [], "The board shall elect from its"⟩,
        ⟨.prohibition, "members of the board", "receive salary", [], ["authorized by governing body of Buchanan County"], "", "", "", [], "shall receive no salary, unless specifically"⟩,
        ⟨.effect, "four members of the board", "constitute a quorum of the board", [], [], "", "4 members", "", [], "Four members of the board shall"⟩,
        ⟨.duty, "the board", "keep detailed minutes open to public inspection", [], [], "", "", "", [], "keep detailed minutes of its proceedings"⟩,
        ⟨.duty, "the board", "keep suitable financial records and arrange annual audit", [], ["exempted by § 30-140"], "", "", "", [⟨States.VA.Code.T30.«s30-140», "", none⟩], "arrange to have the records audited"⟩,
        ⟨.duty, "the board", "furnish audit copies to county bodies and Auditor", [], [], "", "", "", [], "Copies of each such audit shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6702 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "the Authority", "appoint an executive director", [], [], "", "", "", [], "The Authority shall appoint an executive"⟩,
        ⟨.power, "executive director", "employ staff necessary to perform Authority duties", [], [], "", "", "", [], "authorized to employ such staff as"⟩,
        ⟨.power, "the Authority", "determine staff duties and fix compensation", [], [], "", "", "", [], "authorized to determine the duties of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6703 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "the Authority", "sue and be sued and prosecute and defend", [], [], "", "", "", [], "To sue and be sued and"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "the Authority", "adopt use and alter a corporate seal", [], [], "", "", "", [], "adopt and use a corporate seal"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "the Authority", "contract and be contracted with", [], [], "", "", "", [], "contract and be contracted with"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "the Authority", "employ and pay compensation to employees and agents", [], [], "", "", "", [], "employ and pay compensation to such"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "the Authority", "establish bylaws and make rules and regulations", [], [], "", "", "", [], "establish bylaws and make all rules"⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "the Authority", "borrow money and accept contributions grants and assistance", [], [], "", "", "", [], "borrow money and to accept contributions"⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.power, "the Authority", "issue bonds in accordance with applicable law", [], [], "", "", "", [], "issue bonds in accordance with applicable"⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.power, "the Authority", "receive and expend moneys for tourist train development", [], [], "", "", "", [], "receive and expend moneys on behalf"⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.power, "the Authority", "cooperate with entities in specified states on tourist train", [], [], "", "", "WV, KY, TN, NC", [], "cooperate with any private or governmental"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_6704 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "localities", "lend or donate money property or services to Authority", [], [], "", "", "", [], "authorized to lend or donate money"⟩,
        ⟨.power, "locality", "restrict use of grants or loans to specific project", [], [], "", "", "", [], "restrict the use of such grants"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6705 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "Commonwealth", "create Virginia Coal Train Heritage Authority", [], [], "", "", "", [], "is created as a body politic"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6706 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "Board of the Virginia Coal Train Heritage Authority", "exercise all powers, rights, and duties conferred upon Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.establishment, "board", "consist of 25 specified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.duty, "board member", "serve four-year term and fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board member", "be reappointed for additional terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member", "term terminates immediately", ["member no longer meets initial eligibility criteria"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of the board", "receive salary", [], ["specifically authorized by Dickenson, Russell, Wise Counties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.effect, "seven members of board", "constitute quorum of the board for all purposes", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "vacancy in membership", "not impair right of quorum to exercise powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E", some 4⟩, [⟨.duty, "board", "elect chairman and vice-chairman from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect secretary and treasurer or secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of the board", "hold office until successor is elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "F", some 5⟩, [⟨.duty, "board", "keep detailed minutes open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep suitable records of financial transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "arrange to have records audited annually", [], ["exempted by § 30-140"], "", "", "", [⟨States.VA.Code.T30.«s30-140», "", none⟩], ""⟩,
        ⟨.duty, "board", "furnish copies of audit to specified governing bodies", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-140», "", none⟩], ""⟩], true⟩,
    ⟨⟨x11, "G", some 6⟩, [⟨.power, "local governing body", "remove appointed board member absent from specified meetings", ["absent three consecutive or four within 12 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "appoint successor for unexpired term of removed member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "H", some 7⟩, [⟨.duty, "Auditor of Public Accounts or independent CPA", "audit accounts of Authority annually at Authority's cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_6707 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Authority", "appoint executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "employ staff necessary to perform Authority duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "determine duties of staff and fix salaries and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6708 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Authority", "sue and be sued and prosecute and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Authority", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Authority", "contract and be contracted with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "Authority", "employ and compensate employees and agents deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "Authority", "establish bylaws and make rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.power, "Authority", "borrow money and accept contributions, grants, and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.power, "Authority", "issue bonds in accordance with applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.power, "Authority", "receive and expend moneys for tourist train development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.power, "Authority", "cooperate with entities in specified states on tourist train", [], [], "", "", "West Virginia, Kentucky, Tennessee, North Carolina", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_6709 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "localities", "lend or donate money, property, or services to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "locality making grant or loan", "restrict use to a specific project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6710 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "private excursion train operator", "not liable for personal injury or wrongful death from excursion train operation", ["entered public-private partnership contract with Authority"], ["gross negligence or intentional act of operator"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2099.42», "", none⟩, ⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "no private excursion train operator that has entered"⟩,
        ⟨.duty, "authority created pursuant to this chapter", "post notice of immunity at ticketing and train entrances", [], [], "at time of ticketing", "", "", [], "shall post notice of such immunity from liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6900 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Commonwealth of Virginia", "create Appalachian Region Interstate Compact with joining jurisdictions", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-6400», "", none⟩], "Appalachian Region Interstate Compact (the Compact)"⟩,
        ⟨.definition, "Appalachian Region", "areas in region under § 15.2-6400 and 40 U.S.C. § 14102(a)(1)", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-6400», "", none⟩], "\"Appalachian Region\" means the areas included"⟩,
        ⟨.permission, "Commonwealth of Virginia", "enter into agreement with one or more signatory states", [], [], "", "", "", [], "Commonwealth of Virginia may enter into agreement"⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Commonwealth of Virginia", "study, develop, and promote plan for strategic interstate facilities", [], [], "", "", "", [], "To study, develop, and promote a plan"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Commonwealth of Virginia", "coordinate efforts to establish common legal framework for facilities", [], [], "", "", "", [], "To coordinate efforts to establish a common"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Commonwealth of Virginia", "advocate for funding to support interstate facilities", [], [], "", "", "", [], "To advocate for federal and other public"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Commonwealth of Virginia", "make available funding and resources appropriated for interstate facilities", [], [], "", "", "", [], "To make available to such interstate facilities"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Commonwealth of Virginia", "facilitate and coordinate economic and workforce development plans", [], ["inconsistent with federal or signatory state laws"], "", "", "", [], "To do all things necessary or convenient"⟩], true⟩,
    ⟨⟨x16, "_1", some 5⟩, [⟨.duty, "signatory state", "establish a compact commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Commonwealth of Virginia", "establish Appalachian Region Interstate Compact Commission as regional instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact commission", "carry out purposes of respective Compacts", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Appalachian Region Interstate Compact Commission", "consist of six other signatory members and six Virginia members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate Committee on Rules", "appoint two members of Virginia delegation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of the House", "appoint four members of Virginia delegation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Virginia delegation member", "serve terms coincident with elected terms if elected representative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Virginia delegation member", "be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members of the Commission", "elect chairman from among its membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairman of the Commission", "serve term of two years with chairmanship rotating among states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appalachian Region Interstate Compact Commission", "meet not less than twice annually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Appalachian Region Interstate Compact Commission", "meet more than once consecutively in same state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 6⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "exercise corporate powers including to sue, be sued, use seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2/1", some 7⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "adopt bylaws, rules and regulations", [], [], "", "", "", [], "Adopt bylaws, rules and regulations to carry"⟩], true⟩,
    ⟨⟨x16, "_2/2", some 8⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "employ professional personnel, independent contractors, and fix compensation", [], [], "", "", "", [], "Employ, either as regular employees or as"⟩], true⟩,
    ⟨⟨x16, "_2/3", some 9⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "determine locations of, develop, construct, equip, operate, maintain facilities", [], [], "", "", "", [], "Determine the locations of, develop, establish"⟩], true⟩,
    ⟨⟨x16, "_2/4", some 10⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "acquire, own, hold, lease, use, sell, encumber, dispose property", [], [], "", "", "", [], "Acquire, own, hold, lease, use, sell"⟩], true⟩,
    ⟨⟨x16, "_2/5", some 11⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "invest and reinvest funds", [], [], "", "", "", [], "Invest and reinvest funds of the Commission"⟩], true⟩,
    ⟨⟨x16, "_2/6", some 12⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "enter into contracts and execute necessary instruments", [], [], "", "", "", [], "Enter into contracts of any kind, and"⟩], true⟩,
    ⟨⟨x16, "_2/7", some 13⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "expend available funds for developing facilities", [], [], "", "", "", [], "Expend such funds as may be available"⟩], true⟩,
    ⟨⟨x16, "_2/8", some 22⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "fix, revise, charge, collect rates, rents, fees for facilities", [], [], "", "", "", [], "Fix and revise from time to time"⟩], true⟩,
    ⟨⟨x16, "_2/9", some 23⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "borrow money, encumber property, and contract for financing services", [], [], "", "", "", [], "Borrow money from any source for any"⟩], true⟩,
    ⟨⟨x16, "_2/10", some 24⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "issue bonds payable exclusively from specific facility revenues", [], [], "", "", "", [], "Issue bonds the principal and interest on"⟩], true⟩,
    ⟨⟨x16, "_2/11", some 25⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "accept funds and property from jurisdictions and persons", [], [], "", "", "", [], "Accept funds and property from the Commonwealth"⟩], true⟩,
    ⟨⟨x16, "_2/12", some 26⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "apply for and accept federal grants or loans", [], [], "", "", "", [], "Apply for and accept grants or loans"⟩], true⟩,
    ⟨⟨x16, "_2/13", some 27⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "make loans or grants and enter cooperative arrangements", ["made only from unpledged revenues"], [], "", "", "", [⟨x16, "_2/11", some 25⟩, ⟨x16, "_2/12", some 26⟩], "Make loans or grants to, and enter"⟩,
        ⟨.definition, "revenues", "grants, loans, funds and property set out in subdivisions 11-12", [], [], "", "", "", [⟨x16, "_2/11", some 25⟩, ⟨x16, "_2/12", some 26⟩], "\"revenues\" as used in this subdivision"⟩], true⟩,
    ⟨⟨x16, "_2/14", some 28⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "enter agreements with Commonwealth political subdivisions for cooperative action", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1300», "", none⟩], "Enter into agreements with political subdivisions"⟩], true⟩,
    ⟨⟨x16, "_2/15", some 29⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "exercise additional powers granted by subsequent legislation", [], [], "", "", "", [], "Exercise any additional powers granted to it"⟩], true⟩,
    ⟨⟨x16, "_2/16", some 30⟩, [⟨.power, "Appalachian Region Interstate Compact Commission", "do all things necessary or convenient to carry out chapter", [], [], "", "", "", [], "Do all things necessary or convenient to"⟩], true⟩,
    ⟨⟨x16, "_3", some 31⟩, [⟨.permission, "the Commission", "utilize specified funds for operation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of the Virginia delegation to the Commission", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the Virginia delegation to the Commission", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], ""⟩,
        ⟨.right, "members of the Commission representing other signatory states", "receive compensation and expense reimbursement under home laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s15_2_700 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "form of county government", "designated as county manager plan", [], [], "", "", "", [], "designated as the county manager plan"⟩,
        ⟨.effect, "chapter provisions", "apply only to counties adopting county manager plan", [], [], "", "", "counties adopting county manager plan", [], "apply only to counties which have adopted"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_701 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "county", "adopt county manager plan", ["population density of at least 500 persons per square mile"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-300», "", none⟩], "may adopt the county manager plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_702 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "legislative powers of county", "vested in five-member county board", [], [], "", "", "", [], "vested in a board of five members"⟩,
        ⟨.procedure, "board members", "be elected for terms of four years", [], [], "", "", "", [], "elected in the manner hereinafter provided"⟩,
        ⟨.duty, "board", "elect one member as chairman annually", [], [], "", "", "", [], "elect one of its members as chairman"⟩,
        ⟨.duty, "chairman", "preside over meetings of the board", [], [], "", "", "", [], "who shall preside over its meetings"⟩,
        ⟨.duty, "board", "fill chairman vacancy for unexpired term", ["vacancy occurs in the office"], [], "", "", "", [], "vacancy in the office shall be filled"⟩,
        ⟨.right, "chairman", "vote on board matters but has no veto", [], [], "", "", "", [], "with a vote but no veto"⟩,
        ⟨.effect, "chairman", "is official head of the county", [], [], "", "", "", [], "is the official head of the county"⟩,
        ⟨.effect, "board members", "only elective county officials", [], ["constitutional officers elected under Article VII Section 4"], "", "", "", [], "board members shall be the only elective"⟩,
        ⟨.establishment, "board", "body corporate with right to sue and be sued", [], [], "", "", "", [], "board shall be a body corporate"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_703 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "board and board members", "dictate appointment or removal of county administrative officers or employees", [], [], "", "", "", [], "Neither the board nor any of its"⟩,
        ⟨.permission, "board", "discuss appointment and removal of personnel with manager", [], [], "", "", "", [], "may express its views and fully and"⟩,
        ⟨.duty, "board and board members", "deal with supervised officers and employees solely through manager", [], ["for purposes of inquiry and investigation"], "", "", "", [], "deal with county officers and employees who"⟩,
        ⟨.prohibition, "board and board members", "give orders to officers and employees supervised by manager", [], [], "", "", "", [], "neither the board nor any member thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_704 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "designate qualified person as clerk of the board", [], [], "", "", "", [], "such qualified person as the board designates"⟩,
        ⟨.right, "clerk of the board", "receive compensation in amount set by board", [], [], "", "", "", [], "compensated in an amount set by the"⟩,
        ⟨.power, "clerk of the board", "employ deputies and assistants authorized by board", [], [], "", "", "", [], "employ such deputies and assistants as the"⟩,
        ⟨.duty, "clerk of the board", "exercise powers, duties, obligations, penalties under general law", [], [], "", "", "", [], "exercise the powers conferred and perform the"⟩,
        ⟨.duty, "clerk of the board", "perform other duties imposed by the board", [], [], "", "", "", [], "perform such other duties as the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_705 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.procedure, "board members", "be elected from the county at large and vacancies filled under section", ["operating under county manager plan as of December 1, 1993"], [], "", "", "", [], "members of the board shall be elected"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.procedure, "voters", "elect members to succeed members whose terms expire on or before January 1", [], [], "at each regular November election", "", "", [⟨x22, "B", some 1⟩], "one or more board members shall be elected"⟩,
        ⟨.effect, "elected board member", "hold office for four-year terms beginning January 1 next succeeding election", [], [], "", "", "", [], "elected for terms of four years each"⟩,
        ⟨.power, "board", "provide by ordinance for nomination or election by instant runoff voting", [], [], "", "", "", [⟨x23, "", none⟩], "provide, by ordinance, for the nomination"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.duty, "judge of the circuit court", "call special election for remainder of unexpired term", [], ["vacancy occurs within 180 days before expiration"], "not less than 60 nor more than 80 days", "", "", [⟨States.VA.Code.T24_2.«s24.2-226», "", none⟩], "shall call a special election"⟩,
        ⟨.duty, "local electoral board", "determine and announce candidate filing deadline for special election", [], [], "within three business days after call", "", "", [], "determine and announce within three business days"⟩,
        ⟨.duty, "remaining members of the board", "fill vacancy by appointment for unexpired term by majority vote", ["vacancy occurs within 180 days before expiration"], [], "within 30 days of vacancy after public hearing", "", "", [], "filled by appointment by a majority vote"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_705_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/_1", some 1⟩, [⟨.definition, "\"Instant runoff voting\"", "method of ranking candidates where tabulation proceeds in rounds and transfers votes", [], [], "", "", "", [], "\"Instant runoff voting\" means a method"⟩], true⟩,
    ⟨⟨x23, "A/_2", some 6⟩, [⟨.definition, "\"Ranking\"", "ordinal number assigned on a ballot to express preference for candidate", [], [], "", "", "", [], "\"Ranking\" means the ordinal number assigned"⟩], true⟩,
    ⟨⟨x23, "B", some 7⟩, [⟨.permission, "county", "conduct board of supervisors elections by instant runoff voting", [], [], "", "", "county operating under county manager plan", [], "may be conducted by instant runoff voting"⟩], true⟩,
    ⟨⟨x23, "C", some 8⟩, [⟨.power, "State Board", "promulgate regulations for administration of instant runoff voting elections", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-613», "", none⟩], "may promulgate regulations for the proper"⟩], true⟩,
    ⟨⟨x23, "D", some 12⟩, [⟨.power, "State Board", "administer or prescribe standards for voter outreach and public information program", [], [], "", "", "", [], "administer or prescribe standards for a voter"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s15_2_706 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "county manager", "hold administrative and executive powers including appointing officers and employees", [], [], "", "", "", [], "administrative and executive powers of the county"⟩,
        ⟨.duty, "board", "appoint county manager and fix his compensation", [], [], "at first meeting or as soon thereafter as practicable", "", "", [], "appointed by the board at its first"⟩,
        ⟨.exemption, "county manager", "need not be resident of the county or the Commonwealth", [], [], "", "", "", [], "need not be a resident of the"⟩,
        ⟨.exemption, "constitutional officers, school board, and superintendent", "not be subject to appointment by county manager", [], [], "", "", "", [], "shall not be subject to appointment"⟩,
        ⟨.duty, "county board", "select heads of all non-excepted departments", [], ["voters approve appointment by county manager under § 15.2-716"], "", "", "", [⟨x36, "", none⟩], "shall be selected by the county board"⟩,
        ⟨.duty, "county manager", "appoint heads of all non-excepted departments", ["majority of voters approve under § 15.2-716"], [], "", "", "", [⟨x36, "", none⟩], "appointed by the county manager"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_707 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county officers", "give bonds required by general law", [], [], "", "", "", [], "county officers shall give such bonds"⟩,
        ⟨.duty, "treasurer", "give bond in penalty required by court of at least fifteen percent", [], [], "", ">= 15% of annual receipts", "", [], "bond of the treasurer shall be"⟩,
        ⟨.power, "board", "fix and require excess bonds and bonds of other officers and employees", [], [], "", "", "", [], "board may fix and require bonds"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_708 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "county manager", "term of office shall expire on June 30 of each year", [], [], "", "", "", [], "term of office of the county manager"⟩,
        ⟨.duty, "county", "notify county manager at least sixty days before term expiration", ["services not desired for ensuing twelve months"], [], "", "", "", [], "shall be notified at least sixty days"⟩,
        ⟨.right, "county manager", "receive annual salary prescribed by the board from county funds", [], [], "", "", "", [], "receive such annual salary as the board"⟩,
        ⟨.duty, "county manager", "devote full time to official duties and duties directed by board", [], [], "", "", "", [], "devote his full time to the performance"⟩,
        ⟨.power, "county manager", "designate a qualified county administrative officer as acting manager", [], [], "", "", "", [], "designate by letter filed with the clerk"⟩,
        ⟨.power, "board", "appoint by resolution a county officer to perform manager duties", ["manager fails to designate acting manager"], [], "", "", "", [], "appoint an officer of the county to"⟩,
        ⟨.power, "board", "remove county manager for neglect, malfeasance, misfeasance, or incompetency", [], [], "", "", "", [], "remove the county manager for neglect of"⟩,
        ⟨.effect, "county manager", "appointed indefinitely and subject to removal by board at any time", ["majority vote in § 15.2-301 election"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-301», "", none⟩], "appointed for an indefinite period and be"⟩,
        ⟨.right, "county manager", "receive written statement of reasons and public hearing before removal", ["requested", "board determines to remove manager"], [], "", "", "", [], "given, if he so requests, a"⟩,
        ⟨.power, "board", "suspend county manager from office for up to thirty days", [], [], "pending and during removal hearing", "", "", [], "suspend him from office, provided that"⟩,
        ⟨.effect, "board action", "suspension or removal of county manager is not subject to review", [], [], "", "", "", [], "shall not be subject to review"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_709 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board", "inquire into official conduct and investigate accounts of officers or employees", [], [], "", "", "", [], "inquire into the official conduct of any"⟩,
        ⟨.power, "board", "subpoena county employees, administer oaths, and require production of evidence", [], [], "", "", "", [], "subpoena county employees as witnesses, administer"⟩,
        ⟨.penalty, "witness", "deemed guilty of a misdemeanor", ["witness fails or refuses to obey lawful order"], [], "", "", "", [], "deemed guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_709_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Arlington County", "require employment applicants to submit fingerprints and personal descriptive information", [], [], "", "", "Arlington County", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "require applicants for employment with the county"⟩,
        ⟨.duty, "applicant", "pay cost of fingerprinting or criminal records check or both", ["required by ordinance"], [], "", "", "Arlington County", [], "pay the cost of the fingerprinting"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "report applicant record or absence of record to county manager or designee", [], [], "", "", "Arlington County", [], "make a report to the county manager"⟩,
        ⟨.duty, "Arlington County", "consider nine statutory criteria determining if conviction directly relates to position", [], [], "", "", "Arlington County", [], "consider the following criteria: (i) the"⟩,
        ⟨.duty, "Arlington County", "notify applicant that Central Criminal Records Exchange information contributed to denial", ["applicant denied employment due to criminal record"], [], "", "", "Arlington County", [], "notify the applicant that information obtained"⟩,
        ⟨.prohibition, "anyone", "disseminate criminal history record information obtained", [], ["provided for in this section"], "", "", "Arlington County", [], "shall not be disseminated except as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_709_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board", "appoint a county auditor for audit and review", [], [], "", "", "", [], "appoint a county auditor for the audit"⟩,
        ⟨.power, "county auditor", "make performance reviews of county agencies or county-funded programs", [], [], "", "", "", [], "power to make performance reviews of"⟩,
        ⟨.duty, "county auditor", "make special studies and reports as directed by the board", [], [], "", "", "", [], "make such special studies and reports"⟩,
        ⟨.power, "board", "provide staff assistance independent of county administrative staff to auditor", [], [], "", "", "", [], "provide staff assistance to the county"⟩,
        ⟨.duty, "county", "hire auditor and staff on merit and pay under existing scales", [], [], "", "", "", [], "hired on the basis of merit"⟩,
        ⟨.effect, "county auditor", "serves at pleasure of board and removal is not subject to review", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1506», "", none⟩], "serve at the pleasure of the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_710 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "county manager", "prepare and submit tentative budget to board", [], [], "each year on or before April 15", "", "", [], "county manager shall each year on or before April"⟩,
        ⟨.duty, "county manager", "prepare budget under law and detail road, bridge, other recommendations", [], [], "", "", "", [], "budget shall be prepared in accordance"⟩,
        ⟨.establishment, "county manager", "be executive and administrative officer except for public schools", [], [], "", "", "", [], "county manager shall be the executive"⟩,
        ⟨.duty, "county manager", "supervise roads, bridges, landings, public work, purchases, and labor", [], [], "", "", "", [], "He shall have general supervision and charge"⟩,
        ⟨.power, "board", "prescribe rules for purchasing supplies, equipment, and materials", [], [], "", "", "", [], "board may, by ordinance, prescribe rules"⟩,
        ⟨.duty, "county manager", "keep board advised and provide expenditure and revenue reports", [], [], "", "", "", [], "county manager shall keep the board advised"⟩,
        ⟨.duty, "county manager", "report to board on expenses and revenue for preceding year", [], [], "on or before October 31 of each year", "", "", [], "provide a report to the board at a regular"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_711 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board", "require county manager to certify payroll and discounted bills vouchers", [], [], "", "", "", [], "board by resolution may require the county manager"⟩,
        ⟨.duty, "treasurer", "pay certified payroll and vouchers", [], ["resolution opposing such method of payment adopted"], "", "", "", [], "treasurer shall pay the same as if"⟩,
        ⟨.prohibition, "treasurer", "pay hereunder when resolution opposing such payment method was adopted", [], [], "", "", "", [], "No payment shall be made hereunder when"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_712 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board", "authorize county manager to issue payment orders for received goods", [], [], "", "", "", [⟨x31, "", none⟩], "board may by resolution authorize the county manager"⟩,
        ⟨.duty, "treasurer", "pay authorized vouchers for materials, supplies, and services", [], [], "", "", "", [⟨x31, "", none⟩], "treasurer shall pay the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_713 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "treasurer or authorized deputies", "transfer public funds from one depository to another by wire", [], [], "", "", "", [], "treasurer or his duly authorized deputies may"⟩,
        ⟨.power, "treasurer or authorized deputies", "draw county money by approved means upon governing body warrant", [], [], "", "", "", [], "Such officers may also draw any"⟩,
        ⟨.effect, "county", "payment knowingly made without approved method or warrant is invalid", ["knowingly paid otherwise"], [], "", "", "", [], "payment shall be invalid against the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_714 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board", "designate banks or trust companies as collecting or receiving agencies", [], [], "", "", "", [], "board may designate one or more banks"⟩,
        ⟨.duty, "collecting or receiving agencies", "deposit funds to county credit under county treasurer control", [], [], "", "", "", [], "funds shall be deposited to the county's"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_715 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board", "abolish county boards, commissions, or offices and delegate duties", ["majority vote of all members elected"], ["school board, superintendent, or constitutional officers"], "", "", "", [], "board, by a majority vote of all"⟩,
        ⟨.duty, "delegatees", "discharge duties and exercise powers of abolished entity", ["board, commission, or office is abolished"], [], "", "", "", [], "those to whom the duties thereof are"⟩,
        ⟨.right, "delegatees and county", "enjoy immunities and exemptions formerly enjoyed by abolished entities", [], ["duties, powers, or immunities changed by law"], "", "", "", [], "Both they and the county for which"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_716 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "qualified voters", "initiate referendum by petition filed with circuit court", [], [], "", "200 or more voters", "", [], "referendum may be initiated by a petition"⟩,
        ⟨.duty, "circuit court", "enter order requiring election officials to open polls", [], [], "on or before August 1", "", "", [], "court shall on or before August 1"⟩,
        ⟨.duty, "circuit court", "enter order under § 24.2-684 requiring election officials open polls", ["petition seeks special election"], [], "within fifteen days of petition filing", "1,000 or more voters", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "court shall within fifteen days of the"⟩,
        ⟨.duty, "clerk of the county", "publish notice three times and post copy at courthouse door", [], [], "", "", "", [], "clerk of the county shall cause a"⟩,
        ⟨.duty, "board", "establish department of real estate assessments by ordinance", ["majority vote for establishment"], [], "", "", "", [], "board shall by ordinance establish such department"⟩,
        ⟨.definition, "department", "the department of real estate assessments and where proper head", [], [], "", "", "", [], "\"department\" refers to the department of"⟩,
        ⟨.duty, "county manager", "select department head and provide employees and assistants", [], [], "upon establishment of department", "", "", [], "county manager shall select the head thereof"⟩,
        ⟨.power, "department", "exercise assessment powers and duties of commissioners of revenue", [], [], "", "", "", [], "department shall be vested with the powers"⟩,
        ⟨.duty, "department", "assess real estate at fair market value and enter taxes", [], [], "as of January 1 of each year", "", "", [], "All real estate shall be assessed at"⟩,
        ⟨.duty, "department", "give written notice of increased assessment to owner", ["assessment is increased over last prior assessment"], [], "", "", "", [], "department shall give written notice to the"⟩,
        ⟨.effect, "assessment validity", "validity not affected by failure to receive notice", [], [], "", "", "", [], "validity of such assessment shall not be"⟩,
        ⟨.duty, "circuit court", "appoint board of equalization pursuant to § 15.2-716.1", ["department of real estate assessments is appointed"], [], "", "", "", [⟨x37, "", none⟩], "board of equalization of real estate assessments"⟩,
        ⟨.right, "aggrieved person", "apply for relief to board of equalization", [], [], "", "", "", [], "Any person aggrieved by any assessment made"⟩,
        ⟨.exemption, "county", "not required to undertake general reassessments every six years", ["department is appointed"], [], "", "", "", [], "county shall not be required to undertake"⟩,
        ⟨.permission, "governing body", "request circuit court to order general reassessment", [], [], "", "", "", [], "governing body of the county may, but"⟩,
        ⟨.duty, "circuit court", "enter order directing reassessment of real estate", ["requested by governing body"], [], "", "", "", [], "court shall then enter an order directing"⟩,
        ⟨.power, "department", "require owners of income-producing real estate furnish income-expense statements", [], ["income solely from rental of <= 4 units"], "", "", "", [], "department of real estate assessments may require"⟩,
        ⟨.effect, "owner of parcel", "waive right to use income and expenses as evidence", ["willful failure to furnish statements timely"], [], "", "", "", [], "owner of such parcel of real estate"⟩,
        ⟨.duty, "owner or authorized agent", "certify accuracy of income and expense statement", [], [], "", "", "", [], "statement shall be certified as to its"⟩,
        ⟨.duty, "department", "keep statement confidential as required by § 58.1-3", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "statement required by this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_716_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.establishment, "board of equalization", "consist of odd number of three to 11 members", [], [], "", "", "", [], "composed of an odd number of not less"⟩,
        ⟨.power, "governing body of the county", "determine number of members on board of equalization", [], [], "", "", "", [], "as determined by the governing body"⟩,
        ⟨.duty, "circuit court of the county", "appoint lowest number constituting majority of members", [], [], "", "", "", [], "circuit court of the county shall appoint"⟩,
        ⟨.duty, "governing body of the county", "appoint remainder of board of equalization members", [], [], "", "", "", [], "governing body shall appoint the remainder"⟩,
        ⟨.duty, "circuit court of the county", "consider recommendations from interested entities and business community", [], [], "", "", "", [], "circuit court shall consider recommendations"⟩,
        ⟨.duty, "appointing authority", "fill vacancy on board", [], [], "after initial appointments", "", "", [], "vacancies on the board shall be filled"⟩,
        ⟨.power, "governing body of the county", "provide for terms not exceeding four years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of equalization", "have powers and duties under Title 58.1 Article 14", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved by assessment", "apply for relief to board of equalization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real estate assessable by State Corporation Commission", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 2⟩, [⟨.procedure, "panel of board", "require presence of all members for a quorum", [], [], "", "", "", [], "presence of all members of the panel"⟩], true⟩,
    ⟨⟨x37, "B/2", some 3⟩, [⟨.duty, "chairman of the board", "assign members to panels and rotate membership", [], [], "", "", "", [], "chairman of the board of equalization shall assign"⟩], true⟩,
    ⟨⟨x37, "B/3", some 4⟩, [⟨.duty, "chairman of the board", "preside over panel or designate presiding member", [], [], "", "", "", [], "chairman of the board of equalization shall preside"⟩], true⟩,
    ⟨⟨x37, "B/4", some 5⟩, [⟨.duty, "panel of board", "perform duties independently of other panels", [], [], "", "", "", [], "Each panel shall perform its duties independently"⟩], true⟩,
    ⟨⟨x37, "B/5", some 6⟩, [⟨.duty, "board of equalization", "sit en banc upon dissent and request or own motion", [], [], "", "", "", [], "board of equalization shall sit en banc"⟩,
        ⟨.power, "board of equalization", "decide matter and affirm, reverse, overrule or modify panel decision", [], [], "sitting en banc", "", "", [], "consider and decide the matter and may affirm"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_717 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "person aggrieved by real estate assessment", "apply for relief to circuit court", [], [], "within time frame under § 58.1-3984", "", "", [⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "apply for relief to the circuit court"⟩,
        ⟨.prohibition, "person aggrieved", "apply for non-current year without prior written notice of disagreement", [], ["written notice of disagreement provided"], "", "", "", [], "No person may make such application"⟩,
        ⟨.procedure, "court", "deem application before court when filed in clerk's office", [], [], "", "", "", [], "application shall be before the court"⟩,
        ⟨.procedure, "taxpayer", "bear burden of proof to show overvaluation, non-uniformity, or illegality", [], [], "", "", "", [], "burden of proof shall be on the taxpayer"⟩,
        ⟨.procedure, "circuit court", "conduct proceedings as action at law without jury", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3987», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3988», "", none⟩], "conducted as an action at law before"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_718 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "board", "postpone payment of certain assessments at property owner's election", [], [], "", "", "", [], "provide for the postponement of the payment"⟩,
        ⟨.duty, "property owner", "pay full assessment plus interest upon death or transfer", [], [], "upon death of owner or transfer of property", "", "", [], "Full payment of the assessment plus accrued"⟩,
        ⟨.power, "board", "impose interest up to judgment rate on unpaid balance", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2413», "", none⟩], "impose interest on the unpaid balance"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_719 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board", "place reasonable limits on removal or immobilization of trespassing vehicles", [], [], "", "", "", [], "place reasonable limits on the removal"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_719_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board", "name any section of U.S. Route 29 within locality", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2019», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-213», "", none⟩], "board may by ordinance name any section"⟩,
        ⟨.duty, "Department of Transportation", "place and maintain appropriate signs indicating name", [], [], "", "", "", [], "Department of Transportation shall place and maintain"⟩,
        ⟨.duty, "locality", "pay costs of producing, placing, and maintaining signs", [], [], "", "", "", [], "these signs shall be paid by the locality"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_720 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "board", "enter into voluntary salary reduction agreements with officers and employees", ["authorized under federal income tax laws"], [], "", "", "", [], "enter into voluntary salary reduction agreements"⟩,
        ⟨.effect, "salary reduction agreement", "validate voluntary salary reduction agreements entered into prior to July 1, 1988", [], [], "entered into prior to July 1, 1988", "", "", [], "agreements entered into prior to July 1, 1988"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_720_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "county board", "provide grants of nonstate funds for employee principal residence housing", [], [], "", "", "", [], "provide for the use of funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7200 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "anyone", "cite this chapter as the BVU Authority Act", [], [], "", "", "", [], "cited as the BVU Authority Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "Commonwealth", "create the BVU Authority political subdivision", [], [], "", "", "", [], "created a political subdivision of the Commonwealth"⟩,
        ⟨.purpose, "BVU Authority", "receive powers, assets, and debts of Bristol Virginia Utilities", [], [], "", "", "", [], "created for the express purpose of receiving"⟩,
        ⟨.effect, "BVU Authority", "deemed the same entity as Bristol Virginia Utilities", [], [], "", "", "", [], "Authority is the same entity as Bristol"⟩,
        ⟨.duty, "BVU Authority", "exercise rights and duties to provide utility services", [], [], "", "", "", [], "Authority shall exercise the rights and duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7202 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "Authority", "the BVU Authority created by this chapter", [], [], "", "", "", [], "\"Authority\" means the BVU Authority"⟩,
        ⟨.definition, "Board", "governing body of the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "Bonds", "financial indebtedness issued or assumed by the Authority", [], [], "", "", "", [], "\"Bonds\" means any bonds, notes, debentures"⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [⟨.definition, "Bristol Virginia Utilities Board", "Board governing entity until Authority Board took office", [], [], "July 1, 2010", "", "", [], "\"Bristol Virginia Utilities Board\" means the Board"⟩], true⟩,
    ⟨⟨x46, "_4", some 3⟩, [⟨.definition, "City", "the City of Bristol, Virginia", [], [], "", "", "", [], "\"City\" means the City of Bristol"⟩], true⟩,
    ⟨⟨x46, "_5", some 4⟩, [⟨.definition, "City Council", "City Council of the City of Bristol, Virginia", [], [], "", "", "", [], "\"City Council\" means the City Council"⟩], true⟩,
    ⟨⟨x46, "_6", some 5⟩, [⟨.definition, "Commission", "Virginia State Corporation Commission", [], [], "", "", "", [], "\"Commission\" means the Virginia State Corporation"⟩], true⟩,
    ⟨⟨x46, "_7", some 6⟩, [⟨.definition, "Commonwealth", "Commonwealth of Virginia", [], [], "", "", "", [], "\"Commonwealth\" means the Commonwealth of Virginia"⟩], true⟩,
    ⟨⟨x46, "_8", some 7⟩, [⟨.definition, "Infrastructure", "property used for providing utility services", [], [], "", "", "", [], "\"Infrastructure\" means all property, whether attached"⟩], true⟩,
    ⟨⟨x46, "_9", some 10⟩, [⟨.definition, "MLEC", "locality or authority certificated to provide telecommunications", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩, ⟨x53, "", none⟩], "\"MLEC\" means any city, county, or town"⟩], true⟩,
    ⟨⟨x46, "_10", some 11⟩, [⟨.definition, "Political subdivision", "non-Authority locality, authority, or public body", [], [], "", "", "", [], "\"Political subdivision\" means, when referring to"⟩,
        ⟨.definition, "Utility", "electric, water, sewer, telecommunications, and related services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s15_2_7203 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "BVU Authority", "operate under specified operating names", [], [], "", "", "", [], "authorized to operate under the names BVU"⟩,
        ⟨.power, "Board", "change names upon approval of simple majority", [], [], "", "", "", [], "may be changed upon approval of a"⟩,
        ⟨.power, "Board", "adopt additional operating names in the future", [], [], "", "", "", [], "Board may adopt additional operating names"⟩,
        ⟨.duty, "BVU Authority", "comply with fictitious name recording requirements", [], [], "", "", "", [], "Authority shall comply with requisite fictitious name"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7204 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Board", "create divisions of the Authority deemed expedient", [], [], "", "", "", [], "Board may create such divisions of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7205 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.effect, "powers of the Authority", "be vested in the Authority Board of five directors", [], [], "", "", "", [], "The powers of the Authority shall"⟩,
        ⟨.prohibition, "Authority Board", "alter the number of directors", [], [], "", "", "", [], "shall not be altered by the"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [], true⟩,
    ⟨⟨x49, "B/1", some 2⟩, [⟨.power, "Speaker of the House of Delegates", "appoint one non-Council Bristol citizen director", [], [], "", "", "", [], "appointed by the Speaker of the"⟩], true⟩,
    ⟨⟨x49, "B/2", some 3⟩, [⟨.power, "Bristol City Council", "appoint one Bristol City Council member director", [], [], "", "4 years", "", [], "appointed by the Bristol City Council"⟩], true⟩,
    ⟨⟨x49, "B/3", some 4⟩, [⟨.power, "Senate Committee on Rules", "appoint one non-Supervisor Washington County citizen director", [], [], "", "", "", [], "appointed by the Senate Committee on"⟩], true⟩,
    ⟨⟨x49, "B/4", some 5⟩, [⟨.power, "Authority Board", "appoint one non-Council Bristol business citizen director", [], [], "", "", "", [], "appointed by the Authority Board"⟩,
        ⟨.power, "Bristol City Council", "appoint initial non-Council Bristol business director", [], [], "before July 1, 2017", "", "", [], "first such director shall be appointed"⟩,
        ⟨.duty, "Authority Board", "appoint director to business position after initial appointment", [], [], "", "", "", [], "Authority Board shall appoint a director"⟩], true⟩,
    ⟨⟨x49, "B/5", some 6⟩, [⟨.power, "Washington County Board of Supervisors", "appoint one Washington County Supervisor director", [], [], "", "4 years", "", [], "appointed by the Washington County Board"⟩], true⟩,
    ⟨⟨x49, "C", some 7⟩, [⟨.effect, "directors", "begin four-year terms on July 1, 2016", [], [], "July 1, 2016", "4 years", "", [], "term of all directors shall begin"⟩,
        ⟨.effect, "director", "serve a four-year term of Authority Board membership", [], [], "", "4 years", "", [], "membership for any director thereafter shall"⟩], true⟩,
    ⟨⟨x49, "D", some 8⟩, [⟨.permission, "director who is Council or Board member", "serve as many terms as governing body decides", ["appointee remains a member of governing body"], [], "", "", "", [], "may serve as many terms as"⟩,
        ⟨.power, "appointing governing body", "appoint different Council or Board member", [], [], "at term end or member exit", "", "", [], "governing body may appoint a different"⟩,
        ⟨.effect, "new appointee", "serve remainder of vacated term upon exit of member", ["member exits governing body"], [], "", "", "", [], "new appointee shall serve for the"⟩], true⟩,
    ⟨⟨x49, "E", some 9⟩, [⟨.permission, "director", "receive reimbursement from Authority for actual incurred expenses", ["funds are available"], [], "", "", "", [], "each director may be reimbursed by"⟩,
        ⟨.effect, "expense allowance", "constitute utility system operation and maintenance cost prorated by Three-Factor method", [], [], "", "", "", [], "expense allowance shall constitute a cost"⟩,
        ⟨.definition, "three factors", "percentages each division comprises of plant, revenues, and accounts", [], [], "", "", "", [], "three factors consist of the percentages"⟩,
        ⟨.effect, "operating division's share", "equal sum of three factor percentages divided by three", [], [], "", "", "", [], "sum of the three factors divided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_7206 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [], true⟩,
    ⟨⟨x50, "A/1", some 1⟩, [⟨.effect, "quorum", "three directors constitute a quorum", [], [], "", "", "", [], "Three of the directors shall constitute"⟩,
        ⟨.right, "quorum", "exercise all rights and perform all duties", [], ["vacancy impairs right"], "", "", "", [], "exercise all the rights and perform"⟩], true⟩,
    ⟨⟨x50, "A/2", some 2⟩, [⟨.duty, "Board", "hold regular meetings at established times and places", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3707», "", none⟩], "hold regular meetings at such times"⟩], true⟩,
    ⟨⟨x50, "A/3", some 3⟩, [⟨.duty, "Board", "hold first organizational meeting on July 1, 2010", [], [], "July 1, 2010", "", "", [], "hold its first organizational meeting on"⟩], true⟩,
    ⟨⟨x50, "A/4", some 4⟩, [⟨.duty, "Board", "adopt bylaws governing conduct of business", [], [], "", "", "", [], "adopt bylaws governing the conduct"⟩,
        ⟨.duty, "Board", "make proposed bylaws available before adoption", [], [], "before adoption at annual meeting", "", "", [], "Proposed bylaws shall be made available"⟩,
        ⟨.power, "Board", "adopt bylaws governing amendment of bylaws at any time", [], [], "", "", "", [], "adopt bylaws governing the amendment"⟩], true⟩,
    ⟨⟨x50, "A/5", some 5⟩, [⟨.duty, "Board", "annually elect chairman, vice-chairman, and secretary", [], [], "at annual meeting", "", "", [], "annually elect a chairman and a vice-chairman"⟩,
        ⟨.effect, "officer terms", "terms of officers shall be for one year", [], [], "", "", "", [], "terms of such officers shall be"⟩], true⟩,
    ⟨⟨x50, "A/6", some 6⟩, [⟨.duty, "Board", "deal with employees solely through the president", [], [], "", "", "", [], "deal with Authority employees solely through"⟩,
        ⟨.prohibition, "Board", "give orders to subordinates of the president", [], [], "", "", "", [], "not give orders to any of"⟩], true⟩,
    ⟨⟨x50, "A/7", some 7⟩, [⟨.prohibition, "Board", "direct appointment or removal of any contractor or employee", [], ["president"], "", "", "", [], "not direct the appointment or removal"⟩], true⟩,
    ⟨⟨x50, "A/8", some 8⟩, [⟨.power, "Board", "appoint committees from its membership", [], [], "", "", "", [], "appoint committees from among its membership"⟩], true⟩,
    ⟨⟨x50, "A/9", some 9⟩, [⟨.prohibition, "Board member", "receive financial compensation for service", [], [], "", "", "", [], "receive any financial compensation for service"⟩,
        ⟨.power, "Board", "reimburse members for reasonable incurred expenses", [], [], "", "", "", [], "reimburse members for reasonable expenses"⟩,
        ⟨.duty, "Board member", "itemize and document expenses by receipts", ["seeking reimbursement"], [], "", "", "", [⟨x49, "E", some 9⟩], "itemize and document by receipts such"⟩], true⟩,
    ⟨⟨x50, "A/10", some 10⟩, [⟨.duty, "Board", "adopt travel and expense policy", [], [], "", "", "", [], "adopt a travel and expense policy"⟩], true⟩,
    ⟨⟨x50, "A/11", some 11⟩, [⟨.duty, "Board", "adopt conflict of interest policy regarding gifts", [], [], "", "", "", [], "adopt a conflict of interest policy"⟩], true⟩,
    ⟨⟨x50, "A/12", some 12⟩, [⟨.duty, "Board member", "file economic interests disclosure form with president", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3117», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3115», "", none⟩], "file with the president a disclosure"⟩], true⟩,
    ⟨⟨x50, "B", some 13⟩, [], true⟩,
    ⟨⟨x50, "B/1", some 14⟩, [⟨.duty, "Board", "continue to appoint and contract with a president", [], [], "", "", "", [], "continue to appoint and contract with"⟩,
        ⟨.effect, "president's contract", "contract in effect January 1, 2016 continues binding", [], [], "January 1, 2016", "", "", [], "contract with the president that is"⟩], true⟩,
    ⟨⟨x50, "B/2", some 15⟩, [⟨.prohibition, "Board", "agree to employment term exceeding three years", [], [], "", "3 years", "", [], "shall not exceed three years"⟩,
        ⟨.power, "Board", "renew contract of president for terms up to three years", [], [], "", "3 years", "", [], "renew the contract of the president"⟩], true⟩,
    ⟨⟨x50, "B/3", some 16⟩, [⟨.prohibition, "Authority", "contract for severance payout exceeding 12 months base salary", [], [], "", "12 months base salary", "", [], "not contain a severance payout upon"⟩], true⟩,
    ⟨⟨x50, "B/4", some 17⟩, [⟨.power, "president", "hire, fire, manage, and assign staff and contractors", [], [], "", "", "", [], "have the sole authority to hire"⟩], true⟩,
    ⟨⟨x50, "B/5", some 18⟩, [⟨.prohibition, "president", "enter into employment contract without Board ratification", [], ["Board ratifies by majority open vote"], "", "", "", [⟨x50, "B/2", some 15⟩, ⟨x50, "B/3", some 16⟩], "not have the power to enter"⟩], true⟩,
    ⟨⟨x50, "B/6", some 19⟩, [⟨.power, "Board", "appoint employee as acting president during vacancy", [], [], "during vacancy", "", "", [], "appoint an employee as acting president"⟩,
        ⟨.duty, "Board", "advertise presidency vacancy and accept applications", [], [], "during vacancy", "", "", [], "advertise the vacancy of the presidency"⟩], true⟩,
    ⟨⟨x50, "C", some 20⟩, [⟨.duty, "Board", "vote annually to retain outside legal counsel", [], [], "", "", "", [], "vote annually to retain outside legal"⟩,
        ⟨.duty, "legal counsel", "be licensed, non-employee, independent, and provide annual training", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "legal counsel shall be licensed to"⟩], true⟩,
    ⟨⟨x50, "D", some 21⟩, [⟨.power, "Board", "authorize position of executive vice-president", [], [], "", "", "", [], "authorize the position of executive vice-president"⟩], true⟩,
    ⟨⟨x50, "E", some 22⟩, [⟨.duty, "Board", "decide water or sewer matters by designated majority vote", [], [], "", "", "", [⟨x50, "A", some 0⟩], "made by a majority vote of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s15_2_7207 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [], true⟩,
    ⟨⟨x51, "A/1", some 1⟩, [⟨.power, "Authority", "adopt bylaws for regulation of affairs and conduct of business", [], [], "", "", "", [], "To adopt bylaws for the"⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.power, "Authority", "sue and be sued in Authority's name", [], [], "", "", "", [], "To sue and be sued in"⟩], true⟩,
    ⟨⟨x51, "A/3", some 3⟩, [⟨.power, "Authority", "adopt corporate seal and alter it at pleasure", [], [], "", "", "", [], "To adopt a corporate seal and"⟩], true⟩,
    ⟨⟨x51, "A/4", some 4⟩, [⟨.power, "Authority", "maintain offices at places it designates", [], [], "", "", "", [], "To maintain offices at such places"⟩], true⟩,
    ⟨⟨x51, "A/5", some 5⟩, [⟨.power, "Authority", "appoint officers, employees, advisors, consultants, and agents and fix compensation", [], [], "", "", "", [], "To appoint, employ, or engage"⟩], true⟩,
    ⟨⟨x51, "A/6", some 6⟩, [⟨.power, "Authority", "establish personnel rules", [], [], "", "", "", [], "To establish personnel rules"⟩], true⟩,
    ⟨⟨x51, "A/7", some 7⟩, [⟨.power, "Authority", "enter into contracts, leases, and arrangements necessary to exercise powers", [], [], "", "", "", [], "To make, assume, and enter into"⟩], true⟩,
    ⟨⟨x51, "A/8", some 8⟩, [⟨.power, "Authority", "borrow money including to meet casual deficits", [], [], "", "", "", [], "To borrow money, as hereinafter provided"⟩], true⟩,
    ⟨⟨x51, "A/9", some 9⟩, [⟨.power, "Authority", "provide electric, water, sewer, telecommunication, and related services", [], [], "", "", "", [⟨x52, "", none⟩], "To provide electric, water, sewer, and"⟩], true⟩,
    ⟨⟨x51, "A/10", some 10⟩, [⟨.power, "Authority", "determine fees, rates, and charges for services and products", [], [], "", "", "", [], "To determine fees, rates, and charges"⟩,
        ⟨.procedure, "BVU Authority Board", "approve rate increases for non-electric, non-telephone services at two meetings", [], [], "", "", "", [], "require a favorable vote at two"⟩], true⟩,
    ⟨⟨x51, "A/11", some 11⟩, [⟨.power, "Authority", "adopt, amend, and repeal rules and regulations for facilities and services", [], [], "", "", "", [], "To adopt, amend, and repeal rules"⟩,
        ⟨.power, "Authority", "enforce rules by terminating services and billing monetary penalties", [], [], "", "", "", [], "enforced by the Authority by direct"⟩,
        ⟨.power, "Authority", "request locality governing body to impose penal liability by ordinance", [], [], "", "", "", [], "request the governing body of each"⟩], true⟩,
    ⟨⟨x51, "A/12", some 12⟩, [⟨.power, "Authority", "apply for and accept gifts, grants, loans, or financial assistance", [], [], "", "", "", [], "apply for and accept gifts or"⟩], true⟩,
    ⟨⟨x51, "A/13", some 13⟩, [⟨.power, "Authority", "acquire, construct, improve, maintain, equip, operate, and regulate utility services", [], [], "", "", "territorial areas where it operates", [], "acquire, establish, construct, enlarge, improve"⟩], true⟩,
    ⟨⟨x51, "A/14", some 14⟩, [⟨.power, "Authority", "construct, install, maintain, and operate facilities for utility and management services", [], [], "", "", "", [], "construct, install, maintain, and operate"⟩,
        ⟨.duty, "Authority", "manage and operate electric, lighting, water, sewer, telecommunications, and cable services", [], [], "", "", "", [], "power and duty to manage and"⟩,
        ⟨.duty, "Authority", "construct, maintain, and operate facilities, distribute utilities, and collect charges", [], [], "", "", "", [], "Authority shall construct, maintain, and operate"⟩], true⟩,
    ⟨⟨x51, "A/15", some 15⟩, [⟨.power, "Authority", "acquire, own, lease, encumber, and dispose of property", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "own, purchase, lease, obtain options"⟩,
        ⟨.power, "Authority", "exercise eminent domain for electric, light, water, and sewer services", [], [], "", "", "", [], "power of eminent domain to acquire"⟩,
        ⟨.prohibition, "Authority", "acquire existing telecommunications, internet, or cable facilities by eminent domain", [], [], "", "", "", [], "expressly prohibited, and the Authority shall"⟩,
        ⟨.prohibition, "Authority", "accept telecommunications, internet, or cable facilities acquired by eminent domain", [], [], "", "", "", [], "shall not accept or receive any"⟩], true⟩,
    ⟨⟨x51, "A/16", some 16⟩, [⟨.power, "Authority", "purchase insurance or indemnify directors, officers, employees, agents, and itself", [], [], "", "", "", [], "purchase and maintain insurance or provide"⟩], true⟩,
    ⟨⟨x51, "A/17", some 17⟩, [⟨.power, "Authority", "establish and charge fees for attachment to or inclusion in infrastructure", [], [], "", "", "", [], "establish and charge such fees as"⟩], true⟩,
    ⟨⟨x51, "A/18", some 18⟩, [⟨.power, "Authority", "fund economic development projects, enter contracts, and borrow money", [], [], "", "", "", [], "fund economic development projects and, in"⟩], true⟩,
    ⟨⟨x51, "A/19", some 19⟩, [⟨.power, "Authority", "have police powers through armed conservators of peace", [], [], "", "", "on Authority properties within Virginia", [], "To have police powers on all"⟩], true⟩,
    ⟨⟨x51, "A/20", some 20⟩, [⟨.power, "Authority", "build or facilitate wired broadband infrastructure for unserved residents", [], [], "", "", "", [], "To build or facilitate the building"⟩], true⟩,
    ⟨⟨x51, "B", some 24⟩, [⟨.permission, "Authority", "operate and offer services within specified geographic boundaries", [], [], "", "", "", [], "operate only in Virginia and Tennessee"⟩], true⟩,
    ⟨⟨x51, "C", some 28⟩, [⟨.duty, "Authority", "ensure broadband funds satisfy unserved priority, incidental crossing, open-access requirements", ["grant, loan, or application references broadband deployment"], [], "", "", "", [], "the Authority shall ensure that (i)"⟩], true⟩,
    ⟨⟨x51, "D", some 32⟩, [⟨.prohibition, "Authority", "seek to become, establish, or contract with wireless service authority", [], [], "", "", "", [], "The Authority shall not seek to"⟩], true⟩,
    ⟨⟨x51, "E", some 33⟩, [⟨.prohibition, "Authority", "solicit or contract with third party to exercise eminent domain", ["Authority itself lacks eminent domain power"], [], "", "", "", [], "The Authority shall not solicit or"⟩], true⟩,
    ⟨⟨x51, "F", some 34⟩, [⟨.prohibition, "Authority", "make charitable donations", [], [], "", "", "", [], "Authority shall not have the power"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 28, some 32, some 33, some 34]⟩

noncomputable def c_s15_2_7208 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Authority", "possess utility powers of Bristol, BVU Board, and BVU", [], ["limited elsewhere in this chapter"], "", "", "", [], "Unless limited elsewhere in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7209 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.effect, "establishment of BVU Authority", "deemed an entity conversion transferring assets, tariffs, certificates to BVU Authority", [], [], "", "", "", [], "is deemed to be an entity conversion"⟩,
        ⟨.duty, "Commission", "issue appropriate documentation to effectuate certificate and tariff transfer", [], [], "", "", "", [], "Commission shall issue appropriate documentation to"⟩,
        ⟨.effect, "BVU Authority", "deemed to meet conditions precedent qualifying for certificates", [], [], "", "", "", [], "deemed that the Authority has met"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.effect, "BVU Authority", "deemed to be an MLEC", [], [], "", "", "", [], "will be deemed to be an MLEC"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.duty, "BVU Authority", "file name change with Commission", [], [], "upon enactment of this chapter", "", "", [], "Authority shall file a name change with"⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.prohibition, "Commission", "require bond of BVU Authority", [], [], "", "", "", [], "No bond shall be required of BVU"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_721 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "board", "appoint a civil service commission of five persons", [], [], "", "", "", [], "may appoint a civil service commission"⟩,
        ⟨.procedure, "board", "prescribe compensation of civil service commission members", [], [], "", "", "", [], "shall receive such compensation as the"⟩,
        ⟨.procedure, "board", "stagger initial terms so no more than two expire", [], [], "", "", "", [], "initial terms of office of commission"⟩,
        ⟨.procedure, "board", "appoint successor members for terms of four years", [], [], "expiration of the term of each", "", "", [], ""⟩,
        ⟨.duty, "civil service commission", "establish and operate classified civil service system", [], [], "", "", "", [], "shall establish and operate a classified"⟩,
        ⟨.power, "civil service commission", "establish personnel administration and promulgate rules", [], [], "", "", "", [], "may establish a personnel administration and"⟩,
        ⟨.power, "civil service commission", "appoint employees and staff with board authorization", [], [], "", "", "", [], "may appoint such employees and staff"⟩,
        ⟨.power, "civil service commission", "establish rules, regulations, or procedures governing hearings", [], [], "", "", "", [], "may establish its own rules, regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7210 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "properties, infrastructure, and assets", "transferred to Authority and held as its property", [], [], "", "", "", [], "are hereby transferred to the Authority"⟩,
        ⟨.effect, "portion of City debt", "declared sole responsibility and debt of Authority", [], [], "", "", "", [], "hereby declared to be the debt"⟩,
        ⟨.duty, "Authority", "assume debt or issue new bonded indebtedness to pay off", [], [], "as soon as practical", "", "", [], "Authority will either assume that debt"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7211 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Authority", "keep minutes open to public inspection during normal business hours", [], [], "", "", "", [], "Authority shall keep minutes of its proceedings"⟩,
        ⟨.duty, "Authority", "keep suitable financial records and arrange annual independent CPA audit", [], [], "", "", "", [], "shall keep suitable records of all"⟩,
        ⟨.duty, "Authority", "provide audited financial reports annually to Auditor and political subdivisions", [], [], "", "", "", [], "reports will be provided to the Commonwealth"⟩,
        ⟨.right, "public", "inspect audited annual financial reports of Authority", [], [], "", "", "", [], "shall be open to public inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7212 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "contracts of Authority", "subject to Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall be subject to the Virginia Public"⟩,
        ⟨.permission, "Authority", "adopt small purchases policy consistent with Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "adopting a small purchases policy in keeping"⟩,
        ⟨.permission, "Authority", "procure in compliance with federal law", ["procuring pursuant to federal grant requiring federal compliance"], [], "", "", "", [], "Authority may procure in compliance with federal"⟩,
        ⟨.permission, "Authority", "procure in compliance with other state's procurement law", ["procuring in another state for use there"], [], "", "", "", [], "procure in compliance with that state's"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7213 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Authority", "deposit moneys in separate accounts in qualified banks", [], [], "as soon as practicable", "", "", [], "All moneys of the Authority shall"⟩,
        ⟨.duty, "banks", "continuously secure Authority deposits per Virginia Security for Public Deposits Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4400», "", none⟩], "deposits shall be continuously secured in accordance"⟩,
        ⟨.permission, "Authority", "invest unneeded funds in securities lawful for fiduciaries", [], ["contrary to bond contracts or TVA contracts"], "", "", "", [], "may, subject to the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7214 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Authority", "issue bonds for any of its purposes", [], [], "", "", "", [], "power to issue bonds from time"⟩,
        ⟨.power, "Authority", "secure bonds by pledge, mortgage, or encumbrance", [], [], "", "", "", [], "additionally secured (a) by a pledge"⟩,
        ⟨.effect, "bonds", "payable solely from Authority revenues and receipts", [], ["proceedings or trust indenture provides otherwise"], "", "", "", [], "payable solely and exclusively from the"⟩,
        ⟨.power, "Board of Directors", "specify terms, form, and execution of bonds", [], [], "", "", "", [], "provided and specified by the Board"⟩,
        ⟨.power, "Authority", "retain option to redeem bonds in authorizing proceedings", ["deemed advisable by Board of Directors"], [], "", "", "", [], "option to redeem all or any"⟩,
        ⟨.power, "Authority", "sell bonds at public or private sale", [], [], "", "", "", [], "sold at public or private sale"⟩,
        ⟨.duty, "Authority", "recognize and protect prior pledges or mortgages", [], [], "", "", "", [], "shall recognize and protect any prior"⟩,
        ⟨.power, "Authority", "issue refunding bonds for outstanding bonds", [], [], "", "<= principal, unpaid interest, and necessary costs", "", [], "refunded by the Authority by the"⟩,
        ⟨.procedure, "Authority", "sign, seal, and attest bonds", [], [], "", "", "", [], "signed on behalf of the Authority"⟩,
        ⟨.effect, "officer signature", "remains valid despite officer leaving before delivery", ["officer ceases to be such before delivery"], [], "", "", "", [], "signature or facsimile signature nevertheless shall"⟩,
        ⟨.duty, "Authority", "authenticate bonds by corporate trustee or agent", [], [], "chairman and secretary signatures are facsimiles", "", "", [], "bonds must be authenticated by a"⟩,
        ⟨.power, "Authority", "issue additional bonds to cover cost deficits", ["proceeds are less than facility or infrastructure cost"], [], "", "", "", [], "additional bonds may in like manner"⟩,
        ⟨.permission, "Authority", "apply surplus bond proceeds to sinking fund or additions", ["proceeds exceed facility or infrastructure cost"], [], "", "", "", [], "surplus may be deposited to the"⟩,
        ⟨.power, "Authority", "issue interim receipts or temporary bonds", [], [], "", "", "", [], "issue interim receipts or temporary bonds"⟩,
        ⟨.power, "Authority", "replace mutilated, destroyed, or lost bonds", [], [], "", "", "", [], "provide for the replacement of any"⟩,
        ⟨.exemption, "Authority", "issue bonds without consent of Commonwealth agencies", [], [], "", "", "", [], "without obtaining the consent of any"⟩,
        ⟨.effect, "bonds", "are negotiable instruments under Uniform Commercial Code", [], [], "", "", "", [⟨States.VA.Code.T8_1A.«s8.1A-101», "", none⟩], "made negotiable instruments under the Uniform"⟩,
        ⟨.exemption, "obligations", "exempt from Commonwealth and local taxation", [], [], "", "", "", [], "free and exempt from taxation by"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7215 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "bonds issued under this chapter", "do not constitute debt of Commonwealth or political subdivision", [], [], "", "", "", [], "shall not be deemed to constitute"⟩,
        ⟨.duty, "Authority", "include mandatory non-recourse and non-pledge statements on bonds", [], [], "", "", "", [], "All such bonds shall state on"⟩,
        ⟨.effect, "expenses of Authority", "payable solely from funds of Authority", [], [], "", "", "", [], "All expenses incurred in carrying out"⟩,
        ⟨.prohibition, "Authority", "incur liability beyond extent moneys are available", [], [], "", "", "", [], "no liability or obligation shall be"⟩,
        ⟨.effect, "bonds issued under this chapter", "do not constitute indebtedness under debt limitations", [], [], "", "", "", [], "not constitute indebtedness within the meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7216 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "Board of Directors and bond signers", "exempt from personal liability on Authority bonds", [], [], "", "", "", [], "Neither the Board of Directors nor"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7217 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Authority", "secure principal and interest by pledge of revenues", [], [], "", "", "", [], "shall be secured by a pledge"⟩,
        ⟨.permission, "Authority", "secure bonds by trust indenture covering facilities", [], [], "", "", "", [], "may be secured by a trust"⟩,
        ⟨.permission, "Board of Directors", "include provisions on maintenance, rents, funds, defaults in indenture", [], [], "", "", "", [], "may contain any agreements and provisions"⟩,
        ⟨.effect, "pledge, agreement, trust indenture", "continues effective until principal and interest fully paid", [], [], "", "", "", [], "shall continue effective until the principal"⟩,
        ⟨.right, "bondholder", "enforce covenants by mandamus, suit, receivership, or foreclosure", [], [], "default occurs", "", "", [], "may be enforced by mandamus, suit"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7218 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "bonds issued under this chapter", "deemed legal investments for public entities and fiduciaries", [], [], "", "", "", [], "are hereby made securities in which"⟩,
        ⟨.effect, "bonds issued under this chapter", "deemed authorized securities for official deposits", [], [], "", "", "", [], "may properly and legally be deposited"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7219 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Authority", "enter into interest rate or cash flow contracts", [], [], "", "", "", [], "The Authority may enter into any"⟩,
        ⟨.permission, "Authority", "include payment, security, default, and remedy terms", [], [], "", "", "", [], "These contracts may contain such payment"⟩,
        ⟨.permission, "Authority", "invest pledged money under Title 2.2 Chapter 45", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4500», "", none⟩], "may be invested in accordance with"⟩,
        ⟨.permission, "Authority", "pledge and use set-aside money to service contracts", [], [], "", "", "", [], "may be pledged to and used"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_722 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "personnel study documents", "not be considered public or official records", [], ["signed or filled out by employee"], "", "", "", [], "shall not be considered to be"⟩,
        ⟨.right, "employee", "inspect and copy document signed or filled out", [], [], "", "", "", [], "employee may inspect and copy any"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7220 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "Authority", "not be required to pay taxes on acquired facilities", [], [], "", "", "", [], "not be required to pay any taxes"⟩,
        ⟨.exemption, "Authority bonds", "bonds, transfers, and income free and exempt from taxation", [], [], "", "", "Commonwealth and political subdivisions", [], "free and exempt from taxation by"⟩,
        ⟨.effect, "entities leasing Authority property", "subject to all applicable political subdivision taxes", [], [], "", "", "", [], "subject to and liable for payment"⟩,
        ⟨.duty, "Authority", "pay or impute taxes presently paid by Bristol Virginia Utilities", [], [], "", "", "", [], "continue to pay or impute any taxes"⟩,
        ⟨.duty, "Authority", "collect and remit taxes presently collected by Bristol Virginia Utilities", [], [], "", "", "", [], "collect and remit all taxes presently collected"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7221 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "sovereign immunity", "not waived by chapter provisions or Authority acts", [], [], "", "", "", [], "deemed a waiver of any sovereign immunity"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7222 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "political subdivision of the Commonwealth", "provide services, donate property, and make appropriations to Authority", [], [], "", "", "", [], "authorized to provide services, to donate"⟩,
        ⟨.power, "political subdivision of the Commonwealth", "issue bonds to provide funds appropriated to Authority", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2600», "", none⟩], "authorized to issue its bonds"⟩,
        ⟨.power, "political subdivision of the Commonwealth", "enter into contracts obligating bond proceeds to Authority", [], [], "", "", "", [], "enter into contracts obligating such bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7223 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Authority", "enter into contracts with governmental entities and persons", [], [], "", "", "", [], "authorized to enter into contracts with"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7224 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Authority property", "not exempt from specified local codes, regulations, or service charges", [], [], "", "", "", [], "Nothing herein contained shall be construed"⟩,
        ⟨.effect, "lessee of Authority property", "not exempt from taxes on leasehold interest or receipts", [], [], "", "", "", [], "exempt any lessee of any of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7225 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "existing contracts, concessions, leases, or franchises", "rights, duties, and obligations not relieved, impaired, or affected", [], [], "", "", "", [], "No provisions of this Act shall"⟩,
        ⟨.power, "Authority", "renegotiate, renew, extend, or modify existing agreements", ["operator consents to renegotiation, renewal, or modification"], [], "", "", "", [], "Authority may renegotiate, renew, extend"⟩,
        ⟨.duty, "Authority", "perform existing contracts of Bristol Virginia Utilities", [], [], "", "", "", [], "obligated for the performance of any contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7226 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "chapter", "cumulative to powers and not a restriction on Authority powers", [], [], "", "", "", [], "cumulative to any such powers"⟩,
        ⟨.effect, "Authority powers", "not expanded regarding telecommunication and related services beyond existing restrictions", [], [], "", "", "", [], "nothing in the foregoing provision shall"⟩,
        ⟨.purpose, "chapter", "provides complete, additional, and alternative method supplemental to other laws", [], [], "", "", "", [], "provide a complete, additional, and alternative"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_723 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "police officers", "elect Title 9.1 Chapter 5 remedies", [], [], "", "", "county with police trial board", [], "police officers may elect the remedy"⟩,
        ⟨.effect, "election of Title 9.1 Chapter 5", "bar appeal to trial board or grievance procedure", [], [], "", "", "", [], "such election shall bar the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_724 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "county", "exercise all powers granted to countywide sanitary district", [], [], "", "", "county with countywide sanitary district", [], "may exercise all of the powers"⟩,
        ⟨.power, "board", "expend unrestricted revenues, bonds, or restricted funds", ["electing to exercise sanitary district powers"], [], "", "", "", [], "may expend funds from unrestricted county"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_725 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/1", some 1⟩, [⟨.duty, "local commission on human rights", "promote policies ensuring equal opportunity for all persons", [], [], "", "", "", [], "promote policies to ensure that all"⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.duty, "local commission on human rights", "receive, investigate, assist resolving complaints, seek relief", [], [], "", "", "", [], "serve as an agency for receiving"⟩], true⟩,
    ⟨⟨x75, "B", some 3⟩, [⟨.power, "board", "provide by ordinance for witness subpoenas via court", [], [], "", "", "", [], "provide that whenever the commission has"⟩,
        ⟨.procedure, "local commission on human rights", "request county attorney apply for witness subpoena", ["witness refuses to appear voluntarily"], [], "", "", "", [], "request the county attorney, with the"⟩,
        ⟨.power, "judge of circuit court", "issue subpoena against witness refusing to appear", ["good cause shown"], [], "", "", "", [], "judge of such court may, upon"⟩,
        ⟨.duty, "board", "require subpoena state oath and right to counsel", [], [], "", "", "", [], "ordinance shall provide that any witness"⟩,
        ⟨.duty, "board", "provide noncompliance punishable by contempt and quash procedure", [], [], "", "", "", [], "ordinance shall further provide that any"⟩], true⟩,
    ⟨⟨x75, "C", some 4⟩, [⟨.power, "county", "prohibit discrimination in commercial real estate transactions", ["adopted ordinance prohibiting discrimination under section"], [], "", "", "", [], "county may also in its ordinance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_726 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.power, "board", "acquire by gift or purchase specified easements", [], [], "", "", "", [], "acquire by gift or purchase easements"⟩,
        ⟨.prohibition, "public body", "acquire property by eminent domain for rental percentages", [], [], "", "", "", [], "no property or interest therein shall"⟩,
        ⟨.effect, "easement interest", "be for minimum specified period and may perpetual", [], [], "", "", "", [], "shall be for the minimum period"⟩], true⟩,
    ⟨⟨x76, "B", some 3⟩, [⟨.power, "county manager", "acquire temporary construction easements on board's behalf", ["project authorized", "duration temporary", "nominal consideration"], [], "", "", "", [], "authorized to acquire, on behalf of"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s15_2_727 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "board", "permit paying assessments in equal installments over ten years", [], [], "", "max 10% per year", "", [⟨States.VA.Code.T15_2.«s15.2-2404», "", none⟩], "board may provide that the persons"⟩,
        ⟨.duty, "treasurer", "show each installment amount on the mailed tax ticket", [], [], "", "", "", [], "amount of each installment, including principal"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_728 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "county", "purchase title insurance in lieu of attorney title examination", ["consideration paid exceeds $1,000"], [], "", "> $1,000", "", [], "may purchase an insurance policy"⟩,
        ⟨.duty, "county", "file insurance evidence with circuit court clerk with deed", [], [], "", "", "", [], "Evidence of such insurance shall be filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_729 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board", "provide by ordinance for relocation assistance application to displaced persons", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-400», "", none⟩], "board shall provide by local ordinance"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_730 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "county", "adopt ordinance establishing civil penalties schedule for zoning violations", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2286», "", none⟩], "county may adopt an ordinance which"⟩,
        ⟨.prohibition, "county", "include violations resulting in injury in civil penalties schedule", [], [], "", "", "", [], "schedule of offenses shall not include"⟩,
        ⟨.effect, "county", "civil penalty does not preclude certain zoning administrator actions", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2286», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2208», "", none⟩], "existence of a civil penalty shall not"⟩,
        ⟨.effect, "county", "single violation penalty cannot exceed fifty dollars", [], [], "", "max $50", "", [], "penalty for any one violation shall be"⟩,
        ⟨.effect, "county", "each day violation exists constitutes a separate offense", [], [], "", "", "", [], "Each day during which the violation"⟩,
        ⟨.prohibition, "county", "charge same-facts violations more frequently than once every ten days", [], [], "", "", "", [], "no event shall specified violations arising"⟩,
        ⟨.effect, "county", "same-facts violations civil penalties cannot exceed $250", [], [], "", "max $250", "", [], "civil penalties which exceed a total"⟩,
        ⟨.effect, "county", "civil penalty designation precludes misdemeanor prosecution", [], ["violation results in injury to any person"], "", "", "", [], "designation shall preclude the prosecution"⟩,
        ⟨.right, "person summoned", "appear before treasurer to waive trial and pay penalty", [], [], "prior to date fixed for trial", "", "", [], "summoned for a scheduled violation may make"⟩,
        ⟨.duty, "county", "inform appearing person of trial right and effect of admission", [], [], "", "", "", [], "persons shall be informed of their right"⟩,
        ⟨.procedure, "general district court", "try scheduled violation like Title 8.01 proceedings", ["person does not waive trial and admit"], [], "", "", "", [], "violation shall be tried in the general"⟩,
        ⟨.duty, "county", "prove liability of violator by preponderance of evidence", [], [], "", "", "trial for scheduled violation", [], "burden of the county to show the"⟩,
        ⟨.effect, "person summoned", "admission or finding of liability is not a criminal conviction", [], [], "", "", "", [], "finding of liability shall not be a"⟩,
        ⟨.prohibition, "county", "impose civil penalties for building code, construction, or signs", [], [], "", "", "", [], "No provision herein shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_731 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "board", "elect to include eligible regular part-time personnel in retirement", [], [], "", "", "", [], "board may by resolution elect to have"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_732 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "county", "regulate street and sidewalk sales by peddlers or merchants", [], [], "", "", "public street or sidewalk", [], "county may provide by ordinance for"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_733 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board", "adopt litter control notice procedures and penalty schedule", [], [], "", "", "", [], "board may adopt by ordinance procedures"⟩,
        ⟨.duty, "county", "notify violator by mail with payment option before summons", [], [], "before any summons is issued", "", "", [], "Before any summons is issued for the"⟩,
        ⟨.duty, "county", "use envelope marked Law Enforcement Notice in half-inch type", [], [], "", "", "", [], "envelope bearing the words \"Law Enforcement Notice\""⟩,
        ⟨.power, "county manager", "delegate notification responsibility and rulemaking authority", [], [], "", "", "", [], "county manager may delegate the notification responsibility"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_734 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board", "dispose of county real property and superjacent airspace", [], ["airspace provided for in § 15.2-2030"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2030», "", none⟩], "The board may (i) sell, at"⟩,
        ⟨.power, "board", "purchase real estate necessary for county buildings", [], [], "", "", "", [], "purchase any real estate as may be"⟩,
        ⟨.prohibition, "board", "dispose of county land", [], ["governing body held public hearing concerning disposal"], "", "", "", [], "no such land shall be disposed of"⟩,
        ⟨.power, "board", "acquire real property or lesser interests for public purposes", [], [], "", "", "", [], "The board may acquire by purchase, gift"⟩,
        ⟨.prohibition, "board", "enter lease with initial term exceeding seventy-five years", [], [], "", "", "", [], "initial term of any lease shall not"⟩,
        ⟨.power, "county board", "prescribe terms and provisions of any lease", [], [], "", "", "", [], "terms and provisions of any lease shall"⟩,
        ⟨.duty, "county board", "include non-renewal clause for § 15.2-1639 purposes in lease", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1639», "", none⟩], "any lease shall have a clause to"⟩,
        ⟨.effect, "county", "leased real property and improvements revert free from encumbrance", [], [], "termination of lease", "", "", [], "all improvements thereon shall revert to the"⟩,
        ⟨.permission, "lessee", "mortgage or pledge leased real property and improvements", [], [], "for term of lease", "", "", [], "real property including all improvements situated thereon"⟩,
        ⟨.permission, "board", "include right to cure default in lease", ["lease allows lessee to mortgage or pledge"], [], "", "", "", [], "may also provide that the board has"⟩,
        ⟨.power, "board", "lease real property to private entities for commercial development", [], [], "", "", "", [], "lease real property to private entities under"⟩,
        ⟨.permission, "board", "base rent on percentage of private entity profit", [], [], "", "", "", [], "rent to be paid the board is"⟩,
        ⟨.prohibition, "board", "participate in management of private commercial activity", [], ["necessary during default to protect interest"], "", "", "", [], "board may not participate in the management"⟩,
        ⟨.duty, "county", "provide for property management by private developer", [], [], "as soon as reasonably possible", "", "", [], "As soon as reasonably possible the county"⟩,
        ⟨.power, "board", "lease space in constructed improvements for county use", ["pays fair market rent", "land lease not conditioned on space lease"], [], "", "", "", [], "board may lease space in the improvements"⟩,
        ⟨.permission, "board", "lease space for terms not prohibited by Constitution", [], [], "", "", "", [], "lease of such space by the board"⟩,
        ⟨.effect, "§", "not affect requirements of specified court facility sections", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1638», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1643», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-69.50», "", none⟩], "This section shall not be construed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_735 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board", "establish a housing fund by resolution", [], [], "", "", "", [], "The board may establish by resolution"⟩,
        ⟨.permission, "county", "use fund for specified developer assistance items", [], ["street improvements"], "", "", "", [], "fund may be used to assist"⟩,
        ⟨.duty, "assisted developers", "provide at least twenty percent units for low and moderate income", [], [], "", "20% units, 10 years", "", [], "shall provide a minimum of twenty"⟩,
        ⟨.power, "board", "designate voluntary coordinated housing preservation and development district by resolution", [], [], "", "", "", [], "may declare by resolution that a portion"⟩,
        ⟨.procedure, "board", "include findings, owner request, and plan in district resolution", [], [], "", "", "", [], "Such resolution shall contain a statement"⟩], true⟩,
    ⟨⟨x85, "1", some 3⟩, [⟨.power, "county", "install or reconstruct streets, utilities, parks, and site improvements", [], [], "upon declaration of approved district", "", "", [], "Provide for the installation, construction, or"⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [⟨.power, "county", "provide encouragement or financial assistance to owners or occupants", [], [], "upon declaration of approved district", "", "", [], "Provide encouragement or financial assistance to"⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [⟨.power, "county", "require owner maintain residential use and affordable units", [], [], "upon declaration of approved district", ">= 10 years", "", [], "Require that the owner agree to"⟩], true⟩,
    ⟨⟨x85, "4", some 6⟩, [⟨.power, "county", "condition assistance value proportionally to owner's affordable housing considerations", [], [], "upon declaration of approved district", "", "", [⟨x85, "1", some 3⟩, ⟨x85, "2", some 4⟩], "Provide that the value of assistance"⟩], true⟩],
    [none, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_735_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.power, "governing body", "adopt affordable dwelling unit requirements as condition of special exception", ["plan provides densities of 1.0 to 10.0 FAR"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2223», "", none⟩], "governing body may adopt as part"⟩,
        ⟨.exemption, "residential, commercial, or mixed-use projects", "exempt from affordable dwelling unit requirements", ["density less than 1.0 FAR"], [], "", "", "", [], "shall be exempt from the requirements"⟩], true⟩,
    ⟨⟨x86, "A/1", some 3⟩, [⟨.duty, "applicant", "provide on-site Affordable Dwelling Units equal to 5% of excess GFA", ["special exception approved for project with density >= 1.0 FAR"], [], "", "", "", [], "applicant shall provide on-site Affordable Dwelling"⟩,
        ⟨.definition, "applicant", "person or entity submitting special exception application and successors", [], [], "", "", "", [], "\"applicant\" shall mean the person or"⟩], true⟩,
    ⟨⟨x86, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x86, "A/2/a", some 5⟩, [⟨.permission, "applicant", "provide off-site units within half-mile of Metro or project", ["electing alternative to on-site units"], [], "", "7.5% of excess GFA", "", [], "Affordable Dwelling Units shall be provided off-site at"⟩], true⟩,
    ⟨⟨x86, "A/2/b", some 6⟩, [⟨.permission, "applicant", "provide off-site units at other locations in county", ["electing alternative to on-site units"], [], "", "10% of excess GFA", "", [], "Affordable Dwelling Units shall be provided off-site at any"⟩], true⟩,
    ⟨⟨x86, "A/2/c", some 7⟩, [], true⟩,
    ⟨⟨x86, "A/2/c/1", some 8⟩, [⟨.effect, "cash contribution", "set at $1.50 per square foot for tier 0-1.0 FAR", ["electing alternative cash contribution"], [], "", "$1.50/sq ft", "", [], "One and one-half dollars per square foot"⟩], true⟩,
    ⟨⟨x86, "A/2/c/2", some 9⟩, [⟨.effect, "cash contribution", "set at $4 per square foot for specified tier", ["electing alternative cash contribution"], [], "", "$4/sq ft", "", [], "Four dollars per square foot of gross floor"⟩], true⟩,
    ⟨⟨x86, "A/2/c/3", some 10⟩, [⟨.effect, "cash contribution", "set at $8 per square foot for residential above 3.0 FAR", ["electing alternative cash contribution"], [], "", "$8/sq ft", "", [], "Eight dollars per square foot of gross floor"⟩], true⟩,
    ⟨⟨x86, "A/2/c/4", some 11⟩, [⟨.procedure, "applicant", "calculate cash contribution by applying proportionate commercial and residential GFA", ["project is mixed-use"], [], "", "", "", [], "cash contributions shall be calculated by applying"⟩,
        ⟨.effect, "cash contribution", "index cash contribution annually to CPI for Housing Washington-Baltimore MSA", [], [], "annually based on January changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3", some 12⟩, [⟨.duty, "applicant", "provide written plan addressing units or cash contribution", [], [], "prior to issuance of first certificate of occupancy", "", "", [], "applicant shall provide the county manager"⟩,
        ⟨.duty, "county manager or designee", "approve or disapprove plan in writing with reasons if disapproved", [], [], "within 30 days of receipt", "", "", [], "county manager or his designee shall approve"⟩], true⟩,
    ⟨⟨x86, "A/4", some 13⟩, [⟨.permission, "applicant", "submit written plan proposing deviations from affordable dwelling unit requirements", [], [], "", "", "", [], "applicant may submit a written plan"⟩,
        ⟨.power, "governing body or designee", "approve deviations in accordance with zoning ordinance procedures", [], [], "", "", "", [], "Any such deviations may be approved"⟩], true⟩,
    ⟨⟨x86, "A/5", some 14⟩, [⟨.power, "governing body", "substitute requirements totally or partially for other compelling public priorities", ["agreed to by applicant at special exception consideration"], [], "", "", "", [], "requirements may be totally or partially substituted"⟩], true⟩,
    ⟨⟨x86, "A/6", some 15⟩, [⟨.effect, "demolition and rebuilding project", "subject to requirements for replaced, rebuilt, or increased density", [], [], "at time of redevelopment", "", "", [], "demolition and rebuilding of an existing project"⟩,
        ⟨.exemption, "rehabilitation or renovation projects", "exempt from affordable dwelling unit section and zoning ordinance", [], [], "", "", "", [], "shall not apply to rehabilitation or renovation"⟩], true⟩,
    ⟨⟨x86, "A/7", some 16⟩, [⟨.definition, "Affordable Dwelling Unit", "units committed for 30-year term affordable at 60% AMI", [], [], "", "", "", [], "\"Affordable Dwelling Unit\" means units committed"⟩], true⟩,
    ⟨⟨x86, "B", some 17⟩, [⟨.effect, "section", "applies to certain special exception applications and related rezoning", [], [], "", "", "", [], "This section shall apply to"⟩], true⟩,
    ⟨⟨x86, "C", some 18⟩, [⟨.power, "county", "impose additional affordable housing requirements for exceeding plan density", [], [], "", "", "", [], "ordinance adopted by the county pursuant"⟩], true⟩,
    ⟨⟨x86, "D", some 19⟩, [⟨.power, "county", "impose additional affordable housing requirements for amending plan designation", [], [], "", "", "", [], "ordinance adopted by the county pursuant"⟩], true⟩,
    ⟨⟨x86, "E", some 20⟩, [⟨.power, "county", "require replacement of eliminated affordable units as approval condition", [], [], "", "", "", [], "ordinance adopted by the county pursuant"⟩], true⟩,
    ⟨⟨x86, "F", some 21⟩, [⟨.effect, "section", "establishes legislative authority to obtain affordable dwelling units", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2304», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2200», "", none⟩], "this section establishes the legislative authority"⟩,
        ⟨.prohibition, "county", "use special exception with Chapter 22 to obtain units", [], ["authorized under § 15.2-2304"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2304», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2200», "", none⟩], "special exception may not be used"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_2_736 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "transferred employee", "remain member of Virginia Retirement System during local employment", ["transferred pursuant to 1988 Acts Chapter 816", "VRS member at transfer", "employed with local health department"], [], "", "", "", [], "shall continue to be a member"⟩,
        ⟨.effect, "System membership", "treated same as other membership during post-local state employment", [], [], "", "", "", [], "membership in the System during local"⟩,
        ⟨.duty, "board", "collect and pay all employee and employer contributions", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.1», "", none⟩], "The board shall collect and pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_737 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board", "require county and owner divide equally relocation reimbursement", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1410», "", none⟩], "The board may require by ordinance"⟩,
        ⟨.effect, "relocation reimbursement", "capped at amount payable under condemnation provisions", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-407», "", none⟩, ⟨States.VA.Code.T25_1.«s25.1-415», "", none⟩], "The reimbursement shall not exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_738 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "county", "permit Equal Employment Opportunity officer at grievance procedure steps", [], ["officer is DHRM Director or employee"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1202.1», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1506», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1507», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1200», "", none⟩], "a grievance procedure may be established"⟩,
        ⟨.prohibition, "Equal Employment Opportunity officer", "act as advocate or representative for grievant or management", [], [], "", "", "", [], "Such officer shall not be an"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_739 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "county", "enter private property and divert water to storm sewer", ["property owner consents"], [], "", "", "", [], "With the consent of the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_740 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board", "impose assessments on abutting property owners for improvements", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2404», "", none⟩], "board may impose taxes or assessments"⟩,
        ⟨.prohibition, "board", "impose assessments exceeding peculiar benefits to property owners", [], [], "", "", "", [], "shall not exceed the peculiar benefits"⟩,
        ⟨.prohibition, "board", "assess retaining wall on non-agreeing property owner", [], [], "", "", "", [], "no assessment for retaining walls shall"⟩,
        ⟨.power, "board", "subject assessments to installment payments", [], [], "", "", "", [], "may also be made subject to"⟩,
        ⟨.definition, "owners of abutting property", "owners of property abutting state highway funded solely county", [], [], "", "", "", [], "\"owners of abutting property\" includes the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7400 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.other, "Eastern Shore Water Access Authority Act", "act title and short title citation", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7401 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "Authority", "identify land securable for public access site", [], [], "", "", "", [], "Identify land, either owned by the"⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "Authority", "research and determine ownership of all identified sites", [], [], "", "", "", [], "Research and determine ownership of all"⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "Authority", "determine appropriate public use levels of identified sites", [], [], "", "", "", [], "Determine appropriate public use levels of"⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "Authority", "develop mechanisms for transferring title of holdings", [], [], "", "", "", [], "Develop appropriate mechanisms for transferring title"⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "Authority", "develop acquisition and site management plans", [], [], "", "", "", [], "Develop appropriate acquisition and site management"⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.duty, "Authority", "determine which holdings should be sold", [], [], "", "", "", [], "Determine which holdings should be sold"⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.duty, "Authority", "receive and expend funds to restore or create tidal wetlands", [], [], "", "", "", [], "Receive and expend public funds and"⟩,
        ⟨.prohibition, "Authority and participating political subdivisions", "not sell or convey tidal mitigation credits to private party", [], [], "", "", "", [], "shall not be sold or conveyed"⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.duty, "Authority", "receive and expend funds, apply for permits, and perform dredging or construction", ["projects enhance recreational and commercial access"], [], "", "", "", [], "Receive and expend public funds and"⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.duty, "Authority", "receive and expend funds, apply for permits, and perform dredging jointly", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-6600», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-6626», "", none⟩], "In conjunction with one or both"⟩], true⟩,
    ⟨⟨x93, "10", some 9⟩, [⟨.duty, "Authority", "perform other duties required to fulfill mission", [], [], "", "", "", [], "Perform other duties required to fulfill"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_7402 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Act", "Eastern Shore Water Access Authority Act", [], [], "", "", "", [], "\"Act\" means the Eastern Shore Water"⟩], true⟩,
    ⟨⟨x94, "_2", some 1⟩, [⟨.definition, "Authority", "Eastern Shore Water Access Authority created by this act", [], [], "", "", "", [], "\"Authority\" means the Eastern Shore Water"⟩], true⟩,
    ⟨⟨x94, "_3", some 2⟩, [⟨.definition, "Board of directors", "governing body of the Authority", [], [], "", "", "", [], "\"Board of directors\" means the governing"⟩], true⟩,
    ⟨⟨x94, "_4", some 3⟩, [⟨.definition, "Bonds", "bonds, notes, debentures, or other financial indebtedness evidence", [], [], "", "", "", [], "\"Bonds\" means any bonds, notes, debentures"⟩], true⟩,
    ⟨⟨x94, "_5", some 4⟩, [⟨.definition, "Commonwealth", "Commonwealth of Virginia", [], [], "", "", "", [], "\"Commonwealth\" means the Commonwealth of Virginia"⟩], true⟩,
    ⟨⟨x94, "_6", some 5⟩, [⟨.definition, "Participating political subdivision", "counties of planning district commission or subdivision joining Authority", [], [], "", "", "", [], "\"Participating political subdivision\" means any of"⟩], true⟩,
    ⟨⟨x94, "_7", some 6⟩, [⟨.definition, "Political subdivision", "locality or other public body of the Commonwealth", [], [], "", "", "", [], "\"Political subdivision\" means a locality or"⟩], true⟩,
    ⟨⟨x94, "_8", some 7⟩, [⟨.definition, "Site", "land holding that can improve public water access", [], [], "", "", "", [], "\"Site\" means any land holding that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_7403 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "participating political subdivision", "no pecuniary liability imposed for acts or omissions of Authority", [], ["otherwise provided for contracts between Authority and subdivision"], "", "", "", [], "No pecuniary liability of any kind"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7404 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Authority", "powers vested in directors of the Authority", [], [], "", "", "", [], "powers of the Authority shall be"⟩,
        ⟨.duty, "governing body of each participating political subdivision", "appoint either one or two directors", [], [], "", "", "", [], "shall appoint either one or two"⟩,
        ⟨.duty, "governing body of each participating political subdivision", "appoint two directors", ["two or fewer participating political subdivisions"], [], "", "", "", [], "shall appoint two directors"⟩,
        ⟨.power, "governing body of each political subdivision", "remove without cause any director appointed by it", [], [], "", "", "", [], "empowered to remove at any time"⟩,
        ⟨.power, "governing body of each political subdivision", "appoint successor director for unexpired portion of term", [], [], "", "", "", [], "and appoint a successor director to"⟩,
        ⟨.permission, "director", "be reimbursed for actual expenses incurred", ["financial funds are available"], [], "", "", "", [], "each director may be reimbursed"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7405 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "simple majority of directors in office", "constitutes a quorum", [], [], "", "", "", [], "shall constitute a quorum"⟩,
        ⟨.effect, "vacancy in membership", "does not impair right of quorum to exercise powers", [], [], "", "", "", [], "No vacancy in the membership of"⟩,
        ⟨.duty, "Authority", "hold regular meetings established by bylaws", [], [], "", "", "", [], "Authority shall hold regular meetings at"⟩,
        ⟨.duty, "board of directors", "annually elect chairman, vice-chairman, secretary, treasurer, and officers", [], [], "", "", "", [], "board of directors shall annually elect"⟩,
        ⟨.power, "board of directors", "make, amend, and repeal bylaws", [], [], "", "", "", [], "board of directors may make and"⟩,
        ⟨.power, "board of directors", "appoint committees and fix duties and responsibilities", [], [], "", "", "", [], "board of directors may appoint such"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7406 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "Authority", "adopt bylaws for regulation of its affairs and business", [], [], "", "", "", [], "Adopt bylaws for the regulation of"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "Authority", "sue and be sued in its own name", [], [], "", "", "", [], "Sue and be sued in its own"⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.effect, "Authority", "have perpetual succession", [], [], "", "", "", [], "Have perpetual succession;"⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "Authority", "adopt and alter corporate seal", [], [], "", "", "", [], "Adopt a corporate seal and alter"⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.power, "Authority", "maintain offices at designated places", [], [], "", "", "", [], "Maintain offices at such places as"⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.power, "Authority", "acquire, construct, improve, maintain, equip, operate, and regulate public access sites", [], [], "", "", "participating political subdivisions", [], "Acquire, establish, construct, enlarge, improve, maintain"⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.power, "Authority", "construct, install, maintain, and operate facilities for managing access sites", [], [], "", "", "", [], "Construct, install, maintain, and operate facilities"⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.power, "Authority", "determine fees, rates, and charges for facility use", [], [], "", "", "", [], "Determine fees, rates, and charges for"⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.power, "Authority", "apply for, accept financial aid, and execute related agreements", [], [], "", "", "", [], "Apply for and accept gifts, grants"⟩], true⟩,
    ⟨⟨x98, "10", some 9⟩, [⟨.power, "Authority", "appoint officers, employees, advisors, agents, and fix compensation", [], [], "", "", "", [], "Appoint, employ, or engage such officers"⟩], true⟩,
    ⟨⟨x98, "11", some 10⟩, [⟨.power, "Authority", "contract with participating subdivisions for legal, engineering, financial, accounting services", [], [], "", "", "", [⟨x105, "", none⟩, ⟨x101, "", none⟩], "Contract with any participating political subdivision"⟩], true⟩,
    ⟨⟨x98, "12", some 11⟩, [⟨.power, "Authority", "establish personnel rules", [], [], "", "", "", [], "Establish personnel rules;"⟩], true⟩,
    ⟨⟨x98, "13", some 12⟩, [⟨.power, "Authority", "own, acquire real or personal property, and assume secured indebtedness", [], [], "", "", "", [], "Own, purchase, lease, obtain options upon"⟩], true⟩,
    ⟨⟨x98, "14", some 13⟩, [⟨.power, "Authority", "enter into contracts, leases, and arrangements necessary to its powers", [], [], "", "", "", [], "Make, assume, and enter into all"⟩], true⟩,
    ⟨⟨x98, "15", some 14⟩, [⟨.power, "Authority", "borrow money and borrow to meet casual revenue deficits", [], [], "", "", "", [], "Borrow money, as hereinafter provided"⟩], true⟩,
    ⟨⟨x98, "16", some 15⟩, [⟨.power, "Authority", "adopt, amend, repeal, and enforce rules and regulations for facilities", [], [], "", "", "", [], "Adopt, amend, and repeal rules and"⟩], true⟩,
    ⟨⟨x98, "17", some 16⟩, [⟨.power, "Authority", "purchase insurance or provide indemnification for directors, officers, employees, agents", [], [], "", "", "", [], "Purchase and maintain insurance or provide"⟩], true⟩,
    ⟨⟨x98, "18", some 17⟩, [⟨.power, "Authority", "do all things necessary or convenient to act's purposes", [], [], "", "", "", [], "Do all things necessary or convenient"⟩], true⟩,
    ⟨⟨x98, "19", some 18⟩, [⟨.procedure, "Authority or subdivision", "petition circuit court for dissolution of Authority", [], [], "need for Authority no longer exists", "", "", [], "petition the circuit court of a participating"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_2_7407 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Authority", "name is Eastern Shore Water Access Authority", [], [], "", "", "", [], "name of the Authority shall be"⟩,
        ⟨.power, "Authority", "change its name upon approval of simple majority of directors", [], [], "", "", "", [], "may be changed upon approval of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7408 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Authority", "adopt, amend, and repeal rules, regulations, and minimum standards", [], [], "", "", "", [], "power to adopt, amend, and repeal rules"⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "Authority", "make proposed rule or change available for public inspection", [], ["board unanimously determines emergency exists"], "for at least 10 days prior to adoption", "", "", [], "Make such rule, regulation, alteration, amendment"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "Authority", "post notice of intention to consider adoption at public meeting", [], ["board unanimously determines emergency exists"], "at least 10 days before public meeting", "", "", [], "Post in a public place a notice"⟩,
        ⟨.duty, "Authority", "keep rules and regulations available for public inspection", [], [], "", "", "in Authority's principal office", [], "rules and regulations shall be available for public inspection"⟩,
        ⟨.effect, "rules and regulations of the Authority", "have the force of law", ["relating to traffic, access, site management, or declared for public safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "obtain approval of appropriate political subdivision official", [], [], "", "", "motor vehicle traffic rules and regulations", [], ""⟩,
        ⟨.penalty, "violator", "tried and punished as if committed on public roads", [], [], "", "", "violation of motor vehicle traffic rules", [], ""⟩,
        ⟨.penalty, "violator", "punished as a misdemeanor", [], [], "", "", "other violations having force of law", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_7409 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Authority", "keep minutes of proceedings open to public inspection", [], [], "during normal business hours", "", "", [], "keep minutes of its proceedings, which minutes"⟩,
        ⟨.duty, "Authority", "keep suitable records of financial transactions and arrange annual audit", [], [], "", "", "", [], "arrange to have the same audited annually"⟩,
        ⟨.duty, "Authority", "furnish copies of audit to participating political subdivisions", [], [], "", "", "", [], "Copies of each such audit shall be furnished"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_741 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.power, "board", "regulate and license child-care services and facilities by ordinance", [], ["/us/va/code/t22.1/s22.1-289.031"], "", "", "", [], "may by ordinance provide for the"⟩,
        ⟨.definition, "Child-care services", "regular care or guidance to non-relative children during day", [], [], "", "", "", [], "\"Child-care services\" includes regular care, protection"⟩,
        ⟨.definition, "Child-care facilities", "commercial or residential structure providing child-care services for remuneration", [], [], "", "", "", [], "\"Child-care facilities\" includes any commercial"⟩,
        ⟨.prohibition, "board", "require regulation or licensing of exempt religious facility", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-289.031», "", none⟩], "ordinance shall not require the regulation"⟩], true⟩,
    ⟨⟨x102, "B", some 3⟩, [⟨.power, "board", "adopt child-care ordinance more restrictive than state law", [], [], "", "", "", [], "may be more restrictive or more"⟩,
        ⟨.prohibition, "board", "impose additional construction restrictions on residential dwellings", [], [], "", "", "", [], "ordinance shall not impose additional requirements"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s15_2_7410 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "contracts let by Authority", "subject to Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "subject to the Virginia Public Procurement Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7411 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "moneys received pursuant to this act", "deemed trust funds held and applied solely as provided", [], ["provided by contract with participating political subdivision"], "", "", "", [], "deemed to be trust funds to be held"⟩,
        ⟨.duty, "Authority", "deposit moneys in separate account in qualified banks", [], [], "as soon as practicable", "", "", [], "deposited as soon as practicable in a separate"⟩,
        ⟨.duty, "Authority", "continuously secure deposits under Virginia Security for Public Deposits Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4400», "", none⟩], "continuously secured in accordance with the Virginia"⟩,
        ⟨.permission, "Authority", "invest funds not needed immediately in lawful fiduciary investments", [], ["prohibited by bond contract"], "", "", "", [], "invested in securities that are considered lawful"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7412 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Authority", "issue bonds for any of its purposes", [], [], "", "", "", [], "power to issue bonds from time"⟩,
        ⟨.power, "Authority", "secure bonds by pledge, mortgage, or encumbrance", [], [], "", "", "", [], "additionally secured by a pledge of"⟩,
        ⟨.effect, "all bonds", "payable solely from revenues of particular facility or loan", [], ["otherwise provided in proceeding or trust indenture"], "", "", "", [], "payable solely and exclusively from the"⟩,
        ⟨.procedure, "board of directors", "determine terms, maturities, installments, places, and interest rates", [], [], "", "not exceeding 40 years", "", [], "all as shall be provided and"⟩,
        ⟨.permission, "board of directors", "retain option to redeem bonds in authorizing proceedings", [], [], "", "", "", [], "retained in the proceedings under which"⟩,
        ⟨.power, "Authority", "sell bonds at public or private sale and pay costs", [], [], "", "", "", [], "sold at public or private sale"⟩,
        ⟨.power, "Authority", "issue subsequent bonds recognizing prior pledges or mortgages", [], [], "", "", "", [], "not preclude it from issuing other"⟩,
        ⟨.power, "Authority", "refund outstanding bonds by issuing refunding bonds", [], [], "", "", "", [], "refunded by the Authority by the"⟩,
        ⟨.procedure, "chairman and secretary", "sign and attest all bonds issued by Authority", [], [], "", "", "", [], "All bonds shall be signed by"⟩,
        ⟨.effect, "officer signature", "remains valid upon delivery though officer ceased holding office", [], [], "officer ceases before delivery", "", "", [], "nevertheless be valid and sufficient for"⟩,
        ⟨.duty, "Authority", "have bonds authenticated by corporate trustee or agent", [], [], "both signatures on bonds are facsimiles", "", "", [], "bonds must be authenticated by a"⟩,
        ⟨.power, "Authority", "issue additional bonds to cover facility cost deficit", ["bond proceeds are less than cost"], [], "", "", "", [], "additional bonds may in like manner"⟩,
        ⟨.permission, "Authority", "deposit surplus bond proceeds or apply to additions or improvements", ["proceeds exceed cost"], [], "", "", "", [], "surplus may be deposited to the"⟩,
        ⟨.power, "Authority", "issue interim receipts or temporary bonds exchangeable for definitive", [], [], "", "", "", [], "issue interim receipts or temporary bonds"⟩,
        ⟨.power, "Authority", "provide for replacement of mutilated, destroyed, or lost bonds", [], [], "", "", "", [], "provide for the replacement of any"⟩,
        ⟨.exemption, "Authority", "issue bonds without consent of Commonwealth agencies or other proceedings", [], ["State Corporation Commission powers affected"], "", "", "", [], "without obtaining the consent of any"⟩,
        ⟨.effect, "all bonds", "have qualities of negotiable instruments under UCC", [], [], "", "", "", [⟨States.VA.Code.T8_1A.«s8.1A-101», "", none⟩], "made negotiable instruments under the Uniform"⟩,
        ⟨.power, "Authority", "issue notes or other obligations for authorized purposes", [], [], "", "", "", [], "issuance from time to time of notes"⟩,
        ⟨.effect, "provisions relating to bonds", "apply to notes or other obligations insofar as appropriate", [], [], "", "", "", [], "shall apply to such notes or"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7413 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "the Authority", "fix and collect fees, rents, and charges for facilities", [], [], "", "", "", [], "shall fix, revise, charge, and collect"⟩,
        ⟨.duty, "the Authority", "adjust fees to fund facility costs, debt service, and reserves", [], [], "", "", "", [], "shall be so fixed and adjusted"⟩,
        ⟨.exemption, "fees, rents, and charges", "not subject to supervision by any state or local agency", [], [], "", "", "", [], "shall not be subject to supervision"⟩,
        ⟨.duty, "the Authority", "deposit net fees into pledged sinking funds for bond payments", [], ["needed for maintenance, repair, and operation reserves"], "", "", "", [], "shall to the extent necessary be"⟩,
        ⟨.effect, "pledge of fees, rents, and charges", "valid and binding when made", [], [], "", "", "", [], "pledge shall be valid and binding"⟩,
        ⟨.effect, "pledged fees received", "subject to lien without physical delivery or further act", [], [], "bonds are outstanding", "", "", [], "immediately be subject to the lien"⟩,
        ⟨.exemption, "bond resolution or trust indenture", "need not be filed or recorded except in Authority records", [], [], "", "", "", [], "need be filed or recorded except"⟩,
        ⟨.effect, "sinking fund moneys", "use and disposition governed by authorizing resolution or trust indenture", [], [], "", "", "", [], "subject to the provisions of the resolution"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7414 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Authority bonds", "not a debt of the Commonwealth or political subdivisions", [], [], "", "", "", [], "not be deemed to constitute a debt"⟩,
        ⟨.duty, "the Authority", "include non-liability and non-pledge statement on bond faces", [], [], "", "", "", [], "All such bonds shall contain on"⟩,
        ⟨.effect, "expenses under act", "payable solely from Authority funds", [], [], "", "", "", [], "payable solely from the funds of"⟩,
        ⟨.prohibition, "the Authority", "incur liability beyond available moneys", [], [], "", "", "", [], "no liability or obligation shall be"⟩,
        ⟨.exemption, "Authority bonds", "do not constitute indebtedness within debt limitations or restrictions", [], [], "", "", "", [], "shall not constitute an indebtedness within"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7415 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "board of directors and bond executors", "not personally liable on Authority bonds", [], [], "", "", "", [], "shall be liable personally for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7416 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "the Authority", "secure bond principal and interest with pledge of revenues", [], [], "", "", "", [], "shall be secured by a pledge"⟩,
        ⟨.permission, "the Authority", "secure bonds by trust indenture covering Authority facilities", [], [], "", "", "", [], "may be secured by a trust"⟩,
        ⟨.permission, "board of directors", "include project maintenance and remedies provisions in resolution or indenture", [], [], "", "", "", [], "may contain any agreements and provisions"⟩,
        ⟨.effect, "pledge, agreement, and trust indenture", "remains effective until principal and interest fully paid", [], [], "", "", "", [], "shall continue effective until the principal"⟩,
        ⟨.right, "bondholders or trustees", "enforce pledge or agreement upon default by specified remedies", ["default in payment or agreement occurs"], [], "", "", "", [], "said pledge or agreement may be enforced"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7417 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "Authority", "pay no taxes or assessments on facilities acquired or constructed", [], [], "", "", "", [], "not be required to pay any taxes"⟩,
        ⟨.exemption, "Authority bonds", "exempt from Commonwealth and political subdivision taxation", [], [], "", "", "", [], "free and exempt from taxation"⟩,
        ⟨.duty, "persons leasing or doing business on Authority property", "pay all applicable taxes of political subdivision", [], [], "", "", "", [], "subject to and liable for payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7418 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "Authority bonds", "legal investments for public bodies, officers, and fiduciaries", [], [], "", "", "", [], "made securities in which all public"⟩,
        ⟨.effect, "Authority bonds", "legal securities for deposit with state or municipal officers", [], [], "", "", "", [], "may properly and legally be deposited"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7419 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "political subdivision", "provide services, donate property, and make appropriations to Authority", [], [], "", "", "", [], "authorized to provide services, to donate"⟩,
        ⟨.power, "political subdivision", "issue bonds under Public Finance Act to fund appropriations", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2600», "", none⟩], "authorized to issue its bonds"⟩,
        ⟨.permission, "political subdivision", "enter contracts obligating bond proceeds to Authority", [], [], "", "", "", [], "may enter into contracts obligating"⟩,
        ⟨.permission, "Authority", "agree to assume or reimburse participating political subdivision indebtedness", [], [], "", "", "", [], "may agree to assume or reimburse"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_742 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "board", "regulate exterior illumination levels of property by ordinance", [], [], "", "", "", [], "may by ordinance provide for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7420 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Authority", "enter into contracts with political subdivisions", [], [], "", "", "", [], "authorized to enter into contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7421 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Commonwealth and participating political subdivisions", "not limit or impair bondholder rights and remedies", [], [], "until bonds are met and discharged", "", "", [], "will limit or alter the rights"⟩,
        ⟨.power, "Authority", "include state and subdivision pledge in bond contracts", [], [], "", "", "", [], "authorized to include this pledge"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7422 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "this act", "provides supplemental, additional, and alternative powers to Authority", [], [], "", "", "", [], "provide a complete, additional, and alternative"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7423 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "Authority property", "subject to local zoning, building, environmental, and fire codes", [], [], "", "", "", [], "Nothing herein contained shall be construed"⟩,
        ⟨.effect, "Authority property and lessees", "subject to authorized service charges and leasehold taxes", [], [], "", "", "", [], "Nor shall anything herein contained exempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7424 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "existing contract, concession, lease, or franchise", "rights, duties, and obligations not relieved, impaired, or affected", [], ["contract, concession, lease, or franchise permits"], "", "", "", [], "No provision of this act shall"⟩,
        ⟨.power, "Authority", "modify or extend existing contract, concession, lease, or franchise", ["operator consents to renegotiation or modification"], [], "", "", "", [], "Authority may renegotiate, renew, extend"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7425 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "member jurisdiction", "withdraw from membership in Authority by resolution or ordinance", [], ["any obligation has been incurred"], "", "", "", [], "may withdraw from membership in"⟩,
        ⟨.permission, "member jurisdiction", "withdraw from Authority by unanimous vote of all member jurisdictions", ["any obligation has been incurred"], [], "", "", "", [], "except by unanimous vote of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_2_6647, c_s15_2_6648, c_s15_2_6649, c_s15_2_6650, c_s15_2_6651, c_s15_2_6700, c_s15_2_6701, c_s15_2_6702, c_s15_2_6703, c_s15_2_6704, c_s15_2_6705, c_s15_2_6706, c_s15_2_6707, c_s15_2_6708, c_s15_2_6709, c_s15_2_6710, c_s15_2_6900, c_s15_2_700, c_s15_2_701, c_s15_2_702, c_s15_2_703, c_s15_2_704, c_s15_2_705, c_s15_2_705_1, c_s15_2_706, c_s15_2_707, c_s15_2_708, c_s15_2_709, c_s15_2_709_1, c_s15_2_709_2, c_s15_2_710, c_s15_2_711, c_s15_2_712, c_s15_2_713, c_s15_2_714, c_s15_2_715, c_s15_2_716, c_s15_2_716_1, c_s15_2_717, c_s15_2_718, c_s15_2_719, c_s15_2_719_1, c_s15_2_720, c_s15_2_720_1, c_s15_2_7200, c_s15_2_7201, c_s15_2_7202, c_s15_2_7203, c_s15_2_7204, c_s15_2_7205, c_s15_2_7206, c_s15_2_7207, c_s15_2_7208, c_s15_2_7209, c_s15_2_721, c_s15_2_7210, c_s15_2_7211, c_s15_2_7212, c_s15_2_7213, c_s15_2_7214, c_s15_2_7215, c_s15_2_7216, c_s15_2_7217, c_s15_2_7218, c_s15_2_7219, c_s15_2_722, c_s15_2_7220, c_s15_2_7221, c_s15_2_7222, c_s15_2_7223, c_s15_2_7224, c_s15_2_7225, c_s15_2_7226, c_s15_2_723, c_s15_2_724, c_s15_2_725, c_s15_2_726, c_s15_2_727, c_s15_2_728, c_s15_2_729, c_s15_2_730, c_s15_2_731, c_s15_2_732, c_s15_2_733, c_s15_2_734, c_s15_2_735, c_s15_2_735_1, c_s15_2_736, c_s15_2_737, c_s15_2_738, c_s15_2_739, c_s15_2_740, c_s15_2_7400, c_s15_2_7401, c_s15_2_7402, c_s15_2_7403, c_s15_2_7404, c_s15_2_7405, c_s15_2_7406, c_s15_2_7407, c_s15_2_7408, c_s15_2_7409, c_s15_2_741, c_s15_2_7410, c_s15_2_7411, c_s15_2_7412, c_s15_2_7413, c_s15_2_7414, c_s15_2_7415, c_s15_2_7416, c_s15_2_7417, c_s15_2_7418, c_s15_2_7419, c_s15_2_742, c_s15_2_7420, c_s15_2_7421, c_s15_2_7422, c_s15_2_7423, c_s15_2_7424, c_s15_2_7425]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_2_6647, c_s15_2_6648, c_s15_2_6649, c_s15_2_6650, c_s15_2_6651, c_s15_2_6700, c_s15_2_6701, c_s15_2_6702, c_s15_2_6703, c_s15_2_6704, c_s15_2_6705, c_s15_2_6706, c_s15_2_6707, c_s15_2_6708, c_s15_2_6709, c_s15_2_6710, c_s15_2_6900, c_s15_2_700, c_s15_2_701, c_s15_2_702, c_s15_2_703, c_s15_2_704, c_s15_2_705, c_s15_2_705_1, c_s15_2_706, c_s15_2_707, c_s15_2_708, c_s15_2_709, c_s15_2_709_1, c_s15_2_709_2, c_s15_2_710, c_s15_2_711, c_s15_2_712, c_s15_2_713, c_s15_2_714, c_s15_2_715, c_s15_2_716, c_s15_2_716_1, c_s15_2_717, c_s15_2_718, c_s15_2_719, c_s15_2_719_1, c_s15_2_720, c_s15_2_720_1, c_s15_2_7200, c_s15_2_7201, c_s15_2_7202, c_s15_2_7203, c_s15_2_7204, c_s15_2_7205, c_s15_2_7206, c_s15_2_7207, c_s15_2_7208, c_s15_2_7209, c_s15_2_721, c_s15_2_7210, c_s15_2_7211, c_s15_2_7212, c_s15_2_7213, c_s15_2_7214, c_s15_2_7215, c_s15_2_7216, c_s15_2_7217, c_s15_2_7218, c_s15_2_7219, c_s15_2_722, c_s15_2_7220, c_s15_2_7221, c_s15_2_7222, c_s15_2_7223, c_s15_2_7224, c_s15_2_7225, c_s15_2_7226, c_s15_2_723, c_s15_2_724, c_s15_2_725, c_s15_2_726, c_s15_2_727, c_s15_2_728, c_s15_2_729, c_s15_2_730, c_s15_2_731, c_s15_2_732, c_s15_2_733, c_s15_2_734, c_s15_2_735, c_s15_2_735_1, c_s15_2_736, c_s15_2_737, c_s15_2_738, c_s15_2_739, c_s15_2_740, c_s15_2_7400, c_s15_2_7401, c_s15_2_7402, c_s15_2_7403, c_s15_2_7404, c_s15_2_7405, c_s15_2_7406, c_s15_2_7407, c_s15_2_7408, c_s15_2_7409].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_2_741, c_s15_2_7410, c_s15_2_7411, c_s15_2_7412, c_s15_2_7413, c_s15_2_7414, c_s15_2_7415, c_s15_2_7416, c_s15_2_7417, c_s15_2_7418, c_s15_2_7419, c_s15_2_742, c_s15_2_7420, c_s15_2_7421, c_s15_2_7422, c_s15_2_7423, c_s15_2_7424, c_s15_2_7425].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T15_2.N16
