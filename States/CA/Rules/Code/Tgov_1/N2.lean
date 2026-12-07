import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_1.S0
import States.CA.Code.Tgov_1.S1

namespace States.CA.Rules.Code.Tgov_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_1.«s12100.161»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_1.«s12100.170»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_1.«s12100.171»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_1.«s12100.30»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_1.«s12100.31»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_1.«s12100.50»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_1.«s12100.51»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_1.«s12100.60»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_1.«s12100.61»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_1.«s12101»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_1.«s12152»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_1.«s12153»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_1.«s12159»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_1.«s12160»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_1.«s12180»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_1.«s12181»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_1.«s1220»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_1.«s1221»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_1.«s12220»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_1.«s12221»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_1.«s12240»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_1.«s12241»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_1.«s12260»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_1.«s12261»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_1.«s12269»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_1.«s12270»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_1.«s12271»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_1.«s12302»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_1.«s12304»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_1.«s12320»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_1.«s12321»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_1.«s12402»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_1.«s12403»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_1.«s12410»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_1.«s12410.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_1.«s12433»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_1.«s12434»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_1.«s12440»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_1.«s12440.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_1.«s12460»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_1.«s12461»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_1.«s12470»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_1.«s12471»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_1.«s12500»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_1.«s12502»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_1.«s12510»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_1.«s12511»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_1.«s12540»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_1.«s12541»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_1.«s12550»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_1.«s12552»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_1.«s12560»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_1.«s12561»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_1.«s12570»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_1.«s12571»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_1.«s12580»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_1.«s12581»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_1.«s12600»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_1.«s12601»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_1.«s12620»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_1.«s12621»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_1.«s12650»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_1.«s12651»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_1.«s12657»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_1.«s12658»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_1.«s12700»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_1.«s12701»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_1.«s12710»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_1.«s12711»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_1.«s12725»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_1.«s12726»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_1.«s12730»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_1.«s12735»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_1.«s12736»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_1.«s12740»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_1.«s12741»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_1.«s12745»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_1.«s12747»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_1.«s12750»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_1.«s12750.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_1.«s12765»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_1.«s12767»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_1.«s12770»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_1.«s12771»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_1.«s12775»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_1.«s12776»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_1.«s12780»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_1.«s12781»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_1.«s12785»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_1.«s12786»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_1.«s12790»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_1.«s12800»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_1.«s12800~2026-06-29»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_1.«s12838»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_1.«s12838.1»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_1.«s12850»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_1.«s12850.2»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_1.«s12890»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_1.«s12891»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_1.«s12894»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_1.«s12894.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_1.«s12900»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_1.«s12901»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_1.«s12910»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_1.«s12911»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_1.«s12920»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_1.«s12920.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_1.«s12925»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_1.«s12926»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_1.«s12930»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_1.«s12931»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_1.«s12935»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_1.«s12940»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_1.«s12940.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_1.«s12955»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_1.«s12955.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_1.«s12960»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_1.«s12961»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_1.«s12980»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_1.«s12981»

noncomputable def c_s12100_161 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "office", "administer Civic Media Program |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x0, "b/1/A", some 8⟩, [⟨.power, "director", "appoint two at-large members |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/B", some 9⟩, [⟨.power, "director", "appoint two CNPA members |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/C", some 10⟩, [⟨.power, "director", "appoint one ACM member |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/D", some 11⟩, [⟨.power, "director", "appoint one LION member |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/E", some 12⟩, [⟨.power, "director", "appoint one LMC member |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/F", some 13⟩, [⟨.power, "director", "appoint one CBM member |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/G", some 14⟩, [⟨.power, "director", "appoint one Media Guild member |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 15⟩, [⟨.permission, "designated entities", "recommend advisory board candidates |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12100_170 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "article", "BRIDGE Project short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12100_171 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "office", "establish BRIDGE Project |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "BRIDGE Project", "raise awareness and promote rights |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.establishment, "office", "create BRIDGE Project Fund |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "office", "contract for advertising services |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 5⟩, [⟨.prohibition, "media campaign", "promote political purpose or candidates |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 6⟩, [⟨.permission, "media campaign", "target states repealing antidiscrimination protections |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 7⟩, [⟨.duty, "media campaign", "educate public and promote inclusion |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 8⟩, [⟨.duty, "office", "convene 10-member advisory committee |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 9⟩, [⟨.exemption, "state employee", "mandatory travel to discriminatory states |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 10⟩, [⟨.power, "office", "consult state agencies with expertise |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12100_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "article", "cited as Employee Ownership Act | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12100_31 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "Legislature", "baby boomer business retirement findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.purpose, "Legislature", "employee business buyer benefits findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.purpose, "Legislature", "wealth-building community stability findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.purpose, "Legislature", "employee ownership fairness standards findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.purpose, "Legislature", "state catalytic role findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.purpose, "Legislature", "intend employee ownership hub establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12100_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "article", "cited as Foreign Investment Program | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.definition, "Public corporation", "state political subdivision or municipality | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.definition, "EB-5 Investment Program", "designated federal immigration law section | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12100_51 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "office", "oversee EB-5 Investment Program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "director", "set terms for designation letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.duty, "regional center", "provide contact info and region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.duty, "regional center", "provide annual client job info", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 6⟩, [⟨.duty, "director", "post regional center list online", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 7⟩, [⟨.duty, "office", "report designation letters and info", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s12100_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "article", "cited as Small Business Act | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12100_61 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "Legislature", "small business importance findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "small business importance findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.purpose, "Legislature", "federal technical assistance collaboration findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "federal technical assistance collaboration findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.purpose, "Legislature", "Small Business Development Center findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "Small Business Development Center findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.purpose, "Legislature", "SBDC role and administration findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "SBDC role and administration findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 6⟩, [⟨.purpose, "Legislature", "Women’s Business Center findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "Women’s Business Center findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 7⟩, [⟨.purpose, "Legislature", "WBC mission and administration findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "WBC mission and administration findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.purpose, "Legislature", "Veteran Business Outreach Center findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "Veteran Business Outreach Center findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/1", some 10⟩, [⟨.purpose, "Legislature", "Procurement Technical Assistance Center findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "Procurement Technical Assistance Center findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 11⟩, [⟨.purpose, "Legislature", "PTAC administration and funding findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "PTAC administration and funding findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3", some 12⟩, [⟨.purpose, "Legislature", "PTAC services findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "PTAC services findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 13⟩, [⟨.purpose, "Legislature", "Hollings Manufacturing Extension findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "Hollings Manufacturing Extension findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 14⟩, [⟨.purpose, "Legislature", "Minority Business Development Center findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "Minority Business Development Center findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 15⟩, [⟨.purpose, "Legislature", "nonprofit entrepreneurial training findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "nonprofit entrepreneurial training findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 16⟩, [⟨.purpose, "Legislature", "allow undocumented persons services microgrants", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "allow undocumented persons services microgrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s12101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Lieutenant Governor", "appoint and fix staff salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12152 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Secretary of State", "appoint assistant, deputies, and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Governor", "appoint four civil service-exempt employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12153 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Secretary of State", "appoint Chief of Archives |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12159 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Secretary of State", "keep record of official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Secretary of State", "hold custody of enrolled Constitution |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Secretary of State", "hold custody of legislative acts |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "Secretary of State", "hold custody of legislative journals |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "Secretary of State", "hold custody of Great Seal |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "Secretary of State", "hold custody of deposited books |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Secretary of State", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12181 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Secretary of State", "refuse service or filing", ["reasonably believed unlawful or bad-faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1220 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "ex officio officer", "sign in ex officio name", ["discharging ex officio duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1221 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "seals of office", "executive seals on 1873-01-01", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12220 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "item", "paper, document, book, artifact, record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12221 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Secretary of State", "act as public archives custodian |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Secretary of State", "compile and distribute official roster", ["appropriation made by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12241 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Secretary of State", "print and distribute roster copies |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "termination document", "last document effecting entity dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12261 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "reinstate entity to active status", ["court finds termination representation false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "reinstate entity to active status", ["court finds termination filing fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [⟨.duty, "court", "state specific grounds for reinstatement |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [⟨.duty, "court", "condition reinstatement on name change", ["entity name conflicts with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 6⟩, [⟨.duty, "court", "state reinstatement effective on filing |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.procedure, "petitioner", "obtain reinstatement order via petition |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12269 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "violator", "fine for each violation", [], [], "", "$10000", "", [], ""⟩,
        ⟨.right, "person", "bring action in superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12270 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "article", "State Records Management Act title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12271 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "Acquire", "includes acquisition by gift, purchase, lease |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "Archival value", "ongoing usefulness or significance justifying preservation |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "Public record plant", "plant or record of record-searching business |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.definition, "Public use form", "form used to solicit public information |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.definition, "Record", "public records under law, excluding libraries |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12302 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Treasurer", "appoint deputies and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12304 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Highway Patrol officers", "inspect Treasurer office premises", [], [], "after hours, weekends, holidays", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Treasurer", "receive and keep state moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "receive and keep state securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12321 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "Treasurer", "receive money into Treasury", [], ["certified by Controller"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12402 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Controller", "organize office and appoint staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12403 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Controller", "designate employees to administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12410 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Controller", "superintend fiscal concerns and audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12410_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Controller", "receive and transmit audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "local agency", "submit audit report to Controller", [], [], "within 9 months after period", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "local agency", "submit audit report meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "Controller", "appoint accountant to complete report", ["local agency misses due date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit cost", "charge against local agency funds", ["Controller appoints accountant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.duty, "Controller", "notify agency and grant time", [], [], "before appointing accountant", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.duty, "Controller", "refer unprofessional conduct to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12433 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Controller", "discharge agency from debt collection", ["debt uncollectible or cost unjustified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12434 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.procedure, "applicant", "include statement of money due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "applicant", "include names of liable persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.procedure, "applicant", "include estimated collection cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.procedure, "applicant", "include facts warranting discharge", [], ["Controller excuses detailed information"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12440 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Controller", "draw warrants on Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Controller", "draw warrant without appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12440_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "trustees", "implement direct vendor payment process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "draw revolving fund amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "obtain Director of Finance approval", ["drawing over 10 percent appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "trustees", "maintain payment records for Controller", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.duty, "trustees", "contract for annual financial audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.duty, "trustees", "include financial statements in addendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "provide additional necessary information", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.duty, "trustees", "test procurement and payment integrity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "include audit results in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 7⟩, [⟨.definition, "Trustees", "Trustees of California State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 8⟩, [⟨.definition, "University", "California State University", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12460 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Controller", "submit budgetary-legal annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "issue comprehensive annual financial report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12461 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Controller", "include General Purpose Financial Statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "Controller", "include tabular appropriation statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "Controller", "include tabular revenue-cost statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "Controller", "include tabular fund balance statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.duty, "Controller", "include tabular variance statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.permission, "Controller", "publish condensed summary of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 7⟩, [⟨.power, "Controller", "determine format and charge fees", [], [], "", "not to exceed costs", "", [], ""⟩,
        ⟨.duty, "Controller", "make printed copies available", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 8⟩, [⟨.duty, "Controller", "post financial reports on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12470 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Controller", "operate uniform state payroll system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "exempt state agencies from system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12471 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "uniform payroll system", "provide adequate accounting procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12500 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Attorney General salary", "includes all ex officio services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12502 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Attorney General", "appoint and fix employee salaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee", "is civil executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Governor", "appoint exempt directors and associates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "cause net Department expenditure increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12510 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Attorney General", "head of Department of Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12511 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Attorney General", "charge of State legal matters", [], ["Regents or other authorized counsel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12540 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Attorney General", "investigate property escheating to state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "cite persons and examine books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12541 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Attorney General", "commence actions for escheat property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12550 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Attorney General", "supervise and require reports from DAs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "assist or prosecute violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12552 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Attorney General", "grand jury powers prescribed elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "file informations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12560 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Attorney General", "supervise and require reports from sheriffs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "direct crime investigations by sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12561 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Attorney General", "appoint person for sheriff duties", ["necessary in public interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee", "has powers of sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12570 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Attorney General", "appoint up to 10 investigators", [], [], "", "10 investigators", "", [], ""⟩,
        ⟨.duty, "special agent or investigator", "take oath of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12571 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "special agent", "is peace officer of State", [], [], "serving under Attorney General", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12580 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "article", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12581 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "article", "applies to designated charitable entities", [], ["committee filing campaign statements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12600 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.purpose, "state", "conserve and protect environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.purpose, "people of California", "provide Attorney General environmental remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.purpose, "Legislature", "coordinate statewide environmental protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12601 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "article remedies", "not exclusive and in addition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12620 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "article", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12621 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "Organization", "entity arranging student exchange placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "Student", "nonimmigrant student placed in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.definition, "Nonimmigrant visa", "Department of Homeland Security visa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.definition, "USIA", "United States Information Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.definition, "Registry", "Registry of International Student Organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12650 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "article citation", "False Claims Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "b/1/A", some 3⟩, [⟨.definition, "Claim", "request for money, property, services", ["presented to state or local officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1/B", some 4⟩, [⟨.definition, "Claim", "request made to recipient", ["spent on state or local behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1/B/i", some 5⟩, [], true⟩,
    ⟨⟨x61, "b/1/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x61, "b/2", some 7⟩, [⟨.definition, "Claim", "excludes employment compensation or unrestricted subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x61, "b/3/A", some 9⟩, [⟨.definition, "Knowing and knowingly", "has actual knowledge of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3/B", some 10⟩, [⟨.definition, "Knowing and knowingly", "acts in deliberate ignorance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3/C", some 11⟩, [⟨.definition, "Knowing and knowingly", "acts in reckless disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 12⟩, [⟨.definition, "Material", "tendency to influence payment or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 13⟩, [⟨.definition, "Obligation", "established duty arising from relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/6", some 14⟩, [⟨.definition, "Political subdivision", "local governmental entity with jurisdictional boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/7", some 15⟩, [⟨.definition, "Political subdivision funds", "funds subject of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/8", some 16⟩, [⟨.definition, "Prosecuting authority", "local official conducting civil proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/9", some 17⟩, [⟨.definition, "Person", "natural person or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/10", some 18⟩, [⟨.definition, "State funds", "funds subject of claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s12651 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.penalty, "violator", "treble damages, costs, civil penalty", [], [], "", "$5500 to $11000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.penalty, "violator", "treble damages, costs, civil penalty", [], [], "", "$5500 to $11000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.penalty, "violator", "treble damages, costs, civil penalty", [], [], "", "$5500 to $11000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.penalty, "violator", "treble damages, costs, civil penalty", [], [], "", "$5500 to $11000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.penalty, "violator", "treble damages, costs, civil penalty", [], [], "", "$5500 to $11000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.penalty, "violator", "treble damages, costs, civil penalty", [], [], "", "$5500 to $11000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7", some 7⟩, [⟨.penalty, "violator", "treble damages, costs, civil penalty", [], [], "", "$5500 to $11000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/8", some 8⟩, [⟨.penalty, "violator", "treble damages, costs, civil penalty", [], [], "", "$5500 to $11000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 9⟩, [⟨.power, "court", "reduce damages and omit penalty", ["all subdivision (b) conditions met"], [], "", "2x to 3x damages", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x62, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x62, "c", some 13⟩, [⟨.effect, "liability under section", "joint and several", ["committed by multiple persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 14⟩, [⟨.exemption, "controversy under $500 value", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "controversy", "false claims by same person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 15⟩, [⟨.exemption, "specified claims", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 16⟩, [⟨.exemption, "Revenue and Taxation claims", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 17⟩, [⟨.exemption, "Insurance Code transferred assets", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12657 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "Securities law", "Corporate Securities Law or related rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "Commodities law", "California Commodity Law or related rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12658 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "Attorney General", "bring enforcement action in superior court", ["securities or commodities law violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "grant injunction or appoint receiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed fiduciary", "exercise powers of defendant officers", ["approved by court"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Attorney General and fiduciary", "immune from action for exercising powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "Attorney General", "claim ancillary relief", ["in public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award additional relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "court", "require restitution as money judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim", "enforce restitution order as judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12700 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "disaster", "war or enemy-caused calamity rendering officers unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12701 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "constitutional officer", "appoint 3 to 7 disaster successors", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "appointing officer", "replace appointee at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constitutional officer", "appoint from different state parts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "constitutional officer", "submit names to Senate for confirmation", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "appointee", "take oath and deliver declaration", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12710 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.purpose, "Legislature", "find agriculture is major industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.purpose, "Legislature", "find farmworkers essential to agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.purpose, "Legislature", "find 420,000 farmworkers in California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.purpose, "Legislature", "find addressing farmworker challenges important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.purpose, "Legislature", "find California model for modern agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12711 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "Center", "farmworker resource center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "Department", "Department of Community Services and Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.definition, "Program", "grant program established under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12725 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "chapter citation", "California Community Services Block Grant Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12726 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "chapter", "authorize Governor to assume block grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.purpose, "Legislature", "program governed by community self-help", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12730 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "Community Services Block Grant", "federal funds and program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "Contract", "written agreement for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.definition, "Director", "Director of Community Services and Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.definition, "Delegate agency or subcontractor", "entity operating projects under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.definition, "Department", "Department of Community Services and Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.definition, "Designation", "formal selection of community action agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [⟨.definition, "Eligible entity", "qualifying agency operating projects under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 7⟩, [], true⟩,
    ⟨⟨x71, "h/1", some 8⟩, [⟨.definition, "Eligible beneficiaries", "individuals in low-income households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/2", some 9⟩, [⟨.definition, "Eligible beneficiaries", "individuals eligible for TANF assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/3", some 10⟩, [⟨.definition, "Eligible beneficiaries", "target area residents with poverty incidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 11⟩, [⟨.definition, "Financial assistance", "money provided to eligible entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 12⟩, [], true⟩,
    ⟨⟨x71, "j/1", some 13⟩, [⟨.definition, "Political subdivision", "local government containing designated agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/2", some 14⟩, [⟨.power, "department", "deem county part of multicounty subdivision", ["county population under 50,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k", some 15⟩, [⟨.definition, "Secretary", "Secretary of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l", some 16⟩, [⟨.definition, "Standards of effectiveness", "general program standards derived from purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "m", some 17⟩, [⟨.definition, "State plan", "plan submitted to secure allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "n", some 18⟩, [⟨.definition, "Uncapped area", "county lacking designated community action agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s12735 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "Governor", "submit application containing assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.purpose, "Legislature", "declare compliance controlled by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.establishment, "Department of Community Services and Development", "state administering agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12736 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "state", "conduct legislative hearings", [], [], "prior to submitting application", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "state", "use grant funds as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "state", "use funds for eligible entity grants", [], [], "", ">= 90% of allotment", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "state", "limit administrative expenditures", [], [], "", "<= 5% of allotment", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "department", "ensure termination protections for recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.duty, "state", "give special consideration in designating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.duty, "state", "decline transfer of grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 7⟩, [⟨.duty, "state", "prohibit specified political activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 8⟩, [⟨.duty, "state", "prohibit voter transportation and registration activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 9⟩, [⟨.duty, "state", "prohibit use of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 10⟩, [⟨.duty, "state", "provide antipoverty coordination with energy programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l", some 11⟩, [⟨.duty, "state", "establish fiscal controls and audit annually", [], [], "at least every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m", some 12⟩, [⟨.duty, "state", "permit and cooperate with federal investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12740 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "department", "include statement of goals in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "department", "include supported activities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "department", "include criteria for distribution of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "department", "describe previous plan performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "department", "describe plan development and review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.duty, "department", "explain disposition of critical comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.duty, "department", "include projected federal allocation info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 7⟩, [⟨.duty, "department", "report current and planned expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12741 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "state plan", "identify eligible activities and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "legislative policy committees", "conduct public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "forward statewide priorities list", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "department", "adjust state plan", ["public comments presented"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reject poor testimony concerns", [], ["good cause exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "hearing committees", "determine if concerns included", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee chairs", "certify plan conforms", [], [], "before submission to secretary", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.duty, "department", "submit final state plan", [], [], "upon receiving certification", "", "", [], ""⟩,
        ⟨.duty, "department", "provide copy of plan", [], [], "within one week of submission", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12745 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.purpose, "eligible activities", "secure, retain meaningful employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.purpose, "eligible activities", "attain adequate education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.purpose, "eligible activities", "better use available income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.purpose, "eligible activities", "obtain, maintain adequate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.purpose, "eligible activities", "obtain emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.purpose, "eligible activities", "remove self-sufficiency obstacles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/7", some 7⟩, [⟨.purpose, "eligible activities", "achieve community participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/8", some 8⟩, [⟨.purpose, "eligible activities", "address low-income youth needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9", some 9⟩, [⟨.purpose, "eligible activities", "make effective use of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 10⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 11⟩, [⟨.purpose, "eligible activities", "counteract starvation and malnutrition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 12⟩, [⟨.purpose, "eligible activities", "coordinate, establish program linkages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 13⟩, [⟨.purpose, "eligible activities", "encourage private sector use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 14⟩, [⟨.duty, "eligible entity", "select and propose programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 15⟩, [⟨.permission, "limited purpose agencies", "provide specialized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 16⟩, [⟨.power, "department", "prescribe statewide priorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "eligible entity", "set own program priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 17⟩, [⟨.duty, "eligible entities", "provide minimum survival services", ["no other entity provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/1", some 18⟩, [⟨.duty, "eligible entities", "help complete application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 19⟩, [⟨.duty, "eligible entities", "explain program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/3", some 20⟩, [⟨.duty, "eligible entities", "provide transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/4", some 21⟩, [⟨.duty, "eligible entities", "make programs accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 22⟩, [], true⟩,
    ⟨⟨x76, "g/1", some 23⟩, [⟨.effect, "standard of effectiveness", "strengthened community capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 24⟩, [⟨.effect, "standard of effectiveness", "better organization of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/3", some 25⟩, [⟨.effect, "standard of effectiveness", "maximum participation of poor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/4", some 26⟩, [⟨.effect, "standard of effectiveness", "broadened resource base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/5", some 27⟩, [⟨.effect, "standard of effectiveness", "greater use of innovative approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/6", some 28⟩, [⟨.effect, "standard of effectiveness", "maximum employment opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/7", some 29⟩, [⟨.effect, "standard of effectiveness", "regulatory programmatic and fiscal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 30⟩, [⟨.duty, "department", "enforce requirements and standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "determine entity noncompliant", [], ["standards published", "reasonable opportunity to comply afforded"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s12747 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "eligible entities", "develop community action plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "eligible entities", "submit grant applications", [], [], "no later than June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "non-statewide eligible entities", "conduct local public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "eligible entities holding hearings", "identify testimony and assess concerns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12750 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "community action agency", "designated nonprofit or public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.definition, "community action agency", "agency with tripartite board structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.definition, "community action agency", "capable agency with administrative powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.definition, "community action program", "locally planned anti-poverty program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.permission, "community action agency", "directly administer or delegate components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.definition, "community", "suitable city, county, or unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12750_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.power, "director", "designate new community action agency", ["existing agency failed compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.power, "director", "designate new community action agency", ["existing agency cannot operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.power, "director", "designate new community action agency", ["petitioned by eligible beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.duty, "director", "designate new community action agency", [], [], "within 90 days of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.power, "director", "designate community action agency", ["population at least 50000"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive 50000 population requirement", ["no practical grouping possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 6⟩, [⟨.right, "private nonprofit agency", "petition for state designation", ["serves population over 50000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12765 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "article", "assist farmworkers toward self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12767 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "assisted programs", "include migrant immediate needs projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.permission, "assisted programs", "promote farmworker community acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.permission, "assisted programs", "equip farmworkers through training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.permission, "assisted programs", "provide other permissible services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12770 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.purpose, "article", "assist American Indians and Alaskan Natives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.right, "tribes", "receive commensurate share of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.right, "off-reservation programs", "receive commensurate share of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12771 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "funding recipients", "use set-aside funds for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12775 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "limited purpose agency", "continuously operated federal grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "limited purpose agencies", "provide permissible services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "limited purpose agencies", "comply with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.right, "limited purpose agencies", "protections against defunding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12776 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "limited purpose agencies", "coordinate plans and activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12780 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "department", "ensure federal requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "department", "define and enforce state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "department", "promulgate regulations and execute grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "department", "ensure clear uniform administrative requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "department", "provide due process safeguards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12781 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "department", "develop grant application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "department", "ensure timely cashflow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue advance payment", [], [], "", "25% of contract amount", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x87, "c/1/A", some 4⟩, [⟨.power, "department", "require accountant certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1/B", some 5⟩, [⟨.power, "department", "require financial reporting and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1/C", some 6⟩, [⟨.power, "department", "permit budget flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1/D", some 7⟩, [⟨.permission, "eligible entity", "use funds for administration", [], [], "", "up to 12% operating funds", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1/E", some 8⟩, [⟨.power, "department", "limit construction funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 9⟩, [⟨.power, "department", "adopt procurement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 10⟩, [⟨.effect, "property title", "vests in grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 11⟩, [⟨.power, "department", "adopt payment withholding procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/5", some 12⟩, [⟨.power, "department", "adopt termination or reduction standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "terminate or reduce assistance forthwith", ["evidence of fraud found"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "terminate or reduce assistance", ["cause exists after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 13⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 14⟩, [⟨.power, "department", "adopt due process regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 15⟩, [⟨.power, "department", "adopt client procedure regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/3", some 16⟩, [⟨.power, "department", "adopt tripartite board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 17⟩, [⟨.power, "department", "establish closeout procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 18⟩, [⟨.duty, "department", "monitor and evaluate eligible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 19⟩, [⟨.power, "department", "develop compliance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 20⟩, [⟨.power, "department", "establish freedom of information policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 21⟩, [⟨.duty, "department", "foster cooperation and publish directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 22⟩, [⟨.power, "department", "establish fund allocation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k", some 23⟩, [⟨.duty, "department", "identify and encourage program linkages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s12785 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "director", "restore funding from discretionary fund", ["share reduced up to 3.5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "director", "convene grant recipient network", ["cumulative reduction reaches 20%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12786 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "state", "set aside discretionary funds", [], [], "", "up to 5% block grant", "", [], ""⟩,
        ⟨.effect, "discretionary funds recipients", "include limited purpose agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12790 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "chapter", "repealed upon filing report", ["director finds funding terminated"], ["later statute deletes or extends"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12800 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.establishment, "state government", "specified state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "agency secretary", "manage fiscal and operational performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "section", "inoperative July 1, 2026", [], [], "repealed January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12800_2026_06_29 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.establishment, "state government", "specified state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "agency secretary", "manage fiscal affairs and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "section", "operative July 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12838 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "state government", "Department of Corrections and Rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "Governor", "appoint three undersecretaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "Governor", "appoint chiefs of specified offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12838_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.establishment, "Department", "three administrative divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.establishment, "Department", "Division Correctional Policy Research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.establishment, "Department", "two healthcare divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.establishment, "Department", "four operations divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.duty, "Governor", "appoint four subordinate officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1", some 7⟩, [⟨.definition, "Chief Deputy Secretary Adult Operations", "Director Division Adult Institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 8⟩, [⟨.definition, "Chief Deputy Secretary Adult Programs", "Director Division Rehabilitative Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3", some 9⟩, [⟨.definition, "Chief Deputy Secretary Juvenile Justice", "Director Division Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s12850 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "agency secretary", "supervise agency entities and operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12850_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "agency secretary", "advise Governor and transmit policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12890 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.purpose, "Legislature", "state emission reduction requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.purpose, "Legislature", "targets of Executive Order S-3-05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.purpose, "Legislature", "state government lead by example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 4⟩, [⟨.purpose, "Legislature", "ensure agency greenhouse gas reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 5⟩, [⟨.purpose, "Legislature", "establish public emission reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 6⟩, [⟨.purpose, "Legislature", "audit and verify compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12891 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "Agency", "California Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "Climate Action Team Report", "report submitted March 2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.definition, "GHG", "greenhouse gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.definition, "GHG emission reduction target", "target established for state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.definition, "Secretary", "Secretary for Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.definition, "State agency", "listed or emitting state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12894 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a/1", some 1⟩, [⟨.purpose, "Legislature", "review of linkages with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.purpose, "Legislature", "oversight and transparency over linkages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/1/A", some 5⟩, [⟨.power, "Senate Rules Committee", "appoint ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/B", some 6⟩, [⟨.power, "Assembly Speaker", "appoint ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/C", some 7⟩, [⟨.effect, "board membership", "includes Air Resources Board Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/D", some 8⟩, [⟨.effect, "board membership", "includes Secretary for Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 9⟩, [⟨.exemption, "specified appointees", "open meeting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 10⟩, [⟨.duty, "Air Resources Board", "notify budget committee of funds", [], [], "30 days prior to transfer", "> $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 11⟩, [⟨.duty, "specified representatives", "report to joint budget committee", [], [], "every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 12⟩, [⟨.definition, "link", "acceptance of compliance instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 13⟩, [], true⟩,
    ⟨⟨x99, "f/1", some 14⟩, [⟨.effect, "linkage finding", "equivalent greenhouse gas reduction requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 15⟩, [⟨.effect, "linkage finding", "state ability to enforce statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/3", some 16⟩, [⟨.effect, "linkage finding", "enforcement of equivalent requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/4", some 17⟩, [⟨.effect, "linkage finding", "no significant liability on state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 18⟩, [⟨.duty, "Governor", "issue findings to Legislature", [], [], "within 45 days of notice", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s12894_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declares purpose Western Climate Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.purpose, "Legislature", "recognizes open meeting compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.duty, "California board members", "participate while open meetings maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [⟨.duty, "California board members", "participate while records availability maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 6⟩, [⟨.duty, "California board members", "participate while bylaws limit authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 7⟩, [⟨.duty, "State Air Resources Board", "notify committee of proposed procurements", [], [], "30 days prior to execution", "over $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 8⟩, [⟨.duty, "State Air Resources Board", "include expenditure information in budget", [], [], "commencing January 1 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12900 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Fair Employment Housing", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12901 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.establishment, "state government", "Civil Rights Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "section", "inoperative July 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12910 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.purpose, "Legislature", "establish initial framework for bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.purpose, "Legislature", "address lasting harms of disenfranchisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.purpose, "Legislature", "advise on reparative remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.effect, "chapter implementation", "contingent upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12911 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "Bureau", "Bureau for Descendants American Slavery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "Deputy director", "Deputy Director of the Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.definition, "Descendants", "direct lineage to emancipated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 4⟩, [⟨.definition, "Descendants", "direct lineage to person obtaining freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 5⟩, [⟨.definition, "Descendants", "direct lineage to fugitive person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/4", some 6⟩, [⟨.definition, "Descendants", "direct lineage to contraband person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/5", some 7⟩, [⟨.definition, "Descendants", "direct lineage to service person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12920 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "Legislature", "protect civil rights in employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12920_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Legislature", "remedy and eliminate employment discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12925 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.definition, "Council", "Civil Rights Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "Department", "Civil Rights Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.definition, "Director", "Director of Civil Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.definition, "Person", "individuals entities and legal representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12926 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "affirmative relief", "relief intended to correct unlawful practices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affirmative relief", "relief intended to correct unlawful practices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affirmative relief", "relief intended to correct unlawful practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "age", "chronological age reaching 40th birthday", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "age", "chronological age reaching 40th birthday", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "age", "chronological age reaching 40th birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.definition, "employee", "individual employed", [], ["employed by family", "sheltered workshop employee"], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "individual employed", [], ["employed by family", "sheltered workshop employee"], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "individual employed", [], ["employed by family", "sheltered workshop employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.definition, "employer", "person regularly employing 5+ persons", [], ["religious nonprofit association or corporation"], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "person regularly employing 5+ persons", [], ["religious nonprofit association or corporation"], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "person regularly employing 5+ persons", [], ["religious nonprofit association or corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.definition, "employment agency", "person procuring employees or work", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employment agency", "person procuring employees or work", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employment agency", "person procuring employees or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.definition, "essential functions", "fundamental duties of position", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "essential functions", "fundamental duties of position", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "essential functions", "fundamental duties of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x108, "f/1/A", some 7⟩, [⟨.effect, "job function", "considered essential", ["position exists to perform function"], [], "", "", "", [], ""⟩,
        ⟨.effect, "job function", "considered essential", ["position exists to perform function"], [], "", "", "", [], ""⟩,
        ⟨.effect, "job function", "considered essential", ["position exists to perform function"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1/B", some 8⟩, [⟨.effect, "job function", "considered essential", ["limited employees available for distribution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "job function", "considered essential", ["limited employees available for distribution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "job function", "considered essential", ["limited employees available for distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1/C", some 9⟩, [⟨.effect, "job function", "considered essential", ["incumbent hired for specialized expertise"], [], "", "", "", [], ""⟩,
        ⟨.effect, "job function", "considered essential", ["incumbent hired for specialized expertise"], [], "", "", "", [], ""⟩,
        ⟨.effect, "job function", "considered essential", ["incumbent hired for specialized expertise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2", some 10⟩, [], true⟩,
    ⟨⟨x108, "f/2/A", some 11⟩, [⟨.effect, "essential function evidence", "includes employer's judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes employer's judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes employer's judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2/B", some 12⟩, [⟨.effect, "essential function evidence", "includes written job descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes written job descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes written job descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2/C", some 13⟩, [⟨.effect, "essential function evidence", "includes amount of time spent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes amount of time spent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes amount of time spent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2/D", some 14⟩, [⟨.effect, "essential function evidence", "includes consequences of not performing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes consequences of not performing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes consequences of not performing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2/E", some 15⟩, [⟨.effect, "essential function evidence", "includes collective bargaining terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes collective bargaining terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes collective bargaining terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2/F", some 16⟩, [⟨.effect, "essential function evidence", "includes past incumbents work experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes past incumbents work experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes past incumbents work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2/G", some 17⟩, [⟨.effect, "essential function evidence", "includes similar jobs work experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes similar jobs work experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "essential function evidence", "includes similar jobs work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/1", some 19⟩, [], true⟩,
    ⟨⟨x108, "g/1/A", some 20⟩, [⟨.definition, "genetic information", "individual's genetic tests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic information", "individual's genetic tests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic information", "individual's genetic tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/1/B", some 21⟩, [⟨.definition, "genetic information", "family members genetic tests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic information", "family members genetic tests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic information", "family members genetic tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/1/C", some 22⟩, [⟨.definition, "genetic information", "family disease or disorder manifestation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic information", "family disease or disorder manifestation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic information", "family disease or disorder manifestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/2", some 23⟩, [⟨.definition, "genetic information", "request or receipt of services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic information", "request or receipt of services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic information", "request or receipt of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/3", some 24⟩, [⟨.definition, "genetic information", "excludes sex or age information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic information", "excludes sex or age information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic information", "excludes sex or age information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 25⟩, [⟨.definition, "labor organization", "organization constituted for collective bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "labor organization", "organization constituted for collective bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "labor organization", "organization constituted for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 26⟩, [], true⟩,
    ⟨⟨x108, "i/1", some 27⟩, [⟨.definition, "medical condition", "health impairment related to cancer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "medical condition", "health impairment related to cancer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "medical condition", "health impairment related to cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/2", some 28⟩, [], true⟩,
    ⟨⟨x108, "i/2/A", some 29⟩, [⟨.definition, "genetic characteristics", "scientifically identifiable gene increasing disease risk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic characteristics", "scientifically identifiable gene increasing disease risk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic characteristics", "scientifically identifiable gene increasing disease risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/2/B", some 30⟩, [⟨.definition, "genetic characteristics", "inherited characteristics increasing disease risk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic characteristics", "inherited characteristics increasing disease risk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic characteristics", "inherited characteristics increasing disease risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 31⟩, [], true⟩,
    ⟨⟨x108, "j/1", some 32⟩, [], true⟩,
    ⟨⟨x108, "j/1/A", some 33⟩, [⟨.definition, "limits", "determined without mitigating measures", [], ["mitigating measure itself limits"], "", "", "", [], ""⟩,
        ⟨.definition, "limits", "determined without mitigating measures", [], ["mitigating measure itself limits"], "", "", "", [], ""⟩,
        ⟨.definition, "limits", "determined without mitigating measures", [], ["mitigating measure itself limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/1/B", some 34⟩, [⟨.definition, "limits a major activity", "makes achievement difficult", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limits a major activity", "makes achievement difficult", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limits a major activity", "makes achievement difficult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/1/C", some 35⟩, [⟨.definition, "major life activities", "broadly construed including working", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "major life activities", "broadly construed including working", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "major life activities", "broadly construed including working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/2", some 36⟩, [⟨.definition, "mental disability", "disorder requiring special education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mental disability", "disorder requiring special education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mental disability", "disorder requiring special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/3", some 37⟩, [⟨.definition, "mental disability", "known history of mental disorder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mental disability", "known history of mental disorder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mental disability", "known history of mental disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/4", some 38⟩, [⟨.definition, "mental disability", "regarded as having mental condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mental disability", "regarded as having mental condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mental disability", "regarded as having mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/5", some 39⟩, [⟨.definition, "mental disability", "regarded as having potential disability", [], ["psychoactive substance or behavioral disorders"], "", "", "", [], ""⟩,
        ⟨.definition, "mental disability", "regarded as having potential disability", [], ["psychoactive substance or behavioral disorders"], "", "", "", [], ""⟩,
        ⟨.definition, "mental disability", "regarded as having potential disability", [], ["psychoactive substance or behavioral disorders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k", some 40⟩, [⟨.definition, "veteran or military status", "member or veteran of armed forces", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran or military status", "member or veteran of armed forces", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran or military status", "member or veteran of armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "l", some 41⟩, [⟨.definition, "enumerated bases", "discrimination based on listed characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "enumerated bases", "discrimination based on listed characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "enumerated bases", "discrimination based on listed characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m", some 42⟩, [], true⟩,
    ⟨⟨x108, "m/1", some 43⟩, [], true⟩,
    ⟨⟨x108, "m/1/A", some 44⟩, [⟨.effect, "physical disability", "affects enumerated body systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physical disability", "affects enumerated body systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physical disability", "affects enumerated body systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/1/B", some 45⟩, [], true⟩,
    ⟨⟨x108, "m/1/B/i", some 46⟩, [⟨.definition, "limits", "determined without mitigating measures", [], ["mitigating measure itself limits"], "", "", "", [], ""⟩,
        ⟨.definition, "limits", "determined without mitigating measures", [], ["mitigating measure itself limits"], "", "", "", [], ""⟩,
        ⟨.definition, "limits", "determined without mitigating measures", [], ["mitigating measure itself limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/1/B/ii", some 47⟩, [⟨.definition, "limits a major activity", "makes achievement difficult", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limits a major activity", "makes achievement difficult", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limits a major activity", "makes achievement difficult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/1/B/iii", some 48⟩, [⟨.definition, "major life activities", "broadly construed including working", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "major life activities", "broadly construed including working", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "major life activities", "broadly construed including working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/2", some 49⟩, [⟨.definition, "physical disability", "health impairment requiring special education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physical disability", "health impairment requiring special education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physical disability", "health impairment requiring special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/3", some 50⟩, [⟨.definition, "physical disability", "known record of physical condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physical disability", "known record of physical condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physical disability", "known record of physical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/4", some 51⟩, [⟨.definition, "physical disability", "regarded as having physical condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physical disability", "regarded as having physical condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physical disability", "regarded as having physical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/5", some 52⟩, [⟨.definition, "physical disability", "regarded as having potential disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physical disability", "regarded as having potential disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physical disability", "regarded as having potential disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/6", some 53⟩, [⟨.definition, "physical disability", "excludes behavioral or substance disorders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physical disability", "excludes behavioral or substance disorders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physical disability", "excludes behavioral or substance disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "n", some 54⟩, [⟨.effect, "federal ADA definition", "incorporated if providing broader protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal ADA definition", "incorporated if providing broader protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal ADA definition", "incorporated if providing broader protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "o", some 55⟩, [], true⟩,
    ⟨⟨x108, "o/1", some 56⟩, [⟨.definition, "enumerated characteristics", "any combination of enumerated characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "enumerated characteristics", "any combination of enumerated characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "enumerated characteristics", "any combination of enumerated characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "o/2", some 57⟩, [⟨.definition, "enumerated characteristics", "perception person has characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "enumerated characteristics", "perception person has characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "enumerated characteristics", "perception person has characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "o/3", some 58⟩, [⟨.definition, "enumerated characteristics", "association with person having characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "enumerated characteristics", "association with person having characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "enumerated characteristics", "association with person having characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "p", some 59⟩, [], true⟩,
    ⟨⟨x108, "p/1", some 60⟩, [⟨.definition, "reasonable accommodation", "making existing facilities accessible", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable accommodation", "making existing facilities accessible", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable accommodation", "making existing facilities accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "p/2", some 61⟩, [⟨.definition, "reasonable accommodation", "job restructuring or modified equipment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable accommodation", "job restructuring or modified equipment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable accommodation", "job restructuring or modified equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "q", some 62⟩, [⟨.definition, "religious creed", "includes dress and grooming practices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "religious creed", "includes dress and grooming practices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "religious creed", "includes dress and grooming practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "r/1", some 64⟩, [], true⟩,
    ⟨⟨x108, "r/1/A", some 65⟩, [⟨.definition, "sex", "includes pregnancy or related conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sex", "includes pregnancy or related conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sex", "includes pregnancy or related conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "r/1/B", some 66⟩, [⟨.definition, "sex", "includes childbirth or related conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sex", "includes childbirth or related conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sex", "includes childbirth or related conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "r/1/C", some 67⟩, [⟨.definition, "sex", "includes breastfeeding or related conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sex", "includes breastfeeding or related conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sex", "includes breastfeeding or related conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "r/2", some 68⟩, [⟨.definition, "gender", "sex including gender identity expression", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gender", "sex including gender identity expression", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gender", "sex including gender identity expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "s", some 69⟩, [⟨.definition, "sexual orientation", "heterosexuality, homosexuality, and bisexuality", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sexual orientation", "heterosexuality, homosexuality, and bisexuality", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sexual orientation", "heterosexuality, homosexuality, and bisexuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "t", some 70⟩, [⟨.definition, "supervisor", "individual exercising independent supervisory authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "supervisor", "individual exercising independent supervisory authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "supervisor", "individual exercising independent supervisory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "u", some 71⟩, [], true⟩,
    ⟨⟨x108, "u/1", some 72⟩, [⟨.effect, "undue hardship factor", "nature and cost of accommodation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undue hardship factor", "nature and cost of accommodation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undue hardship factor", "nature and cost of accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "u/2", some 73⟩, [⟨.effect, "undue hardship factor", "facility resources, employees, and impact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undue hardship factor", "facility resources, employees, and impact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undue hardship factor", "facility resources, employees, and impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "u/3", some 74⟩, [⟨.effect, "undue hardship factor", "covered entity resources and size", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undue hardship factor", "covered entity resources and size", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undue hardship factor", "covered entity resources and size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "u/4", some 75⟩, [⟨.effect, "undue hardship factor", "operations type and workforce structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undue hardship factor", "operations type and workforce structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undue hardship factor", "operations type and workforce structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "u/5", some 76⟩, [⟨.effect, "undue hardship factor", "facility separateness and administrative relationship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undue hardship factor", "facility separateness and administrative relationship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undue hardship factor", "facility separateness and administrative relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "v", some 77⟩, [⟨.definition, "national origin discrimination", "includes driver license discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "national origin discrimination", "includes driver license discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "national origin discrimination", "includes driver license discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "w", some 78⟩, [⟨.definition, "race", "includes associated traits and hairstyles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "race", "includes associated traits and hairstyles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "race", "includes associated traits and hairstyles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "x", some 79⟩, [⟨.definition, "protective hairstyles", "includes braids, locs, and twists", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "protective hairstyles", "includes braids, locs, and twists", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "protective hairstyles", "includes braids, locs, and twists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "y", some 80⟩, [⟨.definition, "reproductive health decisionmaking", "includes access to reproductive services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reproductive health decisionmaking", "includes access to reproductive services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reproductive health decisionmaking", "includes access to reproductive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "z", some 81⟩, [⟨.definition, "group or class complaint", "includes pattern or practice complaint", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "group or class complaint", "includes pattern or practice complaint", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "group or class complaint", "includes pattern or practice complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s12930 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "department", "establish and maintain offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "department", "meet and function statewide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "meet and function statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "department", "appoint staff and prescribe duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "appoint staff and prescribe duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.power, "department", "obtain and utilize government services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "obtain and utilize government services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.power, "department", "adopt procedural rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt procedural rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/1", some 6⟩, [⟨.power, "department", "handle unlawful practice complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "handle unlawful practice complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/2", some 7⟩, [⟨.power, "department", "handle specified civil rights complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "handle specified civil rights complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/3", some 8⟩, [⟨.power, "department", "handle human trafficking complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "handle human trafficking complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/4", some 9⟩, [⟨.power, "department", "handle discrimination complaints", [], ["educational equity complaint"], "", "", "", [], ""⟩,
        ⟨.power, "department", "handle discrimination complaints", [], ["educational equity complaint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/4/A", some 10⟩, [⟨.power, "director", "file discrimination complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "file discrimination complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/4/B", some 11⟩, [⟨.effect, "remedies available", "same as employment remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies available", "same as employment remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/5", some 12⟩, [⟨.power, "department", "handle equal pay complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "handle equal pay complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 13⟩, [], true⟩,
    ⟨⟨x109, "g/1", some 14⟩, [⟨.power, "department", "issue subpoenas", ["complaint filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue subpoenas", ["complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 15⟩, [⟨.power, "department", "administer oaths and take evidence", ["complaint filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "administer oaths and take evidence", ["complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/3", some 16⟩, [⟨.power, "department", "issue written interrogatories", ["complaint filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue written interrogatories", ["complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/4", some 17⟩, [⟨.power, "department", "request production of materials", ["complaint filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request production of materials", ["complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/5", some 18⟩, [⟨.power, "department", "petition court to compel compliance", ["complaint filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "petition court to compel compliance", ["complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 19⟩, [⟨.power, "department", "bring and prosecute civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "bring and prosecute civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 20⟩, [⟨.power, "department", "issue publications and research results", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue publications and research results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 21⟩, [⟨.power, "department", "oversee contractor nondiscrimination programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "oversee contractor nondiscrimination programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 22⟩, [⟨.duty, "department", "render annual report", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "render annual report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "l", some 23⟩, [⟨.power, "department", "conduct and end mediations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct and end mediations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "m", some 24⟩, [], true⟩,
    ⟨⟨x109, "m/1", some 25⟩, [⟨.power, "department", "withdraw accusation and sue", ["emotional damages sought", "accused consents"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withdraw accusation and sue", ["emotional damages sought", "accused consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "m/2", some 26⟩, [⟨.power, "department", "withdraw accusation and sue", ["party consents"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withdraw accusation and sue", ["party consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "m/3", some 27⟩, [⟨.duty, "department", "retain administrative hearings office", ["removal to court not feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain administrative hearings office", ["removal to court not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "n", some 28⟩, [⟨.duty, "director", "consult with Attorney General", ["challenge to commission decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consult with Attorney General", ["challenge to commission decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "o", some 29⟩, [⟨.purpose, "department", "represents state and protects rights", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "represents state and protects rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s12931 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "department", "provide assistance resolving discrimination disputes", ["peaceful relations threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.permission, "department", "offer dispute resolution services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "department assistance", "limited to investigation conference persuasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "specified provisions", "apply to services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12935 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.power, "council", "adopt rules interpreting specified laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/A", some 2⟩, [⟨.effect, "specified regulations", "transferred and deemed adopted", [], [], "January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/B", some 3⟩, [⟨.duty, "council", "adopt, amend, or repeal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 4⟩, [⟨.power, "council", "adopt rules carrying out functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 5⟩, [⟨.power, "council", "meet and function statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 6⟩, [⟨.power, "council", "create advisory and conciliation agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [⟨.power, "council", "hold hearings and issue publications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12940 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "employer", "discriminate against employee or applicant", [], ["occupational qualification", "security regulation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminate against employee or applicant", [], ["occupational qualification", "security regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.exemption, "employer", "refuse hire or discharge employee", ["cannot perform essential duties safely"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "refuse hire or discharge employee", ["cannot perform essential duties safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.exemption, "employer", "refuse hire or discharge employee", ["medical condition prevents safe performance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "refuse hire or discharge employee", ["medical condition prevents safe performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/3/A", some 4⟩, [⟨.permission, "employer", "regulate working spouses", ["for supervision, safety, or morale"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "regulate working spouses", ["for supervision, safety, or morale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3/B", some 5⟩, [⟨.permission, "health plans", "provide greater benefits to dependents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health plans", "provide greater benefits to dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 6⟩, [⟨.permission, "employer", "use veteran status in selection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "use veteran status in selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5/A", some 8⟩, [⟨.exemption, "employer", "refuse employ individual for age", ["law compels or provides refusal"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "refuse employ individual for age", ["law compels or provides refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5/B", some 9⟩, [⟨.permission, "employer", "alter retiree health benefits", ["person eligible for Medicare"], [], "on or after January 1, 2011", "", "", [], ""⟩,
        ⟨.permission, "employer", "alter retiree health benefits", ["person eligible for Medicare"], [], "on or after January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 10⟩, [⟨.prohibition, "labor organization", "discriminate against members or applicants", [], ["occupational qualification", "security regulation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "labor organization", "discriminate against members or applicants", [], ["occupational qualification", "security regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 11⟩, [⟨.prohibition, "any person", "discriminate in training or internships", [], ["occupational qualification", "security regulation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "discriminate in training or internships", [], ["occupational qualification", "security regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 12⟩, [⟨.prohibition, "employer", "make nonjob-related discriminatory inquiry", [], ["law compels age inquiry"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "make nonjob-related discriminatory inquiry", [], ["law compels age inquiry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1", some 14⟩, [⟨.prohibition, "employer", "make preoffer applicant medical inquiry", [], ["permitted by paragraph (2) or (3)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "make preoffer applicant medical inquiry", [], ["permitted by paragraph (2) or (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 15⟩, [⟨.permission, "employer", "inquire into ability perform functions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "inquire into ability perform functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 16⟩, [⟨.permission, "employer", "require medical examination after offer", ["job related and business necessity", "all entering employees tested"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "require medical examination after offer", ["job related and business necessity", "all entering employees tested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1", some 18⟩, [⟨.prohibition, "employer", "require employee medical examination", [], ["job related and business necessity"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require employee medical examination", [], ["job related and business necessity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2", some 19⟩, [⟨.permission, "employer", "conduct voluntary employee health exams", ["part of employee health program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "conduct voluntary employee health exams", ["part of employee health program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 20⟩, [⟨.prohibition, "employer", "discriminate against abuse reporter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminate against abuse reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 21⟩, [⟨.prohibition, "any person", "retaliate against person opposing practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "retaliate against person opposing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 22⟩, [⟨.prohibition, "any person", "aid abet or compel violations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "aid abet or compel violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/1", some 24⟩, [⟨.prohibition, "covered entity", "harass employee, applicant, or contractor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered entity", "harass employee, applicant, or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/2", some 25⟩, [⟨.effect, "subdivision provisions", "declaratory of existing law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision provisions", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/3", some 26⟩, [⟨.penalty, "employee", "personally liable for prohibited harassment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee", "personally liable for prohibited harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/4/A", some 28⟩, [⟨.definition, "employer", "person regularly employing one person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "person regularly employing one person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/4/B", some 29⟩, [⟨.exemption, "religious association", "definition of employer", [], ["provided in section 12926.2"], "", "", "", [], ""⟩,
        ⟨.exemption, "religious association", "definition of employer", [], ["provided in section 12926.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/4/C", some 30⟩, [⟨.definition, "harassment", "includes sexual and pregnancy harassment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "harassment", "includes sexual and pregnancy harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/5", some 31⟩, [], true⟩,
    ⟨⟨x112, "j/5/A", some 32⟩, [⟨.effect, "contractor status", "person controls contract performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor status", "person controls contract performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/5/B", some 33⟩, [⟨.effect, "contractor status", "customarily engaged in independent business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor status", "customarily engaged in independent business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/5/C", some 34⟩, [⟨.effect, "contractor status", "controls work time, tools, skills", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor status", "controls work time, tools, skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "k", some 35⟩, [⟨.prohibition, "employer or covered entity", "fail to prevent discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/1", some 37⟩, [⟨.prohibition, "employer or covered entity", "discriminate for religious conflict", [], ["reasonable accommodation undue hardship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/2", some 38⟩, [⟨.effect, "religious accommodation", "not reasonable if requires segregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/3", some 39⟩, [⟨.exemption, "employer or covered entity", "religious accommodation", ["would violate civil rights laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/4", some 40⟩, [⟨.prohibition, "employer or covered entity", "retaliate for accommodation request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m/1", some 42⟩, [⟨.duty, "employer or covered entity", "reasonably accommodate disability", [], ["produces undue hardship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m/2", some 45⟩, [⟨.prohibition, "employer or covered entity", "retaliate for accommodation request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "n", some 46⟩, [⟨.duty, "employer or covered entity", "engage in interactive accommodation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "o", some 47⟩, [⟨.prohibition, "employer or covered entity", "test for genetic characteristic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "p", some 48⟩, [⟨.prohibition, "employer", "require disclosing reproductive decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "q/1", some 50⟩, [⟨.prohibition, "employer", "require driver's license", [], ["driving expected", "alternative not comparable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "q/1/A", some 51⟩, [], true⟩,
    ⟨⟨x112, "q/1/B", some 52⟩, [], true⟩,
    ⟨⟨x112, "q/2", some 53⟩, [], true⟩,
    ⟨⟨x112, "q/2/A", some 54⟩, [], true⟩,
    ⟨⟨x112, "q/2/B", some 55⟩, [], true⟩,
    ⟨⟨x112, "q/2/C", some 56⟩, [], true⟩,
    ⟨⟨x112, "q/2/D", some 57⟩, [], true⟩,
    ⟨⟨x112, "q/2/E", some 58⟩, [], true⟩,
    ⟨⟨x112, "r", some 59⟩, [⟨.permission, "employer", "identify veterans for preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s12940_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "applicant", "presumed unable to perform safely", ["heart trouble", "active suppression or enforcement"], [], "", "", "", [], ""⟩,
        ⟨.definition, "law enforcement", "active law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12955 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "housing owner", "discriminate or harass protected classes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing owner", "discriminate or harass protected classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "housing owner", "inquire into protected characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing owner", "inquire into protected characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.prohibition, "person", "publish discriminatory housing notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "publish discriminatory housing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.prohibition, "person", "discriminate under civil rights laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "discriminate under civil rights laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.prohibition, "financial institution", "discriminate in financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "discriminate in financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.prohibition, "housing owner", "retaliate against protected persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing owner", "retaliate against protected persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 6⟩, [⟨.prohibition, "person", "aid or abet unlawful acts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "aid or abet unlawful acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 7⟩, [⟨.prohibition, "person", "engage in blockbusting for profit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "engage in blockbusting for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i/1", some 9⟩, [⟨.prohibition, "real estate business", "discriminate in real estate transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "real estate business", "discriminate in real estate transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i/2", some 10⟩, [⟨.prohibition, "real property appraiser", "discriminate in appraisal services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "real property appraiser", "discriminate in appraisal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 11⟩, [⟨.prohibition, "person", "deny real estate service access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "deny real estate service access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 12⟩, [⟨.prohibition, "person", "deny dwelling based on discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "deny dwelling based on discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "l", some 13⟩, [⟨.prohibition, "person", "discriminate through land use practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "discriminate through land use practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "m", some 14⟩, [⟨.definition, "protected characteristics", "includes perceived status or association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "protected characteristics", "includes perceived status or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n", some 15⟩, [⟨.prohibition, "person", "use nonaggregated cohabitant income standard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use nonaggregated cohabitant income standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "o/1", some 17⟩, [], true⟩,
    ⟨⟨x114, "o/1/A", some 18⟩, [⟨.prohibition, "person", "use nonproportional income standard", ["government rent subsidy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use nonproportional income standard", ["government rent subsidy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "o/1/B/i", some 20⟩, [⟨.prohibition, "person", "use credit history without alternative", ["government rent subsidy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use credit history without alternative", ["government rent subsidy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "o/1/B/ii", some 21⟩, [], true⟩,
    ⟨⟨x114, "o/1/B/ii/I", some 22⟩, [⟨.duty, "housing provider", "give reasonable time for evidence", ["applicant elects alternative evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing provider", "give reasonable time for evidence", ["applicant elects alternative evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "o/1/B/ii/II", some 23⟩, [⟨.duty, "housing provider", "reasonably consider alternative evidence", ["applicant elects alternative evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing provider", "reasonably consider alternative evidence", ["applicant elects alternative evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "o/2", some 24⟩, [⟨.permission, "housing owner", "request verification documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing owner", "request verification documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "p/1", some 26⟩, [⟨.definition, "source of income", "lawful verifiable tenant income paid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "source of income", "lawful verifiable tenant income paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "p/2", some 27⟩, [⟨.permission, "person", "inquire concerning income level source", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "inquire concerning income level source", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s12955_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "covered multifamily dwellings", "have accessible building entrance", [], ["terrain or site impracticable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/2/A", some 3⟩, [⟨.duty, "covered multifamily dwellings", "make common areas accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/B", some 4⟩, [⟨.duty, "covered multifamily dwellings", "provide sufficiently wide doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/2/C/i", some 6⟩, [⟨.duty, "covered multifamily dwellings", "provide accessible interior route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/C/ii", some 7⟩, [⟨.duty, "covered multifamily dwellings", "place controls in accessible locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/C/iii", some 8⟩, [⟨.duty, "covered multifamily dwellings", "reinforce bathroom walls for bars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/C/iv", some 9⟩, [⟨.duty, "covered multifamily dwellings", "provide usable kitchens and bathrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 11⟩, [⟨.definition, "discrimination", "failing to design accessible units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 12⟩, [⟨.power, "state agencies", "adopt clarifying regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 13⟩, [⟨.procedure, "state agencies", "develop building standard regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 14⟩, [⟨.duty, "department", "apply California Building Standards Code", [], [], "investigating discrimination complaints", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 15⟩, [⟨.effect, "building standard requirements", "meet or exceed federal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12960 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.purpose, "article", "govern procedure for unlawful practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "filing a complaint", "filing intake form with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.permission, "aggrieved person", "file verified complaint", [], [], "with department", "", "", [], ""⟩,
        ⟨.power, "director", "file complaint on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.permission, "employer", "file complaint asking assistance", ["employees refuse cooperation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/1", some 5⟩, [⟨.prohibition, "person", "file complaint after 1 year", [], [], "from unlawful practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2", some 6⟩, [⟨.prohibition, "person", "file complaint after limitation period", [], [], "under specified section", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/3", some 7⟩, [⟨.prohibition, "person", "file complaint after 3 years", [], [], "from unlawful practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/4", some 8⟩, [⟨.prohibition, "person", "file complaint after limitation period", [], [], "under specified section", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/5", some 9⟩, [⟨.prohibition, "person", "file complaint after 3 years", [], [], "from unlawful practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/6", some 10⟩, [], true⟩,
    ⟨⟨x116, "e/6/A", some 11⟩, [⟨.effect, "filing period", "extended up to 90 days", ["knowledge obtained within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/6/B", some 12⟩, [⟨.effect, "filing period", "extended up to one year", ["employer presumption rebutted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/6/C", some 13⟩, [⟨.effect, "filing period", "extended up to one year", ["identity of violator learned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/6/D", some 14⟩, [⟨.effect, "filing period", "extended up to one year", ["aggrieved person reaches majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/6/E", some 15⟩, [⟨.effect, "filing period", "extended for specified periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/1", some 17⟩, [⟨.effect, "civil action time", "tolled during department complaint period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/1/A", some 18⟩, [], true⟩,
    ⟨⟨x116, "f/1/B", some 19⟩, [], true⟩,
    ⟨⟨x116, "f/1/B/i", some 20⟩, [], true⟩,
    ⟨⟨x116, "f/1/B/ii", some 21⟩, [], true⟩,
    ⟨⟨x116, "f/2", some 22⟩, [⟨.effect, "tolling", "apply retroactively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/3", some 23⟩, [⟨.effect, "tolling", "not revive lapsed claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s12961 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "aggrieved person or director", "file class complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.permission, "department", "investigate as class complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "director", "treat as class complaint", ["circumstances warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.duty, "director", "communicate class determination in writing", [], [], "within one year of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s12980 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "article", "govern housing discrimination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "aggrieved person", "file verified complaint in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate proceedings upon final judgment", [], ["dismissal at complainant request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "Attorney General or director", "file housing discrimination complaints", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "file complaint after one year", [], [], "from violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.power, "department", "proceed upon complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "prevail over other article", ["provide greater rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "department", "serve notice on complainant", [], [], "upon filing of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "department", "commence proceedings", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.duty, "department", "complete investigation within 100 days", [], ["impracticable"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify parties of delay reasons", ["not completed in 100 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.duty, "department", "prepare final investigative report", [], [], "upon concluding investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x118, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x118, "g/3", some 9⟩, [], true⟩,
    ⟨⟨x118, "g/4", some 10⟩, [], true⟩,
    ⟨⟨x118, "g/5", some 11⟩, [⟨.permission, "department", "amend final investigative report", ["additional evidence discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 12⟩, [⟨.duty, "department", "notify aggrieved person of rights", [], [], "within specified time limit", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney fees", ["to prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 13⟩, [⟨.effect, "settlement agreement", "made public", [], ["parties agree and department determines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 14⟩, [⟨.duty, "settlement agreement", "between parties subject to approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12981 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "director", "bring civil action", ["conciliation fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "department", "require mandatory dispute resolution", [], [], "prior to civil action", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "director", "file civil action", [], ["impracticable"], "within 100 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.right, "aggrieved person", "intervene in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 5⟩, [⟨.duty, "department or AG", "take action on land complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.duty, "department", "conduct compliance review", [], [], "within one year of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 7⟩, [⟨.duty, "department", "initiate action to enforce agreement", ["reasonable cause of breach"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s12100_161, c_s12100_170, c_s12100_171, c_s12100_30, c_s12100_31, c_s12100_50, c_s12100_51, c_s12100_60, c_s12100_61, c_s12101, c_s12152, c_s12153, c_s12159, c_s12160, c_s12180, c_s12181, c_s1220, c_s1221, c_s12220, c_s12221, c_s12240, c_s12241, c_s12260, c_s12261, c_s12269, c_s12270, c_s12271, c_s12302, c_s12304, c_s12320, c_s12321, c_s12402, c_s12403, c_s12410, c_s12410_5, c_s12433, c_s12434, c_s12440, c_s12440_1, c_s12460, c_s12461, c_s12470, c_s12471, c_s12500, c_s12502, c_s12510, c_s12511, c_s12540, c_s12541, c_s12550, c_s12552, c_s12560, c_s12561, c_s12570, c_s12571, c_s12580, c_s12581, c_s12600, c_s12601, c_s12620, c_s12621, c_s12650, c_s12651, c_s12657, c_s12658, c_s12700, c_s12701, c_s12710, c_s12711, c_s12725, c_s12726, c_s12730, c_s12735, c_s12736, c_s12740, c_s12741, c_s12745, c_s12747, c_s12750, c_s12750_1, c_s12765, c_s12767, c_s12770, c_s12771, c_s12775, c_s12776, c_s12780, c_s12781, c_s12785, c_s12786, c_s12790, c_s12800, c_s12800_2026_06_29, c_s12838, c_s12838_1, c_s12850, c_s12850_2, c_s12890, c_s12891, c_s12894, c_s12894_5, c_s12900, c_s12901, c_s12910, c_s12911, c_s12920, c_s12920_5, c_s12925, c_s12926, c_s12930, c_s12931, c_s12935, c_s12940, c_s12940_1, c_s12955, c_s12955_1, c_s12960, c_s12961, c_s12980, c_s12981]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12100_161, c_s12100_170, c_s12100_171, c_s12100_30, c_s12100_31, c_s12100_50, c_s12100_51, c_s12100_60, c_s12100_61, c_s12101, c_s12152, c_s12153, c_s12159, c_s12160, c_s12180, c_s12181, c_s1220, c_s1221, c_s12220, c_s12221, c_s12240, c_s12241, c_s12260, c_s12261, c_s12269, c_s12270, c_s12271, c_s12302, c_s12304, c_s12320, c_s12321, c_s12402, c_s12403, c_s12410, c_s12410_5, c_s12433, c_s12434, c_s12440, c_s12440_1, c_s12460, c_s12461, c_s12470, c_s12471, c_s12500, c_s12502, c_s12510, c_s12511, c_s12540, c_s12541, c_s12550, c_s12552, c_s12560, c_s12561, c_s12570, c_s12571, c_s12580, c_s12581, c_s12600, c_s12601, c_s12620, c_s12621, c_s12650, c_s12651, c_s12657, c_s12658, c_s12700, c_s12701, c_s12710, c_s12711, c_s12725, c_s12726, c_s12730, c_s12735, c_s12736, c_s12740, c_s12741, c_s12745].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12747, c_s12750, c_s12750_1, c_s12765, c_s12767, c_s12770, c_s12771, c_s12775, c_s12776, c_s12780, c_s12781, c_s12785, c_s12786, c_s12790, c_s12800, c_s12800_2026_06_29, c_s12838, c_s12838_1, c_s12850, c_s12850_2, c_s12890, c_s12891, c_s12894, c_s12894_5, c_s12900, c_s12901, c_s12910, c_s12911, c_s12920, c_s12920_5, c_s12925, c_s12926, c_s12930, c_s12931, c_s12935, c_s12940].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12940_1, c_s12955, c_s12955_1, c_s12960, c_s12961, c_s12980, c_s12981].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_1.N2
