import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S16

namespace States.AL.Rules.Code.T45_1.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-5-82.20»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-5-82.30»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-5-83»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-5-90»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-5A-70»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-6-10»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-6-100»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-6-110»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-6-120»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-6-140»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-6-190»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-6-191»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-6-20»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-6-230»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-6-230.01»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-6-231»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-6-232.01»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-6-233»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-6-240»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-6-240.01»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-6-240.02»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-6-240.03»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-6-241»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-6-241.20»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-6-241.40»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-6-242»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-6-242.20»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-6-242.40»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-6-242.60»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-6-242.61»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-6-243»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-6-50»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-6-60»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-6-60.01»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-6-70»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-6-70.01»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-6-71»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-6-72»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-6-80»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-6-81»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-6-82»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-6-82.20»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-6-82.21»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-6-82.22»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-6-82.23»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-6-82.40»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-6A-50»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-6A-80.01»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-7-10»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-7-100»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-7-110»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-7-130»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-7-130.01»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-7-130.02»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-7-130.03»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-7-130.04»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-7-130.05»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-7-130.06»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-7-130.07»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-7-130.08»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-7-130.09»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-7-130.10»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-7-130.11»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-7-170»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-7-20»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-7-20.01»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-7-220»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-7-230.01»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-7-231»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-7-231.01»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-7-232»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-7-233»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-7-240»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-7-241»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-7-50»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-7-60.01»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-7-70»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-7-71»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-7-80»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-7-81»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-7-82»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-7-82.20»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-7-82.21»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-7-82.22»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-7-82.23»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-7-82.24»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-7-82.25»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-7-82.26»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-7-82.27»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-7-82.28»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-7-82.29»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-7-82.30»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-7-82.31»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-7-82.32»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-7-82.33»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-7-82.34»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-7-83»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-7-83.02»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-7-83.04»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-7-83.06»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-7-83.08»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-7-83.10»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-7-83.12»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-7-83.14»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-7-83.16»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-7-83.18»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-8-10»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-8-11»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-8-11.01»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-8-11.02»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-8-11.03»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-8-11.04»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-8-11.05»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-8-110»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-8-110.20»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-8-111»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-8-12»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-8-120»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-8-120.01»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-8-120.02»

noncomputable def c_s45_5_82_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "probate judge", "record real property instrument lacking grantee info", [], [], "", "", "Blount County", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "probate judge", "damages or penalty for good faith error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.penalty, "person falsifying statement", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.exemption, "wills, decrees, and court orders", "grantee statement requirement of subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "instruments executed before October 1, 1984", "grantee statement requirement of subsection (a)", [], [], "prior to October 1, 1984", "", "", [], ""⟩,
        ⟨.exemption, "instruments executed outside county", "grantee statement requirement of subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_5_82_30 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person filing instrument", "pay special recording fee of $2", [], [], "on and after July 22, 1987", "$2", "Blount County", [], ""⟩,
        ⟨.duty, "judge of probate", "collect special recording fee of $2", [], [], "on and after July 22, 1987", "$2", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "record instrument unless special fee is paid", [], [], "on and after July 22, 1987", "", "", [], ""⟩,
        ⟨.effect, "special recording fee", "in addition to all other charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit special fees into county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "expend fees for recording improvements, equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_83 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "district attorney", "appoint investigator serving at pleasure", [], [], "", "", "Forty-first Judicial Circuit", [], ""⟩,
        ⟨.duty, "investigator", "be responsible to district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "investigator", "has powers of deputy sheriffs and police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigator", "administer oaths and take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "district attorney and county commission", "set investigator compensation", [], [], "", "minimum of $22,000 per year", "", [], ""⟩,
        ⟨.appropriation, "district attorney operating funds", "pay investigator salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.procedure, "district attorney's office", "pay investigator equipment, supplies, and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_5_90 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Blount County", "creates 2020 Strategic Planning Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "serve on voluntary basis without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.procedure, "appointing authority", "appoint commission members from volunteer residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "b/2/a", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/2/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/2/c", some 6⟩, [], true⟩,
    ⟨⟨x3, "b/2/d", some 7⟩, [], true⟩,
    ⟨⟨x3, "b/2/e", some 8⟩, [], true⟩,
    ⟨⟨x3, "b/2/f", some 9⟩, [], true⟩,
    ⟨⟨x3, "b/2/g", some 10⟩, [], true⟩,
    ⟨⟨x3, "b/2/h", some 11⟩, [], true⟩,
    ⟨⟨x3, "b/2/i", some 12⟩, [⟨.procedure, "appointing authority", "create directorships and memberships", [], [], "", "maximum 25 appointees", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 13⟩, [⟨.procedure, "appointing authority", "appoint members for five-year terms", [], [], "", "5-year terms; max 2 terms", "", [], ""⟩,
        ⟨.power, "appointing authority", "reappoint appointees for one additional term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 14⟩, [⟨.purpose, "associate director as chairperson", "involve wide spectrum of individuals in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 15⟩, [⟨.power, "commission", "receive and expend public or private grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "receive governmental financial or other assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 17⟩, [⟨.duty, "commission", "prepare comprehensive plan for year 2020", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish benchmark goals for specified years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 18⟩, [⟨.duty, "commission", "present plan to appointing authority", [], [], "no later than January 15, 1994", "", "", [], ""⟩,
        ⟨.duty, "commission", "make plan available to interested citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 19⟩, [⟨.duty, "commission", "review, revise, and update plan", [], [], "during each benchmarks year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 20⟩, [⟨.prohibition, "commission", "engage in partisan politics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_5A_70 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "Oneonta City Council", "call referendum on elected board of education", [], [], "November 7, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "Legislature", "provide by local law for board operation", ["referendum approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.procedure, "Oneonta City Council", "ballot question wording for referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.effect, "current board of education", "continues if referendum defeated; section ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.duty, "municipal election official", "conduct referendum election; report to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Oneonta", "pay incidental election costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [⟨.establishment, "City of Oneonta", "Oneonta City Board of Education", ["referendum approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Oneonta City Board of Education", "composed of five members elected at-large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.duty, "member of board of education", "reside in City of Oneonta during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.duty, "candidate for board", "meet age, residency, and qualification requirements", [], [], "", "at least 21 years old; 90 days residency", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1", some 10⟩, [⟨.duty, "Oneonta City Council", "ensure compliance with Federal Voting Rights Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 11⟩, [⟨.duty, "Oneonta City Council", "call initial board member election", [], [], "within one year after May 11, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 12⟩, [⟨.procedure, "Oneonta City Council", "conduct elections as city council elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4", some 13⟩, [⟨.procedure, "initial elected members", "assume office immediately; serve designated terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent board members", "serve terms of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1", some 15⟩, [⟨.effect, "Oneonta City Board of Education", "constituted upon initial members assuming office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior members of board", "terms and powers end", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected members", "have powers and duties under Title 16 Chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1/b", some 16⟩, [⟨.duty, "board of education", "select chair and vice chair annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice chair", "preside over meetings in absence of chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1/c", some 17⟩, [⟨.effect, "prior board property and records", "vested in board created by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 18⟩, [], true⟩,
    ⟨⟨x4, "f/3/a", some 19⟩, [⟨.effect, "board employees", "existing rights and privileges not impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3/b", some 20⟩, [⟨.effect, "board of education", "existing contractual obligations not impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3/c", some 21⟩, [⟨.effect, "legal proceedings", "existing civil and criminal actions not impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 22⟩, [⟨.power, "remaining board members", "appoint replacement for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Oneonta City Council", "notify State Superintendent if unfulfilled in 30 days", ["vacancy unfilled within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "appoint replacement member", ["vacancy unfilled within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "replacement board member", "reside in City of Oneonta", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 23⟩, [⟨.duty, "City of Oneonta", "compensate board members as prescribed by council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 24⟩, [⟨.duty, "board of education", "conduct annual audit by selected CPA firm", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of education", "make audit results matter of public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "account for all school system monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 25⟩, [⟨.duty, "city superintendent of education", "send written request upon two unexcused absences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of the board", "declare vacancy after four unexcused absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 26⟩, [], true⟩,
    ⟨⟨x4, "k/1", some 27⟩, [⟨.duty, "chair of the board", "preside over all board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/2", some 28⟩, [⟨.duty, "chair of the board", "set board meeting dates and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/3", some 29⟩, [⟨.duty, "chair of the board", "set agenda in consultation with superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/4", some 30⟩, [⟨.duty, "chair of the board", "ensure proper public notice for budget hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/5", some 31⟩, [⟨.duty, "chair of the board", "maintain order at all board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/6", some 32⟩, [⟨.duty, "chair of the board", "assist superintendent in seeking public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/7", some 33⟩, [⟨.power, "chair of the board", "vote on all matters before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/8", some 34⟩, [⟨.duty, "chair of the board", "ensure due process for school system employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/9", some 35⟩, [⟨.duty, "chair of the board", "promote city school system as authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s45_6_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "Bullock County chapter", "add post-1978 and amended local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.effect, "Bullock County chapter", "does not affect prior compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.effect, "statutory condition or requirement", "not superseded by codification; remains applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.effect, "Bullock County chapter", "does not validate or reenact superseded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.effect, "omitted law", "unaffected by inclusion or exclusion from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.effect, "existing right, remedy, or defense", "not affected; prior law continues in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 8⟩, [⟨.effect, "chapter classification and organization", "no inference of legislative construction drawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 9⟩, [⟨.effect, "headings, catchlines, and notes", "do not constitute part of the law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_6_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "Board of Education member", "expense allowance per month", [], [], "", "$150 per month", "Bullock County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "board of registrars member", "expense allowance to reach total compensation", [], [], "after October 1, 1999", "$75 then $60 per day", "Bullock County", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.appropriation, "expense allowance", "paid from county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board of registrars member", "expense allowance", ["actually attends meetings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_6_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "specified county officials", "expense allowance per month", [], [], "", "$400 per month", "Bullock County", [], ""⟩,
        ⟨.appropriation, "expense allowances", "paid out of county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Bullock County Commission", "pay expense allowances if funds available", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bullock County Commission", "pay district attorney first, sheriff second", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bullock County Commission", "determine order for remaining officials' allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_6_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "county governing body", "participate in Forestry Commission fire program", ["need exists"], [], "", "", "Bullock County", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.power, "county governing body", "charge or tax forestland owners for fire protection", ["need determined"], [], "", "max $.10 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.definition, "Forestlands", "land supporting or expected to support forest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "residential or publicly owned lands", "excluded from Forestlands definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.procedure, "county governing body", "determine need after two weeks published notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "forest land owner", "appear and defend against charge or tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "determine amount and enter order on minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.procedure, "forest land owners", "report forest lands to Tax Assessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial charge or tax", "constitutes lien on charged property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "sell land on default as ad valorem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.power, "county governing body", "appoint agents to search out forest lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Assessor", "place charge or tax against forest lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 7⟩, [⟨.appropriation, "accruing monies", "placed in general fund for fire program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_6_190 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "Legislature", "created positions of legislative coordinators", [], [], "", "", "Macon and Bullock Counties", [], ""⟩,
        ⟨.power, "state legislators", "establish duties of legislative coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "county commissions or municipalities", "provide office space and accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.appropriation, "legislative coordinators", "expense allowance from Macon general fund", [], [], "", "$400 per month each", "Macon County", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.appropriation, "legislative coordinator", "expense allowance from Bullock general fund", [], [], "", "$400 per month", "Bullock County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_6_191 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "advertise local legislation intention without required identification", [], [], "", "", "Bullock County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Alabama Alcoholic Beverage Control Board", "grant draft or keg beer permits", [], [], "", "", "Bullock County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_230 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "sheriff", "continue receiving salary of June 1, 2000", [], ["otherwise provided by law"], "", "", "Bullock County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_230_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "Sheriff of Bullock County", "receive expense allowance", [], [], "commencing April 8, 2022", "$12,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "Sheriff of Bullock County", "annual salary increased by $12,000", [], [], "beginning next term after April 7, 2022", "$12,000 per annum", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "becomes void", [], [], "at start of next term", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_6_231 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "county commission", "implement provisions of inmate work release", [], [], "", "", "Bullock County", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.definition, "Board", "County Rehabilitation Board with specified composition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative delegation", "appoint social worker, physician, four residents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "four Bullock County residents", "term ends when appointing authority ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.definition, "Inmate", "prisoner convicted and sentenced to county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.duty, "board", "adopt regulations permitting sheriff extend inmate confinement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discretion to allow inmate paid employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.duty, "employer of inmate", "pay inmate wages direct to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "withhold 20 percent of gross earnings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "credit remainder to local bank account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "pay remaining 80 percent to family", ["inmate consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.penalty, "inmate", "punishable as escaped prisoner", ["willful failure to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.power, "board employees or designees", "investigate job requests and assist sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 8⟩, [⟨.duty, "board or members", "endeavor to secure employment for inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/1", some 9⟩, [⟨.duty, "board or members", "ensure wage equals prevailing wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2", some 10⟩, [⟨.prohibition, "board or members", "displace employed workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/3", some 11⟩, [⟨.prohibition, "board or members", "employ inmates as strike-breakers or contract-impairers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/4", some 12⟩, [⟨.prohibition, "board or members", "exploit eligible inmates in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 13⟩, [⟨.power, "board", "allow inmate participate to further education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate", "follow all prescribed rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 14⟩, [⟨.power, "board", "adopt rules allowing sheriff grant furloughs", [], [], "", "max 3 days or 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 15⟩, [⟨.effect, "inmate granted privileges", "not agent, employee, or involuntary servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k", some 16⟩, [⟨.duty, "sheriff or designee", "file annual report with board", [], [], "within 60 days of year close", "", "", [], ""⟩,
        ⟨.power, "board", "designate record keeper compensated from withheld earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_6_232_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "section", "operative only in Bullock County", [], [], "", "", "Bullock County", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Sheriff of Bullock County", "allow vending machines in jail canteen", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "vending machine proceeds", "deposited in Sheriff's Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Sheriff of Bullock County", "draw upon fund for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "Sheriff's Fund", "shall not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_6_233 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "pistol permit issuance fee", "twenty dollars per year", [], [], "", "$20 per year", "Bullock County", [], ""⟩,
        ⟨.appropriation, "entire pistol permit fee", "distributed to sheriff's fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire pistol permit fee", "in lieu of other permit fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_240 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "electors of Bullock County", "created office of county Revenue Commissioner", [], [], "effective October 1, 1996", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect revenue commissioner every six years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "tax assessor and collector offices", "abolished; duties transferred to revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "county revenue commissioner", "appoint and fix duties of staff", ["approved by Bullock County Commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies or clerks", "have same legal effect as commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath and execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bullock County Commission", "approve and pay bond from general funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "Bullock County Commission", "provide offices, equipment, and office supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive annual salary under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.effect, "section provisions", "become effective immediately upon vacancy", [], [], "between July 24, 1991, and September 30, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.purpose, "Legislature", "consolidate tax assessor and tax collector offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_6_240_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "real property tax sale duties", "transferred from probate judge to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_240_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Revenue Commissioner of Bullock County", "charge additional land redemption fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.procedure, "party redeeming land", "pay fee prior to completing redemption", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "additional fee", "deposited in general fund for commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_240_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "Revenue Commissioner of Bullock County", "additional annual expense allowance", [], [], "effective June 1, 2023", "$12,500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "expense allowance and section", "expire and repealed at term end", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_6_241 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "COUNTY", "Bullock County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.definition, "COMMISSION", "Bullock County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.definition, "GASOLINE", "gasoline, gasohol, naphtha, liquid motor fuels", [], ["kerosene, fuel, crude oil for heating"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.definition, "MOTOR FUEL", "diesel, tractor fuel, distillate, kerosene, jet fuel", [], [], "", "", "highway motor vehicle operation", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.definition, "PERSON", "persons, corporations, copartnerships, companies, agencies, associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.definition, "DISTRIBUTOR", "person selling wholesale domestic gasoline or motor fuel", [], ["interstate commerce transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.definition, "REFINER", "person manufacturing, distilling, blending gasoline or motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [⟨.definition, "RETAIL DEALER", "distributor selling gasoline or motor fuel broken", [], [], "", "", "in Alabama", [], ""⟩], true⟩,
    ⟨⟨x22, "a/9", some 9⟩, [⟨.definition, "STORER", "person shipping, receiving, storing, withdrawing motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/10", some 10⟩, [⟨.definition, "USER", "person using or consuming gasoline or motor fuel", [], ["refiner", "federal motor fuel blender"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 11⟩, [⟨.power, "Bullock County Commission", "impose excise tax on gasoline, motor fuel", [], [], "", "not to exceed $.03/gallon", "Bullock County", [], ""⟩,
        ⟨.duty, "distributor, retail dealer, storer", "pay excise tax upon selling, distributing, withdrawing", [], ["interstate commerce sales", "paid once"], "", "", "", [], ""⟩,
        ⟨.procedure, "distributor, retail dealer, storer", "compute tax on sales, withdrawals, distributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excise tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental gasoline or motor fuel", "exempt from county commission excise tax", [], [], "", "", "essential governmental functions", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 12⟩, [⟨.duty, "taxpayer", "render true monthly statement of sales, withdrawals", [], [], "on or before 20th each month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay county commission excise tax due", [], [], "at time of making report", "", "", [], ""⟩,
        ⟨.procedure, "distributor, storer, retail dealer", "swear to statement before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing false statement", "punished for crime of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 13⟩, [⟨.duty, "distributors, storers, retail dealers", "keep books and records of sales, withdrawals", [], [], "not less than three years", "", "State of Alabama", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 14⟩, [⟨.duty, "distributors, storers, retail dealers", "report business address to county commission", [], [], "within 30 days after levy", "", "", [], ""⟩,
        ⟨.duty, "Bullock County Commission", "enter business address in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor, storer, retail dealer", "notify county commission of business address removal", [], [], "within 30 days after removal", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "become distributor, storer, or seller before reporting", ["after tax becomes effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 15⟩, [⟨.penalty, "distributor, storer, retail dealer", "Class C misdemeanor", ["failure to report, comply, or pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 16⟩, [⟨.duty, "Bullock County Commission", "enforce provisions upon imposing tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bullock County Commission", "examine books, reports, accounts; make collection rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "collect county taxes upon county resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject taxpayers", "pay taxes to State Department of Revenue", ["county passes collection resolution"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "promulgate reasonable collection rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Department of Revenue", "recover collection costs up to five percent", [], [], "", "up to 5% of proceeds", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay net remaining proceeds to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 17⟩, [⟨.penalty, "distributor, storer, retail dealer", "twenty-five percent delinquent penalty", ["failure to report or pay"], [], "", "25%", "", [], ""⟩,
        ⟨.power, "Bullock County Commission", "remit delinquency penalty for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bullock County Commission", "make returns for delinquent taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bullock County Commission", "issue execution directed to sheriff for collection", ["person delinquent in tax payment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "collect delinquent taxes as county tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes and penalties", "constitute debt and lien on taxpayer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 18⟩, [⟨.effect, "acceptance of excise tax amount", "not preclude collection; credit against actual due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 19⟩, [⟨.power, "Attorney General or county counsel", "institute prosecution or restrain noncompliant operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 20⟩, [⟨.duty, "transportation company agent", "report shipments quarterly to county commission", [], [], "first of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l", some 21⟩, [⟨.appropriation, "county commission", "deposit proceeds into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45_6_241_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "section", "applicable only to Bullock County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "privilege or license tax", "four percent charge for transient accommodations", [], ["Title 40 Chapter 23 Article 1", "30+ days"], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.procedure, "Bullock County", "collect tax as state lodgings tax", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay net proceeds to Tourism Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_6_241_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/1/a", some 2⟩, [⟨.effect, "cigarette excise tax", "five cents per package", [], [], "", "$.05 per package", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/b", some 3⟩, [⟨.effect, "cigar or cigarello excise tax", "five cents per package", [], [], "", "$.05 per package", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/c", some 4⟩, [⟨.effect, "cigar, cheroot, stogie excise tax", "three cents each", [], [], "", "$.03 each", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/d", some 5⟩, [⟨.effect, "smoking tobacco excise tax", "three cents per container", [], [], "", "$.03 each container", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/e", some 6⟩, [⟨.effect, "chewing tobacco excise tax", "five cents per container", [], [], "", "$.05 each container", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/f", some 7⟩, [⟨.effect, "snuff excise tax", "five cents per container", [], [], "", "$.05 each container", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/g", some 8⟩, [⟨.effect, "tobacco paper excise tax", "fifteen cents per package", [], [], "", "$.15 per package", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 9⟩, [⟨.effect, "tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax", "paid once per package or cigar", ["paid by wholesaler or seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 10⟩, [⟨.duty, "seller or storer of tobacco", "add tax amount to consumer price", ["county commission adopts resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, storer, or distributor", "state tax amount separately on displays, slips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 11⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect tax, refund, or absorb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 13⟩, [⟨.appropriation, "State Department of Revenue", "pay proceeds less collection costs to commission", [], [], "", "costs up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1/a", some 14⟩, [⟨.appropriation, "Bullock County Commission", "distribute five percent to U.S.A. Recreation", [], [], "", "5% of proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1/b", some 15⟩, [⟨.appropriation, "Bullock County Commission", "distribute remaining proceeds equally among fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Forestry Commission", "submit certified fire department list to commission", [], [], "annually on October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 16⟩, [⟨.purpose, "Legislature", "fire departments not county agents; county immune", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 17⟩, [⟨.duty, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "prepare, sell stamps; collect tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 18⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 19⟩, [⟨.effect, "Title 40 Sections 40-25-1 through 40-25-28", "apply to tax levied by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/1", some 21⟩, [⟨.prohibition, "any person", "apply section in violation of constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/2", some 22⟩, [⟨.exemption, "wholesaler tobacco for resale outside county", "exempt from this statute", ["actually resold or reshipped"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s45_6_242 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "County", "Bullock County in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Revenue of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.definition, "State Department of Revenue", "Department of Revenue of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.definition, "State", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.definition, "State sales tax statutes", "Title 40 Chapter 23 Article 1 Division 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.definition, "State sales tax", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [⟨.definition, "State use tax statutes", "Title 40 Chapter 23 Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/8", some 8⟩, [⟨.definition, "State use tax", "tax imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/9", some 9⟩, [⟨.definition, "Registered seller", "person registered or licensed under tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/10", some 10⟩, [⟨.definition, "Month", "calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/11", some 11⟩, [⟨.definition, "Quarterly period", "period of three months ending specified dates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales and use tax definitions", "effective as definitions used in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 12⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 13⟩, [⟨.appropriation, "Bullock County", "levy retail sales privilege tax", [], [], "", "1 percent of gross sales", "", [], ""⟩,
        ⟨.procedure, "retailer and wholesaler", "pay retail tax on retail sales", ["books kept separately"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer and wholesaler", "pay retailer tax on all gross sales", ["books not kept separately"], [], "", "", "", [], ""⟩,
        ⟨.effect, "used automotive part trade-in", "tax paid on net difference", [], ["tires or batteries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 14⟩, [⟨.appropriation, "Bullock County", "levy amusement business privilege tax", [], [], "", "1 percent of gross receipts", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 15⟩, [⟨.appropriation, "Bullock County", "levy retail manufacturing machine sales tax", [], [], "", "0.5 percent of gross proceeds", "", [], ""⟩,
        ⟨.definition, "machine", "machinery and parts used in manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 16⟩, [⟨.appropriation, "Bullock County", "levy retail vehicle sales tax", [], [], "", "0.5 percent of gross proceeds", "", [], ""⟩,
        ⟨.appropriation, "Bullock County", "levy annual fee on withdrawn inventory", [], [], "", "$1.25 per year", "", [], ""⟩,
        ⟨.effect, "used vehicle trade-in", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 17⟩, [⟨.appropriation, "Bullock County", "levy retail agricultural machinery sales tax", [], [], "", "0.5 percent of gross proceeds", "", [], ""⟩,
        ⟨.exemption, "highway vehicles or trailers", "farm machinery rate does not apply", [], ["primary farm trailers"], "", "", "", [], ""⟩,
        ⟨.effect, "used farm machinery trade-in", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6", some 18⟩, [⟨.appropriation, "Bullock County", "levy coin-operated food vending machine tax", [], [], "", "1 percent of sales proceeds", "", [], ""⟩,
        ⟨.exemption, "exempted gross receipts", "exempt from tax authorized in subsection", [], [], "", "", "state sales tax exemptions", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 19⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 20⟩, [⟨.appropriation, "Bullock County", "levy excise tax on stored property", [], ["subdivisions (2), (3), and (4)"], "", "1 percent of sales price", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 21⟩, [⟨.appropriation, "Bullock County", "levy excise tax on manufacturing machines", [], [], "", "0.5 percent of sales price", "", [], ""⟩,
        ⟨.definition, "machine", "machinery and parts used in manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 22⟩, [⟨.appropriation, "Bullock County", "levy excise tax on retail vehicles", [], [], "", "0.5 percent of sales price", "", [], ""⟩,
        ⟨.effect, "used vehicle trade-in", "excise tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 23⟩, [⟨.appropriation, "Bullock County", "levy excise tax on farm machinery", [], [], "", "0.5 percent of sales price", "", [], ""⟩,
        ⟨.exemption, "highway vehicles or trailers", "farm machinery excise rate not applicable", [], ["primary farm trailers"], "", "", "", [], ""⟩,
        ⟨.effect, "used farm machinery trade-in", "excise tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 24⟩, [⟨.appropriation, "Bullock County", "levy excise tax on contract property", [], ["subdivisions (1), (2), and (3) apply"], "", "", "", [], ""⟩,
        ⟨.exemption, "state use tax exemptions", "exempt from county excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property storer or consumer", "pay authorized excise taxes to county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt from registered seller", "relieves purchaser from further tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 25⟩, [⟨.procedure, "taxpayer", "pay subsection (b) taxes monthly", [], [], "by twentieth day of succeeding month", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay subsection (c) taxes quarterly", [], [], "by twentieth day of succeeding month", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect subsection (b) taxes with state sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect subsection (c) taxes with state use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to taxes", "file report with Department", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.duty, "person subject to taxes", "include specified sales/receipts/property info in report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person subject to taxes", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to taxes", "include credit collections in monthly report; pay taxes", ["credit sales reporting deferred"], [], "", "", "", [], ""⟩,
        ⟨.right, "county governing body or agent", "inspect filed reports at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 26⟩, [⟨.duty, "business subject to tax", "add tax to price or fee and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, offer refund, absorb, or advertise absorption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 27⟩, [⟨.duty, "registered seller", "collect tax from purchaser and give receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered seller", "file quarterly return with remittance", [], [], "twentieth of month following quarterly period", "", "", [], ""⟩,
        ⟨.permission, "registered seller", "defer collecting and reporting on credit sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered seller", "collect and report deferred credit sales", ["credit sales collection deferred"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser paying registered seller", "need not file report or pay tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser not paying seller", "report and pay taxes under subsection (d)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered seller", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered seller", "refund, offer refund, absorb, or advertise absorption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 28⟩, [⟨.effect, "taxes authorized by section", "constitute debt due county; secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "collect debt by civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lien enforcement laws", "apply fully to collection of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect taxes and enforce section for county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "exercise state sales/use tax collection remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Department of Revenue", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 29⟩, [⟨.effect, "state sales tax statutes", "apply to subsection (b) taxes", [], ["inconsistent with this section"], "", "", "", [], ""⟩,
        ⟨.effect, "state use tax statutes", "apply to subsection (c) taxes", [], ["inconsistent with this section"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and Department", "exercise state sales/use powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 30⟩, [⟨.duty, "State Department of Revenue", "charge county actual collection costs", [], [], "", "not to exceed 5 percent", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "deduct charge monthly from tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify monthly collections to Comptroller", [], [], "on or before first of month", "", "", [], ""⟩,
        ⟨.power, "commissioner", "deduct collection charges before certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Comptroller", "issue monthly warrant to county; transmit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 33⟩, [⟨.appropriation, "county", "deposit tax proceeds into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "apply proceeds to county jail facility costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33]⟩

noncomputable def c_s45_6_242_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "section", "applies only to Bullock County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "state sales and use tax", "tax imposed by state sales and use statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "Bullock County Commission", "levy one cent privilege license tax", [], [], "", "one cent ($.01)", "", [], ""⟩,
        ⟨.exemption, "gross receipts and sales", "state exempt receipts and sales exempt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Bullock County Commission", "levy tax on sale of farm machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "State Department of Revenue or agency", "collect tax with state sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "file report with department", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.permission, "person subject to tax", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "include credit collections in monthly report and pay", ["credit sales reporting deferred"], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission or designee", "inspect filed reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "business subject to tax", "add tax to price or fee and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, offer refund, absorb, or advertise absorption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.effect, "tax levied by section", "constitutes debt due county; secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or chosen entity", "collect tax and enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or chosen entity", "exercise state sales and use tax remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay special counsel from collected tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.effect, "state sales and use tax statutes", "apply to tax levied under section", [], ["inconsistent with this section"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and department", "exercise state sales and use powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.duty, "department or chosen entity", "charge county agreed collection costs", [], [], "", "maximum 5 percent", "", [], ""⟩,
        ⟨.power, "department or chosen entity", "deduct charge monthly from gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay tax collections into State Treasury", [], [], "on or before first of month", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to state Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Comptroller", "issue monthly warrant payable to County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bullock County", "deposit warrant into county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/1", some 8⟩, [⟨.appropriation, "Bullock County Commission", "distribute fifty percent to Board of Education", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/2", some 9⟩, [⟨.appropriation, "Bullock County Commission", "distribute forty percent for general county purposes", [], [], "", "40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/3", some 10⟩, [⟨.appropriation, "Bullock County Commission", "distribute ten percent for countywide YMCA", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.appropriation, "Bullock County Commission", "use funds for countywide recreational programs", ["YMCA ceases to exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_6_242_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "State Revenue Department", "collect special county privilege license taxes", [], [], "", "", "Bullock County", [], ""⟩,
        ⟨.power, "State Revenue Department", "charge actual costs not exceeding 5 percent", [], [], "", "maximum 5 percent", "", [], ""⟩,
        ⟨.procedure, "State Revenue Department", "collect taxes in manner of other local taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_242_60 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "Bullock County Health Services, Inc.", "exempt from county and municipal sales/use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_242_61 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "Bullock County Ambulance Service, Inc.", "exempt from county and municipal sales/use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_243 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Bullock County Commission", "levy 4.5 mills ad valorem tax", [], [], "25 years from October 1, 2004", "4.5 mills", "Districts 1 and 2", [], ""⟩,
        ⟨.appropriation, "Bullock County Commission", "pay revenue into general fund for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "tax rate increase", "conditioned on approval of electors", [], [], "", "", "Districts 1 and 2", [], ""⟩,
        ⟨.effect, "tax imposed by section", "terminates on October 1, 2029", [], [], "October 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_6_50 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "office of constable", "abolished in each precinct", [], [], "", "", "Bullock County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_60 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "Coroner of Bullock County", "receive expense allowance from general fund", [], [], "", "$600 monthly and $7.50 per case", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_60_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "Coroner of Bullock County", "receive additional monthly expense allowance", [], [], "", "$1,000 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_70 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.procedure, "qualified voters of Bullock County", "elect chairman of county commission", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.effect, "chair of Bullock County Commission", "serves full time for six-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.right, "chair of Bullock County Commission", "receive minimum salary provided by general law", [], ["otherwise provided by local law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_6_70_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Bullock County judge of probate", "serve as chair of county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_71 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.right, "Chair of Bullock County Commission", "receive annual expense allowance", [], [], "beginning October 1, 2001", "$22,500 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.right, "Bullock County Commission members", "receive annual expense allowance", [], [], "beginning October 1, 2001", "$12,000 per annum each", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.right, "Bullock County Revenue Commissioner", "receive annual expense allowance", [], [], "beginning October 1, 2001", "$10,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.procedure, "Bullock County", "pay allowances monthly from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.effect, "expense allowances", "included in salary and void next term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_6_72 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "Bullock County", "office of supernumerary county commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible former commissioner", "elect to become supernumerary commissioner", [], [], "", "at least 12 years service; age 65", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Secretary of State", "issue certificate naming supernumerary commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.right, "supernumerary county commissioner", "receive monthly salary from general fund", [], [], "", "$250 per month", "", [], ""⟩,
        ⟨.duty, "supernumerary county commissioner", "advise county general body on problems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_6_80 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "section provisions", "apply only to Third Judicial Circuit", [], [], "", "", "Third Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "written plea of not guilty", "waives right to arraignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_6_81 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "district, circuit, and municipal courts", "assess and collect additional court costs", [], [], "", "$25 civil, $50 criminal, $5 service", "Bullock County", [], ""⟩,
        ⟨.prohibition, "district, circuit, and municipal courts", "waive additional costs unless all fees waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.appropriation, "additional fees collected", "paid to county general fund for sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_6_82 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "Probate Judge of Bullock County", "hire one additional clerk at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bullock County Commission", "set salary of additional clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "Probate Judge of Bullock County", "hire additional clerks with commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bullock County Commission", "approve and set salary for additional clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "Bullock County Commission", "pay clerks monthly from county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_6_82_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for probate of will", [], [], "", "$50 plus $1.50 per excess page", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for letters of administration", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for estate administration settlement", [], [], "", "$50 plus $1.50 per excess page", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for guardianship settlement", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for extra certified letters copy", [], [], "", "$3.50", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for adoption proceedings", [], [], "", "$50 per child adopted", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for legitimation proceedings", [], [], "", "$25 per child", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8", some 8⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for name change proceedings", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/9", some 9⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for certified marriage certificate", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/10", some 10⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for notary public appointment", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/11", some 11⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for motor vehicle ownership change", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/12", some 12⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for deeds, mortgages, and documents", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/13", some 13⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for UCC forms", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/14", some 14⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for releases", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/15", some 15⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for judgments", [], [], "", "$7.50", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/16", some 16⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for mortgage satisfaction", [], [], "", "$3.50", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/17", some 17⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for mental illness hearing", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/18", some 18⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for filing estate claims", [], [], "", "$3.50", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/19", some 19⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for certified copy", [], [], "", "$3.50", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/20", some 20⟩, [⟨.duty, "Bullock County judge of probate", "charge fee for issuing marriage certificates", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 21⟩, [⟨.duty, "Bullock County judge of probate", "charge fees prescribed by general law", [], ["provided in subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45_6_82_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "section", "applies only in Bullock County", [], [], "", "", "Bullock County", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "judge of probate", "charge and collect recording fee", [], [], "", "$10 per document", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive document for record without fee paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording fee", "in addition to other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.appropriation, "special recording fees", "deposited into special account for office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.duty, "judge of probate", "charge and collect tag issuance fee", [], [], "", "$4 per tag", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "issue or renew tag without fee paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit tag issuance fee in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_6_82_22 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "section", "applies only in Bullock County", [], [], "", "", "Bullock County", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "motor vehicle ad valorem duties", "transferred from revenue commissioner to judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_6_82_23 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Judge of Probate", "establish procedures for vehicle registration renewals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal procedures", "authorize payment by electronic banking transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "judge of probate", "require additional mail fee to offset costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "set mail fees not exceeding limits", [], [], "", "max $4 decal, max $7 plate", "", [], ""⟩,
        ⟨.appropriation, "authorized fees", "deposited into Probate Judge Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "section", "supplemental to other authority or fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "renew vehicle registration in person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_6_82_40 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "Judge of Probate", "additional annual salary", [], [], "effective June 1, 2023", "$12,500 per year", "Bullock County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6A_50 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "town council", "authorize Sunday alcohol sales after 1:00 p.m.", [], [], "", "", "Town of Midway", [], ""⟩,
        ⟨.power, "town council", "regulate and permit Sunday alcohol sales by ordinance", [], [], "after 1:00 p.m.", "", "Town of Midway", [], ""⟩,
        ⟨.power, "town council", "regulate licensees, off-premises sales, and other aspects", [], [], "", "", "Town of Midway", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6A_80_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "city council", "authorize Sunday alcohol sales after 1:00 p.m.", [], [], "", "", "City of Union Springs", [], ""⟩,
        ⟨.power, "city council", "regulate and permit Sunday alcohol sales by ordinance", [], [], "after 1:00 p.m.", "", "City of Union Springs", [], ""⟩,
        ⟨.power, "city council", "regulate licensees, off-premises sales, and other aspects", [], [], "", "", "City of Union Springs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.purpose, "Code of Alabama 1975", "adds Butler County local laws post-1978", [], [], "", "", "Butler County", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.effect, "this chapter", "does not affect prior compensation, terms, benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.effect, "condition or requirement of included law", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.effect, "this chapter", "not construed as validating superseded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.effect, "this chapter", "has no effect on excluded law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion or exclusion of law", "creates no presumption affecting validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.effect, "this chapter", "does not affect existing right, remedy, defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable laws in force", "continue in force and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 8⟩, [⟨.purpose, "chapter organization and headings", "convenient reference; creates no presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 9⟩, [⟨.effect, "descriptive headings or catchlines", "do not constitute part of law", [], ["hierarchy unit numbers", "otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "historical citations and effective notes", "convenient reference only; not part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_7_100 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.establishment, "Board of Education of Butler County", "consists of chairman and four associate members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.procedure, "qualified electors of county", "elect associate members by district and chairman", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "county board of education", "exercise all lawful powers of county boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.right, "board members", "per diem and actual travel expenses", [], [], "", "$10 per day, max 12 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.procedure, "qualified electors", "elect board members at general elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_7_110 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "Board of Registrars member", "receive additional five dollars per diem", [], [], "", "$5 per day", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay supplemental compensation monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_130 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Butler County Commission", "set policies and priorities for public facilities", [], [], "", "", "Butler County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_130_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Butler County Commission", "appoint qualified county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "possess statutory qualifications and devote entire time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "reside in Butler County during employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county engineer", "serves at pleasure of county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_130_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "county engineer", "employ, supervise, direct, and discharge assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "county engineer", "perform engineering and surveying service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "county engineer", "maintain highway cost accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "county engineer", "build or change roads only on commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "county engineer", "construct and maintain county roads as unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_7_130_03 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "commission", "fix scales of wages and salaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed fixed wage or salary scale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_130_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "commission", "fix salary of county engineer payable monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_130_05 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "county engineer", "enter surety bond of five thousand dollars", [], [], "before entering duties", "$5,000", "", [], ""⟩,
        ⟨.duty, "commission", "approve surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Butler County", "pay surety bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_130_06 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "commission", "furnish engineer office, supplies, and transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_130_07 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "county engineer", "serve as accountable custodian for road equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Butler County Commission", "establish accountability policies and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Butler County Commission", "furnish storage and repair facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "keep up-to-date inventory on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_130_08 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "county engineer", "authority limited to fund requisitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fix annual road and bridge funds", [], [], "meeting in September or October", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed appropriated fund amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "increase expenditure amount during period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set aside sufficient road maintenance funds", [], [], "on October 6, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_130_09 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "county engineer", "make written requisition for materials and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "present requisitions to commission for approval", [], [], "next meeting", "", "", [], ""⟩,
        ⟨.power, "county purchasing agent", "make purchases without commission approval", ["delay harms road system operation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county purchasing agent", "purchase materials under requisitions and report monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_130_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "county engineer", "inspect and approve materials on delivery", [], [], "prior to payment", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "report any deviation to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_130_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "commission", "employ competent road supervisor", ["emergency preventing engineer employment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "road supervisor", "has duties and authority of engineer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "continue emergency supervisor longer than necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_170 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Butler County Board of Health", "designate health services and set fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Butler County Board of Health", "obtain county commission approval before implementing fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county health department", "charge and collect approved fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county health department", "process collected fees per Examiners of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "county health department", "deny service due to inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of health", "establish sliding fee scale based on ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.exemption, "fees authorized by other law", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.appropriation, "collected fees", "appropriated to collecting health department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_7_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "municipality", "deduct three percent for administration", [], [], "", "3%", "Butler County", [], ""⟩,
        ⟨.duty, "municipality", "distribute 33 percent to Board of Education", [], [], "", "33%", "Butler County", [], ""⟩,
        ⟨.duty, "municipality", "retain balance for municipal general fund", [], [], "", "", "Butler County", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "Butler County Commission", "deduct three percent for administration", [], [], "", "3%", "Butler County", [], ""⟩,
        ⟨.duty, "Butler County Commission", "distribute 33 percent to Board of Education", [], [], "", "33%", "Butler County", [], ""⟩,
        ⟨.duty, "Butler County Commission", "retain balance for county general fund", [], [], "", "", "Butler County", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_7_20_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "section", "applies only in Butler County", [], [], "", "", "Butler County", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "retail licensees of ABC Board", "sell draft or keg beer on-premises", ["Butler County Commission majority vote"], [], "", "", "Butler County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_7_220 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "any person", "hunt and take raccoons and opossums", [], [], "at night", "", "with specified gear", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_230_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "pistol permit fee", "twenty dollars per year", [], [], "", "$20 per year", "Butler County", [], ""⟩,
        ⟨.duty, "sheriff", "collect pistol permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "sheriff", "pay five dollars of fee to county", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit fifteen dollars in Sheriff's Fund", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "Sheriff of Butler County", "draw upon Sheriff's Fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "Sheriff's Fund", "does not diminish other office income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_7_231 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "former sheriff", "refund of all personal retirement contributions", ["forced withdrawal", "paid both shares"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "refund unrefunded contributions by county warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_231_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "retiring law enforcement officer", "receive retired badge, card, and service weapon", ["employed 10 years", "retired in good standing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_232 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "Sheriff of Butler County", "operate jail store for prisoners", [], [], "", "", "county jail", [], ""⟩,
        ⟨.duty, "Sheriff of Butler County", "operate jail store for jail population needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "sheriff", "establish and maintain Law Enforcement Fund", [], [], "", "", "bank in Butler County", [], ""⟩,
        ⟨.duty, "sheriff", "deposit all section proceeds into Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "sheriff", "keep account of sales and fund transactions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Examiners of Public Accounts", "audit jail store account and fund annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "submit audit copy to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.power, "sheriff", "expend jail store profits for law enforcement", [], ["salaries, compensation, or benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.effect, "Law Enforcement Fund", "shall not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.effect, "jail store actions", "prior to March 10, 2008 ratified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit prior proceeds into Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_7_233 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Sheriff of Butler County", "maintain permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records at all reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "sheriff's office", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.permission, "sheriff", "sell perishable property at once without notice", ["reasonable owner location attempts fail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "attempt best possible price for property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "hold sale proceeds in separate account", [], [], "for six months", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay proceeds to owner upon demand", [], ["deductions for costs", "within 6 months"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay unclaimed net funds to sheriff's office", [], [], "after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 4⟩, [⟨.duty, "sheriff", "maintain permanent record of abandoned firearms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearm", "same meaning as defined in Section 13A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 5⟩, [⟨.permission, "sheriff", "sell or destroy unclaimed firearms", [], [], "after six months; u:otherwise provided by law", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 6⟩, [⟨.permission, "sheriff", "sell firearms only to licensed gun dealers", [], [], "", "licensed at least 1 year", "", [], ""⟩,
        ⟨.duty, "sheriff", "establish procedure to notify gun dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "sell firearm to highest sealed bidder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "conduct all sales on cash basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay net proceeds to sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4", some 7⟩, [⟨.power, "sheriff", "establish procedure to destroy firearms", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "expend office funds to destroy firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/5", some 8⟩, [⟨.effect, "firearm held on August 1, 2013", "subject to section and held 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1", some 10⟩, [⟨.duty, "sheriff", "sell unclaimed property at public auction", ["unclaimed for six-month period", "u:firearms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 11⟩, [⟨.duty, "sheriff", "give public notice of auction", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 12⟩, [⟨.right, "owner", "claim property prior to sale", [], [], "", "", "with sufficient proof of ownership", [], ""⟩,
        ⟨.power, "sheriff", "require owner pay pro rata notice costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 13⟩, [⟨.duty, "person making sale", "note sale and amount in storage record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject unreasonably low bids; continue sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 14⟩, [⟨.duty, "sheriff", "pay net auction proceeds to sheriff's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "use auction proceeds solely for law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Examiners of Public Accounts", "audit receipts and expenditures of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_7_240 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "section", "applies only in Butler County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.purpose, "consolidating offices", "conserve revenue and promote public convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.establishment, "office of county revenue commissioner", "established upon expiration or vacancy", [], [], "by September 30, 2009", "", "", [], ""⟩,
        ⟨.effect, "remaining tax assessor or collector", "serves as commissioner for remaining term", ["established upon vacancy"], [], "", "", "", [], ""⟩,
        ⟨.definition, "vacancy in the office", "death, resignation, retirement, or failure of re-election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county revenue commissioner", "elected at general election every six years", [], [], "", "term of 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "perform assessor and collector acts and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.power, "county revenue commissioner", "appoint and fix duties of staff", ["deemed necessary by county commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputies' acts", "same legal effect as county revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix staff compensation; pay from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath and execute bond", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "approve and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay bond cost from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 6⟩, [⟨.duty, "county commission", "provide offices, stationery, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 7⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into county fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive annual salary of sixty thousand dollars", [], [], "", "$60,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 8⟩, [⟨.effect, "offices of tax assessor and collector", "abolished", [], [], "effective October 1, 2009 or earlier", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_7_241 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Revenue of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.definition, "County", "Butler County in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.definition, "Fiscal Year", "October 1 through September 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.definition, "Month", "calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.definition, "Quarterly Period", "three months ending March, June, September, December", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.definition, "Registered Seller", "person registered or licensed under tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.definition, "State", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/8", some 8⟩, [⟨.definition, "State Department of Revenue", "Department of Revenue of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/9", some 9⟩, [⟨.definition, "State Sales Tax", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/10", some 10⟩, [⟨.definition, "State Sales Tax Statutes", "Division 1 Article 1 Chapter 23 Title 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/11", some 11⟩, [⟨.definition, "State Use Tax", "tax imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/12", some 12⟩, [⟨.definition, "State Use Tax Statutes", "Article 2 Chapter 23 Title 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 13⟩, [⟨.definition, "undefined terms", "meanings in state sales and use statutes", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 14⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 15⟩, [⟨.power, "governing body of county", "levy 1% tax on retail sales", [], [], "", "1%", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler", "pay tax on retail gross proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 16⟩, [⟨.power, "governing body of county", "levy 1% tax on places of amusement", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 17⟩, [⟨.power, "governing body of county", "levy 0.2% tax on retail mining/manufacturing machines", [], [], "", "0.2%", "", [], ""⟩,
        ⟨.definition, "machines", "machinery used for mining/manufacturing and parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 18⟩, [⟨.power, "governing body of county", "levy 0.2% tax on retail automotive sales", [], [], "", "0.2%", "", [], ""⟩,
        ⟨.duty, "taxpayer withdrawing stock", "pay annual $1.25 fee in lieu", [], [], "", "$1.25", "", [], ""⟩,
        ⟨.effect, "trade-in vehicle", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/5", some 19⟩, [⟨.power, "governing body of county", "levy 0.2% tax on retail farm machinery", [], [], "", "0.2%", "", [], ""⟩,
        ⟨.exemption, "highway vehicles or trailers", "farm machinery rate does not apply", [], ["primary agricultural farm trailers"], "", "", "", [], ""⟩,
        ⟨.effect, "trade-in farm machinery", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/6", some 20⟩, [⟨.effect, "retail sales through dispensing machines", "subject to 1% tax on cost", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 21⟩, [⟨.effect, "subsection c taxes", "subject to state sales tax provisions", [], ["inapplicable or otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 22⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 23⟩, [⟨.power, "governing body of county", "levy 1% use tax on personal property", [], [], "on or after March 28, 1986", "1%; >50 ton vessels; subds 2-4", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 24⟩, [⟨.power, "governing body of county", "levy 0.2% use tax on manufacturing machines", [], [], "on or after March 28, 1986", "0.2%", "", [], ""⟩,
        ⟨.definition, "machine", "machinery used for mining/manufacturing and parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 25⟩, [⟨.power, "governing body of county", "levy 0.2% use tax on automotive vehicles", [], [], "on or after March 28, 1986", "0.2%", "", [], ""⟩,
        ⟨.effect, "trade-in vehicle", "use tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/4", some 26⟩, [⟨.power, "governing body of county", "levy 0.2% use tax on farm machinery", [], [], "after March 28, 1986", "0.2%", "", [], ""⟩,
        ⟨.exemption, "highway vehicles or trailers", "farm machinery rate does not apply", [], ["primary agricultural farm trailers"], "", "", "", [], ""⟩,
        ⟨.effect, "trade-in farm machinery", "use tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 27⟩, [⟨.effect, "subsection e taxes", "subject to state use tax provisions", [], ["inapplicable or otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 28⟩, [⟨.duty, "State Department of Revenue", "collect subsection c and e taxes", [], [], "", "", "with state sales and use taxes", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 29⟩, [⟨.effect, "county taxes", "constitute debt due county secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect county taxes and enforce section", [], [], "", "", "for Butler County", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel to enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 30⟩, [⟨.effect, "state sales and use statutes", "apply to county sales and use taxes", [], ["inconsistent with this section"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Department", "exercise same powers as state tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 31⟩, [⟨.duty, "State Department of Revenue", "charge Butler County collection fee up to 5%", [], [], "", "maximum 5%", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct collection charge each month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Revenue", "certify taxes collected monthly to State Comptroller", [], [], "first day of each month", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "issue monthly warrant to Butler County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 32⟩, [], true⟩,
    ⟨⟨x73, "k/1", some 33⟩, [⟨.duty, "county", "pay 50% of proceeds to school board", [], [], "within 10 days of receipt", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/2", some 34⟩, [⟨.duty, "county", "pay 50% of proceeds to general fund", [], [], "within 10 days of receipt", "50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s45_7_50 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "office of constable", "abolished in Butler County", [], [], "", "", "Butler County", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.right, "person serving as constable", "entitled to accrued vested rights", [], [], "", "", "Butler County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_7_60_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.right, "Coroner of Butler County", "salary of $1,500 per month", [], [], "effective October 1, 2023", "$1,500 monthly", "county general fund", [], ""⟩,
        ⟨.duty, "Coroner of Butler County", "waive any other compensation to receive salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "Butler County Commission", "pay coroner continuing education expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Butler County Commission", "pay or reimburse coroner for supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_7_70 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.establishment, "Butler County Commission", "five members from single-member districts 1-5", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "each commissioner", "reside in represented district", [], ["otherwise provided by general law"], "", "", "", [], ""⟩,
        ⟨.procedure, "members for districts two and three", "serve two years from 2020 election", [], [], "2020 election; four years from 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.procedure, "commission", "elect chair from members at commission pleasure", [], [], "beginning next term of office", "", "", [], ""⟩,
        ⟨.prohibition, "Judge of Probate of Butler County", "serve as member or chair of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.right, "members of county commission", "receive same salary as September 30, 2003", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chair of county commission", "receive 25 percent additional salary supplement", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "composition and election of commission", "ratified as existed January 1, 2003", [], [], "until end of current term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_7_71 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "County Commission of Butler County", "establish and administer revenue collection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "County Commission of Butler County", "assume collection of tax proceeds from Revenue", [], [], "with 30 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "Butler County", "exercise lawful powers of Department of Revenue", ["county elects to collect revenues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.power, "County Commission of Butler County", "employ necessary persons, firms, or collectors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_7_80 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "Butler County Commission", "impose additional fee by resolution", [], [], "", "up to $45 per case; $5 per pleading", "", [], ""⟩,
        ⟨.prohibition, "court", "waive fees", [], ["all other fees and charges waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "clerks or collection officers", "pay additional fees into General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Butler County Commission", "use fees for jail, projects, development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Butler County Commission", "set and adjust fees by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_7_81 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "counties composing Second Judicial Circuit", "pay court reporter annual expense allowance", [], [], "", "$4,000 annually", "", [], ""⟩,
        ⟨.procedure, "counties composing Second Judicial Circuit", "pay monthly from general funds pro rata", [], [], "", "pro rata based on assessed value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_82 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "District Attorney of Second Judicial Circuit", "have staff assist before grand jury", [], ["when jury is deliberating"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_82_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "DISTRICT ATTORNEY", "District Attorney of Second Judicial Circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT or LAW ENFORCEMENT OFFICER", "person employed by agency protecting people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "OFFENDER", "person charged with crime in Second Judicial Circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "term defined in Section 13A-1-2(14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_7_82_21 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "district attorney", "establish pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "district attorney", "retain all common law and statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "pretrial diversion program", "under direct supervision of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "contract with agency, person, or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "employ necessary persons serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_7_82_22 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "charged person", "apply for pretrial diversion admittance", [], [], "", "", "Second Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.right, "person charged with traffic offense", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.right, "person charged with property offense", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.right, "person charged with non-serious-injury offense", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [⟨.right, "person charged with offense not against child/officer", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 6⟩, [⟨.right, "person charged with misdemeanor", "apply for admission into program", [], ["specifically excluded in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/6", some 7⟩, [⟨.right, "person charged with violation", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 9⟩, [⟨.exemption, "drug trafficking, distribution, or manufacturing", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 10⟩, [⟨.exemption, "child or elderly abuse offenses", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 11⟩, [⟨.exemption, "sex offenses", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4", some 12⟩, [⟨.exemption, "Class A felonies", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/5", some 13⟩, [⟨.exemption, "offenses involving serious injury", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/6", some 14⟩, [⟨.exemption, "offenses involving death of individual", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/7", some 15⟩, [⟨.exemption, "commercial driver license vehicle offenses", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_7_82_23 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if offender is 18, or 16 for traffic", [], [], "", "18 years; 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if justice probably served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if needs of state and offender met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if offender poses no threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if further crime not likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 6⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if offender likely responds to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7", some 7⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if offender has no prior diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/8", some 8⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if offender has no felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/9", some 9⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if offender lacks commercial driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 10⟩, [⟨.power, "district attorney", "waive any admission standard in subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_7_82_24 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "applicant", "furnish history and information if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "offender", "submit to tests, evaluation, or interviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_7_82_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "offender entering pretrial diversion", "voluntarily waive speedy trial right in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "offender entering pretrial diversion", "agree in writing to tolling limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "offender entering pretrial diversion", "agree in writing to program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "offender entering pretrial diversion", "agree in writing to pay restitution", ["victim exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.duty, "offender entering pretrial diversion", "execute written search and seizure permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 6⟩, [⟨.effect, "pretrial diversion program records", "confidential and inadmissible in subsequent proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counselor-defendant communications", "privileged", [], ["court finds compelling public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 7⟩, [⟨.duty, "district attorney", "destroy offender records in timely manner", [], [], "after program successfully completed", "", "", [], ""⟩,
        ⟨.power, "district attorney", "keep signed contract for participation record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_7_82_26 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "offender", "apply to program within 21 days", [], [], "no later than 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "district attorney", "waive time provision for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_7_82_27 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "office of district attorney", "charge nonrefundable application fee of $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "district attorney", "waive or reduce program fees; set schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.effect, "accepted applicant fee for felony offenses", "up to $750", [], [], "", "up to $750", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.effect, "accepted applicant fee for misdemeanors and traffic", "up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 5⟩, [⟨.appropriation, "district attorney", "use collected fees to fund program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 6⟩, [⟨.appropriation, "district attorney", "use collected fees for criminal prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 7⟩, [⟨.appropriation, "district attorney", "use collected fees to support law enforcement/coroners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 8⟩, [⟨.appropriation, "district attorney", "use collected fees for education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/5", some 9⟩, [⟨.appropriation, "district attorney", "use collected fees to benefit supporting agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 10⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 11⟩, [⟨.effect, "additional fee on nonindigent applicant", "fifty dollars allocated to court clerk", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 12⟩, [⟨.effect, "additional fee on nonindigent applicant", "twenty-five dollars allocated to court clerk", [], [], "", "$25 per charge", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 13⟩, [⟨.effect, "additional fee on nonindigent applicant", "twenty-five dollars to arresting agency for felony", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/4", some 14⟩, [⟨.effect, "additional fee on nonindigent applicant", "twenty-five dollars to arresting agency for misdemeanor", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/5", some 15⟩, [⟨.effect, "additional fee on nonindigent applicant", "twenty-five dollars to Implied Consent Unit", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/6", some 16⟩, [⟨.effect, "additional fee on nonindigent applicant", "up to fifty dollars to county general fund", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 17⟩, [⟨.power, "recipient entity", "use subsection (d) fees at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 18⟩, [⟨.duty, "circuit clerk office", "collect fees and disburse timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "deposit fees into pretrial diversion fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 19⟩, [⟨.power, "district attorney", "raise fees to match future state program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45_7_82_28 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "district attorney and offender", "agree on treatment programs or alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require periodic or random drug testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of all services", [], ["otherwise approved by district attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_82_29 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "district attorney and offender", "execute written agreement detailing terms and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.power, "district attorney", "require participation in education setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.power, "district attorney", "require attempting to learn reading and writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.power, "district attorney", "require supporting spouse or children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.power, "district attorney", "require refraining from alcohol, drugs, certain places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 6⟩, [⟨.power, "district attorney", "require refraining from contact with persons/premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/6", some 7⟩, [⟨.power, "district attorney", "require obtaining and maintaining employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/7", some 8⟩, [⟨.power, "district attorney", "require attending and paying for counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/8", some 9⟩, [⟨.power, "district attorney", "require paying restitution to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/9", some 10⟩, [⟨.power, "district attorney", "require paying fines and governmental amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/10", some 11⟩, [⟨.power, "district attorney", "require paying supervision, application, and program fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/11", some 12⟩, [⟨.power, "district attorney", "require observing curfews, detention, or travel constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/12", some 13⟩, [⟨.power, "district attorney", "require agreement for wage withholding or garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/13", some 14⟩, [⟨.power, "district attorney", "require agreement for forfeiture of fees upon removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 15⟩, [⟨.effect, "offender", "subject to other agreed terms or conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_7_82_30 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "district attorney", "establish pretrial diversion program fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "use funds for program or prosecution purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "consider reduced ability and pay offender costs", ["special circumstances and justice dictate"], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require offender to repay funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_82_31 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "district attorney", "terminate participation and pursue criminal charges", ["offender violates written condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "give offender written notice of termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offender", "forfeits admission fees upon removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "district attorney", "waive violation for good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_7_82_32 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "district attorney", "no liability for participating offender conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_82_33 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "pretrial diversion program", "apply for and accept grant funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pretrial diversion program", "receive agency funding or appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_82_34 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "district attorney", "form advisory board for pretrial diversion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "retain final decisions regardless of board views", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine board composition and meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_83 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Judge of Probate", "perform motor vehicle tax assessment and collection", [], [], "", "", "Butler County", [], ""⟩,
        ⟨.exemption, "tax assessor and collector", "relieved of motor vehicle tax duties", [], [], "", "", "Butler County", [], ""⟩,
        ⟨.power, "judge of probate", "issue motorized and non-motorized vehicle licenses", [], [], "", "", "Butler County", [], ""⟩,
        ⟨.definition, "motor vehicle", "same as Title 40 Chapter 12 Article 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_83_02 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "judge of probate", "execute additional bond with authorized surety", [], [], "before entering additional duties", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "file and record bond in circuit clerk office", [], [], "", "", "Butler County", [], ""⟩,
        ⟨.duty, "judge of probate", "furnish certified bond copy to State Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay premiums on probate judge bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_83_04 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Butler County Commission", "furnish suitable quarters and space for duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Butler County Commission", "transfer forms, books, records, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Butler County Commission", "provide stationery, forms, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Butler County Commission", "provide clerks to judge of probate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay compensation of clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_83_06 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "judge of probate", "charge and collect prescribed general law fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all collected fees", "property of Butler County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay collected fees into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_83_08 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "judge of probate", "issue license or transfer motor vehicle", [], ["preceding year taxes paid", "receipt evidenced"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_83_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "resident or owner", "pay ad valorem and sales taxes", [], [], "before operating motor vehicle", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "issue certificate of assessment and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "keep duplicate tax receipt on file", [], [], "one year after each audit", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of tax and license payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "motor vehicle ad valorem assessment", "at rate provided in Title 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "judge of probate", "collect municipal taxes on motor vehicles", [], [], "", "", "Butler County", [], ""⟩,
        ⟨.procedure, "judge of probate", "report and pay municipal taxes as state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit five percent into county General Fund", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deduct fee before paying city treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "issue motor vehicle license", [], ["all state county municipal taxes paid"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_7_83_12 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "state agencies", "furnish judge of probate required books and blanks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_83_14 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "judge of probate", "receive fees and commissions for tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay all fees and commissions into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_83_16 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "judge of probate", "mail license renewal application to previous licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed application and remittance", "authority to issue and mail license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "establish Mail Order Fee up to three dollars", [], [], "", "up to $3", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect fee and pay into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_83_18 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "this part", "does not increase motor vehicle taxes and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_10 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.purpose, "chapter", "endeavors to add post-1978 local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.effect, "chapter", "shall not affect prior compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.effect, "conditions for operation of law", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate or reenact repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [⟨.effect, "chapter", "has no effect on excluded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 6⟩, [⟨.effect, "chapter", "shall not affect existing right, remedy, defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 8⟩, [⟨.effect, "chapter classification and headings", "create no presumption of legislative construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 9⟩, [⟨.effect, "descriptive headings and notes", "do not constitute part of the law", [], ["hierarchy unit numbers", "otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_8_11 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Calhoun County", "pay members expense allowance up to $30 daily", [], [], "", "total $30 per day", "", [], ""⟩,
        ⟨.effect, "county expense allowance", "automatically decreases if state compensation increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.appropriation, "county general fund", "source of expense allowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay allowance only for actual meeting attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_8_11_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.right, "certain Calhoun County officials", "annual salaries as specified", [], [], "beginning next term of office", "", "Calhoun County", [], ""⟩,
        ⟨.procedure, "county general fund", "pay salaries in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Calhoun County", "reimburse judge of probate voter list expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_8_11_02 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "this section", "applies only to Calhoun County", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.right, "sheriff and license commissioner", "specified annual salaries per pay period", [], [], "upon expiration of present terms", "", "", [], ""⟩,
        ⟨.effect, "salaries", "total compensation in lieu of other compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "salaries", "subject to retirement withholding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salaries", "total compensation in lieu of other compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 4⟩, [⟨.right, "sheriff and license commissioner", "specified expense allowances for FY 1991", [], [], "beginning October 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 5⟩, [⟨.right, "sheriff and license commissioner", "specified expense allowances for FY 1992+", [], [], "beginning October 1, 1992", "", "", [], ""⟩,
        ⟨.effect, "expense allowances", "payable from treasury; terminate on term expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1", some 7⟩, [⟨.effect, "section", "shall not cause total compensation to exceed caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 8⟩, [⟨.effect, "salary and expense allowances", "reduced by amount exceeding subdivision (1) caps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s45_8_11_03 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.right, "listed county officials", "expense allowance per annum in equal installments", [], [], "commencing May 23, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.right, "Sheriff of Calhoun County", "expense allowance of $10,500 per annum", [], [], "", "$10,500", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.right, "Coroner of Calhoun County", "expense allowance of $8,800 per annum", [], [], "", "$8,800", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.right, "county commission chair", "expense allowance of $10,000 per annum", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.right, "Assistant Coroner of Calhoun County", "expense allowance of $1,200 per annum", [], [], "", "$1,200", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 5⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 6⟩, [⟨.right, "coroner", "vehicle allowance of $6,000 or official vehicle", [], [], "", "$6,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 7⟩, [⟨.right, "coroner", "educational expenses up to $2,000 per annum", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 8⟩, [⟨.right, "coroner", "office expenses up to $2,400 per annum", [], [], "", "$2,400", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 9⟩, [⟨.right, "coroner", "equipment expenses up to $1,000 per annum", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 10⟩, [⟨.effect, "listed officials' annual salary", "increased by specified amounts", [], [], "beginning of next term", "", "", [], ""⟩,
        ⟨.effect, "subsection (a) expense allowances", "become null and void", [], [], "beginning of next term", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 11⟩, [⟨.effect, "Sheriff of Calhoun County", "salary increased by $10,500 per annum", [], [], "", "$10,500", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 12⟩, [⟨.effect, "Coroner of Calhoun County", "salary increased by $8,800 per annum", [], [], "", "$8,800", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 13⟩, [⟨.effect, "county commission chair", "salary increased by $10,000 per annum", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 14⟩, [⟨.effect, "Judge of Probate", "annual salary increased by $3,400", [], [], "", "$3,400", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 15⟩, [⟨.effect, "section", "read in pari materia with Section 40-6A-2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "specified officials' compensation", "paid from same fund as Section 40-6A-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_8_11_04 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.right, "specified officials", "cost-of-living allowance of 3 percent of salary", [], [], "May 1, 2002 to September 30, 2002", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.right, "sheriff, license commissioner, assessors, collectors", "cost-of-living allowance of 3 percent of salary", [], [], "on and after October 1, 2002", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.effect, "subdivision (1) allowance", "included in base salary; allowance void", [], [], "next term of office", "", "", [], ""⟩,
        ⟨.right, "sheriff", "receive any county employee cost-of-living increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "Calhoun County", "deduct for retirement programs from allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.effect, "section", "read in pari materia with Section 40-6A-2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compensation paid to listed officials", "prorated and paid under Section 40-6A-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_8_11_05 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "county", "Calhoun County", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county official", "Calhoun County official covered by Chapter 2A Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "b/1/a", some 3⟩, [⟨.right, "county revenue commissioner", "expense allowance of $7,800 per annum", [], [], "commencing July 1, 2007", "$7,800", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/b", some 4⟩, [⟨.right, "county license commissioner", "expense allowance of $5,600 per annum", [], [], "commencing July 1, 2007", "$5,600", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/c", some 5⟩, [⟨.right, "each county commissioner", "expense allowance of $10,000 per annum", [], [], "commencing July 1, 2007", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 6⟩, [⟨.right, "county commission chair", "compensation currently set per annum per term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 7⟩, [⟨.right, "each county official", "uniform compensation increases under Section 11-2A-4", [], [], "after June 7, 2007", "", "", [], ""⟩,
        ⟨.effect, "longevity increases", "based on average of county employee increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "longevity increases", "based on continuous service as county official", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county officials", "longevity increases up to employee maximum years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "count past county employee service for longevity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compensation increases", "calculated on compensation received at employee increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget fund inclusion", "considered granting of increase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compensation increases", "exempt from Section 11-2A-4(b) limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 8⟩, [⟨.effect, "incumbent compensation increases", "paid as expense allowance until next term", [], ["allowed by law as salary"], "", "", "", [], ""⟩,
        ⟨.effect, "expense allowance", "included in base salary and void", [], [], "beginning of next term", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 9⟩, [⟨.effect, "successor starting salary", "predecessor salary including COLA excluding longevity/merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 10⟩, [⟨.duty, "Calhoun County", "make retirement deductions from expense allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 11⟩, [⟨.effect, "section", "read in pari materia with Section 40-6A-2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prorated compensation", "continue prorated under Section 40-6A-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_8_110 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "Calhoun County Commission", "pay board of registrars additional compensation", [], [], "", "$15 per day", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.power, "Calhoun County Commission", "increase additional compensation by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.effect, "compensation increase", "paid as expense allowance until next term", ["prohibited by Constitution or law"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s45_8_110_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Board of Registrars of Calhoun County", "meet specified days to register voters", [], [], "", "first Monday plus 9 or 19 days", "", [], ""⟩,
        ⟨.right, "applicant", "register at courthouse or designated location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Registrars of Calhoun County", "stay in session 8am to 5pm", [], [], "", "", "courthouse meetings", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Board of Registrars of Calhoun County", "meet specified days to purge voting list", [], [], "third Monday in February plus 39 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "Board of Registrars of Calhoun County", "employ executive secretary", ["approved by county governing body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "keep office open 8am to 5pm", [], [], "when board not in session", "", "", [], ""⟩,
        ⟨.power, "executive secretary", "take applications and acknowledgments", ["notary, authorized officer, or bonded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "attend to clerical work; devote entire time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "county governing body of Calhoun County", "provide office space, clerical help, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.appropriation, "county governing body of Calhoun County", "pay executive secretary salary from treasury", [], [], "", "at least $400", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_8_111 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.right, "election official of Calhoun County", "receive minimum wage hourly rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body of Calhoun County", "supplement election official compensation from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay election official supplement", [], [], "", "", "municipal election", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.right, "election official", "receive additional compensation from general fund", [], [], "commencing May 12, 2005", "$25 clerk, $50 inspector", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_8_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "Calhoun County or municipality", "reimbursement for advertising local revenue bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting entity", "reimburse advertising costs from first revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "selection and employment in Calhoun County", "subject to Civil Service System", [], ["Section 45-8-120.01"], "", "", "", [], ""⟩,
        ⟨.effect, "Calhoun County Civil Service System", "applies to specified county offices and departments", [], ["Section 45-8-120.01"], "", "", "", [], ""⟩,
        ⟨.duty, "covered employees", "be selected and hold positions per article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying current employee", "deemed regular status classified service employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probationary employee", "complete probationary period required by article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "specified individuals", "exempted from article provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_02 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "APPOINTING AUTHORITY", "official responsible for selection and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "BOARD or CIVIL SERVICE BOARD", "Civil Service Board of Calhoun County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "CLASSIFIED SERVICE", "ongoing service at least 32 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "COUNTY", "Calhoun County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.definition, "COUNTY COMMISSION", "County Commission of Calhoun County or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.definition, "ELIGIBILITY LIST", "listing of applicants completing tests and prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.definition, "EMPLOYEE", "any non-exempt person employed by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.definition, "JOB or POSITION", "job or position funded and classified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.definition, "PART-TIME SERVICE", "ongoing service less than 32 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.definition, "PERFORMANCE RATING", "documented employee evaluation on board-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 10⟩, [⟨.definition, "PROBATIONARY STATUS", "classified service condition not exceeding six months", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "terminate probationary employee at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 11⟩, [⟨.definition, "REEMPLOYMENT LIST", "list of laid-off or resigned regular employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13", some 12⟩, [⟨.definition, "REGULAR STATUS", "classified service condition upon completing probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "14", some 13⟩, [⟨.definition, "TEMPORARY SERVICE", "county service not exceeding 180 calendar days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "15", some 14⟩, [⟨.definition, "WORKWEEK", "period of seven consecutive days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s45_5_82_20, c_s45_5_82_30, c_s45_5_83, c_s45_5_90, c_s45_5A_70, c_s45_6_10, c_s45_6_100, c_s45_6_110, c_s45_6_120, c_s45_6_140, c_s45_6_190, c_s45_6_191, c_s45_6_20, c_s45_6_230, c_s45_6_230_01, c_s45_6_231, c_s45_6_232_01, c_s45_6_233, c_s45_6_240, c_s45_6_240_01, c_s45_6_240_02, c_s45_6_240_03, c_s45_6_241, c_s45_6_241_20, c_s45_6_241_40, c_s45_6_242, c_s45_6_242_20, c_s45_6_242_40, c_s45_6_242_60, c_s45_6_242_61, c_s45_6_243, c_s45_6_50, c_s45_6_60, c_s45_6_60_01, c_s45_6_70, c_s45_6_70_01, c_s45_6_71, c_s45_6_72, c_s45_6_80, c_s45_6_81, c_s45_6_82, c_s45_6_82_20, c_s45_6_82_21, c_s45_6_82_22, c_s45_6_82_23, c_s45_6_82_40, c_s45_6A_50, c_s45_6A_80_01, c_s45_7_10, c_s45_7_100, c_s45_7_110, c_s45_7_130, c_s45_7_130_01, c_s45_7_130_02, c_s45_7_130_03, c_s45_7_130_04, c_s45_7_130_05, c_s45_7_130_06, c_s45_7_130_07, c_s45_7_130_08, c_s45_7_130_09, c_s45_7_130_10, c_s45_7_130_11, c_s45_7_170, c_s45_7_20, c_s45_7_20_01, c_s45_7_220, c_s45_7_230_01, c_s45_7_231, c_s45_7_231_01, c_s45_7_232, c_s45_7_233, c_s45_7_240, c_s45_7_241, c_s45_7_50, c_s45_7_60_01, c_s45_7_70, c_s45_7_71, c_s45_7_80, c_s45_7_81, c_s45_7_82, c_s45_7_82_20, c_s45_7_82_21, c_s45_7_82_22, c_s45_7_82_23, c_s45_7_82_24, c_s45_7_82_25, c_s45_7_82_26, c_s45_7_82_27, c_s45_7_82_28, c_s45_7_82_29, c_s45_7_82_30, c_s45_7_82_31, c_s45_7_82_32, c_s45_7_82_33, c_s45_7_82_34, c_s45_7_83, c_s45_7_83_02, c_s45_7_83_04, c_s45_7_83_06, c_s45_7_83_08, c_s45_7_83_10, c_s45_7_83_12, c_s45_7_83_14, c_s45_7_83_16, c_s45_7_83_18, c_s45_8_10, c_s45_8_11, c_s45_8_11_01, c_s45_8_11_02, c_s45_8_11_03, c_s45_8_11_04, c_s45_8_11_05, c_s45_8_110, c_s45_8_110_20, c_s45_8_111, c_s45_8_12, c_s45_8_120, c_s45_8_120_01, c_s45_8_120_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_5_82_20, c_s45_5_82_30, c_s45_5_83, c_s45_5_90, c_s45_5A_70, c_s45_6_10, c_s45_6_100, c_s45_6_110, c_s45_6_120, c_s45_6_140, c_s45_6_190, c_s45_6_191, c_s45_6_20, c_s45_6_230, c_s45_6_230_01, c_s45_6_231, c_s45_6_232_01, c_s45_6_233, c_s45_6_240, c_s45_6_240_01, c_s45_6_240_02, c_s45_6_240_03, c_s45_6_241, c_s45_6_241_20, c_s45_6_241_40, c_s45_6_242, c_s45_6_242_20, c_s45_6_242_40, c_s45_6_242_60, c_s45_6_242_61, c_s45_6_243, c_s45_6_50, c_s45_6_60, c_s45_6_60_01, c_s45_6_70, c_s45_6_70_01, c_s45_6_71, c_s45_6_72, c_s45_6_80, c_s45_6_81, c_s45_6_82, c_s45_6_82_20, c_s45_6_82_21, c_s45_6_82_22, c_s45_6_82_23, c_s45_6_82_40, c_s45_6A_50, c_s45_6A_80_01, c_s45_7_10, c_s45_7_100, c_s45_7_110, c_s45_7_130, c_s45_7_130_01, c_s45_7_130_02, c_s45_7_130_03, c_s45_7_130_04, c_s45_7_130_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_7_130_06, c_s45_7_130_07, c_s45_7_130_08, c_s45_7_130_09, c_s45_7_130_10, c_s45_7_130_11, c_s45_7_170, c_s45_7_20, c_s45_7_20_01, c_s45_7_220, c_s45_7_230_01, c_s45_7_231, c_s45_7_231_01, c_s45_7_232, c_s45_7_233, c_s45_7_240, c_s45_7_241, c_s45_7_50, c_s45_7_60_01, c_s45_7_70, c_s45_7_71, c_s45_7_80, c_s45_7_81, c_s45_7_82, c_s45_7_82_20, c_s45_7_82_21, c_s45_7_82_22, c_s45_7_82_23, c_s45_7_82_24, c_s45_7_82_25, c_s45_7_82_26, c_s45_7_82_27, c_s45_7_82_28, c_s45_7_82_29, c_s45_7_82_30, c_s45_7_82_31, c_s45_7_82_32, c_s45_7_82_33, c_s45_7_82_34, c_s45_7_83, c_s45_7_83_02, c_s45_7_83_04, c_s45_7_83_06, c_s45_7_83_08, c_s45_7_83_10, c_s45_7_83_12, c_s45_7_83_14, c_s45_7_83_16, c_s45_7_83_18, c_s45_8_10, c_s45_8_11, c_s45_8_11_01, c_s45_8_11_02, c_s45_8_11_03, c_s45_8_11_04, c_s45_8_11_05, c_s45_8_110, c_s45_8_110_20, c_s45_8_111, c_s45_8_12, c_s45_8_120, c_s45_8_120_01, c_s45_8_120_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N18
