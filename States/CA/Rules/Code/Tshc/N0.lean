import UsLaw.Kernel.Norm
import States.CA.Code.Tshc.S0

namespace States.CA.Rules.Code.Tshc.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tshc.«s1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tshc.«s10»
noncomputable abbrev x2 : Sec := States.CA.Code.Tshc.«s100»
noncomputable abbrev x3 : Sec := States.CA.Code.Tshc.«s100.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Tshc.«s100.15»
noncomputable abbrev x5 : Sec := States.CA.Code.Tshc.«s100.2»
noncomputable abbrev x6 : Sec := States.CA.Code.Tshc.«s100.21»
noncomputable abbrev x7 : Sec := States.CA.Code.Tshc.«s100.22»
noncomputable abbrev x8 : Sec := States.CA.Code.Tshc.«s100.25»
noncomputable abbrev x9 : Sec := States.CA.Code.Tshc.«s100.3»
noncomputable abbrev x10 : Sec := States.CA.Code.Tshc.«s100.45»
noncomputable abbrev x11 : Sec := States.CA.Code.Tshc.«s100.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tshc.«s100.51»
noncomputable abbrev x13 : Sec := States.CA.Code.Tshc.«s100.6»
noncomputable abbrev x14 : Sec := States.CA.Code.Tshc.«s100.7»
noncomputable abbrev x15 : Sec := States.CA.Code.Tshc.«s100.9»
noncomputable abbrev x16 : Sec := States.CA.Code.Tshc.«s10000»
noncomputable abbrev x17 : Sec := States.CA.Code.Tshc.«s10001»
noncomputable abbrev x18 : Sec := States.CA.Code.Tshc.«s10002»
noncomputable abbrev x19 : Sec := States.CA.Code.Tshc.«s10003»
noncomputable abbrev x20 : Sec := States.CA.Code.Tshc.«s10004»
noncomputable abbrev x21 : Sec := States.CA.Code.Tshc.«s10005»
noncomputable abbrev x22 : Sec := States.CA.Code.Tshc.«s10006»
noncomputable abbrev x23 : Sec := States.CA.Code.Tshc.«s10006.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tshc.«s10007»
noncomputable abbrev x25 : Sec := States.CA.Code.Tshc.«s10008»
noncomputable abbrev x26 : Sec := States.CA.Code.Tshc.«s10009»
noncomputable abbrev x27 : Sec := States.CA.Code.Tshc.«s10010»
noncomputable abbrev x28 : Sec := States.CA.Code.Tshc.«s10011»
noncomputable abbrev x29 : Sec := States.CA.Code.Tshc.«s10012»
noncomputable abbrev x30 : Sec := States.CA.Code.Tshc.«s10013»
noncomputable abbrev x31 : Sec := States.CA.Code.Tshc.«s10014»
noncomputable abbrev x32 : Sec := States.CA.Code.Tshc.«s10015»
noncomputable abbrev x33 : Sec := States.CA.Code.Tshc.«s10016»
noncomputable abbrev x34 : Sec := States.CA.Code.Tshc.«s101»
noncomputable abbrev x35 : Sec := States.CA.Code.Tshc.«s101.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tshc.«s101.10»
noncomputable abbrev x37 : Sec := States.CA.Code.Tshc.«s101.11»
noncomputable abbrev x38 : Sec := States.CA.Code.Tshc.«s101.12»
noncomputable abbrev x39 : Sec := States.CA.Code.Tshc.«s101.13»
noncomputable abbrev x40 : Sec := States.CA.Code.Tshc.«s101.14»
noncomputable abbrev x41 : Sec := States.CA.Code.Tshc.«s101.15»
noncomputable abbrev x42 : Sec := States.CA.Code.Tshc.«s101.18»
noncomputable abbrev x43 : Sec := States.CA.Code.Tshc.«s101.19»
noncomputable abbrev x44 : Sec := States.CA.Code.Tshc.«s101.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Tshc.«s101.21»
noncomputable abbrev x46 : Sec := States.CA.Code.Tshc.«s101.3»
noncomputable abbrev x47 : Sec := States.CA.Code.Tshc.«s101.4»
noncomputable abbrev x48 : Sec := States.CA.Code.Tshc.«s101.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tshc.«s101.6»
noncomputable abbrev x50 : Sec := States.CA.Code.Tshc.«s101.7»
noncomputable abbrev x51 : Sec := States.CA.Code.Tshc.«s101.8»
noncomputable abbrev x52 : Sec := States.CA.Code.Tshc.«s101.9»
noncomputable abbrev x53 : Sec := States.CA.Code.Tshc.«s10100»
noncomputable abbrev x54 : Sec := States.CA.Code.Tshc.«s10100.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tshc.«s10100.2»
noncomputable abbrev x56 : Sec := States.CA.Code.Tshc.«s10100.3»
noncomputable abbrev x57 : Sec := States.CA.Code.Tshc.«s10100.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Tshc.«s10100.6»
noncomputable abbrev x59 : Sec := States.CA.Code.Tshc.«s10100.7»
noncomputable abbrev x60 : Sec := States.CA.Code.Tshc.«s10100.8»
noncomputable abbrev x61 : Sec := States.CA.Code.Tshc.«s10100.9»
noncomputable abbrev x62 : Sec := States.CA.Code.Tshc.«s10101»
noncomputable abbrev x63 : Sec := States.CA.Code.Tshc.«s10102»
noncomputable abbrev x64 : Sec := States.CA.Code.Tshc.«s10102.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tshc.«s10102.2»
noncomputable abbrev x66 : Sec := States.CA.Code.Tshc.«s10103»
noncomputable abbrev x67 : Sec := States.CA.Code.Tshc.«s10104»
noncomputable abbrev x68 : Sec := States.CA.Code.Tshc.«s10105»
noncomputable abbrev x69 : Sec := States.CA.Code.Tshc.«s10106»
noncomputable abbrev x70 : Sec := States.CA.Code.Tshc.«s10107»
noncomputable abbrev x71 : Sec := States.CA.Code.Tshc.«s10108»
noncomputable abbrev x72 : Sec := States.CA.Code.Tshc.«s10109»
noncomputable abbrev x73 : Sec := States.CA.Code.Tshc.«s10110»
noncomputable abbrev x74 : Sec := States.CA.Code.Tshc.«s10110.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tshc.«s10111»
noncomputable abbrev x76 : Sec := States.CA.Code.Tshc.«s10112»
noncomputable abbrev x77 : Sec := States.CA.Code.Tshc.«s10120»
noncomputable abbrev x78 : Sec := States.CA.Code.Tshc.«s10121»
noncomputable abbrev x79 : Sec := States.CA.Code.Tshc.«s10122»
noncomputable abbrev x80 : Sec := States.CA.Code.Tshc.«s10123»
noncomputable abbrev x81 : Sec := States.CA.Code.Tshc.«s10124»
noncomputable abbrev x82 : Sec := States.CA.Code.Tshc.«s10125»
noncomputable abbrev x83 : Sec := States.CA.Code.Tshc.«s102»
noncomputable abbrev x84 : Sec := States.CA.Code.Tshc.«s1020»
noncomputable abbrev x85 : Sec := States.CA.Code.Tshc.«s10200»
noncomputable abbrev x86 : Sec := States.CA.Code.Tshc.«s10201»
noncomputable abbrev x87 : Sec := States.CA.Code.Tshc.«s10201.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Tshc.«s10202»
noncomputable abbrev x89 : Sec := States.CA.Code.Tshc.«s10203»
noncomputable abbrev x90 : Sec := States.CA.Code.Tshc.«s10204»
noncomputable abbrev x91 : Sec := States.CA.Code.Tshc.«s10204.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tshc.«s10204.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tshc.«s10204.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tshc.«s10205»
noncomputable abbrev x95 : Sec := States.CA.Code.Tshc.«s10206»
noncomputable abbrev x96 : Sec := States.CA.Code.Tshc.«s10207»
noncomputable abbrev x97 : Sec := States.CA.Code.Tshc.«s10208»
noncomputable abbrev x98 : Sec := States.CA.Code.Tshc.«s10209»
noncomputable abbrev x99 : Sec := States.CA.Code.Tshc.«s10210»
noncomputable abbrev x100 : Sec := States.CA.Code.Tshc.«s1026»
noncomputable abbrev x101 : Sec := States.CA.Code.Tshc.«s1027»
noncomputable abbrev x102 : Sec := States.CA.Code.Tshc.«s1028»
noncomputable abbrev x103 : Sec := States.CA.Code.Tshc.«s1029»
noncomputable abbrev x104 : Sec := States.CA.Code.Tshc.«s103»
noncomputable abbrev x105 : Sec := States.CA.Code.Tshc.«s103.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tshc.«s103.65»
noncomputable abbrev x107 : Sec := States.CA.Code.Tshc.«s10300»
noncomputable abbrev x108 : Sec := States.CA.Code.Tshc.«s10301»
noncomputable abbrev x109 : Sec := States.CA.Code.Tshc.«s10306»
noncomputable abbrev x110 : Sec := States.CA.Code.Tshc.«s10310.4»
noncomputable abbrev x111 : Sec := States.CA.Code.Tshc.«s10311.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tshc.«s10311.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tshc.«s10312»
noncomputable abbrev x114 : Sec := States.CA.Code.Tshc.«s10350»
noncomputable abbrev x115 : Sec := States.CA.Code.Tshc.«s10351»
noncomputable abbrev x116 : Sec := States.CA.Code.Tshc.«s10352»
noncomputable abbrev x117 : Sec := States.CA.Code.Tshc.«s10353»
noncomputable abbrev x118 : Sec := States.CA.Code.Tshc.«s10354»
noncomputable abbrev x119 : Sec := States.CA.Code.Tshc.«s10355»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Streets and Highways Code", "name of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Section", "section of this code", [], ["other statute specifically mentioned"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "monitor gaps in highway system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "freeway layout acquisition and construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant agency", "demonstrate consideration of reversible lanes", [], [], "before commission approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "department", "agree to close or connect | with: local street or highway authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "close street without agreement", [], ["temporarily necessary during construction"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "open or connect into freeway", [], ["commission adopts resolution consenting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "department", "acquire freeway real property", [], ["agreement executed", "gift or hardship/protective acquisition"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give acquisition notice", [], [], "prior to agreement execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "city or county", "authorize rights-of-way purchase", ["mainline corridor only", "alignment not at issue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s100_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "city council or board", "conduct public hearing", [], [], "prior to entering agreement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "department and localities", "include street improvements in agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "perform work as freeway construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "described highway", "freeway status", [], [], "after resolution adoption", "", "", [], ""⟩,
        ⟨.prohibition, "state", "convert highway to freeway", [], ["owner consent or right acquired"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_45 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "meet and confer on design", [], [], "constructing freeway under section 100.4", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "department", "operate ferry or delegate", ["highway traverse requires ferry", "no existing ferry service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ferry title", "vests in state", ["highway declared state highway"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "regulate ferry operating hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge ferry toll", [], ["former free county ferry"], "between 11pm and 5am", "up to $1", "", [], ""⟩,
        ⟨.prohibition, "person", "operate oversize or overweight vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine limits and post signs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "recover ferry damages civilly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_51 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "operate substitute ferry", ["crossing closed or inadequate"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose classified ferry toll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department", "enter boundary highway agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "pay from available highway funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "insure toll bridge", [], [], "", "up to insurable value", "", [], ""⟩,
        ⟨.duty, "department", "apply insurance to restoration", ["bridge damaged or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain bridge as free", ["indebtedness retired"], ["bridge over SF Bay"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "erect and maintain directional signs", ["highway relocated bypassing city"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city", "maintain signs left in place", [], [], "upon highway relinquishment", "", "", [], ""⟩,
        ⟨.duty, "department", "direct attention to maintenance duty", [], [], "relinquishing bypassed highway", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10000 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "division title", "Municipal Improvement Act of 1913", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10001 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "part definitions", "govern construction of division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10002 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "improvement", "authorized work for public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10003 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Municipality and city", "includes city county or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10004 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Legislative body", "body serving as legislative department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "city treasurer", "person or officer charging city funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10006 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Install", "includes construct, reconstruct, extend, repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10006_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "incidental expense", "specified meaning in Section 5024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10007 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Street", "includes public streets alleys rights-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10008 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Assessment district", "benefited district specially assessed for costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10009 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "legislative body", "designate officer for division duties", ["no similar officer exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10010 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "acquisition", "authorized works or capacity", ["existing or under authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "acquisition", "illuminating agent for power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.definition, "acquisition", "necessary real property interests", [], ["shown on subdivision map"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.definition, "acquisition", "payment eliminating prior assessment liens", ["incidental to other acquisitions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10011 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "owner", "person owning fee or title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lessee possession", "deemed possession of owner", ["property is leased"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10012 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "division", "construed liberally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonjurisdictional officer error", "not invalidate proceeding or assessment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal to legislative body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10013 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "clerk", "post or procure publication", ["duty not specifically enjoined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10014 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "notice defect", "does not invalidate proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10015 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "extra notice or publication", "not necessary to validate proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10016 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "required document", "refer to on-file map", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referred plan or map", "governs for description details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "department", "repair markers and clear vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "department", "expend reasonable sums for plaques", ["Legislature designates names by resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "Legislature", "name major bridge by resolution", ["bridge not previously named"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "select name from submitted list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "department", "place 911 number on signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place uniform limit signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "department", "adopt uniform sign specifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "add 911 number to signs", [], ["signs changed for other purposes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "department", "place memorial signs along highways", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "killed person in vehicular accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "department", "adopt program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.duty, "department", "place sign near accident location", ["safe and practical", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x36, "c/1/A", some 6⟩, [⟨.effect, "qualifying conviction", "murder of second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1/B", some 7⟩, [⟨.effect, "qualifying conviction", "gross vehicular manslaughter intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1/C", some 8⟩, [⟨.effect, "qualifying conviction", "vehicular manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 9⟩, [⟨.effect, "qualifying party", "intoxicated driver died or incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 11⟩, [⟨.duty, "department", "place sign and charge fee", ["requested by family or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 12⟩, [⟨.definition, "immediate family", "specified relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 13⟩, [⟨.prohibition, "department", "place memorial sign", ["immediate family member opposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s101_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Department of Transportation", "erect signs recognizing historical quarter", ["sufficient nonstate donations received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.permission, "local entity", "complement project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "department", "place community directional signs", ["all statutory conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "d", some 3⟩, [], true⟩,
    ⟨⟨x38, "e", some 4⟩, [], true⟩,
    ⟨⟨x38, "f", some 5⟩, [], true⟩,
    ⟨⟨x38, "g", some 6⟩, [], true⟩,
    ⟨⟨x38, "h", some 7⟩, [], true⟩,
    ⟨⟨x38, "i", some 8⟩, [], true⟩,
    ⟨⟨x38, "i/A", some 9⟩, [], true⟩,
    ⟨⟨x38, "i/B", some 10⟩, [], true⟩,
    ⟨⟨x38, "i/C", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s101_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "erect signs to veterans homes", ["nonstate funds received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_14 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "department", "update changeable message policies", ["approved by federal government"], [], "prior to June 30, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x40, "b", some 5⟩, [⟨.definition, "changeable message sign", "electronic roadway sign alerting motorists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.permission, "department", "prioritize emergency and traffic messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 7⟩, [⟨.prohibition, "department", "display voting messages", [], ["US Department of Transportation approved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s101_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "roundabouts", "included for memorial signing facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_18 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "department", "amend manual for museum signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.duty, "department", "make amendments", [], [], "next manual edition or revision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_19 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "department", "identify locations for signs", [], [], "to name Route 210", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "department", "erect signs and markers", [], [], "during scheduled highway sign maintenance", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.purpose, "Legislature", "encourage county resolutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department", "replace city limit road sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_21 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "allow supplemental school destination signs", ["school within five miles"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "department", "submit plans to reclamation board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "construct bridge without board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "department", "replace city limit road sign", ["city requests replacement", "request based on population change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "replacement condition", "population change evidenced by census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "replacement condition", "no request within 5 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s101_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "department", "file maps with State Lands", [], ["state school lands"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit right-of-way value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "place litter penalty signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county road commissioners", "place litter penalty signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "department", "adopt rules for information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "department", "provide equal applicant access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/A", some 4⟩, [⟨.prohibition, "department", "approve sign in urban area", [], ["exception under paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/B", some 5⟩, [⟨.prohibition, "department", "remove certain pre-2003 signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2/A", some 7⟩, [⟨.duty, "department", "allow information signs", [], [], "until January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2/B", some 8⟩, [⟨.effect, "Truckee signs", "limited to low-density surrounded areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2/C", some 9⟩, [⟨.duty, "department", "report on program", [], [], "on or before January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 10⟩, [⟨.permission, "department", "place signs near freeway exits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 11⟩, [⟨.power, "department", "establish and charge sign fee", [], [], "", ">= 125% estimated cost", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 12⟩, [⟨.duty, "department", "incorporate RV-friendly symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 13⟩, [⟨.power, "department", "develop rules for attraction signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s101_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "department", "place rail transit signs", [], ["federal penalty would result"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "sign placement", "limited to parallel highway right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "rail transit signs", "deemed information structures or signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "department", "adopt rules for guide signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "department", "place and maintain signs", ["requested by designated agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "bear signs costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10100 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "municipality legislative body", "install water service works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "municipality legislative body", "install electric power service works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "municipality legislative body", "install gas service works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.power, "municipality legislative body", "install lighting works and appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.power, "municipality legislative body", "install other public service works", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10100_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "city", "perform work on private property", ["owner written consent obtained"], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "add cost to lot assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10100_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/1/A", some 2⟩, [⟨.power, "legislative body", "finance seismic compliance work", ["certified by local officials", "owner consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/B", some 3⟩, [⟨.power, "legislative body", "finance earthquake repair work", ["designated disaster area", "identified within seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 4⟩, [⟨.effect, "district territory", "limited to specified parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 5⟩, [⟨.purpose, "public funds use", "declared public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 6⟩, [⟨.prohibition, "district", "exceed 80 percent value limit", [], ["lienholders consent in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 7⟩, [⟨.permission, "district", "include noncontiguous territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 8⟩, [⟨.power, "legislative body", "modify improvements or reduce assessment", ["owner gives written consent", "after resolution passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 9⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x55, "d/1/A", some 11⟩, [⟨.permission, "legislative body", "eliminate portion without assessment increase", [], [], "at hearing on report", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1/B", some 12⟩, [⟨.permission, "legislative body", "exclude unbenefited territory", [], [], "at hearing on report", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1/C", some 13⟩, [⟨.permission, "legislative body", "modify improvements with owner consent", [], [], "at hearing on report", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 14⟩, [⟨.permission, "legislative body", "make changes during proceedings", [], [], "after improvements ordered", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/3", some 15⟩, [⟨.permission, "legislative body", "modify improvements or reduce assessment", ["owner gives written consent", "after resolution adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 16⟩, [⟨.power, "legislative body", "bring action determining validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improvement and assessment", "deemed in existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 17⟩, [⟨.purpose, "Legislature", "powers supplemental and nonexclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10100_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "legislative body", "pay fire safety compliance costs", ["public interest requires"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "declare public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "legislative body", "finance certified fire safety work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "finance replacement or new building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "follow State Historical Building Code", ["qualified historical structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "residential financing", "subject to affordability regulatory agreement", ["units rented to specified households"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.prohibition, "legislative body", "include parcel without owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.purpose, "Legislature", "declare public purpose and benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10100_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "legislative body", "install or operate transit facilities", ["public interest or convenience requires"], [], "", "up to three square miles", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "legislative body", "perform auxiliary transit work", ["public interest or convenience requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "legislative body", "acquire property for project", ["public interest or convenience requires"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10100_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "legislative body", "approve expenditure estimate", [], [], "annually on or before June 30th", "", "", [], ""⟩,
        ⟨.power, "legislative body", "levy special ad valorem assessment", [], [], "", "max $0.25 per $100 value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10100_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "legislative body", "form assessment district and levy", ["owner consents in writing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "include land in district", ["owner does not consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10100_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "legislative body", "approve expenditure estimate", [], [], "annually on or before June 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "legislative body", "levy special assessment", ["resolution adopted at public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.procedure, "city", "collect assessment and expend proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.definition, "maintenance, repair, and improvement", "specified operating expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10100_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "clerk", "publish hearing notice", [], [], "prior to hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10101 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "legislative body", "acquire public utility works or supply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10102 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "legislative body", "acquire, install works or improvements", ["public interest requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10102_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "legislative body", "incorporate conversion provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10102_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Improvement Act provisions", "incorporated into division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10103 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "local agencies", "improve and assess outside boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "conducting entity", "submit or approve resolution", ["no outside assessment levied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10104 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "legislative body", "submit proposed resolution for approval", [], ["city or county initiates"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10105 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "legislative body", "pass resolution of intention", ["agency contributes project resources"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10106 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "contractor or city", "alternative procedure work and resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "accept unmentioned contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10107 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Chapter 26 provisions", "incorporated in division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10108 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "city", "form maintenance district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10109 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "city", "acquire or install external works", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regulated public utility", "includes cable television company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10110 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "legislative body", "enter into agreement", [], [], "before ordering work or improvements", "", "", [], ""⟩,
        ⟨.power, "local agency", "use proceeds for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "legislative body", "agree to supply plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "legislative body", "agree to work performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.permission, "legislative body", "agree to acquire installed works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "agreement effectiveness", "effective after proceedings and funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "enter main extension refund agreement", ["utilities financed by special assessments"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10110_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "city treasurer", "deposit refunds into special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "city treasurer", "transfer refund to general fund", [], [], "paid after four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "city treasurer", "transfer refund to general fund", [], [], "paid after four years of maturity", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10111 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "title to works", "vests in public agency", [], [], "work completed or conveyed", "", "", [], ""⟩,
        ⟨.duty, "public agency or utility", "operate and maintain works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10112 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "legislative body", "deem preliminary steps as improvements", ["water or sewer proposal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10120 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "legislative body", "secure landowner approval through election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10121 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "legislative body", "conduct election by mail ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "publish election notice", [], [], "weekly for two weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.permission, "landowner partner", "cast landowner vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.definition, "Landowner", "person shown on assessment roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.definition, "Parcel", "parcel on last assessment roll", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10122 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "legislative body", "approve measure after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure to be voted", "include description map cost estimate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "proposition", "approved", ["majority voters approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "levy and collect assessments", ["measure approved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative body", "pay work costs before collection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative body", "collect assessment in installments", [], [], "", "period not exceeding five years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10124 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "legislative body", "delay collection of assessments", ["district created to pay costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10125 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "legislative body", "include assessments", ["assessment district created"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "department", "acquire property by eminent domain", ["necessary for highway purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "department", "provide copy of appraisals", ["acquiring by eminent domain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "provide copy of appraisals", ["department-paid appraisals provided to owner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1020 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "boards of supervisors", "divide county into road districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "boards of supervisors", "include city in road district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10200 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "legislative body", "adopt resolution of intention", [], [], "before ordering improvement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10201 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "legislative body", "order improvement paid from treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10201_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "private utility damages", "entitlement amount under Chapter 8.5", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "include private utility damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10202 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "legislative body", "include authorized work in improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "limit utility maintenance duration", [], [], "", "not exceeding two years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10203 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "legislative body", "refer proposed improvement in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "direct designee to file report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10204 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "report", "contain plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "report", "contain general description of works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "report", "contain cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 4⟩, [⟨.duty, "diagram", "show district exterior boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 5⟩, [⟨.duty, "diagram", "show zone boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 6⟩, [⟨.duty, "diagram", "show parcel lines and dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 7⟩, [⟨.duty, "report", "contain proposed assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 8⟩, [⟨.duty, "report", "contain proposed maximum annual assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10204_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "legislative body", "include Subdivision Map Act costs", ["land subdivided under that act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.permission, "legislative body", "include map modification costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.permission, "legislative body", "include plans and specifications expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.permission, "legislative body", "include private utility damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10204_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "city", "include interest allowance", ["improvement bonds to be issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay interest into redemption fund", [], [], "upon bond sale and delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10204_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "reporting entity", "presume future facilities benefit property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption", "conclusive", ["legislative body adopts report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10205 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "legislative body", "contribute specified city revenues", [], ["post-assessment ad valorem taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10206 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Improvement Act provisions", "incorporated in division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10207 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "chapter provisions", "incorporated in this division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10208 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "legislative body", "specify exterior boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10209 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "assessing body", "credit dedications and private improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10210 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "legislative body", "transfer available funds to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1026 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "board of supervisors", "order payment from road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "board of supervisors", "order bridge expense from general-fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "board of supervisors", "order material expense from general-fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "board of supervisors", "order calamity repair from funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1027 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "road commissioner", "serve notice to remove fences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "road commissioner", "remove fence at owner expense", ["not removed within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "road commissioner", "sell material to satisfy judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1028 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board of supervisors", "call special meeting for highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "hear reports and complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1029 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "road district consolidation", "does not prejudice expenditure requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.definition, "Multimodal", "transportation options within corridor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Multimodal", "transportation options within corridor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.definition, "North coast corridor project", "27-mile long coastal project series", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "North coast corridor project", "27-mile long coastal project series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.definition, "8+4 Buffer Alternative", "multimodal managed lane facility addition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "8+4 Buffer Alternative", "multimodal managed lane facility addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.definition, "Public works plan", "plan described in Public Resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public works plan", "plan described in Public Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.procedure, "public works plan", "include all project elements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent Coastal Commission review", "limited to imposing consistency conditions", ["public works plan certified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public works plan", "include all project elements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent Coastal Commission review", "limited to imposing consistency conditions", ["public works plan certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 6⟩, [⟨.procedure, "public works plan", "identify Coastal Commission original jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public works plan", "identify Coastal Commission original jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 7⟩, [⟨.procedure, "public works plan", "contain required project development elements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public works plan", "contain required project development elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 8⟩, [⟨.procedure, "public works plan", "establish required mitigation measures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public works plan", "establish required mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 9⟩, [⟨.procedure, "public works plan", "establish design and mitigation process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public works plan", "establish design and mitigation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 10⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 11⟩, [⟨.duty, "department and SANDAG", "collaborate with stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and SANDAG", "collaborate with stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 12⟩, [⟨.duty, "SANDAG", "establish safe routes program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SANDAG", "establish safe routes program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 13⟩, [⟨.duty, "SANDAG", "recommend preferred alternative", ["consistent with TransNet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SANDAG", "recommend preferred alternative", ["consistent with TransNet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/4", some 14⟩, [⟨.duty, "department and SANDAG", "construct lagoon bridges concurrently", [], ["phased construction environmentally superior"], "", "", "", [], ""⟩,
        ⟨.duty, "department and SANDAG", "construct lagoon bridges concurrently", [], ["phased construction environmentally superior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/5", some 15⟩, [⟨.duty, "department", "evaluate traffic and consult jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate traffic and consult jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/6", some 16⟩, [⟨.duty, "department and SANDAG", "monitor project environmental consequences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and SANDAG", "monitor project environmental consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/7", some 17⟩, [⟨.duty, "department and SANDAG", "construct concurrently with multimodal projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and SANDAG", "construct concurrently with multimodal projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/8", some 18⟩, [⟨.duty, "department and SANDAG", "provide two public hearings", [], [], "prior to plan submission", "", "", [], ""⟩,
        ⟨.duty, "department and SANDAG", "provide two public hearings", [], [], "prior to plan submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9", some 19⟩, [⟨.duty, "SANDAG", "dedicate TransNet fund portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SANDAG", "dedicate TransNet fund portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 20⟩, [⟨.duty, "specified agencies", "work cooperatively on expedited basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified agencies", "work cooperatively on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 21⟩, [⟨.power, "California Coastal Commission", "utilize Public Resources section 30515", [], [], "", "", "", [], ""⟩,
        ⟨.power, "California Coastal Commission", "utilize Public Resources section 30515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 22⟩, [⟨.duty, "department and SANDAG", "perform work consistent with plan", [], ["changes approved by commission"], "", "", "", [], ""⟩,
        ⟨.duty, "department and SANDAG", "perform work consistent with plan", [], ["changes approved by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 23⟩, [⟨.effect, "public works plan", "treated as long-range development plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public works plan", "treated as long-range development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/4", some 24⟩, [⟨.effect, "permitting agency decisions", "reviewed under substantial evidence standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permitting agency decisions", "reviewed under substantial evidence standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/5", some 25⟩, [⟨.effect, "Coastal Commission rail review", "limited to federal consistency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Coastal Commission rail review", "limited to federal consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 26⟩, [⟨.duty, "department", "suspend notice of determination", [], [], "issued between specified 2011 dates", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend notice of determination", [], [], "issued between specified 2011 dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/1", some 28⟩, [⟨.effect, "this section", "not alter California Coastal Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "not alter California Coastal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/2", some 29⟩, [⟨.effect, "this section", "not narrow Coastal Commission authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "not narrow Coastal Commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/3", some 30⟩, [⟨.effect, "this section", "inapplicable to unrelated projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "inapplicable to unrelated projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30]⟩

noncomputable def c_s103_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "department", "acquire park property", ["commission resolves necessity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_65 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.purpose, "Legislature", "intend department acquire needed properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "department", "notify city or county planning department", ["corridor required within 7 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "review project status with department", ["reviewing development proposals for parcel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.definition, "special study", "highway study approved under criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10300 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "clerk", "present report to legislative body", [], [], "report filed", "", "", [], ""⟩,
        ⟨.power, "legislative body", "modify report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10301 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "legislative body", "appoint protest hearing time place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "comply with notice protest procedures", ["new or increased assessments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10306 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "proceedings validity", "not affected by notice failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail notice to property owners", ["state assessed property proposed assessed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10310_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "legislative body", "correct error in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "modify assessment and diagram", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10311_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "legislative body", "determine property ownership from roll", ["necessary for majority protest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership determination", "final and conclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10311_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "mortgagee or beneficiary", "protest proposed improvement", ["improvements financed by secured loan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "provide joint payment in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10312 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "legislative body", "order improvement and confirm assessment", [], [], "proposed assessment confirmed by resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "legislative body", "determine administrative annual assessment", ["provided under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10350 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Changes", "corrections alterations modifications additions omissions increases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10351 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "legislative body", "modify district boundaries or assessments", [], ["majority protest ended power"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "include unbenefited territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10352 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "legislative body", "make changes on notice hearing", [], ["permitted under subdivisions a or b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.permission, "legislative body", "make nonincreasing report changes", [], [], "at hearing on report", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.permission, "legislative body", "eliminate work or substitute", [], [], "at hearing on report", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.permission, "legislative body", "eliminate assessment district portion", [], [], "at hearing on report", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.permission, "legislative body", "exclude unbenefited territory", [], [], "at hearing on report", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 5⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 6⟩, [⟨.permission, "legislative body", "make nonincreasing assessment changes", [], [], "after order during proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 7⟩, [⟨.permission, "legislative body", "alter work increasing assessments", ["affected owners request in writing"], [], "after order during proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 8⟩, [⟨.permission, "legislative body", "exclude unbenefited territory", [], [], "after order during proceedings", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10353 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "legislative body", "adopt resolution describing changes", [], ["provided in Section 10352"], "before ordering changes", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "designate agency for inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative body", "describe changes by referenced maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "publish resolution", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "comply with assessment procedures", ["new increased extended assessments proposed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10354 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "clerk", "mail resolution to affected owners", [], [], "20 days prior to hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10355 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "interested person", "file written objection", [], [], "before hearing", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "hear and decide objections", [], [], "at appointed hearing time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s100, c_s100_1, c_s100_15, c_s100_2, c_s100_21, c_s100_22, c_s100_25, c_s100_3, c_s100_45, c_s100_5, c_s100_51, c_s100_6, c_s100_7, c_s100_9, c_s10000, c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10006_5, c_s10007, c_s10008, c_s10009, c_s10010, c_s10011, c_s10012, c_s10013, c_s10014, c_s10015, c_s10016, c_s101, c_s101_1, c_s101_10, c_s101_11, c_s101_12, c_s101_13, c_s101_14, c_s101_15, c_s101_18, c_s101_19, c_s101_2, c_s101_21, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s101_9, c_s10100, c_s10100_1, c_s10100_2, c_s10100_3, c_s10100_5, c_s10100_6, c_s10100_7, c_s10100_8, c_s10100_9, c_s10101, c_s10102, c_s10102_1, c_s10102_2, c_s10103, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10109, c_s10110, c_s10110_1, c_s10111, c_s10112, c_s10120, c_s10121, c_s10122, c_s10123, c_s10124, c_s10125, c_s102, c_s1020, c_s10200, c_s10201, c_s10201_1, c_s10202, c_s10203, c_s10204, c_s10204_1, c_s10204_2, c_s10204_5, c_s10205, c_s10206, c_s10207, c_s10208, c_s10209, c_s10210, c_s1026, c_s1027, c_s1028, c_s1029, c_s103, c_s103_5, c_s103_65, c_s10300, c_s10301, c_s10306, c_s10310_4, c_s10311_1, c_s10311_5, c_s10312, c_s10350, c_s10351, c_s10352, c_s10353, c_s10354, c_s10355]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s100, c_s100_1, c_s100_15, c_s100_2, c_s100_21, c_s100_22, c_s100_25, c_s100_3, c_s100_45, c_s100_5, c_s100_51, c_s100_6, c_s100_7, c_s100_9, c_s10000, c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10006_5, c_s10007, c_s10008, c_s10009, c_s10010, c_s10011, c_s10012, c_s10013, c_s10014, c_s10015, c_s10016, c_s101, c_s101_1, c_s101_10, c_s101_11, c_s101_12, c_s101_13, c_s101_14, c_s101_15, c_s101_18, c_s101_19, c_s101_2, c_s101_21, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s101_9, c_s10100, c_s10100_1, c_s10100_2, c_s10100_3, c_s10100_5, c_s10100_6, c_s10100_7, c_s10100_8, c_s10100_9, c_s10101, c_s10102, c_s10102_1, c_s10102_2, c_s10103, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10109, c_s10110, c_s10110_1, c_s10111, c_s10112, c_s10120, c_s10121, c_s10122, c_s10123, c_s10124, c_s10125, c_s102, c_s1020, c_s10200, c_s10201, c_s10201_1, c_s10202, c_s10203, c_s10204, c_s10204_1, c_s10204_2, c_s10204_5, c_s10205, c_s10206, c_s10207, c_s10208, c_s10209, c_s10210, c_s1026, c_s1027, c_s1028, c_s1029, c_s103, c_s103_5, c_s103_65, c_s10300, c_s10301, c_s10306, c_s10310_4, c_s10311_1, c_s10311_5, c_s10312, c_s10350, c_s10351, c_s10352, c_s10353, c_s10354, c_s10355].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tshc.N0
