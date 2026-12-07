import UsLaw.Kernel.Norm
import States.IA.Code.TIII.S0
import States.IA.Code.TIII.S1

namespace States.IA.Rules.Code.TIII.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIII.«s101C.3»
noncomputable abbrev x1 : Sec := States.IA.Code.TIII.«s101C.4»
noncomputable abbrev x2 : Sec := States.IA.Code.TIII.«s101C.5»
noncomputable abbrev x3 : Sec := States.IA.Code.TIII.«s101C.6»
noncomputable abbrev x4 : Sec := States.IA.Code.TIII.«s101C.7»
noncomputable abbrev x5 : Sec := States.IA.Code.TIII.«s101C.8»
noncomputable abbrev x6 : Sec := States.IA.Code.TIII.«s101C.9»
noncomputable abbrev x7 : Sec := States.IA.Code.TIII.«s102.1»
noncomputable abbrev x8 : Sec := States.IA.Code.TIII.«s102.2»
noncomputable abbrev x9 : Sec := States.IA.Code.TIII.«s102.3»
noncomputable abbrev x10 : Sec := States.IA.Code.TIII.«s102.4»
noncomputable abbrev x11 : Sec := States.IA.Code.TIII.«s102.5»
noncomputable abbrev x12 : Sec := States.IA.Code.TIII.«s103.1»
noncomputable abbrev x13 : Sec := States.IA.Code.TIII.«s103.10»
noncomputable abbrev x14 : Sec := States.IA.Code.TIII.«s103.10A»
noncomputable abbrev x15 : Sec := States.IA.Code.TIII.«s103.11»
noncomputable abbrev x16 : Sec := States.IA.Code.TIII.«s103.12»
noncomputable abbrev x17 : Sec := States.IA.Code.TIII.«s103.12A»
noncomputable abbrev x18 : Sec := States.IA.Code.TIII.«s103.13»
noncomputable abbrev x19 : Sec := States.IA.Code.TIII.«s103.14»
noncomputable abbrev x20 : Sec := States.IA.Code.TIII.«s103.15»
noncomputable abbrev x21 : Sec := States.IA.Code.TIII.«s103.16»
noncomputable abbrev x22 : Sec := States.IA.Code.TIII.«s103.17»
noncomputable abbrev x23 : Sec := States.IA.Code.TIII.«s103.18»
noncomputable abbrev x24 : Sec := States.IA.Code.TIII.«s103.19»
noncomputable abbrev x25 : Sec := States.IA.Code.TIII.«s103.1A»
noncomputable abbrev x26 : Sec := States.IA.Code.TIII.«s103.2»
noncomputable abbrev x27 : Sec := States.IA.Code.TIII.«s103.20»
noncomputable abbrev x28 : Sec := States.IA.Code.TIII.«s103.21»
noncomputable abbrev x29 : Sec := States.IA.Code.TIII.«s103.22»
noncomputable abbrev x30 : Sec := States.IA.Code.TIII.«s103.23»
noncomputable abbrev x31 : Sec := States.IA.Code.TIII.«s103.24»
noncomputable abbrev x32 : Sec := States.IA.Code.TIII.«s103.25»
noncomputable abbrev x33 : Sec := States.IA.Code.TIII.«s103.26»
noncomputable abbrev x34 : Sec := States.IA.Code.TIII.«s103.27»
noncomputable abbrev x35 : Sec := States.IA.Code.TIII.«s103.28»
noncomputable abbrev x36 : Sec := States.IA.Code.TIII.«s103.29»
noncomputable abbrev x37 : Sec := States.IA.Code.TIII.«s103.3»
noncomputable abbrev x38 : Sec := States.IA.Code.TIII.«s103.30»
noncomputable abbrev x39 : Sec := States.IA.Code.TIII.«s103.31»
noncomputable abbrev x40 : Sec := States.IA.Code.TIII.«s103.32»
noncomputable abbrev x41 : Sec := States.IA.Code.TIII.«s103.33»
noncomputable abbrev x42 : Sec := States.IA.Code.TIII.«s103.34»
noncomputable abbrev x43 : Sec := States.IA.Code.TIII.«s103.35»
noncomputable abbrev x44 : Sec := States.IA.Code.TIII.«s103.36»
noncomputable abbrev x45 : Sec := States.IA.Code.TIII.«s103.37»
noncomputable abbrev x46 : Sec := States.IA.Code.TIII.«s103.38»
noncomputable abbrev x47 : Sec := States.IA.Code.TIII.«s103.39»
noncomputable abbrev x48 : Sec := States.IA.Code.TIII.«s103.4»
noncomputable abbrev x49 : Sec := States.IA.Code.TIII.«s103.5»
noncomputable abbrev x50 : Sec := States.IA.Code.TIII.«s103.6»
noncomputable abbrev x51 : Sec := States.IA.Code.TIII.«s103.7»
noncomputable abbrev x52 : Sec := States.IA.Code.TIII.«s103.8»
noncomputable abbrev x53 : Sec := States.IA.Code.TIII.«s103.9»
noncomputable abbrev x54 : Sec := States.IA.Code.TIII.«s103A.1»
noncomputable abbrev x55 : Sec := States.IA.Code.TIII.«s103A.10»
noncomputable abbrev x56 : Sec := States.IA.Code.TIII.«s103A.10A»
noncomputable abbrev x57 : Sec := States.IA.Code.TIII.«s103A.11»
noncomputable abbrev x58 : Sec := States.IA.Code.TIII.«s103A.12»
noncomputable abbrev x59 : Sec := States.IA.Code.TIII.«s103A.13»
noncomputable abbrev x60 : Sec := States.IA.Code.TIII.«s103A.14»
noncomputable abbrev x61 : Sec := States.IA.Code.TIII.«s103A.15»
noncomputable abbrev x62 : Sec := States.IA.Code.TIII.«s103A.16»
noncomputable abbrev x63 : Sec := States.IA.Code.TIII.«s103A.17»
noncomputable abbrev x64 : Sec := States.IA.Code.TIII.«s103A.18»
noncomputable abbrev x65 : Sec := States.IA.Code.TIII.«s103A.19»
noncomputable abbrev x66 : Sec := States.IA.Code.TIII.«s103A.2»
noncomputable abbrev x67 : Sec := States.IA.Code.TIII.«s103A.20»
noncomputable abbrev x68 : Sec := States.IA.Code.TIII.«s103A.21»
noncomputable abbrev x69 : Sec := States.IA.Code.TIII.«s103A.22»
noncomputable abbrev x70 : Sec := States.IA.Code.TIII.«s103A.23»
noncomputable abbrev x71 : Sec := States.IA.Code.TIII.«s103A.24»
noncomputable abbrev x72 : Sec := States.IA.Code.TIII.«s103A.25»
noncomputable abbrev x73 : Sec := States.IA.Code.TIII.«s103A.3»
noncomputable abbrev x74 : Sec := States.IA.Code.TIII.«s103A.4»
noncomputable abbrev x75 : Sec := States.IA.Code.TIII.«s103A.41»
noncomputable abbrev x76 : Sec := States.IA.Code.TIII.«s103A.42»
noncomputable abbrev x77 : Sec := States.IA.Code.TIII.«s103A.43»
noncomputable abbrev x78 : Sec := States.IA.Code.TIII.«s103A.45»
noncomputable abbrev x79 : Sec := States.IA.Code.TIII.«s103A.5»
noncomputable abbrev x80 : Sec := States.IA.Code.TIII.«s103A.51»
noncomputable abbrev x81 : Sec := States.IA.Code.TIII.«s103A.52»
noncomputable abbrev x82 : Sec := States.IA.Code.TIII.«s103A.53»
noncomputable abbrev x83 : Sec := States.IA.Code.TIII.«s103A.54»
noncomputable abbrev x84 : Sec := States.IA.Code.TIII.«s103A.55»
noncomputable abbrev x85 : Sec := States.IA.Code.TIII.«s103A.56»
noncomputable abbrev x86 : Sec := States.IA.Code.TIII.«s103A.57»
noncomputable abbrev x87 : Sec := States.IA.Code.TIII.«s103A.58»
noncomputable abbrev x88 : Sec := States.IA.Code.TIII.«s103A.59»
noncomputable abbrev x89 : Sec := States.IA.Code.TIII.«s103A.6»
noncomputable abbrev x90 : Sec := States.IA.Code.TIII.«s103A.60»
noncomputable abbrev x91 : Sec := States.IA.Code.TIII.«s103A.61»
noncomputable abbrev x92 : Sec := States.IA.Code.TIII.«s103A.62»
noncomputable abbrev x93 : Sec := States.IA.Code.TIII.«s103A.63»
noncomputable abbrev x94 : Sec := States.IA.Code.TIII.«s103A.7»
noncomputable abbrev x95 : Sec := States.IA.Code.TIII.«s103A.71»
noncomputable abbrev x96 : Sec := States.IA.Code.TIII.«s103A.8»
noncomputable abbrev x97 : Sec := States.IA.Code.TIII.«s103A.8A»
noncomputable abbrev x98 : Sec := States.IA.Code.TIII.«s103A.8B»
noncomputable abbrev x99 : Sec := States.IA.Code.TIII.«s103A.8C»
noncomputable abbrev x100 : Sec := States.IA.Code.TIII.«s103A.8D»
noncomputable abbrev x101 : Sec := States.IA.Code.TIII.«s103A.9»
noncomputable abbrev x102 : Sec := States.IA.Code.TIII.«s104A.1»
noncomputable abbrev x103 : Sec := States.IA.Code.TIII.«s104A.2»
noncomputable abbrev x104 : Sec := States.IA.Code.TIII.«s104A.5»
noncomputable abbrev x105 : Sec := States.IA.Code.TIII.«s104A.6»
noncomputable abbrev x106 : Sec := States.IA.Code.TIII.«s104A.8»
noncomputable abbrev x107 : Sec := States.IA.Code.TIII.«s104B.1»
noncomputable abbrev x108 : Sec := States.IA.Code.TIII.«s105.1»
noncomputable abbrev x109 : Sec := States.IA.Code.TIII.«s105.10»
noncomputable abbrev x110 : Sec := States.IA.Code.TIII.«s105.11»
noncomputable abbrev x111 : Sec := States.IA.Code.TIII.«s105.12»
noncomputable abbrev x112 : Sec := States.IA.Code.TIII.«s105.13»
noncomputable abbrev x113 : Sec := States.IA.Code.TIII.«s105.14»
noncomputable abbrev x114 : Sec := States.IA.Code.TIII.«s105.15»
noncomputable abbrev x115 : Sec := States.IA.Code.TIII.«s105.16»
noncomputable abbrev x116 : Sec := States.IA.Code.TIII.«s105.17»
noncomputable abbrev x117 : Sec := States.IA.Code.TIII.«s105.18»
noncomputable abbrev x118 : Sec := States.IA.Code.TIII.«s105.19»
noncomputable abbrev x119 : Sec := States.IA.Code.TIII.«s105.2»

noncomputable def c_s101C_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "state of Iowa", "establishes Iowa propane education and research council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council", "consists of ten voting members", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "fire marshal", "appoint nine retail marketer council members", [], [], "annually by December 15", "", "", [], ""⟩,
        ⟨.procedure, "fire marshal", "fill unfinished term vacancy in original manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketer council members", "be full-time employees, owners, or cooperative representatives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee of qualified industry organization", "serve as member of the council", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer of industry board or trade association", "serve concurrently as council member", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fire marshal or designee", "serve as ex officio nonvoting council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "qualified propane industry organizations", "consider nominating interstate and intrastate retail marketers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "qualified propane industry organizations", "consider nominating large and small retail marketers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "qualified propane industry organizations", "consider nominating members from diverse geographic regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 6⟩, [⟨.effect, "Iowa professional fire fighters association designee", "ex officio nonvoting member for 3-year term", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 7⟩, [⟨.effect, "Iowa firefighters association designee", "ex officio nonvoting member for 3-year term", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 8⟩, [⟨.effect, "Iowa trades council plumber designee", "ex officio nonvoting member for 3-year term", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 9⟩, [⟨.effect, "Iowa trades council HVAC designee", "ex officio nonvoting member for 3-year term", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 10⟩, [⟨.effect, "community college presidents designee", "ex officio nonvoting member for 3-year term", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 11⟩, [⟨.effect, "Iowa insurance institute designee", "ex officio nonvoting member for 3-year term", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [⟨.prohibition, "council member", "receive compensation or expense reimbursement for service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council member", "be salaried employee of council or funded entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.effect, "council member", "serves a term of three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.effect, "initial council appointments", "staggered terms of one, two, three years", [], [], "", "1, 2, 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [⟨.duty, "voting members of council", "select chairperson and officers from voting members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting members of council", "adopt rules and bylaws for business conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "establish member committees and non-member advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "establish procedures soliciting industry comments on plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 17⟩, [⟨.duty, "council", "develop programs and enter into administrative agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "develop programs attaining equitable geographic distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "pay program costs with section 101C.4 assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "coordinate programs with industry trade associations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "prioritize research, safety, education, and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 18⟩, [⟨.power, "council", "develop specified energy efficiency programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "establish by rule weatherization and appliance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 19⟩, [⟨.duty, "council", "prepare annual budget plan for next fiscal year", [], [], "beginning of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "council", "submit proposed budget to fire marshal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fire marshal", "recommend programs, projects, and activities to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 20⟩, [⟨.duty, "council", "keep public minutes, books, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "indicate geographic distribution of program benefits in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "audit books by CPA annually; pay costs", [], [], "at least once each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "council", "provide audit copies to members, organizations, industry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "submit audit copy and program report to legislature", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 21⟩, [⟨.effect, "council", "subject to open meetings requirements of chapter 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 22⟩, [⟨.duty, "council", "promulgate administrative rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "promulgate initial rules on an emergency basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 23⟩, [⟨.duty, "council", "perform state functions under federal PERA Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "be repository of and separately account federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "coordinate operation with federal council under 15 USC 6405", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s101C_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "state of Iowa", "funds council and activities by annual assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual assessment", "rate of one-tenth cent per gallon odorized", [], [], "", "0.1 cent per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "owner of odorized propane", "calculate assessment on volume sold in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of odorized propane", "list assessment as separate line item on bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of odorized propane", "collect assessments from purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of odorized propane", "pay collected assessments to council monthly", [], [], "by twenty-fifth day following month", "", "", [], ""⟩,
        ⟨.penalty, "owner", "one percent interest penalty monthly on unpaid amount", ["payment not made by due date"], [], "", "1 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "council", "establish alternative assessment collection method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "establish alternative late payment charge or interest penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.power, "council", "invest assessments in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.power, "council", "invest assessments in state or municipal general obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.power, "council", "invest assessments in federal reserve member bank accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 7⟩, [⟨.power, "council", "invest assessments in US-guaranteed obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s101C_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "council", "arrange independent referendum on council termination", ["own initiative or petition of 35% volume"], [], "", "35 percent volume", "", [], ""⟩,
        ⟨.effect, "voting rights in referendum", "based on odorized propane volume sold prior year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each retail propane marketer voting", "certify sold volume to independent auditing firm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council", "terminated or suspended upon majority volume approval", ["approved by over half sold volume"], [], "", ">50 percent volume", "", [], ""⟩,
        ⟨.duty, "general assembly", "consider repeal of chapter during next regular session", ["referendum approved by majority volume"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101C_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "district court", "enforce chapter and restrain violations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant", "pay costs incurred by council in compliance action", ["successful compliance action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101C_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "council", "use collected moneys for influencing legislation or elections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "recommend statutory changes furthering chapter to general assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101C_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "price of propane", "determined by market forces in all cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "agree to pass assessment cost to consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101C_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "chapter", "does not preempt other state propane programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "administered as complementary to federal PERA of 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "fire department", "fire department of city, township, or benefited district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "fire chief or authorized officer", "direct emergency operations at fire scene", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fire chief or authorized officer", "prohibit approach and remove impediments at fire scene", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "fire chief or authorized officer", "erect barricades or obstructions near fire scene", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "peace officer on fire scene", "is in charge of traffic control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire department", "prohibit peace officer from performing duties at scene", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person disobeying emergency scene order", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "apprentice electrician", "person learning electrical work under licensee and in registered apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "board", "electrical examining board created under section 103.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Class A journeyman electrician", "licensed person qualified to wire, install, and supervise apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Class A master electrician", "licensed person qualified to plan, layout, and supervise installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Class B journeyman electrician", "person meeting qualifications and restrictions of section 103.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Class B master electrician", "person meeting qualifications and restrictions of section 103.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "director", "director of inspections, appeals, and licensing or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.definition, "electrical contractor", "registered contractor affiliated with or employing licensed master electrician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.definition, "farm", "land, buildings, and structures used for agricultural purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.definition, "industrial installation", "installation for manufacturing, processing, or commercial agricultural storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.definition, "inspector", "person certified as electrical inspector by the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.definition, "new electrical installation", "installation of electrical wiring, apparatus, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.definition, "public use building or facility", "building or facility designated for public or state use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 14⟩, [⟨.definition, "residential electrician", "person qualified to perform residential installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 15⟩, [⟨.definition, "residential installation", "wiring or electrical installation in 1-4 living units", [], [], "", "no more than 4 units", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 16⟩, [⟨.definition, "residential master electrician", "person qualified to plan, layout, supervise residential installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 17⟩, [⟨.definition, "routine maintenance", "repair or replacement of existing electrical parts without rewiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 18⟩, [⟨.definition, "special electrician", "licensed person qualified to wire special electrical classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "20", some 19⟩, [⟨.definition, "unclassified person", "licensed employee learning electrical work outside apprenticeship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s103_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "class A master applicant", "have one year journeyman experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "class A master applicant", "meet examination criteria on electrical code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.power, "board", "grant class B master license without exam", ["16000 hours experience since 1998"], [], "", "16000 hours", "", [], ""⟩,
        ⟨.prohibition, "class B master licensee", "plan, lay out, supervise in precluding localities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules restricting class B master license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.permission, "class B master electrician", "obtain class A license by passing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "board", "issue corresponding master or contractor license", ["licensed by locality pre-2008"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules for city examination standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.power, "board", "reject applicant subject to section 103.35 sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_10A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "board", "create inactive master electrician license and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive master applicant", "meet class A or B requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive master licensee", "act as master electrician", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inactive master licensee", "apply for active master license later", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "active license conversion", "complete continuing education and pay fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "unlicensed person", "install wiring or supervise apprentice for another", [], ["section 103.13", "licensed master, contractor, or journeyman"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "class A journeyman applicant", "complete apprenticeship program or equivalent training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "class A journeyman applicant", "meet examination criteria on electrical code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.power, "board", "grant class B journeyman license without exam", ["16000 hours experience since 1998"], [], "", "16000 hours", "", [], ""⟩,
        ⟨.prohibition, "class B journeyman licensee", "install wiring in precluding political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules restricting class B journeyman license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.permission, "class B journeyman electrician", "obtain class A license by passing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "board", "issue corresponding journeyman license", ["licensed by locality pre-2008 with 4 years"], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules for city examination standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.power, "board", "reject applicant subject to section 103.35 sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_12A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "board", "provide for residential electrician licenses by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "board", "issue residential licenses to qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.right, "special residential licensee", "convert to residential electrician license", [], [], "on or after July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.exemption, "licensed journeyman or master", "residential license requirement for residential installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.power, "board", "reject applicant subject to section 103.35 sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "board", "provide by rule for special electrician licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special electrician licensee", "have acceptable experience in limited class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "special electrician licensee", "electrical contractor license requirement for special work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "board", "reject applicant subject to section 103.35 sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "person certified under chapter 100C", "plan, lay out, install 70 VA alarm systems", [], [], "", "70 VA or less", "", [], ""⟩,
        ⟨.procedure, "70 VA alarm installations", "subject to state inspection under section 103.31", [], [], "", "70 VA or less", "", [], ""⟩,
        ⟨.duty, "state inspectors", "submit 100C alarm inspection reports to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "take action on 100C alarm inspection reports", [], ["installation exceeds 100C authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "apprentice electrician", "be licensed and pay licensing fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "apprenticeship license", "limited to six years", [], ["extended by board for hardship"], "", "6 years", "", [], ""⟩,
        ⟨.right, "apprentice licensee", "act as apprentice to specified licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "unclassified person performing electrical work", "be licensed by board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unclassified person", "be employed over 100 continuous days unlicensed", [], [], "", "100 days", "", [], ""⟩,
        ⟨.effect, "continuous employment calculation", "includes days not worked without employment termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office of apprenticeship", "credit unlicensed employment toward apprenticeship requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.prohibition, "licensed persons", "permit unclassified work without personal supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unclassified persons", "supervise work or assign work to unclassified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer of unclassified persons", "maintain compliance records designating unclassified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.prohibition, "apprentice and unclassified persons", "do wiring without direct personal on-the-job supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include on-the-job and approved classroom training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "supervise at ratio up to three per licensee", [], ["apprenticeship classroom training"], "", "max 3 to 1", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.definition, "the direct personal on-the-job supervision and control and in the immediate presence of a licensee", "working at same project location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.prohibition, "apprentice electrician", "install, alter, repair equipment unauthorized", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee supervising apprentice", "authorize improper apprentice electrical work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.power, "board", "reject applicant subject to section 103.35 sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "board", "offer examinations at least once per quarter", [], [], "at least once quarterly", "", "", [], ""⟩,
        ⟨.duty, "board", "prescribe scope and procedures of examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "administer Experior or equivalent third-party examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "board representatives", "administer examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file examination report in secretary's office", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "notify each applicant of examination result", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant failing once", "retake examination at next scheduled time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "permit further retakes at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failed applicant", "request grade and failed questions in writing", [], ["uniform standardized examination"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide available grade and information upon request", ["uniform standardized examination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.prohibition, "board member", "disclose applicant criminal history or prior misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.prohibition, "board member", "disclose examination contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.prohibition, "board member", "disclose exam results other than final score", [], ["results given to examinee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.penalty, "board member or person", "simple misdemeanor for willful disclosure or acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103_18 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "licensee seeking renewal", "complete eighteen contact hours continuing education", [], [], "during three-year period", "18 contact hours", "", [], ""⟩,
        ⟨.duty, "licensee seeking renewal", "include minimum six contact hours electrical code", [], [], "", "6 contact hours", "", [], ""⟩,
        ⟨.definition, "contact hour", "fifty minutes classroom attendance at approved course", [], [], "", "50 minutes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_19 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "licenses issued under chapter", "expire every three years", [], ["apprentice and unclassified licenses"], "", "3 years", "", [], ""⟩,
        ⟨.effect, "apprentice and unclassified licenses", "expire annually", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "license applicant", "include social security number on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain SSN confidential and redact prior to release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.power, "board", "set electrical contractor fee up to $125/year", [], [], "", "max $125 per year", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.power, "board", "set master fees up to $125/year", [], [], "", "max $125 per year", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/3", some 4⟩, [⟨.power, "board", "set journeyman, residential, special fees up to $25/year", [], [], "", "max $25 per year", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 5⟩, [⟨.power, "board", "set apprentice or unclassified fee up to $20", [], [], "", "max $20", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [⟨.permission, "holder of expired license", "renew within three months with fee plus penalty", [], [], "within 3 months of expiration", "fee plus 10% per month", "", [], ""⟩,
        ⟨.duty, "holder of license expired over three months", "apply for new license", [], [], "expired over 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.power, "board", "prorate triennial fees monthly if synchronized expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103_1A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "commercial", "associated with business storing or selling goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "residence", "is commercial only if regularly open for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.exemption, "farm", "excluded from commercial definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.exemption, "industrial installation", "excluded from commercial definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "state of Iowa", "creates electrical examining board within department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "consists of eleven resident voting members", [], [], "", "11 voting members", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint members subject to senate confirmation", [], ["paragraph 2(e) member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "two board members", "journeyman electricians, one union and one nonunion", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "two board members", "master electricians or contractors, one union and one nonunion", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.effect, "one board member", "electrical inspector", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.effect, "two board members", "general public representatives, one union and one nonunion", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.effect, "one board member", "state fire marshal or representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 7⟩, [⟨.effect, "one board member", "local building official performing electrical inspections", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/g", some 8⟩, [⟨.effect, "one board member", "representative of a public utility", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/h", some 9⟩, [⟨.effect, "one board member", "licensed engineer with electrical engineering background", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 11⟩, [⟨.duty, "board", "elect annually chairperson and vice chairperson", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 12⟩, [⟨.procedure, "chairperson or four board members", "call board meetings as needed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes a quorum at any board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 13⟩, [⟨.right, "public board members", "participate in administrative functions incident to exam", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public board members", "determine exam content or correctness of answers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electrician professional associations", "recommend potential board members to governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor", "is not bound by association recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member", "not required to belong to professional association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s103_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "electrical worker", "be employed by permit holder and licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "board", "permit representative to run deceased's business", [], [], "up to six months", "6 months", "", [], ""⟩,
        ⟨.duty, "representative of decedent", "furnish required liability and property damage insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "board", "grant reciprocal licenses without examination", ["licensed in other state one year", "fees paid", "equal qualifications"], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_22 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "licensed engineer, architect, or manufactured home installer", "chapter licensing requirements", ["plans electrical installations within profession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "utility, railroad, farm, or industrial employees", "licensing requirements", ["acting within scope of employment"], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee of a farm", "excludes person employed primarily to install new installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.exemption, "contractors to utilities", "licensing requirements", ["within public service obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.exemption, "holder of valid political subdivision license", "state electrical licensing requirements", ["installs only locally", "standards substantially equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.exemption, "vertical transportation or conveyor installations", "chapter requirements", [], [], "", "", "beyond terminals of controllers", [], ""⟩,
        ⟨.effect, "elevator contractors or constructors", "licensing not part of chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.exemption, "person engaging electrical appliance", "licensing requirements", ["approved electrical supply already installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.right, "owner of property", "perform work on principal residence", ["existing non-apartment single-family home", "homestead credit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner of property", "licensing requirements", ["existing non-apartment single-family home", "homestead credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.prohibition, "board or department", "require labor union membership for licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.exemption, "qualified LP gas personnel", "chapter requirements", ["handling LP equipment and piping systems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.exemption, "qualified well contractor", "chapter requirements", ["handling well equipment and piping systems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.exemption, "alarm system installers or low-voltage personnel", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 11⟩, [⟨.exemption, "person performing routine maintenance", "licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 12⟩, [⟨.exemption, "instructor presenting home construction course", "chapter requirements", ["offered by approved college or school"], [], "", "", "", [], ""⟩,
        ⟨.effect, "student in home construction course", "not considered apprentice or unclassified person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish inspection procedures for student-constructed homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 13⟩, [⟨.right, "person", "perform electrical work on emergency basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 14⟩, [⟨.exemption, "person associated with farm", "chapter requirements", ["installations on farm", "not regular retail business"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person associated with farm", "licensing requirements", ["installations on farm", "not regular retail business"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farm installation", "permit and inspection requirements", ["not regular retail business"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103_23 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "chapter inspection and enforcement provisions", "apply to commercial, industrial, and public installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "chapter inspection and enforcement provisions", "apply to multi-family residential installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "chapter inspection and enforcement provisions", "apply to single-family installations requiring service equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "chapter inspection and enforcement provisions", "apply to hazardous existing electrical installations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing electrical installation", "deemed non-hazardous if compliant when installed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103_24 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "board", "establish certification rules for electrical inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "state electrical inspector", "obtain certificate of qualification", [], [], "within one year of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "political subdivision electrical inspector", "obtain certificate of qualification", [], [], "within one year of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.exemption, "political subdivision with qualified inspection program", "state inspection", ["adopts compliant standards and inspections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "provide copy of inspector certificate to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.exemption, "routine maintenance", "state inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "licensee or property owner", "submit request for inspection to department", [], [], "at or before installation commencement", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe methods for inspection requests and payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "send written notification if request not filed", ["board or department aware of omission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing late inspection request", "pay delinquency fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to file within 14 days", "civil penalty determined by board rule", [], [], "14 days from notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "board", "issue single permit for multiple inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe methods for multiple inspection requests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "perform inspections of installations under permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish permit fees not exceeding individual totals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_26 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "inspector", "condemn installation or order service disconnected", ["not complying with accepted standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "send order copy to board, director, utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "order immediate condemnation and disconnection", ["supervisor approves", "endangers health or property"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inspector", "establish reasonable compliance period prior to condemnation", [], ["immediate danger to health or property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_27 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "inspector or board", "serve order personally or by mail", [], [], "", "", "owner, licensee, board-directed persons", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "inspector or board", "serve order copy on power utility", ["order requires disconnection or prohibits energization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_28 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "electrical utility supplying power", "newly connect or reconnect uninspected installation", [], ["inspector files energization certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "electrical inspector", "issue correction order to licensee", ["installation not in compliance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electrical inspector", "serve correction order personally or by mail", [], [], "", "", "licensee only", [], ""⟩,
        ⟨.procedure, "electrical inspector", "specify reinspection date in correction order", [], [], "within seventeen calendar days", "", "", [], ""⟩,
        ⟨.duty, "electrical inspector", "file approval certificate with utility", ["installation brought into compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.permission, "electrical utility supplier", "refuse service without liability", [], [], "until section provisions met", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103_29 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "political subdivision inspecting before 2007-12-31", "continue performing electrical inspections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "discontinue inspections and transfer jurisdiction to board", [], [], "after December 31, 2013", "", "", [], ""⟩,
        ⟨.procedure, "political subdivision", "petition board to discontinue inspections", [], [], "prior to December 31, 2013", "", "", [], ""⟩,
        ⟨.power, "board", "suspend or revoke subdivision inspection authority", ["unanimous vote finds misfeasance, malfeasance, nonfeasance"], [], "on or after January 1, 2014", "", "", [], ""⟩,
        ⟨.permission, "political subdivision not inspecting before 2007-12-31", "provide for electrical inspections; file codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "political subdivision inspecting before 2007-12-31", "maintain different supervision ratio not exceeding 3:1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision inspecting after 2007-12-31", "maintain 3:1 supervision ratio", [], ["board approves lower ratio"], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision transferring inspections to board", "maintain 3:1 supervision ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "political subdivision performing inspections", "set appropriate inspection permit fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision performing inspections", "charge license fee or require examination", ["person holds equal or greater board license"], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision performing inspections", "require board licensees file proof of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "political subdivision performing inspections", "determine allowed work for class B licensees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision performing inspections", "prohibit work authorized on December 31, 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "political subdivision performing inspections", "act as authority having jurisdiction; amend code", ["inspections and amendments conform to chapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision performing inspections", "file national electrical code amendments with board", [], [], "prior to enforcement", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.power, "political subdivision performing inspections", "grant variance or interpretation of code", [], ["presents electrical hazard or danger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.prohibition, "county", "perform electrical inspections on farm or residence", [], [], "", "", "farm or farm residence", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.procedure, "board members", "serve three-year staggered terms", [], ["state fire marshal or representative"], "", "3-year terms", "", [], ""⟩,
        ⟨.establishment, "state fire marshal or representative", "appointed to board on ongoing basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "serve over three terms or nine years", [], [], "", "max 3 terms or 9 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.right, "board members", "receive actual expenses within appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members", "receive compensation under section 7E.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.right, "board", "counsel and services of attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "compel witnesses, take testimony, administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103_30 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.exemption, "utility and telecommunications employees", "electrical inspection requirements", ["acting within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "board", "exempt new installation types by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "require inspection of state-exempt new installations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_31 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.procedure, "inspector", "make inspection within three business days", [], [], "within 3 business days of request", "", "", [], ""⟩,
        ⟨.permission, "authorized installer", "energize circuits prior to inspection when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "person concealing wiring", "notify inspector to complete rough-in inspection", [], [], "reasonable time before concealment", "", "", [], ""⟩,
        ⟨.effect, "person enclosing wiring without notice", "responsible for costs of uncovering and replacing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "board", "establish state inspection procedures and policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "enforce inspection procedures and national electrical code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.prohibition, "inspector", "modify approved construction plan during inspection", [], ["condemnation or disconnection order warranted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "director", "manage and supervise inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director and board", "jointly determine inspector territories and training", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inspector subject to discipline", "appeal under section 103.34 and judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.power, "board", "establish internet-based licensure verification database", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state or local inspector", "request name and license number at jobsite", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "carry current license and photo identification", [], [], "", "", "on job site", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103_32 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "applicant", "pay state electrical inspection fees", [], [], "at or before commencement", "", "", [], ""⟩,
        ⟨.exemption, "installation", "state inspection fees do not apply", [], [], "", "", "political subdivision with local ordinance", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "board", "establish inspection fees", [], [], "", "not to exceed statutory limits", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.effect, "board", "inspection fee maximum twenty-five dollars", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/b/1", some 4⟩, [⟨.effect, "board", "fee maximum twenty-five dollars plus branch", [], [], "", "$25 plus $5 per branch; 0-100 amperes", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/2", some 5⟩, [⟨.effect, "board", "fee maximum thirty-five dollars plus branch", [], [], "", "$35 plus $5 per branch; 101-200 amperes", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/3", some 6⟩, [⟨.effect, "board", "fee maximum twenty dollars plus branch", [], [], "", "$20 plus $5 per branch; per addl 100 amperes", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 7⟩, [⟨.effect, "board", "field irrigation system inspection fee maximum", [], [], "", "$60 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 8⟩, [⟨.effect, "board", "reinspection fees under correction order", [], [], "", "$50 first; $75 second; $100 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 9⟩, [⟨.effect, "property owner inspection", "minimum fee thirty dollars plus branch", [], [], "", "min $30 plus $5 per branch", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 10⟩, [⟨.permission, "responsible person", "pay prorated monthly inspection fee", ["construction >6 months", "total fees >$300"], [], "", "min filing fee $100", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 11⟩, [⟨.prohibition, "board", "assess inspection fee for volunteer nonprofit", [], [], "", "", "event benefiting nonprofit", [], ""⟩,
        ⟨.prohibition, "political subdivision", "assess inspection fee for volunteer nonprofit", [], [], "", "", "annual event benefiting nonprofit", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s103_33 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal condemnation or disconnection order", [], [], "within 10 days of service/filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "board", "stay order pending appeal", ["order due to proximate danger"], ["countermanded by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "condemnation or disconnection order", "stayed until final decision of board", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify property owner and installer", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify power supplier", ["order served on power supplier", "u:subsection 2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103_34 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "chairperson or staff", "designate hearing officer or full hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make appeal decision by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "board", "notify all persons served with order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "served persons", "join in hearing and give testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set hearing within fourteen days", [], ["otherwise agreed"], "within 14 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_35 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "board", "suspend, revoke, or reprimand licensee", [], [], "", "suspension up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.other, "board", "grounds: fraud in procuring licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.other, "board", "grounds: professional incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.other, "board", "grounds: deceptive representations or unethical conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.other, "board", "grounds: habitual intoxication or drug addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.other, "board", "grounds: disciplinary action by other licensing authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified disciplinary record", "prima facie evidence of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.other, "board", "grounds: fraud in skill representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.other, "board", "grounds: untruthful statements in advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.other, "board", "grounds: willful or repeated chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103_36 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "complainant", "commence action by filing written charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate charges upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify accused and furnish charges", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.right, "accused", "appear, cross-examine, and produce witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_37 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "court", "restrain unauthorized practice by permanent injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_38 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "violator", "fraudulent practice under chapter 714", [], [], "", "", "injunction violation, impersonation, forgery", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_39 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "board", "impose civil penalty on unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.other, "board", "grounds: unauthorized employment or offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.other, "board", "grounds: unlawful title use or advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.other, "board", "grounds: false or forged evidence to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.other, "board", "grounds: falsely impersonating licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.other, "board", "grounds: using invalid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 6⟩, [⟨.other, "board", "grounds: aiding and abetting unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 7⟩, [⟨.effect, "civil penalty", "maximum one thousand dollars per offense", [], [], "", "max $1,000 per offense", "", [], ""⟩,
        ⟨.effect, "continued violation", "each day constitutes separate offense", [], ["same or common facts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 8⟩, [⟨.power, "board", "consider statutory mitigating and aggravating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 9⟩, [⟨.other, "board", "factor: economic deterrent value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 10⟩, [⟨.other, "board", "factor: circumstances leading to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c", some 11⟩, [⟨.other, "board", "factor: severity and risk to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/d", some 12⟩, [⟨.other, "board", "factor: economic benefits gained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/e", some 13⟩, [⟨.other, "board", "factor: interest of the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 14⟩, [⟨.duty, "board", "provide written notice and hearing opportunity", [], [], "before issuing penalty order", "", "", [], ""⟩,
        ⟨.procedure, "accused", "request hearing within thirty days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 15⟩, [⟨.power, "board", "issue subpoenas and seek enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 16⟩, [⟨.right, "aggrieved person", "seek judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 17⟩, [⟨.duty, "board", "notify attorney general of nonpayment", [], [], "after 30 days or 10 days post-appeal", "", "", [], ""⟩,
        ⟨.power, "attorney general", "commence action to recover penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 18⟩, [⟨.permission, "board or AG", "join penalty enforcement with injunction action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s103_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "director", "hire and provide support staff for board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board", "adopt official seal affixed to licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "board", "adopt rules governed by national electrical code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file electrical code and amendments in library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules establishing wiring standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/b/1", some 3⟩, [⟨.duty, "board", "revoke, suspend, or refuse license", ["licensee fails to pay required fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/2", some 4⟩, [⟨.duty, "board", "revoke, suspend, or refuse license", ["contractor fails to keep insurance/bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/3", some 5⟩, [⟨.duty, "board", "revoke, suspend, or refuse license", ["licensee violates political subdivision inspection ordinances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 6⟩, [⟨.duty, "board", "adopt rules for continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 7⟩, [⟨.duty, "board", "provide amount and collection of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 8⟩, [⟨.power, "board", "revoke, suspend, refuse license for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "licensing, examination, and inspection fees", "deposit in licensing and regulation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "engage in business of electrical installations", [], ["licensed electrical contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.prohibition, "unlicensed person", "plan, lay out, supervise wiring for another", [], ["sections 103.13, 103.14", "licensed contractor or master"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "electrical contractor applicant", "employ master electrician and register under 91C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "contractor holding class B license", "licensed subject to section 103.10 restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103A_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "General Assembly", "title: State Building Code Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "state building code", "constitutes lawful local building code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.effect, "state building code", "applicable to state-owned buildings and structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.effect, "state building code", "applicable where ordinance enacted accepting code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.effect, "state building code", "applicable to state-funded non-wholly owned buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d", some 5⟩, [⟨.effect, "state building code", "applicable in cities over 15000 lacking national code", [], [], "", "population over 15000", "", [], ""⟩,
        ⟨.duty, "city over 15000", "enforce state building code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.effect, "factory-built structure provisions", "apply throughout the state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved factory-built structure", "deemed compliant with building regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved factory-built structure", "exempt from other building regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter factory-built provisions", "do not alter engineering/architecture practice chapters", [], ["manufactured homes under 103A.51(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [], true⟩,
    ⟨⟨x55, "4/a", some 8⟩, [⟨.effect, "thermal efficiency standards", "applicable to all enclosed heated/cooled construction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "provide exceptions where conservation requirement impractical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/b", some 9⟩, [⟨.effect, "lighting efficiency standards", "applicable to all construction and replacement lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 10⟩, [⟨.effect, "energy conservation requirements", "apply to construction commenced on/after 2008-07-01", [], [], "", "", "all new construction statewide", [], ""⟩,
        ⟨.effect, "energy conservation requirements", "supersede prior local minimum energy conservation requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103A_10A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "commissioner or independent inspector", "conduct plan review and inspection", [], ["renovation or repair", "regents buildings"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or independent inspector", "conduct plan review of renovation or repair", [], ["regents buildings"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "assess fee for plan review and inspection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "inspect existing building undergoing renovation/remodeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "commissioner, staff, or assistant", "conduct plan review and inspection", [], ["renovation or repair"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner, staff, or assistant", "conduct plan review of renovation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "inspect regents building undergoing renovation/remodeling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and regents board", "develop plan to implement provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "state-funded newly constructed buildings", "subject to plan review and inspection requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "builder", "comply with local building codes", ["subdivision adopted codes and performs inspections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "builder", "comply with state building code", ["subdivision lacks codes or inspections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or independent inspector", "conduct plan review and inspection", ["subdivision lacks codes or inspections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "assess fee for plan review and inspection", ["subdivision lacks codes or inspections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.power, "commissioner", "administer section notwithstanding section 103A.19", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish inspector qualifications and review/inspection fees", [], [], "", "", "by rule", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103A_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules necessary for implementation", [], [], "", "", "pursuant to chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "commissioner", "make proposed rule text available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "distribute proposed rule to adopting subdivisions and requesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "commissioner", "send copies of every rule to adopting subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.exemption, "rule on internal operations", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103A_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "state building code", "applicable upon enacting ordinance and filing copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state building code", "effective on date fixed in ordinance", [], [], "within six months of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "governmental subdivision", "withdraw from code by ordinance", [], [], "after one year has elapsed", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "hold public hearing and notify commissioner", [], [], "before voting on withdrawal", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "transmit certified copy of vote to commissioner", [], [], "within ten days after vote", "", "", [], ""⟩,
        ⟨.effect, "withdrawal ordinance", "effective not less than 180 days after adoption", [], [], "specified in ordinance", "", "", [], ""⟩,
        ⟨.effect, "state building code", "ceases to apply to governmental subdivision", [], ["construction under previously issued permit unaffected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "withdrawn governmental subdivision", "restore application of code at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103A_13 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "state building code", "does not prevent approved alternate materials/methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "commissioner", "approve alternate material, method, or work", ["satisfactory design", "equivalent quality, safety, durability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "commissioner", "require proof substantiating alternate use claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103A_14 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "state building code advisory council", "seven member advisory council created", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "council", "elect chairperson from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint council members", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.duty, "governor", "appoint qualified members including journeyman tradesperson", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "council", "advise and confer with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "council members", "hold public hearings and perform requested functions", ["requested by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "council", "approve or disapprove rules and alternate materials", [], [], "", "", "majority vote required", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.power, "governor", "remove council member for cause", ["written charges and opportunity to be heard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.right, "council member", "per diem compensation and necessary expenses", [], [], "", "up to $2500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.effect, "four council members", "constitute a quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "council action", "requires majority vote of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.power, "commissioner", "call meetings of council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103A_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "commissioner", "establish state building code board of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "board of review", "composed of three council members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "board members", "serve at pleasure of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.prohibition, "board member", "pass upon question where member has interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.power, "commissioner", "appoint alternate board members from council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103A_16 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "aggrieved person", "appeal to board of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal for reversal, modification, or annulment", [], [], "", "", "agency/local order under building code", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.right, "aggrieved person", "appeal disapproval or failure to approve permit", [], [], "within sixty days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.right, "aggrieved person", "appeal disapproval or failure to approve plans", [], [], "within sixty days after submission", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103A_17 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board", "establish appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "board", "fix time and place; give hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x63, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x63, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x63, "2", some 4⟩, [⟨.procedure, "board", "give notice by registered mail stating details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x63, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x63, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x63, "3", some 8⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 9⟩, [⟨.right, "applicant or agent", "appear and be heard at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 10⟩, [⟨.right, "state agency or local department", "appear and be heard at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/c", some 11⟩, [⟨.power, "board", "permit other persons to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 12⟩, [⟨.exemption, "board", "not bound by formal rules of evidence/procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 13⟩, [⟨.duty, "board", "decide applications promptly and state general reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 14⟩, [⟨.procedure, "board", "state effective date no earlier than five days", [], [], "at least 5 days post-issuance", "", "", [], ""⟩,
        ⟨.duty, "board chairperson", "file certified decision; send copies to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 15⟩, [⟨.right, "party", "appeal board decision to advisory council", [], [], "prior to decision effective date", "", "", [], ""⟩,
        ⟨.duty, "advisory council", "decide appeal on fact and law", [], [], "within ten days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 16⟩, [⟨.duty, "commissioner", "index, file, and keep decisions as public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 17⟩, [⟨.power, "board", "subpoena record papers and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian officer", "transmit subpoenaed papers and documents to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 18⟩, [⟨.effect, "board decision", "requires concurrence of at least two members", [], [], "", "at least 2 members", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s103A_18 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "filing petition for judicial review", "stays proceedings", [], ["stay involves imminent peril to life/property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.prohibition, "court", "entertain action before exhaustion of administrative remedies", [], ["instituted by state/subdivision", "good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x64, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.power, "district court", "order removal, abatement, or injunction", ["violation of code or lawful order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 5⟩, [⟨.procedure, "petitioner", "file petition where cause of action arose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103A_19 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "governmental subdivisions", "examine plans, issue permits, inspect, enforce building regulations", [], [], "", "", "manner prescribed by local law", [], ""⟩,
        ⟨.effect, "local enforcement provisions", "applicable to state building code enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "construction applicant", "sign application, include address and code statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "construction applicant", "include energy conservation compliance statement in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.power, "each governmental subdivision", "examine and approve or disapprove plans; direct inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.power, "each governmental subdivision", "require construction accord with state building code", [], ["powers of board of review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.power, "each governmental subdivision", "order in writing remediation of code violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each governmental subdivision", "serve order personally or by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local building department", "grant reasonable time for compliance with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d", some 5⟩, [⟨.power, "each governmental subdivision", "issue occupancy certificates, permits, licenses by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d/1", some 6⟩, [⟨.duty, "certificate of occupancy", "certify building conforms to state code", [], [], "", "", "form prescribed by governing body", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d/2", some 7⟩, [⟨.effect, "certificate of occupancy", "binding and conclusive upon state and local agencies", [], ["set aside by board, director, court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/e", some 8⟩, [⟨.power, "each governmental subdivision", "make rules and collect reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/f", some 9⟩, [⟨.power, "each governmental subdivision", "prohibit construction commencement until permit issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 10⟩, [⟨.duty, "licensed architect or engineer", "review specifications for energy efficiency compliance", ["constructed after 1977", "over 100,000 cu ft"], [], "", "100,000 cu ft", "", [], ""⟩,
        ⟨.duty, "licensed architect or engineer", "sign and seal energy compliance statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file energy compliance statement with commissioner", [], [], "prior to construction", "", "", [], ""⟩,
        ⟨.permission, "applicant", "construct additional buildings from approved plans without approval", ["construction begins within five years"], [], "within 5 years", "", "", [], ""⟩,
        ⟨.exemption, "previously approved structure", "alterations do not require review", ["basic structure remains unchanged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103A_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on lack of uniform building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.purpose, "General Assembly", "policy to ensure citizen health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103A_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "state or local official", "issue permit, certificate, or authorization", ["plans comply with state building code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.prohibition, "state or local official", "issue construction permit to unregistered contractor", ["contractor required to register under 91C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.effect, "conforming building or structure", "deemed to comply with all building regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner, builder, or interested person", "demand and obtain permits upon showing compliance", ["upon proper payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state or local officer", "issue permit, certificate, or authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s103A_21 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.penalty, "person failing to comply with order", "simple misdemeanor", [], [], "within 30 days or time fixed", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator of code or order", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "violation of chapter", "shall not impose disability or impair credibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "commissioner", "petition district court for injunctive relief", [], ["filing criminal charges"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103A_22 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "governmental subdivision", "adopt or enact local building regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating governmental subdivision", "supersede, void, or repeal state code provisions", [], ["energy conservation requirements under 103A.8A, 103A.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "governmental subdivision or department", "enforce building regulations and punish violators", [], ["otherwise expressly provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.purpose, "chapter powers", "interpreted liberally to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103A_23 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "commissioner", "establish fee schedule by rule based on costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "establish building plan review fee by rule", [], [], "", "percentage of estimated valuation", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "commissioner", "deposit collected fees in state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.appropriation, "state building code commissioner", "federal grants and receipts appropriated for purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103A_24 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "building regulation", "prohibit or limit EPA-acceptable refrigerant", ["equipment listed and installed to standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "prior resolution accepting state code", "constitutes ordinance for purpose of chapter", ["adopted before July 1, 1989"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "board of review or board", "state building code board of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "building", "structure affording shelter for persons or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "building regulations", "laws, rules, or ordinances regulating buildings", [], ["zoning ordinances or subdivision regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "commissioner", "state building code commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.definition, "construction", "erection, repair, or equipping of buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.definition, "council", "state building code advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.definition, "director", "director of department or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.definition, "equipment", "plumbing, electrical, mechanical, and conveyance installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.definition, "factory-built structure", "structure fabricated off-site for building installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11", some 10⟩, [⟨.definition, "governmental subdivision", "city, county, or combination thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12", some 11⟩, [⟨.definition, "installation", "assembly and affixing of factory-built structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "13", some 12⟩, [⟨.definition, "local building department", "agency enforcing building regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "14", some 13⟩, [⟨.definition, "local building regulations", "building regulations adopted by governmental subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "15", some 14⟩, [⟨.definition, "manufacture", "process of assembling products from materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16", some 15⟩, [⟨.definition, "manufactured home, mobile home, modular home", "same as defined in section 103A.51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "17", some 16⟩, [⟨.definition, "new construction", "construction commenced on or after January 1, 1978", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction", "limited to erection, additions; excludes repairs", [], [], "", "", "when used in \"new construction\"", [], ""⟩], true⟩,
    ⟨⟨x73, "18", some 17⟩, [⟨.definition, "out-of-state contractor", "out-of-state entity contracting work in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "19", some 18⟩, [⟨.definition, "owner", "owner, mortgagee in possession, lessee, or controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "20", some 19⟩, [⟨.definition, "performance objective", "criteria without specific construction methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "21", some 20⟩, [⟨.definition, "state agency", "state department, board, bureau, commission, agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "22", some 21⟩, [⟨.definition, "state building code or code", "code provided in section 103A.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "23", some 22⟩, [⟨.definition, "state historic building code", "alternative historic building regulations in 103A.41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "24", some 23⟩, [⟨.definition, "structure", "built edifice, composition of parts", [], ["public utility transmission structures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "25", some 24⟩, [⟨.definition, "sustainable design", "design minimizing environmental impacts and promoting comfort", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s103A_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "director", "serve as commissioner or designate commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_41 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "commissioner", "adopt state historic building code by rule", ["approval of state historical society board"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state historic building code", "facilitate restoration while providing safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_42 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "state agency or subdivision", "designate historic buildings for historic code application", ["state historic preservation officer opinion issued"], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified historic building or structure", "building, structure, or collection so designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "buildings, structures and collections of structures", "includes associated sites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103A_43 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "state historic building code", "constitutes lawful alternative building code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.permission, "state agency", "apply building code or historic code or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.permission, "governmental subdivision", "apply local standards or historic code or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "governmental entities", "enforce historic code in same manner as regular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.exemption, "qualified historic buildings or structures", "conflicting requirements of chapter and 104A inapplicable", ["historic building code applied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103A_45 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "state historical society board", "recommend alternative building standards to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "state historical society board", "approve or disapprove proposed alternative building standards", ["majority vote of board membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "state historical society board", "advise and confer with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "state historical society board", "consult with state agencies and interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.power, "state historical society board", "provide review and advice on specific applications", ["requested by agency or interested party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.power, "state historical society board", "hold public hearings and perform requested functions", ["requested by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103A_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "commissioner", "employ necessary staff within available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "commissioner", "appoint necessary consultants and advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "commissioner", "study building code operation and effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.power, "commissioner", "further general purposes and specific objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "commissioner", "administer and enforce chapters 104A, 104B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103A_51 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "ground anchoring system", "device used to anchor home to ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "ground support system", "device beneath home used to provide support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "home", "manufactured home, mobile home, or modular home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "manufactured home", "factory-built structure under 42 USC 5403", ["constructed on or after June 15 1976"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "manufactured or mobile home distributor", "person selling homes to retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.definition, "manufactured or mobile home manufacturer", "person fabricating or assembling manufactured or mobile homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.definition, "manufactured or mobile home retailer", "person selling, exchanging, or negotiating home sales", [], ["7/a", "7/b", "7/c", "7/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x80, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x80, "7/c", some 9⟩, [], true⟩,
    ⟨⟨x80, "7/d", some 10⟩, [], true⟩,
    ⟨⟨x80, "8", some 11⟩, [⟨.definition, "mobile home", "transportable structure on permanent chassis built pre-1976", [], [], "", "exceeds 8 ft wide, 32 ft long", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 12⟩, [⟨.definition, "modular home", "factory-built dwelling complying with modular state code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 13⟩, [⟨.definition, "new home", "home not sold at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 14⟩, [⟨.definition, "permanent site", "parcel where home located for 90 days", [], ["construction site office or storage"], "", "90 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 15⟩, [⟨.definition, "preowned home", "home previously sold at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "13", some 16⟩, [⟨.definition, "retailer’s inventory", "titled, unoccupied homes offered for sale by retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "14", some 17⟩, [⟨.definition, "sell at retail", "sell home for consumer use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "15", some 18⟩, [⟨.definition, "tiedown system", "ground support and anchoring systems used together", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s103A_52 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "manufactured or mobile home retailer", "file license application with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "retailer license fee", "annual fee of one hundred dollars", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "commissioner", "refund fee if license application denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "applicant for retailer license", "file fifty thousand dollar surety bond", [], [], "before license issuance", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.permission, "licensed retailer or employee", "perform utility service connections in park spaces", [], [], "", "within 10 feet of space", "", [], ""⟩,
        ⟨.exemption, "licensed retailer or employee", "not required to obtain additional license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed retailer", "pay utility connection inspection fee, if any", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103A_53 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "person", "obtain manufacturer or distributor license upon application", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.duty, "commissioner", "grant or refuse license within thirty days", [], [], "within 30 days after application", "", "", [], ""⟩,
        ⟨.effect, "manufacturer or distributor license", "expires December 31 of calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew license during December and January", [], [], "December through following January", "", "", [], ""⟩,
        ⟨.duty, "unrenewed person desiring license", "file new application and pay fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_54 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.appropriation, "department", "retain fees collected under subchapter", [], ["section 103A.23"], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "fees appropriated to administer licensing and certification programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_55 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.power, "commissioner", "revoke, suspend, or refuse license for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.power, "commissioner", "revoke, suspend, or refuse license for deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.power, "commissioner", "revoke, suspend, or refuse license for felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/d", some 4⟩, [⟨.power, "commissioner", "revoke, suspend, or refuse license for title failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/e", some 5⟩, [⟨.power, "commissioner", "revoke, suspend, or refuse license for title nonacquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/f", some 6⟩, [⟨.power, "commissioner", "revoke, suspend, or refuse license for registration delay", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/g", some 7⟩, [⟨.power, "commissioner", "revoke, suspend, or refuse license for tax noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 8⟩, [⟨.right, "person facing adverse license action", "appeal in accordance with chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103A_56 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "commissioner", "prescribe rules under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prescribe licensing forms under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_57 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "person", "engage in business without license", [], [], "", "", "manufactured or mobile home retailer/manufacturer/distributor", [], ""⟩,
        ⟨.penalty, "violator", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_58 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "retail installment seller", "include finance charge", [], [], "", "<= 1.75% per month simple interest", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "amount financed", "same as defined in section 537.1301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.exemption, "section 535.2 subsection 2 transaction", "limitations in this section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitations in this section", "supersede conflicting provisions of chapter 537", [], [], "", "", "consumer credit sales", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103A_59 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "manufactured or mobile home installer", "be certified under commissioner rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "assess fee to recover certification costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or revoke installer certification", ["failure to meet installation standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "commissioner", "assess civil penalty", ["violation of chapter or rule"], [], "", "<= $1,000 per offense", "", [], ""⟩,
        ⟨.effect, "separate home, failure, or refusal", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalties for series of violations", "shall not exceed one million dollars", [], [], "within one year; <= $1,000,000", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103A_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "employees of commissioner", "covered by merit system under chapter 8A", ["required by federal statutes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_60 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "manufactured or mobile home retailer", "provide approved tiedown system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "install or have installed tiedown system", [], [], "within 150 days of site location", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_61 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "tiedown system installer", "comply with minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tiedown system installer", "provide certification of approved installation", [], [], "", "", "to owner and commissioner", [], ""⟩,
        ⟨.duty, "tiedown system installer", "use proper form established by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_62 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "commissioner", "provide list and instructions upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_63 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "commissioner", "prescribe compliance period and notify person", ["noncompliance with sections 103A.60-103A.62"], [], "not to exceed 150 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "commissioner", "adopt and amend state building code rules", ["approved by advisory council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.duty, "commissioner", "include provisions for equipment installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.duty, "commissioner", "include standards for construction materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [⟨.duty, "commissioner", "include provisions for factory-built structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d", some 5⟩, [⟨.duty, "commissioner", "include provisions protecting health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/e", some 6⟩, [⟨.duty, "commissioner", "include accessibility standards", [], [], "", "", "buildings subject to chapter 104A", [], ""⟩], true⟩,
    ⟨⟨x94, "2/f", some 7⟩, [⟨.duty, "commissioner", "include thermal and lighting efficiency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/g", some 8⟩, [⟨.duty, "commissioner", "include standards for sustainable design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/h", some 9⟩, [⟨.duty, "commissioner", "include standards for safe rooms, shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 10⟩, [⟨.definition, "state building code", "rules adopted pursuant to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103A_71 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.definition, "catastrophe", "natural occurrence damaging residential real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.definition, "residential contractor", "person contracting or offering catastrophe exterior repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.definition, "residential real estate", "building constructed for 1-4 families habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.definition, "roof system", "roof coverings, sheathing, weatherproofing, and insulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 5⟩, [⟨.prohibition, "residential contractor", "advertise or promise insurance deductible rebate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "promise to rebate insurance deductible", "allowance, discount, or non-nominal compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "residential contractor", "display sign or advertisement on premises", ["person consents", "no compensation paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 6⟩, [⟨.prohibition, "residential contractor", "represent, negotiate, or offer on claim", [], [], "", "", "insurance claim for exterior repair", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a", some 8⟩, [⟨.duty, "residential contractor", "provide completed duplicate statutory notice", ["repairing catastrophe damage", ">= 10-point bold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b", some 9⟩, [⟨.duty, "contracting person", "execute notice prior to or contemporaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 10⟩, [⟨.effect, "contract with residential contractor", "void if contractor violates subsections 2-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/a", some 12⟩, [⟨.effect, "violating residential contractor", "subject to chapter penalties and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/b", some 13⟩, [⟨.effect, "violation of subsection 2 or 3", "unlawful practice pursuant to section 714.16", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s103A_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "commissioner", "provide uniform standards via national codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "commissioner", "establish standards in performance objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "commissioner", "establish adequate performance as acceptability test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "commissioner", "permit modern cost-reducing technical methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.duty, "commissioner", "encourage standardization of construction practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.duty, "commissioner", "eliminate restrictive and obsolete regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.duty, "commissioner", "limit thermal efficiency standards to heated/cooled", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "air exchange fans", "not considered a cooling system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "exempt construction from unreasonable thermal standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "require retrofitting solely for energy compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "recognize lighting task intensity variations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consult economic development authority before adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "keep energy standards consistent with 103A.8A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.duty, "commissioner", "facilitate development of renewable energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103A_8A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "commissioner", "adopt residential energy conservation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "base requirements on nationally recognized code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy requirements", "apply only to residential construction after adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy requirements", "supersede prior local energy conservation requirements", ["commenced on or after July 1, 2008"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "provide training on energy conservation requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_8B : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "commissioner", "adopt rules for sustainable design standards", ["after consulting natural resources department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "incorporate sustainable design into building code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sustainable design standards", "apply only when expressly authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_8C : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "commissioner", "adopt rules specifying safe room standards", [], [], "", "", "pursuant to chapter 17A", [], ""⟩,
        ⟨.duty, "commissioner", "consider nationally recognized standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "incorporate standards into state building code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standards and requirements", "do not require safe room inclusion", [], ["expressly required by statute or regulation"], "", "", "", [], ""⟩,
        ⟨.duty, "building construction project", "comply with safe room standards", ["safe room included", "reached design development on/after 2011-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.permission, "commissioner", "provide education and training on best practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103A_8D : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "energy benchmarking", "requiring property energy use decrease or comparison", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "require energy benchmarking for private property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103A_9 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "state building code", "contain provisions on factory-built structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.duty, "manufacturer", "manufacture Iowa factory-built structures under code", [], ["commissioner determines for out-of-state installation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.duty, "installer", "comply with code prior to installation", [], [], "prior to installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.duty, "installer", "comply with code prior to installation", [], [], "prior to installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d/1", some 5⟩, [⟨.duty, "installer", "install factory-built structures in accordance with code", [], [], "", "", "subdivisions adopting a building code", [], ""⟩,
        ⟨.prohibition, "governmental subdivision", "require renovation of moved federal-standard structure", [], ["renovation conforms to original specs", "rented for occupancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d/2", some 6⟩, [⟨.permission, "owner", "move non-federally compliant structure between parks", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing factory-built structure", "renovation to comply with building code", [], ["rented for occupancy", "declared public nuisance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/e", some 7⟩, [⟨.prohibition, "any person", "modify factory-built structure prior to/during installation", [], ["prior approval obtained from commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 8⟩, [⟨.power, "commissioner", "establish insignia of approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide required structures bear approval insignia", [], [], "prior to installation", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue insignia for qualifying pre-code structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 9⟩, [⟨.power, "commissioner", "contract with local agencies for manufacturing enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local building departments", "enforce installation provisions", [], [], "", "", "subdivisions adopting a building code", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s104A_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "General Assembly", "ensure buildings and facilities are accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104A_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "standards and specifications", "apply to public and private buildings", [], [], "", "", "used by general public", [], ""⟩,
        ⟨.effect, "occupancies and accessibility extent", "in accordance with section 104A.6 standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered multiple-dwelling-unit building", "meet chapter and commissioner requirements", ["four or more dwelling units"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "building, structures, or facilities", "chapter does not apply", ["primary use is place of worship"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104A_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "authority responsible for construction", "adhere to standards and specifications", [], ["substantial cost increase or delay", "July 4, 1965"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104A_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "authority responsible for construction", "conform with state building code rules", [], [], "", "", "buildings covered by section 104A.2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104A_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "this chapter", "subject to enforcement under chapter 103A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104B_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "places of assembly for public use", "conform to uniform plumbing code standards", ["constructed on or after January 1, 1991"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "restaurants, pubs, and lounges", "conform to uniform plumbing code standards", ["constructed on or after January 1, 1991"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "person installing toilet", "install water efficient toilet", [], [], "", "<= 3 gallons per flush", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.other, "General Assembly", "chapter cited as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "person", "contract or work without board license", [], ["provided in section 105.11"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "install medical gas piping without certification", [], ["provided in section 105.11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "person", "operate design, install, repair business", [], ["provided in section 105.11", "licensed master employed and actively in charge"], "", "", "", [], ""⟩,
        ⟨.duty, "sole proprietorship individual", "be licensed master in applicable discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.exemption, "master mechanical licensee", "not required to obtain specialty license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "journeyperson mechanical licensee", "not required to obtain specialty license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "master or journeyperson mechanical licensee", "not required to obtain sublicenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "board", "adopt rules allowing grace period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105_11 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.exemption, "licensed engineer, architect, or mobile installer", "chapter inapplicable to professional practice", ["exclusively engaged in profession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.exemption, "utility, railroad, commercial, industrial employees", "licensing requirements inapplicable", ["within scope of employment", "not systematic marketing utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.exemption, "property owner", "chapter inapplicable to work on residence", ["qualifies for homestead tax credit", "not new or commercial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.prohibition, "board", "require labor union membership for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.exemption, "qualified liquefied petroleum gas person", "chapter inapplicable to propane equipment work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.exemption, "certified well contractor", "chapter inapplicable to water well work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.exemption, "helper providing manual labor assistance", "not required to obtain license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "helper experience", "not practical experience for journeyperson license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.exemption, "person performing chapter 100C work", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 8⟩, [⟨.exemption, "state or local government employee", "chapter inapplicable to government facility work", ["within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 9⟩, [⟨.exemption, "manufacturer or wholesale employees", "chapter inapplicable to consultation or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 10⟩, [⟨.exemption, "health care facility owner or operator", "perform work without license", [], ["exceeds competitive bid threshold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12", some 11⟩, [⟨.exemption, "person laying pipe from right-of-way", "chapter inapplicable to pipe up to building", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person laying pipe from right-of-way", "make interior pipe connections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local jurisdictions", "require licensure under chapter", [], [], "", "", "by local ordinance or bid", [], ""⟩], true⟩,
    ⟨⟨x110, "13", some 12⟩, [⟨.exemption, "rental property owner or employee", "perform routine maintenance on rental property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "14", some 13⟩, [⟨.exemption, "volunteer non-paid worker", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s105_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "department", "issue certificate under seal signed by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "note license number on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "board", "provide licensee wallet-sized identification card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s105_13 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "license", "presumptive evidence of right to practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_14 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "contractor licensee", "display license certificate publicly", [], [], "", "", "primary place of practice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "enter license information in registry", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep home address and personal info confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "licensed contractor or professional", "notify board of address or practice change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_17 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "chapter provisions", "preempt local licensing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.effect, "local plumbing and mechanical licensing provisions", "null and void", [], ["reciprocal licenses under 105.21"], "on July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.prohibition, "governmental subdivision", "prohibit licensee or enforce local provisions", [], [], "on and after July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.other, "governmental subdivision", "may assess and collect permit/inspection fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "board", "adopt general qualifications for licensure by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require references as part of licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "board", "issue master and journeyperson licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plumbing, mechanical, specialty licenses", "allow work defined for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x117, "2/a/1", some 3⟩, [⟨.duty, "apprentice applicant", "file application meeting board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a/2", some 4⟩, [⟨.duty, "apprentice applicant", "certify supervision by journeyperson or master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a/3", some 5⟩, [⟨.duty, "apprentice applicant", "enroll in registered apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x117, "2/b/1", some 7⟩, [], true⟩,
    ⟨⟨x117, "2/b/1/a", some 8⟩, [⟨.duty, "journeyperson applicant", "file application and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b/1/b", some 9⟩, [⟨.duty, "journeyperson applicant", "pass state journeyperson licensing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b/1/c", some 10⟩, [⟨.duty, "journeyperson applicant", "provide evidence of four years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b/2", some 11⟩, [⟨.permission, "person", "simultaneously hold active journeyperson, inactive master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b/3", some 12⟩, [⟨.effect, "passed HVAC-refrigeration and hydronic exams", "qualifies applicant for journeyperson mechanical license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x117, "2/c/1", some 14⟩, [], true⟩,
    ⟨⟨x117, "2/c/1/a", some 15⟩, [⟨.duty, "master applicant", "file application and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c/1/b", some 16⟩, [⟨.duty, "master applicant", "pass state master licensing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c/1/c", some 17⟩, [⟨.duty, "master applicant", "provide evidence of prior journeyperson/master license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c/2", some 18⟩, [⟨.effect, "passed HVAC-refrigeration and hydronic exams", "qualifies applicant for master mechanical license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/d", some 19⟩, [], true⟩,
    ⟨⟨x117, "2/d/1", some 20⟩, [⟨.duty, "contractor applicant", "file application and pay application fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor applicant", "provide insurance, compliance, and bond proof", [], [], "after July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/d/2", some 21⟩, [⟨.duty, "contractor applicant", "maintain permanent place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/d/3", some 22⟩, [⟨.duty, "contractor applicant", "hold or employ master licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 23⟩, [], true⟩,
    ⟨⟨x117, "3/a", some 24⟩, [⟨.power, "board", "issue single or combined licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 25⟩, [⟨.power, "board", "provide for special restricted licenses by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate special license as trade sublicense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "master or journeyperson licensee", "not required to obtain related sublicense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue special restricted license to utility employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Repair of appliances", "repair or replacement of mechanical connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c", some 26⟩, [⟨.duty, "board", "establish special restricted license reduced fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/d", some 27⟩, [⟨.exemption, "mechanical or HVAC-refrigeration licensee", "exempt from special electrician license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 28⟩, [⟨.duty, "board", "waive examination and prior experience requirements", [], ["applicant does not meet requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/a", some 29⟩, [⟨.duty, "waiver applicant", "be active or retired military member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/b", some 30⟩, [⟨.duty, "waiver applicant", "provide documentation of active duty deployment", [], [], "July 1, 2008 through December 31, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/c", some 31⟩, [⟨.duty, "waiver applicant", "provide documentation of similar exam or license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s105_19 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "contractor license applicant", "provide evidence of insurance and surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "sole proprietorship contractor", "personally obtain required insurance and bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity contractor", "obtain insurance and bond covering all work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "insurance and surety bond issuer", "be licensed to do business in Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed contractor", "file certificate requiring ten days notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "apprentice", "non-helper employee progressing in registered apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "board", "plumbing and mechanical systems board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "contractor", "entity providing systems services under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.definition, "governmental subdivision", "any city, county, or combination thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.definition, "helper", "person engaged in general manual labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.definition, "HVAC", "heating, ventilation, air conditioning, refrigeration, gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.definition, "hydronic", "heating or cooling closed fluid system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.definition, "journeyperson", "non-master employee working under master's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.definition, "master", "person planning or superintending systems work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 10⟩, [⟨.definition, "mechanical professional", "person in HVAC, refrigeration, sheet metal, hydronics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 11⟩, [⟨.definition, "mechanical systems", "HVAC, refrigeration, sheet metal, and hydronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13", some 12⟩, [⟨.definition, "medical gas piping", "permanent fixed health care facility piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "14", some 13⟩, [⟨.definition, "medical gas system installer", "certified installer or repairer of medical gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "15", some 14⟩, [⟨.definition, "plumbing", "potable water, fixtures, drains, and sewers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "16", some 15⟩, [⟨.definition, "refrigeration", "system used for food preservation and comfort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "17", some 16⟩, [⟨.definition, "routine maintenance", "maintenance, repair, or replacement of existing parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "18", some 17⟩, [⟨.definition, "sheet metal", "HVAC, pollution control, fume hood ducted systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s101C_3, c_s101C_4, c_s101C_5, c_s101C_6, c_s101C_7, c_s101C_8, c_s101C_9, c_s102_1, c_s102_2, c_s102_3, c_s102_4, c_s102_5, c_s103_1, c_s103_10, c_s103_10A, c_s103_11, c_s103_12, c_s103_12A, c_s103_13, c_s103_14, c_s103_15, c_s103_16, c_s103_17, c_s103_18, c_s103_19, c_s103_1A, c_s103_2, c_s103_20, c_s103_21, c_s103_22, c_s103_23, c_s103_24, c_s103_25, c_s103_26, c_s103_27, c_s103_28, c_s103_29, c_s103_3, c_s103_30, c_s103_31, c_s103_32, c_s103_33, c_s103_34, c_s103_35, c_s103_36, c_s103_37, c_s103_38, c_s103_39, c_s103_4, c_s103_5, c_s103_6, c_s103_7, c_s103_8, c_s103_9, c_s103A_1, c_s103A_10, c_s103A_10A, c_s103A_11, c_s103A_12, c_s103A_13, c_s103A_14, c_s103A_15, c_s103A_16, c_s103A_17, c_s103A_18, c_s103A_19, c_s103A_2, c_s103A_20, c_s103A_21, c_s103A_22, c_s103A_23, c_s103A_24, c_s103A_25, c_s103A_3, c_s103A_4, c_s103A_41, c_s103A_42, c_s103A_43, c_s103A_45, c_s103A_5, c_s103A_51, c_s103A_52, c_s103A_53, c_s103A_54, c_s103A_55, c_s103A_56, c_s103A_57, c_s103A_58, c_s103A_59, c_s103A_6, c_s103A_60, c_s103A_61, c_s103A_62, c_s103A_63, c_s103A_7, c_s103A_71, c_s103A_8, c_s103A_8A, c_s103A_8B, c_s103A_8C, c_s103A_8D, c_s103A_9, c_s104A_1, c_s104A_2, c_s104A_5, c_s104A_6, c_s104A_8, c_s104B_1, c_s105_1, c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_15, c_s105_16, c_s105_17, c_s105_18, c_s105_19, c_s105_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101C_3, c_s101C_4, c_s101C_5, c_s101C_6, c_s101C_7, c_s101C_8, c_s101C_9, c_s102_1, c_s102_2, c_s102_3, c_s102_4, c_s102_5, c_s103_1, c_s103_10, c_s103_10A, c_s103_11, c_s103_12, c_s103_12A, c_s103_13, c_s103_14, c_s103_15, c_s103_16, c_s103_17, c_s103_18, c_s103_19, c_s103_1A, c_s103_2, c_s103_20, c_s103_21, c_s103_22, c_s103_23, c_s103_24, c_s103_25, c_s103_26, c_s103_27, c_s103_28, c_s103_29, c_s103_3, c_s103_30, c_s103_31, c_s103_32, c_s103_33, c_s103_34, c_s103_35, c_s103_36, c_s103_37, c_s103_38, c_s103_39, c_s103_4, c_s103_5, c_s103_6, c_s103_7, c_s103_8, c_s103_9, c_s103A_1, c_s103A_10, c_s103A_10A, c_s103A_11, c_s103A_12, c_s103A_13, c_s103A_14, c_s103A_15, c_s103A_16, c_s103A_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s103A_18, c_s103A_19, c_s103A_2, c_s103A_20, c_s103A_21, c_s103A_22, c_s103A_23, c_s103A_24, c_s103A_25, c_s103A_3, c_s103A_4, c_s103A_41, c_s103A_42, c_s103A_43, c_s103A_45, c_s103A_5, c_s103A_51, c_s103A_52, c_s103A_53, c_s103A_54, c_s103A_55, c_s103A_56, c_s103A_57, c_s103A_58, c_s103A_59, c_s103A_6, c_s103A_60, c_s103A_61, c_s103A_62, c_s103A_63, c_s103A_7, c_s103A_71, c_s103A_8, c_s103A_8A, c_s103A_8B, c_s103A_8C, c_s103A_8D, c_s103A_9, c_s104A_1, c_s104A_2, c_s104A_5, c_s104A_6, c_s104A_8, c_s104B_1, c_s105_1, c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_15, c_s105_16, c_s105_17, c_s105_18, c_s105_19, c_s105_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIII.N1
