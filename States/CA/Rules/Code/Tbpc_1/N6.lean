import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S13
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S4
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tccp.S0
import States.CA.Code.Tgov_1.S0
import States.CA.Code.Tgov_1.S12
import States.CA.Code.Tins.S0
import States.CA.Code.Tlab.S1
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tprob.S0
import States.CA.Code.Tprob.S3
import States.CA.Code.Tprob.S4
import States.CA.Code.Tprob.S7
import States.CA.Code.Tprob.S8
import States.CA.Code.Twic.S10
import States.CA.Code.Twic.S18

namespace States.CA.Rules.Code.Tbpc_1.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s6301»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s6301.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s6301.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s6302»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s6320»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s6321»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s6322»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s6322.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s6324»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s6340»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s6341»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s6342»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s6343»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s6344»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s6360»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s6361»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s6362.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s6363»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s6400»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s6401»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s6401.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s6401.6»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s6401.7»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s6402»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s6402.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s6402.2»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s6403»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s6404»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s6408»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s6408.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s6409»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s6409.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s6410»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s6450»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s6451»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s6452»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s6453»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s6454»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s650»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s650.01»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s650.02»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s650.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s650.2»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s6500»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s6501»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s6502»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s6510»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s6511»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s6513»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s6514»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s6515»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s6530»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s6531»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s6532»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s6533»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s6533.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s6560»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s6561»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s6561.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s6562»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s6562.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s6580»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s6581»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s6581.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s6582»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s6582.2»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s6590»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s6591»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s6592»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s660»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s661»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s663»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s664»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s665»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s6700»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s6701»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s6702»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s6702.1»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s6702.2»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s6710»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s6710.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s6711»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s6712»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s6713»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s6728»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s6728.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s6728.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s6728.3»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s6728.4»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s6730»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s6730.2»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s6731»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s6731.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s6731.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s675»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s6750»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s6751»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s6751.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s6751.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s6752»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s676»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s677»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s6770»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s6770.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s6770.2»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s6775»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s6775.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s6775.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s6776»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s6777»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s678»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s6785»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s6786»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s6787»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s6788»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s6789»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s679»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s6795»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s6795.2»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s6796»

noncomputable def c_s6301 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.establishment, "superior court judges", "serve as trustees or select one and appoint two residents or State Bar members", ["county has no more than three judges"], [], "", "", "", [], "each of those judges is ex"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "judges of superior court", "elect four or five judges to serve as trustees", ["county has more than three judges"], [], "", "", "", [], "shall elect either four or five"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.permission, "judge of superior court", "designate resident of county or State Bar member as trustee", [], [], "", "", "", [], "may, at the judge’s option,"⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.establishment, "chair of board of supervisors", "serve as trustee ex officio or designate substitute", [], [], "", "", "", [⟨x3, "", none⟩], "chair of the board of supervisors"⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.duty, "board of supervisors", "appoint additional State Bar member trustees to reach six or seven members", [], [], "", "", "", [], "shall appoint as many additional trustees"⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.prohibition, "board of law library trustees", "include more than two non-judge, non-Bar, non-supervisor residents", [], [], "", "", "", [], "No more than two law library"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6301_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "San Diego County superior court judges", "elect up to five judges to serve three-year terms", [], [], "", "", "San Diego County", [], "Up to five judges of the"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "board of supervisors", "appoint up to four resident attorneys to overlapping three-year terms", [], [], "", "", "San Diego County", [], "The board of supervisors shall appoint"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "appointing authority", "appoint another qualified person to complete an unexpired term", [], [], "trustee cannot serve a full term", "", "San Diego County", [], "appointing authority for that individual shall"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6301_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board of supervisors", "reduce law library trustees to not less than three", ["county has three or fewer judges", "majority of incumbent judges concur"], [], "", "", "", [], "may reduce the number of law"⟩], true⟩],
    [none]⟩

noncomputable def c_s6302 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board of supervisors of the county", "appoint trustees at first meeting after establishment and in succeeding Januarys", [], [], "", "", "", [], "Appointments of trustees which are to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s6320 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county treasurer", "deposit law library money into separate trust fund or account", [], [], "", "", "", [], "All money collected for the law library"⟩,
        ⟨.power, "board of law library trustees", "disburse deposited law library trust money pursuant to chapter", [], [], "", "", "", [], "to be disbursed by the board of"⟩,
        ⟨.procedure, "person collecting money", "pay money per governing law when pre-existing law library exists", ["separate governing law library exists"], [], "", "", "", [], "money so collected shall be paid into"⟩], true⟩],
    [none]⟩

noncomputable def c_s6321 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "distribute specified amounts from court filing fees to county law library funds", [], [], "monthly on and after January 1, 2006", "", "", [⟨x5, "a", some 0⟩, ⟨x7, "", none⟩], "the Administrative Office of the Courts shall make"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "amount distributed under subdivision (a)", "increased by prior board fee increase up to $3", ["board acted before January 1, 2006"], [], "", "$3", "", [⟨x5, "a", some 0⟩, ⟨x7, "b", some 3⟩], "shall be increased by the amount"⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.effect, "specified county amounts", "applies to distributions made beginning January 1, 2006", [], [], "beginning January 1, 2006", "", "", [⟨x5, "a", some 0⟩], "shall apply to distributions made under subdivision (a)"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s6322 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "provide one-time advance within 15 days after request", ["a/1", "a/2", "a/3"], [], "on and after January 1, 2006", "", "", [], "Administrative Office of the Courts shall"⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "law library board of trustees", "certify financial hardship caused by fee distribution delays", [], [], "", "", "", [], "law library board of trustees certifies"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "law library board of trustees", "certify law library is operating under this chapter", [], [], "", "", "", [], "law library board of trustees certifies"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.effect, "Administrative Office of the Courts", "receives the request on or before February 15, 2006", [], [], "", "", "", [], "Administrative Office of the Courts receives"⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.effect, "law library", "advance equals one-twelfth total receipts from 2003-04 court fees", [], [], "", "1/12 of 2003-04 fiscal year receipts", "", [], "amount of the advance shall be"⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.duty, "law library", "return advance within 30 days", ["ceases to operate or responsibility is transferred"], [], "", "", "", [], "advance shall be returned within 30"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6322_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a/1", some 1⟩, [⟨.power, "board of supervisors of any county", "increase distribution to county law library fund", ["necessary to defray law library expenses"], [], "", "", "", [⟨x5, "", none⟩], "may increase, as provided in this section"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "board of supervisors", "increase effective January 1 following adoption", [], [], "", "", "", [⟨x7, "a/1", some 1⟩], "shall not be effective until January 1"⟩,
        ⟨.effect, "board of supervisors", "annual increase limited to maximum three dollars", [], [], "", "$3", "", [⟨x7, "a/1", some 1⟩], "shall be no greater than three dollars"⟩,
        ⟨.duty, "board of supervisors", "provide copy of action to Administrative Office of the Courts", [], [], "no later than December 15 before effective year", "", "", [⟨x7, "a/1", some 1⟩], "shall be provided to the Administrative Office"⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.procedure, "courts and counties", "determine distribution changes after January 1, 2008 by Section 70601", [], [], "after January 1, 2008", "", "", [], "shall be determined by the process described"⟩], true⟩,
    ⟨⟨x7, "c/1", some 5⟩, [⟨.effect, "clerk", "reduce uniform filing fee by $24 to $181", ["damages within small claims jurisdiction", "filed by prohibited assignee", "complaint contains required declaration"], [], "", "-$24, $181", "", [⟨States.CA.Code.Tccp.«s116.420», "", none⟩], "uniform filing fee shall be reduced"⟩], true⟩,
    ⟨⟨x7, "c/2", some 6⟩, [⟨.effect, "clerk", "distribute specified schedule amounts to county law library fund", ["uniform filing fee reduced under c"], [], "", "", "", [⟨x7, "c/1", some 5⟩, ⟨x7, "a", some 0⟩], "amount distributed from each uniform filing fee"⟩,
        ⟨.exemption, "county law library fund", "subdivision (a) increases do not apply to subdivision (c) distributions", [], [], "", "", "", [⟨x7, "a", some 0⟩], "increases described in subdivision (a) do not apply"⟩], true⟩,
    ⟨⟨x7, "c/3", some 7⟩, [⟨.effect, "state and counties", "keep specified program distributions unchanged", ["uniform filing fee reduced under subdivision (c)"], [], "", "", "", [⟨x7, "c", some 4⟩], "shall remain as provided under subdivisions (b) and (c)"⟩,
        ⟨.effect, "state and counties", "adjust only distributions to Trial Court Trust Fund, libraries, Construction Fund", ["uniform filing fee reduced under subdivision (c)"], [], "", "", "", [⟨x7, "c", some 4⟩], "Only the amounts distributed to the Trial Court"⟩,
        ⟨.effect, "state and counties", "distribute $31 from reduced fee to State Court Facilities Construction Fund", [], [], "", "$31", "", [⟨x7, "c", some 4⟩], "shall be thirty-one dollars ($31)"⟩,
        ⟨.effect, "state and counties", "apply Section 68085.1(g) proportional reductions if fee further reduced", ["fee further reduced below $181"], [], "", "<$181", "", [], "proportional reductions described in subdivision (g)"⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [⟨.prohibition, "county law library fund", "use distributions only for purposes authorized by this chapter", [], [], "", "", "", [], "shall be used only for the purposes authorized"⟩], true⟩,
    ⟨⟨x7, "e", some 9⟩, [⟨.definition, "law library fund", "includes law library account described in Section 6320 second paragraph", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x4, "", none⟩], "includes a law library account described"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6324 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "board of supervisors", "appropriate sums from county treasury for law library purposes", [], [], "", "", "", [], "The board of supervisors may appropriate from"⟩], true⟩],
    [none]⟩

noncomputable def c_s6340 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of law library trustees", "establish and maintain law library at county seat", [], [], "", "", "county of appointment", [], "Each board of law library trustees shall"⟩,
        ⟨.permission, "board of law library trustees", "lease or construct quarters for county law library", [], [], "", "", "", [], "may lease suitable quarters therefor or construct"⟩,
        ⟨.permission, "board of law library trustees", "furnish and provide utility services to leased or constructed quarters", [], [], "", "", "", [], "may provide leased or constructed quarters with"⟩], true⟩],
    [none]⟩

noncomputable def c_s6341 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board of law library trustees", "establish and maintain a branch of the law library", ["superior court session held in city other than county seat"], [], "", "", "", [], "may establish and maintain a branch"⟩,
        ⟨.power, "board of law library trustees", "establish branch where four or more judges hold distant sessions", ["session more than 10 miles distant from principal office", "in city constituting county seat"], [], "", "", "county seat", [], "may establish and maintain a branch of the law library at any location"⟩,
        ⟨.power, "board of law library trustees", "establish and maintain branches of the law library", [], [], "", "", "city and county", [], "In any city and county any board"⟩,
        ⟨.effect, "law library branch", "is in all respects part of the law library and governed accordingly", [], [], "", "", "", [], "A branch is in all respects a part"⟩], true⟩],
    [none]⟩

noncomputable def c_s6342 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of law library trustees", "order payment of money from law library fund for authorized expenditures", [], [], "", "", "", [], "board of law library trustees may"⟩], true⟩],
    [none]⟩

noncomputable def c_s6343 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of law library trustees", "make and enforce rules and bylaws for law library and property", [], [], "", "", "", [], "may make and enforce all rules, regulations"⟩,
        ⟨.power, "board of law library trustees", "make expenditures for maintenance, repair, protection, and insurance of property", [], [], "", "", "", [], "may make expenditures for the suitable maintenance"⟩], true⟩],
    [none]⟩

noncomputable def c_s6344 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board", "purchase books and property and dispose of obsolete or unneeded property", [], [], "", "", "", [], "A board may purchase books, journals"⟩], true⟩],
    [none]⟩

noncomputable def c_s6360 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "law library", "be free for examination of books and publications", [], [], "", "", "", [], "shall be free to the judiciary"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "board of law library trustees", "permit removal of books and publications from library", [], [], "", "", "", [], "may permit the removal of"⟩,
        ⟨.power, "board of law library trustees", "levy fines, charges, and special service fees", [], [], "", "", "", [], "may provide for the levying of"⟩,
        ⟨.prohibition, "board of law library trustees", "require security of judiciary members or county officials", [], [], "", "", "", [], "security shall not be required of members"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "board of law library trustees", "require dues for book removal privilege", [], ["judiciary members", "county officials", "resident bar members"], "", "", "", [], "may require persons other than members"⟩,
        ⟨.power, "board of law library trustees", "charge resident bar members fees for book removal", ["approved by board of supervisors"], [], "", "", "", [], "may charge individual members of the bar"⟩,
        ⟨.effect, "removal fees for resident bar members", "not exceed cost of providing service", [], [], "", "", "", [], "shall not exceed the cost of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6361 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board of supervisors", "provide sufficient quarters for use of the law library", ["requested by board of law library trustees"], ["board determines it has sufficient funds for quarters"], "", "", "", [], "shall provide sufficient quarters for the use"⟩,
        ⟨.permission, "board of supervisors", "include furniture, window shades, coverings, lighting, heat, phone, and janitor", [], [], "", "", "", [], "Such provision may include, with the room"⟩], true⟩],
    [none]⟩

noncomputable def c_s6362_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "State Librarian", "periodically supply newly published materials information to requesting law libraries", [], [], "", "", "", [], "State Librarian shall periodically supply"⟩], true⟩],
    [none]⟩

noncomputable def c_s6363 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "existing law library", "confer specified section benefits without repealing governing establishing legislation", ["existing law library and board under other law"], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x10, "", none⟩], "shall be deemed to confer upon such library"⟩], true⟩],
    [none]⟩

noncomputable def c_s6400 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Unlawful detainer assistant", "individual rendering compensated assistance or advice in unlawful detainer", [], [], "", "", "", [], "means any individual who for compensation"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "Unlawful detainer claim", "proceeding, filing, or action under CCP Chapter 4", [], [], "", "", "", [], "means a proceeding, filing, or action"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.definition, "Legal document assistant", "non-exempt person providing compensated self-help services", [], ["assistance is merely secretarial or receptionist"], "", "", "", [⟨x19, "", none⟩], "Any person who is not exempted"⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.definition, "Legal document assistant", "entity employing non-exempt person providing compensated self-help services", [], ["assistance is merely secretarial or receptionist"], "", "", "", [⟨x19, "", none⟩], "A corporation, partnership, association, or other"⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 6⟩, [⟨.definition, "Self-help service", "ministerially completing client-selected legal documents at specific direction", [], [], "", "", "", [], "Completing legal documents in a ministerial"⟩], true⟩,
    ⟨⟨x18, "d/2", some 7⟩, [⟨.definition, "Self-help service", "providing attorney-approved general published legal factual information", [], [], "", "", "", [], "Providing general published factual information that"⟩], true⟩,
    ⟨⟨x18, "d/3", some 8⟩, [⟨.definition, "Self-help service", "making published legal documents available to self-representing person", [], [], "", "", "", [], "Making published legal documents available to"⟩], true⟩,
    ⟨⟨x18, "d/4", some 9⟩, [⟨.definition, "Self-help service", "filing and serving legal documents at client direction", [], [], "", "", "", [], "Filing and serving legal forms and"⟩], true⟩,
    ⟨⟨x18, "e", some 10⟩, [⟨.definition, "Compensation", "money, property, or anything else of value", [], [], "", "", "", [], "means money, property, or anything else"⟩], true⟩,
    ⟨⟨x18, "f", some 11⟩, [⟨.prohibition, "legal document assistant", "provide self-help service for compensation", [], ["registered pursuant to Section 6402"], "", "", "", [⟨x23, "", none⟩], "shall not provide any self-help service"⟩], true⟩,
    ⟨⟨x18, "g", some 12⟩, [⟨.prohibition, "legal document assistant", "provide advice, explanation, opinion, or recommendation to consumer", [], [], "", "", "", [], "may not provide any kind of advice"⟩,
        ⟨.duty, "legal document assistant", "complete documents only ministerially at specific direction", [], [], "", "", "", [⟨x18, "d/1", some 6⟩], "shall complete documents only in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6401 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.exemption, "government employee", "chapter does not apply", ["acting in course of employment"], ["performs duties of legal document assistant in addition"], "", "", "", [], "This chapter does not apply to any person"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "licensee of State Bar, employee, paralegal, agent, or contractor", "chapter does not apply", ["acting on behalf of licensee"], ["performs duties of legal document assistant in addition"], "", "", "", [], "This chapter does not apply to any person"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.exemption, "employee of nonprofit tax-exempt corporation", "chapter does not apply", ["assists free of charge or supervised by insured licensee"], ["performs duties of legal document assistant in addition"], "", "", "", [], "This chapter does not apply to any person"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.exemption, "licensed real estate broker or salesperson", "chapter does not apply", ["acts on unlawful detainer claim and is party"], ["performs duties of legal document assistant in addition"], "", "", "", [⟨x18, "b", some 1⟩, ⟨States.CA.Code.Tbpc_1.«s10131», "b", some 1⟩], "This chapter does not apply to any person"⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.exemption, "immigration consultant", "chapter does not apply", [], ["performs duties of legal document assistant in addition"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s22440», "", none⟩], "This chapter does not apply to any person"⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.exemption, "registered process server or professional photocopier", "chapter does not apply", [], ["performs duties of legal document assistant in addition"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s22350», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s22450», "", none⟩], "This chapter does not apply to any person"⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.exemption, "person providing security instrument or conveyance preparation services", "chapter does not apply", ["integral part of title or escrow service"], ["performs duties of legal document assistant in addition"], "", "", "", [], "This chapter does not apply to any person"⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.exemption, "person providing services regulated by federal law", "chapter does not apply", [], ["performs duties of legal document assistant in addition"], "", "", "", [], "This chapter does not apply to any person"⟩], true⟩,
    ⟨⟨x19, "i", some 8⟩, [⟨.exemption, "employee of supervised financial institution, holding company, subsidiary, affiliate", "chapter does not apply", ["employed by and provides services to institution"], ["performs duties of legal document assistant in addition"], "", "", "", [], "This chapter does not apply to any person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6401_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "person", "registration does not authorize practice of law or immunize from liability", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6125», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s6126», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s6126.5», "", none⟩], "does not sanction, authorize, or encourage"⟩], true⟩],
    [none]⟩

noncomputable def c_s6401_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "legal document assistant", "provide service to client requiring assistance exceeding self-help service", [], [], "", "", "", [⟨x18, "d", some 5⟩], "may not provide service to a client"⟩,
        ⟨.duty, "legal document assistant", "inform client that client requires attorney services", ["client requires assistance exceeding Section 6400(d) definition"], [], "", "", "", [⟨x18, "d", some 5⟩], "shall inform the client that the client requires"⟩], true⟩],
    [none]⟩

noncomputable def c_s6401_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "as of January 1, 2030", "", "", [], "This chapter shall remain in effect only"⟩], true⟩],
    [none]⟩

noncomputable def c_s6402 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "legal document assistant or unlawful detainer assistant", "register with county clerk and prove bonding", [], [], "", "", "", [], "shall be registered pursuant to this chapter"⟩,
        ⟨.prohibition, "disbarred or suspended attorney", "register as assistant during disbarment or suspension", [], [], "period of disbarment or suspension", "", "", [⟨States.CA.Code.Tbpc_1.«s6100», "", none⟩], "No person who has been disbarred"⟩,
        ⟨.duty, "Department of Consumer Affairs", "develop application for registration as legal document assistant", [], [], "", "", "", [⟨x24, "", none⟩], "Department of Consumer Affairs shall develop"⟩], true⟩],
    [none]⟩

noncomputable def c_s6402_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "applicant", "qualify for registration via high school diploma and experience", [], [], "", "", "", [], "high school diploma or general equivalency diploma"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "applicant", "qualify for registration via baccalaureate degree and experience", [], [], "", "", "", [], "baccalaureate degree in any field"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.right, "applicant", "qualify for registration via accredited paralegal program certificate", [], [], "", "", "", [], "certificate of completion from a paralegal program that"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.right, "applicant", "qualify for registration via ABA-approved paralegal program certificate", [], [], "", "", "", [], "paralegal program approved by the American Bar Association"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6402_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "registrant", "complete 15 hours continuing legal education courses preceding renewal", [], [], "", "15 hours", "", [⟨States.CA.Code.Tbpc_1.«s6070», "", none⟩], "registrant shall complete 15 hours of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6403 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "natural person applicant", "state name, age, address, and telephone number", [], [], "", "", "", [], "Name, age, address, and telephone"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "natural person applicant", "state whether convicted of felony/misdemeanor or liable under 6126.5", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6126», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s6126.5», "", none⟩], "Whether the applicant has been convicted"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "natural person applicant", "state whether held liable in specified fraud or unfair business action", [], [], "", "", "", [], "held liable in a civil action"⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "natural person applicant", "state whether convicted of misdemeanor violation of this chapter", [], [], "", "", "", [], "convicted of a misdemeanor violation"⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.duty, "natural person applicant", "state whether civil judgment entered for failure to perform obligations", [], [], "", "", "", [], "civil judgment entered against them"⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.duty, "natural person applicant", "state whether registration revoked pursuant to Section 6413", [], [], "", "", "", [], "registration revoked pursuant to Section 6413"⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.duty, "natural person renewal applicant", "state that legal education courses required by 6402.2 are completed", ["application is for renewal"], [], "", "", "", [⟨x25, "", none⟩], "completed the legal education courses"⟩], true⟩,
    ⟨⟨x26, "b", some 8⟩, [⟨.duty, "natural person applicant", "display personal identification acceptable to county clerk", [], [], "", "", "", [], "display of personal identification, such as"⟩], true⟩,
    ⟨⟨x26, "c", some 9⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 10⟩, [⟨.duty, "partnership or corporate applicant", "state names, ages, addresses, and telephone numbers of partners/officers", [], [], "", "", "", [], "names, ages, addresses, and telephone numbers"⟩], true⟩,
    ⟨⟨x26, "c/2", some 11⟩, [⟨.duty, "partnership or corporate applicant", "state whether partners or officers convicted or found liable under 6126.5", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6126», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s6126.5», "", none⟩], "partners or officers have ever been"⟩], true⟩,
    ⟨⟨x26, "c/3", some 12⟩, [⟨.duty, "partnership or corporate applicant", "state whether partners or officers held liable in specified civil action", [], [], "", "", "", [], "civil action by final judgment"⟩], true⟩,
    ⟨⟨x26, "c/4", some 13⟩, [⟨.duty, "partnership or corporate applicant", "state whether partners or officers convicted of misdemeanor violation of chapter", [], [], "", "", "", [], "convicted of a misdemeanor violation of"⟩], true⟩,
    ⟨⟨x26, "c/5", some 14⟩, [⟨.duty, "partnership or corporate applicant", "state whether partners or officers had civil judgment entered for nonperformance", [], [], "", "", "", [], "failure to properly perform the obligations"⟩], true⟩,
    ⟨⟨x26, "c/6", some 15⟩, [⟨.duty, "partnership or corporate applicant", "state whether partners or officers ever had registration revoked under 6413", [], [], "", "", "", [], "registration revoked pursuant to Section 6413"⟩], true⟩,
    ⟨⟨x26, "c/7", some 16⟩, [⟨.duty, "partnership or corporate renewal applicant", "state that individuals performing services completed required legal education courses", ["application is for renewal"], [], "", "", "", [⟨x25, "", none⟩], "individuals performing legal document assistant"⟩], true⟩,
    ⟨⟨x26, "d", some 17⟩, [⟨.duty, "applicant", "make applications under penalty of perjury", [], [], "", "", "", [], "made under penalty of perjury"⟩], true⟩,
    ⟨⟨x26, "e", some 18⟩, [⟨.duty, "county clerk", "retain registration application for 3 years following expiration date", [], [], "", "", "", [], "retain the application for registration"⟩,
        ⟨.permission, "county clerk", "destroy application", ["scanned or Govt Code 26205.1 met"], [], "3 years following expiration date", "", "", [], "application may be destroyed if"⟩,
        ⟨.duty, "county clerk", "retain scanned image of application for 10 years", ["application is scanned"], [], "", "", "", [], "scanned image shall be retained"⟩,
        ⟨.permission, "county clerk", "destroy scanned image without making reproduction", [], [], "after 10 years", "", "", [], "image may be destroyed and, notwithstanding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6404 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "applicant", "pay fee of $175 to county clerk", [], [], "at time applicant files registration application", "$175", "", [], "applicant shall pay a fee of"⟩,
        ⟨.duty, "applicant", "pay additional fee of $10 for each additional identification card", [], [], "", "$10", "", [], "additional fee of ten dollars ($10) shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s6408 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "registrant", "display specified identifying information", [], [], "", "", "", [], "registrant’s name, business address, telephone number"⟩,
        ⟨.duty, "registrant", "display identifying information and expiration date", [], [], "", "", "", [⟨x32, "", none⟩], "expiration date of the registration, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s6408_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "publisher or broadcaster", "include required disclaimer statement in advertisement", [], ["directory listing of three lines or less"], "", "", "", [⟨x29, "a", some 0⟩], "shall include the following statement"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "publisher or broadcaster", "translate required disclaimer into same language as advertisement", ["advertisement is in language other than English"], [], "", "", "", [⟨x29, "a", some 0⟩], "shall be in the same language"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6409 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "legal document assistant or unlawful detainer assistant", "retain in possession original documents of a client", [], [], "", "", "", [], "No legal document assistant or unlawful"⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "legal document assistant or unlawful detainer assistant", "immediately return all client original documents", ["client so requests at any time"], [], "", "", "", [], "immediately return all of a client’s"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "legal document assistant or unlawful detainer assistant", "immediately return all client original documents", ["required contract not executed, rescinded, canceled, or voided"], [], "", "", "", [⟨x32, "", none⟩], "immediately return all of a client’s"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "legal document assistant or unlawful detainer assistant", "immediately return all client original documents", ["contracted services have been completed"], [], "", "", "", [⟨x32, "b/1", some 2⟩], "immediately return all of a client’s"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6409_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "venue", "is county in which client has primary residence", [], [], "", "", "", [], "venue for an action arising out"⟩], true⟩],
    [none]⟩

noncomputable def c_s6410 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "legal document or unlawful detainer assistant", "provide client with written contract prescribed by department", [], [], "prior to providing any services", "", "", [], "provide the client with a written contract"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "legal document or unlawful detainer assistant", "include services to be performed in written contract", [], [], "", "", "", [], "services to be performed"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "legal document or unlawful detainer assistant", "include costs of services to be performed in contract", [], [], "", "", "", [], "costs of the services to be performed"⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "legal document or unlawful detainer assistant", "include county clerk contact info in written contract", [], [], "", "", "", [], "contact information of the county clerk’s office"⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.duty, "legal document or unlawful detainer assistant", "print 12-point bold statement that assistant is not attorney", [], [], "", "", "", [], "printed on the face of the contract"⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.duty, "legal document or unlawful detainer assistant", "include 12-point bold statement that county clerk has not evaluated registrant", [], [], "", "", "", [], "county clerk has not evaluated or approved"⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.duty, "legal document or unlawful detainer assistant", "include 12-point bold statement regarding representation and reporting fraud", [], [], "", "", "", [], "consumer may obtain information regarding free"⟩], true⟩,
    ⟨⟨x32, "b/7", some 8⟩, [⟨.duty, "legal document or unlawful detainer assistant", "include 12-point bold statement that assistant cannot practice law", [], [], "", "", "", [], "not permitted to engage in the practice"⟩], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.duty, "legal document or unlawful detainer assistant", "write and translate contract in English and language used in sales", [], [], "", "", "", [], "written both in English and in any"⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [⟨.duty, "legal document or unlawful detainer assistant", "include statement that venue is county of client's primary residence", [], [], "entered into on or after January 1, 2016", "", "", [⟨x31, "", none⟩], "venue for an action arising out of"⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [⟨.effect, "contract or agreement for services", "voidable at option of client for noncompliance", [], [], "", "", "", [⟨x32, "a", some 0⟩, ⟨x32, "b", some 1⟩, ⟨x32, "c", some 9⟩, ⟨x32, "d", some 10⟩], "voidable at the option of the client"⟩,
        ⟨.duty, "legal document or unlawful detainer assistant", "immediately return in full any fees paid by client", [], [], "upon voiding of contract", "", "", [], "immediately return in full any fees paid"⟩], true⟩,
    ⟨⟨x32, "f", some 12⟩, [⟨.right, "client", "rescind contract within 24 hours of signing", [], [], "within 24 hours of signing", "", "", [], "right to rescind the contract within 24"⟩,
        ⟨.permission, "client", "cancel contract by giving written statement to assistant", [], [], "", "", "", [], "cancel the contract by giving the legal"⟩,
        ⟨.effect, "cancellation", "effective upon date indicated on postmark if mailed first class", [], [], "", "", "", [], "effective upon the date indicated on the"⟩,
        ⟨.duty, "legal document or unlawful detainer assistant", "immediately return fees paid, except for actually performed services consented to", [], ["fees for services actually performed with written consent"], "upon voiding or rescinding of contract", "", "", [], "immediately return to the client any fees"⟩,
        ⟨.duty, "legal document or unlawful detainer assistant", "conspicuously set forth subdivision requirements in written contract", [], [], "", "", "", [], "requirements of this subdivision shall be conspicuously"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6450 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "paralegal", "person qualified and performing substantial legal work under attorney supervision", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6060», "", none⟩], "Paralegal” means a person who holds"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.prohibition, "paralegal", "provide legal advice", [], [], "", "", "", [], "Provide legal advice."⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.prohibition, "paralegal", "represent a client in court", [], [], "", "", "", [], "Represent a client in court."⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.prohibition, "paralegal", "select, explain, draft, or recommend legal document", [], ["to or for supervising attorney"], "", "", "", [], "Select, explain, draft, or recommend"⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.prohibition, "paralegal", "act as runner or capper", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6151», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s6152», "", none⟩], "Act as a runner or capper"⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.prohibition, "paralegal", "engage in unlawful practice of law", [], [], "", "", "", [], "unlawful practice of law."⟩], true⟩,
    ⟨⟨x33, "b/6", some 7⟩, [⟨.prohibition, "paralegal", "contract with or be employed by non-attorney natural person", [], [], "", "", "", [], "Contract with, or be employed by"⟩], true⟩,
    ⟨⟨x33, "b/7", some 8⟩, [⟨.prohibition, "paralegal", "induce person to make investment or financial transaction", [], [], "", "", "", [], "induce a person to make an"⟩], true⟩,
    ⟨⟨x33, "b/8", some 9⟩, [⟨.prohibition, "paralegal", "establish fees charged to a client", [], ["fees charged to attorney or entity"], "", "", "", [⟨x33, "a", some 0⟩], "Establish the fees to charge"⟩], true⟩,
    ⟨⟨x33, "c", some 10⟩, [⟨.duty, "paralegal", "possess at least one qualification under c/1 to c/4", [], [], "", "", "", [⟨x33, "c/1", some 11⟩, ⟨x33, "c/2", some 12⟩, ⟨x33, "c/3", some 13⟩, ⟨x33, "c/4", some 14⟩], "shall possess at least one of"⟩], true⟩,
    ⟨⟨x33, "c/1", some 11⟩, [⟨.permission, "paralegal", "qualify via ABA-approved paralegal program completion certificate", [], [], "", "", "", [], "certificate of completion of a paralegal"⟩], true⟩,
    ⟨⟨x33, "c/2", some 12⟩, [⟨.permission, "paralegal", "qualify via postsecondary paralegal certificate or degree with 24 units", [], [], "", "", "", [], "certificate of completion of a paralegal program at"⟩], true⟩,
    ⟨⟨x33, "c/3", some 13⟩, [⟨.permission, "paralegal", "qualify via degree, one year experience, and attorney declaration", [], [], "", "", "", [], "baccalaureate degree or an advanced degree"⟩], true⟩,
    ⟨⟨x33, "c/4", some 14⟩, [⟨.permission, "paralegal", "qualify via diploma, three years experience, and attorney declaration", [], [], "completed no later than December 31, 2003", "", "", [], "high school diploma or general equivalency"⟩], true⟩,
    ⟨⟨x33, "d", some 15⟩, [⟨.duty, "paralegal", "complete and certify mandatory continuing legal education every two years", [], [], "every two years", "8 hours", "", [⟨States.CA.Code.Tbpc_1.«s6070», "", none⟩], "required to certify completion of four"⟩,
        ⟨.duty, "paralegal", "keep record of certifications", [], [], "", "", "", [], "keeping a record of the paralegal’s"⟩], true⟩,
    ⟨⟨x33, "e", some 16⟩, [⟨.definition, "paralegal", "nonlawyer providing direct legal services or LDA or UDA excluded", [], ["person described in subdivision (a)"], "", "", "", [⟨x33, "a", some 0⟩, ⟨x18, "", none⟩], "does not include a nonlawyer who"⟩], true⟩,
    ⟨⟨x33, "f", some 17⟩, [⟨.effect, "section", "section operative on January 1, 2004", [], [], "January 1, 2004", "", "", [], "become operative on January 1, 2004."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6451 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "paralegal", "perform services for consumer unsupervised by employing or contracting entity", [], ["services specifically allowed by legal authority"], "", "", "", [], "unlawful for a paralegal to perform any services"⟩,
        ⟨.definition, "consumer", "natural person, firm, association, organization, partnership, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6452 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "person", "identify as paralegal unless qualified and supervised by qualifying attorney", [], [], "", "", "", [⟨x33, "c", some 10⟩], "unlawful for a person to identify"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "attorney", "liable for harm from paralegal negligence, misconduct, or statutory violation", [], [], "", "", "", [], "attorney who uses the services of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6453 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "paralegal", "preserve consumer confidentiality and attorney-client privilege", [], [], "", "", "", [⟨x33, "a", some 0⟩], "maintain inviolate the confidentiality, and at"⟩], true⟩],
    [none]⟩

noncomputable def c_s6454 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "paralegal terms", "synonymous for purposes of this chapter", [], [], "", "", "", [], "synonymous for purposes of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s650 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "any person licensed under this division or the Chiropractic Initiative Act", "offer, deliver, receive, or accept consideration for referring patients", [], ["provided in ch 2.3 div 2 HSC"], "", "", "", [], "is unlawful"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "any person", "paying or receiving consideration for services other than referral", ["based on gross revenue", "commensurate with value of services or fair rental"], [], "", "", "", [], "shall not be unlawful if"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.permission, "federally qualified health center and service provider", "offer, deliver, receive, or accept consideration pursuant to agreement", ["agreement contributes to availability or quality of services", "sanctioned or permitted by federal law"], [], "", "", "", [], "shall be authorized only to the extent"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.exemption, "any person licensed under this division", "refer person to entity solely due to proprietary interest", ["return based on capital or ownership proportion", "return not based on referrals"], ["provided in ch 2.3 div 2 HSC", "provided in s 654.1 or 654.2", "prosecutor proves no valid medical need"], "", "", "", [], "shall not be unlawful for any person"⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.exemption, "any person", "provide nonmonetary remuneration in hardware, software, or IT services", [], ["provided in ch 2.3 div 2 HSC", "provided in s 654.1 or 654.2"], "", "", "", [], "shall not be unlawful to provide nonmonetary"⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.definition, "Health care facility", "general acute care, acute psychiatric, skilled nursing, or licensed health facility", [], [], "", "", "", [], "“Health care facility” means a general"⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [⟨.exemption, "licensee and third-party advertiser", "pay or receive consideration for advertising", ["advertiser does not recommend, endorse, or select licensee", "fee commensurate with service provided"], ["basic health care services", "essential health benefits"], "", "", "", [⟨States.CA.Code.Tins.«s10112.27», "", none⟩], "shall not constitute a referral of patients"⟩,
        ⟨.right, "purchaser", "receive refund of full purchase price", ["service inappropriate or purchaser elects not to receive service"], [], "", "", "", [], "purchaser shall receive a refund of"⟩,
        ⟨.duty, "licensee", "disclose required consultation and refund eligibility in advertisement", [], [], "", "", "", [], "licensee shall disclose in the advertisement"⟩,
        ⟨.duty, "licensee", "disclose regular nondiscounted price in discount advertisement", [], [], "advertisement offers discount price", "", "", [], "licensee shall also disclose the regular"⟩,
        ⟨.duty, "third-party advertiser", "make available advertisements of all advertising licensees in region", [], [], "", "", "", [], "third-party advertiser shall make available"⟩,
        ⟨.duty, "entity providing advertising", "be able to demonstrate licensee consented in writing", [], [], "", "", "", [], "entity that provides the advertising shall"⟩], true⟩,
    ⟨⟨x38, "h", some 7⟩, [⟨.exemption, "licensee and internet-based service provider", "pay or receive consideration for internet advertising or appointment booking", ["consistent with federal law", "provider does not recommend specific licensee"], [], "", "", "", [], "shall not constitute a referral of a patient"⟩], true⟩,
    ⟨⟨x38, "i", some 8⟩, [⟨.penalty, "violator", "punishable by county jail, state imprisonment, fine, or both", [], [], "upon first conviction", "max $50,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "punishable upon a first conviction by"⟩,
        ⟨.penalty, "violator", "punishable by imprisonment or imprisonment and fine", [], [], "upon second or subsequent conviction", "$50,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "second or subsequent conviction is punishable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s650_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "licensee", "refer person for specified goods or services", ["licensee or family has financial interest"], [], "", "", "", [⟨x38, "", none⟩, ⟨x39, "b/2", some 3⟩, ⟨x39, "b/3", some 4⟩, ⟨x39, "b/4", some 5⟩], "unlawful for a licensee to refer"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.definition, "“Diagnostic imaging”", "includes X-ray, CT, MRI, PET, mammography, ultrasound", [], [], "", "", "", [], "“Diagnostic imaging” includes, but is not"⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.definition, "“financial interest”", "direct or indirect payment, ownership interest, debt, loan", [], [], "", "", "", [⟨x39, "a", some 0⟩], "“financial interest” includes, but is not"⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.definition, "“immediate family”", "spouse, children, parents, children's spouses of licensee", [], [], "", "", "", [], "“immediate family” includes the spouse and"⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x39, "b/4/A", some 6⟩, [⟨.definition, "“Licensee”", "physician defined in Section 3209.3 Labor Code", [], [], "", "", "", [], "A physician as defined in Section"⟩], true⟩,
    ⟨⟨x39, "b/4/B", some 7⟩, [⟨.definition, "“Licensee”", "nurse practitioner practicing pursuant to Section 2837.103 or 2837.104", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2837.103», "", none⟩], "A nurse practitioner practicing pursuant to"⟩], true⟩,
    ⟨⟨x39, "b/4/C", some 8⟩, [⟨.definition, "“Licensee”", "certified nurse-midwife acting within scope of practice", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2746», "", none⟩], "A certified nurse-midwife as described"⟩], true⟩,
    ⟨⟨x39, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x39, "b/5/A", some 10⟩, [⟨.definition, "“Licensee’s office”", "office of a licensee in solo practice", [], [], "", "", "", [], "An office of a licensee in"⟩], true⟩,
    ⟨⟨x39, "b/5/B", some 11⟩, [⟨.definition, "“Licensee’s office”", "office where goods or services personally provided", [], [], "", "", "", [], "An office in which services or"⟩], true⟩,
    ⟨⟨x39, "b/6", some 12⟩, [⟨.definition, "“Office of a group practice”", "office where multiple licensees legally organized meeting conditions", [], [], "", "", "", [⟨x39, "b/6/A", some 13⟩, ⟨x39, "b/6/B", some 14⟩, ⟨x39, "b/6/C", some 15⟩], "“Office of a group practice” means an"⟩], true⟩,
    ⟨⟨x39, "b/6/A", some 13⟩, [⟨.duty, "licensee member of group", "provide substantially full range of routine services jointly", [], [], "", "", "", [], "Each licensee who is a member"⟩], true⟩,
    ⟨⟨x39, "b/6/B", some 14⟩, [⟨.duty, "group practice", "bill substantially all services in name of group", [], [], "", "", "", [], "Substantially all of the services of"⟩], true⟩,
    ⟨⟨x39, "b/6/C", some 15⟩, [⟨.duty, "members of group", "distribute overhead expenses and income by predetermined methods", [], [], "", "", "", [], "The overhead expenses of, and the"⟩], true⟩,
    ⟨⟨x39, "c", some 16⟩, [⟨.prohibition, "licensee", "enter arrangement with principal purpose of ensuring prohibited referrals", [], [], "", "", "", [⟨x39, "a", some 0⟩], "unlawful for a licensee to enter"⟩], true⟩,
    ⟨⟨x39, "d", some 17⟩, [⟨.prohibition, "entity", "present claim for payment for goods or services", ["referral prohibited under this section"], [], "", "", "", [], "No claim for payment shall be presented"⟩], true⟩,
    ⟨⟨x39, "e", some 18⟩, [⟨.prohibition, "insurer, self-insurer, or other payer", "pay charge or lien for good or service", ["resulting from referral violating this section"], [], "", "", "", [], "No insurer, self-insurer, or other payer"⟩], true⟩,
    ⟨⟨x39, "f", some 19⟩, [⟨.duty, "licensee", "disclose financial interest in organization in writing", [], [], "at time of referral or consultation", "", "", [], "shall disclose the financial interest to"⟩], true⟩,
    ⟨⟨x39, "f/1", some 20⟩, [⟨.permission, "licensee", "satisfy disclosure by conspicuous posting or written statement", ["qualifying multispecialty clinic or shared practice"], [], "", "", "", [], "requirements of this subdivision may be met"⟩], true⟩,
    ⟨⟨x39, "f/2", some 21⟩, [⟨.effect, "disclosure requirement", "satisfied by disclosing financial interests to Department or Authority", ["licensee contracts with Department or Authority", "patient is inmate or parolee"], [], "", "", "", [], "requirements of this subdivision shall be satisfied"⟩], true⟩,
    ⟨⟨x39, "g", some 22⟩, [⟨.penalty, "violator", "misdemeanor for violating subdivision (a)", [], [], "", "", "", [], "violation of subdivision (a) shall be"⟩,
        ⟨.duty, "Medical Board of California", "review conviction facts and take appropriate disciplinary action", ["licensee is physician and surgeon convicted under (a)"], [], "", "", "", [], "Medical Board of California shall review"⟩,
        ⟨.duty, "Board of Registered Nursing", "review conviction facts and take appropriate disciplinary action", ["licensee is certified nurse-midwife convicted under (a)"], [], "", "", "", [], "Board of Registered Nursing shall review"⟩,
        ⟨.penalty, "violator", "civil penalty enforced by specified officials", [], [], "", "up to $5,000 per offense", "", [], "subject to civil penalties of up"⟩,
        ⟨.penalty, "violator", "fine and disciplinary action including license revocation", ["violating subdivision (c), (d), or (e)"], [], "", "up to $15,000 per violation", "", [], "punishable upon conviction by a fine"⟩], true⟩,
    ⟨⟨x39, "h", some 23⟩, [⟨.exemption, "referrals for services", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s139.3», "", none⟩, ⟨States.CA.Code.Tlab.«s139.31», "", none⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x39, "i", some 24⟩, [⟨.effect, "section", "operative January 1, 1995", [], [], "January 1, 1995", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s650_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "licensee", "refer a patient for a prohibited good or service", ["no alternative provider within 25 miles or 40 minutes"], [], "", "", "", [⟨x39, "a", some 0⟩], "may refer a patient for a good"⟩,
        ⟨.duty, "licensee", "cease referrals under this subdivision", ["alternative provider commences furnishing good or service"], [], "within six months of knowing", "", "", [], "shall cease referrals under this subdivision within"⟩,
        ⟨.duty, "licensee", "disclose financial interest to patient in writing", [], [], "at the time of referral", "", "", [], "shall disclose this interest to the patient"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.exemption, "licensee", "referral prohibition does not apply due to qualifying loan", ["loan meets commercially reasonable and independent terms"], [], "", "", "", [⟨x39, "", none⟩], "is not prohibited from referring a patient"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.exemption, "licensee", "referral prohibition does not apply due to qualifying lease", ["written lease meets reasonable terms and term >= 1 year"], [], "", "", "", [⟨x39, "", none⟩], "is not prohibited from referring a patient"⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.exemption, "licensee", "referral prohibition does not apply due to corporate securities ownership", ["securities publicly traded and equity exceeds $75,000,000"], [], "", "$75,000,000", "", [⟨x39, "", none⟩], "is not prohibited from referring a patient"⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.exemption, "licensee", "referral prohibition does not apply due to regulated investment shares", ["RIC assets exceed $75,000,000"], [], "", "$75,000,000", "", [⟨x39, "", none⟩], "is not prohibited from referring a patient"⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.exemption, "licensee", "referral prohibition does not apply due to one-time sale", ["sale commercially reasonable and consideration not referral-affected"], [], "", "", "", [⟨x39, "", none⟩], "is not prohibited from referring a patient"⟩], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [⟨.exemption, "licensee", "referral prohibition does not apply due to personal services arrangement", ["arrangement meets requirements of A through G"], [], "", "", "", [⟨x40, "b/6/A", some 8⟩, ⟨x40, "b/6/B", some 9⟩, ⟨x40, "b/6/C", some 10⟩, ⟨x40, "b/6/D", some 11⟩, ⟨x40, "b/6/E", some 12⟩, ⟨x40, "b/6/F", some 13⟩, ⟨x40, "b/6/G", some 14⟩, ⟨x39, "", none⟩], "is not prohibited from referring a patient"⟩], true⟩,
    ⟨⟨x40, "b/6/A", some 8⟩, [], true⟩,
    ⟨⟨x40, "b/6/B", some 9⟩, [], true⟩,
    ⟨⟨x40, "b/6/C", some 10⟩, [], true⟩,
    ⟨⟨x40, "b/6/D", some 11⟩, [], true⟩,
    ⟨⟨x40, "b/6/E", some 12⟩, [], true⟩,
    ⟨⟨x40, "b/6/F", some 13⟩, [], true⟩,
    ⟨⟨x40, "b/6/G", some 14⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 16⟩, [⟨.permission, "licensee", "refer a person to a health facility", ["licensee not compensated and equipment leases comply"], [], "", "", "", [⟨x40, "b/2", some 3⟩], "may refer a person to a health facility"⟩], true⟩,
    ⟨⟨x40, "c/2", some 17⟩, [⟨.effect, "licensee", "subdivision c may apply despite entire facility ownership or leasehold", [], [], "", "", "", [⟨x40, "c/1", some 16⟩, ⟨x40, "c/3", some 18⟩, ⟨x40, "c/4", some 21⟩], "Nothing shall preclude this subdivision from applying"⟩], true⟩,
    ⟨⟨x40, "c/3", some 18⟩, [⟨.permission, "licensee", "refer a person to a health facility for emergency services", [], [], "", "", "", [], "may refer a person to a health facility"⟩], true⟩,
    ⟨⟨x40, "c/4", some 21⟩, [⟨.permission, "licensee", "refer a person to health facility owner or lessee", ["uncompensated for referral and equipment leases comply"], [], "", "", "", [⟨x40, "b/2", some 3⟩], "may refer a person to any organization"⟩], true⟩,
    ⟨⟨x40, "d", some 22⟩, [⟨.permission, "licensee", "refer person to specified nonprofit corporation", ["nonprofit is controlled by health facilities", "compensation is fixed annually", "compensation not based on utilization"], [], "", "", "", [⟨x39, "", none⟩], "A licensee may refer a person"⟩], true⟩,
    ⟨⟨x40, "e", some 23⟩, [⟨.permission, "licensee compensated or employed by university", "refer person to university facility or licensee", [], ["facility or university compensates referring licensee"], "", "", "", [], "A licensee compensated or employed by"⟩,
        ⟨.prohibition, "university physicians", "refer patients to facility", ["facility partially owned by non-university", "facility compensates referring physicians"], [], "", "", "", [], "those physicians may not refer patients"⟩], true⟩,
    ⟨⟨x40, "f", some 24⟩, [⟨.exemption, "licensee's office or group practice", "prohibition of Section 650.01 does not apply", [], [], "", "", "", [⟨x39, "", none⟩], "The prohibition of Section 650.01 shall"⟩,
        ⟨.effect, "Section 650.01", "does not alter delivery of in-office goods", [], [], "", "", "", [⟨x39, "", none⟩], "provisions of Section 650.01 shall not"⟩], true⟩,
    ⟨⟨x40, "g", some 25⟩, [⟨.exemption, "cardiac rehabilitation services", "prohibition of Section 650.01 does not apply", ["provided under licensee supervision", "patients meet Medicare criteria"], [], "", "", "", [⟨x39, "", none⟩], "prohibition of Section 650.01 shall not"⟩], true⟩,
    ⟨⟨x40, "h", some 26⟩, [⟨.exemption, "licensee in group practice office", "prohibition of Section 650.01 does not apply", ["refers to multispecialty clinic"], [], "", "", "", [⟨x39, "", none⟩], "The prohibition of Section 650.01 shall"⟩], true⟩,
    ⟨⟨x40, "i", some 27⟩, [⟨.exemption, "health care services", "prohibition of Section 650.01 does not apply", ["provided to enrollee of licensed plan"], [], "", "", "", [⟨x39, "", none⟩], "The prohibition of Section 650.01 shall"⟩], true⟩,
    ⟨⟨x40, "j", some 28⟩, [⟨.exemption, "pathologist, radiologist, or radiation oncologist", "prohibition of Section 650.01 does not apply", ["services furnished pursuant to requested consultation"], [], "", "", "", [⟨x39, "", none⟩], "The prohibition of Section 650.01 shall"⟩], true⟩,
    ⟨⟨x40, "k", some 29⟩, [⟨.exemption, "referrals for services under Labor Code", "section does not apply", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x40, "l", some 30⟩, [⟨.effect, "this section", "operative January 1, 1995", [], [], "January 1, 1995", "", "", [], "This section shall become operative on"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s650_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "any person", "payable amount determined as percentage of charges, revenue, or cost", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4111», "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.duty, "parties to lease or rental arrangement", "achieve full compliance with subdivision (a) by January 1, 1986", [], [], "by 1986-01-01", "", "", [⟨x41, "a", some 0⟩], "be in full compliance with subdivision (a)"⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.effect, "lease or rental agreement", "deemed in compliance until expiration", ["entered prior to 1980", "limits charges to prevailing amounts"], [], "before 1980-01-01", "", "", [], "construed to be in compliance with this"⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.power, "Board of Pharmacy, Medical Board, Department", "enforce section and require necessary information", [], [], "", "", "", [⟨x41, "", none⟩], "shall enforce this section and may require"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s650_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "person", "participate in or operate group advertising and referral service for dentists", ["conditions in paragraphs (1) through (9) are met"], [], "", "", "", [⟨x38, "", none⟩, ⟨x42, "a/1", some 1⟩, ⟨x42, "a/2", some 2⟩, ⟨x42, "a/3", some 3⟩, ⟨x42, "a/4", some 4⟩, ⟨x42, "a/5", some 5⟩, ⟨x42, "a/6", some 6⟩, ⟨x42, "a/7", some 7⟩, ⟨x42, "a/8", some 8⟩, ⟨x42, "a/9", some 9⟩], "it shall not be unlawful for a"⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "patient referrals", "result from patient-initiated responses to service advertising", [], [], "", "", "", [], "result from patient-initiated responses to service"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "referral service", "advertise in conformity with Sections 651 and 1680(i) and (l)", ["service advertises"], [], "", "", "", [], "advertises, if at all, in conformity with"⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.prohibition, "referral service", "not employ solicitor within meaning of Section 1680(j)", [], [], "", "", "", [], "does not employ a solicitor within the"⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.prohibition, "referral service", "not impose fee on dentists dependent on referrals or fees paid", [], [], "", "", "", [], "does not impose a fee on the"⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.duty, "participating dentists", "charge no more than usual and customary fees to referred patients", [], [], "", "", "", [], "charge no more than their usual and"⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.duty, "referral service", "register with Dental Board of California providing name and address", [], [], "", "", "", [], "registers with the Dental Board of California"⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.duty, "referral service", "file with Dental Board of California standard form contract with member dentists", [], [], "", "", "", [], "files with the Dental Board of California"⟩], true⟩,
    ⟨⟨x42, "a/8", some 8⟩, [⟨.duty, "referral service", "disclose in public communications if over 50 percent referrals go to one group", ["over 50 percent of referrals go to one entity"], [], "", "", "", [], "discloses that fact in all public communications"⟩], true⟩,
    ⟨⟨x42, "a/9", some 9⟩, [⟨.duty, "referral service", "disclose “Paid for by participating dentists” in advertisements", ["member dentists pay fee to service"], [], "on and after July 1, 1994", "", "", [], "shall clearly and conspicuously disclose that fact"⟩], true⟩,
    ⟨⟨x42, "b", some 10⟩, [⟨.power, "Dental Board of California", "adopt regulations necessary to enforce and administer this section", [], [], "", "", "", [], "may adopt regulations necessary to enforce"⟩], true⟩,
    ⟨⟨x42, "c", some 11⟩, [⟨.power, "Dental Board of California", "suspend or revoke registration of service failing to comply with paragraph (9)", [], [], "", "", "", [⟨x42, "a/9", some 9⟩], "may suspend or revoke the registration of"⟩], true⟩,
    ⟨⟨x42, "d", some 12⟩, [⟨.power, "Dental Board of California", "petition superior court for injunction restraining conduct violating this section", [], [], "", "", "", [], "may petition the superior court of any"⟩], true⟩,
    ⟨⟨x42, "e", some 13⟩, [⟨.penalty, "person", "misdemeanor for operating dental referral service without providing name and address", [], [], "", "", "", [], "unlawful and shall constitute a misdemeanor for"⟩], true⟩,
    ⟨⟨x42, "f", some 14⟩, [⟨.purpose, "Legislature", "allow pooling of resources by dentists for advertising without affecting Section 650", [], [], "", "", "", [⟨x38, "", none⟩], "intent of the Legislature in enacting this"⟩], true⟩,
    ⟨⟨x42, "g", some 15⟩, [⟨.effect, "this section", "not be construed to authorize referral service to practice dentistry", [], [], "", "", "", [], "shall not be construed to authorize a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6500 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "chapter", "chapter known as the Professional Fiduciaries Act", [], [], "", "", "", [], "known as the Professional Fiduciaries Act."⟩], true⟩],
    [none]⟩

noncomputable def c_s6501 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "Act", "this chapter", [], [], "", "", "", [], "“Act” means this chapter."⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "Bureau", "Professional Fiduciaries Bureau within Department of Consumer Affairs", [], [], "", "", "", [⟨x46, "", none⟩], "“Bureau” means the Professional Fiduciaries"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.definition, "Client", "individual served by a professional fiduciary", [], [], "", "", "", [], "“Client” means an individual who"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.definition, "Department", "Department of Consumer Affairs", [], [], "", "", "", [], "“Department” means the Department of"⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.definition, "Licensee", "person licensed under this chapter as professional fiduciary", [], [], "", "", "", [], "“Licensee” means a person who"⟩], true⟩,
    ⟨⟨x44, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x44, "f/1/A", some 7⟩, [⟨.definition, "Professional fiduciary", "guardian or conservator for 2+ unrelated individuals simultaneously", [], [], "", "", "", [], "person who acts as a guardian"⟩], true⟩,
    ⟨⟨x44, "f/1/B", some 8⟩, [⟨.definition, "Professional fiduciary", "personal representative of decedent's estate for 2+ unrelated individuals simultaneously", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s58», "", none⟩], "personal representative of a decedent’s estate"⟩], true⟩,
    ⟨⟨x44, "f/2", some 9⟩, [⟨.definition, "Professional fiduciary", "trustee or DPOA agent for 4+ individuals simultaneously", [], [], "", "", "", [], "acts as a trustee, agent under"⟩], true⟩,
    ⟨⟨x44, "f/_1", some 10⟩, [], true⟩,
    ⟨⟨x44, "f/_1/A", some 11⟩, [⟨.procedure, "anyone", "exclude individuals related to fiduciary when counting individuals", [], [], "", "", "", [⟨x44, "f/2", some 9⟩], "Individuals who are related to the"⟩], true⟩,
    ⟨⟨x44, "f/_1/B", some 12⟩, [⟨.procedure, "anyone", "count all individuals related to each other as one individual", [], [], "", "", "", [⟨x44, "f/2", some 9⟩], "All individuals who are related to"⟩], true⟩,
    ⟨⟨x44, "f/_1/C", some 13⟩, [⟨.procedure, "anyone", "count related trustors as one individual without counting trusts or beneficiaries", [], [], "", "", "", [⟨x44, "f/2", some 9⟩], "All trustors who are related to"⟩], true⟩,
    ⟨⟨x44, "f/_1/D", some 14⟩, [⟨.definition, "Professional fiduciary", "person acting as appointed professional fiduciary practice administrator", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s2469», "", none⟩, ⟨States.CA.Code.Tprob.«s9765», "", none⟩], "includes a person acting as a"⟩], true⟩,
    ⟨⟨x44, "f/3", some 15⟩, [⟨.definition, "related", "related by blood, adoption, marriage, or registered domestic partnership", [], [], "", "", "f", [], "“related” means related by blood,"⟩], true⟩,
    ⟨⟨x44, "f/4", some 16⟩, [], true⟩,
    ⟨⟨x44, "f/4/A", some 17⟩, [⟨.exemption, "trust company", "excluded from definition of professional fiduciary", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s83», "", none⟩], "trust company, as defined in Section"⟩], true⟩,
    ⟨⟨x44, "f/4/B", some 18⟩, [⟨.exemption, "FDIC-insured institution", "FDIC-insured institution or its holding company, subsidiary, or affiliate excluded", [], [], "", "", "", [], "FDIC-insured institution, or its holding"⟩], true⟩,
    ⟨⟨x44, "f/4/C", some 19⟩, [⟨.exemption, "public agency", "public agency or regional center excluded from professional fiduciary definition", [], [], "", "", "", [⟨States.CA.Code.Twic.«s4620», "", none⟩], "public agency, including the public guardian,"⟩], true⟩,
    ⟨⟨x44, "f/4/D", some 20⟩, [⟨.exemption, "nonprofit corporation", "qualifying IRC 501(c)(3) entity acting as trustee of qualifying trust excluded", [], [], "", "$2,000,000", "", [⟨States.CA.Code.Tprob.«s18502», "e", some 7⟩], "nonprofit corporation or charitable trust that"⟩], true⟩,
    ⟨⟨x44, "f/4/D/i", some 21⟩, [], true⟩,
    ⟨⟨x44, "f/4/D/ii", some 22⟩, [], true⟩,
    ⟨⟨x44, "f/4/D/iii", some 23⟩, [], true⟩,
    ⟨⟨x44, "f/4/D/iv", some 24⟩, [], true⟩,
    ⟨⟨x44, "f/4/D/iv/I", some 25⟩, [], true⟩,
    ⟨⟨x44, "f/4/D/iv/II", some 26⟩, [], true⟩,
    ⟨⟨x44, "f/4/D/iv/III", some 27⟩, [], true⟩,
    ⟨⟨x44, "f/4/D/iv/IV", some 28⟩, [], true⟩,
    ⟨⟨x44, "f/4/E", some 29⟩, [⟨.exemption, "employee or agent", "employee, agent, or public officer of exempt entity acting within scope", [], [], "", "", "", [⟨x44, "f/4/A", some 17⟩, ⟨x44, "f/4/B", some 18⟩, ⟨x44, "f/4/C", some 19⟩, ⟨x44, "f/4/D", some 20⟩], "person employed by, or acting as"⟩], true⟩,
    ⟨⟨x44, "f/4/F", some 30⟩, [⟨.exemption, "securities professional", "registered broker-dealer, agent, investment adviser, or SEC-regulated investment company trustee", [], [], "", "", "", [], "person whose sole activity as a"⟩], true⟩,
    ⟨⟨x44, "g", some 31⟩, [⟨.definition, "Committee", "Professional Fiduciaries Advisory Committee", [], [], "", "", "", [⟨x47, "", none⟩], "“Committee” means the Professional Fiduciaries"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s6502 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "person required to register with Statewide Registry", "obtain a license as a professional fiduciary", [], [], "prior to January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "person required to file information with court clerk", "obtain a license as a professional fiduciary", [], [], "prior to January 1, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6510 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "Professional Fiduciaries Bureau", "established within the jurisdiction of the department", [], [], "", "", "", [], "There is within the jurisdiction"⟩,
        ⟨.duty, "chief of the bureau", "enforce and administer this chapter", [], [], "", "", "", [], "duty of enforcing and administering this"⟩,
        ⟨.power, "deputy director or chief", "exercise powers or perform duties granted to director", [], [], "", "", "", [], "may be exercised or performed in"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Governor", "appoint chief of the bureau subject to Senate confirmation", [], [], "", "", "", [], "Governor shall appoint, subject to"⟩,
        ⟨.duty, "chief", "serve under direction of director and pleasure of Governor", [], [], "", "", "", [], "chief shall serve under the direction"⟩], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.effect, "this section", "repealed", [], [], "January 1, 2028", "", "", [], "only until January 1, 2028"⟩], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [⟨.effect, "bureau", "rendered subject to review by legislative policy committees", [], [], "upon repeal of this section", "", "", [], "renders the bureau subject to review"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s6511 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "Professional Fiduciaries Advisory Committee", "establish committee of seven members within bureau", [], [], "", "", "", [], "There is within the bureau"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "Governor", "appoint five specified members of the committee", [], [], "", "", "", [], "The Governor shall appoint the member"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint one public member", [], [], "", "", "", [], "Senate Committee on Rules and the"⟩,
        ⟨.power, "Speaker of the Assembly", "appoint one public member", [], [], "", "", "", [], "Speaker of the Assembly shall each"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "each member of the committee", "serve four-year term until successor qualifies or one year elapses", [], ["/us/ca/code/tbpc-1/s6511/c/1", "/us/ca/code/tbpc-1/s6511/c/2"], "", "", "", [], "each member of the committee shall"⟩], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.duty, "Governor", "appoint two specified members to two-year terms", [], [], "commencing January 1, 2027", "", "", [], "Commencing January 1, 2027, the Governor"⟩,
        ⟨.duty, "Governor", "resume appointing two specified positions to four-year terms", [], [], "commencing January 1, 2029", "", "", [], "Commencing January 1, 2029, the Governor"⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.duty, "Governor", "appoint two specified members to three-year terms", [], [], "commencing January 1, 2027", "", "", [], "Commencing January 1, 2027, the Governor"⟩,
        ⟨.duty, "Governor", "resume appointing two specified positions to four-year terms", [], [], "commencing January 1, 2030", "", "", [], "Commencing January 1, 2030, the Governor"⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.duty, "appointing power", "fill vacancy for unexpired term", [], [], "", "", "", [], "Vacancies shall be filled by the"⟩,
        ⟨.prohibition, "person", "serve as committee member for more than two consecutive terms", [], [], "", "", "", [], "person shall not serve as a"⟩], true⟩,
    ⟨⟨x47, "e", some 6⟩, [⟨.right, "member of the committee", "receive per diem and expenses", [], [], "", "", "", [], "receive per diem and expenses as"⟩], true⟩,
    ⟨⟨x47, "f", some 7⟩, [], true⟩,
    ⟨⟨x47, "f/1", some 8⟩, [⟨.duty, "committee", "examine functions and policies and make recommendations to bureau", [], [], "", "", "", [], "Examine the functions and policies of"⟩], true⟩,
    ⟨⟨x47, "f/2", some 9⟩, [⟨.duty, "committee", "consider and make recommendations to bureau regarding professional fiduciaries", [], [], "", "", "", [], "Consider and make appropriate recommendations to"⟩], true⟩,
    ⟨⟨x47, "f/3", some 10⟩, [⟨.duty, "committee", "provide assistance requested by bureau", [], [], "", "", "", [], "Provide assistance as may be requested"⟩], true⟩,
    ⟨⟨x47, "f/4", some 11⟩, [⟨.duty, "committee", "meet at least once each quarter publicly", [], [], "", "", "", [], "Meet at least once each quarter"⟩], true⟩,
    ⟨⟨x47, "g", some 12⟩, [⟨.duty, "bureau", "meet and consult with committee regarding general policy issues", [], [], "", "", "", [], "bureau shall meet and consult with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6513 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "bureau", "employ other employees to carry out this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6514 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "bureau", "keep complete record of proceedings, licenses, and receipts and disbursements", [], [], "", "", "", [], "keep a complete record of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s6515 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "bureau and chief", "administer and enforce this chapter", [], [], "", "", "", [], "duty of administering and enforcing this chapter"⟩,
        ⟨.power, "bureau and chief", "exercise powers and responsibilities of department head under Government Code", [], [], "", "", "", [], "powers of, and are subject to all"⟩], true⟩],
    [none]⟩

noncomputable def c_s6530 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "person", "act or hold oneself out as professional fiduciary", [], ["licensed as a professional fiduciary"], "on and after January 1, 2009", "", "", [], "no person shall act or hold"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "person licensed as an attorney", "exempt from section", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6000», "", none⟩], "does not apply to a person"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.exemption, "certified public accountant", "exempt from section when acting within scope of practice", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s5000», "", none⟩], "does not apply to a person licensed"⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.exemption, "enrolled agent", "exempt from section only when acting within scope of practice", [], [], "", "", "", [], "does not apply to a person enrolled"⟩,
        ⟨.penalty, "enrolled agent", "fiduciary actions beyond scope of enrolled agent license subject to discipline", [], ["licensed as a professional fiduciary"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s146», "", none⟩], "is unlicensed activity and subject to discipline"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6531 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "professional fiduciary", "not operate with expired, suspended, retired, canceled, or revoked license", [], [], "", "", "", [], "shall not operate with an expired"⟩], true⟩],
    [none]⟩

noncomputable def c_s6532 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "person holding current and active license", "identify themselves as a licensed professional fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6533 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "applicant", "be at least 21 years of age", [], [], "", "", "", [], "Be at least 21 years"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "applicant", "not have committed acts barring licensure under specified sections", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Have not committed any acts"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "applicant", "submit fingerprint images to obtain criminal offender record information", [], [], "", "", "", [⟨x55, "", none⟩], "Submit fingerprint images as specified"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "applicant", "complete required prelicensing education", [], [], "", "", "", [], "Have completed the required prelicensing"⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.duty, "applicant", "pass licensing examination administered by bureau", [], [], "", "", "", [], "Have passed the licensing examination"⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [], true⟩,
    ⟨⟨x54, "f/1", some 6⟩, [⟨.duty, "applicant", "possess qualifying baccalaureate or higher degree", [], [], "", "", "", [], "A baccalaureate degree of arts"⟩], true⟩,
    ⟨⟨x54, "f/2", some 7⟩, [⟨.duty, "applicant", "possess associate degree and three years qualifying fiduciary experience", [], [], "", "", "", [⟨x54, "f/2/A", some 8⟩, ⟨x54, "f/2/B", some 9⟩], "An associate of arts or sciences"⟩], true⟩,
    ⟨⟨x54, "f/2/A", some 8⟩, [⟨.effect, "applicant", "serve in specified fiduciary capacity", [], [], "", "", "", [⟨x44, "", none⟩], "Serving as a conservator of a"⟩], true⟩,
    ⟨⟨x54, "f/2/B", some 9⟩, [⟨.effect, "applicant", "work for entity acting in specified fiduciary capacity", [], [], "", "", "", [⟨x44, "", none⟩], "Working for a professional fiduciary, a"⟩], true⟩,
    ⟨⟨x54, "f/3", some 10⟩, [⟨.duty, "applicant", "have five years qualifying fiduciary experience", [], [], "", "", "", [⟨x54, "f/3/A", some 11⟩, ⟨x54, "f/3/B", some 12⟩], "At least five years of experience"⟩], true⟩,
    ⟨⟨x54, "f/3/A", some 11⟩, [⟨.effect, "applicant", "serve in specified fiduciary capacity", [], [], "", "", "", [⟨x44, "", none⟩], "Serving as a conservator of a"⟩], true⟩,
    ⟨⟨x54, "f/3/B", some 12⟩, [⟨.effect, "applicant", "work for entity acting in specified fiduciary capacity", [], [], "", "", "", [⟨x44, "", none⟩], "Working for a professional fiduciary, a"⟩], true⟩,
    ⟨⟨x54, "g", some 13⟩, [⟨.duty, "applicant", "agree to adhere to ethics code, statutes, and regulations", [], [], "", "", "", [], "Agree to adhere to the Professional"⟩], true⟩,
    ⟨⟨x54, "h", some 14⟩, [⟨.duty, "applicant", "consent to bureau conducting credit check", [], [], "", "", "", [], "Consent to the bureau conducting a"⟩], true⟩,
    ⟨⟨x54, "i", some 15⟩, [⟨.duty, "applicant", "file completed application under penalty of perjury", [], [], "", "", "", [], "File a completed application for licensure"⟩], true⟩,
    ⟨⟨x54, "j", some 16⟩, [⟨.duty, "applicant", "submit nonrefundable application fee with application", [], [], "", "", "", [], "Submit with the license application a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6533_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "bureau", "require professional fiduciary license applicant to undergo criminal history background check", [], [], "", "", "", [], "bureau shall require an applicant for licensure"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "bureau", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [⟨x55, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s11105», "", none⟩], "bureau shall submit to the Department"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "Department of Justice", "provide response to bureau", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "", none⟩], "Department of Justice shall provide a response"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "bureau", "request subsequent arrest notification service from Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105.2», "", none⟩], "bureau shall request from the Department"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6560 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "licensee", "keep complete and accurate client records and make available for bureau audit", [], [], "", "", "", [], "licensee shall keep complete and accurate client"⟩], true⟩],
    [none]⟩

noncomputable def c_s6561 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "licensee", "file initially and annually business address, phone, and fax", [], [], "", "", "", [], "The licensee’s business address, telephone number"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "licensee", "report initially and annually whether removed for cause from fiduciary roles", [], [], "", "", "", [], "Whether or not the licensee has"⟩,
        ⟨.permission, "licensee", "file additional statement of issues and facts", [], [], "", "", "", [], "licensee may file an additional statement"⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "licensee", "report initially and annually names of current clients, trusts, and estates", [], [], "", "", "", [], "The names of the licensee’s current"⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "licensee", "report closed case details for conservatorship, guardianship, trust, and estates", [], [], "", "", "", [], "case names, court locations, and case"⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.duty, "licensee", "report initially and annually whether found to breach fiduciary duty", [], [], "", "", "", [], "Whether the licensee has been found"⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.duty, "licensee", "report resignations or settlements involving court complaints with statement", [], [], "", "", "", [], "Whether the licensee has resigned or"⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.duty, "licensee", "report initially and annually licenses or professional certificates held", [], [], "", "", "", [], "Any licenses or professional certificates held"⟩], true⟩,
    ⟨⟨x57, "a/8", some 8⟩, [⟨.duty, "licensee", "report ownership or beneficial business interests receiving client payments", [], [], "", "", "", [], "Any ownership or beneficial interests in"⟩], true⟩,
    ⟨⟨x57, "a/9", some 9⟩, [⟨.duty, "licensee", "report bankruptcies filed or controlled in last ten years", [], [], "", "", "", [], "Whether the licensee has filed for"⟩], true⟩,
    ⟨⟨x57, "a/10", some 10⟩, [⟨.duty, "licensee", "report names of persons or entities interested in fiduciary business", [], [], "", "", "", [], "The name of any persons or"⟩], true⟩,
    ⟨⟨x57, "a/11", some 11⟩, [⟨.duty, "licensee", "report initially and annually criminal convictions", [], [], "", "", "", [], "Whether the licensee has been convicted"⟩], true⟩,
    ⟨⟨x57, "b", some 12⟩, [⟨.permission, "licensee", "file required statement electronically in bureau-approved form", [], [], "", "", "", [], "may be filed electronically with the"⟩,
        ⟨.duty, "licensee", "file any additional statement under paragraph (2) in writing", [], [], "", "", "", [⟨x57, "a/2", some 2⟩], "shall be filed in writing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6561_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "licensee", "respond to written complaint inquiry within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.effect, "failure or refusal to respond", "constitute cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "licensee", "provide true and accurate information and responses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "not obstruct any bureau inquiry, investigation, hearing, or proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with subdivision (b)", "constitute cause for disciplinary action", [], [], "", "", "", [⟨x58, "b", some 1⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6562 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "licensee", "file annual statement with bureau", [], [], "60 days before license expiration", "", "", [], "The annual statement shall be filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s6562_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "licensee", "notify bureau of intent not to renew and submit final statement", [], [], "", "", "", [⟨x57, "", none⟩], "notify the bureau in writing"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.procedure, "licensee", "submit notice and final statement to bureau", [], [], "60 days before closing, ceasing, or expiration", "", "", [], "submitted to the bureau 60 days"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "bureau", "provide licensee with discrepancies between final statement and records", [], [], "", "", "", [], "provide the licensee with any discrepancies"⟩,
        ⟨.duty, "licensee", "comply with bureau to address and resolve outstanding matters", [], [], "", "", "", [], "licensee shall comply with the bureau"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6580 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a/1", some 1⟩, [⟨.power, "bureau", "investigate actions of a professional fiduciary", [], [], "", "", "", [], "bureau may upon its own"⟩,
        ⟨.duty, "bureau", "investigate actions of professional fiduciary", [], [], "upon receipt of complaint", "", "", [], "shall, upon the receipt of a complaint"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "bureau", "investigate alleged violation and other referred complaints", [], [], "", "", "", [⟨x61, "a/3", some 6⟩], "bureau shall investigate a professional fiduciary’s"⟩], true⟩,
    ⟨⟨x61, "a/2/A", some 3⟩, [⟨.duty, "bureau", "impose sanctions", ["fiduciary breached duty causing harm or suffering"], [], "", "", "", [⟨x61, "b", some 15⟩], "shall impose sanctions upon a finding"⟩], true⟩,
    ⟨⟨x61, "a/2/B", some 4⟩, [⟨.duty, "bureau", "impose sanctions", ["fiduciary abused elder or dependent adult client"], [], "", "", "", [⟨x61, "b", some 15⟩, ⟨States.CA.Code.Twic.«s15610.07», "", none⟩], "shall impose sanctions upon a finding"⟩], true⟩,
    ⟨⟨x61, "a/2/C", some 5⟩, [⟨.duty, "bureau", "impose sanctions", ["fiduciary violated related statute or regulation"], [], "", "", "", [⟨x61, "b", some 15⟩], "shall impose sanctions upon a finding"⟩], true⟩,
    ⟨⟨x61, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x61, "a/3/A/i", some 8⟩, [], true⟩,
    ⟨⟨x61, "a/3/A/i/I", some 9⟩, [⟨.effect, "referral under paragraph (2)", "includes report of penalty under Probate Code 1051(d)", [], [], "", "", "", [⟨x61, "a/2", some 2⟩, ⟨States.CA.Code.Tprob.«s1051», "d", some 5⟩], "Imposed a penalty on the professional"⟩], true⟩,
    ⟨⟨x61, "a/3/A/i/II", some 10⟩, [⟨.effect, "referral under paragraph (2)", "includes report of removal for cause under Probate Code", [], [], "", "", "", [⟨x61, "a/2", some 2⟩, ⟨States.CA.Code.Tprob.«s2653», "c/3", some 5⟩], "Removed the professional fiduciary as a"⟩], true⟩,
    ⟨⟨x61, "a/3/A/i/III", some 11⟩, [⟨.effect, "referral under paragraph (2)", "includes report of conservatee abuse under Probate Code", [], [], "", "", "", [⟨x61, "a/2", some 2⟩, ⟨States.CA.Code.Tprob.«s2112», "a", some 0⟩], "Determined that the professional fiduciary has"⟩], true⟩,
    ⟨⟨x61, "a/3/A/ii", some 12⟩, [⟨.duty, "court", "include finding and order in report", [], [], "", "", "", [⟨x61, "a/3/A/i", some 8⟩], "shall include a copy of the court’s finding"⟩,
        ⟨.permission, "court", "include other supporting documentation in report", [], [], "", "", "", [⟨x61, "a/3/A/i", some 8⟩], "may include other supporting documentation"⟩,
        ⟨.effect, "bureau duty to act", "not relieved by court failure to provide documentation", [], [], "", "", "", [⟨x61, "a/2", some 2⟩], "does not relieve the bureau of its duty"⟩], true⟩,
    ⟨⟨x61, "a/3/B", some 13⟩, [⟨.effect, "referral under paragraph (2)", "includes certified copy of finding causing harm", [], [], "", "", "", [⟨x61, "a/2", some 2⟩, ⟨States.CA.Code.Twic.«s15610.07», "", none⟩], "certified copy of a judicial or administrative finding"⟩], true⟩,
    ⟨⟨x61, "a/4", some 14⟩, [⟨.duty, "court", "provide bureau access to information in court records", ["court makes referral described in paragraph (2)"], [], "", "$0", "", [⟨x61, "a/2", some 2⟩], "court shall provide the bureau, at no charge"⟩,
        ⟨.prohibition, "bureau", "disclose confidential information contained in court records", [], [], "", "", "", [], "bureau shall not disclose any confidential information"⟩,
        ⟨.duty, "bureau", "use confidential court information only for specified proceedings", [], [], "", "", "", [], "shall use that information only for purposes"⟩,
        ⟨.duty, "court", "keep derived confidential information in confidential portion of file", [], [], "", "", "", [], "shall be kept in the confidential portion"⟩,
        ⟨.duty, "bureau", "destroy confidential records", ["no proceeding brought against fiduciary"], [], "once determined no further action taken", "", "", [], "bureau shall destroy the records in its possession"⟩,
        ⟨.effect, "admissibility of confidential information in criminal proceeding", "unaffected by this paragraph", [], [], "", "", "criminal proceeding", [], "does not affect the admissibility of confidential"⟩], true⟩,
    ⟨⟨x61, "b", some 15⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 16⟩, [⟨.effect, "sanctions", "include administrative citations and fines", [], [], "", "", "", [], "Administrative citations and fines as provided"⟩], true⟩,
    ⟨⟨x61, "b/2", some 17⟩, [⟨.effect, "sanctions", "include license suspension, probation, or revocation", [], [], "", "", "", [], "License suspension, probation, or revocation"⟩], true⟩,
    ⟨⟨x61, "c", some 18⟩, [⟨.duty, "bureau", "provide information on internet website regarding sanctions imposed", [], [], "", "", "", [], "bureau shall provide on its internet website"⟩], true⟩,
    ⟨⟨x61, "d", some 19⟩, [], true⟩,
    ⟨⟨x61, "d/1", some 20⟩, [⟨.duty, "bureau", "revoke professional fiduciary's license", ["fiduciary knowingly breached duty constituting client abuse"], [], "", "", "", [⟨States.CA.Code.Twic.«s15610.07», "", none⟩], "bureau shall revoke the professional fiduciary’s license"⟩], true⟩,
    ⟨⟨x61, "d/2", some 21⟩, [⟨.duty, "bureau", "revoke professional fiduciary's license", ["fiduciary caused serious harm or suffering through gross misconduct"], [], "", "", "", [], "bureau shall revoke the professional fiduciary’s license"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6581 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "licensee or agent", "not bill client or estate for responding to bureau complaint", [], [], "", "", "", [], "shall not bill a client or"⟩], true⟩],
    [none]⟩

noncomputable def c_s6581_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "aiding, abetting, or combining to evade chapter", "constitute cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6582 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "bureau", "conduct proceedings under Administrative Procedure Act and prosecute via AG", [], [], "", "", "", [], "All proceedings against a licensee for"⟩], true⟩],
    [none]⟩

noncomputable def c_s6582_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "bureau", "enter into settlement with licensee or applicant", [], [], "", "", "", [⟨x64, "", none⟩], "may enter into a settlement"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "bureau", "identify factual basis and violated statutes or regulations in settlement", [], [], "", "", "", [], "settlement shall identify the factual basis"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "settlement with licensee", "deemed discipline and public record posted on bureau website", [], [], "", "", "", [], "considered discipline and a public record"⟩,
        ⟨.effect, "settlement with applicant", "deemed public record posted on bureau website", [], [], "", "", "", [], "considered a public record and shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6590 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "bureau", "pay all collected fees into Professional Fiduciary Fund", [], [], "", "", "", [⟨x66, "", none⟩], "All fees collected by the bureau shall"⟩,
        ⟨.establishment, "Professional Fiduciary Fund", "fund created in State Treasury", [], [], "", "", "", [], "Professional Fiduciary Fund in the State Treasury, which is hereby created"⟩,
        ⟨.effect, "money in Professional Fiduciary Fund", "available for expenditure only upon appropriation by Legislature", [], [], "", "", "", [], "available to the bureau for expenditure for the purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s6591 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Professional Fiduciary Fund", "be successor fund to Statewide Registry funds deposited with DOJ", [], [], "", "", "", [], "shall be the successor fund to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6592 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "bureau", "set examination and reexamination fee through regulation", [], [], "", "actual costs to develop and administer", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "bureau", "set professional fiduciary license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "bureau", "set professional fiduciary license renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "bureau", "set fee to designate retired license status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.duty, "bureau", "set fee to designate inactive license status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.duty, "bureau", "set fee to reinstate license to active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.duty, "bureau", "set specified fees by regulation to recover reasonable costs", [], [], "", "", "", [⟨x68, "b", some 1⟩, ⟨x68, "c", some 2⟩, ⟨x68, "d", some 3⟩, ⟨x68, "e", some 4⟩, ⟨x68, "f", some 5⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s660 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "“Drug or device company”", "manufacturer, developer, or distributor of drugs or devices", [], [], "", "", "", [], "“Drug or device company” means a manufacturer"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "“Health care employer”", "employer providing health care services employing physician and surgeon", [], [], "", "", "", [], "“Health care employer” means an employer"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.definition, "“Open Payments database”", "database created pursuant to Section 1320a-7h maintained by CMS", [], [], "", "", "", [], "“Open Payments database” means the database"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.definition, "“Physician and surgeon”", "includes physician and surgeon licensed under specified acts", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2000», "", none⟩], "“Physician and surgeon” includes a physician"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s661 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "physician and surgeon", "provide notice of Open Payments database to patient", [], [], "at initial office visit", "", "", [], "A physician and surgeon shall provide"⟩,
        ⟨.duty, "physician and surgeon", "include signature from patient or representative and date", ["notice is written"], [], "", "", "", [], "The written notice shall include a"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "physician and surgeon", "include specified text in written or electronic notice", [], [], "", "", "", [], "notice shall contain the following text"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "physician and surgeon", "include record of notice in patient electronic records", [], [], "", "", "", [], "shall include in the electronic records"⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "physician and surgeon", "include notice in written records", ["physician does not maintain electronic records"], [], "", "", "", [], "shall include the notice pursuant to"⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.duty, "physician and surgeon", "give patient or representative copy of signed dated notice", [], [], "", "", "", [], "shall give to the patient or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s663 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "physician and surgeon", "post Open Payments database notice at practice location", [], ["provided in subdivision c"], "", "", "", [⟨x71, "c", some 6⟩], "physician and surgeon shall post in"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/2/A", some 3⟩, [⟨.duty, "physician and surgeon", "include internet website link to database", [], [], "", "", "", [⟨x71, "a/1", some 1⟩], "internet website link to the Open"⟩], true⟩,
    ⟨⟨x71, "a/2/B", some 4⟩, [⟨.duty, "physician and surgeon", "include specified informational text", [], [], "", "", "", [⟨x71, "a/1", some 1⟩], "The following text: “For informational purposes"⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.duty, "physician and surgeon", "conspicuously post Open Payments notice on practice website", [], ["authorized under subdivision c"], "beginning January 1, 2024", "", "", [⟨x71, "a", some 0⟩, ⟨x71, "c", some 6⟩], "conspicuously post the Open Payments database"⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.effect, "health care employer", "responsible for meeting section requirements", ["physician and surgeon employed by employer"], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨x71, "b", some 5⟩], "health care employer shall be responsible"⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [⟨.permission, "physician and surgeon", "place required posting within Section 138/2026 notice", [], [], "", "", "", [], "A posting required by this section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s664 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "violation of this article", "constitute unprofessional conduct", [], [], "", "", "", [], "constitute unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s665 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "physician and surgeon", "this article does not apply", [], [], "", "", "hospital emergency room", [], "does not apply to a physician and"⟩], true⟩],
    [none]⟩

noncomputable def c_s6700 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "chapter", "constitutes chapter on professional engineers", [], [], "", "", "", [], "chapter constitutes the chapter on professional engineers"⟩,
        ⟨.effect, "chapter", "may be cited as Professional Engineers Act", [], [], "", "", "", [], "may be cited as the Professional Engineers Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s6701 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Professional engineer", "person rendering specified engineering service or creative work", [], [], "", "", "", [], "“Professional engineer,” within the meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s6702 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "civil engineer", "professional engineer in branch of civil engineering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6702_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "Electrical engineer", "professional engineer practicing or offering to practice electrical engineering", [], [], "", "", "", [], "“Electrical engineer” as used in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s6702_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Mechanical engineer", "professional engineer in branch of mechanical engineering practicing or offering practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6710 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.establishment, "Board for Professional Engineers, Land Surveyors, and Geologists", "board consisting of 15 members in DCA", [], [], "", "15 members", "", [], "Board for Professional Engineers, Land Surveyors, and Geologists"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "reference to predecessor board names", "deemed to refer to Board for Professional Engineers, Land Surveyors, and Geologists", [], [], "", "", "", [], "is deemed to refer to the Board"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], "remain in effect only until January 1, 2029"⟩,
        ⟨.effect, "board", "subject to review by legislative policy committees upon section repeal", [], [], "upon repeal of section", "", "", [], "renders the board subject to review by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6710_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Board for Professional Engineers, Land Surveyors, and Geologists", "make protection of the public highest priority and paramount", [], [], "", "", "", [], "Protection of the public shall be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6711 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board member", "be a citizen of the United States", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "five board members", "be registered under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one board member", "be licensed under Professional Land Surveyors’ Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one board member", "be licensed under Geologist and Geophysicist Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eight board members", "be public members not registered or licensed under acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-public board member", "have at least 12 years active experience", [], ["public members"], "", "", "", [], ""⟩,
        ⟨.duty, "non-public board member", "be of good standing in their profession", [], ["public members"], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "be resident of state for at least five years", [], [], "immediately preceding appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6712 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "board member appointment", "last for term of four years", [], [], "", "", "", [], "All appointments to the board shall"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.prohibition, "person", "serve on board for more than two consecutive terms", [], [], "", "", "", [], "No person shall serve as a"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "Governor", "appoint professional members meeting specified branch and agency criteria", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s7800», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s8700», "", none⟩], "The Governor shall appoint professional members"⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "Governor", "appoint six public members and qualified professional members", [], [], "", "", "", [⟨x81, "", none⟩], "The Governor shall appoint six of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6713 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "appointing authority", "remove from office any board member appointed by that authority", [], [], "", "", "", [], "power to remove from office"⟩], true⟩],
    [none]⟩

noncomputable def c_s6728 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board", "establish professional engineers review committees", ["board deems necessary"], [], "", "", "", [], "board, when it deems necessary, may establish"⟩,
        ⟨.effect, "professional engineers review committee", "exists so long as board deems necessary", [], [], "", "", "", [], "Each committee shall exist so long as"⟩], true⟩],
    [none]⟩

noncomputable def c_s6728_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "review committee", "consist of no fewer than three registered professional engineers", [], [], "", "", "", [], "Each review committee shall consist of no"⟩], true⟩],
    [none]⟩

noncomputable def c_s6728_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "committee member", "receive per diem and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6728_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "committee", "conduct hearings under specified Government Code chapters", [], ["otherwise provided in this article"], "", "", "", [], "all hearings which are conducted by"⟩], true⟩],
    [none]⟩

noncomputable def c_s6728_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "committee", "prepare and transmit proposed decision to board", [], [], "at conclusion of hearing", "", "", [], "prepare a proposed decision"⟩], true⟩],
    [none]⟩

noncomputable def c_s6730 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "person practicing engineering", "submit qualification evidence and be licensed by the board", [], ["specifically excepted in this chapter"], "", "", "California", [], "shall submit evidence that he or"⟩], true⟩],
    [none]⟩

noncomputable def c_s6730_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "state, city, county, or city and county", "designate licensed engineer in responsible charge for each branch", [], [], "", "", "", [⟨x89, "", none⟩], "at least one licensed engineer shall be"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "department or agency", "exempt from responsible charge requirement until unlicensed person replaced", [], [], "until person currently in responsible charge replaced", "", "", [], "shall be exempt from this requirement until"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "designated person in responsible charge", "comply with Section 8771(b) and (c)", [], [], "", "", "", [], "is responsible for compliance with subdivisions (b)"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6731 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "civil engineering", "economics, use, design, and physical qualities of construction materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "civil engineering", "supervision of construction of engineering structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.definition, "civil engineering", "investigation of laws, phenomena and forces of nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.definition, "civil engineering", "appraisals or valuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.definition, "civil engineering", "preparation or submission of designs, plans, specifications, reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.definition, "civil engineering", "coordination of work of professional, technical, or special consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.definition, "civil engineering", "creation, preparation, modification of electronic data for activities", [], [], "", "", "", [⟨x91, "a", some 0⟩, ⟨x91, "b", some 1⟩, ⟨x91, "c", some 2⟩, ⟨x91, "d", some 3⟩, ⟨x91, "e", some 4⟩, ⟨x91, "f", some 5⟩], ""⟩,
        ⟨.definition, "civil engineering", "city and regional planning regarding described features", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "civil engineers registered prior to January 1, 1982", "practice all land surveying under Chapter 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6731_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "civil engineering", "includes locating alignment or elevation for fixed civil engineering works", [], [], "", "", "", [⟨x91, "", none⟩], "Locates, relocates, establishes, reestablishes, or retraces"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "civil engineering", "includes determining configuration of earth's surface by trigonometry or photogrammetry", [], [], "", "", "", [], "Determines the configuration or contour of the earth’s"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.definition, "civil engineering", "includes creating or modifying data in performance of subdivisions (a) and (b)", [], [], "", "", "", [⟨x92, "a", some 0⟩, ⟨x92, "b", some 1⟩], "Creates, prepares, or modifies electronic or computerized"⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.definition, "civil engineering", "includes rendering accuracy statements regarding maps or survey data", [], [], "", "", "", [⟨x92, "a", some 0⟩, ⟨x92, "b", some 1⟩, ⟨x92, "c", some 2⟩], "Renders a statement regarding the accuracy"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6731_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "registered civil engineer", "offer, procure, and manage incidental land surveying work", ["work performed by or under licensed surveyor or engineer"], [], "", "", "", [], "may offer to practice, procure"⟩], true⟩],
    [none]⟩

noncomputable def c_s675 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "nursing instruction provider", "notify applicant that unaccredited course will not qualify for exam", [], [], "prior to contract, deposit, or payment", "", "", [], "shall notify an applicant for admission"⟩,
        ⟨.procedure, "nursing instruction provider", "provide written notice in 12-point boldface type directly above signature", ["applicant required to sign contract"], [], "", "", "", [], "notice required by this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s6750 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.procedure, "applicant", "apply to the board under oath with prescribed fee and branch", [], [], "", "", "", [], "An application for licensure as a"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "board", "authorize an organization to receive examination fees directly", [], [], "", "", "", [], "board may authorize an organization specified"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6751 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "applicant for engineer-in-training certification", "not have committed acts or crimes under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Not have committed acts or crimes"⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "applicant for engineer-in-training certification", "successfully pass first division of examination", [], [], "", "", "", [], "Successfully pass the first division of"⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "applicant for engineer-in-training certification", "complete three years of engineering education, experience, or combination", [], [], "", "", "", [], "Satisfactorily complete three years or more"⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.permission, "board", "require applicant only to sign statement of eligibility", [], [], "", "", "", [], "board need not verify the applicant’s"⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 6⟩, [⟨.duty, "applicant for professional engineer licensure", "not have committed acts or crimes under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Not have committed acts or crimes"⟩], true⟩,
    ⟨⟨x96, "c/2", some 7⟩, [⟨.duty, "applicant for professional engineer licensure", "furnish evidence of six years qualifying engineering experience", [], [], "", "", "", [], "Furnish evidence of six years or"⟩], true⟩,
    ⟨⟨x96, "c/3", some 8⟩, [⟨.duty, "applicant for professional engineer licensure", "be certified as engineer-in-training, intern, or exempt", [], [], "", "", "", [], "Be certified as an engineer-in-training in"⟩], true⟩,
    ⟨⟨x96, "c/4", some 9⟩, [⟨.duty, "applicant for professional engineer licensure", "successfully pass second division of examination", [], [], "", "", "", [], "Successfully pass the second division of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6751_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "board", "consider applicant professional experience and education outside US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6751_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "board", "establish criteria by rule for approving engineering school curricula", [], [], "", "", "", [], "board shall by rule establish the criteria"⟩], true⟩],
    [none]⟩

noncomputable def c_s6752 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "applicant for registration as civil engineer", "gain experience under direction of legally qualified civil engineer", [], [], "", "", "", [], "applicant for registration as a civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s676 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "specified training programs and schools", "provisions of article do not apply", [], [], "", "", "", [], "provisions contained in this article shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s677 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "person, firm, association, partnership, or corporation", "maintain specified instruction records for three years", [], [], "", "", "", [], "shall maintain records for at least"⟩,
        ⟨.effect, "specified instruction records", "open to inspection by investigators and peace officers", [], [], "", "", "", [], "records shall be open to inspection"⟩,
        ⟨.duty, "correspondence school outside state", "maintain records only for California residents", [], [], "", "", "home office outside California", [], "need maintain the foregoing records only"⟩], true⟩],
    [none]⟩

noncomputable def c_s6770 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "licensee", "report felony conviction in writing to the board", [], [], "within 90 days of knowledge", "", "", [], "report to the board in writing"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "licensee", "report substantially related crime conviction to the board", [], [], "within 90 days of knowledge", "", "", [], "The conviction of the licensee of"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "licensee", "report civil or administrative engineering practice settlement", ["amount greater than $50,000"], [], "within 90 days of knowledge", "$50,000", "", [], "civil action settlement or administrative action"⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.duty, "licensee", "report civil judgment or arbitration award in engineering practice", ["amount is $25,000 or greater"], [], "within 90 days of knowledge", "$25,000", "", [], "civil action judgment or binding arbitration"⟩], true⟩,
    ⟨⟨x102, "b", some 5⟩, [⟨.procedure, "licensee", "sign report and set forth facts and case details", [], [], "", "", "", [⟨x102, "a", some 0⟩], "report required by subdivision (a) shall"⟩], true⟩,
    ⟨⟨x102, "c", some 6⟩, [⟨.duty, "licensee", "promptly respond to board inquiries concerning reportable events", [], [], "", "", "", [], "licensee shall promptly respond to oral"⟩], true⟩,
    ⟨⟨x102, "d", some 7⟩, [⟨.exemption, "licensee", "reporting events set forth in subdivision (a) concerning other licensees", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Nothing in this section shall impose"⟩], true⟩,
    ⟨⟨x102, "e", some 8⟩, [⟨.penalty, "licensee", "disciplinary action for failure to report", [], [], "", "", "", [], "shall be grounds for disciplinary action."⟩], true⟩,
    ⟨⟨x102, "f", some 9⟩, [⟨.definition, "conviction", "initial plea, verdict, finding, nolo contendere, or trial sentencing", [], [], "", "", "", [], "For the purposes of this section,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6770_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "court rendering conviction, settlement, or judgment", "report to board and provide copy within 30 days", ["notified that defendant is licensee of board"], [], "within 30 days of entry", "", "", [⟨x102, "a/1", some 1⟩, ⟨x102, "a/2", some 2⟩, ⟨x102, "a/3", some 3⟩, ⟨x102, "a/4", some 4⟩], "court that rendered the conviction, settlement, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s6770_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "insurer providing professional liability insurance", "report specified settlement or judgment details to the board", [], [], "within 30 days of payment", "", "", [⟨x102, "", none⟩], "any insurer providing professional liability insurance"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "self-insuring state or local government agency", "report specified settlement or judgment details to the board", [], [], "within 30 days of payment", "", "", [⟨x102, "", none⟩], "any state or local government agency"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6775 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "board", "investigate professional engineer actions and make findings", [], [], "", "", "", [], "board may, upon its own initiative"⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "board", "reprove, suspend up to two years, or revoke certificate", ["conviction of crime substantially related to qualifications"], [], "", "", "", [], "publicly reprove, suspend for a period"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "board", "reprove, suspend up to two years, or revoke certificate", ["deceit, misrepresentation, or fraud in practice"], [], "", "", "", [], "Any deceit, misrepresentation, or fraud"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "board", "reprove, suspend up to two years, or revoke certificate", ["negligence or incompetence in practice"], [], "", "", "", [], "Any negligence or incompetence in their"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.power, "board", "reprove, suspend up to two years, or revoke certificate", ["breach or violation of engineering contract"], [], "", "", "", [], "breach or violation of a contract"⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.power, "board", "reprove, suspend up to two years, or revoke certificate", ["fraud, deceit, or misrepresentation obtaining certificate"], [], "", "", "", [], "Any fraud, deceit, or misrepresentation"⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.power, "board", "reprove, suspend up to two years, or revoke certificate", ["aiding or abetting violation of chapter or regulation"], [], "", "", "", [], "Aiding or abetting any person in"⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.power, "board", "reprove, suspend up to two years, or revoke certificate", ["false statement in qualified professional certifier submission"], [], "", "", "", [], "making any false statement in a"⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.power, "board", "reprove, suspend up to two years, or revoke certificate", ["violation of unprofessional conduct rule in engineering practice"], [], "", "", "", [], "violation in the course of the"⟩], true⟩,
    ⟨⟨x105, "i", some 8⟩, [⟨.power, "board", "reprove, suspend up to two years, or revoke certificate", ["violation of this chapter or engineering law"], [], "", "", "", [], "violation of any provision of this"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6775_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board", "investigate actions of engineer-in-training and make findings", [], [], "", "", "", [], "board may, upon its own initiative"⟩], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "board", "revoke certificate of engineer-in-training convicted under Section 480(a)", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "a", some 0⟩, ⟨x106, "", none⟩], "convicted of a crime as defined in"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "board", "revoke certificate of engineer-in-training for grounds under 480 or 496", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s496», "", none⟩, ⟨x106, "", none⟩], "grounds for denial of licensure pursuant to"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "board", "revoke certificate of engineer-in-training for fraud in obtaining certificate", [], [], "", "", "", [⟨x106, "", none⟩], "committed any act of fraud, deceit,"⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.power, "board", "revoke certificate of engineer-in-training who aids violation of chapter", [], [], "", "", "", [⟨x106, "", none⟩], "aids or abets any person in"⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.power, "board", "revoke certificate of engineer-in-training who violates Section 119", [], [], "", "", "", [⟨x106, "", none⟩], "violates Section 119 with respect to"⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.power, "board", "revoke certificate of engineer-in-training who commits act under 6787", [], [], "", "", "", [⟨x113, "", none⟩, ⟨x106, "", none⟩], "commits any act described in Section"⟩], true⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.power, "board", "revoke certificate of engineer-in-training who violates chapter or regulation", [], [], "", "", "", [⟨x106, "", none⟩], "violates any provision of this chapter"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6775_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "failure or refusal to respond to board request", "constitutes cause for disciplinary action", [], [], "", "", "", [⟨x105, "", none⟩, ⟨x106, "", none⟩], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s6776 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "board", "conduct proceedings under specified Government Code chapters", [], [], "", "", "", [⟨States.CA.Code.Tgov_1.«s11370», "", none⟩, ⟨States.CA.Code.Tgov_1.«s11400», "", none⟩, ⟨States.CA.Code.Tgov_1.«s11500», "", none⟩], "proceedings under this article shall be conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s6777 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board", "reissue certificate to person whose certificate was revoked", ["majority of board members vote in favor"], [], "", "", "", [], "may reissue a certificate of registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s678 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "contract entered between parties", "null and void", ["failure to give required notice"], [], "", "", "", [], "make any contract entered into between"⟩], true⟩],
    [none]⟩

noncomputable def c_s6785 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board", "investigate violations of the provisions of this chapter", [], [], "", "", "", [], "board shall have the power, duty,"⟩], true⟩],
    [none]⟩

noncomputable def c_s6786 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "respective members of legal system", "prosecute all persons charged with violating chapter", [], [], "", "", "", [], "duty of the respective members of the"⟩,
        ⟨.duty, "executive officer of board", "aid officers in enforcement of chapter under direction", [], [], "", "", "", [], "duty of the executive officer of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6787 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.penalty, "person practicing engineering without authorization", "guilty of a misdemeanor", [], ["exempt from licensure"], "", "", "in this state", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.penalty, "person presenting another's certificate as their own", "guilty of a misdemeanor", [], ["named on the certificate"], "", "", "", [], "Presents or attempts to file"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.penalty, "person giving false evidence to board", "guilty of a misdemeanor", [], [], "", "", "", [], "Gives false evidence of any kind"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.penalty, "person impersonating or using false license number", "guilty of a misdemeanor", [], [], "", "", "", [], "Impersonates or uses the seal"⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.penalty, "person impersonating or using false certificate", "guilty of a misdemeanor", [], [], "", "", "", [], "Impersonates or uses the certificate number"⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.penalty, "person using invalid certificate or license", "guilty of a misdemeanor", [], [], "", "", "", [], "Uses an expired, suspended, surrendered, or revoked"⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.penalty, "person misrepresenting qualification as engineer", "guilty of a misdemeanor", [], ["correspondingly qualified by licensure"], "", "", "", [], "Represents themselves as, or uses the title"⟩], true⟩,
    ⟨⟨x113, "h", some 7⟩, [⟨.penalty, "unlicensed person managing engineering business", "guilty of a misdemeanor", [], ["appropriately licensed", "authorized pursuant to Section 8726.1"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s8726.1», "", none⟩], "Unless appropriately licensed, manages, or conducts"⟩], true⟩,
    ⟨⟨x113, "i", some 8⟩, [⟨.penalty, "unauthorized person using protected engineering titles", "guilty of a misdemeanor", [], ["licensed, authorized, or certified"], "", "", "", [], "Uses the title, or any combination"⟩], true⟩,
    ⟨⟨x113, "j", some 9⟩, [⟨.penalty, "unauthorized person using consulting engineer title", "guilty of a misdemeanor", [], ["licensed or authorized pursuant to specified legislation"], "", "", "", [], "Uses the title “consulting engineer” without being"⟩], true⟩,
    ⟨⟨x113, "k", some 10⟩, [⟨.penalty, "person violating chapter", "guilty of a misdemeanor", [], [], "", "", "", [], "Violates any provision of this chapter"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6788 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person violating s6787(a)-(j) during disaster", "fine up to $10,000, imprisonment, misdemeanor fine, or jail", ["repair of disaster damage", "proclaimed emergency"], [], "", "$10,000; $1,000", "", [⟨x113, "", none⟩, ⟨States.CA.Code.Tgov_1.«s8625», "", none⟩], "shall be punished by a fine up"⟩], true⟩],
    [none]⟩

noncomputable def c_s6789 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "nondisclosure agreement", "not construed to prevent expert witness licensee from reporting violation", [], [], "", "", "", [], "not be construed to prevent"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "this section", "not construed as waiver of attorney-client or work product privileges", [], [], "", "", "", [], "not be construed to be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s679 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person, firm, association, partnership, or corporation", "misdemeanor for violating this article", [], [], "", "", "", [], "violates this article is guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s6795 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "certificate of registration", "valid for two years from assigned renewal date", [], [], "", "", "", [], "valid for a period of two"⟩,
        ⟨.procedure, "certificate holder", "apply for renewal on prescribed form and pay fee", [], [], "on or before expiration date", "", "", [], "apply for renewal on a form"⟩], true⟩],
    [none]⟩

noncomputable def c_s6795_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "the board", "administer an assessment of the certificate holder", [], [], "at time of renewal", "", "", [⟨x117, "", none⟩, ⟨x119, "", none⟩], "the board shall administer an assessment"⟩,
        ⟨.effect, "certificate renewal", "not be affected by failure to complete assessment", [], [], "", "", "", [⟨x105, "", none⟩], "shall not affect the renewal"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.exemption, "this section", "be exempt from crime in subdivision (j)", [], [], "", "", "", [⟨x113, "j", some 9⟩], "The crime in subdivision (j)"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.prohibition, "the board", "charge certificate holder a fee for assessment", [], [], "", "", "", [], "The board shall not charge"⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.definition, "assessment", "online program containing educational reading material and questions", [], [], "", "", "", [], "“assessment” means an online program"⟩,
        ⟨.effect, "assessment scope", "be limited to top five violation types and additions", [], [], "", "", "", [], "The scope of the assessment shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6796 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6301, c_s6301_1, c_s6301_5, c_s6302, c_s6320, c_s6321, c_s6322, c_s6322_1, c_s6324, c_s6340, c_s6341, c_s6342, c_s6343, c_s6344, c_s6360, c_s6361, c_s6362_5, c_s6363, c_s6400, c_s6401, c_s6401_5, c_s6401_6, c_s6401_7, c_s6402, c_s6402_1, c_s6402_2, c_s6403, c_s6404, c_s6408, c_s6408_5, c_s6409, c_s6409_1, c_s6410, c_s6450, c_s6451, c_s6452, c_s6453, c_s6454, c_s650, c_s650_01, c_s650_02, c_s650_1, c_s650_2, c_s6500, c_s6501, c_s6502, c_s6510, c_s6511, c_s6513, c_s6514, c_s6515, c_s6530, c_s6531, c_s6532, c_s6533, c_s6533_5, c_s6560, c_s6561, c_s6561_5, c_s6562, c_s6562_5, c_s6580, c_s6581, c_s6581_1, c_s6582, c_s6582_2, c_s6590, c_s6591, c_s6592, c_s660, c_s661, c_s663, c_s664, c_s665, c_s6700, c_s6701, c_s6702, c_s6702_1, c_s6702_2, c_s6710, c_s6710_1, c_s6711, c_s6712, c_s6713, c_s6728, c_s6728_1, c_s6728_2, c_s6728_3, c_s6728_4, c_s6730, c_s6730_2, c_s6731, c_s6731_1, c_s6731_2, c_s675, c_s6750, c_s6751, c_s6751_2, c_s6751_5, c_s6752, c_s676, c_s677, c_s6770, c_s6770_1, c_s6770_2, c_s6775, c_s6775_1, c_s6775_2, c_s6776, c_s6777, c_s678, c_s6785, c_s6786, c_s6787, c_s6788, c_s6789, c_s679, c_s6795, c_s6795_2, c_s6796]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6301, c_s6301_1, c_s6301_5, c_s6302, c_s6320, c_s6321, c_s6322, c_s6322_1, c_s6324, c_s6340, c_s6341, c_s6342, c_s6343, c_s6344, c_s6360, c_s6361, c_s6362_5, c_s6363, c_s6400, c_s6401, c_s6401_5, c_s6401_6, c_s6401_7, c_s6402, c_s6402_1, c_s6402_2, c_s6403, c_s6404, c_s6408, c_s6408_5, c_s6409, c_s6409_1, c_s6410, c_s6450, c_s6451, c_s6452, c_s6453, c_s6454, c_s650, c_s650_01, c_s650_02, c_s650_1, c_s650_2, c_s6500, c_s6501, c_s6502, c_s6510, c_s6511, c_s6513, c_s6514, c_s6515, c_s6530, c_s6531, c_s6532, c_s6533].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6533_5, c_s6560, c_s6561, c_s6561_5, c_s6562, c_s6562_5, c_s6580, c_s6581, c_s6581_1, c_s6582, c_s6582_2, c_s6590, c_s6591, c_s6592, c_s660, c_s661, c_s663, c_s664, c_s665, c_s6700, c_s6701, c_s6702, c_s6702_1, c_s6702_2, c_s6710, c_s6710_1, c_s6711, c_s6712, c_s6713, c_s6728, c_s6728_1, c_s6728_2, c_s6728_3, c_s6728_4, c_s6730, c_s6730_2, c_s6731, c_s6731_1, c_s6731_2, c_s675, c_s6750, c_s6751, c_s6751_2, c_s6751_5, c_s6752, c_s676, c_s677, c_s6770, c_s6770_1, c_s6770_2, c_s6775, c_s6775_1, c_s6775_2, c_s6776, c_s6777, c_s678, c_s6785, c_s6786, c_s6787, c_s6788, c_s6789, c_s679, c_s6795, c_s6795_2, c_s6796].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N6
