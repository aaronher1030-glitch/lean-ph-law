import UsLaw.Kernel.Norm
import States.IL.Code.T430.S1

namespace States.IL.Rules.Code.T430.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T430.«s65_15»
noncomputable abbrev x1 : Sec := States.IL.Code.T430.«s65_15a»
noncomputable abbrev x2 : Sec := States.IL.Code.T430.«s65_15b»
noncomputable abbrev x3 : Sec := States.IL.Code.T430.«s65_15c»
noncomputable abbrev x4 : Sec := States.IL.Code.T430.«s65_16»
noncomputable abbrev x5 : Sec := States.IL.Code.T430.«s65_16-3»
noncomputable abbrev x6 : Sec := States.IL.Code.T430.«s65_16.1»
noncomputable abbrev x7 : Sec := States.IL.Code.T430.«s65_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T430.«s65_3»
noncomputable abbrev x9 : Sec := States.IL.Code.T430.«s65_3.1»
noncomputable abbrev x10 : Sec := States.IL.Code.T430.«s65_3.2»
noncomputable abbrev x11 : Sec := States.IL.Code.T430.«s65_3.3»
noncomputable abbrev x12 : Sec := States.IL.Code.T430.«s65_3a»
noncomputable abbrev x13 : Sec := States.IL.Code.T430.«s65_4»
noncomputable abbrev x14 : Sec := States.IL.Code.T430.«s65_4.1»
noncomputable abbrev x15 : Sec := States.IL.Code.T430.«s65_5»
noncomputable abbrev x16 : Sec := States.IL.Code.T430.«s65_6»
noncomputable abbrev x17 : Sec := States.IL.Code.T430.«s65_6.1»
noncomputable abbrev x18 : Sec := States.IL.Code.T430.«s65_6.2»
noncomputable abbrev x19 : Sec := States.IL.Code.T430.«s65_7»
noncomputable abbrev x20 : Sec := States.IL.Code.T430.«s65_7.10»
noncomputable abbrev x21 : Sec := States.IL.Code.T430.«s65_7.5»
noncomputable abbrev x22 : Sec := States.IL.Code.T430.«s65_8»
noncomputable abbrev x23 : Sec := States.IL.Code.T430.«s65_8.1»
noncomputable abbrev x24 : Sec := States.IL.Code.T430.«s65_8.2»
noncomputable abbrev x25 : Sec := States.IL.Code.T430.«s65_8.3»
noncomputable abbrev x26 : Sec := States.IL.Code.T430.«s65_8.4»
noncomputable abbrev x27 : Sec := States.IL.Code.T430.«s65_8.5»
noncomputable abbrev x28 : Sec := States.IL.Code.T430.«s65_9»
noncomputable abbrev x29 : Sec := States.IL.Code.T430.«s65_9.5»
noncomputable abbrev x30 : Sec := States.IL.Code.T430.«s66_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T430.«s66_10»
noncomputable abbrev x32 : Sec := States.IL.Code.T430.«s66_10.5»
noncomputable abbrev x33 : Sec := States.IL.Code.T430.«s66_10.6»
noncomputable abbrev x34 : Sec := States.IL.Code.T430.«s66_100»
noncomputable abbrev x35 : Sec := States.IL.Code.T430.«s66_105»
noncomputable abbrev x36 : Sec := States.IL.Code.T430.«s66_110»
noncomputable abbrev x37 : Sec := States.IL.Code.T430.«s66_135»
noncomputable abbrev x38 : Sec := States.IL.Code.T430.«s66_15»
noncomputable abbrev x39 : Sec := States.IL.Code.T430.«s66_195»
noncomputable abbrev x40 : Sec := States.IL.Code.T430.«s66_20»
noncomputable abbrev x41 : Sec := States.IL.Code.T430.«s66_25»
noncomputable abbrev x42 : Sec := States.IL.Code.T430.«s66_30»
noncomputable abbrev x43 : Sec := States.IL.Code.T430.«s66_35»
noncomputable abbrev x44 : Sec := States.IL.Code.T430.«s66_40»
noncomputable abbrev x45 : Sec := States.IL.Code.T430.«s66_45»
noncomputable abbrev x46 : Sec := States.IL.Code.T430.«s66_5»
noncomputable abbrev x47 : Sec := States.IL.Code.T430.«s66_50»
noncomputable abbrev x48 : Sec := States.IL.Code.T430.«s66_55»
noncomputable abbrev x49 : Sec := States.IL.Code.T430.«s66_56»
noncomputable abbrev x50 : Sec := States.IL.Code.T430.«s66_60»
noncomputable abbrev x51 : Sec := States.IL.Code.T430.«s66_65»
noncomputable abbrev x52 : Sec := States.IL.Code.T430.«s66_66»
noncomputable abbrev x53 : Sec := States.IL.Code.T430.«s66_70»
noncomputable abbrev x54 : Sec := States.IL.Code.T430.«s66_75»
noncomputable abbrev x55 : Sec := States.IL.Code.T430.«s66_80»
noncomputable abbrev x56 : Sec := States.IL.Code.T430.«s66_85»
noncomputable abbrev x57 : Sec := States.IL.Code.T430.«s66_87»
noncomputable abbrev x58 : Sec := States.IL.Code.T430.«s66_90»
noncomputable abbrev x59 : Sec := States.IL.Code.T430.«s66_95»
noncomputable abbrev x60 : Sec := States.IL.Code.T430.«s66_999»
noncomputable abbrev x61 : Sec := States.IL.Code.T430.«s67_1»
noncomputable abbrev x62 : Sec := States.IL.Code.T430.«s67_10»
noncomputable abbrev x63 : Sec := States.IL.Code.T430.«s67_15»
noncomputable abbrev x64 : Sec := States.IL.Code.T430.«s67_20»
noncomputable abbrev x65 : Sec := States.IL.Code.T430.«s67_25»
noncomputable abbrev x66 : Sec := States.IL.Code.T430.«s67_30»
noncomputable abbrev x67 : Sec := States.IL.Code.T430.«s67_35»
noncomputable abbrev x68 : Sec := States.IL.Code.T430.«s67_40»
noncomputable abbrev x69 : Sec := States.IL.Code.T430.«s67_45»
noncomputable abbrev x70 : Sec := States.IL.Code.T430.«s67_5»
noncomputable abbrev x71 : Sec := States.IL.Code.T430.«s67_50»
noncomputable abbrev x72 : Sec := States.IL.Code.T430.«s67_55»
noncomputable abbrev x73 : Sec := States.IL.Code.T430.«s67_60»
noncomputable abbrev x74 : Sec := States.IL.Code.T430.«s67_65»
noncomputable abbrev x75 : Sec := States.IL.Code.T430.«s67_70»
noncomputable abbrev x76 : Sec := States.IL.Code.T430.«s67_75»
noncomputable abbrev x77 : Sec := States.IL.Code.T430.«s67_80»
noncomputable abbrev x78 : Sec := States.IL.Code.T430.«s67_85»
noncomputable abbrev x79 : Sec := States.IL.Code.T430.«s68_1-1»
noncomputable abbrev x80 : Sec := States.IL.Code.T430.«s68_20-97»
noncomputable abbrev x81 : Sec := States.IL.Code.T430.«s68_5-1»
noncomputable abbrev x82 : Sec := States.IL.Code.T430.«s68_5-10»
noncomputable abbrev x83 : Sec := States.IL.Code.T430.«s68_5-100»
noncomputable abbrev x84 : Sec := States.IL.Code.T430.«s68_5-105»
noncomputable abbrev x85 : Sec := States.IL.Code.T430.«s68_5-110»
noncomputable abbrev x86 : Sec := States.IL.Code.T430.«s68_5-115»
noncomputable abbrev x87 : Sec := States.IL.Code.T430.«s68_5-120»
noncomputable abbrev x88 : Sec := States.IL.Code.T430.«s68_5-15»
noncomputable abbrev x89 : Sec := States.IL.Code.T430.«s68_5-20»
noncomputable abbrev x90 : Sec := States.IL.Code.T430.«s68_5-25»
noncomputable abbrev x91 : Sec := States.IL.Code.T430.«s68_5-30»
noncomputable abbrev x92 : Sec := States.IL.Code.T430.«s68_5-35»
noncomputable abbrev x93 : Sec := States.IL.Code.T430.«s68_5-40»
noncomputable abbrev x94 : Sec := States.IL.Code.T430.«s68_5-45»
noncomputable abbrev x95 : Sec := States.IL.Code.T430.«s68_5-5»
noncomputable abbrev x96 : Sec := States.IL.Code.T430.«s68_5-50»
noncomputable abbrev x97 : Sec := States.IL.Code.T430.«s68_5-55»
noncomputable abbrev x98 : Sec := States.IL.Code.T430.«s68_5-60»
noncomputable abbrev x99 : Sec := States.IL.Code.T430.«s68_5-65»
noncomputable abbrev x100 : Sec := States.IL.Code.T430.«s68_5-70»
noncomputable abbrev x101 : Sec := States.IL.Code.T430.«s68_5-75»
noncomputable abbrev x102 : Sec := States.IL.Code.T430.«s68_5-80»
noncomputable abbrev x103 : Sec := States.IL.Code.T430.«s68_5-85»
noncomputable abbrev x104 : Sec := States.IL.Code.T430.«s68_5-90»
noncomputable abbrev x105 : Sec := States.IL.Code.T430.«s68_5-95»
noncomputable abbrev x106 : Sec := States.IL.Code.T430.«s69_3-46»
noncomputable abbrev x107 : Sec := States.IL.Code.T430.«s69_35-1»
noncomputable abbrev x108 : Sec := States.IL.Code.T430.«s69_35-10»
noncomputable abbrev x109 : Sec := States.IL.Code.T430.«s69_35-15»
noncomputable abbrev x110 : Sec := States.IL.Code.T430.«s69_35-20»
noncomputable abbrev x111 : Sec := States.IL.Code.T430.«s69_35-25»
noncomputable abbrev x112 : Sec := States.IL.Code.T430.«s69_35-30»
noncomputable abbrev x113 : Sec := States.IL.Code.T430.«s69_35-35»
noncomputable abbrev x114 : Sec := States.IL.Code.T430.«s69_35-40»
noncomputable abbrev x115 : Sec := States.IL.Code.T430.«s69_35-5»
noncomputable abbrev x116 : Sec := States.IL.Code.T430.«s69_35-50»
noncomputable abbrev x117 : Sec := States.IL.Code.T430.«s69_35-55»
noncomputable abbrev x118 : Sec := States.IL.Code.T430.«s69_35-60»
noncomputable abbrev x119 : Sec := States.IL.Code.T430.«s69_99-95»

noncomputable def c_s65_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_15a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "Department of Public Safety", "transfer administration records to Illinois State Police", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior issued FOID cards", "valid for issued period unless revoked", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Illinois State Police", "rights powers duties under Departments Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_15b : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "certified abstract by Director", "prima facie evidence of stated facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified abstract by Director", "prima facie evidence of identity", ["same name in information or warrant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified abstract by Director", "admissible in prosecution or as prior conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_15c : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "Board, State Police, employees, and agents", "immune from civil damages liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "registered voters", "file repeal petition with State Board", ["2% statewide registered voters desire", "county petitions meet 2%"], [], "at least 78 days before election", "2%", "", [], ""⟩,
        ⟨.procedure, "registered voters", "request specific repeal question on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_16_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Secretary of State", "print repeal question on separate ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_16_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "petitioners", "petition in substantially specified form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "conform to general election law requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "certify question to proper election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "provide reproduced copy of petition upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "deliver official certification that copy is true", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a/1", some 1⟩, [⟨.prohibition, "person", "acquire or possess firearm or stun gun", [], ["possesses valid FOID Card"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.prohibition, "person", "acquire or possess firearm ammunition", [], ["possesses valid FOID Card"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.exemption, "United States Marshals", "firearms and ammunition possession rules", ["engaged in official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [⟨.exemption, "Armed Forces or National Guard", "firearms and ammunition possession rules", ["engaged in official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 6⟩, [⟨.exemption, "federal officials carrying firearms", "firearms and ammunition possession rules", ["engaged in official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 7⟩, [⟨.exemption, "veterans organization members", "firearms and ammunition possession rules", ["ceremonial use with blank ammunition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 8⟩, [⟨.exemption, "nonresident hunters", "firearms and ammunition possession rules", ["hunting season with valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 9⟩, [⟨.exemption, "hunters exempt from license", "firearms and ammunition possession rules", ["submit FOID on DNR sites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/7", some 10⟩, [⟨.exemption, "nonresidents on shooting range", "firearms and ammunition possession rules", ["on recognized range", "otherwise cased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/8", some 11⟩, [⟨.exemption, "nonresidents at firearm display", "firearms and ammunition possession rules", ["at recognized display", "otherwise cased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/9", some 12⟩, [⟨.exemption, "nonresidents", "firearms and ammunition possession rules", ["firearms unloaded and enclosed in case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/10", some 13⟩, [⟨.exemption, "nonresidents licensed in resident state", "firearms and ammunition possession rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/11", some 14⟩, [⟨.exemption, "unemancipated minors", "firearms and ammunition possession rules", ["custody of parent holding valid FOID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/12", some 15⟩, [⟨.exemption, "veterans color guards and bands", "firearms and ammunition possession rules", ["ceremonial use with blank ammunition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/13", some 16⟩, [⟨.exemption, "unlicensed-state nonresident hunters", "firearms and ammunition possession rules", ["hunting season at licensed commercial club"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/14", some 17⟩, [⟨.exemption, "authorized resident hunters", "firearms and ammunition possession rules", ["accompanied by valid FOID holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/15", some 18⟩, [⟨.exemption, "eligible supervised persons", "firearms and ammunition possession rules", ["supervised by FOID holder age 21+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 19⟩, [⟨.exemption, "law enforcement officials", "firearms and ammunition possession rules", ["engaged in official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c-5", some 20⟩, [⟨.exemption, "valid concealed carry license holder", "firearms and ammunition possession rules", ["in physical possession of CCL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 23⟩, [⟨.exemption, "new resident of State", "FOID card requirement to possess firearms", [], [], "until 60 days after obtaining license", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23]⟩

noncomputable def c_s65_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "person", "transfer firearm, ammunition, or taser knowingly", [], ["Section 3a", "transferee displays valid FOID or CCL"], "", "", "", [], ""⟩,
        ⟨.effect, "firearm transfers by FFL dealers", "subject to Section 3.1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federally licensed firearm dealers", "check stolen firearm Internet-based system", [], [], "beginning January 1, 2027; prior to transfer", "", "", [], ""⟩,
        ⟨.exemption, "new firearms from manufacturer", "exempt from checking stolen firearm system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-5", some 3⟩, [⟨.duty, "unlicensed transferor at gun show", "request background check under Section 3.1", [], [], "before selling or transferring", "", "", [], ""⟩,
        ⟨.duty, "unlicensed transferor at gun show", "check stolen firearm Internet-based system", [], [], "beginning January 1, 2027; prior to transfer", "", "", [], ""⟩,
        ⟨.exemption, "new firearms from manufacturer", "exempt from checking stolen firearm system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-10", some 4⟩, [⟨.duty, "unlicensed transferor to unlicensed person", "contact dealer or ISP to verify FOID", [], [], "before selling or transferring; effective July 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "unlicensed transferor to unlicensed person", "contact ISP to determine FOID validity", [], [], "until July 1, 2023", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules concerning subsection implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide seller approval number if valid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approvals issued by ISP", "valid for 30 days", [], [], "30 days from issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-15", some 5⟩, [], true⟩,
    ⟨⟨x8, "a-15/1", some 6⟩, [⟨.exemption, "dealer business transfers meeting requirements", "exempt from subsection (a-10)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federally licensed firearm dealer", "charge fee up to $25 per firearm", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-15/2", some 7⟩, [⟨.exemption, "bona fide gift transfers to specified relatives", "exempt from subsection (a-10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-15/3", some 8⟩, [⟨.exemption, "transfers by law or court order", "exempt from subsection (a-10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-15/4", some 9⟩, [⟨.exemption, "gun show transfers under subsection (a-5)", "exempt from subsection (a-10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-15/5", some 10⟩, [⟨.exemption, "gunsmith repair and service transfers", "exempt from subsection (a-10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-15/6", some 11⟩, [⟨.exemption, "temporary in-home transfers to prevent harm", "exempt from subsection (a-10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-15/7", some 12⟩, [⟨.exemption, "transfers to law enforcement agencies or officers", "exempt from subsection (a-10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-15/8", some 13⟩, [⟨.exemption, "transfers of permanently inoperable firearms to museums", "exempt from subsection (a-10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-15/9", some 14⟩, [⟨.exemption, "transfers to persons FOID-exempt under Section 2", "exempt from subsection (a-10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-20", some 15⟩, [⟨.duty, "Illinois State Police", "develop Internet-based FOID verification system", [], [], "by January 1, 2024", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules to implement system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois State Police", "retain records in contravention of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "include bilingual lost or stolen firearm notice", [], [], "on or before January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-25", some 16⟩, [⟨.duty, "Illinois State Police", "develop stolen firearm serial number system", [], [], "by July 1, 2022", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules to implement system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "make system accessible to dealers", [], [], "on or before January 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide receipt or approval number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-30", some 17⟩, [⟨.duty, "Illinois State Police", "establish electronic mechanism for reporting non-reporting individuals", [], [], "on or before January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 18⟩, [⟨.duty, "transferor of firearm, stun gun, taser", "keep transfer record for 10 years", [], [], "10 years from transfer", "", "", [], ""⟩,
        ⟨.duty, "recipient under subsection (a-10)", "provide transfer record to dealer within 10 days", [], [], "within 10 days of transfer", "", "", [], ""⟩,
        ⟨.exemption, "recipient under subsection (a-10)", "not required to maintain transfer record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federally licensed firearm dealer", "maintain transfer record for 20 years", [], [], "20 years from receipt", "", "", [], ""⟩,
        ⟨.permission, "federally licensed firearm dealer", "charge record retention fee up to $25", [], [], "", "up to $25", "", [], ""⟩,
        ⟨.procedure, "transfer record", "provided and maintained in electronic or paper format", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federally licensed firearm dealer", "not liable for accuracy of submitted record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transfer record", "contain date, description, and required ID details", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transfer record", "contain transfer application date", [], [], "on or after January 1, 2006", "", "", [], ""⟩,
        ⟨.duty, "transferor", "produce transfer record on demand of peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee under subsection (a-10)", "identify record-maintaining dealer on officer demand", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "gun show transfer record", "include unique identification number", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", ["failure to record unique ID or approval"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "private seller or transferee", "Class A misdemeanor or Class 4 felony", ["failure to maintain record or identify dealer"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant supervision under Unified Code of Corrections", ["no prior violation of subsection (a-5)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferee or transferor", "not criminally liable", ["provides transfer records to ISP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "establish standard form on website by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b-5", some 19⟩, [⟨.permission, "resident", "purchase ammunition via mail or private express carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident purchasing ammunition", "provide seller copy of FOID/CCL and ID", [], [], "prior to shipment", "", "", [], ""⟩,
        ⟨.procedure, "ammunition shipment", "shipped only to address on provided documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 20⟩, [⟨.exemption, "persons specified in Section 2(b)", "exempt from ammunition transfer provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s65_3_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Illinois State Police", "provide telephone system or technology for inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "utilize technology charging caller up to $2 fee", [], [], "", "up to $2", "", [], ""⟩,
        ⟨.appropriation, "Illinois State Police", "deposit inquiry fees into State Police Firearm Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, promoter, or vendor", "check stolen firearm Internet-based system", [], [], "beginning January 1, 2027; prior to transfer", "", "", [], ""⟩,
        ⟨.exemption, "new firearms from manufacturer", "exempt from checking stolen firearm system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Illinois State Police", "approve or notify inquiring party of objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "initiate and complete automated background search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-5", some 2⟩, [⟨.duty, "Illinois State Police", "adopt rules for automatic FOID renewal process", [], [], "by January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 3⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 4⟩, [⟨.duty, "Illinois State Police", "assign unique transfer identification number", ["receipt of firearm lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 5⟩, [⟨.duty, "Illinois State Police", "provide unique identification number to inquirer", ["receipt of firearm lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.effect, "ISP firearm purchase approvals", "valid for 30 days from issue", [], [], "30 days from issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1", some 8⟩, [⟨.duty, "Illinois State Police", "act as Illinois NICS Point of Contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 9⟩, [⟨.duty, "ISP and Department of Human Services", "enter into NICS memorandum of understanding with FBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "report prohibited persons to NICS Index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 10⟩, [⟨.duty, "Illinois State Police", "notify local law enforcement of disqualification or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 11⟩, [⟨.power, "Illinois State Police", "adopt rules to implement system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s65_3_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department of State Police", "list prohibited projectiles and sentences on website", [], [], "prior to January 1, 2002", "", "", [], ""⟩,
        ⟨.duty, "Department of State Police", "send prohibited projectile list to registered dealers", [], [], "prior to January 1, 2002", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Illinois State Police", "report disqualified firearm purchaser to local police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3a : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "eligible Illinois FOID holder", "purchase rifle, shotgun, or ammunition", [], [], "", "", "Iowa, Missouri, Indiana, Wisconsin, Kentucky", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "eligible border resident or hunting licensee", "purchase rifle, shotgun, or ammunition", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x12, "b-5", some 2⟩, [⟨.right, "eligible non-resident competitive shooting participant", "purchase shotgun or shotgun ammunition", [], [], "", "", "sanctioned event site in Illinois", [], ""⟩], true⟩,
    ⟨⟨x12, "b-10", some 3⟩, [⟨.right, "eligible non-resident competitor or attendee", "purchase long gun or ammunition", [], [], "", "", "World Shooting Complex competitive shooting event", [], ""⟩,
        ⟨.duty, "sanctioning body", "provide list of registered competitors and attendees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-purchasing competitor or attendee", "not required to register on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.effect, "transaction under Section", "subject to Gun Control Act of 1968", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "applicant for FOID card", "submit application to Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/2/i", some 3⟩, [⟨.duty, "applicant for FOID card", "submit evidence of age or consent", [], [], "through 180th day after 2019-07-12", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5", some 4⟩, [⟨.duty, "applicant for FOID card", "submit evidence of age, military or consent", [], [], "from 181st day after 2019-07-12", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/ii", some 5⟩, [⟨.duty, "applicant for FOID card", "submit evidence of no felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/iii", some 6⟩, [⟨.duty, "applicant for FOID card", "submit evidence not addicted to narcotics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/iv", some 7⟩, [⟨.duty, "applicant for FOID card", "submit evidence regarding mental health patient status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/v", some 8⟩, [⟨.duty, "applicant for FOID card", "submit evidence not intellectually disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/vi", some 9⟩, [⟨.duty, "applicant for FOID card", "submit evidence not unlawfully present noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/vii", some 10⟩, [⟨.duty, "applicant for FOID card", "submit evidence not subject to protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/viii", some 11⟩, [⟨.duty, "applicant for FOID card", "submit evidence of no firearm-related battery assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/ix", some 12⟩, [⟨.duty, "applicant for FOID card", "submit evidence of no domestic battery conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment of conviction", "grounds for denying FOID card issuance", ["domestic relationship determination made under 18 USC 922(g)(9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/x", some 13⟩, [], true⟩,
    ⟨⟨x13, "i-5/xi", some 14⟩, [], true⟩,
    ⟨⟨x13, "i-5/_1", some 15⟩, [⟨.duty, "applicant for FOID card", "submit evidence regarding non-immigrant visa status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/_1/1", some 16⟩, [], true⟩,
    ⟨⟨x13, "i-5/_1/2", some 17⟩, [], true⟩,
    ⟨⟨x13, "i-5/_1/2/A", some 18⟩, [], true⟩,
    ⟨⟨x13, "i-5/_1/2/B", some 19⟩, [], true⟩,
    ⟨⟨x13, "i-5/_1/3", some 20⟩, [], true⟩,
    ⟨⟨x13, "i-5/_1/4", some 21⟩, [], true⟩,
    ⟨⟨x13, "i-5/_1/5", some 22⟩, [], true⟩,
    ⟨⟨x13, "i-5/xii", some 23⟩, [⟨.duty, "applicant for FOID card", "submit evidence not delinquent minor felony petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/xiii", some 24⟩, [⟨.duty, "applicant for FOID card", "submit evidence not delinquent minor adult felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/xiv", some 25⟩, [⟨.duty, "applicant for FOID card", "submit evidence of Illinois residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/xv", some 26⟩, [⟨.duty, "applicant for FOID card", "submit evidence not adjudicated mental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/xvi", some 27⟩, [⟨.duty, "applicant for FOID card", "submit evidence not involuntarily admitted mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/xvii", some 28⟩, [⟨.duty, "applicant for FOID card", "submit evidence not developmentally disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i-5/xvii/3", some 29⟩, [⟨.duty, "applicant for FOID card", "sign mental health information release", ["requested by Illinois State Police"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois State Police", "request mental health care or treatment records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "destroy received mental health information", [], [], "within one year of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-5", some 30⟩, [⟨.duty, "applicant over age 18", "furnish Illinois driver's license or ID number", [], ["subsection (a-10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-10", some 31⟩, [⟨.duty, "nonresident officer or military applicant", "furnish home state driver's license or ID", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules enforcing subsection (a-10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-15", some 32⟩, [⟨.duty, "FOID card applicant", "notify Illinois State Police of address change", ["moves from application address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-20", some 33⟩, [⟨.duty, "FOID card applicant", "furnish photograph to Illinois State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant seeking religious exemption", "furnish approved IRS Form 4029", ["21 years of age or older"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant seeking religious exemption", "submit fingerprints in lieu of photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-25", some 34⟩, [⟨.permission, "FOID card applicant", "include full electronic fingerprints with application", [], ["fingerprints previously provided", "t:beginning January 1, 2023"], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "check fingerprints against state and federal records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "charge applicant one-time record check fee", [], [], "", "actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-26", some 35⟩, [⟨.duty, "Illinois State Police", "report to General Assembly on fingerprints", [], [], "by January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 36⟩, [⟨.duty, "Illinois State Police", "include bold warning statement on application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 37⟩, [⟨.effect, "parent or legal guardian", "liable for applicant's firearm damages", ["written consent given under paragraph (a)(2)(i)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s65_4_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "individual", "execute endorsement affidavit electronically through FOID account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Illinois State Police", "adopt rules for electronic submission of affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.penalty, "violator", "punishable as perjury", ["entering false information on affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Illinois State Police", "approve or deny applications within 30 days", [], ["subsections (b) and (c)", "t:within 30 days from receipt"], "", "", "", [], ""⟩,
        ⟨.right, "qualified applicant", "entitled to FOID card upon fee payment", [], [], "", "$10 fee plus processing fees", "", [], ""⟩,
        ⟨.exemption, "active military, reserve, or National Guard applicant", "exempt from FOID card application fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois State Police", "deposit $10 of fee into Fund", [], [], "", "$10 per fee", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Illinois State Police", "approve or deny renewals within 60 days", ["submitted prior to card expiration", "t:within 60 business days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "FOID card", "remains valid while renewal application processes", ["submitted prior to card expiration", "u:subject to revocation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal application fee", "$10 plus applicable processing fees", [], [], "", "$10 plus processing fees", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "FOID card and carry license", "remain valid during term of carry license", ["card expires during carry license term"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee under Firearm Concealed Carry Act", "does not have to renew FOID card", ["during duration of carry license"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "automatically renew and send FOID card", [], ["reason to believe licensee ineligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "Illinois State Police", "adopt rules on voluntarily submitted fingerprints", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Illinois State Police", "issue card containing specified applicant details", [], ["subsection (c-5)"], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "display FOID card number boldly on card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "print specified caution statement on card", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Police", "use digital photograph and signature from driver's license", [], [], "before December 1, 2002", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "use digital photograph and signature from driver's license", [], [], "on and after December 1, 2002", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "decline to use fraudulent or erroneous photograph", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "FOID card applicant", "consent to use of digital photograph signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "allow Illinois State Police access to photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "Secretary of State", "conduct study on firearm disqualification identifier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "report findings of study", [], [], "by August 17, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c-5", some 3⟩, [⟨.effect, "FOID card", "contains fingerprints in lieu of photograph", ["person qualifies for photograph exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "print specified validity statement on card", [], [], "", "", "subsection (c-5) cards", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_6_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.penalty, "person who forges, alters, or counterfeits", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.penalty, "person possessing forged altered or counterfeit card", "Class 2 felony", ["intent to use or with knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_6_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Illinois State Police", "develop system for electronic FOID card", [], [], "beginning January 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "include security features on electronic FOID card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "display or possession of electronic FOID card", "satisfies all display and possession requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "display or possession of electronic FOID card", "does not constitute consent to access device", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "FOID card", "valid for 10 years from issuance", [], ["Section 8 or elsewhere in section", "a:10 years"], "", "", "", [], ""⟩,
        ⟨.effect, "card issued under subsection 4(a-25)", "remains valid if Section 3.1(b-5) met", [], ["no longer qualified or suspended revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "current FOID card", "remains valid during timely renewal application", [], ["subject to revocation"], "", "", "", [], ""⟩,
        ⟨.effect, "card issued under renewal subsection 4(a-25)", "remains valid if Section 3.1 met", [], ["no longer qualified or suspended revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "FOID card and concealed carry license", "remain valid during concealed carry validity", [], [], "beginning January 1, 2022", "", "", [], ""⟩,
        ⟨.exemption, "licensee under Firearm Concealed Carry Act", "does not have to renew FOID card", [], [], "beginning January 1, 2022", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "automatically renew licensee's FOID card", [], ["reason to believe licensee ineligible"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_7_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Illinois State Police", "advise holder in writing of reporting obligation", [], [], "", "", "English and Spanish; t:upon issuance and each renewal", [], ""⟩,
        ⟨.effect, "person", "deemed to have discovered loss or theft", ["received evidence of loss or theft"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_7_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "person subject to Act", "notify Illinois State Police to receive electronic correspondence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person subject to Act", "opt out of first-class mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selecting electronic alerts", "have email or cellular number on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Illinois State Police", "deny or revoke card for misdemeanor or delinquency", [], [], "", "", "under 21", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Illinois State Police", "deny or revoke card lacking parental consent", [], [], "through 180th day post 2019-07-12; s:under 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b-5", some 2⟩, [⟨.power, "Illinois State Police", "deny or revoke card lacking parental consent", [], [], "on or after 181st day post 2019-07-12; u:active armed forces or national guard; s:under 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 3⟩, [⟨.power, "Illinois State Police", "deny or revoke card for felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 4⟩, [⟨.power, "Illinois State Police", "deny or revoke card for narcotics addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 5⟩, [⟨.power, "Illinois State Police", "deny or revoke card for mental facility inpatient", [], ["certified under subsection u"], "", "", "", [], ""⟩,
        ⟨.right, "active officer or employee", "obtain relief under Section 10(c-5)", ["non-threatening", "seeking treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 6⟩, [⟨.power, "Illinois State Police", "deny or revoke card posing clear present danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 7⟩, [⟨.power, "Illinois State Police", "deny or revoke card for intellectual disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 8⟩, [⟨.power, "Illinois State Police", "deny or revoke card for intentional false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 9⟩, [⟨.power, "Illinois State Police", "deny or revoke card for unlawful presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i-5", some 10⟩, [⟨.power, "Illinois State Police", "deny or revoke card for non-immigrant visa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1", some 11⟩, [], true⟩,
    ⟨⟨x22, "_1/1", some 12⟩, [⟨.exemption, "noncitizen on non-immigrant visa", "subsection (i-5) denial or revocation", ["hunting or sporting purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/2", some 13⟩, [], true⟩,
    ⟨⟨x22, "_1/2/A", some 14⟩, [⟨.exemption, "noncitizen on non-immigrant visa", "subsection (i-5) denial or revocation", ["accredited foreign government representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/2/B", some 15⟩, [⟨.exemption, "noncitizen on non-immigrant visa", "subsection (i-5) denial or revocation", ["en route accredited representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/3", some 16⟩, [⟨.exemption, "noncitizen on non-immigrant visa", "subsection (i-5) denial or revocation", ["designated foreign official or distinguished visitor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/4", some 17⟩, [⟨.exemption, "noncitizen on non-immigrant visa", "subsection (i-5) denial or revocation", ["foreign officer on official business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/5", some 18⟩, [⟨.exemption, "noncitizen on non-immigrant visa", "subsection (i-5) denial or revocation", ["received Attorney General waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 19⟩, [], true⟩,
    ⟨⟨x22, "k", some 20⟩, [⟨.power, "Illinois State Police", "deny or revoke card for firearm battery offense", [], [], "convicted within past 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l", some 21⟩, [⟨.power, "Illinois State Police", "deny or revoke card for domestic battery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "deny or revoke card following waiver of jury", ["conviction with 18 USC 922(g)(9) finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m", some 22⟩, [], true⟩,
    ⟨⟨x22, "n", some 23⟩, [⟨.power, "Illinois State Police", "deny or revoke card prohibited under state/federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "o", some 24⟩, [⟨.power, "Illinois State Police", "deny or revoke card for juvenile felony petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "p", some 25⟩, [⟨.power, "Illinois State Police", "deny or revoke card for felony delinquency adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "q", some 26⟩, [⟨.power, "Illinois State Police", "deny or revoke card for non-resident", [], ["Section 4(a-10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "r", some 27⟩, [⟨.power, "Illinois State Police", "deny or revoke card adjudicated mental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "s", some 28⟩, [⟨.power, "Illinois State Police", "deny or revoke card found developmental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "t", some 29⟩, [⟨.power, "Illinois State Police", "deny or revoke card for involuntary admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "u", some 30⟩, [⟨.prohibition, "person denied/revoked under (e)", "obtain card after 5 years", [], ["certified not clear danger", "restored rights"], "", "", "", [], ""⟩,
        ⟨.exemption, "evaluator and employer", "criminal, civil, professional liability for certification", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "v", some 31⟩, [⟨.power, "Illinois State Police", "deny or revoke card for failing reporting", ["fails to report 2 or more times"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide notice to person upon revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person whose card revoked", "comply with Section 9.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s65_8_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Circuit Clerk", "notify Illinois State Police of final dispositions", [], [], "", "", "form required by Supreme Court", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "court", "direct clerk to notify State Police immediately", ["adjudication or involuntary admission finding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "forward copy of court order to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-1", some 2⟩, [⟨.duty, "circuit court clerk", "notify State Police FOID department biannually", [], [], "July 1 and December 30", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "adopt orders or rules to implement reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 3⟩, [⟨.duty, "Department of Human Services", "report collected confidentiality information to State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 4⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 5⟩, [⟨.duty, "evaluator", "notify Human Services of danger or disability", [], [], "within 24 hours of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 6⟩, [⟨.duty, "official or administrator", "notify State Police of danger", [], [], "within 24 hours of determination", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "update records and notify State Police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "deny application or suspend or revoke card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of information", "keep information privileged and confidential", [], ["Section 3.1(e) and 10(c-5)/(f)"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "provide reports by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of report", "disclosure of reporter's identity", ["required by Board or court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "official or administrator", "notify State Police in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reporter and employer", "criminal, civil, professional liability for notification", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d-5", some 9⟩, [⟨.duty, "law enforcement official", "notify State Police of failure to report", [], [], "within 24 hours of determination", "", "", [], ""⟩,
        ⟨.duty, "recipient of information", "keep information privileged and confidential", [], ["Section 3.1(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 10⟩, [⟨.power, "Illinois State Police", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s65_8_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Illinois State Police", "deny, suspend, revoke and seize card", ["subject to protective order"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "suspend card under Section 8.3", ["order expected under one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "reinstate card upon conclusion of suspension", ["no other Section 8 grounds found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_8_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Illinois State Police", "suspend card for duration of disqualification", ["disqualification not permanent"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_8_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Illinois State Police", "cancel card for administrative reason", ["not prohibited from possessing firearm"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_8_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Illinois State Police", "continuously monitor databases for firearms prohibitors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearms prohibitor", "factor listed in enumerated laws prohibiting possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "denied applicant or revoked holder", "receive written notice stating grounds from Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of State Police", "include Section 9.5, 10, 11 rights", [], [], "", "", "written notice", [], ""⟩,
        ⟨.duty, "Department of State Police", "provide copy of written notice to sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_9_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "person receiving revocation notice", "surrender card to law enforcement or State Police", [], [], "within 48 hours of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "person receiving revocation notice", "complete Firearm Disposition Record and place firearms", [], [], "within 48 hours of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x29, "a/_1/A", some 4⟩, [], true⟩,
    ⟨⟨x29, "a/_1/B", some 5⟩, [], true⟩,
    ⟨⟨x29, "a/_1/C", some 6⟩, [], true⟩,
    ⟨⟨x29, "a/_1/D", some 7⟩, [⟨.duty, "person receiving revocation notice", "retain copy and provide copy to Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 8⟩, [⟨.duty, "law enforcement agency", "destroy surrendered cards", ["revocation confirmed through portal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "return card to cardholder", ["card has not been revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b-5", some 9⟩, [⟨.duty, "court", "destroy card and direct compliance with (a)(2)", ["court orders surrender and accepts card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b-10", some 10⟩, [⟨.duty, "person whose card revoked", "comply with paragraph (a)(2)", ["card lost or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b-15", some 11⟩, [⟨.duty, "Illinois State Police or agency", "record notation in portal of card destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 12⟩, [⟨.power, "sheriff or law enforcement agency", "petition circuit court for search warrant", ["person fails to comply with Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 13⟩, [⟨.penalty, "violator of subsection (a)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 14⟩, [⟨.effect, "observation of revoked card in possession", "sufficient basis for arrest for Section violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 15⟩, [⟨.duty, "Illinois State Police", "provide written notice of Section requirements", [], [], "within 30 days after 2013-07-09", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 16⟩, [⟨.duty, "person receiving subsection (f) notice", "comply with Section requirements", [], [], "within 48 hours of receiving notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s66_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "Firearm Concealed Carry Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "Illinois State Police", "issue license to carry concealed firearm", ["meets qualifications of Section 25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "Illinois State Police", "issue license to carry concealed firearm", ["provides application and documentation under Section 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "Illinois State Police", "issue license to carry concealed firearm", ["submits requisite fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "Illinois State Police", "issue license to carry concealed firearm", ["CCL Review Board determines applicant not dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.duty, "Illinois State Police", "issue renewal, corrected, or duplicate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.effect, "license", "valid throughout State for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 7⟩, [⟨.right, "licensee", "carry concealed firearm on or about person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 8⟩, [⟨.right, "licensee", "keep or carry concealed firearm in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.duty, "Illinois State Police", "make license applications available", [], [], "no later than 180 days after 2013-07-09", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "establish rules for application availability and submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 10⟩, [⟨.effect, "application with all required info and fee", "deemed completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "issue or deny license", [], ["otherwise provided in Act"], "within 90 days after completed application", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "notify applicant electronically of receipt status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "notify electronic applicant if missing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 11⟩, [⟨.duty, "Illinois State Police", "deny license", ["applicant fails requirements or Board determines ineligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "notify applicant stating denial grounds and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 12⟩, [⟨.duty, "licensee", "possess license at all times carrying", [], ["subdivisions (1) through (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1", some 13⟩, [⟨.exemption, "licensee", "possess license while carrying", ["on own land dwelling business or invitee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2", some 14⟩, [⟨.exemption, "licensee", "possess license while carrying", ["authorized under Criminal Code Section 24-2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3", some 15⟩, [⟨.exemption, "licensee", "possess license while carrying", ["handgun non-functioning inaccessible or unloaded encased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 16⟩, [⟨.duty, "licensee or non-resident", "disclose concealed firearm upon officer request", ["during investigative stop"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or non-resident", "identify location and permit officer to secure", ["upon request of officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "passenger who is licensee or carrying", "comply with disclosure requirements", ["during traffic stop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h-1", some 17⟩, [⟨.power, "law enforcement or emergency personnel", "secure firearm during contact", ["necessary for safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or non-resident", "submit to order to secure firearm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement or emergency personnel", "return firearm before releasing licensee", ["no threat and capable of possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement or emergency personnel", "turn over firearm to peace officer", ["licensee transported for treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "provide receipt with firearm details", ["firearm turned over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h-1/i", some 18⟩, [⟨.duty, "Illinois State Police", "maintain database of applicants and licensees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Police", "make database searchable and include specified info", [], [], "within 180 days after 2013-07-09", "", "", [], ""⟩,
        ⟨.prohibition, "officials, judiciary, or staff", "provide database information to unauthorized requesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 19⟩, [⟨.duty, "Illinois State Police", "enter applicant information into database", [], [], "no later than 10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 20⟩, [⟨.duty, "Illinois State Police", "continuously monitor databases for firearms prohibitors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s66_10_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Illinois State Police", "develop electronic concealed carry license system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "ensure electronic license has security features", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant electronic license display", "satisfies display or possession requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or court", "access device contents without consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_10_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "person subject to Act", "request notifications via email or text", [], [], "upon application or thereafter", "", "", [], ""⟩,
        ⟨.permission, "person subject to Act", "opt out of first-class mail", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "correspondence", "status of application suspension revocation appeal notifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person subject to Act", "request email or text or both", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selecting alerts", "maintain email or cellular number on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_100 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "Sections 100 through 110", "cited as Mental Health Reporting Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_105 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "school principal or chief administrator", "report clear and present danger to Police", [], [], "within 24 hours of determination", "", "", [], ""⟩,
        ⟨.definition, "clear and present danger", "meaning in FOID Act Section 1.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_110 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "reporting principal or chief administrator", "free from criminal, civil, professional liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_135 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Section 5.206 State Finance Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "law enforcement agency", "submit objection based on reasonable suspicion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief officer or designee", "make objection including relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "submit objection and information to Board", ["agency objects within 30 days"], [], "within 10 days of checks", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Illinois State Police", "object and submit arrest record", ["applicant has qualifying arrest record"], [], "", "", "", [], ""⟩,
        ⟨.definition, "gang-related offense", "specified Criminal Code offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.effect, "objection referral to Board", "tolls 90-day period for license decision", [], [], "until Board issues decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.duty, "Illinois State Police", "process application in accordance with Act", ["no objection made"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5]⟩

noncomputable def c_s66_195 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "statute changes represented by inactive text", "does not accelerate or delay effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "Illinois State Police", "Concealed Carry Licensing Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint 7 commissioners with Senate consent", [], [], "", "7 commissioners", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint commissioners meeting geographic requirements", [], [], "", "", "Judicial Districts", [], ""⟩,
        ⟨.duty, "Governor", "appoint maximum four commissioners same party", [], [], "", "4 commissioners", "", [], ""⟩,
        ⟨.duty, "commissioners", "have actual experience in specified fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "terms of commissioners", "abolished on January 1 2022", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint staggered terms on or after 2022", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner terms", "four years expiring second Monday January", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "Governor", "remove commissioner for specified grounds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Concealed Carry Review Board", "compensation equal to Executive Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "Concealed Carry Review Board", "meet at call of chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Concealed Carry Review Board", "allow commissioner participation by electronic communication", ["necessary to ensure participation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronically participating commissioner", "deemed present for quorum and voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "Concealed Carry Review Board", "adopt rules for objections and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Concealed Carry Review Board", "maintain record of decisions and materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Concealed Carry Review Board", "keep decisions and voting records confidential", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "Concealed Carry Review Board", "review materials received with objection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Concealed Carry Review Board", "request additional information or testimony", ["vote of 4 commissioners"], [], "", "", "", [], ""⟩,
        ⟨.power, "Concealed Carry Review Board", "require applicant submit electronic fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Concealed Carry Review Board", "consider information not from specified sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Concealed Carry Review Board", "determine license eligibility by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.duty, "Concealed Carry Review Board", "issue decision within 30 days", [], ["subdivisions f/1 through f/3"], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/1", some 6⟩, [⟨.duty, "Concealed Carry Review Board", "decide within 30 days of information", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 7⟩, [⟨.exemption, "Concealed Carry Review Board", "30-day deadline inapplicable", ["applicant agrees in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/3", some 8⟩, [⟨.duty, "Concealed Carry Review Board", "notify applicant and police of extension", [], [], "", "30 additional days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 9⟩, [⟨.duty, "Concealed Carry Review Board", "affirm objection and notify applicant ineligible", ["applicant poses danger by preponderance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Concealed Carry Review Board", "notify Illinois State Police applicant eligible", ["preponderance standard not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 10⟩, [⟨.exemption, "Concealed Carry Review Board", "exempt from Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "records of the Board", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 11⟩, [⟨.duty, "Concealed Carry Review Board", "report monthly to Governor and Assembly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s66_25 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Illinois State Police", "issue concealed carry license to applicant", ["applicant meets qualifications 1 through 6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "applicant", "be at least 21 years old", [], [], "", "21 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "applicant", "possess valid Firearm Owner's Identification Card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩,
    ⟨⟨x41, "3/A", some 3⟩, [⟨.prohibition, "applicant", "violent misdemeanor conviction within 5 years", [], [], "within 5 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/B", some 4⟩, [⟨.prohibition, "applicant", "two DUI violations within 5 years", [], [], "within 5 years of application", "2 or more violations", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.prohibition, "applicant", "pending warrant prosecution or disqualifying proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 6⟩, [⟨.prohibition, "applicant", "residential or court-ordered substance treatment", [], [], "within 5 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 7⟩, [⟨.duty, "applicant", "complete firearms training and education component", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s66_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "applicant", "submit written application under perjury penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "include bold perjury warning on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "applicant", "provide personal identifying and residential history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "applicant", "provide driver's license or identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.duty, "applicant", "provide privacy and confidentiality waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.duty, "applicant", "affirm Firearm Owner's Identification Card status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x42, "b/5/A", some 7⟩, [⟨.duty, "applicant", "affirm no felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5/B", some 8⟩, [⟨.duty, "applicant", "affirm no violent misdemeanor within 5 years", [], [], "within 5 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5/C", some 9⟩, [⟨.duty, "applicant", "affirm no two DUIs within 5 years", [], [], "within 5 years of application", "2 or more violations", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/6", some 10⟩, [⟨.duty, "applicant", "disclose unprescribed drug test failures", [], [], "within previous year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/7", some 11⟩, [⟨.duty, "applicant", "provide written consent for digital photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/8", some 12⟩, [⟨.duty, "applicant", "submit electronic fingerprints to State Police", [], ["submitted under FOID Act"], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "accept application without fingerprints", [], [], "", "30 additional days", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/9", some 13⟩, [⟨.duty, "applicant", "submit compliant head and shoulder photograph", [], [], "taken within 30 days preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/10", some 14⟩, [⟨.duty, "applicant", "submit evidence of training compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s66_35 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Illinois State Police", "conduct comprehensive background check of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.procedure, "Illinois State Police", "search FBI National Instant Criminal Background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "Illinois State Police", "search state and local criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.procedure, "Illinois State Police", "search wanted persons records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.procedure, "Illinois State Police", "search domestic violence restraining and protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.procedure, "Illinois State Police", "search Department of Human Services mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.procedure, "Illinois State Police", "search other relevant federal state local records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Police", "check fingerprints against State and FBI databases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "charge criminal history check fee", [], [], "", "", "State Police Services Fund", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66_40 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "non-resident", "person residing outside Illinois over 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "Illinois State Police", "allow non-resident applications by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.permission, "resident of approved state", "apply for non-resident concealed carry license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.duty, "non-resident applicant", "submit application documentation and applicable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x44, "c/2/A", some 5⟩, [⟨.duty, "non-resident applicant", "submit notarized document affirming firearm eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2/B", some 6⟩, [⟨.duty, "non-resident applicant", "attach copy of home carry license", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2/C", some 7⟩, [⟨.duty, "non-resident applicant", "affirm understanding of Illinois firearm laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2/D", some 8⟩, [⟨.duty, "non-resident applicant", "acknowledge Illinois State Police and court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 9⟩, [⟨.duty, "non-resident applicant", "submit proof of training compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/4", some 10⟩, [⟨.duty, "non-resident applicant", "submit compliant head and shoulder photograph", [], [], "within 30 days preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 11⟩, [⟨.duty, "non-resident applicant", "provide home state identification documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-resident applicant", "submit documentation meeting FOID mental health standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "verify non-resident meets FOID eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 12⟩, [⟨.permission, "non-resident", "transport concealed firearm within vehicle", ["subdivisions e/1 through e/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1", some 13⟩, [⟨.duty, "non-resident", "not be prohibited under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 14⟩, [⟨.duty, "non-resident", "be eligible to carry in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/3", some 15⟩, [⟨.duty, "non-resident", "not possess Illinois concealed carry license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-resident", "store firearm locked if vehicle unattended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s66_45 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "Board, State Police, or local agency", "immune from civil damages liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "Applicant", "person applying for concealed carry license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "Board", "Concealed Carry Licensing Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [⟨.definition, "Concealed firearm", "loaded or unloaded handgun carried concealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_4", some 3⟩, [⟨.definition, "Director", "Director of the Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_5", some 4⟩, [⟨.definition, "Handgun", "device expelling projectile designed for single hand", [], ["subdivisions (1) to (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_5/1", some 5⟩, [⟨.definition, "Handgun", "does not include stun gun or taser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_5/2", some 6⟩, [⟨.definition, "Handgun", "does not include machine gun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_5/3", some 7⟩, [⟨.definition, "Handgun", "does not include short-barreled rifle or shotgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_5/4", some 8⟩, [⟨.definition, "Handgun", "does not include specified pneumatic spring paint guns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_6", some 9⟩, [⟨.definition, "Law enforcement agency", "any federal, State, or local law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_7", some 10⟩, [⟨.definition, "License", "license issued to carry concealed handgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_8", some 11⟩, [⟨.definition, "Licensee", "person issued license to carry concealed handgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_9", some 12⟩, [⟨.definition, "Municipality", "meaning in Illinois Constitution Article VII Section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_10", some 13⟩, [⟨.definition, "Unit of local government", "meaning in Illinois Constitution Article VII Section 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s66_50 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Illinois State Police", "notify licensee 180 days before expiration", [], [], "through 180th day after 2019-07-12; 180 days prior", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "renew license for 5 years upon requirements", [], [], "through 180th day after 2019-07-12", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Illinois State Police", "renew license for 5 years from expiration", [], [], "on or after 181st day after 2019-07-12", "5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66_55 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "licensee", "notify Illinois State Police of address change", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit requisite address or name change fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "require notarized statement of address or name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "licensee", "notify Illinois State Police of lost license", [], [], "within 10 days of discovery", "", "", [], ""⟩,
        ⟨.effect, "lost destroyed or stolen license", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "licensee", "submit acknowledgment license lost destroyed or stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "licensee", "submit copy of stolen license police report", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "licensee", "submit replacement license requisite fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.penalty, "violator of section", "petty offense fine of $150", [], [], "", "$150", "Mental Health Reporting Fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66_56 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Illinois State Police", "advise licensee of firearm theft reporting obligation", [], [], "upon issuance and renewal of license", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_60 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.appropriation, "Illinois State Police", "deposit collected fees under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application, renewal, replacement fees", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "applicant for new or renewal license", "submit $150 with application", [], [], "", "$150", "", [], ""⟩,
        ⟨.appropriation, "Illinois State Police", "apportion $120, $20, and $10 to funds", [], [], "", "$120; $20; $10", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "non-resident applicant", "submit $300 with application", [], [], "", "$300", "", [], ""⟩,
        ⟨.appropriation, "Illinois State Police", "apportion $250, $40, and $10 to funds", [], [], "", "$250; $40; $10", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "licensee requesting new license", "submit $75 under Section 55", [], [], "", "$75", "", [], ""⟩,
        ⟨.appropriation, "Illinois State Police", "apportion $60, $5, and $10 to funds", [], [], "", "$60; $5; $10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66_65 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.prohibition, "licensee", "carry firearm in school building or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.prohibition, "licensee", "carry firearm in preschool or child care", [], ["home operator storing in locked container"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.prohibition, "licensee", "carry firearm in executive or legislative building", [], ["designated DNR trails or hunting areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.prohibition, "licensee", "carry firearm in designated court building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.prohibition, "licensee", "carry firearm in local government building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [⟨.prohibition, "licensee", "carry firearm in detention or correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/7", some 7⟩, [⟨.prohibition, "licensee", "carry firearm in hospital or health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/8", some 8⟩, [⟨.prohibition, "licensee", "carry firearm on public transportation or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/9", some 9⟩, [⟨.prohibition, "licensee", "carry firearm in alcohol-serving establishment", ["over 50% receipts from alcohol"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner of establishment", "Section 10-1(c-5) Liquor Control Act penalty", ["failing to prohibit or false record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/10", some 10⟩, [⟨.prohibition, "licensee", "carry firearm at permitted public gathering", [], ["walking through to access residence/business/vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/11", some 11⟩, [⟨.prohibition, "licensee", "carry firearm on special event retailer property", [], [], "during designated alcohol sale time", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/12", some 12⟩, [⟨.prohibition, "licensee", "carry firearm on public playground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/13", some 13⟩, [⟨.prohibition, "licensee", "carry firearm in public park or athletic facility", [], ["trail or bikeway partly in park"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/14", some 14⟩, [⟨.prohibition, "licensee", "carry firearm on Cook County Forest Preserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/15", some 15⟩, [⟨.prohibition, "licensee", "carry firearm on higher education property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/16", some 16⟩, [⟨.prohibition, "licensee", "carry firearm on licensed gaming facility property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/17", some 17⟩, [⟨.prohibition, "licensee", "carry firearm at stadium or arena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/18", some 18⟩, [⟨.prohibition, "licensee", "carry firearm in public library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/19", some 19⟩, [⟨.prohibition, "licensee", "carry firearm at airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/20", some 20⟩, [⟨.prohibition, "licensee", "carry firearm at amusement park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/21", some 21⟩, [⟨.prohibition, "licensee", "carry firearm at zoo or museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/22", some 22⟩, [⟨.prohibition, "licensee", "carry firearm on nuclear facility property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "store firearm or ammunition in vehicle", [], [], "", "", "nuclear facility property", [], ""⟩], true⟩,
    ⟨⟨x51, "a/23", some 23⟩, [⟨.prohibition, "licensee", "carry firearm where prohibited by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a-5", some 24⟩, [], true⟩,
    ⟨⟨x51, "a-5/1", some 25⟩, [⟨.power, "college or university", "prohibit firearms within college vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a-5/2", some 26⟩, [⟨.power, "college or university", "regulate student, employee, or visitor misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a-5/3", some 27⟩, [⟨.power, "college or university", "regulate firearm storage including parking areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a-5/4", some 28⟩, [⟨.power, "college or university", "permit firearms for instruction, hunting, or shooting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a-10", some 29⟩, [⟨.power, "private real property owner", "prohibit carrying concealed firearms on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private real property owner", "post sign indicating firearms prohibited", [], ["private residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 30⟩, [⟨.right, "prohibited licensee", "carry concealed in vehicle; store in case", [], ["subsections (a)(22) or (a)(23)"], "", "", "parking area", [], ""⟩,
        ⟨.right, "prohibited licensee", "carry concealed in immediate area of vehicle", [], [], "", "", "to store or retrieve from trunk", [], ""⟩,
        ⟨.definition, "case", "glove compartment, console, trunk, or container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 31⟩, [⟨.exemption, "licensee", "Section does not apply", ["traveling on public right of way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 32⟩, [⟨.duty, "property controller", "conspicuously post uniform firearm prohibition sign", [], ["private residence"], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules for standardized signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s66_66 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Illinois State Police", "continuously monitor databases for firearms prohibitors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearms prohibitor", "factor prohibiting firearm possession or license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_70 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "license", "revoked if ineligible under Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "license", "suspended during order of protection or FRO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "surrender license upon order of protection", [], [], "at entry or service of order", "", "", [], ""⟩,
        ⟨.duty, "court or serving agency", "notify ISP and transmit license", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "license", "invalid upon expiration", [], ["renewal application submitted and eligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.prohibition, "licensee", "carry concealed firearm under the influence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "Class A misdemeanor; Class 4 felony third", [], [], "", "misdemeanor; felony", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "suspend license up to 6 months; revoke", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.penalty, "violator of Act", "Class B misdemeanor; subsequent Class A", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "suspend up to 6 months; permanently revoke", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.penalty, "convicted person", "pay $150 fee plus costs", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.penalty, "convicted eligible licensee", "subject only to penalties under this Section", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.duty, "licensee whose license revoked, suspended, denied", "surrender license to local law enforcement", [], [], "within 48 hours of notice", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "provide receipt and transmit license to ISP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local law enforcement agency", "petition circuit court for search warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "observation of license in possession", "sufficient basis for arrest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 7⟩, [⟨.effect, "license", "revoked if FOID ineligible or lacks FOID", [], ["subsection (h-5)"], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "suspend license up to one year", ["FOID expired or suspended"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules to enforce subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee with revoked license", "surrender concealed carry license under subsection (g)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person filing FOID renewal", "subsection does not apply", ["not otherwise ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h-5", some 8⟩, [⟨.effect, "license and FOID", "remain valid during license term if expired", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "automatically renew licensee's FOID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h-5/i", some 9⟩, [⟨.penalty, "certified firearms instructor", "Class A misdemeanor; no court supervision", ["knowingly providing false certification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "permanently revoke instructor certification of convicted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s66_75 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Illinois State Police", "approve courses and make online list", [], [], "within 60 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "applicant for new license", "provide proof of 16-hour approved course", [], [], "", "at least 16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x54, "c", some 7⟩, [⟨.duty, "applicant for new license", "provide proof of passing live fire exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 8⟩, [⟨.procedure, "applicant for new license", "live fire minimum 30 rounds", [], [], "", "minimum 30 rounds", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 9⟩, [⟨.procedure, "applicant for new license", "fire 10 rounds each at 5, 7, 10 yards", [], [], "", "10 rounds at 5, 7, 10 yards", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 10⟩, [⟨.duty, "applicant for renewal", "provide proof of 3-hour approved course", [], [], "", "at least 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 11⟩, [], true⟩,
    ⟨⟨x54, "e/1", some 12⟩, [⟨.prohibition, "instructor", "issue certificate to student disobeying orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2", some 13⟩, [⟨.prohibition, "instructor", "issue certificate to student handling dangerously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/3", some 14⟩, [⟨.prohibition, "instructor", "issue certificate to student hitting under 70%", [], [], "", "under 70%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 15⟩, [⟨.duty, "instructor", "maintain student records; make available to ISP", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 16⟩, [⟨.power, "Illinois State Police and instructors", "recognize up to 8 hours prior training", [], [], "", "up to 8 hours", "", [], ""⟩,
        ⟨.duty, "applicant", "complete remaining hours covering required subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 17⟩, [⟨.exemption, "active officer, instructor, or FCC holder", "exempt from training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 18⟩, [⟨.power, "Illinois State Police and instructors", "recognize 8 hours military training", [], [], "", "8 hours", "", [], ""⟩,
        ⟨.duty, "military applicant", "complete remaining hours covering required subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j", some 19⟩, [⟨.power, "Illinois State Police and instructors", "recognize up to 8 hours officer training", [], [], "", "up to 8 hours", "", [], ""⟩,
        ⟨.duty, "Illinois State Police and instructors", "complete remaining hours covering required subjects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "former officer applicant", "provide evidence of good standing separation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant discharged for misconduct", "not eligible for prior training credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s66_80 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Illinois State Police", "approve instructors and enter into online registry", [], [], "within 60 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "uncertified person", "teach applicant courses or advertise as qualifying", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "uncertified person", "business offense with fine", [], [], "", "at least $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.duty, "applicant instructor", "be at least 21 years of age", [], [], "", "21 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.duty, "applicant instructor", "be legal resident of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [⟨.duty, "applicant instructor", "meet Section 25 and ISP requirements", [], ["FOID Illinois residency requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 7⟩, [⟨.duty, "applicant instructor", "possess high school diploma or state diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x55, "d/2/A", some 9⟩, [⟨.permission, "applicant instructor", "have law enforcement agency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2/B", some 10⟩, [⟨.permission, "applicant instructor", "have governmental course certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2/C", some 11⟩, [⟨.permission, "applicant instructor", "have ILETSB course certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2/D", some 12⟩, [⟨.permission, "applicant instructor", "have approved entity instructor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 13⟩, [⟨.power, "Illinois State Police", "deny or revoke firearms instructor certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s66_85 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "concealed carry license", "exempt licensee from background check requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_87 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "aggrieved party", "appeal to Director for hearing", ["license denied, revoked, suspended, or unacted on"], ["denial made by Board"], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "petition circuit court for hearing upon denial", ["denial made by Board"], [], "", "", "county of residence", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66_90 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "State", "handgun regulation by licensees exclusive State power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent local ordinances", "invalid in application to licensees", [], [], "on effective date of Act", "", "", [], ""⟩,
        ⟨.effect, "this Section", "denies and limits home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_95 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "Illinois State Police", "procure contracts to implement Act", ["approval of Chief Procurement Officer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract under this paragraph", "exempt from Illinois Procurement Code", [], ["specified Sections and Article 50"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "waive certification required under Article 50", [], [], "", "", "in writing with justification", [], ""⟩,
        ⟨.effect, "this exemption", "repealed one year from effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Illinois State Police", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt emergency rules under Section 5-45", [], [], "not to exceed 180 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66_999 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "this Act", "cited as Firearms Restraining Order Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.procedure, "petitioner", "commence action by filing verified petition", [], [], "", "", "any circuit court", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.procedure, "petitioner", "file petition where respondent resides or incident occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.prohibition, "clerk", "charge fees for petitions, orders, summons, services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff or law enforcement", "charge fees for service in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.duty, "court", "provide simplified forms and clerical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State's Attorney", "provide clerical and petition assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s67_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "circuit courts", "issue firearms restraining orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "circuit courts", "jurisdiction to bind residents and non-residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_25 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "summons", "require answer or appearance within 7 days", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.procedure, "summons or notice", "include petition, affidavits, and emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order enforcement under Section 35", "not affected by lack of service", ["subsection (f) met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "notice of hearings", "served under Supreme Court Rules 11, 12", [], ["Section 25, 35, or rules excuse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_35 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "petitioner", "request emergency order by affidavit or pleading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "describe type and location of believed firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "petitioner", "make good faith effort to notify intimate partners", ["danger or threat to partner alleged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "attest to notice or describe efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.penalty, "person filing petition", "guilty of perjury", ["knowingly providing false information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.procedure, "emergency firearms restraining order", "issued on ex parte basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.procedure, "court", "hold emergency hearing same or next day", [], [], "same day or next court session", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.duty, "judge", "issue emergency order", ["probable cause of immediate present danger found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f-5", some 6⟩, [⟨.duty, "court", "issue search warrant to seize firearms", ["emergency order issued", "probable cause of possession"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct search of respondent's residence and places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "file return of search warrant", [], [], "within 4 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 7⟩, [], true⟩,
    ⟨⟨x67, "g/1", some 8⟩, [⟨.duty, "respondent", "refrain from custody, purchase, possession of firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g/2", some 9⟩, [⟨.duty, "respondent", "comply with FOID Act and Concealed Carry Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 10⟩, [⟨.power, "court", "order destruction or training use of firearms", ["period expired", "items cannot be returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h-5", some 11⟩, [⟨.right, "respondent", "petition to transfer firearms to lawful person", ["FOID revoked", "petitioner present or notified"], [], "on or before January 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "transferee", "swear by affidavit not to transfer to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h-6", some 12⟩, [⟨.right, "third-party title claimant", "petition court for return of surrendered firearms", ["petitioner present or notified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return firearms to lawful owner", ["court determines person lawful owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h-6/1", some 13⟩, [⟨.duty, "lawful owner", "agree to store firearms away from respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h-6/2", some 14⟩, [⟨.duty, "claimant petitioning for return", "swear by affidavit of ownership and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h-6/2/i", some 17⟩, [⟨.duty, "court", "schedule full hearing within 14 days", [], [], "no longer than 14 days", "", "", [], ""⟩,
        ⟨.power, "court", "extend ex parte order up to 14 days", [], [], "not to exceed 14 days", "", "", [], ""⟩,
        ⟨.power, "court", "extend order longer by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s67_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "petitioner", "request plenary firearms restraining order", [], [], "up to one year", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "describe respondent's firearms, ammunition, parts in petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "firearms restraining order", "renewable for up to one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "petitioner", "make good faith effort to notify intimate partners", ["significant danger alleged to partner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include order duration and advocacy referrals in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "attest to notice or describe efforts in pleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.penalty, "person filing false petition", "guilty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "court", "order hearing on plenary petition", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [], true⟩,
    ⟨⟨x68, "e/1", some 5⟩, [⟨.duty, "court", "consider unlawful reckless use of firearms or parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2", some 6⟩, [⟨.duty, "court", "consider history of physical force by respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/3", some 7⟩, [⟨.duty, "court", "consider prior felony arrest of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/4", some 8⟩, [⟨.duty, "court", "consider substance or alcohol abuse evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/5", some 9⟩, [⟨.duty, "court", "consider recent threats or acts of violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/6", some 10⟩, [⟨.duty, "court", "consider violations of protection orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/7", some 11⟩, [⟨.duty, "court", "consider pattern of violent acts or threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 12⟩, [⟨.duty, "petitioner", "prove danger by clear and convincing evidence", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 13⟩, [⟨.duty, "court", "issue plenary firearms restraining order", ["clear and convincing evidence found"], [], "6 months to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g-5", some 14⟩, [⟨.duty, "court", "issue search warrant to seize firearms and parts", ["probable cause respondent possesses firearms"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct search of respondent's residence and locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "file return of search warrant", [], [], "within 4 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 15⟩, [], true⟩,
    ⟨⟨x68, "h/1", some 16⟩, [⟨.duty, "respondent", "refrain from possessing or receiving firearms or parts", [], [], "duration of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h/2", some 17⟩, [⟨.duty, "respondent", "comply with FOID and Concealed Carry Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 18⟩, [⟨.power, "court", "order destruction or training use of firearms", ["period expired and respondent ineligible or missing"], ["subsection (i-5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i-5", some 19⟩, [⟨.permission, "respondent with revoked FOID", "petition court to transfer firearms and parts", ["petitioner present or notified", "non-resident transferee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or petitioner", "serve notice of petition on protected person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "swear affidavit not to transfer to respondent", [], [], "while order in effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i-6", some 20⟩, [⟨.permission, "third-party title claimant", "petition court for return of firearms", ["petitioner present or has notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return firearms and parts to lawful owner", ["lawful owner determined", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i-6/1", some 21⟩, [⟨.duty, "lawful owner", "remove firearms from respondent and store safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i-6/2", some 22⟩, [⟨.duty, "claimant", "swear affidavit of ownership, safe storage, non-transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 26⟩, [⟨.duty, "court", "dissolve emergency order", ["firearms restraining order not issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "k", some 27⟩, [⟨.duty, "court", "inform respondent of termination hearing entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide form to request termination hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27]⟩

noncomputable def c_s67_45 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "respondent", "request hearing to terminate order", [], [], "", "1 request; at any time", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "respondent", "prove absence of danger by preponderance", [], [], "", "", "at termination hearing", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "court", "terminate order", ["respondent meets burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.permission, "petitioner", "request renewal of order", [], [], "within 3 months before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 4⟩, [⟨.duty, "court", "renew order", ["petitioner proves continued danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 5⟩, [⟨.duty, "court", "consider Section 40(e) evidence and risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 6⟩, [⟨.duty, "petitioner", "prove continued danger by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 7⟩, [⟨.effect, "renewed order", "effective up to one year and renewable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "_1", some 0⟩, [⟨.definition, "Family member of the respondent", "spouse, parent, child, relative, or cohabitant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_2", some 1⟩, [⟨.definition, "Firearms restraining order", "order prohibiting custody, purchase, or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_3", some 2⟩, [⟨.definition, "Intimate partner", "spouse, co-parent, dating or engagement partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_4", some 3⟩, [], true⟩,
    ⟨⟨x70, "_4/1", some 4⟩, [⟨.definition, "Petitioner", "family member of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_4/2", some 5⟩, [⟨.definition, "Petitioner", "law enforcement officer filing danger petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_5", some 6⟩, [⟨.definition, "Respondent", "person alleged to pose personal injury danger", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_50 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "circuit court clerk", "enter, file, and provide order copies", [], [], "immediately or next court day", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.duty, "clerk or petitioner", "file certified order copy with sheriff", [], [], "same day or next court day", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.duty, "sheriff or official", "promptly serve order and file proof", [], ["respondent present in court"], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff or official", "serve short form notification instead of order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or official", "serve unserved process with order or notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.procedure, "court and clerk", "record, issue, and serve renewal or termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s67_55 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "sheriffs", "furnish copies of orders to State Police", [], [], "daily", "", "", [], ""⟩,
        ⟨.duty, "sheriffs", "enter order into LEADS", [], [], "same day issued or after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "Illinois State Police", "maintain record and index of orders", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois State Police", "inform dispatchers and officers at violation scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "data, records, and transmittals", "pertain to civil, criminal, and foreign orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_60 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "person with foreign order", "file certified copy with court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "clerk", "treat foreign order as circuit court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "mail filing notice to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "clerk", "file certified copy with sheriff", [], [], "same day filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.effect, "foreign order", "enforceable without State residence or filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [⟨.prohibition, "clerk", "charge fee to file foreign order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_65 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "respondent knowingly violating order", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation prosecution", "does not bar concurrent criminal prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_70 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Act", "does not preclude weapon removal or charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_75 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "law enforcement officer or employer", "civil liability for good-faith enforcement", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_80 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "court", "immediately expunge proceeding records", ["firearms restraining order denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "seal all proceeding records", ["order granted"], [], "3 years after expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_85 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Illinois State Police", "submit yearly report or publish LEADS counts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_1_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "Act", "referred as Combating Illegal Gun Trafficking Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_20_97 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "Article 5", "cited as Firearm Dealer License Certification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "licensee", "file license copy and affidavit with State Police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "create license checking process by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "issue certificate of license to licensee", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "licensee", "operate as if certificate granted", ["no certificate issued within 30 days"], ["denial issued by State Police"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_100 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Director or hearing officer", "hear formal charges and licensee evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "prepare report of findings and recommendations", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "Director", "include finding of violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.procedure, "Illinois State Police", "serve report copy upon licensee", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.permission, "licensee", "present written rehearing motion", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Police", "respond to rehearing motion", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.power, "Director", "enter order per report recommendations", ["no motion filed or motion denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rehearing motion 20-day period", "commences upon transcript delivery", ["licensee orders and pays transcript"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "proceedings under this Section", "are public record and preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.permission, "licensee", "continue to operate", [], ["Director finds emergency action required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.duty, "licensee", "surrender certificate upon suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "seize certificate upon licensee failure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified licensee", "operate while certificate is suspended", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this Section", "Class A misdemeanor; Class 4 felony", [], [], "", "", "subsequent violation", [], ""⟩,
        ⟨.penalty, "violator of this Section", "civil penalty up to $2,500; $5,000", [], [], "", "up to $2,500; $5,000", "subsequent violation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s68_5_105 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Illinois State Police", "restore certificate of license to licensee", [], ["Director determines not in public interest"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or entity revoked", "apply for restoration until time provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_110 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "final administrative decisions", "subject to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence review in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Illinois State Police", "certifying record, answering, or appearing", [], ["Illinois State Police receives costs payment"], "", "", "", [], ""⟩,
        ⟨.effect, "exhibits", "certified without cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_115 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "order or certified copy", "prima facie proof of signature qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.procedure, "certified copy of record", "admitted into evidence without further proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of record", "prima facie correct and prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s68_5_120 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "this Act", "does not interfere with federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police rules", "comply with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "coordinate efforts with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "person or entity", "transfer firearms without valid license certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple business lines licenses", "deemed one license for certification", [], [], "", "", "at one location", [], ""⟩,
        ⟨.duty, "person or entity", "obtain certification for each license and location", [], [], "", "", "multiple locations", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "uncertified person or entity", "hold self out as certified licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.prohibition, "any person", "obtain license certificate through misstatement or fraud", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license certificate", "automatically revoked for misstatement or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.penalty, "violator of section", "Class A misdemeanor; Class 4 felony", [], [], "", "second violation Class 4", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.penalty, "violator of section", "civil penalty up to $10,000 per offense", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.power, "Illinois State Police", "investigate unlicensed firearm activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.duty, "violator", "pay civil penalty within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "penalty order", "constitutes enforceable judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 7⟩, [⟨.prohibition, "revoked licensee", "seek certification under different name or reopen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 8⟩, [], true⟩,
    ⟨⟨x88, "i/1", some 9⟩, [⟨.duty, "applicant for certification", "provide name, address, and phone number", [], [], "", "", "regular firearm storage location", [], ""⟩], true⟩,
    ⟨⟨x88, "i/2", some 10⟩, [⟨.duty, "applicant for certification", "provide all trade and assumed business names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i/3", some 11⟩, [⟨.duty, "applicant for certification", "provide type of ownership or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i/4", some 12⟩, [], true⟩,
    ⟨⟨x88, "i/4/A", some 13⟩, [⟨.duty, "applicant for certification", "provide person's name and address of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i/4/B", some 14⟩, [⟨.duty, "applicant for certification", "provide partnership name and partners' details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i/4/C", some 15⟩, [⟨.duty, "applicant for certification", "provide officer, 5% owner, and corporate details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i/4/D", some 16⟩, [⟨.duty, "applicant for certification", "provide sole proprietor's details and business name", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s68_5_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "certified licensee", "photocopy buyer or transferee valid photo id", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified licensee", "attach photo copy to sale record documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "certified licensee", "post conspicuous warning sign on premises", [], [], "", "", "not less than 1 inch", [], ""⟩,
        ⟨.duty, "Illinois State Police", "create warning sign and provide online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 2⟩, [], true⟩,
    ⟨⟨x89, "_1/A", some 3⟩, [], true⟩,
    ⟨⟨x89, "_1/B", some 4⟩, [], true⟩,
    ⟨⟨x89, "_1/C", some 5⟩, [], true⟩,
    ⟨⟨x89, "c", some 6⟩, [⟨.prohibition, "retail location", "locate within 500 feet of school", ["established after Act's effective date"], [], "", "within 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [⟨.duty, "certified dealer", "notify firearm recipient of reporting requirement", [], [], "at time of transfer", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "create written bilingual notice and provide online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s68_5_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.exemption, "person or entity", "certification requirement for on-premises temporary transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.exemption, "person or entity", "certification requirement for supervised temporary transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.exemption, "person or entity", "certification requirement for immediate family transfers", ["both hold valid FOID card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.exemption, "person or entity", "certification requirement for transfers under operation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.exemption, "person or entity", "certification requirement for collection liquidation transfers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "collection", "two or more special interest collector firearms", [], [], "", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.exemption, "person or entity", "certification requirement for permanently inoperable transfers", [], [], "", "", "to museum or historical society", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.exemption, "person or entity", "certification requirement for official law enforcement transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.exemption, "person or entity", "certification requirement for transfer to law enforcement", ["FOID card revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 8⟩, [⟨.exemption, "person or entity", "certification requirement for licensed curio and relic transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 9⟩, [⟨.exemption, "person or entity", "certification requirement for licensed auctioneer transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10.5", some 10⟩, [⟨.exemption, "person or entity", "certification requirement for sanctioned competition transfers", [], [], "", "", "World Shooting and Recreational Complex", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 11⟩, [⟨.exemption, "person or entity", "certification requirement for pawnshop bailment transfers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bailment", "placing property in custody by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s68_5_30 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "certified licensee and employees", "receive two hours annual firearm training", [], [], "", "at least 2 hours annually", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules regarding licensee continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "licensees", "have places of business open for inspection", [], [], "during all operating hours", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "conduct at most one unannounced annual inspection", [], ["with good cause"], "", "at most 1 per year", "", [], ""⟩,
        ⟨.duty, "licensees", "make records, documents, firearms accessible upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_40 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "certified licensee", "submit affidavit regarding employees' qualifications", [], [], "with application or renewal", "", "", [], ""⟩,
        ⟨.duty, "certified licensee", "submit background check affidavit for non-resident employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "certified licensee", "submit affidavit for new employee within 30 days", [], [], "within 30 days of start", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "Illinois State Police", "consider revoking or suspending certified licenses", ["prior revocation within 4 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.exemption, "applications and affidavits", "not subject to FOID disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s68_5_45 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Illinois State Police", "subpoena testimony and records for investigations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "file emergency motion to quash subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or hearing officer", "quash subpoena issued without good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "_1", some 0⟩, [⟨.definition, "Certified licensee", "licensee previously certifying license under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_2", some 1⟩, [⟨.definition, "Director", "Director of the Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_3", some 2⟩, [⟨.definition, "Entity", "person, firm, corporation, or other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_4", some 3⟩, [⟨.definition, "Inventory", "firearms possessed for sale or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_5", some 4⟩, [⟨.definition, "License", "Federal Firearms License authorizing firearm dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_6", some 5⟩, [⟨.definition, "Licensee", "entity possessing valid Federal Firearms License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_7", some 6⟩, [⟨.definition, "Retail location", "store open to public selling firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s68_5_50 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "certified licensee", "maintain video security system covering critical areas", [], [], "on or before January 2, 2021", "", "", [], ""⟩,
        ⟨.prohibition, "certified licensee", "install video surveillance inside bathrooms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certified licensee", "correct inadequate security system within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "submit written statement of specific inadequacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "certified licensee", "post conspicuous video surveillance warning sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "create and provide video surveillance sign online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "certified licensee", "connect to alarm monitoring system", [], [], "on or before January 2, 2020", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s68_5_55 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "certified licensee", "develop and submit safe storage plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "safe storage plan", "deemed approved unless rejected by Police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "reject inadequate plan with written statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certified licensee", "submit corrected plan within 60 days", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.permission, "certified licensee", "operate while plan is on file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved plan over 60 days", "grounds for certificate of license revocation", [], [], "", "more than 60 days", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules regarding safe storage adequacy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "safe storage plans", "not subject to FOID disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_60 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Illinois State Police", "adopt rules for straw purchase training standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_65 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "certified licensee", "implement electronic inventory tracking system", [], [], "on or before January 2, 2020", "", "", [], ""⟩,
        ⟨.procedure, "certified licensee", "record retail sales and purchases within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.procedure, "certified licensee", "record manufacturer shipments by deadline", [], [], "within 5 days or 24 hours", "", "", [], ""⟩,
        ⟨.duty, "certified licensee", "maintain electronic records under 27 CFR 478.129", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_70 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Illinois State Police", "set and collect certification fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification fee for non-retail licensee", "may not exceed $300", [], [], "", "up to $300", "", [], ""⟩,
        ⟨.effect, "certification fee for retail licensee", "may not exceed $1,500", [], [], "", "up to $1,500", "", [], ""⟩,
        ⟨.prohibition, "Illinois State Police", "charge aggregate fees exceeding $40,000", [], [], "", "exceeding $40,000", "", [], ""⟩,
        ⟨.appropriation, "State Police Firearm Services Fund", "deposit fees and fines for Act administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_75 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "certification", "valid for term of certified license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "certify each new or renewed license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Illinois State Police", "not required to renew revoked certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_80 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "certified licensee", "retain acquisition and disposition records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified licensee", "retain video and sound recordings 90 days", [], [], "not less than 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_85 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Illinois State Police", "discipline licensee or fine up to $10,000", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x103, "a/_1", some 7⟩, [], true⟩,
    ⟨⟨x103, "a/_1/A", some 8⟩, [], true⟩,
    ⟨⟨x103, "a/_1/B", some 9⟩, [], true⟩,
    ⟨⟨x103, "a/7", some 10⟩, [], true⟩,
    ⟨⟨x103, "a/8", some 11⟩, [], true⟩,
    ⟨⟨x103, "a/9", some 12⟩, [], true⟩,
    ⟨⟨x103, "a/10", some 13⟩, [], true⟩,
    ⟨⟨x103, "a/11", some 14⟩, [], true⟩,
    ⟨⟨x103, "b", some 15⟩, [⟨.duty, "licensee", "pay fine within 90 days of order", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s68_5_90 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "state", "take action against licensee after 5 years", [], [], "commenced within 5 years", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "deemed to occur when circumstances last existed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5_95 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Illinois State Police", "investigate applicants, licensees, or registration holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "Illinois State Police", "notify licensee in writing of charges", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "direct answer under oath within 20 days", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "inform licensee failure to answer results default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.duty, "Director or hearing officer", "hear charges and allow parties presentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or hearing officer", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "discipline person by default without hearing", ["person fails to file answer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.procedure, "Illinois State Police", "serve written notices by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 7⟩, [⟨.power, "Director", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct disciplinary hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s69_3_46 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.other, "State Finance Act", "amended by repealing Section 5.414", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_35_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.other, "this Act", "cited as Reimagine Public Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_35_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "_1", some 0⟩, [⟨.definition, "approved technical assistance and training provider", "organization improving local community-based organizations' outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2", some 1⟩, [⟨.definition, "community or communities", "77 designated neighborhood areas in Chicago", [], [], "", "", "municipalities with 1,000,000+ population", [], ""⟩], true⟩,
    ⟨⟨x108, "_3", some 2⟩, [⟨.definition, "concentrated firearm violence", "10 most violent communities or municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_4", some 3⟩, [⟨.definition, "credible messenger", "individual completing sentence with community relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_5", some 4⟩, [⟨.definition, "criminal and juvenile justice-involved", "individual arrested, indicted, convicted, or detained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_6", some 5⟩, [⟨.definition, "evidence-based high-risk youth intervention services", "programs proven to reduce justice involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_7", some 6⟩, [⟨.definition, "evidence-based violence prevention services", "coordinated programming proven effective in violence reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_8", some 7⟩, [⟨.definition, "evidence-based youth development programs", "after-school and summer programming for teens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_9", some 8⟩, [⟨.definition, "options school", "secondary school with 75% non-attending failed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_10", some 9⟩, [⟨.definition, "violence prevention organization", "organization managing qualified violence prevention professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_11", some 10⟩, [⟨.definition, "violence prevention professional", "community health worker rendering preventive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_12", some 11⟩, [⟨.definition, "social organization", "organization formed for mutual interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s69_35_15 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds concentrated firearm violence epidemic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds violence concentrated among exposed youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds firearm violence concentrated in neighborhoods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds chronic exposure increases violent injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds evidence-based programs reduce firearm violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds public health approach requires behavioral health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.purpose, "General Assembly", "finds public health approach requires preventive investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.purpose, "General Assembly", "finds public health approach requires empowering residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.purpose, "General Assembly", "finds youth services must integrate mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 9⟩, [⟨.purpose, "General Assembly", "finds community revitalization effective violence prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s69_35_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "Office of Firearm Violence Prevention", "established within Department of Human Services", [], [], "on or before October 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "Assistant Secretary of Violence Prevention", "report actions to Secretary and Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Firearm Violence Prevention", "coordinate and integrate violence prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "Department and Office", "grant making, operational, and procurement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.procedure, "Governor", "appoint Assistant Secretary with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Assistant Secretary", "receive salary and annual COLA increase", [], [], "", "$170,000 or higher", "", [], ""⟩,
        ⟨.duty, "Assistant Secretary", "report to Secretary and Governor's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "Office of Firearm Violence Prevention", "determine 10 most violent neighborhoods", [], [], "", "", "municipalities with 1,000,000+ population", [], ""⟩,
        ⟨.right, "10 communities", "qualify for grants and coordinated services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Firearm Violence Prevention", "identify 7 additional eligible neighborhoods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Firearm Violence Prevention", "add up to 5 additional neighborhoods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Firearm Violence Prevention", "identify 10 municipalities with concentrated violence", [], [], "", "", "municipalities between 35,000 and 1,000,000", [], ""⟩,
        ⟨.right, "10 municipalities and up to 5", "qualify for grants and coordinated services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Firearm Violence Prevention", "consider Section 35-40(a) factors for additional", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Firearm Violence Prevention", "identify up to 5 additional areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Firearm Violence Prevention", "update eligibility data analysis", [], [], "at most once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.duty, "Office of Firearm Violence Prevention", "issue annual report to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s69_35_25 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Office of Firearm Violence Prevention", "grant to violence prevention organizations", [], [], "", "", "municipalities with 1,000,000+ residents", [], ""⟩,
        ⟨.duty, "approved technical assistance and training providers", "create learning communities for information exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firearm violence prevention organizations", "prioritize highest-risk individuals and provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5", some 1⟩, [⟨.power, "Department", "award grants to Reimagine Public Safety grantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/1", some 2⟩, [⟨.appropriation, "Department", "fund behavioral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/1/A", some 3⟩, [⟨.permission, "grantees", "use funds for behavioral health services", [], [], "until July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/1/B", some 4⟩, [⟨.duty, "community violence prevention service provider", "file plan to become Medicaid certified", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/2", some 5⟩, [⟨.appropriation, "Department", "fund capacity-building services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantees", "direct services to firearm violence prevention provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantees", "exceed 20% of potential funds awarded", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/3", some 6⟩, [⟨.appropriation, "Department", "fund legal aid services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantees", "direct legal aid toward criminal justice issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/4", some 7⟩, [⟨.appropriation, "Department", "fund housing services for high-risk individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantees", "direct housing funding only toward program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/5", some 8⟩, [⟨.appropriation, "Department", "fund workforce development services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/6", some 9⟩, [⟨.appropriation, "Department", "fund re-entry services for justice-involved individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/7", some 10⟩, [⟨.appropriation, "Department", "fund victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 11⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 12⟩, [⟨.duty, "violence prevention organizations", "develop data analysis and leveraging expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 13⟩, [⟨.duty, "violence prevention organizations", "develop recurring violence conflict identification expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 14⟩, [⟨.duty, "violence prevention organizations", "develop relationships with conflict-reducing individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 15⟩, [⟨.duty, "violence prevention organizations", "address stabilization and trauma recovery needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/5", some 16⟩, [⟨.duty, "violence prevention organizations", "build relationships with community violence prevention organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/6", some 17⟩, [⟨.duty, "violence prevention organizations", "train local law enforcement without policing role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 18⟩, [⟨.duty, "violence prevention organizations", "coordinate services with area organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 19⟩, [⟨.duty, "Office of Firearm Violence Prevention", "identify Lead Violence Prevention Convener per area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Firearm Violence Prevention", "grant Lead Convener to coordinate meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Lead Violence Prevention Convener", "receive technical assistance or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 20⟩, [⟨.duty, "Lead Violence Prevention Convener", "provide convened organizations summary notes recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 21⟩, [⟨.duty, "Lead Violence Prevention Convener", "attend monthly conflict resolution meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 22⟩, [], true⟩,
    ⟨⟨x111, "d/4", some 23⟩, [⟨.duty, "Lead Violence Prevention Convener", "make consensus recommendations on reducing violent conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/5", some 24⟩, [⟨.duty, "Lead Violence Prevention Convener", "meet on emergency basis for conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/6", some 25⟩, [⟨.duty, "Lead Violence Prevention Convener", "share violence dynamic knowledge in monthly meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/7", some 26⟩, [⟨.duty, "Lead Violence Prevention Convener", "select approved technical assistance and training provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/8", some 27⟩, [⟨.duty, "Lead Violence Prevention Convener", "recommend targeting community revitalization resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Firearm Violence Prevention", "compile recommendations and report annually to General Assembly", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "Lead Violence Prevention Convener", "serve as violence prevention or youth provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 28⟩, [⟨.power, "Office of Firearm Violence Prevention", "select at most 3 technical assistance providers", [], [], "", "at most 3", "", [], ""⟩,
        ⟨.right, "violence prevention organizations", "select among approved technical assistance service providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make best efforts to accommodate second choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 29⟩, [], false⟩,
    ⟨⟨x111, "f/1", some 30⟩, [⟨.power, "approved technical assistance and training providers", "provide training and certification to professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/2", some 31⟩, [⟨.power, "approved technical assistance and training providers", "provide management training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/3", some 32⟩, [⟨.power, "approved technical assistance and training providers", "train on referral memorandums or provider lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/4", some 33⟩, [⟨.power, "approved technical assistance and training providers", "share lessons learned among network providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/5", some 34⟩, [⟨.power, "approved technical assistance and training providers", "provide TA on HR, grants, and fiscal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 35⟩, [], false⟩,
    ⟨⟨x111, "g/1", some 36⟩, [⟨.duty, "approved technical assistance and training providers", "provide additional services identified as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/2", some 37⟩, [⟨.right, "approved technical assistance and training providers", "receive base grant up to $250,000 plus negotiated rates", [], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 38⟩, [], true⟩,
    ⟨⟨x111, "i", some 39⟩, [⟨.duty, "Office of Firearm Violence Prevention", "issue grants to at most 6 organizations per area", [], [], "", "at most 6", "", [], ""⟩,
        ⟨.duty, "Office of Firearm Violence Prevention", "distribute grant resources equitably across service areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Firearm Violence Prevention", "establish grant award ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "j", some 40⟩, [⟨.prohibition, "violence prevention organization", "serve more than 3 service areas", [], ["unable to identify organizations for adequate coverage"], "", "3 areas", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k", some 41⟩, [⟨.prohibition, "approved technical assistance and training provider", "provide evidence-based violence prevention services", [], ["unable to identify qualified organizations"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s69_35_30 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Office of Firearm Violence Prevention", "make grants for evidence-based youth programming", [], [], "", "", "municipalities with 1,000,000+ residents", [], ""⟩,
        ⟨.duty, "evidence-based youth development programs", "provide specified services to teens and young adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Office of Firearm Violence Prevention", "identify blocks with over 35% shootings and focus grants", [], [], "", ">35%", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "prioritize funding to teens in specified categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "Department of Human Services", "prioritize criminal and juvenile justice-involved youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "Department of Human Services", "prioritize students attending or attended option schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "Department of Human Services", "prioritize family members of violence prevention workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.duty, "Department of Human Services", "prioritize youth living on designated violent blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 6⟩, [⟨.right, "program participant", "receive individualized needs assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Firearm Violence Prevention", "determine best practices for high-risk referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 7⟩, [⟨.right, "youth development prevention program participants", "receive social and emotional skills services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 8⟩, [], true⟩,
    ⟨⟨x112, "e/1", some 9⟩, [⟨.duty, "youth development providers", "develop knowledge of teens and social organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 10⟩, [⟨.duty, "youth development organizations", "coordinate services with neighborhood organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x112, "e/4", some 12⟩, [⟨.duty, "youth development providers", "meet on emergency basis when conflicts arise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/5", some 13⟩, [⟨.duty, "youth development providers", "share neighborhood violence dynamic knowledge in monthly meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/6", some 14⟩, [⟨.duty, "youth development providers", "select approved technical assistance and training provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 15⟩, [⟨.power, "Office of Firearm Violence Prevention", "select 2 to 3 technical assistance providers", [], [], "", "2 to 3", "", [], ""⟩,
        ⟨.duty, "youth development organizations", "use approved technical assistance and training provider", [], [], "", "", "", [], ""⟩,
        ⟨.right, "youth development organizations", "choose among approved technical assistance providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make best efforts to accommodate second choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 16⟩, [], false⟩,
    ⟨⟨x112, "g/1", some 17⟩, [⟨.power, "approved technical assistance and training providers", "train youth development workers on outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/2", some 18⟩, [⟨.power, "approved technical assistance and training providers", "provide management training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/3", some 19⟩, [⟨.power, "approved technical assistance and training providers", "train on referral memorandums or provider lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/4", some 20⟩, [⟨.power, "approved technical assistance and training providers", "share lessons learned among network providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/5", some 21⟩, [⟨.power, "approved technical assistance and training providers", "provide TA on HR, grants, and fiscal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 22⟩, [], false⟩,
    ⟨⟨x112, "h/1", some 23⟩, [⟨.duty, "approved technical assistance and training providers", "provide additional services identified as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h/2", some 24⟩, [⟨.right, "approved technical assistance and training providers", "receive annual base grant up to $250,000 plus negotiated rates", [], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 25⟩, [], true⟩,
    ⟨⟨x112, "j", some 26⟩, [⟨.duty, "Office of Firearm Violence Prevention", "issue grants to 4 to 8 organizations per area", [], [], "", "4 to 8", "", [], ""⟩,
        ⟨.duty, "Office of Firearm Violence Prevention", "distribute grant resources equitably across service areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Firearm Violence Prevention", "establish award ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "k", some 27⟩, [⟨.prohibition, "youth development organization", "serve more than 3 service areas", [], ["unable to identify organizations for adequate coverage"], "", "3 areas", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l", some 28⟩, [⟨.prohibition, "approved technical assistance and training provider", "provide youth development services in any neighborhood", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s69_35_35 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Office of Firearm Violence Prevention", "issue grants for high-risk youth intervention services", [], [], "", "", "municipalities with 1,000,000+ residents", [], ""⟩,
        ⟨.right, "program participant", "receive comprehensive mental health assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.right, "high-risk youth intervention participants", "receive group-based emotional regulation therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.right, "high-risk youth intervention participants", "have youth advocates for coaching and sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b-5", some 4⟩, [⟨.duty, "high-risk youth intervention service organizations", "have trained clinical staff managing youth advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.duty, "Office of Firearm Violence Prevention", "assign youth development and violence prevention organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.duty, "high-risk youth intervention service organizations", "refer eligible youth to family systems intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 7⟩, [⟨.duty, "Office of Firearm Violence Prevention", "issue grants to 2 to 4 organizations", [], [], "", "2 to 4", "municipalities with 1,000,000+ residents", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 8⟩, [⟨.prohibition, "high-risk youth intervention organization", "serve more than 13 eligible service areas", [], [], "", "13 areas", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 9⟩, [⟨.duty, "approved technical assistance and training providers", "provide TA and training to intervention providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s69_35_40 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Office of Firearm Violence Prevention", "identify 10 qualifying municipalities or contiguous areas", [], [], "", "10 areas", "", [], ""⟩,
        ⟨.effect, "identified areas", "qualify for grants under Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Firearm Violence Prevention", "identify up to 5 additional municipalities", [], [], "", "up to 5 areas", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "Office of Firearm Violence Prevention", "consider total fatal and nonfatal victims", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "Office of Firearm Violence Prevention", "consider per capita firearm victim rate", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "Office of Firearm Violence Prevention", "consider statewide violence reduction benefit", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.procedure, "Office of Firearm Violence Prevention", "distribute resources based on formula maximizing reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.duty, "Office of Firearm Violence Prevention", "create local advisory councils for designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 6⟩, [⟨.definition, "local advisory council member", "representative of local government nonelected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 7⟩, [⟨.definition, "local advisory council member", "representative of elected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 8⟩, [⟨.definition, "local advisory council member", "representative with violence prevention public health experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 9⟩, [⟨.definition, "local advisory council member", "two residents of concentrated violence subsection", [], [], "", "2 residents", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/5", some 10⟩, [⟨.power, "local advisory council", "determine additional members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 11⟩, [⟨.duty, "Office of Firearm Violence Prevention", "provide firearm violence and demographic data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Firearm Violence Prevention", "provide best available evidence on social determinants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 12⟩, [⟨.duty, "local advisory council", "recommend resource allocations for its area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 13⟩, [⟨.duty, "Office of Firearm Violence Prevention", "consider recommendations and determine grant distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Firearm Violence Prevention", "explain in writing non-followed council recommendations", ["not following recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 14⟩, [⟨.duty, "DHS and OFVP", "issue grants to local entities", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 15⟩, [⟨.effect, "local advisory council", "terminated upon making required recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s69_35_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "this Act", "creates approach to ending firearm violence", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "this Act", "reduces gaps in mental health treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_35_50 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "HFS", "implement team-based model of care system", ["federal approval and State appropriations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "HFS", "seek federal approval for eligible providers", [], [], "on or before October 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.definition, "team-based model of care", "includes trauma outreach services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.definition, "team-based model of care", "includes case management and community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.definition, "team-based model of care", "includes group and individual therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.definition, "team-based model of care", "includes services necessary for component integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.power, "HFS", "ensure violence prevention providers operate consistently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "HFS", "develop provider-specific reimbursement methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 7⟩, [⟨.duty, "HFS and DHS", "execute joint Background Check Waiver Process", [], [], "on or before October 1, 2023", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s69_35_55 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "HFS", "design and seek federal approval", [], [], "on or before January 15, 2022", "", "", [], ""⟩,
        ⟨.duty, "HFS", "implement team-based model of care", ["federal approval and State appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.definition, "team-based model of care", "reimburses outreach services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.definition, "team-based model of care", "reimburses case management and school support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.definition, "team-based model of care", "reimburses group and individual therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.definition, "team-based model of care", "reimburses evidence-based family systems intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 6⟩, [⟨.definition, "team-based model of care", "reimburses services necessary for component integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 7⟩, [⟨.duty, "HFS", "develop reimbursement methodology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s69_35_60 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "General Assembly", "exposure to firearm violence qualifies for emergency rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "HFS and OFVP", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_99_95 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "text not in effect", "does not accelerate or delay changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s65_15, c_s65_15a, c_s65_15b, c_s65_15c, c_s65_16, c_s65_16_3, c_s65_16_1, c_s65_2, c_s65_3, c_s65_3_1, c_s65_3_2, c_s65_3_3, c_s65_3a, c_s65_4, c_s65_4_1, c_s65_5, c_s65_6, c_s65_6_1, c_s65_6_2, c_s65_7, c_s65_7_10, c_s65_7_5, c_s65_8, c_s65_8_1, c_s65_8_2, c_s65_8_3, c_s65_8_4, c_s65_8_5, c_s65_9, c_s65_9_5, c_s66_1, c_s66_10, c_s66_10_5, c_s66_10_6, c_s66_100, c_s66_105, c_s66_110, c_s66_135, c_s66_15, c_s66_195, c_s66_20, c_s66_25, c_s66_30, c_s66_35, c_s66_40, c_s66_45, c_s66_5, c_s66_50, c_s66_55, c_s66_56, c_s66_60, c_s66_65, c_s66_66, c_s66_70, c_s66_75, c_s66_80, c_s66_85, c_s66_87, c_s66_90, c_s66_95, c_s66_999, c_s67_1, c_s67_10, c_s67_15, c_s67_20, c_s67_25, c_s67_30, c_s67_35, c_s67_40, c_s67_45, c_s67_5, c_s67_50, c_s67_55, c_s67_60, c_s67_65, c_s67_70, c_s67_75, c_s67_80, c_s67_85, c_s68_1_1, c_s68_20_97, c_s68_5_1, c_s68_5_10, c_s68_5_100, c_s68_5_105, c_s68_5_110, c_s68_5_115, c_s68_5_120, c_s68_5_15, c_s68_5_20, c_s68_5_25, c_s68_5_30, c_s68_5_35, c_s68_5_40, c_s68_5_45, c_s68_5_5, c_s68_5_50, c_s68_5_55, c_s68_5_60, c_s68_5_65, c_s68_5_70, c_s68_5_75, c_s68_5_80, c_s68_5_85, c_s68_5_90, c_s68_5_95, c_s69_3_46, c_s69_35_1, c_s69_35_10, c_s69_35_15, c_s69_35_20, c_s69_35_25, c_s69_35_30, c_s69_35_35, c_s69_35_40, c_s69_35_5, c_s69_35_50, c_s69_35_55, c_s69_35_60, c_s69_99_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_15, c_s65_15a, c_s65_15b, c_s65_15c, c_s65_16, c_s65_16_3, c_s65_16_1, c_s65_2, c_s65_3, c_s65_3_1, c_s65_3_2, c_s65_3_3, c_s65_3a, c_s65_4, c_s65_4_1, c_s65_5, c_s65_6, c_s65_6_1, c_s65_6_2, c_s65_7, c_s65_7_10, c_s65_7_5, c_s65_8, c_s65_8_1, c_s65_8_2, c_s65_8_3, c_s65_8_4, c_s65_8_5, c_s65_9, c_s65_9_5, c_s66_1, c_s66_10, c_s66_10_5, c_s66_10_6, c_s66_100, c_s66_105, c_s66_110, c_s66_135, c_s66_15, c_s66_195, c_s66_20, c_s66_25, c_s66_30, c_s66_35, c_s66_40, c_s66_45, c_s66_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s66_50, c_s66_55, c_s66_56, c_s66_60, c_s66_65, c_s66_66, c_s66_70, c_s66_75, c_s66_80, c_s66_85, c_s66_87, c_s66_90, c_s66_95, c_s66_999, c_s67_1, c_s67_10, c_s67_15, c_s67_20, c_s67_25, c_s67_30, c_s67_35, c_s67_40, c_s67_45, c_s67_5, c_s67_50, c_s67_55, c_s67_60, c_s67_65, c_s67_70, c_s67_75, c_s67_80, c_s67_85, c_s68_1_1, c_s68_20_97, c_s68_5_1, c_s68_5_10, c_s68_5_100, c_s68_5_105, c_s68_5_110, c_s68_5_115, c_s68_5_120, c_s68_5_15, c_s68_5_20, c_s68_5_25, c_s68_5_30, c_s68_5_35, c_s68_5_40, c_s68_5_45, c_s68_5_5, c_s68_5_50, c_s68_5_55, c_s68_5_60, c_s68_5_65, c_s68_5_70, c_s68_5_75, c_s68_5_80, c_s68_5_85, c_s68_5_90, c_s68_5_95, c_s69_3_46, c_s69_35_1, c_s69_35_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s69_35_15, c_s69_35_20, c_s69_35_25, c_s69_35_30, c_s69_35_35, c_s69_35_40, c_s69_35_5, c_s69_35_50, c_s69_35_55, c_s69_35_60, c_s69_99_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T430.N3
