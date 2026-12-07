import UsLaw.Kernel.Norm
import States.SD.Code.T32.S6
import States.SD.Code.T32.S7

namespace States.SD.Rules.Code.T32.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T32.«s32-6B-76»
noncomputable abbrev x1 : Sec := States.SD.Code.T32.«s32-6B-77»
noncomputable abbrev x2 : Sec := States.SD.Code.T32.«s32-6B-78»
noncomputable abbrev x3 : Sec := States.SD.Code.T32.«s32-6B-79»
noncomputable abbrev x4 : Sec := States.SD.Code.T32.«s32-6B-8»
noncomputable abbrev x5 : Sec := States.SD.Code.T32.«s32-6B-80»
noncomputable abbrev x6 : Sec := States.SD.Code.T32.«s32-6B-81»
noncomputable abbrev x7 : Sec := States.SD.Code.T32.«s32-6B-82»
noncomputable abbrev x8 : Sec := States.SD.Code.T32.«s32-6B-83»
noncomputable abbrev x9 : Sec := States.SD.Code.T32.«s32-6B-85»
noncomputable abbrev x10 : Sec := States.SD.Code.T32.«s32-6B-86»
noncomputable abbrev x11 : Sec := States.SD.Code.T32.«s32-6B-87»
noncomputable abbrev x12 : Sec := States.SD.Code.T32.«s32-6B-88»
noncomputable abbrev x13 : Sec := States.SD.Code.T32.«s32-6B-89»
noncomputable abbrev x14 : Sec := States.SD.Code.T32.«s32-6B-9»
noncomputable abbrev x15 : Sec := States.SD.Code.T32.«s32-6C-1»
noncomputable abbrev x16 : Sec := States.SD.Code.T32.«s32-6C-10»
noncomputable abbrev x17 : Sec := States.SD.Code.T32.«s32-6C-11»
noncomputable abbrev x18 : Sec := States.SD.Code.T32.«s32-6C-12»
noncomputable abbrev x19 : Sec := States.SD.Code.T32.«s32-6C-14»
noncomputable abbrev x20 : Sec := States.SD.Code.T32.«s32-6C-14.1»
noncomputable abbrev x21 : Sec := States.SD.Code.T32.«s32-6C-14.2»
noncomputable abbrev x22 : Sec := States.SD.Code.T32.«s32-6C-14.3»
noncomputable abbrev x23 : Sec := States.SD.Code.T32.«s32-6C-14.4»
noncomputable abbrev x24 : Sec := States.SD.Code.T32.«s32-6C-14.5»
noncomputable abbrev x25 : Sec := States.SD.Code.T32.«s32-6C-14.6»
noncomputable abbrev x26 : Sec := States.SD.Code.T32.«s32-6C-17»
noncomputable abbrev x27 : Sec := States.SD.Code.T32.«s32-6C-2»
noncomputable abbrev x28 : Sec := States.SD.Code.T32.«s32-6C-3»
noncomputable abbrev x29 : Sec := States.SD.Code.T32.«s32-6C-4»
noncomputable abbrev x30 : Sec := States.SD.Code.T32.«s32-6C-4.1»
noncomputable abbrev x31 : Sec := States.SD.Code.T32.«s32-6C-5»
noncomputable abbrev x32 : Sec := States.SD.Code.T32.«s32-6C-5.1»
noncomputable abbrev x33 : Sec := States.SD.Code.T32.«s32-6C-5.2»
noncomputable abbrev x34 : Sec := States.SD.Code.T32.«s32-6C-6»
noncomputable abbrev x35 : Sec := States.SD.Code.T32.«s32-6C-6.1»
noncomputable abbrev x36 : Sec := States.SD.Code.T32.«s32-6C-6.2»
noncomputable abbrev x37 : Sec := States.SD.Code.T32.«s32-6C-6.3»
noncomputable abbrev x38 : Sec := States.SD.Code.T32.«s32-6C-7»
noncomputable abbrev x39 : Sec := States.SD.Code.T32.«s32-6C-7.1»
noncomputable abbrev x40 : Sec := States.SD.Code.T32.«s32-6C-8»
noncomputable abbrev x41 : Sec := States.SD.Code.T32.«s32-6C-9»
noncomputable abbrev x42 : Sec := States.SD.Code.T32.«s32-6D-1»
noncomputable abbrev x43 : Sec := States.SD.Code.T32.«s32-6D-10»
noncomputable abbrev x44 : Sec := States.SD.Code.T32.«s32-6D-11»
noncomputable abbrev x45 : Sec := States.SD.Code.T32.«s32-6D-2»
noncomputable abbrev x46 : Sec := States.SD.Code.T32.«s32-6D-3»
noncomputable abbrev x47 : Sec := States.SD.Code.T32.«s32-6D-4»
noncomputable abbrev x48 : Sec := States.SD.Code.T32.«s32-6D-5»
noncomputable abbrev x49 : Sec := States.SD.Code.T32.«s32-6D-6»
noncomputable abbrev x50 : Sec := States.SD.Code.T32.«s32-6D-7»
noncomputable abbrev x51 : Sec := States.SD.Code.T32.«s32-6D-8»
noncomputable abbrev x52 : Sec := States.SD.Code.T32.«s32-6D-9»
noncomputable abbrev x53 : Sec := States.SD.Code.T32.«s32-6E-1»
noncomputable abbrev x54 : Sec := States.SD.Code.T32.«s32-6E-10»
noncomputable abbrev x55 : Sec := States.SD.Code.T32.«s32-6E-11»
noncomputable abbrev x56 : Sec := States.SD.Code.T32.«s32-6E-12»
noncomputable abbrev x57 : Sec := States.SD.Code.T32.«s32-6E-13»
noncomputable abbrev x58 : Sec := States.SD.Code.T32.«s32-6E-14»
noncomputable abbrev x59 : Sec := States.SD.Code.T32.«s32-6E-2»
noncomputable abbrev x60 : Sec := States.SD.Code.T32.«s32-6E-3»
noncomputable abbrev x61 : Sec := States.SD.Code.T32.«s32-6E-4»
noncomputable abbrev x62 : Sec := States.SD.Code.T32.«s32-6E-5»
noncomputable abbrev x63 : Sec := States.SD.Code.T32.«s32-6E-6»
noncomputable abbrev x64 : Sec := States.SD.Code.T32.«s32-6E-7»
noncomputable abbrev x65 : Sec := States.SD.Code.T32.«s32-6E-8»
noncomputable abbrev x66 : Sec := States.SD.Code.T32.«s32-6E-9»
noncomputable abbrev x67 : Sec := States.SD.Code.T32.«s32-7A-1»
noncomputable abbrev x68 : Sec := States.SD.Code.T32.«s32-7A-10»
noncomputable abbrev x69 : Sec := States.SD.Code.T32.«s32-7A-10.1»
noncomputable abbrev x70 : Sec := States.SD.Code.T32.«s32-7A-11»
noncomputable abbrev x71 : Sec := States.SD.Code.T32.«s32-7A-12»
noncomputable abbrev x72 : Sec := States.SD.Code.T32.«s32-7A-12.1»
noncomputable abbrev x73 : Sec := States.SD.Code.T32.«s32-7A-12.2»
noncomputable abbrev x74 : Sec := States.SD.Code.T32.«s32-7A-12.3»
noncomputable abbrev x75 : Sec := States.SD.Code.T32.«s32-7A-13»
noncomputable abbrev x76 : Sec := States.SD.Code.T32.«s32-7A-14.1»
noncomputable abbrev x77 : Sec := States.SD.Code.T32.«s32-7A-15»
noncomputable abbrev x78 : Sec := States.SD.Code.T32.«s32-7A-16»
noncomputable abbrev x79 : Sec := States.SD.Code.T32.«s32-7A-17»
noncomputable abbrev x80 : Sec := States.SD.Code.T32.«s32-7A-18»
noncomputable abbrev x81 : Sec := States.SD.Code.T32.«s32-7A-19»
noncomputable abbrev x82 : Sec := States.SD.Code.T32.«s32-7A-2»
noncomputable abbrev x83 : Sec := States.SD.Code.T32.«s32-7A-23»
noncomputable abbrev x84 : Sec := States.SD.Code.T32.«s32-7A-3»
noncomputable abbrev x85 : Sec := States.SD.Code.T32.«s32-7A-3.1»
noncomputable abbrev x86 : Sec := States.SD.Code.T32.«s32-7A-3.2»
noncomputable abbrev x87 : Sec := States.SD.Code.T32.«s32-7A-4.1»
noncomputable abbrev x88 : Sec := States.SD.Code.T32.«s32-7A-4.2»
noncomputable abbrev x89 : Sec := States.SD.Code.T32.«s32-7A-4.3»
noncomputable abbrev x90 : Sec := States.SD.Code.T32.«s32-7A-4.4»
noncomputable abbrev x91 : Sec := States.SD.Code.T32.«s32-7A-4.5»
noncomputable abbrev x92 : Sec := States.SD.Code.T32.«s32-7A-4.6»
noncomputable abbrev x93 : Sec := States.SD.Code.T32.«s32-7A-4.7»
noncomputable abbrev x94 : Sec := States.SD.Code.T32.«s32-7A-4.8»
noncomputable abbrev x95 : Sec := States.SD.Code.T32.«s32-7A-5»
noncomputable abbrev x96 : Sec := States.SD.Code.T32.«s32-7A-5.1»
noncomputable abbrev x97 : Sec := States.SD.Code.T32.«s32-7A-6»
noncomputable abbrev x98 : Sec := States.SD.Code.T32.«s32-7A-7»
noncomputable abbrev x99 : Sec := States.SD.Code.T32.«s32-7A-8»
noncomputable abbrev x100 : Sec := States.SD.Code.T32.«s32-7A-8.1»
noncomputable abbrev x101 : Sec := States.SD.Code.T32.«s32-7A-9»
noncomputable abbrev x102 : Sec := States.SD.Code.T32.«s32-7B-1»
noncomputable abbrev x103 : Sec := States.SD.Code.T32.«s32-7B-10»
noncomputable abbrev x104 : Sec := States.SD.Code.T32.«s32-7B-10.1»
noncomputable abbrev x105 : Sec := States.SD.Code.T32.«s32-7B-11»
noncomputable abbrev x106 : Sec := States.SD.Code.T32.«s32-7B-12»
noncomputable abbrev x107 : Sec := States.SD.Code.T32.«s32-7B-13»
noncomputable abbrev x108 : Sec := States.SD.Code.T32.«s32-7B-14»
noncomputable abbrev x109 : Sec := States.SD.Code.T32.«s32-7B-15»
noncomputable abbrev x110 : Sec := States.SD.Code.T32.«s32-7B-17»
noncomputable abbrev x111 : Sec := States.SD.Code.T32.«s32-7B-17.1»
noncomputable abbrev x112 : Sec := States.SD.Code.T32.«s32-7B-17.2»
noncomputable abbrev x113 : Sec := States.SD.Code.T32.«s32-7B-17.3»
noncomputable abbrev x114 : Sec := States.SD.Code.T32.«s32-7B-17.4»
noncomputable abbrev x115 : Sec := States.SD.Code.T32.«s32-7B-17.5»
noncomputable abbrev x116 : Sec := States.SD.Code.T32.«s32-7B-17.6»
noncomputable abbrev x117 : Sec := States.SD.Code.T32.«s32-7B-2»
noncomputable abbrev x118 : Sec := States.SD.Code.T32.«s32-7B-20»
noncomputable abbrev x119 : Sec := States.SD.Code.T32.«s32-7B-21»

noncomputable def c_s32_6B_76 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "manufacturer or franchisor", "unreasonably withhold application approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejection of qualified transferee", "unreasonable withholding of approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_77 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "rejected dealer", "file objection or civil proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturer or franchisor", "bears burden to prove lack of qualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer objection", "is a contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_78 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "qualification of transferee", "sole issue in objection or civil proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or court", "enter order on transferee qualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "franchise agreement", "amended to reflect transferee change", ["transferee held qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or franchisor", "accept transfer for all purposes", ["transferee held qualified"], [], "", "", "", [], ""⟩,
        ⟨.power, "department or court", "include rejection reasons and qualifying conditions", ["transferee not qualified"], [], "", "", "", [], ""⟩,
        ⟨.power, "department or court", "retain jurisdiction to allow conditions met", ["qualifying conditions included"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_79 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "manufacturer", "includes representative or entity under common control", [], [], "", "", "§§ 32-6B-79 to 32-6B-83", [], ""⟩,
        ⟨.definition, "controlled by a manufacturer", "authority to direct management and policies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer", "excludes small motorcycle or trailer manufacturers", [], [], "", "under 250 motorcycles per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant selling new vehicles", "include suitable equipped repair shop at location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_80 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "manufacturer or franchisor", "own interest in vehicle dealer or dealership", [], ["§§ 32-6B-79 to 32-6B-83", "final stage dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "manufacturer or franchisor", "operate or control vehicle dealer or dealership", [], ["§§ 32-6B-79 to 32-6B-83", "final stage dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "manufacturer or franchisor", "act in capacity of vehicle dealer", [], ["§§ 32-6B-79 to 32-6B-83", "final stage dealer"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_6B_81 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "manufacturer or franchisor", "own interest or control franchised dealership", [], [], "not to exceed twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "prior owner", "must have been a franchised dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "dealership", "must be for sale at reasonable terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_6B_82 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "manufacturer or franchisor", "temporarily own interest in dealership", [], [], "", "", "diversity and underrepresented groups", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "partner dealer", "must have made significant investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "partner dealer", "must have ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "partner dealer", "must operate under full ownership plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_6B_83 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "extend dealership ownership time limit", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant extension exceeding twelve months", [], [], "", "max 12 months per extension", "", [], ""⟩,
        ⟨.effect, "subsequent extension application", "subject to protest by line-make dealer", [], [], "", "", "same county or fifteen miles", [], ""⟩,
        ⟨.prohibition, "department", "grant more than two extensions", [], [], "", "max 2 extensions", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_85 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "injured vehicle dealer", "bring civil action for injunction and damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_86 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "chapter provisions", "apply to agreements existing on March 9, 2010", [], [], "", "", "agreements without expiration date", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_87 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "licensed vehicle dealer", "lease mall space to display vehicles", [], [], "", "", "mall in same municipality", [], ""⟩,
        ⟨.prohibition, "licensed vehicle dealer", "display more than four vehicles in mall", [], [], "", "max 4 vehicles", "", [], ""⟩,
        ⟨.prohibition, "licensed vehicle dealer", "contract for exclusive display lease in mall", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed vehicle dealer", "negotiate vehicle sales on mall premises", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed vehicle dealer", "execute display lease in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed vehicle dealer", "maintain lease copy and permit inspection", [], [], "one year from expiration", "", "", [], ""⟩,
        ⟨.definition, "shopping mall", "retail building exceeding 200,000 square feet", [], [], "", "", "municipality over 13,000 population", [], ""⟩,
        ⟨.exemption, "mall tenant dealer", "mall display restrictions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_88 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "issue off-road vehicle special event permit", [], [], "", "", "event outside dealer's county", [], ""⟩,
        ⟨.procedure, "dealer", "submit application on department form", [], [], "at least twenty days before event", "", "", [], ""⟩,
        ⟨.exemption, "dealer", "no fee required for permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "prominently display permit during event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "special event", "must not exceed seven days", [], [], "", "max 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "dealer", "must have franchise for off-road vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "event county", "must lack local franchised dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_6B_89 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "licensed dealer", "take vehicle to adjoining county for demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "demonstration", "showing vehicle qualities and characteristics in parades", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "department", "grant application or issue new vehicle license", [], ["applicant executes $50,000 warranty bond"], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "warranty bond requirement", ["maintains repair facility and personnel in county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "snowmobile dealer", "person selling, exchanging, or brokering snowmobiles", [], [], "", "", "for profit or gain", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "licensed dealer", "provide temporary 45-day license permit", ["snowmobile sold by dealer"], [], "", "45 days", "", [], ""⟩,
        ⟨.prohibition, "licensed dealer", "use permit on own snowmobile", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed dealer", "use permit for unauthorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "renew temporary license permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "change or alter date or information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department", "appoint dealer inspectors to enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dealer inspectors", "enter property pursuant to § 32-6C-12", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dealer inspectors", "sign complaints against violators of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department", "investigate licensed dealer for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect business, lots, required records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "examine titles and vehicles owned or offered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "department", "deny application or apply statutory sanctions", [], ["grounds 1 through 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "denial ground", "fraud or willful misrepresentation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "denial ground", "felony conviction for motor vehicle theft", [], [], "in last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "denial ground", "violation of snowmobile dealing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "denial ground", "failure to comply with administrative rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "denial ground", "fraud upon person dealing in snowmobiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "denial ground", "failure to apply for title transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "denial ground", "failure to allow department inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "denial ground", "misrepresentation in sale or financing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.definition, "denial ground", "refusal to comply with warranty responsibility", [], ["at direction of manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.definition, "denial ground", "failure to comply with sale agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 10⟩, [⟨.definition, "denial ground", "failure to disclose known new snowmobile damage", ["repair cost exceeds 5% MSRP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 11⟩, [⟨.definition, "denial ground", "inability to obtain or renew bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_6C_14_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "secretary of revenue", "issue cease and desist order", [], [], "", "", "acts enumerated in § 32-6C-14", [], ""⟩,
        ⟨.effect, "cease and desist order", "effective for two years", [], [], "two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_14_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "snowmobile dealer", "request hearing in writing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct hearing pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_14_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "cease and desist order", "becomes final", ["appeal time expires or court affirms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_14_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_6C_14_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "dealer", "request hearing contesting order", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "conduct hearing pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_14_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "order under § 32-6C-14.4", "becomes final", ["appeal time expires or court affirms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "secretary of revenue", "adopt rules pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local officials", "be governed by promulgated rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "sell, offer, display, or broker snowmobiles", [], ["licensed"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "subsequent violation within two years", "", "", [], ""⟩,
        ⟨.exemption, "regulated lenders and financing institutions", "snowmobile dealer licensing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant", "file name and address with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "applicant", "file partnership name and partner details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "applicant", "file entity name and officer/member details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "applicant", "file business location and lease copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "applicant", "certify books and records maintained at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "applicant", "state franchise status or used dealer status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "applicant", "certify no theft or fraud convictions", [], [], "last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.duty, "applicant", "provide other information required by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_6C_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "applicant", "deliver five thousand dollar surety bond", [], [], "before license issued", "$5,000", "", [], ""⟩,
        ⟨.effect, "surety bond", "runs to department for customer protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety bond", "deliver new bond or continuation certificate", [], [], "beginning of each license period", "", "", [], ""⟩,
        ⟨.duty, "surety company", "notify department in writing of paid claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety company", "notify department in writing of bond cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "execute additional bond to maintain security", ["claim based on final judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_4_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "dealer", "deliver new bond or rider to department", ["implementing bond increase"], [], "at bond or license renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "applicant", "pay one hundred fifty dollar license fee", [], [], "", "$150", "", [], ""⟩,
        ⟨.duty, "dealer", "submit annual renewal application and fee", [], [], "prior to license expiration", "$125", "", [], ""⟩,
        ⟨.procedure, "dealer", "submit renewal containing section 32-6C-3 information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "pay initial fee for late renewal", ["application made after expiration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unrenewed licensee", "cease business as dealer", [], [], "upon license expiration date", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees in motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_5_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "snowmobile dealer or public auction", "sell new or used snowmobiles on consignment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consignment", "delivery into possession of another for sale", [], ["transfer of title"], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile dealer or auction", "enter into contract with consignor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consignor", "provide registration and no-title affidavit", ["home state does not issue titles"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consignee dealer or auction", "possess bill of sale, registration, and affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe form of consignment contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_5_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person", "sell snowmobile on consignment without transferred MSO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "licensed dealer", "keep records of purchase, sale, exchange", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "licensed dealer", "record snowmobile description, VIN, make, model", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "licensed dealer", "keep title certificate until snowmobile disposed of", [], ["purchased from manufacturer"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "make books and records open to inspection", [], [], "during business hours", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_6C_6_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "dealer", "not relieved from provisions of § 32-3-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "dealer", "sell or exchange without certificate of title", ["records show satisfied liens and POA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "dealer", "sell or exchange without certificate of title", ["tendered payment to lienholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.permission, "dealer", "sell or exchange without certificate of title", ["applied through online title system"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_6C_6_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "dealer and person", "agree dealer satisfies lien on trade-in", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to satisfy lien", "constitutes theft under chapter 22-30A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "degree of theft", "determined by unsatisfied lien amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "aggregate violations occurring within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_6_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "dealer", "satisfy lien after receiving funds", [], [], "within ten business days", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "offer snowmobile for sale before payment tendered", [], ["consigned snowmobile"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "issue durable license plates to licensed dealer", [], [], "", "$10 per set", "", [], ""⟩,
        ⟨.appropriation, "department", "credit two dollars to motor vehicle fund", [], [], "", "$2", "", [], ""⟩,
        ⟨.appropriation, "department", "credit eight dollars to snowmobile trails fund", [], [], "", "$8", "", [], ""⟩,
        ⟨.effect, "license plates", "prefix SD and licensee identification number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_7_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "charge two dollars fifty cents per decal", [], [], "", "$2.50", "sent through mail", [], ""⟩,
        ⟨.duty, "dealer", "pay actual postage and handling costs", ["express mail requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "licensed dealer", "operate snowmobile bearing SD dealer plates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed dealer", "display one plate on each side", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed dealer", "transfer plate between owned snowmobiles", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6C_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "licensed dealer snowmobile", "operate with demonstration permits", [], [], "", "", "in this state; for demonstration purposes only", [], ""⟩,
        ⟨.permission, "prospective buyer", "operate snowmobile with demonstration permits", [], [], "not to exceed three days", "", "", [], ""⟩,
        ⟨.prohibition, "licensed dealer", "issue demonstration permit for other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6D_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Consumer", "purchaser of motor vehicle for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Express warranty", "written warranty issued by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Lemon law rights period", "one year or 12,000 miles", [], [], "", "1 year; 12,000 miles", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Manufacturer", "entity manufacturing, importing, or distributing motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "Motor vehicle", "self-propelled highway vehicle or certain ATVs", [], ["electric bicycle, quadricycle, motor home, 15,000+ lbs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "Motor vehicle dealer", "person licensed operating under manufacturer dealer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "Nonconforming condition", "warranty nonconformity significantly impairing vehicle", [], ["abuse, neglect, unauthorized modification, post-delivery damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.definition, "Notice of a nonconforming condition", "written statement to manufacturer describing defect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_6D_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "motor vehicle dealer", "no liability or cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "charge back or require dealer reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6D_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "claimant", "commence action within three years of delivery", [], [], "within 3 years of delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6D_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "manufacturer", "repair nonconforming condition", ["consumer delivers vehicle and gives notice"], [], "within lemon law rights period", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "repair condition after period", ["notice given during rights period"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer", "obligation to repair beyond 24 months/24,000 miles", [], [], "after 24 months or 24,000 miles", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6D_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "manufacturer", "replace vehicle or refund consumer", ["unable to conform vehicle after attempts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "refund", "includes full contract price, preparation, options, warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "refund", "includes collateral charges and government fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "refund", "includes finance charges incurred after report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.effect, "refund", "includes incidental damages for alternative transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_6D_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "manufacturer", "pay refunds to consumer and lienholders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monetary recovery", "offset by reasonable allowance for use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable allowance for use", "full purchase price * (miles / 100,000)", [], [], "", "purchase price * miles / 100000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6D_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "reasonable attempts", "presumed allowed", ["within 24 months or 24,000 miles"], [], "24 months or 24,000 miles", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "presumption", "condition subject to four repair attempts", [], [], "", "4 or more attempts", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "presumption", "vehicle out of service thirty days", [], ["conditions beyond control"], "", "30 calendar days", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_6D_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "consumer", "bring civil action against manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer", "give certified mail notice before action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "manufacturer", "final opportunity to cure nonconforming condition", ["presumption has arisen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "notify consumer of repair facility", [], [], "within seven calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "attempt to correct nonconforming condition", [], [], "not to exceed 14 calendar days", "", "", [], ""⟩,
        ⟨.duty, "consumer", "exhaust informal dispute procedure before action", ["manufacturer informal dispute procedure established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6D_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "claim against manufacturer", "defense: condition does not significantly impair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "claim against manufacturer", "defense: condition caused by abuse or modification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_6D_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "consumer", "recover reasonable attorney fees", ["manufacturer breached obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6D_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "resell returned vehicle in state", [], ["conditions 1 and 2 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "manufacturer", "disclose return and warranty nonconformity in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "manufacturer", "return title to Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "brand vehicle title with nonconformance statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_6E_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Community", "franchisee's area with minimum 10-mile radius", [], [], "", "minimum radius of 10 miles", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Franchise", "written contract between franchisor and franchisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Franchisee", "person receiving snowmobiles from franchisor for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Franchisor", "person manufacturing or distributing snowmobiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "Manufacturer", "person manufacturing snowmobiles issuing statement of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.definition, "Snowmobile dealer", "person selling, leasing, or negotiating snowmobiles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_6E_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "person receiving or entitled to notice", "file written objection to department", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "approve notice", ["no objection filed within 15 days"], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6E_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "enter hearing order and send to parties", ["timely objection filed"], [], "within thirty days of order", "", "", [], ""⟩,
        ⟨.power, "department", "continue hearing date for thirty days", ["upon request"], [], "thirty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6E_12 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "franchisor", "establish cause for action", [], [], "", "", "chapter 1-26 hearing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6E_13 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "franchisor", "enter franchise for line/make in community", [], ["franchisor establishes changed circumstances"], "", "", "chapter 1-26 hearing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6E_14 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "department", "issue snowmobile dealer license to franchisee", ["franchisor violates chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6E_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "franchisor", "terminate franchise without establishing cause at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "cause requirement", "franchisor has cause for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "continuity requirement", "replacement franchise effective or community unsupported", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_6E_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "consider existing circumstances in determining cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "termination circumstance", "franchisee failed essential and reasonable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "termination circumstance", "bad faith by franchisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "termination circumstance", "inadequate facilities, equipment, parts, or personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "termination circumstance", "refusal to honor reimbursed warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.effect, "termination circumstance", "franchisee discontinuance injurious to public welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_6E_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "franchisor", "establish additional dealership in community", [], ["established at hearing in public interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6E_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "department", "consider existing circumstances for additional franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "additional franchise circumstance", "business transacted by existing franchisees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "additional franchise circumstance", "good faith effort by existing franchisees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "additional franchise circumstance", "investments and obligations of existing franchisees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "additional franchise circumstance", "effect on retail snowmobile business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.effect, "additional franchise circumstance", "reputation and service of existing franchisees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.effect, "additional franchise circumstance", "injury to public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_6E_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "nonconsideration", "circumstances not cause for termination or addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "nonconsideration", "executive management or ownership change", [], ["detrimental to product representation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "nonconsideration", "refusal to buy unordered goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.effect, "nonconsideration", "franchisor desire for further market penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.effect, "nonconsideration", "franchisee involvement with other line/make", ["maintains reasonable credit line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.effect, "nonconsideration", "refusal to participate in dealer-funded promotions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_6E_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "franchisor", "require franchisee agree to prohibited terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "franchisor", "require waiver of jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.prohibition, "franchisor", "specify forums or restrict dispute jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.prohibition, "franchisor", "require mandatory binding alternate dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "franchisor and franchisee", "voluntarily agree to arbitration when dispute arises", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_6E_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "franchisor", "file notice of intention with department", [], ["franchisee voluntarily elects termination"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6E_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "department", "mail copy to franchisee", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "mail copy to community franchisees", ["seeking additional franchise"], [], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.power, "department", "give notice copy to interested person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "Auxiliary lot", "physically separate location displaying manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "Dealer", "person dealing mobile or manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "Manufactured home", "transportable permanent chassis dwelling structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "Mobile home", "movable towable utility-connectable year-round unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/a", some 5⟩, [⟨.definition, "Mobile home", "mobile home with expandable parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b", some 6⟩, [⟨.definition, "Mobile home", "mobile home composed of separable components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 7⟩, [⟨.definition, "Supplemental lot", "physically separate location in same county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 8⟩, [⟨.definition, "Temporary supplemental lot", "non-principal temporary business location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "meet local zoning and building codes", [], [], "", "", "temporary supplemental lot", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_7A_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Department of Revenue", "issue metal number plates to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or manufacturer", "apply for plates and pay fee", [], [], "", "$10 per plate", "", [], ""⟩,
        ⟨.duty, "dealer or manufacturer", "display plate on rear while transported", [], [], "", "", "public highway", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_10_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "department", "charge dealer two dollars fifty cents per decal", [], [], "", "$2.50 per decal", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "department", "charge dealer twelve dollars per plate", [], [], "", "$12 per plate", "", [], ""⟩,
        ⟨.duty, "dealer", "pay actual costs of express mail", ["express mail requested"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_7A_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "dealer", "transport dealer-owned homes on public ways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "dealer or manufacturer", "keep books and records for five years", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "dealer or manufacturer", "keep record of purchase sale or exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "dealer or manufacturer", "keep description and party identity records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "dealer or manufacturer", "keep previous owner title until disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or manufacturer", "make books and records subject to inspection", [], [], "during business hours", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_7A_12_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "dealer", "offer or sell home without title", ["dealer complies with applicable provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "dealer", "keep transaction record with lien satisfaction and POA", ["selling without title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "dealer", "show payment tendered to lienholder", ["home encumbered by lien on title"], ["dealer inventory financing lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "dealer", "apply for title electronically and submit documents", ["required to obtain title prior to sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "comply with § 32-3-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_7A_12_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "dealer and person", "agree dealer satisfies lien by paying lienholder", ["trade-in or consignment with lien"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to satisfy lien", "constitutes theft under chapter 22-30A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "degree of theft", "determined by amount of unsatisfied lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple violations in thirty-day period", "may be aggregated for theft degree", [], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_12_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "dealer", "satisfy lien within ten business days", ["agreement pursuant to § 32-7A-12.2"], [], "ten business days after receipt", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "offer home for sale before lienholder payment", [], ["consigned home under consignment agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "any person", "make fraudulent statements or omissions in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_14_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "secretary of revenue", "adopt rules and issue administration instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local officials", "govern official acts by secretary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "licensed dealer or real estate licensee", "buy, sell, or deal registered homes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed real estate salesperson or broker", "fulfill home dealer regulatory responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_16 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "consignment seller", "have saleable title from current owner", [], [], "", "", "consignment sale", [], ""⟩,
        ⟨.duty, "consignment seller", "transfer and record title at sale", [], [], "at time of each sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_17 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "transferor", "accompany title transfer with tax payment affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transfer title before taxes are paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "complete transfer of title without registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "transfer title or origin statement under statutes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_18 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "department", "appoint dealer inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dealer inspectors", "enter public and private property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dealer inspectors", "sign complaints against violators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_19 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "department", "investigate licensed dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect place of business, lots, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "examine titles and owned or offered homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "principal place of business", "enclosed building or structure for dealing", [], [], "", "", "this chapter", [], ""⟩,
        ⟨.prohibition, "principal place of business", "be temporary quarters or temporary arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal place of business", "be properly mounted mobile or manufactured home", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use unimproved lots for sale and storage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use adjacent residence as place of business", [], ["prohibited by local zoning"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_23 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "department", "apply for injunction against unlicensed dealer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "issue injunction without bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single violation", "authorizes issuance of injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "any person", "deal or manufacture homes without license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", ["subsequent violation within two years"], [], "within two years", "", "", [], ""⟩,
        ⟨.exemption, "regulated lenders and insurers", "licensing requirements of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_3_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "licensed person", "obtain supplemental license for auxiliary/supplemental lot", ["selling at non-principal locations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "locate supplemental lot within same county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "meet local zoning codes for supplemental lot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "meet local zoning codes for auxiliary lot", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "locate auxiliary lot outside principal county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed dealer", "supplemental license for temporary display", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_3_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "licensed dealer", "use temporary location up to ten days", [], [], "maximum ten consecutive days", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "meet local zoning and building codes", [], [], "", "", "temporary location", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_4_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "applicant", "include name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "applicant", "include firm copartnership details", ["applicant is firm or copartnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "applicant", "include corporate or LLC details", ["applicant is corporation or LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "applicant", "include exact place of business and lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "applicant", "include certification regarding record maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "applicant", "include consent to periodic inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.duty, "applicant", "include description of business places and lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 7⟩, [⟨.duty, "applicant", "include franchise or used status statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 8⟩, [⟨.duty, "applicant", "include qualifications and bankruptcy history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 9⟩, [⟨.duty, "applicant", "disclose disqualifying convictions, judgments, or revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 10⟩, [⟨.duty, "applicant", "include other information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 11⟩, [⟨.duty, "applicant", "include verification of application information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_7A_4_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "department", "deny application or apply sanctions", ["fraud in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "department", "=", ["previous dealer license revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.power, "department", "=", ["violation of home dealing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.power, "department", "=", ["failure to comply with rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.power, "department", "=", ["fraud in home dealing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.power, "department", "=", ["refusal to allow inspections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.power, "department", "=", ["misrepresentation in advertising or financing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.power, "department", "=", ["refusal to comply with warranty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [⟨.power, "department", "=", ["failure to comply with written contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 9⟩, [⟨.power, "department", "=", ["building or safety code violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 10⟩, [⟨.power, "department", "=", ["failure to continuously occupy business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 11⟩, [⟨.power, "department", "=", ["late title or statement delivery"], [], "forty-five days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 12⟩, [⟨.power, "department", "=", ["conviction of related crime within 5 years"], [], "within previous five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 13⟩, [⟨.power, "department", "=", ["inability to obtain surety bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15", some 14⟩, [⟨.power, "department", "=", ["misuse or lending of metal plates"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_7A_4_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "secretary of revenue", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "effective for two years", [], [], "two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_4_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "dealer", "request hearing on cease and desist order", [], [], "within twenty days after service", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct hearing pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_4_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "cease and desist order", "becomes final", ["appeal time expires or court affirms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_4_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "secretary", "impose five hundred dollar monetary penalty", ["failure to comply with order"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "secretary", "suspend dealer license up to thirty days", ["failure to comply with order"], [], "maximum thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "secretary", "revoke dealer license", ["failure to comply with order"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit penalties in motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_7A_4_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "dealer", "request hearing on secretary penalty order", [], [], "within twenty days after service", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct hearing pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_4_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "penalty, suspension, or revocation order", "becomes final", ["appeal period expires or court affirms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "department", "issue license before applicant executes surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "execute twenty-five thousand dollar surety bond", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.duty, "dealer", "execute additional bond to maintain security", ["claim made against bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_5_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "department", "notify surety company of license action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "applicant", "secure separate license for each county", ["operating in more than one county"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license for additional county without proof", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed dealer", "prohibition does not apply to auxiliary lot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "dealer or manufacturer license", "three hundred dollars fee; $150 renewal", [], [], "", "$300 fee; $150 renewal", "", [], ""⟩,
        ⟨.duty, "applicant", "pay license fees at time of application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid for one year", [], ["revoked for cause"], "one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_8 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.appropriation, "department", "deposit collected fees into motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_8_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "dealer", "deliver new bond or rider to department", ["dealer bond amount increased"], [], "at renewal of bond or license", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7A_9 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Department of Revenue", "grant or deny license application", [], [], "within thirty days of filing", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "license applicant for remainder of calendar year", ["application is granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "issue certificate of license with distinguishing number", ["application is granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "boat dealer", "person selling, leasing, negotiating boat transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department", "issue boat dealer license plates", [], [], "", "$20 per set", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees in motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_10_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "charge dealer two dollars fifty cents", [], [], "", "$2.50 per mailed decal", "", [], ""⟩,
        ⟨.duty, "dealer", "pay actual postage and handling costs", ["requests express mail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_11 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "licensed dealer", "operate boat with dealer license plates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed dealer", "use dealer plate on leased boat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "display or carry plate in boat", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed dealer", "transfer plate between dealer-owned boats", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_12 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "prospective buyer", "operate boat with demonstration permit", [], [], "not to exceed 7 days", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "issue demonstration permit for unauthorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_13 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "licensed dealer", "provide temporary forty-five day license permit", [], [], "for 45 days after sale", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "display temporary tags pursuant to § 32-3A-5", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "use permit on dealer-owned boat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "renew, change, or alter temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_14 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "department", "appoint dealer inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dealer inspectors", "enter property and sign complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_15 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "department", "investigate licensed dealers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "inspect place of business, records, vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_17 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "department", "deny application or apply enforcement sanctions", ["specified grounds occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩,
    ⟨⟨x110, "4", some 3⟩, [], true⟩,
    ⟨⟨x110, "5", some 4⟩, [], true⟩,
    ⟨⟨x110, "6", some 5⟩, [], true⟩,
    ⟨⟨x110, "7", some 6⟩, [], true⟩,
    ⟨⟨x110, "8", some 7⟩, [], true⟩,
    ⟨⟨x110, "9", some 8⟩, [], true⟩,
    ⟨⟨x110, "10", some 9⟩, [], true⟩,
    ⟨⟨x110, "11", some 10⟩, [], true⟩,
    ⟨⟨x110, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_7B_17_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "secretary of revenue", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "effective for two years", [], [], "2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_17_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "boat dealer", "request hearing in writing", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct hearing pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_17_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "cease and desist order", "becomes final upon appeal expiration or affirmance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_17_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "secretary", "impose penalty, suspend or revoke license", ["dealer violates order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.penalty, "dealer", "monetary penalty of five hundred dollars", [], [], "", "$500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.penalty, "dealer", "license suspension not exceeding thirty days", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.penalty, "dealer", "license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit monetary penalties into motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_7B_17_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "dealer", "request hearing contesting penalty or suspension", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct hearing pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_17_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "order under § 32-7B-17.4", "becomes final upon appeal expiration or affirmance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person", "engage in boat sales without license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subsequent violator", "Class 1 misdemeanor", [], [], "within two years", "", "", [], ""⟩,
        ⟨.exemption, "regulated lenders, insurers, financing institutions", "licensing requirements of section", ["acquires boats incident to business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "secretary of revenue", "adopt rules for boat dealer regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local officials", "be governed by secretary's promulgated rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_21 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "principal place of business", "enclosed commercial structure meeting statutory specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "maintain and continuously occupy principal place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_6B_76, c_s32_6B_77, c_s32_6B_78, c_s32_6B_79, c_s32_6B_8, c_s32_6B_80, c_s32_6B_81, c_s32_6B_82, c_s32_6B_83, c_s32_6B_85, c_s32_6B_86, c_s32_6B_87, c_s32_6B_88, c_s32_6B_89, c_s32_6B_9, c_s32_6C_1, c_s32_6C_10, c_s32_6C_11, c_s32_6C_12, c_s32_6C_14, c_s32_6C_14_1, c_s32_6C_14_2, c_s32_6C_14_3, c_s32_6C_14_4, c_s32_6C_14_5, c_s32_6C_14_6, c_s32_6C_17, c_s32_6C_2, c_s32_6C_3, c_s32_6C_4, c_s32_6C_4_1, c_s32_6C_5, c_s32_6C_5_1, c_s32_6C_5_2, c_s32_6C_6, c_s32_6C_6_1, c_s32_6C_6_2, c_s32_6C_6_3, c_s32_6C_7, c_s32_6C_7_1, c_s32_6C_8, c_s32_6C_9, c_s32_6D_1, c_s32_6D_10, c_s32_6D_11, c_s32_6D_2, c_s32_6D_3, c_s32_6D_4, c_s32_6D_5, c_s32_6D_6, c_s32_6D_7, c_s32_6D_8, c_s32_6D_9, c_s32_6E_1, c_s32_6E_10, c_s32_6E_11, c_s32_6E_12, c_s32_6E_13, c_s32_6E_14, c_s32_6E_2, c_s32_6E_3, c_s32_6E_4, c_s32_6E_5, c_s32_6E_6, c_s32_6E_7, c_s32_6E_8, c_s32_6E_9, c_s32_7A_1, c_s32_7A_10, c_s32_7A_10_1, c_s32_7A_11, c_s32_7A_12, c_s32_7A_12_1, c_s32_7A_12_2, c_s32_7A_12_3, c_s32_7A_13, c_s32_7A_14_1, c_s32_7A_15, c_s32_7A_16, c_s32_7A_17, c_s32_7A_18, c_s32_7A_19, c_s32_7A_2, c_s32_7A_23, c_s32_7A_3, c_s32_7A_3_1, c_s32_7A_3_2, c_s32_7A_4_1, c_s32_7A_4_2, c_s32_7A_4_3, c_s32_7A_4_4, c_s32_7A_4_5, c_s32_7A_4_6, c_s32_7A_4_7, c_s32_7A_4_8, c_s32_7A_5, c_s32_7A_5_1, c_s32_7A_6, c_s32_7A_7, c_s32_7A_8, c_s32_7A_8_1, c_s32_7A_9, c_s32_7B_1, c_s32_7B_10, c_s32_7B_10_1, c_s32_7B_11, c_s32_7B_12, c_s32_7B_13, c_s32_7B_14, c_s32_7B_15, c_s32_7B_17, c_s32_7B_17_1, c_s32_7B_17_2, c_s32_7B_17_3, c_s32_7B_17_4, c_s32_7B_17_5, c_s32_7B_17_6, c_s32_7B_2, c_s32_7B_20, c_s32_7B_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_6B_76, c_s32_6B_77, c_s32_6B_78, c_s32_6B_79, c_s32_6B_8, c_s32_6B_80, c_s32_6B_81, c_s32_6B_82, c_s32_6B_83, c_s32_6B_85, c_s32_6B_86, c_s32_6B_87, c_s32_6B_88, c_s32_6B_89, c_s32_6B_9, c_s32_6C_1, c_s32_6C_10, c_s32_6C_11, c_s32_6C_12, c_s32_6C_14, c_s32_6C_14_1, c_s32_6C_14_2, c_s32_6C_14_3, c_s32_6C_14_4, c_s32_6C_14_5, c_s32_6C_14_6, c_s32_6C_17, c_s32_6C_2, c_s32_6C_3, c_s32_6C_4, c_s32_6C_4_1, c_s32_6C_5, c_s32_6C_5_1, c_s32_6C_5_2, c_s32_6C_6, c_s32_6C_6_1, c_s32_6C_6_2, c_s32_6C_6_3, c_s32_6C_7, c_s32_6C_7_1, c_s32_6C_8, c_s32_6C_9, c_s32_6D_1, c_s32_6D_10, c_s32_6D_11, c_s32_6D_2, c_s32_6D_3, c_s32_6D_4, c_s32_6D_5, c_s32_6D_6, c_s32_6D_7, c_s32_6D_8, c_s32_6D_9, c_s32_6E_1, c_s32_6E_10, c_s32_6E_11, c_s32_6E_12, c_s32_6E_13, c_s32_6E_14, c_s32_6E_2, c_s32_6E_3, c_s32_6E_4, c_s32_6E_5, c_s32_6E_6, c_s32_6E_7, c_s32_6E_8, c_s32_6E_9, c_s32_7A_1, c_s32_7A_10, c_s32_7A_10_1, c_s32_7A_11, c_s32_7A_12, c_s32_7A_12_1, c_s32_7A_12_2, c_s32_7A_12_3, c_s32_7A_13, c_s32_7A_14_1, c_s32_7A_15, c_s32_7A_16, c_s32_7A_17, c_s32_7A_18, c_s32_7A_19, c_s32_7A_2, c_s32_7A_23, c_s32_7A_3, c_s32_7A_3_1, c_s32_7A_3_2, c_s32_7A_4_1, c_s32_7A_4_2, c_s32_7A_4_3, c_s32_7A_4_4, c_s32_7A_4_5, c_s32_7A_4_6, c_s32_7A_4_7, c_s32_7A_4_8, c_s32_7A_5, c_s32_7A_5_1, c_s32_7A_6, c_s32_7A_7, c_s32_7A_8, c_s32_7A_8_1, c_s32_7A_9, c_s32_7B_1, c_s32_7B_10, c_s32_7B_10_1, c_s32_7B_11, c_s32_7B_12, c_s32_7B_13, c_s32_7B_14, c_s32_7B_15, c_s32_7B_17, c_s32_7B_17_1, c_s32_7B_17_2, c_s32_7B_17_3, c_s32_7B_17_4, c_s32_7B_17_5, c_s32_7B_17_6, c_s32_7B_2, c_s32_7B_20, c_s32_7B_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T32.N13
