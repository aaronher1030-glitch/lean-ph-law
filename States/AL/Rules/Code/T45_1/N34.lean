import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S6
import States.AL.Code.T45_1.S7

namespace States.AL.Rules.Code.T45_1.N34
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-20A-50.05»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-20A-50.06»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-20A-50.07»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-20A-50.08»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-20A-50.09»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-20A-50.10»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-20A-50.11»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-20A-51»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-21-10»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-21-100.01»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-21-110»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-21-111»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-21-130»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-21-130.01»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-21-130.02»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-21-130.03»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-21-130.04»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-21-130.05»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-21-130.06»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-21-130.07»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-21-130.08»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-21-130.09»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-21-130.10»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-21-130.11»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-21-130.12»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-21-140»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-21-170»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-21-171»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-21-171.01»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-21-20»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-21-230»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-21-230.01»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-21-230.02»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-21-230.03»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-21-230.04»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-21-230.05»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-21-230.06»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-21-231»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-21-232»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-21-233»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-21-240»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-21-240.01»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-21-240.02»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-21-240.03»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-21-240.04»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-21-240.05»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-21-240.06»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-21-240.07»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-21-241»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-21-241.20»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-21-241.21»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-21-241.22»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-21-241.23»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-21-241.24»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-21-241.25»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-21-241.26»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-21-242»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-21-242.01»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-2A-136»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-2A-140»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-2A-161»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-2A-30»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-2A-30.01»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-2A-30.02»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-2A-30.03»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-2A-30.04»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-2A-31»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-2A-60»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-2A-60.20»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-2A-61»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-2A-61.01»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-2A-61.02»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-2A-61.03»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-2A-61.04»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-2A-61.05»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-2A-61.06»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-2A-61.07»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-2A-80»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-2A-80.01»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-2A-80.02»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-2A-80.03»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-2A-80.04»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-2A-80.05»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-2A-80.06»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-21-242.02»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-21-242.03»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-21-242.04»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-21-242.05»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-21-242.06»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-21-242.07»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-21-242.08»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-21-242.09»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-21-242.10»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-21-242.11»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-21-242.12»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-21-242.13»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-21-242.14»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-21-242.15»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-21-242.16»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-21-242.17»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-21-242.18»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-21-50»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-21-60»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-21-70»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-21-81»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-21-82»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-21-83»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-21-84»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-21-84.01»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-21-84.02»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-21-84.03»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-21-84.04»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-21-84.05»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-21-84.06»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-21-84.07»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-21-84.08»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-21-84.09»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-21-84.10»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-21-84.30»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-21-84.31»

noncomputable def c_s45_20A_50_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Opp City Council", "appoint person to fill board vacancy", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "city superintendent of education", "notify State Superintendent of Education", ["council fails to fill within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "fill board vacancy by appointment", ["council fails to fill within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "reside in vacating member's district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_20A_50_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "member of board of education", "compensation of $100 per month", [], [], "", "$100 per month", "", [], ""⟩,
        ⟨.power, "board of education", "change compensation amount by majority vote", [], [], "at least 6 months before 2004 qualifying; from time to time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_20A_50_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "independent auditing firm", "conduct annual audit of school financial records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "make audit results public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "account for all school system monies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_20A_50_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "city superintendent of education", "send written attendance request to member", ["member has over two unexcused absences"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of board", "declare position vacant", ["member has two additional unexcused absences", "subject to council review"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_20A_50_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "chair of board", "preside over all board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "chair of board", "set dates and times of board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "chair of board", "set agenda in consultation with superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "chair of board", "ensure proper notice for budget public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "chair of board", "maintain order at all board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "chair of board", "assist superintendent in seeking public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.permission, "chair of board", "vote on all matters before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "chair of board", "ensure due process for school system employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "chair of board", "promote city school system as authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_20A_50_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board of education members", "represent interests of unrepresented students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_20A_50_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "board of education members", "immune from civil liability", [], [], "", "", "official capacity and line and scope of authority", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_20A_51 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "City of Opp governing body", "levy additional ad valorem tax", [], [], "", "up to 7.5 mills per dollar", "", [], ""⟩,
        ⟨.appropriation, "tax revenues", "paid to board of education for general education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "tax rate increase", "subject to approval of qualified electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_21_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "this chapter", "adds Crenshaw County local laws to Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "this chapter", "does not affect prior compensation, terms, or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "this chapter", "does not supersede conditions or requirements for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.effect, "this chapter", "not construed as validating superseded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.effect, "this chapter", "has no effect on laws not included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.effect, "this chapter", "does not affect existing rights, remedies, or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/l", some 8⟩, [⟨.purpose, "classification and organization", "for convenient reference and orderly arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/l/2", some 9⟩, [⟨.effect, "headings, notes, and citations", "do not constitute part of the law", [], ["otherwise provided in this chapter", "hierarchy unit numbers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_21_100_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Crenshaw County Board of Education", "appoint county superintendent of education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent of education", "possess general law qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Crenshaw County Board of Education", "fill vacancies in office of superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "section", "applies at term end or post-2013 vacancy", ["after August 1, 2013"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_21_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "Board of Registrars member", "receive $20 per day expense allowance", [], [], "", "$20 per day", "", [], ""⟩,
        ⟨.effect, "expense allowance", "in addition to other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_111 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "each election official", "receive expense allowance totaling $25 daily", [], [], "", "$25 per day", "", [], ""⟩,
        ⟨.right, "returning officer", "receive mileage of ten cents per mile", [], [], "", "$0.10 per mile", "", [], ""⟩,
        ⟨.effect, "county payment", "automatically decreases if state payment increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "county", "pay allowance from county general fund", ["officials actually attend meetings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_21_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Crenshaw County Commission", "employ qualified county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "devote entire time to county road maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_130_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county commission", "appoint engineer from Director of Transportation nomination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "request additional nominations if nomination unacceptable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "fill position if Director refuses nominations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_130_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "county engineer", "employ, supervise, and direct assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county engineer", "prescribe duties and discharge employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "perform required engineering and surveying service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "maintain cost accounting records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "build or change roads when ordered", ["ordered by county commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "maintain county roads as a unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_130_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "county engineer", "make written requisitions for materials and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_130_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board", "fix scales of wages or salaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed fixed wage or salary scale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_130_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board", "fix salary of county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "pay salary monthly from road funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_130_06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county engineer", "enter into $5,000 surety bond", [], [], "before entering duties", "$5,000", "", [], ""⟩,
        ⟨.procedure, "surety company", "execute bond approved by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_130_07 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board", "furnish engineer office, supplies, and transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_130_08 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "county engineer", "custodian of road tools and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish storage facilities for road equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "keep up-to-date inventory on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_130_09 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "county engineer", "authority limited to appropriated road funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix available road funds by resolution", [], [], "September or first meeting in October", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed appropriated road funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "increase allowed expenditure amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set aside funds until 1987 meeting", [], [], "immediately upon passage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_130_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county engineer", "make written requisitions to commission chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission chair", "present requisitions at next commission meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission chair", "purchase directly to avoid harmful delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_130_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county engineer", "inspect delivered materials, machinery, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "accept and pay without engineer approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_130_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county commission", "employ road supervisor during emergency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "road supervisor", "has duties and authority of engineer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency", "does not exist if Director can nominate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_140 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "this section", "applies only in Crenshaw County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "ELIGIBLE FIRE DEPARTMENTS", "fire department meeting ISO, Forestry, association rules", [], [], "", "", "Crenshaw County", [], ""⟩,
        ⟨.definition, "ELIGIBLE EMERGENCY MEDICAL SERVICES", "EMS licensed by ADPH and in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "Crenshaw County Commission", "levy additional 0.5% sales and use tax", ["approved at local referendum"], [], "", "0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.appropriation, "Crenshaw County Association of Volunteer Fire Departments", "75 percent of tax proceeds", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.appropriation, "Crenshaw County Commission", "25 percent of tax proceeds", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 5⟩, [⟨.permission, "eligible fire departments and EMS", "expend funds for fire, EMS, liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible fire departments and EMS", "expend funds for food, drink, activities, salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible fire departments and EMS", "file annual financial statement with commission", [], [], "by September 15 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 6⟩, [⟨.procedure, "dissolving eligible fire department or EMS", "transfer remaining funds to county association", [], [], "after all indebtedness satisfied", "", "", [], ""⟩,
        ⟨.duty, "Crenshaw County Association of Volunteer Fire Departments", "reallocate remaining funds to other departments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Crenshaw County Association of Volunteer Fire Departments", "place funds in county general fund", ["no eligible fire departments or EMS"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_21_170 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "this section", "applies only to Crenshaw County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "Crenshaw County Commission", "grant exemption to mandatory solid waste collection", ["household income at most 75% poverty level"], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "Crenshaw County Commission", "adopt rules to implement subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_21_171 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "county board of health", "designate services and set fees charged", [], [], "", "", "Crenshaw County", [], ""⟩,
        ⟨.effect, "county health department fees", "subject to county commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county health department", "charge and collect approved fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all fees collected", "in addition to all appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all fees collected", "processed under State Examiners of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "county health department", "deny service for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.exemption, "fees otherwise authorized by law", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.appropriation, "county health department fees", "deposited to general fund and appropriated to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_21_171_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "DESIGNATED LAW ENFORCEMENT AGENCY", "agency within county authorized by sheriff", [], [], "", "", "Crenshaw County", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "officer certified by APOSTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.power, "law enforcement officer", "take individual into protective custody", ["reasonable cause individual mentally ill and dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "transport individual to hospital or treatment facility", ["individual placed under protective custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/b", some 5⟩, [⟨.permission, "law enforcement officer", "use reasonable force to carry out transport", [], ["individual consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/c", some 6⟩, [⟨.procedure, "hospital or treatment facility", "release individual within 72 hours", [], ["probate judge orders further treatment"], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/d", some 7⟩, [⟨.duty, "hospital", "promptly communicate non-dangerous determination to officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "coordinate immediate release from hospital and custody", [], ["other legal cause for detaining"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "transport individual to abode within county", ["individual released", "individual requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [⟨.effect, "protective custody under section", "not considered an arrest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "record individual as detained or charged with crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 10⟩, [⟨.purpose, "state policy", "encourage detaining mentally ill dangerous individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entities acting under section", "act as state agents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer, hospital, or provider", "immunity under Section 36-1-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 11⟩, [⟨.effect, "this section", "does not modify specified medical liability statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s45_21_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Crenshaw County Commission", "authorize sale of draft beer or malt beverages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail licensees", "sell off-premises draft beer exceeding 288 ounces", [], [], "", "288 ounces per customer per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_230 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Sheriff of Crenshaw County", "maintain permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records at all reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "sheriff's department", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_21_230_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "sheriff", "sell perishable property at once without notice", ["owner not identified after reasonable attempts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "attempt to obtain best possible price", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "hold sale proceeds in separate account for owner", [], [], "for 6 months", "", "", [], ""⟩,
        ⟨.right, "owner", "receive proceeds upon demand less expenses", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff's office", "receive net funds after expenses", ["proceeds not claimed within six months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_230_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "sheriff", "maintain separate permanent record of firearms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearm", "meaning in Section 13A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "sheriff", "sell or destroy unclaimed firearms", [], ["otherwise provided by law", "owner claims within 6 months"], "after 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "sheriff", "sell firearms only to licensed gun dealers", [], [], "", "licensed at least 1 year", "", [], ""⟩,
        ⟨.duty, "sheriff", "notify gun dealers of sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "sell firearm to highest sealed bid for cash", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff's office", "receive proceeds of sale less expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.power, "sheriff", "establish procedure and expend funds to destroy firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.effect, "firearm held on August 1, 2001", "subject to section and held 6 months", [], [], "at least 6 months after August 1, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_21_230_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "sheriff", "sell unclaimed recovered property at public auction", [], [], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "sheriff", "give notice by publication or posting", [], [], "at least 20 days prior to auction", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_21_230_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "owner", "claim recovered property prior to sale", ["proof submitted", "reasonable expenses paid"], [], "prior to sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_230_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "person making sale", "note sale and amount in storage book", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject bids if unreasonably low", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "continue sale if no bidders are present", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_230_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.appropriation, "sheriff's office", "receive net auction proceeds after deducting expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_231 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Sheriff of Crenshaw County", "operate jail store or commissary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Crenshaw County", "operate store to serve jail population needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Sheriff of Crenshaw County", "deposit collected monies into Sheriff's Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "Sheriff of Crenshaw County", "draw upon fund for law enforcement betterment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.effect, "prior jail store actions", "ratified and confirmed", [], [], "prior to May 20, 2001", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Crenshaw County", "transfer prior monies into Sheriff's Fund", [], [], "prior to May 20, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.effect, "Sheriff's Law Enforcement Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.duty, "State Examiners of Public Accounts", "audit fund and submit copy to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_21_232 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "pistol permit fee", "twenty dollars", [], [], "", "$20", "Crenshaw County", [], ""⟩,
        ⟨.duty, "sheriff", "collect pistol permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.appropriation, "county treasury", "six dollars of each permit fee", [], [], "", "$6", "", [], ""⟩,
        ⟨.appropriation, "Sheriff's Pistol Permit Fund", "fourteen dollars of each permit fee", [], [], "", "$14", "", [], ""⟩,
        ⟨.duty, "sheriff", "use fund proceeds only for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "sheriff", "expend fund exclusively for equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "Sheriff's Pistol Permit Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_21_233 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "sheriff or constable", "serve summons or subpoena personally or by mail", [], [], "", "", "Crenshaw County", [], ""⟩,
        ⟨.duty, "sheriff", "mark process executed upon service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "diligently attempt personal service if mail returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "judge", "order service of subpoena by specific method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_21_240 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "office of county revenue commissioner", "established upon vacancy or expiration of terms", [], [], "", "", "Crenshaw County", [], ""⟩,
        ⟨.effect, "remaining tax assessor or collector", "serve as revenue commissioner for remaining term", ["office established upon vacancy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county voters", "elect revenue commissioner every six years", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "serve six-year term until successor qualifies", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_240_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "county revenue commissioner", "perform all property assessment and collection duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_240_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "county revenue commissioner", "appoint and fix compensation of deputies", ["approved by county governing body"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "same legal effect as if commissioner performed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_240_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county revenue commissioner", "take oath of office and execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "approve and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "pay cost of bond from county general funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_240_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "county governing body", "provide offices, stationery, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_240_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county revenue commissioner compensation", "salary of thirty-five thousand dollars per year", [], [], "", "$35,000 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_240_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "offices of Tax Assessor and Collector", "abolished upon commencement of commissioner's term", [], [], "", "", "Crenshaw County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_240_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "this part", "conserve revenue and promote public convenience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_241 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "Crenshaw Baptist Hospital", "exempt from county or municipal sales taxes", [], [], "", "", "Crenshaw County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_241_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "COUNTY", "Crenshaw County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "MONTH", "calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Sections 40-23-1 through 40-23-4 and related statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "STATE USE TAX", "tax imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_21_241_21 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "county commission", "levy special county privilege license tax", [], [], "", "not more than 1 percent", "", [], ""⟩,
        ⟨.procedure, "Judge of Probate", "publish notice of referendum", [], [], "once weekly for 3 weeks before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.procedure, "Judge of Probate", "certify referendum election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.exemption, "exempted gross receipts and proceeds", "exempt from county tax computation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_21_241_22 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "taxpayer", "pay tax to Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file tax report with Department of Revenue", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "include gross proceeds and required information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "include deferred collections in subsequent report; pay tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission", "inspect filed tax reports and returns", [], [], "reasonable times during business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_241_23 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "person in taxable business", "add tax to price and collect it", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_241_24 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "county tax", "debt due Crenshaw County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county tax, interest, and penalties", "secured by lien upon property of taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect county tax and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "pay special counsel fees from collected tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_241_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "state sales and use tax statutes", "apply to county tax", [], ["inconsistent with this subpart"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Department of Revenue", "exercise state tax powers for county tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable state tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_241_26 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Department of Revenue", "charge Crenshaw County for collecting special tax", [], [], "", "not to exceed 10 percent", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "deduct collection charge monthly from gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected tax into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Revenue", "certify monthly collections to Comptroller", [], [], "on or before first day each month", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "deliver balance remaining to County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.appropriation, "county commission", "distribute 20 percent net proceeds to municipalities", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.appropriation, "county commission", "distribute 10 percent proceeds equally to fire departments", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.appropriation, "county commission", "deposit 30 percent net proceeds to revenue reserve", [], [], "", "30 percent", "", [], ""⟩,
        ⟨.appropriation, "county commission", "appropriate 60 percent reserve to industrial development authority", [], [], "", "60 percent; t:September 30 of each year", "", [], ""⟩,
        ⟨.appropriation, "county commission", "deposit 40 percent reserve for industrial development uses", [], [], "", "40 percent; t:September 30 of each year", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.appropriation, "county commission", "deposit remainder of net proceeds in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_21_242 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "this part", "known and cited as Crenshaw 1st", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "county commission", "levy tax on cigarettes", [], [], "", "$0.05 per package", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "county commission", "levy tax on cigars", [], [], "", "$0.02 per cigar", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "county commission", "levy tax on smoking tobacco", [], [], "", "$0.02 per container", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.power, "county commission", "levy tax on chewing tobacco", [], [], "", "$0.05 per container", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.power, "county commission", "levy tax on snuff", [], [], "", "$0.03 per container", "", [], ""⟩,
        ⟨.effect, "license tax payment by wholesaler or seller", "sufficient for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.power, "county commission", "levy tax on tobacco paper", [], [], "", "$0.15 per package", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2A_136 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "municipal magistrate of Silverhill", "assess defendant warrant recall fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "warrant recall fee", "one hundred dollars", [], [], "at recall", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "Town of Silverhill", "not required to recall warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal judge or magistrate", "recall warrant in sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.appropriation, "Town of Silverhill Municipal Court", "deposit recall fees into Corrections Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2A_140 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "municipality of Spanish Fort", "boundaries altered to include specified territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.exemption, "qualifying improvements and signage", "exempt for 25 years from building-code changes", [], [], "period of 25 years", "", "", [], ""⟩,
        ⟨.effect, "described property", "subject to 1991 Standard Building Code", [], [], "as of May 17, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "section", "applies only to pre-May 17 1996 improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new construction or substantial alteration", "subject to Spanish Fort laws and ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "new construction or substantial alteration", "does not include normal repairs and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.exemption, "health safety welfare ordinances", "exempt from application of section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state or federal laws", "exempt from application of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2A_161 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "municipal magistrate of Summerdale", "assess defendant warrant recall fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "warrant recall fee", "one hundred dollars", [], [], "at recall", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "Town of Summerdale", "not required to recall warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal judge or magistrate", "recall warrant in sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.appropriation, "Town of Summerdale Municipal Court", "deposit recall fees into Corrections Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2A_30 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "City of Daphne", "continue corporate limits name as Daphne", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City of Daphne", "change city name", [], ["unanimous vote of full council"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_30_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.establishment, "governing body of Daphne", "consists of mayor-council-city manager", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "elected at large", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "represent city at ceremonial functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "veto general and permanent ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "council", "consists of seven members elected by districts", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "council", "exercise legislative functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "appoint and remove city manager and members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "establish administrative departments and make rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "council", "be presided over by elected president", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "president of council", "voting member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "city manager", "head administrative branch responsible to council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_2A_30_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "council", "five votes required for specified actions", [], [], "", "5 of 7 council persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_30_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "incumbent elected officials", "remain in office until election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_30_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "state municipal statutes", "apply to City of Daphne", [], ["in conflict with specified sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_31 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a/1", some 1⟩, [⟨.power, "municipal judge or magistrate", "assess warrant recall fee to recall warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "warrant recall fee", "is one hundred dollars", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "defendant", "pay fee at time warrant recalled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.exemption, "City of Daphne", "not required to recall warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders to recall warrant", "in sole discretion of judge or magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.duty, "municipal court", "deposit fees into Daphne Corrections Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_2A_60 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "section", "applies within specified police jurisdictions", [], [], "", "", "unincorporated Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.power, "specified municipalities", "exclusively regulate billboards along Eastern Corridor", [], ["subdivision (2)", "s:police jurisdiction unincorporated Baldwin County"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.effect, "billboard regulation", "most stringent regulation applies", ["county zoning or overlapping jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.effect, "section", "is supplemental to Title 23 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_2A_60_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "police jurisdiction boundary", "fixed along described line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "City of Gulf Shores", "exercise police or taxing jurisdiction north", [], [], "", "", "north of boundary line", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.prohibition, "City of Foley", "exercise police or taxing jurisdiction south", [], [], "", "", "south of boundary line", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "section provisions", "unaffected by subsequent annexations or population changes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officers", "police authority elsewhere in county not diminished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2A_61 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "utilities board", "Utilities Board of City of Foley", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_61_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "utilities board", "acquire operate maintain cable television system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "utilities board", "acquire operate maintain auxiliary services system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_2A_61_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "utilities board", "exercise right of eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utilities board", "conduct eminent domain proceedings as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_61_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "utilities board", "issue bonds for cable system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "utilities board", "execute mortgage or deed of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.permission, "utilities board", "include protective terms agreed upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.permission, "utilities board", "permit foreclosure purchaser to operate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.permission, "utilities board", "include rate covenants and pledge revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_2A_61_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "utilities board", "require interconnection of cable systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Public Service Commission", "establish reasonable interconnection terms upon request", ["parties unable to agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_61_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "utilities board", "exercise powers necessary to effectuate part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_61_06 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "utilities board", "exempt from Public Service Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_61_07 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "utilities board", "incur debt within City of Foley limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_80 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "municipal corporation", "Town of Loxley in Baldwin County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_80_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "municipal corporation", "acquire operate maintain cable television system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "municipal corporation", "acquire operate maintain auxiliary services system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_2A_80_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "municipal corporation", "exercise right of eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal corporation", "conduct eminent domain proceedings as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_80_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "municipal corporation", "issue bonds for cable system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "municipal corporation", "execute mortgage or deed of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.permission, "municipal corporation", "include agreed terms in mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.permission, "municipal corporation", "permit foreclosure purchaser to operate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.permission, "municipal corporation", "include rate covenants and pledge revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_2A_80_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "municipal corporation", "require interconnection of cable systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Public Service Commission", "establish reasonable interconnection terms upon request", ["parties unable to agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_80_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "municipal corporation", "exercise powers conferred by article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2A_80_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "municipal corporation", "exempt from Alabama Public Service Commission", [], [], "", "", "business pursuant to article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "dealer, storer, or distributor", "add tax to tobacco product price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, storer, or distributor", "state tax separately on displays and slips", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_03 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $100 or 60 days imprisonment", [], [], "", "max $100, max 60 days", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_04 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Crenshaw County Commission", "enforce part and make collection rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Crenshaw County Commission", "examine books, reports, and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "collect taxes levied upon county resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "submit resolution at least two months prior", [], [], "2 months prior to effective date", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "require monthly report in lieu of stamps", ["stamps unavailable or regulation promulgated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "adopt monthly report form under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_05 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_06 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "state tobacco tax laws and regulations", "apply to tax levied by part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_07 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "Department of Revenue", "remit tax proceeds to County Commission monthly", [], [], "", "collection cost max 5 percent", "", [], ""⟩,
        ⟨.power, "municipal fire chief", "expend fire department share for operations", [], ["salaries"], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire departments and rescue squads", "expend shares pursuant to bylaws or articles", [], ["salaries"], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "divide funds equally among eligible entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_08 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "eligible fire department", "Crenshaw County department meeting ISO, Forestry, association criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible rescue squad", "rescue squad certified by rescue association or EMS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_09 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "eligible fire departments and rescue squads", "expend funds only for authorized services", [], ["food, drink, social, fundraising, salaries"], "", "", "", [], ""⟩,
        ⟨.permission, "eligible fire departments and rescue squads", "purchase liability insurance with funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible fire departments and rescue squads", "keep accurate expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible fire departments and rescue squads", "file annual financial statement with County Commission", [], [], "by September 15 each year", "", "", [], ""⟩,
        ⟨.duty, "Crenshaw County Association", "supply accounting forms to eligible entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "fund new fire department without required approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new fire department", "attain ISO Class 9 rating within one year", [], [], "within 1 year of receiving funds", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "fund new rescue squad without commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "remaining funds and assets upon dissolution", "transfer to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "reallocate dissolved entity assets to remaining entities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "place dissolved entity assets in general fund", ["no fire departments or rescue squads"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_11 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "fire department and rescue squad personnel", "not county employees, servants, or agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commissioners and employees", "immune from liability for personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_12 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "county commission", "levy special privilege license tax", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "exempted gross receipts and proceeds", "exempt from additional tax computation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_21_242_13 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "sales tax statutory definitions", "apply to this part", [], ["context indicates different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "COUNTY", "Crenshaw County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "MONTH", "The calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Sections 40-23-1 through 40-23-4 and related statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.definition, "STATE USE TAX", "tax imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_21_242_14 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "taxpayer", "pay tax to Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file tax report with Department of Revenue", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "include gross proceeds and required information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "include deferred collections in subsequent report; pay tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission", "inspect filed tax reports and returns", [], [], "reasonable times during business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_15 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "person in taxable business", "add tax to price and collect it", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_16 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "county tax", "debt due Crenshaw County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county tax, interest, and penalties", "secured by lien upon property of taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect county tax and enforce part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "pay special counsel fees from collected tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_17 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "state sales and use tax statutes", "apply to county tax under this part", [], ["inconsistent with this part"], "", "", "", [], ""⟩,
        ⟨.power, "State Commissioner and Department of Revenue", "exercise same powers regarding county tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable state sales and use tax statutes", "incorporated by reference into this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_242_18 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "State Department of Revenue", "charge Crenshaw County for collecting county tax", [], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct collection charge from monthly gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected tax into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to Comptroller", [], [], "on or before first day monthly", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Revenue", "deduct collection charge before certifying amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue warrants each month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "Commissioner of Revenue", "distribute 50 percent to County Commission", [], [], "", "50 percent of net proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "Commissioner of Revenue", "distribute 50 percent to Board of Education", [], [], "", "50 percent of net proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.prohibition, "organizations benefiting from tax proceeds", "use tax to support salary increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_21_50 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "office of constable", "abolished in Crenshaw County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of constable", "transfer assets and equipment to county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_60 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "Coroner of Crenshaw County", "expense allowance of $1,500 monthly", [], [], "", "$1,500 per month", "", [], ""⟩,
        ⟨.effect, "Coroner of Crenshaw County", "allowance in lieu of all other compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "Coroner of Crenshaw County", "appoint deputy coroner at no county expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "Crenshaw County Commission", "increase coroner expense allowance by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_21_70 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Crenshaw County Commission", "increase commission members' expense allowance", [], [], "", "up to $300 per month", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/l", some 2⟩, [⟨.power, "Crenshaw County Commission", "increase commission chair expense allowance", [], [], "", "up to $1,000 per month", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/l/2", some 3⟩, [⟨.right, "remaining commission members", "continue receiving expense allowance under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s45_21_81 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "circuit and district court cases", "additional court cost fee of $2", [], ["small claims cases"], "", "$2", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "remit fees monthly to county treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "expend fees on circuit judge order for library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_82 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Crenshaw County Commission", "increase assistant district attorney compensation by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "this section", "construed in pari materia and effective retroactively", [], [], "retroactive to October 1, 1983", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_21_83 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "jury commission members", "expense allowance totaling $25 per day", [], [], "", "$25 per day", "", [], ""⟩,
        ⟨.effect, "county payment", "automatically decreases if state payment increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.procedure, "county general fund", "pay allowance only for actual meeting attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_21_84 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Judge of Probate of Crenshaw County", "assess and collect motor vehicle taxes and licenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue commissioner", "relieved of motor vehicle tax assessment duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "same as defined in Title 40 Chapter 12 Article 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "judge of probate", "execute additional bond before entering additional duties", [], [], "before entering additional duties", "", "", [], ""⟩,
        ⟨.procedure, "official bond", "filed and recorded in circuit clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "furnish certified copy of bond to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay premiums on probate judge's bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_02 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Crenshaw County Commission", "furnish quarters, supplies, records, and clerks to judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Crenshaw County Commission", "set compensation rate for clerks", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay clerks' compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_03 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "judge of probate", "charge and collect fee prescribed by general law", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees collected", "property of county paid into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_04 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "judge of probate", "issue vehicle license or transfer without tax paid", ["resident of Crenshaw County or principally operated therein"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_05 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "resident or vehicle owner", "pay ad valorem and sales taxes", [], [], "", "", "Crenshaw County", [], ""⟩,
        ⟨.duty, "judge of probate", "issue certificate of assessment and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "keep duplicate tax receipt on file", [], [], "one year after audit", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of tax and license payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "vehicle ad valorem assessment", "at rate and basis under Title 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "judge of probate", "collect municipal vehicle taxes", [], [], "", "", "municipalities in Crenshaw County", [], ""⟩,
        ⟨.procedure, "judge of probate", "report and pay municipal taxes collected", [], [], "", "", "municipalities in Crenshaw County", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit five percent into county general fund", [], [], "", "5%", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deduct five percent before paying city", [], [], "", "5%", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "issue license without taxes paid for year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_21_84_06 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "specified state officers", "furnish judge of probate records and blanks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_07 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "judge of probate", "receive fees and commissions for tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay fees and commissions to general fund", [], [], "", "", "Crenshaw County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_08 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "judge of probate", "mail renewal application to previous licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed application and remittance", "authorizes license issuance and mailing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "establish mail order fee up to $3", [], [], "", "not to exceed $3", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect and pay fee to general fund", [], [], "at time of issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_09 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "subpart", "not construed to increase taxes and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "subpart", "operative January 1 upon county approval", ["approved by resolution of county commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_30 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "subpart", "install improved recording system in Crenshaw County", [], [], "", "", "Crenshaw County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_31 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "GENERAL PROPERTY INSTRUMENT", "real property instrument affecting personal property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "IMPROVED RECORDING SYSTEM", "system of recording, archiving, and retrieving records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "PERSONAL PROPERTY INSTRUMENT", "instrument affecting title to personal property only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "REAL PROPERTY INSTRUMENT", "instrument affecting title to real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s45_20A_50_05, c_s45_20A_50_06, c_s45_20A_50_07, c_s45_20A_50_08, c_s45_20A_50_09, c_s45_20A_50_10, c_s45_20A_50_11, c_s45_20A_51, c_s45_21_10, c_s45_21_100_01, c_s45_21_110, c_s45_21_111, c_s45_21_130, c_s45_21_130_01, c_s45_21_130_02, c_s45_21_130_03, c_s45_21_130_04, c_s45_21_130_05, c_s45_21_130_06, c_s45_21_130_07, c_s45_21_130_08, c_s45_21_130_09, c_s45_21_130_10, c_s45_21_130_11, c_s45_21_130_12, c_s45_21_140, c_s45_21_170, c_s45_21_171, c_s45_21_171_01, c_s45_21_20, c_s45_21_230, c_s45_21_230_01, c_s45_21_230_02, c_s45_21_230_03, c_s45_21_230_04, c_s45_21_230_05, c_s45_21_230_06, c_s45_21_231, c_s45_21_232, c_s45_21_233, c_s45_21_240, c_s45_21_240_01, c_s45_21_240_02, c_s45_21_240_03, c_s45_21_240_04, c_s45_21_240_05, c_s45_21_240_06, c_s45_21_240_07, c_s45_21_241, c_s45_21_241_20, c_s45_21_241_21, c_s45_21_241_22, c_s45_21_241_23, c_s45_21_241_24, c_s45_21_241_25, c_s45_21_241_26, c_s45_21_242, c_s45_21_242_01, c_s45_2A_136, c_s45_2A_140, c_s45_2A_161, c_s45_2A_30, c_s45_2A_30_01, c_s45_2A_30_02, c_s45_2A_30_03, c_s45_2A_30_04, c_s45_2A_31, c_s45_2A_60, c_s45_2A_60_20, c_s45_2A_61, c_s45_2A_61_01, c_s45_2A_61_02, c_s45_2A_61_03, c_s45_2A_61_04, c_s45_2A_61_05, c_s45_2A_61_06, c_s45_2A_61_07, c_s45_2A_80, c_s45_2A_80_01, c_s45_2A_80_02, c_s45_2A_80_03, c_s45_2A_80_04, c_s45_2A_80_05, c_s45_2A_80_06, c_s45_21_242_02, c_s45_21_242_03, c_s45_21_242_04, c_s45_21_242_05, c_s45_21_242_06, c_s45_21_242_07, c_s45_21_242_08, c_s45_21_242_09, c_s45_21_242_10, c_s45_21_242_11, c_s45_21_242_12, c_s45_21_242_13, c_s45_21_242_14, c_s45_21_242_15, c_s45_21_242_16, c_s45_21_242_17, c_s45_21_242_18, c_s45_21_50, c_s45_21_60, c_s45_21_70, c_s45_21_81, c_s45_21_82, c_s45_21_83, c_s45_21_84, c_s45_21_84_01, c_s45_21_84_02, c_s45_21_84_03, c_s45_21_84_04, c_s45_21_84_05, c_s45_21_84_06, c_s45_21_84_07, c_s45_21_84_08, c_s45_21_84_09, c_s45_21_84_10, c_s45_21_84_30, c_s45_21_84_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_20A_50_05, c_s45_20A_50_06, c_s45_20A_50_07, c_s45_20A_50_08, c_s45_20A_50_09, c_s45_20A_50_10, c_s45_20A_50_11, c_s45_20A_51, c_s45_21_10, c_s45_21_100_01, c_s45_21_110, c_s45_21_111, c_s45_21_130, c_s45_21_130_01, c_s45_21_130_02, c_s45_21_130_03, c_s45_21_130_04, c_s45_21_130_05, c_s45_21_130_06, c_s45_21_130_07, c_s45_21_130_08, c_s45_21_130_09, c_s45_21_130_10, c_s45_21_130_11, c_s45_21_130_12, c_s45_21_140, c_s45_21_170, c_s45_21_171, c_s45_21_171_01, c_s45_21_20, c_s45_21_230, c_s45_21_230_01, c_s45_21_230_02, c_s45_21_230_03, c_s45_21_230_04, c_s45_21_230_05, c_s45_21_230_06, c_s45_21_231, c_s45_21_232, c_s45_21_233, c_s45_21_240, c_s45_21_240_01, c_s45_21_240_02, c_s45_21_240_03, c_s45_21_240_04, c_s45_21_240_05, c_s45_21_240_06, c_s45_21_240_07, c_s45_21_241, c_s45_21_241_20, c_s45_21_241_21, c_s45_21_241_22, c_s45_21_241_23, c_s45_21_241_24, c_s45_21_241_25, c_s45_21_241_26, c_s45_21_242, c_s45_21_242_01, c_s45_2A_136, c_s45_2A_140, c_s45_2A_161, c_s45_2A_30, c_s45_2A_30_01, c_s45_2A_30_02, c_s45_2A_30_03, c_s45_2A_30_04, c_s45_2A_31, c_s45_2A_60, c_s45_2A_60_20, c_s45_2A_61, c_s45_2A_61_01, c_s45_2A_61_02, c_s45_2A_61_03, c_s45_2A_61_04, c_s45_2A_61_05, c_s45_2A_61_06, c_s45_2A_61_07, c_s45_2A_80, c_s45_2A_80_01, c_s45_2A_80_02, c_s45_2A_80_03, c_s45_2A_80_04, c_s45_2A_80_05, c_s45_2A_80_06, c_s45_21_242_02, c_s45_21_242_03, c_s45_21_242_04, c_s45_21_242_05, c_s45_21_242_06, c_s45_21_242_07, c_s45_21_242_08, c_s45_21_242_09, c_s45_21_242_10, c_s45_21_242_11, c_s45_21_242_12, c_s45_21_242_13, c_s45_21_242_14, c_s45_21_242_15, c_s45_21_242_16, c_s45_21_242_17, c_s45_21_242_18, c_s45_21_50, c_s45_21_60, c_s45_21_70, c_s45_21_81, c_s45_21_82, c_s45_21_83, c_s45_21_84, c_s45_21_84_01, c_s45_21_84_02, c_s45_21_84_03, c_s45_21_84_04, c_s45_21_84_05, c_s45_21_84_06, c_s45_21_84_07, c_s45_21_84_08, c_s45_21_84_09, c_s45_21_84_10, c_s45_21_84_30, c_s45_21_84_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N34
