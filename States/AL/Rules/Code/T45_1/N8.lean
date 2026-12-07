import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S11
import States.AL.Code.T45_1.S12

namespace States.AL.Rules.Code.T45_1.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-29-140.15»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-29-140.16»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-29-140.17»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-29-170»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-29-190»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-29-200»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-29-230»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-29-231»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-29-231.20»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-29-231.40»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-29-232»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-29-233»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-29-240»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-29-240.01»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-29-240.20»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-29-241»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-29-242»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-29-242.20»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-29-243»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-29-243.01»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-29-243.02»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-29-243.03»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-29-243.04»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-29-243.05»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-29-243.06»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-29-60»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-29-70»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-29-71»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-29-71.01»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-29-71.02»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-29-71.03»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-29-71.04»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-29-71.05»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-29-71.06»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-29-71.07»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-29-71.08»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-29-71.09»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-29-71.10»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-29-71.11»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-29-72»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-29-72.01»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-29-80»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-29-80.20»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-29-81»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-29-81.01»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-29-82»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-29-82.01»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-29-82.02»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-29-82.20»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-29-82.40»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-29-82.41»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-29-82.60»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-29-82.61»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-29-82.62»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-29-82.63»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-29-82.64»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-29-82.65»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-29-82.66»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-29-82.67»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-29-82.68»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-29-82.69»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-29-82.70»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-29-82.71»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-29-82.72»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-29-82.73»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-29-82.74»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-29-83»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-29-83.20»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-29-83.40»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-29-83.41»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-29-83.42»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-29-83.43»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-29-83.44»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-29-83.45»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-29-83.46»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-29-83.47»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-29-83.48»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-29-90»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-29-90.01»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-29-90.02»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-29-90.03»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-29-90.04»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-29-90.05»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-29-90.06»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-29-90.07»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-29-90.08»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-29-90.09»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-29-90.10»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-29-90.11»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-29-90.12»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-29-90.13»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-29-90.14»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-29-90.15»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-29-90.16»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-29-90.17»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-29-90.18»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-29-90.19»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-29-90.20»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-29-90.21»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-29-90.22»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-29-90.23»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-29-90.24»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-29A-20»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-29A-30»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-3-10»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-3-100»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-3-110»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-3-110.01»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-3-111»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-3-120»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-3-120.01»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-3-120.02»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-3-120.03»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-3-120.04»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-3-120.05»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-3-120.06»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-3-120.07»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-3-120.08»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-3-120.09»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-3-120.10»

noncomputable def c_s45_29_140_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "attempted incorporation", "validated ab initio despite probate judge failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "attempted incorporation", "validated ab initio despite unauthorized certificate matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_29_140_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "authority", "exempt from incorporation notice or proceeding requirements", [], ["expressly otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "authority and facilities", "exempt from Public Service Commission regulation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority and county transactions", "exempt from hearing or Finance Department consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_29_140_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Fayette County Water Authority", "audited in accordance with county commission audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_170 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Fayette County Board of Health", "designate services and set department fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county health department", "charge and collect designated fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county health department", "process collected fees under Examiners' recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "health department", "deny service due to inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.exemption, "state or federal fees", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.appropriation, "health department", "all collected fees appropriated to collecting department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_29_190 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Fayette and Lamar County governing bodies", "pay $125 monthly to district house member", [], [], "", "$125 per month", "", [], ""⟩,
        ⟨.duty, "district house member", "maintain separate account for delegation office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "district house member", "spend allowance on delegation office expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_29_200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "appointing authority", "appoint person county license inspector", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.establishment, "county license inspector position", "abolished and functions vested in sheriff", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "recipient of inspector fees", "pay into county general fund", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_230 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "Sheriff of Fayette County", "receive September 30 2025 base salary", [], [], "until January 18 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "Sheriff of Fayette County", "receive annual expense allowance", [], [], "beginning October 1 2025", "$20,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "Sheriff of Fayette County", "base salary is $80,000 annually", [], [], "beginning January 18 2027", "$80,000 per annum", "", [], ""⟩,
        ⟨.effect, "prior salary and allowance", "subsections a and b void", [], [], "beginning January 18 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_29_231 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "Sheriff of Fayette County", "operate jail store for prisoners", [], [], "", "", "confines of county jail", [], ""⟩,
        ⟨.purpose, "jail store", "serve needs of jail population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "Sheriff of Fayette County", "establish and maintain Law Enforcement Fund", [], [], "", "", "bank in Fayette County", [], ""⟩,
        ⟨.duty, "Sheriff of Fayette County", "deposit all jail store proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "Sheriff of Fayette County", "keep account of store sales and fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit store account and fund annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "submit audit copy to sheriff within 30 days", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.power, "Sheriff of Fayette County", "expend profits for public law enforcement", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.effect, "fund and proceeds", "shall not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.effect, "pre-August 1 1996 jail store actions", "ratified and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Fayette County", "deposit pre-August 1 1996 proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_29_231_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "section", "applies to Fayette County", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "BOARD", "sheriff consulting with chief deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.definition, "INMATE", "person convicted and sentenced to county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "inmate employer", "pay inmate wages directly to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt regulations concerning disbursement of earnings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "withhold up to 40 percent gross earnings", [], [], "", "40 percent", "", [], ""⟩,
        ⟨.power, "board", "adopt policies to spend withheld monies exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "credit remainder to inmate bank account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "turn remainder over upon inmate release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "turn remainder over to inmate family", ["inmate gives prior written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.effect, "willful failure to remain or return", "deemed escape from custody of sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "inmate failing to remain or return", "punishable as provided for escaped prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.power, "board employees or designees", "investigate and assist implementation of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 7⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 8⟩, [⟨.duty, "board", "secure employment at prevailing wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 9⟩, [⟨.duty, "board", "secure employment without displacement of employed workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3", some 10⟩, [⟨.duty, "board", "ensure inmates not employed as strikebreakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/4", some 11⟩, [⟨.prohibition, "board", "exploit eligible inmates in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 12⟩, [⟨.effect, "inmate granted privileges", "not deemed agent employee or involuntary servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 13⟩, [⟨.duty, "sheriff and board designees", "prepare and file annual report", [], [], "within 60 days of fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "sheriff and board designees", "file copy with board county judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 14⟩, [⟨.penalty, "violator of section", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_29_231_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "community corrections officer", "exercise law enforcement powers including arrest", ["completes POST commission minimum standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_232 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "Sheriff of Fayette County", "collect twenty dollar pistol permit fee", [], [], "", "$20 fee", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Sheriff of Fayette County", "deposit collected monies into designated fund", [], [], "", "", "bank in Fayette County", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "Sheriff of Fayette County", "expend Pistol Permit Fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "Pistol Permit Fund", "shall not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_29_233 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "credit card", "line of credit issued by domestic lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Sheriff of Fayette County", "establish procedures for credit card purchases", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "Sheriff of Fayette County", "adopt written credit card policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "Sheriff of Fayette County", "include monetary limit per purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "Sheriff of Fayette County", "include monthly monetary limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "Sheriff of Fayette County", "include sole access procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.duty, "Sheriff of Fayette County", "include recordkeeping procedures reviewed during audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.duty, "Sheriff of Fayette County", "include procedures for monthly review of bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.duty, "Sheriff of Fayette County", "include procedures for timely full payment monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 9⟩, [⟨.duty, "Sheriff of Fayette County", "consider annual fee in provider selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 10⟩, [⟨.duty, "Sheriff of Fayette County", "consider rewards or rebates offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 11⟩, [⟨.duty, "Sheriff of Fayette County", "consider interest rates and assessed fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 12⟩, [⟨.duty, "Sheriff of Fayette County", "consider account termination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 13⟩, [⟨.duty, "Sheriff of Fayette County", "consider any other relevant consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 14⟩, [⟨.duty, "Sheriff of Fayette County", "deposit rewards in Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_29_240 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "voters of Fayette County", "elect revenue commissioner every six years", [], [], "every six years", "", "Fayette County", [], ""⟩,
        ⟨.effect, "revenue commissioner", "term of office is six years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "revenue commissioner", "perform tax assessor and collector duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "revenue commissioner", "appoint and compensate deputies and assistants", ["approved by county commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "same legal force as revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "revenue commissioner", "take constitutional oath and execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "approve and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay bond cost from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "county commission", "provide offices, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.duty, "revenue commissioner", "collect and pay all fees into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.establishment, "Tax Assessor and Tax Collector", "abolished", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_29_240_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "Revenue Commissioner of Fayette County", "receive September 30 2025 base salary", [], [], "until October 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "Revenue Commissioner of Fayette County", "receive annual expense allowance", [], [], "beginning October 1 2025", "$15,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "Revenue Commissioner of Fayette County", "base salary is $67,000 annually", [], [], "beginning October 1 2027", "$67,000 per annum", "", [], ""⟩,
        ⟨.effect, "prior salary and allowance", "subsections a and b void", [], [], "beginning October 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_29_240_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Probate Judge Tax Assessor Collector", "hire a chief clerk", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "Fayette County Commission", "fix and pay chief clerk salaries", [], [], "", "", "county general fund", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "tax assessor", "employ additional clerks as approved", ["sufficient funds available"], [], "", "", "", [], ""⟩,
        ⟨.power, "Fayette County Commission", "fix additional clerks salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "tax collector", "employ additional clerks as approved", ["sufficient funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fayette County Commission", "fix clerks salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_29_241 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "county or municipal general fund", "transfer 20 percent oil tax proceeds", [], [], "", "20 percent of proceeds", "Fayette County", [], ""⟩,
        ⟨.duty, "county education department", "expend proceeds according to specified percentages", [], [], "", "5%, 5%, and 10%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "county board of education", "distribute school supplies portion to principals", [], [], "", "per student basis", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.duty, "principal of each school", "distribute 50 percent to teachers proportionally", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.duty, "principal of each school", "expend 50 percent by staff vote", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.permission, "teachers", "transfer allocated funds between teachers", ["written consent of losing teacher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.duty, "principal of each school", "resubmit unspent teacher money to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher", "submit receipts of expenditures to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal of each school", "present receipts to board of education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "make accounting of all money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [⟨.duty, "principal of each school", "resubmit unspent voting money and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "make accounting of subdivision 1 and 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 10⟩, [⟨.duty, "board of education", "use returned money for facilities or buses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s45_29_242 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "taxpayers", "privilege tax levied on vehicle purchases", [], [], "", "1.5 percent of purchase price", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "taxpayers", "use tax levied on vehicle storage", [], [], "", "1.5 percent of purchase price", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "taxable vehicle sale", "tax paid on net difference after trade-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "Fayette County Tax Collector", "collect taxes at same time and manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Fayette County Tax Collector", "receive additional compensation for collecting tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "Fayette County Tax Collector", "distribute collected revenue to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fayette County Commission", "deposit into special fund for Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fayette County Commission", "distribute special funds upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of the authority", "make written request for funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority and County Commission", "retain copy of request in permanent records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_29_242_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "this section", "applies only to Fayette County", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "state sales and use tax", "tax imposed by sales/use tax laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.power, "county commission", "levy one cent privilege license tax", [], [], "effective September 1, 2000", "one cent", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.exemption, "business gross receipts or sales", "exempt if exempt under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.duty, "State Department of Revenue", "collect tax like state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "file gross proceeds report with department", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.permission, "person subject to tax", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "report credit collections and pay tax", [], [], "monthly upon deferral", "", "", [], ""⟩,
        ⟨.right, "county commission or designee", "inspect filed reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.duty, "business subject to tax", "add tax and collect from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 7⟩, [⟨.effect, "tax levied by section", "constitutes debt due Fayette County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax interest and penalties", "constitute lien on taxpayer property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect tax and enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ special counsel for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay special counsel from collected tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 8⟩, [⟨.effect, "state sales and use laws", "apply to tax levied under section", [], ["inconsistent with this section"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and department", "exercise powers under state tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable state tax laws", "incorporated by reference into section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 9⟩, [⟨.duty, "department", "charge Fayette County for collection costs", [], [], "", "not exceeding 5 percent", "", [], ""⟩,
        ⟨.permission, "department", "deduct charge monthly from gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected tax into State Treasury", [], [], "on or before first of month", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify collections to Comptroller monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue warrant monthly to County Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 10⟩, [⟨.duty, "Fayette County", "distribute proceeds annually", [], [], "", "40% education, 60% debt reduction", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 11⟩, [⟨.effect, "proceeds received prior to April 12, 2021", "ratified and confirmed", [], [], "prior to April 12, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_29_243 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "privilege, license, or excise tax", "five cents per package of cigarettes", [], [], "", "$0.05 per package", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "privilege, license, or excise tax", "five cents per cigar", [], [], "", "$0.05 per cigar", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.effect, "privilege, license, or excise tax", "five cents per container smoking tobacco", [], [], "", "$0.05 per container", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.effect, "privilege, license, or excise tax", "five cents per container chewing tobacco", [], [], "", "$0.05 per container", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.effect, "privilege, license, or excise tax", "five cents per container of snuff", [], [], "", "$0.05 per container", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.effect, "privilege, license, or excise tax", "fifteen cents per package tobacco paper", [], [], "", "$0.15 per package", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.effect, "tax under section", "in addition to all other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.effect, "tax payment by wholesaler/seller", "sufficient once per package or cigar", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_29_243_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "tobacco dealer, storer, or distributor", "add tax to price of products", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "tobacco dealer, storer, or distributor", "state tax separately on price signs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tobacco dealer, storer, or distributor", "fail to collect or absorb tax", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor, fine to $100, 60 days", [], [], "", "up to $100 fine; 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_243_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Fayette County Commission", "enforce part upon imposing tax", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.power, "Fayette County Commission", "examine books, accounts; make collection rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "collect taxes under part upon resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "prepare, sell stamps and collect tax", ["requested by county resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly reporting system", "accepted as evidence of payment", ["stamps unavailable or regulation replaces stamps"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_243_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules and regulations", ["requested by resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_243_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "state tobacco tax laws", "apply to tax levied by part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_243_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "State Department of Revenue", "pay proceeds to Fayette County Commission", [], [], "", "costs capped at 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "tax proceeds", "sixty percent to Water Coordinating Authority", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "tax proceeds", "forty percent to Fire/Rescue Association", [], [], "", "40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.power, "Fayette County Fire/Rescue Association", "promulgate regulations for fund distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.duty, "Fayette County Commission", "distribute funds upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting authority or association", "submit request; retain copy in records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_29_243_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "enforcing entities", "apply part violating federal/state commerce clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "wholesale dealer stored tobacco products", "exempt if actually resold outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_29_60 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "county coroner of Fayette County", "receive additional $100 monthly expense allowance", [], [], "", "$100 per month", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.effect, "this section", "applies only to Fayette County", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.power, "county commission", "set or adjust coroner's salary by resolution", [], [], "not less than 9 months pre-election", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.power, "county commission", "provide expense allowance for coroner by resolution", [], [], "commencing August 1, 2008", "", "Fayette County", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_29_70 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "salary of Commission Chair", "nineteen thousand six hundred dollars annually", [], [], "", "$19,600 per year", "Fayette County", [], ""⟩,
        ⟨.procedure, "county commission", "pay salary like other county employees", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_71 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "this part", "operative only in Fayette County", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_71_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "County Commission organization", "altered to comply with this part", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.power, "County Commission of Fayette County", "exercise all general county commission powers", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.effect, "quorum", "chair and three commissioners", [], [], "", "chair and 3 commissioners", "Fayette County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_71_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Judge of Probate of Fayette County", "serve as chair of county commission", [], [], "beginning second Monday of 2019", "", "Fayette County", [], ""⟩,
        ⟨.right, "Judge of Probate of Fayette County", "receive compensation provided in Section 45-29-83", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "county commission", "consists of six commissioners plus judge", [], [], "", "6 commissioners plus judge", "Fayette County", [], ""⟩,
        ⟨.effect, "district commissioner compensation", "sixteen thousand seven hundred ninety dollars yearly", [], [], "", "$16,790 per year", "Fayette County", [], ""⟩,
        ⟨.procedure, "county commission", "adjust compensation with across the board raises", [], [], "", "not to exceed 5% yearly", "Fayette County", [], ""⟩,
        ⟨.effect, "compensation adjustments", "take effect at next term of office", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_29_71_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "district commissioner", "serve one-year term as vice-chair rotation", [], [], "one year", "", "Fayette County", [], ""⟩,
        ⟨.power, "district commissioner", "elect to pass or swap vice-chair terms", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.power, "vice-chair", "preside and vote in absence of chair", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.power, "vice-chair", "cast second vote to decide ties", ["presiding in tie vote"], [], "", "", "Fayette County", [], ""⟩,
        ⟨.right, "vice-chair", "receive $5,000 yearly salary supplement", [], [], "", "$5,000 per year", "Fayette County", [], ""⟩,
        ⟨.duty, "vice-chair", "perform additional duties assigned by chair", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_71_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "Fayette County Commission", "six single-member districts; one majority minority", [], [], "", "6 districts", "Fayette County", [], ""⟩,
        ⟨.duty, "district members", "serve in a part-time capacity", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.right, "district members", "hold other not inconsistent employment", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_71_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.appropriation, "county commissioners", "receive salary of $14,600 per annum", [], [], "", "$14,600 per annum", "Fayette County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_71_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "Fayette County", "divided into six separate geographical districts", [], [], "", "6 districts", "Fayette County", [], ""⟩,
        ⟨.duty, "county commission", "delineate district boundaries by resolution", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_71_07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Fayette County Commission", "establish shop and unit road system", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county engineer", "make recommendations and present budget", [], [], "each October meeting", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county commission", "discuss needs and vote on issues", [], [], "regular meetings", "", "Fayette County", [], ""⟩,
        ⟨.duty, "chair", "manage daily operation of county commission", ["with approval of county commission"], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county commission", "fix employee numbers and wage scales", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_71_08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "office of commissioner", "vacancy filled as provided by law", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_71_09 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "chair", "employ clerk/administrator", ["with county commission approval"], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county commission", "fix compensation of clerk/administrator", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.permission, "county commission", "employ other clerical help and assistance", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "clerk/administrator", "enter proceedings minutes in bound book", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.right, "public", "inspect proceedings minutes book", [], [], "at all reasonable hours", "", "Fayette County", [], ""⟩,
        ⟨.duty, "clerk/administrator", "keep complete record of county funds", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_71_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "county commission", "employ or designate county supervisor", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county supervisor", "serve at pleasure of county commission", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county commission", "fix compensation of county supervisor", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "county supervisor", "supervise and direct road personnel", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.power, "county supervisor", "prescribe duties of road personnel", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "county supervisor", "maintain highway system accounting funds records", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "county supervisor", "build or change roads", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "county supervisor", "make recommendations and present budget", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.duty, "county supervisor", "maintain and construct roads countywide", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 6⟩, [⟨.power, "county supervisor", "make written requisitions for materials", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county supervisor", "enter into surety bond", [], [], "before entering duties", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county commission", "furnish office, supplies, and transportation", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county supervisor", "act as accountable custodian of equipment", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county commission", "furnish storage facilities for tools", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county supervisor", "keep up-to-date inventory on file", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.effect, "county supervisor", "authority limited to appropriated road funds", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county commission", "annually fix available road funds", [], [], "fiscal year beginning October 1", "", "Fayette County", [], ""⟩,
        ⟨.prohibition, "county supervisor", "exceed appropriated road funds", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.power, "county commission", "increase amount allowed for expenditure", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_29_71_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commission member", "inspect roads and bridges; report suggestions", [], [], "", "", "each member's district", [], ""⟩,
        ⟨.duty, "commission member", "assist securing rights-of-way; public relations", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_72 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "section", "applies only in Fayette County", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "county commission", "let personal property sale by bids", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "chair", "certify property, give jurisdiction, estimate value", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.permission, "county commission", "sell property at annual public auction", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.permission, "county commission", "trade in property under Bid Law", ["at least two bidders exist"], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "county commission", "advertise sale proposal four consecutive weeks", [], [], "", "", "newspaper of countywide circulation", [], ""⟩,
        ⟨.duty, "county commission", "advertise sale proposal once", [], [], "at least 7 days ahead", "", "newspaper of statewide circulation", [], ""⟩,
        ⟨.procedure, "county commission", "advertisements state description, date, time, place", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.procedure, "county commission", "publicly open all bids", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.right, "bidders", "be present at bid opening", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.penalty, "collusive bidders", "bids voided; disqualified from future bidding", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.effect, "premature disclosure of bid terms", "renders proceedings void", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.procedure, "county commission", "deposit proceeds into district or general fund", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.penalty, "violator", "Class B felony, fine, imprisonment", [], [], "", "up to $15,000; 7 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 6⟩, [⟨.right, "taxpayer or unsuccessful bidder", "bring civil action to enjoin contract", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_29_72_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "Fayette County Commission", "perform work and sell materials", [], [], "", "", "private property in Fayette County", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.purpose, "section", "provide services not reasonably available privately", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county commission", "investigate private availability and record minutes", [], [], "January each year", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county commission", "adopt written policy governing private work", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county commission", "publish written policy annually", [], [], "", "", "newspaper of general circulation", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.prohibition, "county commission", "perform work on private property", [], ["no public need", "justly compensated"], "", "", "Fayette County", [], ""⟩,
        ⟨.procedure, "county commission", "determine just compensation including indirect costs", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "contracting party and county commission", "sign written contract", [], [], "before work or sale", "", "Fayette County", [], ""⟩,
        ⟨.duty, "contracting party", "pay when completed or delivered", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.duty, "county commission", "enter recipient and details into minutes", [], [], "next regular meeting", "", "Fayette County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_29_80 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "governing bodies of counties", "pay supplemental salary to judges, DA", [], [], "", "15 percent of state compensation", "Twenty-fourth Judicial Circuit", [], ""⟩,
        ⟨.procedure, "governing bodies of counties", "proportioned equally; paid in monthly installments", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩,
        ⟨.effect, "supplemental salary", "in addition to other compensation", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_80_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "Twenty-fourth Judicial Circuit", "Judicial Administration Fund", [], [], "", "", "Fayette, Lamar, Pickens Counties", [], ""⟩,
        ⟨.duty, "presiding circuit court judge", "supervise interest-bearing fund account", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.appropriation, "Judicial Administration Fund", "consists of fees, donations, grants, funds", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.appropriation, "Judicial Administration Fund", "expended for judicial administration efficiency", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "presiding circuit court judge", "authorize fund expenditures", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_29_81 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.establishment, "Twenty-fourth Judicial Circuit", "public defender fund", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩,
        ⟨.power, "governing body of each county", "establish county public defender fund", [], [], "", "", "each county in circuit", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "b/1/a", some 3⟩, [⟨.procedure, "circuit court clerk", "collect additional $5.00 docket fee", [], [], "", "$5.00", "circuit court civil cases", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/b", some 4⟩, [⟨.procedure, "circuit court clerk", "collect additional $10.00 docket fee", [], [], "", "$10.00", "circuit court felony criminal cases", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/c", some 5⟩, [⟨.procedure, "circuit court clerk", "collect additional $5.00 docket fee", [], [], "", "$5.00", "circuit court misdemeanor criminal cases", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x43, "b/2/a", some 7⟩, [⟨.procedure, "circuit court clerk", "collect additional $5.00 docket fee", [], [], "", "$5.00", "district court civil cases", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/b", some 8⟩, [⟨.procedure, "circuit court clerk", "collect additional $2.50 docket fee", [], [], "", "$2.50", "district court traffic infractions", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/c", some 9⟩, [⟨.procedure, "circuit court clerk", "collect additional $5.00 docket fee", [], [], "", "$5.00", "district court misdemeanors", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/d", some 10⟩, [⟨.procedure, "circuit court clerk", "collect additional $10.00 docket fee", [], [], "", "$10.00", "district court felony guilty pleas", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/e", some 11⟩, [⟨.procedure, "circuit court clerk", "collect additional $10.00 docket fee", [], [], "", "$10.00", "district court preliminary hearings", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/f", some 12⟩, [⟨.procedure, "circuit court clerk", "collect additional $5.00 docket fee", [], [], "", "$5.00", "district court juvenile cases", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 13⟩, [⟨.appropriation, "public defender fund", "kept in separate account; expended under section", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩,
        ⟨.duty, "Public Defender Commission", "submit annual budget to clerk", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩,
        ⟨.power, "presiding circuit judge", "approve extraordinary expenditures", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 14⟩, [⟨.power, "Public Defender Commission", "determine fund surplus; authorize other expenditures", [], [], "at end of each year", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_29_81_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "juvenile, district, circuit, municipal courts", "assess solicitor's fee", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.procedure, "court clerks", "distribute solicitor's fee monthly", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.effect, "solicitor's fee", "equals and limited to fair trial tax", [], [], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "court clerks", "collect fee on guilt, forfeiture, alias warrant", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.effect, "solicitor's fee", "in addition to other fees", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.prohibition, "court", "waive or remit fee", [], ["defendant proves inability to pay"], "", "", "Fayette County", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "district attorney", "expend fee for law enforcement expenses", [], [], "", "", "Fayette County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_29_82 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.appropriation, "district attorney", "receive $500 monthly expense allowance", [], [], "", "$500 per month", "Twenty-fourth Judicial Circuit", [], ""⟩,
        ⟨.duty, "qualifying two counties", "each pay half of expense allowance", [], [], "", "$250 each per month", "Twenty-fourth Judicial Circuit", [], ""⟩,
        ⟨.effect, "expense allowance", "in addition to other compensation", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_82_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "section", "applies in Fayette, Lamar, Pickens Counties", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "each county", "provide supplemental compensation to assistant DAs", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩,
        ⟨.procedure, "each county", "pay compensation from county general fund", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_29_82_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.appropriation, "supernumerary district attorney", "receive additional compensation of 30 percent", [], [], "", "30 percent of state salary", "Twenty-fourth Judicial Circuit", [], ""⟩,
        ⟨.procedure, "District Attorney's Fund", "pay additional compensation in 12 monthly installments", [], [], "", "12 monthly installments", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_82_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "investigator of district attorney", "receive service pistol and badge", ["served 10+ years", "good standing"], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "District Attorney", "employ investigators under Section 12-17-220.1", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_29_82_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "clerk or custodian", "deposit district attorneys' fees in bank", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "District Attorney", "requisition expenditures against fund", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩,
        ⟨.prohibition, "District Attorney", "requisition fund of non-benefiting county", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_29_82_41 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "county district attorney's fund", "pay $500 monthly to Judicial Administration Fund", [], [], "", "$500 per month", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_82_60 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "District Attorney", "establish pretrial diversion program", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "District Attorney", "retain all discretionary powers", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "pretrial diversion program", "under supervision of district attorney", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩,
        ⟨.power, "district attorney", "contract for services; employ personnel", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_29_82_61 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "DISTRICT ATTORNEY", "elected District Attorney or staff", [], [], "", "", "24th Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT or LAW ENFORCEMENT OFFICER", "person employed to protect people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "OFFENDER", "person charged with crime", [], [], "", "", "24th Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "defined in Section 13A-1-2(14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_29_82_62 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "charged person", "apply for pretrial diversion program", [], [], "", "", "24th Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.permission, "person charged with drug offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.permission, "person charged with property offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.permission, "person charged without serious physical injury", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.permission, "person charged with certain victims excluded", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.permission, "person charged with eligible misdemeanor", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 6⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 7⟩, [⟨.exemption, "Class A felony", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 8⟩, [⟨.exemption, "offense involving serious injury", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 9⟩, [⟨.exemption, "offense involving death", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 10⟩, [⟨.exemption, "person deemed community threat", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_29_82_63 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "pretrial diversion program", "appropriate if offender is 18+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "pretrial diversion program", "appropriate if justice served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.effect, "pretrial diversion program", "appropriate if needs can be met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.effect, "pretrial diversion program", "appropriate if no substantial threat posed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.effect, "pretrial diversion program", "appropriate if further crime not likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 6⟩, [⟨.effect, "pretrial diversion program", "appropriate if responds to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 7⟩, [⟨.power, "district attorney", "waive subsection (a) standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_29_82_64 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "district attorney", "require applicant furnish specified background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "district attorney", "require applicant submit to tests or interviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_29_82_65 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "offender in program", "waive speedy trial right in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "offender in program", "agree in writing to limitations tolling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "offender in program", "waive jury trial right in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.duty, "offender in program", "provide written statement of involvement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offender statement of involvement", "admissible in criminal trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.duty, "offender in program", "agree in writing to program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.duty, "offender in program", "agree in writing to restitution agreement", ["crime has victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 7⟩, [⟨.prohibition, "any person", "admit diversion records in proceedings", [], ["statement of involvement"], "", "", "", [], ""⟩,
        ⟨.effect, "communications with counselors", "privileged", [], ["compelling public interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_29_82_66 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "offender", "apply to program", [], [], "within 21 days of first appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "district attorney", "waive time provision of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_29_82_67 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "applicant approved for program", "pay nonrefundable fee per charge", [], [], "", "maximum $500", "", [], ""⟩,
        ⟨.power, "district attorney", "set participation assessment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "assessments under section", "additional to other costs and assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "waive or reduce fees for offender", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "establish fee payment schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_29_82_68 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "district attorney and offender", "agree to substance abuse treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require drug testing and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of services", [], ["otherwise approved by district attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_82_69 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "district attorney and offender", "execute written agreement on program terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "approve plea and sentence agreement", [], [], "prior to program admission; i:guilty plea agreed", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.power, "district attorney", "require offender participate in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.power, "district attorney", "require offender attempt literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.power, "district attorney", "require offender pay child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.power, "district attorney", "require offender avoid alcohol and drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 6⟩, [⟨.power, "district attorney", "require offender avoid persons or premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/6", some 7⟩, [⟨.power, "district attorney", "require offender maintain or seek employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/7", some 8⟩, [⟨.power, "district attorney", "require offender attend counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/8", some 9⟩, [⟨.power, "district attorney", "require offender pay restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/9", some 10⟩, [⟨.power, "district attorney", "require offender pay costs and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/10", some 11⟩, [⟨.power, "district attorney", "require offender pay subpart fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/11", some 12⟩, [⟨.power, "district attorney", "require offender observe curfews or constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/12", some 13⟩, [⟨.power, "district attorney", "require offender agree to wage withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 14⟩, [⟨.effect, "offender", "subject to other agreed terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_29_82_70 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "district attorney", "establish pretrial diversion program fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "place fees into diversion fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney", "disburse 20 percent to Judicial Administration Fund", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.procedure, "district attorney", "use remainder for administration or law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "pay for services for offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_82_71 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "district attorney", "terminate participation", ["offender violates conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "give written termination notice with reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "district attorney", "waive violation for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_29_82_72 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "district attorney", "no liability for offender's conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_82_73 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "pretrial diversion program", "apply for grants and accept gifts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pretrial diversion program", "receive funding from government agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_82_74 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "district attorney", "form advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "retain final decisions on admission and administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine board composition and meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_83 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.right, "Judge of Probate", "compensation equal to 75% presiding circuit judge", [], [], "next term after August 1, 2016", "75% presiding circuit judge salary", "Fayette County", [], ""⟩,
        ⟨.effect, "Judge of Probate", "subject to same compensation increases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Fayette County", "pay compensation out of General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.procedure, "judge of probate", "deposit fees and monies into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_29_83_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "county officials", "hire chief clerk", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.power, "Fayette County Commission", "fix chief clerk salaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay chief clerks from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "judge of probate", "employ additional approved clerks", [], [], "", "", "Fayette County; i:sufficient funds available", [], ""⟩,
        ⟨.power, "Fayette County Commission", "fix additional clerks' salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_29_83_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "Probate Office of Fayette County", "creates license division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "license division", "issue all licenses except marriage licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish quarters, records, equipment, supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide necessary clerks and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "employ clerks and fix compensation", [], ["county commission approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay clerks monthly from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_83_41 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "judge of probate", "assess and collect motor vehicle taxes", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.exemption, "Tax Assessor and Tax Collector", "relieved of motor vehicle tax duties", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.right, "judge of probate", "receive tax assessor and collector commissions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "remit commissions and fees to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "report and remit taxes at established times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_83_42 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "judge of probate", "keep accurate license and money records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "report to Comptroller under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "account for unissued licenses and duplicates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_83_43 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "judge of probate", "charge and collect lawful fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "refund licenses issued by mistake", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_83_44 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "judge of probate", "issue vehicle license without ad valorem payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner or driver", "return vehicle to judge for assessment", [], [], "prior to operating on highways", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "issue assessment certificate and collect taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "file duplicate tax receipt in office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of tax and license payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_83_45 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "applicant", "furnish tag number before vehicle assessment", [], ["new vehicle", "certain out-of-state used cars"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish bill of sale for new vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish certificate of title for used vehicle", ["tag surrendered or reissued out of state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "presumed in state full tax year", ["required document not furnished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_83_46 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "judge of probate", "mail license renewal notices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "issue and mail license upon valid renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "set mail order fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect mail fee and pay general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_83_47 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "probate court filer", "pay five dollar fee per case", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "document filer", "pay five dollar recording fee per instrument", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "marriage applicant", "pay five dollar fee per license or ceremony", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.prohibition, "judge of probate", "file case, instrument, or issue license without fee", [], [], "after August 1, 2013", "", "", [], ""⟩,
        ⟨.effect, "special recording fee", "in addition to other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.procedure, "judge of probate", "deposit special fees in Fayette County bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "expend special fees for probate operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.effect, "special recording fees", "subject to audit by Examiners of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_29_83_48 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "judge of probate", "pay special fees to county commission fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate and commission", "use funds for recording improvements and office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indexed documents in binders", "constitute official records under Section 12-13-43", [], [], "following effective installation date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_90 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "AUTHORITY", "public corporation organized pursuant to article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "BOARD", "board of directors of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "BONDS", "includes bonds and notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "COUNTY", "Fayette County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "DIRECTOR", "member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.definition, "GOVERNING BODY", "county commission of Fayette County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.definition, "LAND USE CERTIFICATE", "written document certifying compliance with ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.definition, "MANAGEMENT AREA", "Tom Bevill Reservoir Management Area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.definition, "MUNICIPALITY", "incorporated city or town of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 9⟩, [⟨.definition, "PERSON", "includes corporation, municipality, county, government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 10⟩, [⟨.definition, "PROPERTY", "includes real and personal property and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "12", some 11⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13", some 12⟩, [⟨.definition, "THE TOM BEVILL RESERVOIR MANAGEMENT AREA", "specified lands in Fayette County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1", some 13⟩, [], true⟩,
    ⟨⟨x77, "_2", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_29_90_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "State of Alabama", "creates Tom Bevill Reservoir Management Area", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.establishment, "State of Alabama", "authorizes development authority for management area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "development authority", "public corporation and political subdivision", ["incorporated in accordance herewith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_90_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "board of directors", "govern authority; exercise authority powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of directors", "consists of five directors", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "Fayette County Commission Chair", "member of board of directors", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "water coordinating appointee", "member of board of directors", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "state senator representing Fayette County", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.duty, "state representative representing Fayette County", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.effect, "Judge of Probate of Fayette County", "member concurrent with probate judge term", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 6⟩, [⟨.duty, "legislative appointee", "be Fayette County resident and landowner", [], [], "", "", "Tom Bevill Reservoir Management Area", [], ""⟩,
        ⟨.duty, "senator and representative", "appoint members", [], [], "within 45 days after July 22, 1992", "", "", [], ""⟩,
        ⟨.effect, "initial terms of legislative appointees", "expire on January 1, 1994", [], [], "January 1, 1994", "", "", [], ""⟩,
        ⟨.duty, "appointed directors", "serve term of three years", [], [], "after initial terms", "3 years", "", [], ""⟩,
        ⟨.duty, "respective appointing authority", "fill vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_29_90_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "initial board members", "present signed certificate of incorporation", [], [], "", "", "Judge of Probate of Fayette County", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "initial board members", "include name and residence of each", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "initial board members", "include term of office of each", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "initial board members", "include proposed corporation name", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "initial board members", "include legal description of area", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.duty, "initial board members", "include principal office location in Fayette County", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.permission, "initial board members", "insert other matters not inconsistent with law", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 7⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 8⟩, [⟨.duty, "certificate of incorporation", "be accompanied by governing body term certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 9⟩, [⟨.duty, "certificate of incorporation", "be accompanied by probate judge term certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 10⟩, [⟨.duty, "certificate of incorporation", "be accompanied by appointment statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 11⟩, [⟨.duty, "initial board members", "subscribe and swear certificate before authorized officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 12⟩, [⟨.duty, "judge of probate", "examine certificate of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "receive, file, and record certificate", ["complies substantially"], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial board members", "constitute public corporation", ["certificate filed and recorded"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive fees for incorporation work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_29_90_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board of directors", "hold first meeting in Fayette, Alabama", [], [], "promptly after incorporation", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "elect chair, vice chair, and secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "set regular meeting time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "elect officers from board membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.exemption, "directors", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "directors", "reimbursement for actual traveling and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fayette County Commission", "provide office space and staff for authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "four members", "constitute quorum for valid meetings and action", [], [], "", "4 members", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_29_90_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "authority", "has perpetual succession in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.right, "authority", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.power, "authority", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.power, "authority", "enter contracts and cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.power, "authority", "adopt, amend, and repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.power, "authority", "appoint personnel, fix compensation, require bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 7⟩, [⟨.power, "authority", "institute legal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sue authority outside Fayette County courts", [], ["courts of Fayette County, Alabama"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sue authority personnel outside Fayette County courts", [], ["courts of Fayette County, Alabama"], "", "", "actions in behalf of authority", [], ""⟩,
        ⟨.prohibition, "court", "adjudicate claim questioning authority validity outside Fayette County", [], ["courts of Fayette County, Alabama"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_29_90_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "authority", "investigate resources and stream system development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "authority", "develop unified resource development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "authority", "provide for water control structures and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "authority", "arrange abandonment or relocation of roads and utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "authority", "seek assistance, accept loans, and execute contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_29_90_07 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "authority", "acquire property by purchase, condemnation, or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemnation power", "limited to lands necessary for reservoir development", [], [], "", "", "Tom Bevill Reservoir Management Area", [], ""⟩,
        ⟨.duty, "board of directors", "determine amount and character of acquired interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise eminent domain under Title 18", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "acquire and hold land for resale or lease", [], [], "", "", "Tom Bevill Reservoir Management Area", [], ""⟩,
        ⟨.prohibition, "authority", "acquire railroad or utility property by condemnation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_90_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "authority", "contract to sell water, services, or commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "authority", "acquire, develop, and operate reservoirs and shorelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "authority", "sell or lease shoreline lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "authority", "acquire or operate shoreline lands of authority reservoirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.power, "authority", "acquire, construct, or operate development facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.power, "authority", "make and enforce rules governing authority property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.power, "board", "provide for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.power, "authority", "fix and revise rates and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_29_90_09 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "authority", "sell and issue bonds payable from revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "authority", "secure bonds by revenue pledge, mortgage, or trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds and obligations", "solely obligations of authority, not state/local debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_29_90_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "authority", "deposit section revenues into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies only to management area", [], [], "", "", "Tom Bevill Reservoir Management Area", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "taxpayers in incorporated area", "subject to additional 2-cent sales and use tax", [], [], "", "2 cents", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect additional sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "charge collection fee up to 5 percent", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.effect, "state sales and use tax statutes", "apply to management area taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "exercise state sales and use tax powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "taxable property owners", "subject to additional 10-mill ad valorem tax", [], [], "", "10 mills", "Tom Bevill Reservoir Management Area", [], ""⟩,
        ⟨.duty, "Revenue Commissioner of Fayette County", "collect additional ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.effect, "gasoline and motor fuel retail buyers", "subject to additional 2-cent excise tax", [], [], "", "2 cents per gallon", "Tom Bevill Reservoir Management Area", [], ""⟩,
        ⟨.duty, "distributor or retail dealer", "collect and pay excise tax to authority fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_29_90_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board of directors", "exercise all zoning and planning power", [], [], "", "", "Tom Bevill Reservoir Management Area", [], ""⟩,
        ⟨.prohibition, "applicant", "commence regulated activity without land use certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "board of directors", "regulate planning, zoning, and construction activities", [], [], "", "", "Tom Bevill Reservoir Management Area", [], ""⟩,
        ⟨.power, "board of directors", "adopt and enforce development plan ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "board of directors", "assess uniform development privilege fee on developers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "deposit privilege fees into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "board of directors", "make and maintain master plan and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "amend, extend, delete, or add to regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public utilities", "eminent domain and utility authority unimpaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "authority attorney or administrative officer", "institute action to prevent or abate violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.prohibition, "authority", "conflict with health department regulations or policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit waste disposal applications in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "deny waste disposal application deemed adverse to safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_29_90_12 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "authority", "fix and revise rates and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "authority", "fix rates sufficient to pay operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "authority", "fix rates sufficient to pay debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "authority", "fix rates sufficient to maintain required reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.duty, "authority", "fix rates sufficient to make contracted payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 6⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 7⟩, [⟨.permission, "schedule of rates and charges", "provide for combined billing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 8⟩, [⟨.permission, "schedule of rates and charges", "permit declining separate utility payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 9⟩, [⟨.permission, "schedule of rates and charges", "provide for service discontinuance for delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 10⟩, [⟨.permission, "schedule of rates and charges", "provide for connection and disconnection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 11⟩, [⟨.permission, "schedule of rates and charges", "require security deposit without interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_29_90_13 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "authority", "execute and deliver bonds", [], [], "", "", "by chair, secretary-treasurer, seal", [], ""⟩,
        ⟨.permission, "board", "use facsimile signature or seal", [], [], "", "", "only one officer manual signature excused", [], ""⟩,
        ⟨.power, "board", "prescribe bond form, terms, interest by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refund principal, interest, obligations by refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pay expenses, premiums, commissions for financing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued by authority", "negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations and bonds", "solely obligation of authority, not county/municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations and bonds", "limited obligations payable solely from specified revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pledge revenues; execute indenture, mortgage, deed", [], ["instrument subject to foreclosure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_90_14 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "authority", "enter contracts securing bonds and assumed obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "set forth contract in resolution, mortgage, indenture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_90_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "board of directors", "create statutory mortgage lien in resolution/indenture", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "provide for filing notice with probate judge", [], [], "", "", "office of Judge of Probate Fayette County", [], ""⟩,
        ⟨.duty, "judge of probate", "receive, record, index filed notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of notice", "operates as constructive notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_90_16 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "authority", "use bond sale proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "costs and expenses", "fiscal, engineering, legal, issuance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "costs and expenses", "interest during construction and up to one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "costs and expenses", "refunding redemption premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_29_90_17 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "authority, income, property, bonds, instruments", "exempt from all Alabama state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "not obligated to pay probate/state fees/taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or locality", "impose license or excise tax on authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_90_18 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Fayette County and municipalities", "contribute general fund money to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies of county/municipalities", "levy and collect ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_90_19 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "article", "aid state by providing independent political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "no proceeding, notice, approval required for actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority, facilities, rates", "exempt from Public Service Commission jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "bonds exempt from hearing or finance consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_90_20 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "authority", "use rights-of-way of public roads", [], [], "", "", "subject to Ala. Const. sec. 220", [], ""⟩,
        ⟨.effect, "authority", "subject to Section 23-1-4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "restore excavated roads and rights-of-way at expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_90_21 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "board of directors", "annually make available report to county/municipalities", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "include financial statements, activities, plans in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_90_22 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "state agencies", "cooperate and lend assistance to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_90_23 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "board of directors", "establish advisory board for coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29_90_24 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "article", "supplemental, confers sufficient power, self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_29A_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "court costs and charges", "additional fifteen dollars on cases", [], [], "commencing July 1, 2010", "$15", "Town of Berry Municipal Court", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "Berry Municipal Court", "remit proceeds to hazardous duty fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Town of Berry", "pay hazardous duty pay from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.effect, "Town Council of Berry", "no liability for pay if insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Council of Berry", "suspend hazardous duty pay until sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 5⟩, [⟨.right, "full-time sworn officer", "hazardous duty pay of $150 monthly", [], [], "", "$150 per month", "Town of Berry", [], ""⟩,
        ⟨.power, "Town Council of Berry", "elect to pay in one period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 6⟩, [⟨.duty, "Town Council of Berry", "pay hazardous duty pay when available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 7⟩, [⟨.power, "Town Council of Berry", "increase hazardous duty payments from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s45_29A_30 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "this section", "applies only to City of Fayette", [], [], "", "", "City of Fayette", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "ABC retail licensees", "sell draft or keg malt beverages", [], [], "", "", "City of Fayette", [], ""⟩,
        ⟨.effect, "beer resolutions and ordinances", "apply to draft or keg beverages", [], [], "", "", "City of Fayette", [], ""⟩,
        ⟨.power, "Fayette City Council", "adopt ordinance regulating draft beer sales", [], [], "", "", "City of Fayette", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_3_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.purpose, "chapter", "adds post-1978 Barbour County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior benefits and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.effect, "conditions for operation of included laws", "not superseded and remain applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.effect, "chapter", "has no effect on excluded laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion or exclusion of law", "not an implication of validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 6⟩, [⟨.effect, "chapter", "does not affect existing rights remedies defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 8⟩, [⟨.effect, "chapter organization and headings", "imply no legislative construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 9⟩, [⟨.effect, "descriptive headings catchlines and notes", "do not constitute part of law", [], ["hierarchy unit numbers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_3_100 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "Barbour County Board of Education member", "receive $200 per month from school funds", [], [], "", "$200 monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_110 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "county commission", "set Board of Registrars daily compensation", [], [], "", "up to $20 daily", "", [], ""⟩,
        ⟨.duty, "county", "pay registrars compensation from general funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_110_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Barbour County Commission", "appoint additional registrars under Section 17-4-150(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_111 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "section", "applies only to Barbour County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "Barbour County Commission", "establish voting centers combining precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.permission, "Barbour County Commission", "establish voting center at Eufaula Water Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.permission, "Barbour County Commission", "establish voting center at Baker Hill Town Hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.permission, "Barbour County Commission", "establish voting center at Bevell Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.permission, "Barbour County Commission", "establish voting center at Eufaula Community Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 6⟩, [⟨.permission, "Barbour County Commission", "establish voting center at Clio City Hall", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_3_120 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "article", "create county-wide personnel system for Barbour County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_120_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "classified employee", "individual in authorized on-going position completing probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "full-time employee", "individual regularly scheduled for full-time work week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "part-time employee", "individual regularly scheduled below full-time hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "temporary employee", "individual working for predetermined period under 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.definition, "unclassified employee", "classified-equivalent employee serving at elected official's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.definition, "vacancy", "unoccupied approved and funded position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_3_120_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.establishment, "Barbour County", "personnel system established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.purpose, "system", "recruit select and advance employees on merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.purpose, "system", "provide fair and equitable pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.purpose, "system", "provide employee training as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.purpose, "system", "retain employees based on need and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.purpose, "system", "discipline employees in best county interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.purpose, "system", "provide grievance procedure for final personnel actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.purpose, "system", "assure fair treatment without prohibited discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_3_120_03 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Barbour County Commission", "adopt rules for personnel system activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "hire retain and separate employees under rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected officials", "exempt from personnel system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed board and commission members", "exempt from personnel system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "volunteer personnel receiving no county compensation", "exempt from personnel system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract workers not on payroll", "exempt from personnel system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "persons subject to state or federal approval", "exempt from personnel system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unclassified employees", "exempt from personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "3", some 2⟩, [], true⟩,
    ⟨⟨x112, "4", some 3⟩, [], true⟩,
    ⟨⟨x112, "5", some 4⟩, [], true⟩,
    ⟨⟨x112, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_3_120_04 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "covered employment", "contingent on funding need compliance and performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Barbour County Commission", "adopt rules and policies implementing article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Barbour County Commission", "employ personnel to assist system administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "3", some 2⟩, [], true⟩,
    ⟨⟨x113, "4", some 3⟩, [], true⟩,
    ⟨⟨x113, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_3_120_05 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Barbour County Commission", "is appointing authority under personnel system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Barbour County Commission", "designate other appointing authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authorities", "hire supervise discipline and separate employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_120_06 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Barbour County Commission", "is appointing authority under personnel system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Barbour County Commission", "designate other appointing authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authorities", "hire supervise discipline and separate employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_120_07 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.establishment, "county", "creates Barbour County Personnel Board", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "personnel board members", "be registered voters and residents of county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personnel board members", "run for or hold county elective office", [], [], "during term and one year after", "", "", [], ""⟩,
        ⟨.power, "county commission", "appoint two members by consensus", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "classified employees", "elect two members by vote", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "judge of probate", "promulgate and administer employee election regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed and elected board members", "appoint fifth member by agreement", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "elected county officials candidates or employees", "serve on personnel board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing or electing group", "appoint or elect replacement member as soon as possible", ["board seat vacated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement member", "serves remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.procedure, "board members", "serve three-year staggered terms", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.prohibition, "board members", "serve more than two complete terms", [], [], "", "2 complete terms", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.power, "county commission", "provide clerical and administrative support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "employ individual or designate employee for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.procedure, "board", "meet as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "select chairperson for 12 months in public", [], [], "annually after 3 weeks advertisement", "", "", [], ""⟩,
        ⟨.power, "county commission", "compensate board members for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three members of board", "constitute quorum for transaction of business", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_3_120_08 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "personnel board", "hear appeals from final personnel actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "file appeal timely and in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful bad-faith appellant", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "board hearings", "need not follow court evidentiary rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "testify under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "subpoena witnesses and relevant documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "adopt hearing rules and render decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "decide appeal within 10 days of receipt", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "board decision", "binding on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "appeal de novo to Circuit Court", ["administrative remedies exhausted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain sufficient records of decisions and actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_3_120_09 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "appointing authority", "hire classified employees from qualified applicant list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "employ other employees per commission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "elected officials and commission", "employ one unclassified principal assistant each", [], [], "", "1 assistant each", "", [], ""⟩,
        ⟨.duty, "unclassified principal assistant", "meet job qualifications for position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "authorize additional unclassified employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined elected offices", "entitled to only one unclassified employee", [], ["commission approves additional"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_3_120_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "county employee", "participate in city or state political activities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county employee", "endorse candidates, contribute, join parties, circulate petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_29_140_15, c_s45_29_140_16, c_s45_29_140_17, c_s45_29_170, c_s45_29_190, c_s45_29_200, c_s45_29_230, c_s45_29_231, c_s45_29_231_20, c_s45_29_231_40, c_s45_29_232, c_s45_29_233, c_s45_29_240, c_s45_29_240_01, c_s45_29_240_20, c_s45_29_241, c_s45_29_242, c_s45_29_242_20, c_s45_29_243, c_s45_29_243_01, c_s45_29_243_02, c_s45_29_243_03, c_s45_29_243_04, c_s45_29_243_05, c_s45_29_243_06, c_s45_29_60, c_s45_29_70, c_s45_29_71, c_s45_29_71_01, c_s45_29_71_02, c_s45_29_71_03, c_s45_29_71_04, c_s45_29_71_05, c_s45_29_71_06, c_s45_29_71_07, c_s45_29_71_08, c_s45_29_71_09, c_s45_29_71_10, c_s45_29_71_11, c_s45_29_72, c_s45_29_72_01, c_s45_29_80, c_s45_29_80_20, c_s45_29_81, c_s45_29_81_01, c_s45_29_82, c_s45_29_82_01, c_s45_29_82_02, c_s45_29_82_20, c_s45_29_82_40, c_s45_29_82_41, c_s45_29_82_60, c_s45_29_82_61, c_s45_29_82_62, c_s45_29_82_63, c_s45_29_82_64, c_s45_29_82_65, c_s45_29_82_66, c_s45_29_82_67, c_s45_29_82_68, c_s45_29_82_69, c_s45_29_82_70, c_s45_29_82_71, c_s45_29_82_72, c_s45_29_82_73, c_s45_29_82_74, c_s45_29_83, c_s45_29_83_20, c_s45_29_83_40, c_s45_29_83_41, c_s45_29_83_42, c_s45_29_83_43, c_s45_29_83_44, c_s45_29_83_45, c_s45_29_83_46, c_s45_29_83_47, c_s45_29_83_48, c_s45_29_90, c_s45_29_90_01, c_s45_29_90_02, c_s45_29_90_03, c_s45_29_90_04, c_s45_29_90_05, c_s45_29_90_06, c_s45_29_90_07, c_s45_29_90_08, c_s45_29_90_09, c_s45_29_90_10, c_s45_29_90_11, c_s45_29_90_12, c_s45_29_90_13, c_s45_29_90_14, c_s45_29_90_15, c_s45_29_90_16, c_s45_29_90_17, c_s45_29_90_18, c_s45_29_90_19, c_s45_29_90_20, c_s45_29_90_21, c_s45_29_90_22, c_s45_29_90_23, c_s45_29_90_24, c_s45_29A_20, c_s45_29A_30, c_s45_3_10, c_s45_3_100, c_s45_3_110, c_s45_3_110_01, c_s45_3_111, c_s45_3_120, c_s45_3_120_01, c_s45_3_120_02, c_s45_3_120_03, c_s45_3_120_04, c_s45_3_120_05, c_s45_3_120_06, c_s45_3_120_07, c_s45_3_120_08, c_s45_3_120_09, c_s45_3_120_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_29_140_15, c_s45_29_140_16, c_s45_29_140_17, c_s45_29_170, c_s45_29_190, c_s45_29_200, c_s45_29_230, c_s45_29_231, c_s45_29_231_20, c_s45_29_231_40, c_s45_29_232, c_s45_29_233, c_s45_29_240, c_s45_29_240_01, c_s45_29_240_20, c_s45_29_241, c_s45_29_242, c_s45_29_242_20, c_s45_29_243, c_s45_29_243_01, c_s45_29_243_02, c_s45_29_243_03, c_s45_29_243_04, c_s45_29_243_05, c_s45_29_243_06, c_s45_29_60, c_s45_29_70, c_s45_29_71, c_s45_29_71_01, c_s45_29_71_02, c_s45_29_71_03, c_s45_29_71_04, c_s45_29_71_05, c_s45_29_71_06, c_s45_29_71_07, c_s45_29_71_08, c_s45_29_71_09, c_s45_29_71_10, c_s45_29_71_11, c_s45_29_72, c_s45_29_72_01, c_s45_29_80, c_s45_29_80_20, c_s45_29_81, c_s45_29_81_01, c_s45_29_82, c_s45_29_82_01, c_s45_29_82_02, c_s45_29_82_20, c_s45_29_82_40, c_s45_29_82_41, c_s45_29_82_60, c_s45_29_82_61, c_s45_29_82_62, c_s45_29_82_63, c_s45_29_82_64, c_s45_29_82_65, c_s45_29_82_66, c_s45_29_82_67, c_s45_29_82_68, c_s45_29_82_69, c_s45_29_82_70, c_s45_29_82_71, c_s45_29_82_72, c_s45_29_82_73, c_s45_29_82_74, c_s45_29_83, c_s45_29_83_20, c_s45_29_83_40, c_s45_29_83_41, c_s45_29_83_42, c_s45_29_83_43, c_s45_29_83_44, c_s45_29_83_45, c_s45_29_83_46, c_s45_29_83_47, c_s45_29_83_48, c_s45_29_90, c_s45_29_90_01, c_s45_29_90_02, c_s45_29_90_03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_29_90_04, c_s45_29_90_05, c_s45_29_90_06, c_s45_29_90_07, c_s45_29_90_08, c_s45_29_90_09, c_s45_29_90_10, c_s45_29_90_11, c_s45_29_90_12, c_s45_29_90_13, c_s45_29_90_14, c_s45_29_90_15, c_s45_29_90_16, c_s45_29_90_17, c_s45_29_90_18, c_s45_29_90_19, c_s45_29_90_20, c_s45_29_90_21, c_s45_29_90_22, c_s45_29_90_23, c_s45_29_90_24, c_s45_29A_20, c_s45_29A_30, c_s45_3_10, c_s45_3_100, c_s45_3_110, c_s45_3_110_01, c_s45_3_111, c_s45_3_120, c_s45_3_120_01, c_s45_3_120_02, c_s45_3_120_03, c_s45_3_120_04, c_s45_3_120_05, c_s45_3_120_06, c_s45_3_120_07, c_s45_3_120_08, c_s45_3_120_09, c_s45_3_120_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N8
