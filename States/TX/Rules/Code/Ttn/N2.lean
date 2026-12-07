import UsLaw.Kernel.Norm
import States.TX.Code.Ttn.S0
import States.TX.Code.Ttn.S1

namespace States.TX.Rules.Code.Ttn.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ttn.«s173.101»
noncomputable abbrev x1 : Sec := States.TX.Code.Ttn.«s173.102»
noncomputable abbrev x2 : Sec := States.TX.Code.Ttn.«s173.103»
noncomputable abbrev x3 : Sec := States.TX.Code.Ttn.«s173.104»
noncomputable abbrev x4 : Sec := States.TX.Code.Ttn.«s173.105»
noncomputable abbrev x5 : Sec := States.TX.Code.Ttn.«s173.106»
noncomputable abbrev x6 : Sec := States.TX.Code.Ttn.«s173.107»
noncomputable abbrev x7 : Sec := States.TX.Code.Ttn.«s173.108»
noncomputable abbrev x8 : Sec := States.TX.Code.Ttn.«s173.109»
noncomputable abbrev x9 : Sec := States.TX.Code.Ttn.«s173.110»
noncomputable abbrev x10 : Sec := States.TX.Code.Ttn.«s173.111»
noncomputable abbrev x11 : Sec := States.TX.Code.Ttn.«s173.151»
noncomputable abbrev x12 : Sec := States.TX.Code.Ttn.«s173.152»
noncomputable abbrev x13 : Sec := States.TX.Code.Ttn.«s173.153»
noncomputable abbrev x14 : Sec := States.TX.Code.Ttn.«s173.154»
noncomputable abbrev x15 : Sec := States.TX.Code.Ttn.«s173.155»
noncomputable abbrev x16 : Sec := States.TX.Code.Ttn.«s173.156»
noncomputable abbrev x17 : Sec := States.TX.Code.Ttn.«s173.157»
noncomputable abbrev x18 : Sec := States.TX.Code.Ttn.«s173.158»
noncomputable abbrev x19 : Sec := States.TX.Code.Ttn.«s173.159»
noncomputable abbrev x20 : Sec := States.TX.Code.Ttn.«s173.160»
noncomputable abbrev x21 : Sec := States.TX.Code.Ttn.«s173.161»
noncomputable abbrev x22 : Sec := States.TX.Code.Ttn.«s173.201»
noncomputable abbrev x23 : Sec := States.TX.Code.Ttn.«s173.202»
noncomputable abbrev x24 : Sec := States.TX.Code.Ttn.«s173.203»
noncomputable abbrev x25 : Sec := States.TX.Code.Ttn.«s173.204»
noncomputable abbrev x26 : Sec := States.TX.Code.Ttn.«s173.205»
noncomputable abbrev x27 : Sec := States.TX.Code.Ttn.«s173.206»
noncomputable abbrev x28 : Sec := States.TX.Code.Ttn.«s173.207»
noncomputable abbrev x29 : Sec := States.TX.Code.Ttn.«s173.208»
noncomputable abbrev x30 : Sec := States.TX.Code.Ttn.«s173.209»
noncomputable abbrev x31 : Sec := States.TX.Code.Ttn.«s173.251»
noncomputable abbrev x32 : Sec := States.TX.Code.Ttn.«s173.252»
noncomputable abbrev x33 : Sec := States.TX.Code.Ttn.«s173.253»
noncomputable abbrev x34 : Sec := States.TX.Code.Ttn.«s173.254»
noncomputable abbrev x35 : Sec := States.TX.Code.Ttn.«s173.255»
noncomputable abbrev x36 : Sec := States.TX.Code.Ttn.«s173.256»
noncomputable abbrev x37 : Sec := States.TX.Code.Ttn.«s173.257»
noncomputable abbrev x38 : Sec := States.TX.Code.Ttn.«s173.301»
noncomputable abbrev x39 : Sec := States.TX.Code.Ttn.«s173.302»
noncomputable abbrev x40 : Sec := States.TX.Code.Ttn.«s173.303»
noncomputable abbrev x41 : Sec := States.TX.Code.Ttn.«s173.304»
noncomputable abbrev x42 : Sec := States.TX.Code.Ttn.«s173.305»
noncomputable abbrev x43 : Sec := States.TX.Code.Ttn.«s173.306»
noncomputable abbrev x44 : Sec := States.TX.Code.Ttn.«s173.351»
noncomputable abbrev x45 : Sec := States.TX.Code.Ttn.«s173.352»
noncomputable abbrev x46 : Sec := States.TX.Code.Ttn.«s173.353»
noncomputable abbrev x47 : Sec := States.TX.Code.Ttn.«s173.354»
noncomputable abbrev x48 : Sec := States.TX.Code.Ttn.«s173.355»
noncomputable abbrev x49 : Sec := States.TX.Code.Ttn.«s173.356»
noncomputable abbrev x50 : Sec := States.TX.Code.Ttn.«s173.357»
noncomputable abbrev x51 : Sec := States.TX.Code.Ttn.«s173.358»
noncomputable abbrev x52 : Sec := States.TX.Code.Ttn.«s173.359»
noncomputable abbrev x53 : Sec := States.TX.Code.Ttn.«s174.001»
noncomputable abbrev x54 : Sec := States.TX.Code.Ttn.«s174.002»
noncomputable abbrev x55 : Sec := States.TX.Code.Ttn.«s174.003»
noncomputable abbrev x56 : Sec := States.TX.Code.Ttn.«s174.004»
noncomputable abbrev x57 : Sec := States.TX.Code.Ttn.«s174.051»
noncomputable abbrev x58 : Sec := States.TX.Code.Ttn.«s174.101»
noncomputable abbrev x59 : Sec := States.TX.Code.Ttn.«s174.102»
noncomputable abbrev x60 : Sec := States.TX.Code.Ttn.«s174.103»
noncomputable abbrev x61 : Sec := States.TX.Code.Ttn.«s174.104»
noncomputable abbrev x62 : Sec := States.TX.Code.Ttn.«s174.105»
noncomputable abbrev x63 : Sec := States.TX.Code.Ttn.«s174.106»
noncomputable abbrev x64 : Sec := States.TX.Code.Ttn.«s174.107»
noncomputable abbrev x65 : Sec := States.TX.Code.Ttn.«s174.108»
noncomputable abbrev x66 : Sec := States.TX.Code.Ttn.«s174.109»
noncomputable abbrev x67 : Sec := States.TX.Code.Ttn.«s174.151»
noncomputable abbrev x68 : Sec := States.TX.Code.Ttn.«s174.152»
noncomputable abbrev x69 : Sec := States.TX.Code.Ttn.«s174.153»
noncomputable abbrev x70 : Sec := States.TX.Code.Ttn.«s174.154»
noncomputable abbrev x71 : Sec := States.TX.Code.Ttn.«s174.155»
noncomputable abbrev x72 : Sec := States.TX.Code.Ttn.«s174.156»
noncomputable abbrev x73 : Sec := States.TX.Code.Ttn.«s174.157»
noncomputable abbrev x74 : Sec := States.TX.Code.Ttn.«s174.158»
noncomputable abbrev x75 : Sec := States.TX.Code.Ttn.«s174.159»
noncomputable abbrev x76 : Sec := States.TX.Code.Ttn.«s174.201»
noncomputable abbrev x77 : Sec := States.TX.Code.Ttn.«s174.202»
noncomputable abbrev x78 : Sec := States.TX.Code.Ttn.«s174.203»
noncomputable abbrev x79 : Sec := States.TX.Code.Ttn.«s174.204»
noncomputable abbrev x80 : Sec := States.TX.Code.Ttn.«s174.205»
noncomputable abbrev x81 : Sec := States.TX.Code.Ttn.«s174.206»
noncomputable abbrev x82 : Sec := States.TX.Code.Ttn.«s174.207»
noncomputable abbrev x83 : Sec := States.TX.Code.Ttn.«s174.208»
noncomputable abbrev x84 : Sec := States.TX.Code.Ttn.«s174.209»
noncomputable abbrev x85 : Sec := States.TX.Code.Ttn.«s174.251»
noncomputable abbrev x86 : Sec := States.TX.Code.Ttn.«s174.252»
noncomputable abbrev x87 : Sec := States.TX.Code.Ttn.«s174.253»
noncomputable abbrev x88 : Sec := States.TX.Code.Ttn.«s174.254»
noncomputable abbrev x89 : Sec := States.TX.Code.Ttn.«s174.255»
noncomputable abbrev x90 : Sec := States.TX.Code.Ttn.«s174.256»
noncomputable abbrev x91 : Sec := States.TX.Code.Ttn.«s174.301»
noncomputable abbrev x92 : Sec := States.TX.Code.Ttn.«s174.302»
noncomputable abbrev x93 : Sec := States.TX.Code.Ttn.«s174.303»
noncomputable abbrev x94 : Sec := States.TX.Code.Ttn.«s174.304»
noncomputable abbrev x95 : Sec := States.TX.Code.Ttn.«s174.351»
noncomputable abbrev x96 : Sec := States.TX.Code.Ttn.«s174.352»
noncomputable abbrev x97 : Sec := States.TX.Code.Ttn.«s174.353»
noncomputable abbrev x98 : Sec := States.TX.Code.Ttn.«s174.354»
noncomputable abbrev x99 : Sec := States.TX.Code.Ttn.«s191.001»
noncomputable abbrev x100 : Sec := States.TX.Code.Ttn.«s191.002»
noncomputable abbrev x101 : Sec := States.TX.Code.Ttn.«s191.003»
noncomputable abbrev x102 : Sec := States.TX.Code.Ttn.«s191.004»
noncomputable abbrev x103 : Sec := States.TX.Code.Ttn.«s191.005»
noncomputable abbrev x104 : Sec := States.TX.Code.Ttn.«s191.006»
noncomputable abbrev x105 : Sec := States.TX.Code.Ttn.«s192.001»
noncomputable abbrev x106 : Sec := States.TX.Code.Ttn.«s192.002»
noncomputable abbrev x107 : Sec := States.TX.Code.Ttn.«s192.003»
noncomputable abbrev x108 : Sec := States.TX.Code.Ttn.«s192.004»
noncomputable abbrev x109 : Sec := States.TX.Code.Ttn.«s192.005»
noncomputable abbrev x110 : Sec := States.TX.Code.Ttn.«s193.001»
noncomputable abbrev x111 : Sec := States.TX.Code.Ttn.«s193.002»
noncomputable abbrev x112 : Sec := States.TX.Code.Ttn.«s194.001»
noncomputable abbrev x113 : Sec := States.TX.Code.Ttn.«s194.002»
noncomputable abbrev x114 : Sec := States.TX.Code.Ttn.«s199.001»
noncomputable abbrev x115 : Sec := States.TX.Code.Ttn.«s199.002»
noncomputable abbrev x116 : Sec := States.TX.Code.Ttn.«s199.003»
noncomputable abbrev x117 : Sec := States.TX.Code.Ttn.«s20.001»
noncomputable abbrev x118 : Sec := States.TX.Code.Ttn.«s20.002»
noncomputable abbrev x119 : Sec := States.TX.Code.Ttn.«s201.001»

noncomputable def c_s173_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "board of directors", "governs district and manages operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "commission", "appoint two public directors", [], [], "", "2 directors", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "member political subdivision", "appoint one elected governing body member", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "regional planning organization", "appoint one elected director", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "creating municipality", "appoint director representing business community", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.duty, "Chapter 451 authority", "appoint one director", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.duty, "county of creating municipality", "appoint director representing rural transportation providers", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.duty, "Section 173.052 public entity", "appoint one member", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.duty, "all other directors", "appoint director representing nonrepresented municipalities", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 9⟩, [⟨.duty, "each director", "serve staggered two-year term", [], [], "terms expire February 1; a:2 years", "", "", [], ""⟩,
        ⟨.power, "directors other than new directors", "determine lengths of new directors' terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s173_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "appointing entity", "fill board vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "directors", "elect one member as presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "presiding officer", "select another director to preside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "presiding officer", "call at least one board meeting yearly", [], [], "", "at least 1 meeting", "", [], ""⟩,
        ⟨.permission, "presiding officer", "hold other appropriate meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "board", "hold open or closed meeting electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "electronic meeting", "need not have quorum at one location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "board", "give notice applicable to other meetings", [], [], "", "", "electronic meeting", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "board", "specify in notice each participating location", [], [], "", "", "electronic meeting", [], ""⟩,
        ⟨.duty, "board", "keep each specified location open to public", [], [], "during open portion of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "board", "ensure open meeting audible at locations; tape-record", [], [], "", "", "telephone conference meeting", [], ""⟩,
        ⟨.duty, "district", "make tape recording available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [], true⟩,
    ⟨⟨x5, "f/1", some 6⟩, [⟨.duty, "board", "ensure open meeting visible and audible", [], [], "", "", "videoconference meeting", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 7⟩, [⟨.duty, "board", "provide two-way audio and video communications", [], [], "during entire videoconference meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 8⟩, [⟨.power, "board", "allow member of public to testify remotely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate location for public participation in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s173_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board", "adopt rules for its proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "director", "receive compensation for serving", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "reimbursement for reasonable expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "employ and compensate persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board", "appoint an executive committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "district", "participate in retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_151 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "district", "exercise powers necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "district", "perform all acts necessary for powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_152 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "district", "adopt rules governing operation and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_153 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "district", "make contracts leases and agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_154 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "district", "make joint use agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 2⟩, [⟨.power, "district", "establish through routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 3⟩, [⟨.power, "district", "establish joint fares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 4⟩, [⟨.power, "district", "establish divisions of tariffs", ["tariff-regulating body approves"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_155 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "district", "make joint ownership agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_156 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "board", "enter into exclusive development agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "exclusive development agreement", "provide for design and construction", [], [], "", "at a minimum", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.permission, "exclusive development agreement", "provide for financing, acquisition, maintenance, operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.power, "board", "adopt rules governing agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_157 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commission", "enter into interlocal agreement with district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_158 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "district", "award contract through competitive bidding", ["amount over $15,000", "t:notice at least 15 days prior", "a:more than $15,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "board", "adopt rules governing bids and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.exemption, "personal or professional services", "competitive bidding requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.exemption, "acquisition of rail transportation system", "competitive bidding requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 5⟩, [⟨.exemption, "contract with common carrier for lines", "competitive bidding requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 6⟩, [⟨.exemption, "Section 173.156 private entity agreement", "competitive bidding requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s173_159 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "district", "exercise eminent domain for fee simple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "district", "exercise eminent domain for less than fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [⟨.prohibition, "district", "condemn department or transit authority land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.prohibition, "district", "condemn common carrier or municipal rail line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.duty, "district", "use existing transportation corridors for system alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.duty, "board", "adopt public necessity and interest resolution", [], [], "to begin eminent domain proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x19, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x19, "e", some 10⟩, [⟨.effect, "resolution", "conclusive evidence of necessity and public use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s173_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.power, "district", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.power, "district", "prosecute suits without giving security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.right, "district", "appeal without supersedeas or cost bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.procedure, "plaintiff", "sue district in principal office county", [], ["eminent domain in land county"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_161 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board", "adopt name for district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "change name of district by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_201 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "district", "acquire develop own and operate rail facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_202 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "district", "acquire, hold, use, sell, lease property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_203 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.power, "district", "use public ways of political subdivision", ["political subdivision consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.power, "district", "relocate, reroute, or alter facility construction", ["political subdivision consents", "at district expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 4⟩, [⟨.prohibition, "district", "use or alter state highway road", [], ["commission gives permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 5⟩, [⟨.prohibition, "district", "use or alter railroad", [], ["railroad gives permission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_204 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "district", "adopt rules governing system by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "determine and change routings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_205 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "district", "purchase real property interest by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "public entity governing body", "convey title rights and easements to district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_206 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "district", "acquire rolling stock under conditional contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_207 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "district", "establish reasonable and nondiscriminatory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "district", "produce revenue adequate for operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "district", "produce revenue adequate to pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "district", "produce revenue adequate to fulfill bond agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_208 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.power, "district", "lease commuter rail facilities to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.power, "district", "contract for operation of commuter rail facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "district", "encourage private enterprise participation in operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.prohibition, "district", "exceed 20-year term for operating contract", [], [], "", "maximum 20 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_209 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "district", "contract to provide services outside district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_251 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "district fiscal year", "ends on September 30", [], ["board changes fiscal year", "t:September 30"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_252 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "board", "adopt annual operating budget before operating", [], [], "before beginning operation", "", "", [], ""⟩,
        ⟨.duty, "district", "adopt operating budget each succeeding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "board", "hold public hearing before adopting budget", [], ["initial budget"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish hearing notice in newspaper", [], [], "at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.permission, "board", "amend budget at any time", ["notice given in meeting notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.prohibition, "district", "make expenditure not budgeted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_253 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "district", "accept grants and loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_254 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "board", "name bank depositories by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "district funds", "are public funds investable under Chapter 2256", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "district", "collateralize uninsured funds like county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_255 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "district", "purchase additional insured provision to liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_256 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "section", "applies only to taxing member local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "district", "enter interlocal financing contract with member governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.duty, "agreement", "include duration of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.duty, "agreement", "include description of each project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.duty, "agreement", "include map of each project location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 6⟩, [⟨.duty, "agreement", "include estimate of cost of each project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 7⟩, [⟨.power, "district and local government", "establish transportation infrastructure zones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district and local government", "agree on payments from increased tax collections", [], ["Subsection (d-1)", "a:maximum 30 percent of increase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d-1", some 8⟩, [⟨.effect, "pre-2005 district zone", "may be contiguous or noncontiguous; must include rail facility", ["district established before January 1 2005"], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "pay amount up to 100 percent tax increase", ["district established before January 1 2005"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 9⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 10⟩, [⟨.appropriation, "district", "spend money for right-of-way local match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 11⟩, [⟨.appropriation, "district", "spend money for local transportation facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s173_257 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "district property purchases revenue income bond interest", "any state or local tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_301 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "district", "issue revenue bonds and notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_302 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.power, "district", "encumber and pledge commuter rail facility revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.power, "district", "encumber commuter rail facility property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.power, "district", "encumber separately any item of property", [], ["prohibited by resolution or indenture"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_303 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.effect, "district bonds and notes", "authorized investments for bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.effect, "district bonds and notes", "authorized investments for trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.effect, "district bonds and notes", "authorized investments for savings and loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.effect, "district bonds and notes", "authorized investments for insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 5⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 6⟩, [⟨.effect, "district bonds and notes", "eligible to secure public deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 7⟩, [⟨.effect, "district bonds and notes", "sufficient security for deposit", [], [], "", "lesser of principal or market value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s173_304 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "revenue bond indenture", "limit exercise of specified statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "limitation", "applies while revenue bonds outstanding and unpaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_305 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "pre-2005 district creating zone", "establish tax increment fund", ["established before January 1 2005"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district", "deposit bond revenue and sales proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_306 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "this section", "applies only to pre-2005 districts", [], [], "", "", "district created before Jan 1, 2005", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "local government member", "issue tax increment bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.appropriation, "local government member", "pay transportation infrastructure zone project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.appropriation, "local government member", "satisfy claims of bond or note holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.effect, "tax increment bonds and notes", "payable solely from tax increment fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "pledge all or part of fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged part of fund", "used only for bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bond or coupon holder", "lien against fund; protect or enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.effect, "tax increment bond or note", "not general obligation; no general charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.effect, "obligation to deposit taxes", "not general obligation; no general charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "state restrictions on face of bond", ["pledges payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 7⟩, [⟨.prohibition, "local government", "include bond or note in debt computation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s173_351 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "district", "sales and use tax imposed", [], [], "", "", "items sold on district property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_352 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "sales and use tax rate", "highest combination of local sales taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_353 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "tax under subchapter", "preempts other local sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_354 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Tax Code Chapter 321", "governs computation, administration, governance, and use", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_355 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "district", "notify comptroller of creation and tax intent", [], [], "", "", "registered or certified mail", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "district", "provide map showing property boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "district", "provide certified board resolution adopting tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "district", "provide certified copies of local governing resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.duty, "comptroller", "inform district of preparation to administer", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_356 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "district", "notify affected local jurisdictions of creation", [], [], "at same time as comptroller", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "district", "provide each jurisdiction map showing boundaries", [], [], "at same time as comptroller", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s173_357 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "district", "notify comptroller and local jurisdictions of acquisition", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "district", "include map showing new property boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "district", "include date additional territory acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.duty, "comptroller", "inform district of preparation to administer", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_358 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "comptroller", "administer, collect, and enforce tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "comptroller", "remit collected tax to district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s173_359 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "tax or repeal", "takes effect first day after quarter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_001 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "person", "includes corporation under Section 312.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.exemption, "person", "Government Code Section 311.005 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s174_002 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Commuter rail facility", "property necessary for transportation in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "Director", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "District", "commuter rail district created under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "System", "commuter rail and intermodal facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_003 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "district", "public body and political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "district", "performs governmental functions; governmental unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_004 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "municipality", "pay for construction of commuter station", ["wishes commuter rail facility service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_051 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.purpose, "district", "provide commuter rail service to border counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "commissioners court", "create commuter rail district by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.prohibition, "commissioners court", "create district in Chapter 463 boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_101 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "board of directors", "governs district; manages, operates, and controls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_102 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.establishment, "county judge", "appoint one director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.establishment, "each county commissioner", "appoint one director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.effect, "each director", "serves four-year term", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.power, "board", "provide for staggering director terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_103 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "directors", "elect one director as presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "presiding officer", "select another director to preside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_104 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "presiding officer", "call at least one meeting per year", [], [], "", "at least 1 meeting", "", [], ""⟩,
        ⟨.permission, "presiding officer", "call other meetings as appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_105 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "board", "adopt rules for its proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_106 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "director", "compensation for serving as director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "reimbursement for reasonable expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_107 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "board", "employ and compensate persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_108 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board", "appoint executive committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_109 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "district", "participate in County and District Retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_151 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "district", "powers necessary or convenient for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "district", "perform acts necessary for powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_152 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "district", "adopt rules governing operations and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_153 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "district", "make contracts, leases, and agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_154 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "district", "agree to joint use of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/A", some 2⟩, [⟨.power, "district", "establish through routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 3⟩, [⟨.power, "district", "establish joint fares", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_155 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "district", "enter joint ownership agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_156 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "commission", "enter interlocal agreement with district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_157 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.procedure, "board", "award contract over $15,000 via bidding", [], [], "notice at least 15 days before", "over $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "board", "adopt rules governing bidding and contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.exemption, "personal or professional services", "competitive bidding requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.exemption, "rail transportation system acquisition", "competitive bidding requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [⟨.exemption, "common carrier contract", "competitive bidding requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_158 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.power, "district", "acquire real property in fee simple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.power, "district", "acquire interest less than fee simple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 4⟩, [⟨.exemption, "department land", "eminent domain does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [⟨.exemption, "common carrier or municipal rail line", "eminent domain does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 6⟩, [⟨.duty, "district", "use existing rail or intermodal corridors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 7⟩, [⟨.procedure, "board", "begin eminent domain by adopting resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x74, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x74, "e", some 10⟩, [⟨.effect, "resolution", "conclusive evidence of necessity and use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s174_159 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.right, "district", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.right, "district", "institute and prosecute suits without security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.right, "district", "appeal judgment without supersedeas or cost bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.procedure, "party suing district", "bring suit in principal office county", [], ["eminent domain in land county"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_201 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "district", "acquire, construct, operate intermodal rail facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_202 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "district", "acquire, hold, use, sell, lease property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_203 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "district", "use streets, alleys, and public ways", ["with consent of political subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.power, "district", "relocate, reroute, or alter public ways", ["with consent of political subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 4⟩, [⟨.prohibition, "district", "use or alter state highway road", [], ["permission of commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 5⟩, [⟨.prohibition, "district", "use or alter railroad", [], ["permission of railroad"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_204 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "district", "adopt rules governing system; determine routings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_205 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "district", "purchase real property for rail facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "governing body of political subdivision", "convey title, rights, or easements needed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_206 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "district", "acquire rolling stock or other property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_207 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "district", "maintain reasonable nondiscriminatory rates or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "district", "set rates sufficient to pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "district", "set rates sufficient to pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.duty, "district", "set rates sufficient for bondholder agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_208 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.power, "district", "lease commuter rail facilities to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.power, "district", "contract for operation of rail facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.duty, "district", "encourage private enterprise participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.prohibition, "district", "operating contract exceeding 20 years", [], [], "", "max 20 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_209 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "district", "contract to provide services outside district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_251 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "district", "fiscal year ends on September 30", [], ["board changes fiscal year"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_252 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "board", "adopt annual operating budget", [], [], "before beginning operation", "", "", [], ""⟩,
        ⟨.duty, "district", "adopt operating budget each succeeding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "board", "hold public hearing before adopting budget", [], ["initial budget"], "notice at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "board", "amend budget at any time", ["notice of amendment given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.prohibition, "district", "make unbudgeted expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_253 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "district", "accept grants and loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_254 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "board", "name banks for deposit of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "district funds", "public funds; may be invested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "district", "collateralize uninsured funds like county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_255 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "district", "purchase additional insured provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_256 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "district property, revenue, bonds", "exempt from state or local taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_301 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "district", "issue revenue bonds and notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_302 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.power, "district", "pledge revenue of commuter rail facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.power, "district", "encumber commuter rail facilities property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.power, "district", "encumber separately any item of property", [], ["prohibited by bond resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_303 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.effect, "district bonds and notes", "authorized investments for banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.effect, "district bonds and notes", "authorized investments for trust companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.effect, "district bonds and notes", "authorized investments for savings associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.effect, "district bonds and notes", "authorized investments for insurance companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 5⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 6⟩, [⟨.effect, "district bonds and notes", "eligible to secure public fund deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 7⟩, [⟨.effect, "district bonds and notes", "sufficient security up to lesser value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s174_304 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "revenue bond indenture", "limit exercise of specified statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "limit", "applies while bonds outstanding and unpaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_351 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "district", "impose any kind of tax", [], ["ad valorem property tax"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_352 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "district", "impose or increase tax rate", [], ["approved by majority at election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.procedure, "district", "express tax in separate proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "district", "include statement of base or rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_353 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.power, "board", "impose sales tax at 0.25 percent", [], [], "", "0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.power, "board", "impose sales tax at 0.5 percent", [], [], "", "0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.power, "board", "impose sales tax at 0.75 percent", [], [], "", "0.75%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.power, "board", "impose sales tax at 1 percent", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 5⟩, [⟨.prohibition, "district", "adopt rate exceeding combined 2 percent", [], [], "", "2 percent max", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_354 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "sales and use tax", "effective first day of second quarter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_001 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "structure", "bridge, viaduct, overheadway, footbridge, or wire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "builder of structure", "lowest projection at least 22 feet", [], [], "", "at least 22 feet", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "builder of roof projection", "projection at least 22 feet above", [], [], "", "at least 22 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s191_002 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "builder or placer", "platform or material 8-1/2 feet away", [], [], "", "at least 8-1/2 feet", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "builder of roof projection", "projection 8-1/2 feet horizontally away", [], [], "", "at least 8-1/2 feet", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s191_003 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.exemption, "structure built or under construction", "Sections 191.001 and 191.002 do not apply", [], [], "", "", "on June 18, 1925", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.exemption, "material placed or purchased", "Sections 191.001 and 191.002 do not apply", [], [], "", "", "on June 18, 1925", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s191_004 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "adopt rules in accordance with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_005 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "department", "permit deviation from chapter by order", ["application, notice, and good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "action under order", "not considered violation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s191_006 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "attorney general", "bring civil penalty action immediately", [], [], "", "$100 to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "attorney general", "bring single action for multiple violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_001 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "railroad company", "issue engineer's operator permit to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "railroad company", "issue train operator permit to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "railroad company", "issue train operator permit to operator", ["no engineer's permit issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s192_002 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "locomotive operator", "possess engineer's operator permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "train operator", "possess train operator permit", [], ["issued engineer's permit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_003 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "railroad company", "include required identifying information in permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_004 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "operator", "display permit upon peace officer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.prohibition, "peace officer", "require display of driver's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s192_005 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "peace officer or agency", "include driver's license info in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "Department of Public Safety", "record incident in driving record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s193_001 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.power, "department", "adopt safe hazardous material packing rules", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.power, "department", "adopt hazardous material transportation rules", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.prohibition, "department", "adopt hazardous material requirement for vessel/aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.power, "department", "adopt administrative rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s193_002 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "hazardous material", "substance within federal rail placarding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "railroad company", "file copy of federal incident report", [], [], "within 15 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.duty, "railroad company", "provide map of rail lines to department", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.duty, "railroad company", "provide map of operating divisions and officers", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 5⟩, [⟨.duty, "railroad company", "provide dispatcher telephone numbers", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/4", some 6⟩, [⟨.duty, "railroad company", "provide list of hazardous materials transported", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/5", some 7⟩, [⟨.duty, "railroad company", "provide incident training employee contact info", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 8⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 9⟩, [⟨.definition, "hazard class", "radioactive material under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 10⟩, [⟨.definition, "hazard class", "explosives, Class A under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 11⟩, [⟨.definition, "hazard class", "explosives, Class B under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/4", some 12⟩, [⟨.definition, "hazard class", "poison A under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/5", some 13⟩, [⟨.definition, "hazard class", "poison B under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/6", some 14⟩, [⟨.definition, "hazard class", "flammable gas under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/7", some 15⟩, [⟨.definition, "hazard class", "nonflammable gas under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/8", some 16⟩, [⟨.definition, "hazard class", "flammable liquid under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/9", some 17⟩, [⟨.definition, "hazard class", "oxidizer under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/10", some 18⟩, [⟨.definition, "hazard class", "flammable solid under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/11", some 19⟩, [⟨.definition, "hazard class", "corrosive material under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/12", some 20⟩, [⟨.definition, "hazard class", "combustible liquid under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/13", some 21⟩, [⟨.definition, "hazard class", "etiologic agent under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/14", some 22⟩, [⟨.definition, "hazard class", "other regulated material (ORM) under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/15", some 23⟩, [⟨.definition, "hazard class", "hazardous waste under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 24⟩, [⟨.procedure, "railroad company", "classify multiple-hazard substance per federal sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 25⟩, [⟨.duty, "department", "compile submitted information for local emergency agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 26⟩, [⟨.duty, "Texas Division of Emergency Management", "distribute compiled information to officials", [], [], "at least once each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s194_001 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.other, "corporation", "section applies to authorized railway corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.other, "corporation", "section applies to authorized public utility corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.permission, "described corporation", "extend electric or gas lines beyond adjacent territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.right, "described corporation", "exercise utility extension rights and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.effect, "granted authority", "does not repeal state antitrust laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s194_002 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.other, "private corporation", "section applies to authorized 1937 railway corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "abandoning corporation", "continue distributing and selling electricity or gas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s199_001 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.other, "person or entity", "section applies to mine tramway operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.effect, "tramway entity", "considered a common carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.effect, "tramway entity", "subject to department jurisdiction and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.power, "tramway entity", "exercise eminent domain for tramway purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.procedure, "tramway entity", "exercise eminent domain as railroad company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s199_002 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "railroad", "enterprise carrying passengers or freight on track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.definition, "municipality", "home-rule municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 4⟩, [⟨.effect, "public agency railroad activities", "are public and governmental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [⟨.effect, "municipality railroad activities", "are municipal, public, and governmental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 6⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 7⟩, [⟨.effect, "railroad property acquired", "acquired for public and governmental purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 8⟩, [⟨.effect, "railroad property acquired by municipality", "acquired for municipal purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 9⟩, [⟨.effect, "section", "does not convey immunity to nongovernmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s199_003 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "high-speed rail", "intercity passenger rail reaching 110 mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.prohibition, "legislature", "appropriate money for private high-speed rail", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.prohibition, "state agency", "accept or use state money for high-speed rail", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.duty, "state agency", "prepare semiannual expense report", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 5⟩, [⟨.duty, "state agency", "submit semiannual report to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 6⟩, [⟨.duty, "state agency", "submit semiannual report to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 7⟩, [⟨.duty, "state agency", "submit report to transportation legislative committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/4", some 8⟩, [⟨.duty, "state agency", "submit semiannual report to speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/5", some 9⟩, [⟨.duty, "state agency", "submit report to lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/6", some 10⟩, [⟨.duty, "state agency", "submit semiannual report to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 11⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 12⟩, [⟨.effect, "section", "does not limit regulatory responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 13⟩, [⟨.effect, "section", "does not limit project oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 14⟩, [⟨.effect, "section", "does not limit environmental review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/4", some 15⟩, [⟨.effect, "section", "does not limit policy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/5", some 16⟩, [⟨.effect, "section", "does not limit public official communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/6", some 17⟩, [⟨.effect, "section", "does not limit high-speed rail coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20_001 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "motor carrier for hire", "exempt from gross receipts occupation tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_002 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "commercial motor vehicle", "meaning assigned by Section 548.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "this section", "applies to commercial motor vehicle operator", [], ["political subdivision", "taxable under 162.204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x118, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.effect, "fuel user", "fee imposed for school fund", ["diesel delivered to commercial passenger vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x118, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.effect, "fee amount", "25 percent of diesel fuel tax", [], [], "", "25 percent of tax rate", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 8⟩, [⟨.duty, "comptroller", "prescribe collection method and deposit revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s201_001 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.definition, "Commission", "Texas Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.definition, "Department", "Texas Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.definition, "Director", "executive director of TxDOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.definition, "toll project", "tolled lanes, highway, and related improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 5⟩, [⟨.definition, "toll project", "congestion relief and safety facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 6⟩, [⟨.definition, "toll project", "bridge, tunnel, plaza, road, or ramp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 7⟩, [⟨.definition, "toll project", "building, operations center, or maintenance facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 8⟩, [⟨.definition, "toll project", "property rights, easements, and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5", some 9⟩, [⟨.definition, "toll project", "parking, rest stop, park, or amenity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/6", some 10⟩, [⟨.definition, "toll project", "appurtenant nontolled facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 11⟩, [⟨.definition, "local transportation entity", "entity participating in transportation planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 12⟩, [⟨.definition, "local transportation entity", "regional tollway authority under Chapter 366", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 13⟩, [⟨.definition, "local transportation entity", "rapid transportation authority under Chapter 451", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 14⟩, [⟨.definition, "local transportation entity", "regional transportation authority under Chapter 452", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/4", some 15⟩, [⟨.definition, "local transportation entity", "rural transit district under Chapter 458", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/5", some 16⟩, [⟨.definition, "local transportation entity", "coordinated county transportation authority under Chapter 460", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/6", some 17⟩, [⟨.definition, "local transportation entity", "metropolitan planning organization under Chapter 472", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s173_101, c_s173_102, c_s173_103, c_s173_104, c_s173_105, c_s173_106, c_s173_107, c_s173_108, c_s173_109, c_s173_110, c_s173_111, c_s173_151, c_s173_152, c_s173_153, c_s173_154, c_s173_155, c_s173_156, c_s173_157, c_s173_158, c_s173_159, c_s173_160, c_s173_161, c_s173_201, c_s173_202, c_s173_203, c_s173_204, c_s173_205, c_s173_206, c_s173_207, c_s173_208, c_s173_209, c_s173_251, c_s173_252, c_s173_253, c_s173_254, c_s173_255, c_s173_256, c_s173_257, c_s173_301, c_s173_302, c_s173_303, c_s173_304, c_s173_305, c_s173_306, c_s173_351, c_s173_352, c_s173_353, c_s173_354, c_s173_355, c_s173_356, c_s173_357, c_s173_358, c_s173_359, c_s174_001, c_s174_002, c_s174_003, c_s174_004, c_s174_051, c_s174_101, c_s174_102, c_s174_103, c_s174_104, c_s174_105, c_s174_106, c_s174_107, c_s174_108, c_s174_109, c_s174_151, c_s174_152, c_s174_153, c_s174_154, c_s174_155, c_s174_156, c_s174_157, c_s174_158, c_s174_159, c_s174_201, c_s174_202, c_s174_203, c_s174_204, c_s174_205, c_s174_206, c_s174_207, c_s174_208, c_s174_209, c_s174_251, c_s174_252, c_s174_253, c_s174_254, c_s174_255, c_s174_256, c_s174_301, c_s174_302, c_s174_303, c_s174_304, c_s174_351, c_s174_352, c_s174_353, c_s174_354, c_s191_001, c_s191_002, c_s191_003, c_s191_004, c_s191_005, c_s191_006, c_s192_001, c_s192_002, c_s192_003, c_s192_004, c_s192_005, c_s193_001, c_s193_002, c_s194_001, c_s194_002, c_s199_001, c_s199_002, c_s199_003, c_s20_001, c_s20_002, c_s201_001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s173_101, c_s173_102, c_s173_103, c_s173_104, c_s173_105, c_s173_106, c_s173_107, c_s173_108, c_s173_109, c_s173_110, c_s173_111, c_s173_151, c_s173_152, c_s173_153, c_s173_154, c_s173_155, c_s173_156, c_s173_157, c_s173_158, c_s173_159, c_s173_160, c_s173_161, c_s173_201, c_s173_202, c_s173_203, c_s173_204, c_s173_205, c_s173_206, c_s173_207, c_s173_208, c_s173_209, c_s173_251, c_s173_252, c_s173_253, c_s173_254, c_s173_255, c_s173_256, c_s173_257, c_s173_301, c_s173_302, c_s173_303, c_s173_304, c_s173_305, c_s173_306, c_s173_351, c_s173_352, c_s173_353, c_s173_354, c_s173_355, c_s173_356, c_s173_357, c_s173_358, c_s173_359, c_s174_001, c_s174_002, c_s174_003, c_s174_004, c_s174_051, c_s174_101, c_s174_102, c_s174_103, c_s174_104, c_s174_105, c_s174_106, c_s174_107, c_s174_108, c_s174_109, c_s174_151, c_s174_152, c_s174_153, c_s174_154, c_s174_155, c_s174_156, c_s174_157, c_s174_158, c_s174_159, c_s174_201, c_s174_202, c_s174_203, c_s174_204, c_s174_205, c_s174_206, c_s174_207, c_s174_208, c_s174_209, c_s174_251, c_s174_252, c_s174_253, c_s174_254, c_s174_255, c_s174_256, c_s174_301, c_s174_302, c_s174_303, c_s174_304, c_s174_351, c_s174_352, c_s174_353, c_s174_354, c_s191_001, c_s191_002, c_s191_003, c_s191_004, c_s191_005, c_s191_006, c_s192_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s192_002, c_s192_003, c_s192_004, c_s192_005, c_s193_001, c_s193_002, c_s194_001, c_s194_002, c_s199_001, c_s199_002, c_s199_003, c_s20_001, c_s20_002, c_s201_001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ttn.N2
