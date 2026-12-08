import UsLaw.Kernel.Norm
import States.NV.Code.T607.S0

namespace States.NV.Rules.Code.T607.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T607.«s607.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T607.«s607.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T607.«s607.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T607.«s607.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T607.«s607.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T607.«s607.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T607.«s607.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T607.«s607.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T607.«s607.065»
noncomputable abbrev x9 : Sec := States.NV.Code.T607.«s607.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T607.«s607.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T607.«s607.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T607.«s607.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T607.«s607.125»
noncomputable abbrev x14 : Sec := States.NV.Code.T607.«s607.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T607.«s607.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T607.«s607.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T607.«s607.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T607.«s607.161»
noncomputable abbrev x19 : Sec := States.NV.Code.T607.«s607.162»
noncomputable abbrev x20 : Sec := States.NV.Code.T607.«s607.165»
noncomputable abbrev x21 : Sec := States.NV.Code.T607.«s607.170»
noncomputable abbrev x22 : Sec := States.NV.Code.T607.«s607.175»
noncomputable abbrev x23 : Sec := States.NV.Code.T607.«s607.180»
noncomputable abbrev x24 : Sec := States.NV.Code.T607.«s607.185»
noncomputable abbrev x25 : Sec := States.NV.Code.T607.«s607.190»
noncomputable abbrev x26 : Sec := States.NV.Code.T607.«s607.205»
noncomputable abbrev x27 : Sec := States.NV.Code.T607.«s607.207»
noncomputable abbrev x28 : Sec := States.NV.Code.T607.«s607.210»
noncomputable abbrev x29 : Sec := States.NV.Code.T607.«s607.215»
noncomputable abbrev x30 : Sec := States.NV.Code.T607.«s607.217»
noncomputable abbrev x31 : Sec := States.NV.Code.T607.«s607.220»

noncomputable def c_s607_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "commission", "fee paid for transacting business or service", [], ["bonuses and profit-sharing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Office of Labor Commissioner", "created comprising Labor Commissioner and Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "Director of Department of Business and Industry", "appoint Labor Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Labor Commissioner", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Labor Commissioner", "devote entire time to office; no other business", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s607_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Office of the Labor Commissioner", "act as State Apprenticeship Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Labor Commissioner", "oversee State Apprenticeship Council and Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s607_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "Labor Commissioner", "provided properly furnished Carson City offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Labor Commissioner", "employ Deputy in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "admitted Deputy", "powers of district attorneys in labor prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "admitted Deputy", "powers of AG under NRS 607.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "admitted Deputy", "act under direction of Labor Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "admitted Deputy", "devote entire time to office; no other business", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s607_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Labor Commissioner", "employ one Chief Assistant in unclassified service", [], [], "", "1 Chief Assistant", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Labor Commissioner", "employ stenographic, clerical and statistical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "Labor Commissioner", "employ personnel for Public Works Compliance Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s607_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Labor Commissioner", "contract for legal counsel services", ["attorney admitted in Nevada"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "legal counsel", "district attorney powers in referred labor cases", [], ["no criminal prosecution authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "legal counsel", "Attorney General wage prosecution powers under 607.160", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s607_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Labor Commissioner", "collect labor statistics and report biennially", [], [], "", "", "to Governor and Legislature", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Labor Commissioner", "compile and issue labor bulletins", ["approved by State Board of Examiners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Labor Commissioner", "inform self of labor and worker protection laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Labor Commissioner", "cooperate with federal and state labor departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Labor Commissioner", "enter MOU with federal Wage and Hour Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s607_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Labor Commissioner", "accept federal gifts and grants", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.appropriation, "money from federal gifts and grants", "deposited in State Treasury for Commissioner use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s607_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "state and county officers", "furnish necessary information to Commissioner", ["upon written request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Labor Commissioner", "prepare forms and blanks for statistics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "require any person to give designated information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.penalty, "person refusing required detail and statistics", "misdemeanor; fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.penalty, "violator", "administrative penalty up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s607_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Labor Commissioner or designee", "enter places of employment at reasonable time", [], [], "any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "person refusing entry", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.penalty, "person refusing entry", "administrative penalty up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s607_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.duty, "Labor Commissioner", "enforce labor laws regardless of employment legality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.duty, "Labor Commissioner", "enforce labor laws not vested elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 4⟩, [⟨.power, "Labor Commissioner", "adopt regulations to carry out paragraph (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.power, "Labor Commissioner", "take appropriate enforcement action against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.procedure, "Labor Commissioner", "provide notice and hearing before penalty enforcement", [], [], "", "", "pursuant to NRS 607.207", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.duty, "Labor Commissioner", "consider compliance record and violation severity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.appropriation, "collected administrative penalties and investigative costs", "deposited in State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 9⟩, [⟨.effect, "labor law actions and remedies", "cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil or administrative remedy", "not defense in criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 10⟩, [⟨.power, "Labor Commissioner", "present valid wage claim to Attorney General", ["claimant financially unable to employ counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "prosecute valid and enforceable wage claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s607_161 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Public Works Compliance Division", "investigate violations of NRS 338.010 to 338.090", ["at direction of Commissioner or referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "Public Works Compliance Division", "submit written investigation report to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Works Compliance Division", "provide report copy to referring public body", ["investigation conducted on referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "Public Works Compliance Division", "perform other NRS 338.010-338.130 enforcement duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s607_162 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Labor Commissioner", "decline jurisdiction until agreement remedies exhausted", ["claimant covered by collective agreement"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Labor Commissioner", "take jurisdiction of claim or complaint", ["agreement remedies inadequate, unavailable, nonbinding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Labor Commissioner", "determine compliance with state labor laws", ["taking jurisdiction under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "claimant", "person filing wage claim or complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s607_165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Labor Commissioner", "notify State Contractors' Board of claims", [], [], "after 3 claims within 2 years", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "include copy of final written decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Labor Commissioner", "recommend required bond or deposit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.definition, "contractor", "meaning ascribed in NRS 624.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.definition, "employee", "natural person receiving contractor wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [⟨.definition, "substantiated claim for wages", "wage claim determined valid after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s607_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Labor Commissioner", "prosecute claim or commence collection action", ["person unable to employ counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Labor Commissioner", "subpoena persons to settle wage actions", [], [], "", "", "NRS 607.210", [], ""⟩,
        ⟨.power, "Labor Commissioner", "effect reasonable compromises of wage matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "Labor Commissioner or Deputy", "maintain commercial bank account for claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner or Deputy", "promptly pay money to person entitled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed account money", "presumed abandoned under NRS chapter 120A", [], [], "in account 1 year or more", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s607_175 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Labor Commissioner or agent", "take assignments and bring single action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Labor Commissioner", "enter reciprocal agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Labor Commissioner", "maintain actions or assign claims out-of-state", [], [], "", "", "under reciprocal agreement or state law", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "Labor Commissioner", "maintain in-state actions on assigned claims", ["written request", "other state extends comity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s607_185 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Labor Commissioner", "make compromise terms available to public", ["compromise entered, effected or approved", "upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "Labor Commissioner", "include confidentiality clause in settlement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidentiality clause", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s607_190 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "Labor Commissioner", "no court fees or costs required", [], [], "", "", "official capacity or state representation", [], ""⟩,
        ⟨.prohibition, "court", "enter judgment for costs or fees", [], [], "", "", "against Labor Commissioner", [], ""⟩,
        ⟨.permission, "Labor Commissioner", "pay witness fees required by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "Labor Commissioner", "no bond required for attachment levy", [], [], "", "", "NRS 607.160 and 607.170", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s607_205 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Labor Commissioner or designee", "conduct hearings and issue decisions", [], [], "", "", "NRS 607.207", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_207 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Labor Commissioner or designee", "conduct hearing on enforcement question", [], ["exclusively vested in another officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Labor Commissioner", "give notice by registered certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Labor Commissioner", "conduct hearing not less than 15 days", [], [], "after mailing notice", "", "", [], ""⟩,
        ⟨.procedure, "Labor Commissioner", "record proceedings and provide copy at cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner or designee", "make full use of statutory authority", [], [], "", "", "NRS 607.210", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s607_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Labor Commissioner or designee", "take testimony relating to chapter duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Labor Commissioner or designee", "compel attendance of witnesses and subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "pay witness fees", [], ["required over 5 miles away"], "", "", "", [], ""⟩,
        ⟨.right, "witness", "witness fees as in district court", ["required over 5 miles away"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county fund appropriated", "witness fees paid like district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.penalty, "subpoenaed person", "misdemeanor", ["willfully refuses or neglects testifying"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s607_215 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Labor Commissioner or designee", "issue written decision with findings", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Labor Commissioner or designee", "mail decision to parties and requesters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision", "becomes enforceable 10 days after mailing", [], [], "10 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "court", "order trial de novo", [], [], "", "", "petition for judicial review", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "decision", "binding and has force of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s607_217 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "specified state agencies", "communicate suspected or actual misclassification information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified state agencies", "maintain confidential communicated information under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "employee misclassification", "improperly classifying employees as independent contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s607_220 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Attorney General", "prosecute reported criminal labor violations", ["complaint of Labor Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s607_005, c_s607_010, c_s607_020, c_s607_030, c_s607_035, c_s607_040, c_s607_050, c_s607_060, c_s607_065, c_s607_080, c_s607_100, c_s607_110, c_s607_120, c_s607_125, c_s607_130, c_s607_140, c_s607_150, c_s607_160, c_s607_161, c_s607_162, c_s607_165, c_s607_170, c_s607_175, c_s607_180, c_s607_185, c_s607_190, c_s607_205, c_s607_207, c_s607_210, c_s607_215, c_s607_217, c_s607_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s607_005, c_s607_010, c_s607_020, c_s607_030, c_s607_035, c_s607_040, c_s607_050, c_s607_060, c_s607_065, c_s607_080, c_s607_100, c_s607_110, c_s607_120, c_s607_125, c_s607_130, c_s607_140, c_s607_150, c_s607_160, c_s607_161, c_s607_162, c_s607_165, c_s607_170, c_s607_175, c_s607_180, c_s607_185, c_s607_190, c_s607_205, c_s607_207, c_s607_210, c_s607_215, c_s607_217, c_s607_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T607.N0
