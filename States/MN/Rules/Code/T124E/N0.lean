import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T118A.S0
import States.MN.Code.T120A.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T124E.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T138.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T181.S0
import States.MN.Code.T260A.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T3.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T322C.S0
import States.MN.Code.T465.S0
import States.MN.Code.T471.S0
import States.MN.Code.T6.S0

namespace States.MN.Rules.Code.T124E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T124E.«s124E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T124E.«s124E.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T124E.«s124E.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T124E.«s124E.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T124E.«s124E.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T124E.«s124E.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T124E.«s124E.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T124E.«s124E.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T124E.«s124E.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T124E.«s124E.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T124E.«s124E.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T124E.«s124E.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T124E.«s124E.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T124E.«s124E.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T124E.«s124E.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T124E.«s124E.17»
noncomputable abbrev x16 : Sec := States.MN.Code.T124E.«s124E.20»
noncomputable abbrev x17 : Sec := States.MN.Code.T124E.«s124E.21»
noncomputable abbrev x18 : Sec := States.MN.Code.T124E.«s124E.22»
noncomputable abbrev x19 : Sec := States.MN.Code.T124E.«s124E.23»
noncomputable abbrev x20 : Sec := States.MN.Code.T124E.«s124E.24»
noncomputable abbrev x21 : Sec := States.MN.Code.T124E.«s124E.25»
noncomputable abbrev x22 : Sec := States.MN.Code.T124E.«s124E.26»
noncomputable abbrev x23 : Sec := States.MN.Code.T124E.«s124E.27»

noncomputable def c_s124E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "mission-driven charter schools", "improve learning, achievement, and success of all students", [], [], "", "", "", [], "primary purpose of mission-driven charter schools"⟩], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.purpose, "charter schools", "increase quality learning opportunities for all students", [], [], "", "", "", [], "increase quality learning opportunities"⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.purpose, "charter schools", "encourage use of different and innovative teaching methods", [], [], "", "", "", [], "encourage the use of different and"⟩], true⟩,
    ⟨⟨x0, "1/a/3", some 4⟩, [⟨.purpose, "charter schools", "measure learning outcomes and create innovative measuring forms", [], [], "", "", "", [], "measure learning outcomes and create different"⟩], true⟩,
    ⟨⟨x0, "1/a/4", some 5⟩, [⟨.purpose, "charter schools", "establish new forms of accountability for schools", [], [], "", "", "", [], "establish new forms of accountability"⟩], true⟩,
    ⟨⟨x0, "1/a/5", some 6⟩, [⟨.purpose, "charter schools", "create new professional opportunities for teachers", [], [], "", "", "", [], "create new professional opportunities for teachers"⟩], true⟩,
    ⟨⟨x0, "1/b", some 7⟩, [⟨.duty, "charter school", "identify addressed purposes in charter contract", [], [], "", "", "", [], "charter school must identify the purposes"⟩,
        ⟨.duty, "charter school", "document implementation of addressed purposes in annual report", [], [], "", "", "", [], "document the implementation of those purposes"⟩,
        ⟨.effect, "authorizer's performance review", "include documentation of implementation of addressed purposes", [], [], "", "", "", [], "shall be a component of the"⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.effect, "this chapter", "applies only to charter schools formed under chapter", [], [], "", "", "chapter 124E", [], "applies only to charter schools formed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s124E_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Affidavit", "written statement authorizer submits for approval under 124E.06(4)", [], [], "", "", "", [⟨x4, "4", some 31⟩], "\"Affidavit\" means a written statement"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], "\"Affiliate\" means a person that directly"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Charter management organization or CMO", "nonprofit operating, managing, or controlling charter school functions", [], [], "", "", "", [], "\"Charter management organization\" or \"CMO\" means"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "Competitive procurement process", "process for procurement under section 124E.26, subdivision 4a", [], [], "", "", "", [⟨x22, "4a", some 8⟩], "\"Competitive procurement process\" means a process"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "Control", "ability to affect management, operations, or policy actions", [], [], "", "", "", [], "\"Control\" means the ability to affect"⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.definition, "Educational management organization or EMO", "for-profit operating, managing, or controlling charter school functions", [], [], "", "", "", [], "\"Educational management organization\" or \"EMO\" means"⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.definition, "Immediate family member", "relationship by blood, marriage, adoption, or partnership specified", [], [], "", "", "", [], "\"Immediate family member\" means any relationship"⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.definition, "Market need and demand study", "study including demographics, enrollment, programs, facilities, and demand", [], [], "", "", "", [], "\"Market need and demand study\" means"⟩], true⟩,
    ⟨⟨x1, "i/1", some 9⟩, [], true⟩,
    ⟨⟨x1, "i/2", some 10⟩, [], true⟩,
    ⟨⟨x1, "i/3", some 11⟩, [], true⟩,
    ⟨⟨x1, "i/4", some 12⟩, [], true⟩,
    ⟨⟨x1, "i/5", some 13⟩, [], true⟩,
    ⟨⟨x1, "i/6", some 14⟩, [], true⟩,
    ⟨⟨x1, "j", some 15⟩, [⟨.definition, "Person", "an individual or entity of any kind", [], [], "", "", "", [], "\"Person\" means an individual or entity"⟩], true⟩,
    ⟨⟨x1, "k", some 16⟩, [⟨.definition, "Related party", "affiliate, immediate family member, or combinations thereof", [], [], "", "", "", [], "\"Related party\" means an affiliate or"⟩], true⟩,
    ⟨⟨x1, "l", some 17⟩, [⟨.definition, "terms defined in section 120A.05", "have same meanings for purposes of this chapter", [], [], "", "", "chapter 124E", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "terms defined in section 120A.05 have"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s124E_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "charter school", "public school and part of state's public education system", [], [], "", "", "", [], "charter school is a public school"⟩,
        ⟨.exemption, "charter school", "exempt from statutes and rules applicable to school districts", [], ["specifically applicable", "included in this chapter"], "", "", "", [], "exempt from all statutes and rules"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "charter school", "meet health and safety requirements applicable to school districts", [], [], "", "", "", [], "shall meet all federal, state, and local"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "charter school", "comply with chapter 120B", [], [], "", "", "", [], "must comply with chapter 120B"⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "charter school", "comply with Minnesota Public School Fee Law", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.34», "", none⟩, ⟨States.MN.Code.T123B.«s123B.39», "", none⟩], "must comply with the Minnesota Public School"⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.effect, "charter school", "deemed a district for tort liability under chapter 466", [], [], "", "", "", [], "is a district for the purposes of tort liability"⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.duty, "charter school", "comply with Pledge of Allegiance requirement", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.11», "3", some 2⟩], "must comply with the Pledge of Allegiance"⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.duty, "charter school and board of directors", "comply with chapter 181 governing employment requirements", [], [], "", "", "", [], "must comply with chapter 181 governing requirements"⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.duty, "charter school", "comply with continuing truant notification", [], [], "", "", "", [⟨States.MN.Code.T260A.«s260A.03», "", none⟩], "must comply with continuing truant notification"⟩], true⟩,
    ⟨⟨x2, "2/h", some 9⟩, [⟨.duty, "charter school", "develop and implement teacher evaluation and place students", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "8/b", some 24⟩, ⟨States.MN.Code.T122A.«s122A.40», "8/d", some 42⟩], "must develop and implement a teacher evaluation"⟩,
        ⟨.effect, "teacher evaluation process", "creates no additional employment rights for teachers", [], [], "", "", "", [], "does not create any additional employment rights"⟩], true⟩,
    ⟨⟨x2, "2/i", some 10⟩, [⟨.duty, "charter school", "adopt plan, budget, and process to review curriculum", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.11», "", none⟩], "must adopt a plan, budget, and process"⟩], true⟩,
    ⟨⟨x2, "2/j", some 11⟩, [⟨.duty, "charter school", "comply with Pupil Fair Dismissal Act and discipline laws", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.40», "", none⟩, ⟨States.MN.Code.T121A.«s121A.56», "", none⟩, ⟨States.MN.Code.T121A.«s121A.575», "", none⟩, ⟨States.MN.Code.T121A.«s121A.60», "", none⟩, ⟨States.MN.Code.T121A.«s121A.61», "", none⟩, ⟨States.MN.Code.T121A.«s121A.65», "", none⟩], "subject to and must comply with the Pupil Fair Dismissal"⟩], true⟩,
    ⟨⟨x2, "3", some 12⟩, [⟨.duty, "charter school", "comply with special education laws as though a district", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.02», "", none⟩, ⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T125A.«s125A.65», "", none⟩, ⟨States.MN.Code.T125A.«s125A.75», "", none⟩], "must comply with sections 125A.02, 125A.03"⟩,
        ⟨.duty, "charter school", "comply with Interagency Early Intervention System as a district", ["enrolling prekindergarten pupils with a disability"], [], "", "", "", [⟨x9, "h", some 12⟩, ⟨States.MN.Code.T125A.«s125A.259», "", none⟩, ⟨States.MN.Code.T125A.«s125A.48», "", none⟩], "must comply with sections 125A.259 to 125A.48"⟩], true⟩,
    ⟨⟨x2, "4/a", some 14⟩, [⟨.duty, "charter school", "release student for religious instruction", [], [], "", "", "", [], "must release a student for religious instruction"⟩], true⟩,
    ⟨⟨x2, "4/b", some 15⟩, [⟨.duty, "charter school", "comply with Human Rights Act and athletic sex discrimination law", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.04», "", none⟩], "must comply with chapter 363A governing"⟩], true⟩,
    ⟨⟨x2, "4/c", some 16⟩, [⟨.duty, "charter school", "comply with section 121A.031 governing bullying policies", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.031», "", none⟩], "must comply with section 121A.031 governing policies"⟩], true⟩,
    ⟨⟨x2, "5/a", some 18⟩, [⟨.duty, "charter school", "comply with government data and juvenile justice records laws", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.75», "", none⟩, ⟨States.MN.Code.T260B.«s260B.171», "3", some 25⟩, ⟨States.MN.Code.T260B.«s260B.171», "5", some 47⟩], "must comply with chapter 13 governing government"⟩], true⟩,
    ⟨⟨x2, "5/b", some 19⟩, [⟨.duty, "charter school", "comply with education records transfer and records management laws", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "7", some 21⟩, ⟨States.MN.Code.T138.«s138.163», "", none⟩, ⟨States.MN.Code.T138.«s138.17», "", none⟩], "must comply with section 120A.22, subdivision 7"⟩], true⟩,
    ⟨⟨x2, "5a", some 20⟩, [⟨.duty, "charter school", "comply with chapter 13D governing open meetings", [], [], "", "", "", [], "must comply with chapter 13D governing open"⟩], true⟩,
    ⟨⟨x2, "6", some 21⟩, [⟨.duty, "charter school", "provide instruction each year for required hours", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.41», "", none⟩], "must provide instruction each year for at least"⟩,
        ⟨.permission, "charter school", "provide instruction throughout the year", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.12», "", none⟩, ⟨States.MN.Code.T124D.«s124D.127», "", none⟩, ⟨States.MN.Code.T124D.«s124D.128», "", none⟩], "may provide instruction throughout the year under"⟩], true⟩,
    ⟨⟨x2, "7/a", some 23⟩, [⟨.duty, "charter school", "comply with online instruction law", ["offering online courses or programs"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.094», "", none⟩], "must comply with section 124D.094 governing online"⟩], true⟩,
    ⟨⟨x2, "7/b", some 24⟩, [⟨.duty, "charter school", "comply with early childhood screening provisions", ["providing early childhood health and developmental screening"], [], "", "", "", [⟨States.MN.Code.T142D.«s142D.09», "", none⟩, ⟨States.MN.Code.T142D.«s142D.093», "", none⟩], "must comply with sections 142D.09 to 142D.093"⟩], true⟩,
    ⟨⟨x2, "7/c", some 25⟩, [⟨.duty, "charter school", "comply with concussion policy requirements", ["providing school-sponsored youth athletic activities"], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.38», "", none⟩], "must comply with section 121A.38 governing policies"⟩], true⟩,
    ⟨⟨x2, "8", some 26⟩, [⟨.duty, "charter school", "comply with section 121A.58 as though a district", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.58», "", none⟩], "subject to and must comply with section 121A.58"⟩], true⟩,
    ⟨⟨x2, "9/a", some 28⟩, [⟨.duty, "charter school", "comply with Education for English Learners Act as a district", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.58», "", none⟩, ⟨States.MN.Code.T124D.«s124D.64», "", none⟩], "subject to and must comply with the Education"⟩], true⟩,
    ⟨⟨x2, "9/b", some 29⟩, [⟨.duty, "charter school", "adopt and review language access plan as a district", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.32», "", none⟩], "must adopt and review a language access plan"⟩], true⟩,
    ⟨⟨x2, "10", some 30⟩, [⟨.duty, "charter school board", "comply with section 123B.02, subdivision 25", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.02», "25", some 47⟩], "charter school board must comply with section"⟩], true⟩,
    ⟨⟨x2, "11", some 31⟩, [⟨.duty, "charter school board members, directors, chief administrators", "comply with gift ban and conflict requirements", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.071», "", none⟩, ⟨States.MN.Code.T471.«s471.895», "", none⟩], "subject to the requirements of sections 10A.071"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s124E_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "eligible organizations", "authorize one or more charter schools", [], [], "", "", "", [], "may authorize one or more charter"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.permission, "school board, intermediate school board, or education district", "authorize a charter school", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.15», "", none⟩, ⟨States.MN.Code.T123A.«s123A.19», "", none⟩], "may authorize a charter school"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.permission, "IRC 501(c)(3) charitable organization", "authorize a charter school", ["1/c/1", "1/c/2", "1/c/3"], [], "", "", "", [⟨x3, "1/c/1", some 4⟩, ⟨x3, "1/c/2", some 5⟩, ⟨x3, "1/c/3", some 6⟩], "may authorize a charter school, if"⟩], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.definition, "1/c/1", "registered with attorney general's office", [], [], "", "", "", [], "registered with the attorney general's office"⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.definition, "1/c/2", "incorporated in Minnesota, operating continuously 5+ years, not operating charter", [], [], "", "", "", [], "incorporated in the state of Minnesota"⟩], true⟩,
    ⟨⟨x3, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/c/3/i", some 7⟩, [⟨.definition, "1/c/3/i", "not a nonpublic sectarian or religious institution", [], [], "", "", "", [], "a nonpublic sectarian or religious institution"⟩], true⟩,
    ⟨⟨x3, "1/c/3/ii", some 8⟩, [⟨.definition, "1/c/3/ii", "not an entity controlling, controlled by, or under common control with religious institution", [], [], "", "", "", [], "controls, is controlled by, or is under common control"⟩], true⟩,
    ⟨⟨x3, "1/c/3/iii", some 9⟩, [⟨.definition, "1/c/3/iii", "not a charitable organization describing religious purpose in IRS Form 1023", [], [], "", "", "", [], "describes activities indicating a religious purpose"⟩], true⟩,
    ⟨⟨x3, "1/d", some 10⟩, [⟨.permission, "registered Minnesota private college granting two- or four-year degrees", "authorize a charter school", [], [], "", "", "", [⟨x3, "1/c", some 3⟩], "may authorize a charter school, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "1/e", some 11⟩, [⟨.permission, "state college or university governed by Board of Trustees", "authorize a charter school", [], [], "", "", "", [], "may authorize a charter school"⟩], true⟩,
    ⟨⟨x3, "1/f", some 12⟩, [⟨.permission, "University of Minnesota", "authorize a charter school", [], [], "", "", "", [], "The University of Minnesota may authorize"⟩], true⟩,
    ⟨⟨x3, "1/g", some 13⟩, [⟨.permission, "IRC 501(c)(6) chapter 317A nonprofit corporation", "authorize one or more charter schools", ["school operated 3+ years under different authorizer", "nonprofit existed 25+ years"], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.905», "", none⟩], "may authorize one or more charter"⟩], true⟩,
    ⟨⟨x3, "1/h", some 14⟩, [⟨.permission, "single-purpose authorizer", "authorize a charter school", [], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.1101», "", none⟩], "may authorize a charter school"⟩,
        ⟨.duty, "eligible organization seeking single-purpose authorizer approval", "submit proposal to commissioner with subdivision 3 provisions and 5-year financial plan", [], [], "", "", "", [⟨x3, "3", some 25⟩], "must submit a proposal to the"⟩,
        ⟨.duty, "single-purpose authorizer", "consider and approve applications using section 124E.06 criteria", [], [], "", "", "", [⟨x4, "", none⟩], "shall consider and approve charter school"⟩,
        ⟨.prohibition, "single-purpose authorizer", "limit solicited, considered, or approved applications to single curriculum or method", [], [], "", "", "", [], "shall not limit the applications it"⟩], true⟩,
    ⟨⟨x3, "2/a", some 16⟩, [⟨.purpose, "authorizer", "ensure school autonomy, fulfill charter purposes, and safeguard educational opportunities", [], [], "", "", "", [], "role of an authorizer is to"⟩], true⟩,
    ⟨⟨x3, "2/b", some 17⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 18⟩, [⟨.duty, "authorizer", "review applications, determine readiness, and approve or deny based on approved criteria", [], [], "", "", "", [], "review applications for new schools, determine"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 19⟩, [⟨.duty, "authorizer", "negotiate and execute performance charter contracts with authorized schools", [], [], "", "", "", [], "negotiate and execute the performance charter"⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 20⟩, [⟨.duty, "authorizer", "conduct ongoing monitoring, oversight, and evaluation during contract term", [], [], "", "", "", [], "conduct ongoing monitoring, oversight, and evaluation"⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 21⟩, [⟨.duty, "authorizer", "evaluate school performance prior to contract end to determine renewal or termination", [], [], "", "", "", [], "evaluate the academic, operational, and financial"⟩], true⟩,
    ⟨⟨x3, "2/b/5", some 22⟩, [⟨.duty, "authorizer", "comply with authorizer requirements in chapter 124E", [], [], "", "", "", [], "comply with authorizer requirements in chapter"⟩], true⟩,
    ⟨⟨x3, "2/c", some 23⟩, [⟨.duty, "authorizer", "document in annual report the successful completion of annual staff training", [], [], "", "", "", [⟨x14, "2/b", some 10⟩, ⟨x3, "5", some 44⟩], "must document in the authorizer annual"⟩], true⟩,
    ⟨⟨x3, "2/d", some 24⟩, [⟨.duty, "authorizer", "participate in annual department-approved training", [], [], "", "", "", [], "must participate in annual department-approved training"⟩], true⟩,
    ⟨⟨x3, "3/a", some 26⟩, [⟨.duty, "eligible organization", "apply to commissioner for approval as authorizer before submitting charter affidavit", [], [], "", "", "", [⟨x3, "4", some 33⟩, ⟨x3, "3/a/1", some 27⟩, ⟨x3, "3/a/2", some 28⟩, ⟨x3, "3/a/3", some 29⟩, ⟨x3, "3/a/4", some 30⟩, ⟨x3, "3/a/5", some 31⟩], "must apply to the commissioner for"⟩,
        ⟨.duty, "applicant", "show ability to implement procedures and satisfy criteria for chartering", [], [], "", "", "", [], "must show the applicant's ability to"⟩,
        ⟨.duty, "commissioner", "approve or disapprove authorizer application within 45 business days of deadline", [], [], "within 45 business days of deadline", "", "", [], "commissioner must approve or disapprove the"⟩,
        ⟨.duty, "commissioner", "notify applicant of specific deficiencies in writing upon disapproving application", ["commissioner disapproves application"], [], "", "", "", [], "commissioner must notify the applicant of"⟩,
        ⟨.right, "applicant", "address deficiencies to commissioner's satisfaction within 20 business days", ["commissioner disapproves application"], [], "within 20 business days", "", "", [], "applicant then has 20 business days"⟩,
        ⟨.duty, "commissioner", "make final decision to approve or disapprove application within 15 business days", [], [], "within 15 business days after 20 days expire", "", "", [], "commissioner has 15 business days to"⟩,
        ⟨.effect, "applicant", "applicant is ineligible to be an authorizer", ["applicant fails to address deficiencies to satisfaction"], [], "", "", "", [], "makes an applicant ineligible to be"⟩], true⟩,
    ⟨⟨x3, "3/a/1", some 27⟩, [], true⟩,
    ⟨⟨x3, "3/a/2", some 28⟩, [], true⟩,
    ⟨⟨x3, "3/a/3", some 29⟩, [], true⟩,
    ⟨⟨x3, "3/a/4", some 30⟩, [], true⟩,
    ⟨⟨x3, "3/a/5", some 31⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 32⟩, [⟨.permission, "disapproved applicant", "resubmit application during a future application period", [], [], "", "", "", [], "may resubmit an application during a"⟩], true⟩,
    ⟨⟨x3, "4/a", some 34⟩, [], true⟩,
    ⟨⟨x3, "4/a/1", some 35⟩, [⟨.duty, "applicant", "include how organization carries out its mission by chartering schools", [], [], "", "", "", [], "how the organization carries out its"⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 36⟩, [⟨.duty, "applicant", "include description of organizational capacity to serve as authorizer", [], [], "", "", "", [], "a description of the capacity of"⟩], true⟩,
    ⟨⟨x3, "4/a/3", some 37⟩, [⟨.duty, "applicant", "include application and review process used to decide whether to grant charters", [], [], "", "", "", [], "the application and review process the"⟩], true⟩,
    ⟨⟨x3, "4/a/4", some 38⟩, [⟨.duty, "applicant", "include type of contract arranged to meet section 124E.10 provisions", [], [], "", "", "", [⟨x8, "", none⟩], "the type of contract it arranges"⟩], true⟩,
    ⟨⟨x3, "4/a/5", some 39⟩, [⟨.duty, "applicant", "include process for overseeing school to ensure legal and contractual compliance", [], [], "", "", "", [⟨x3, "4/a/4", some 38⟩], "the process for overseeing the school"⟩], true⟩,
    ⟨⟨x3, "4/a/6", some 40⟩, [⟨.duty, "applicant", "include criteria and process to approve grade or site additions under 124E.06(5)", [], [], "", "", "", [⟨x4, "5", some 35⟩], "criteria and process the authorizer uses"⟩], true⟩,
    ⟨⟨x3, "4/a/7", some 41⟩, [⟨.duty, "applicant", "include process for renewing or terminating charter based on school competency evidence", [], [], "", "", "", [], "the process for renewing or terminating"⟩], true⟩,
    ⟨⟨x3, "4/a/8", some 42⟩, [⟨.duty, "applicant", "include assurance committing to serve until termination under subdivision 6 or withdrawal under 7", [], [], "", "", "", [⟨x3, "6", some 53⟩, ⟨x3, "7", some 63⟩], "assurance specifying that the organization is"⟩], true⟩,
    ⟨⟨x3, "4/b", some 43⟩, [⟨.permission, "authorizer that is a school district", "satisfy clauses (1) and (2) and conflict/evaluation requirements by written promise", [], [], "", "", "", [⟨x3, "4/a/1", some 35⟩, ⟨x3, "4/a/2", some 36⟩], "may satisfy the requirements of paragraph"⟩], true⟩,
    ⟨⟨x3, "5/a", some 45⟩, [⟨.duty, "commissioner", "review authorizer performance every five years and transmit report with findings", [], [], "every five years", "", "", [⟨x3, "5/b", some 46⟩, ⟨x3, "5/c", some 52⟩], "commissioner shall review an authorizer's performance"⟩,
        ⟨.power, "commissioner", "review authorizer performance more frequently at own initiative or on request", [], [], "", "", "", [], "may review an authorizer's performance more"⟩], true⟩,
    ⟨⟨x3, "5/b", some 46⟩, [], true⟩,
    ⟨⟨x3, "5/b/1", some 47⟩, [⟨.duty, "commissioner", "develop performance review criteria and process in consultation with stakeholders", [], [], "", "", "", [], "develop the criteria and process of"⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 48⟩, [⟨.duty, "commissioner", "publish performance review criteria and process at least 12 months before effective date", [], ["state or federal law requires earlier", "technical changes"], "at least 12 months before change takes effect", "", "", [], "publish the authorizer performance review criteria"⟩], true⟩,
    ⟨⟨x3, "5/b/3", some 49⟩, [⟨.duty, "commissioner", "evaluate authorizer's adherence and implementation of policies, procedures, and processes", [], [], "", "", "", [⟨x3, "2/b", some 17⟩], "evaluate the authorizer's performance on adherence"⟩], true⟩,
    ⟨⟨x3, "5/b/4", some 50⟩, [⟨.duty, "commissioner", "solicit feedback from authorizer, charter school administrators, and boards of directors", [], [], "", "", "", [], "solicit feedback from the authorizer, charter"⟩], true⟩,
    ⟨⟨x3, "5/b/5", some 51⟩, [⟨.duty, "commissioner", "use existing department data on authorizer to minimize duplicate reporting", [], [], "", "", "", [], "use existing department data on the"⟩], true⟩,
    ⟨⟨x3, "5/c", some 52⟩, [⟨.prohibition, "commissioner", "penalize authorizer for not chartering additional schools or absence of complaints", [], [], "", "", "", [], "commissioner must not penalize in any"⟩], true⟩,
    ⟨⟨x3, "6/a", some 54⟩, [⟨.power, "commissioner", "subject noncompliant authorizer to corrective action plan lasting up to 130 business days", ["authorizer has not met chapter requirements"], [], "", "up to 130 business days", "", [], "commissioner may subject the authorizer to"⟩,
        ⟨.power, "commissioner", "prohibit authorizer on corrective plan from accepting transfer or establishment applications", ["authorizer is on corrective plan"], [], "", "", "", [], "commissioner may prohibit an authorizer on"⟩], true⟩,
    ⟨⟨x3, "6/b", some 55⟩, [⟨.duty, "commissioner", "notify authorizer in writing of placement on corrective plan and potential findings", [], [], "", "", "", [], "commissioner must notify the authorizer in"⟩,
        ⟨.right, "authorizer", "request informal hearing within 15 business days before commissioner takes corrective action", [], [], "within 15 business days of notice", "", "", [], "authorizer then has 15 business days"⟩,
        ⟨.duty, "commissioner", "hold informal hearing within 15 business days of request", [], [], "within 15 business days of request", "", "", [], "commissioner must hold an informal hearing"⟩,
        ⟨.duty, "authorizer", "make requested improvements and notify commissioner within 45 business days", ["issues not resolved at informal hearing"], [], "within 45 business days", "", "", [], "authorizer must make the requested improvements"⟩,
        ⟨.duty, "commissioner", "review changes and notify authorizer of remaining issues within 20 business days", [], [], "within 20 business days", "", "", [], "commissioner must review the changes and"⟩,
        ⟨.duty, "authorizer", "address remaining issues as directed by commissioner within 20 business days", [], [], "within 20 business days", "", "", [], "authorizer must address the remaining issues"⟩,
        ⟨.duty, "commissioner", "review changes and notify authorizer whether issues are resolved within 15 business days", [], [], "within 15 business days", "", "", [], "commissioner must review the changes and notify"⟩], true⟩,
    ⟨⟨x3, "6/c", some 56⟩, [⟨.duty, "commissioner", "assist affected charter school in acquiring new authorizer upon terminating authorizer's ability", ["commissioner terminates authorizer's ability to charter"], [], "", "", "", [], "commissioner must assist the affected charter"⟩,
        ⟨.right, "charter school board of directors", "request transfer to new authorizer without current authorizer consent", ["current authorizer under corrective plan for over 130 business days"], [], "", "> 130 business days", "", [], "may submit to the commissioner a"⟩], true⟩,
    ⟨⟨x3, "6/d", some 57⟩, [⟨.power, "commissioner", "take corrective action against authorizer, including termination and sanctions", ["6/d/1", "6/d/2", "6/d/3", "6/d/4", "6/d/5"], [], "", "", "", [⟨x3, "6/d/1", some 58⟩, ⟨x3, "6/d/2", some 59⟩, ⟨x3, "6/d/3", some 60⟩, ⟨x3, "6/d/4", some 61⟩, ⟨x3, "6/d/5", some 62⟩], "commissioner may at any time take"⟩], true⟩,
    ⟨⟨x3, "6/d/1", some 58⟩, [], false⟩,
    ⟨⟨x3, "6/d/2", some 59⟩, [], false⟩,
    ⟨⟨x3, "6/d/3", some 60⟩, [], false⟩,
    ⟨⟨x3, "6/d/4", some 61⟩, [], false⟩,
    ⟨⟨x3, "6/d/5", some 62⟩, [], false⟩,
    ⟨⟨x3, "7", some 63⟩, [⟨.duty, "approved authorizer", "notify chartered schools and commissioner in writing", ["board votes to withdraw", "unrelated to subdivision 6 cause"], [], "by March 1", "", "", [⟨x3, "6", some 53⟩], "must notify all its chartered schools"⟩,
        ⟨.duty, "approved authorizer", "provide letter explaining withdrawal decision to school for families", [], [], "upon notification of schools and commissioner", "", "", [], "must provide a letter to the school"⟩,
        ⟨.power, "commissioner", "approve transfer of charter school to new authorizer", [], [], "", "", "", [⟨x8, "5", some 50⟩], "may approve the transfer of a charter"⟩], true⟩,
    ⟨⟨x3, "8", some 64⟩, [⟨.duty, "authorizer", "submit annual chartering income and expenditures statement to commissioner", [], [], "by September 30 of each year", "", "", [], "shall submit to the commissioner a statement"⟩,
        ⟨.duty, "authorizer", "transmit copy of statement to all schools it charters", [], [], "", "", "", [], "must transmit a copy of the statement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s124E_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "authorizer", "charter licensed teachers or group including teachers to operate school", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.18», "1", some 0⟩, ⟨x4, "4", some 31⟩], "may charter either a licensed teacher"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "application", "charter school business plan submitted to authorizer", [], [], "", "", "", [], "means the charter school business plan"⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/b/1/i", some 4⟩, [⟨.duty, "application", "include proposed school's mission and vision statements", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "mission and vision statements;"⟩], true⟩,
    ⟨⟨x4, "1/b/1/ii", some 5⟩, [⟨.duty, "application", "include proposed school's purposes and goals", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "purposes and goals;"⟩], true⟩,
    ⟨⟨x4, "1/b/1/iii", some 6⟩, [⟨.duty, "application", "include educational program design improving student learning", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "educational program design and how"⟩], true⟩,
    ⟨⟨x4, "1/b/1/iv", some 7⟩, [⟨.duty, "application", "include plan for social and emotional learning needs", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "plan to address the social"⟩], true⟩,
    ⟨⟨x4, "1/b/1/v", some 8⟩, [⟨.duty, "application", "include plan to provide special education management and services", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "plan to provide special education"⟩], true⟩,
    ⟨⟨x4, "1/b/1/vi", some 9⟩, [⟨.duty, "application", "include plan for staffing with qualified and licensed personnel", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "plan for staffing the school"⟩], true⟩,
    ⟨⟨x4, "1/b/1/vii", some 10⟩, [⟨.duty, "application", "include proposed school's financial plan", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "financial plan;"⟩], true⟩,
    ⟨⟨x4, "1/b/1/viii", some 11⟩, [⟨.duty, "application", "include governance and management structure and plan", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "governance and management structure and"⟩], true⟩,
    ⟨⟨x4, "1/b/1/ix", some 12⟩, [⟨.duty, "application", "include market need and demand study", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "market need and demand study;"⟩], true⟩,
    ⟨⟨x4, "1/b/1/x", some 13⟩, [⟨.duty, "application", "include outreach plan reflecting diversity and targeted groups", [], [], "", "", "", [⟨x15, "1/a", some 1⟩, ⟨x4, "1/b", some 2⟩], "plan for ongoing outreach and"⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 14⟩, [⟨.duty, "application", "include developer's experience, background, criminal and bankruptcy checks", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "school developer's experience and background,"⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 15⟩, [⟨.duty, "application", "include any other information authorizer requests", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "any other information the authorizer"⟩], true⟩,
    ⟨⟨x4, "1/c", some 16⟩, [⟨.prohibition, "authorizer", "approve application noncompliant with specified provisions", [], [], "", "", "", [⟨x4, "3/e", some 25⟩, ⟨x0, "1", some 0⟩], "shall not approve an application"⟩,
        ⟨.prohibition, "commissioner", "approve affidavit noncompliant with specified provisions", [], [], "", "", "", [⟨x4, "3/e", some 25⟩, ⟨x4, "4", some 31⟩, ⟨x0, "1", some 0⟩], "commissioner shall not approve an"⟩], true⟩,
    ⟨⟨x4, "2", some 17⟩, [⟨.duty, "operators", "incorporate as nonprofit corporation before entering contracts", [], [], "", "", "", [], "must incorporate as a nonprofit"⟩], true⟩,
    ⟨⟨x4, "2/a", some 18⟩, [⟨.duty, "school", "organize and operate as nonprofit corporation under chapter 317A", [], [], "", "", "", [], "must be organized and operated"⟩], true⟩,
    ⟨⟨x4, "2/b", some 19⟩, [⟨.power, "school district", "create corporation to establish charter school", [], [], "", "", "", [⟨States.MN.Code.T465.«s465.717», "", none⟩, ⟨States.MN.Code.T465.«s465.719», "", none⟩], "may create a corporation for"⟩], true⟩,
    ⟨⟨x4, "3/a", some 21⟩, [⟨.duty, "charter school", "focus primarily on comprehensive program for ages 5-18", [], [], "", "", "", [], "primary focus of a charter"⟩,
        ⟨.permission, "charter school", "provide instruction to people older than 18 years", [], [], "", "", "", [], "may provide instruction to people"⟩], true⟩,
    ⟨⟨x4, "3/b", some 22⟩, [⟨.permission, "charter school", "offer free or fee-based preschool or prekindergarten", [], [], "", "", "", [], "may offer a free or"⟩,
        ⟨.effect, "fee-based prekindergarten hours", "generate no pupil units and exclude from general education revenue", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.05», "", none⟩, ⟨States.MN.Code.T126C.«s126C.10», "", none⟩], "do not generate pupil units"⟩], true⟩,
    ⟨⟨x4, "3/c", some 23⟩, [⟨.duty, "charter school", "be nonsectarian in programs, admissions, employment, and operations", [], [], "", "", "", [], "must be nonsectarian in its"⟩,
        ⟨.prohibition, "authorizer", "authorize charter school affiliated with sectarian school or institution", [], [], "", "", "", [], "may not authorize a charter"⟩], true⟩,
    ⟨⟨x4, "3/d", some 24⟩, [⟨.prohibition, "charter school", "educate or generate revenue for home-schooled students", [], ["shared time aid under section 126C.19"], "", "", "", [⟨States.MN.Code.T126C.«s126C.19», "", none⟩], "must not be used to"⟩], true⟩,
    ⟨⟨x4, "3/e", some 25⟩, [⟨.purpose, "chapter", "not provide means to keep open closed school", [], [], "", "", "", [], "does not provide a means"⟩,
        ⟨.permission, "school board", "endorse or authorize charter school replacing closed school", [], [], "", "", "", [], "may endorse or authorize establishing"⟩,
        ⟨.duty, "applicants", "demonstrate replacement charter has substantially different purpose and program", ["seeking charter replacing closed school"], [], "", "", "", [⟨x0, "1", some 0⟩], "must demonstrate to the authorizer"⟩,
        ⟨.duty, "school board", "document substantially different program and purpose in affidavit", ["school board authorizes charter replacing school"], [], "", "", "", [], "must document in its affidavit"⟩], true⟩,
    ⟨⟨x4, "3/f", some 26⟩, [⟨.permission, "school authorized by school board", "locate in any district", [], ["location district school board disapproves"], "", "", "", [], "may be located in any"⟩], true⟩,
    ⟨⟨x4, "3/g", some 27⟩, [⟨.prohibition, "charter school", "charge tuition", [], ["fee-based prekindergarten under paragraph (b)"], "", "", "", [⟨x4, "3/b", some 22⟩], "may not charge tuition."⟩], true⟩,
    ⟨⟨x4, "3/h", some 28⟩, [⟨.power, "authorizer", "prevent approved charter school from opening for operation", [], [], "", "", "", [], "may prevent an approved charter"⟩], true⟩,
    ⟨⟨x4, "4/a", some 32⟩, [⟨.duty, "authorizer", "file affidavit of intent to charter school with commissioner", [], [], "at least 14 months before July 1 of opening year", "", "", [], "must file an affidavit with"⟩,
        ⟨.duty, "authorizer", "file separate affidavit for each intended school", [], [], "", "", "", [], "must file a separate affidavit"⟩,
        ⟨.duty, "affidavit", "state terms, conditions, and market need and demand study", [], [], "", "", "", [], "affidavit must state the terms"⟩], true⟩,
    ⟨⟨x4, "4/b", some 33⟩, [⟨.duty, "commissioner", "approve or disapprove authorizer's affidavit", [], [], "within 60 business days of receipt", "", "", [], "must approve or disapprove the"⟩,
        ⟨.duty, "commissioner", "notify authorizer of affidavit deficiencies", ["commissioner disapproves affidavit"], [], "", "", "", [], "shall notify the authorizer of"⟩,
        ⟨.right, "authorizer", "address affidavit deficiencies within 20 business days", [], [], "within 20 business days of notice", "", "", [], "then has 20 business days"⟩,
        ⟨.duty, "commissioner", "notify authorizer of final decision on affidavit", [], [], "within 15 business days after response", "", "", [], "must notify the authorizer of"⟩,
        ⟨.effect, "disapproval of affidavit", "final if authorizer fails to address deficiencies satisfactorily", [], [], "", "", "", [], "commissioner's disapproval is final."⟩,
        ⟨.prohibition, "authorizer", "charter school subject of unapproved affidavit", ["fails to obtain commissioner's approval"], [], "", "", "", [], "precluded from chartering the school"⟩], true⟩,
    ⟨⟨x4, "4/c", some 34⟩, [⟨.effect, "grades and primary enrollment sites", "modified only under subdivision 5", [], [], "", "", "", [⟨x4, "5", some 35⟩], "may only be modified under"⟩], true⟩,
    ⟨⟨x4, "5/a", some 36⟩, [⟨.permission, "charter school", "apply to authorizer to add grades or primary sites", [], [], "", "", "", [], "may apply to the authorizer"⟩,
        ⟨.duty, "authorizer", "submit supplemental affidavit after approving application", [], [], "by October 1 preceding next school year", "", "", [], "shall submit a supplemental affidavit"⟩], true⟩,
    ⟨⟨x4, "5/a/1", some 37⟩, [⟨.duty, "supplemental affidavit", "document site expansion market need, demand study, projections", ["site expansion"], [], "", "", "", [⟨x4, "5/a", some 36⟩], "market need and demand study"⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 38⟩, [⟨.duty, "supplemental affidavit", "document grade expansion need and long-range enrollment projections", ["grade expansion"], [], "", "", "", [⟨x4, "5/a", some 36⟩], "need for the additional grades"⟩], true⟩,
    ⟨⟨x4, "5/a/3", some 39⟩, [⟨.duty, "supplemental affidavit", "document at least three years longitudinal student academic data", [], [], "", "", "", [⟨x4, "5/a", some 36⟩], "longitudinal record of at least"⟩], true⟩,
    ⟨⟨x4, "5/a/4", some 40⟩, [⟨.duty, "supplemental affidavit", "document three years sound finances and sustainable expansion plan", [], [], "", "", "", [⟨x4, "5/a", some 36⟩], "least three years of sound"⟩], true⟩,
    ⟨⟨x4, "5/a/5", some 41⟩, [⟨.duty, "supplemental affidavit", "document board capacity to administer additional grades or sites", [], [], "", "", "", [⟨x4, "5/a", some 36⟩], "board capacity to administer and"⟩], true⟩,
    ⟨⟨x4, "5/b", some 42⟩, [⟨.right, "commissioner", "review and comment on supplemental affidavit", [], [], "within 30 business days", "", "", [], "shall have 30 business days"⟩,
        ⟨.duty, "commissioner", "notify authorizer in writing of supplemental affidavit deficiencies", [], [], "", "", "", [], "shall notify the authorizer in"⟩,
        ⟨.right, "authorizer", "address supplemental affidavit deficiencies within 20 business days", [], [], "within 20 business days of notice", "", "", [], "then has 20 business days"⟩,
        ⟨.duty, "commissioner", "notify authorizer of final approval or disapproval", [], [], "within 15 business days after response", "", "", [], "commissioner must notify the authorizer"⟩,
        ⟨.prohibition, "charter school", "add grades or sites before commissioner approves supplemental affidavit", [], [], "", "", "", [], "school may not add grades"⟩,
        ⟨.effect, "commissioner's decision", "approval or disapproval of supplemental affidavit is final", [], [], "", "", "", [], "approval or disapproval of a"⟩], true⟩,
    ⟨⟨x4, "6", some 43⟩, [⟨.permission, "board of an independent or special school district", "convert existing schools to charter schools", ["60 percent full-time teachers sign petition"], [], "", "", "", [], "may convert one or more of its"⟩,
        ⟨.procedure, "board of an independent or special school district", "effect conversion at the beginning of an academic year", [], [], "", "", "", [], "must occur at the beginning of an"⟩], true⟩,
    ⟨⟨x4, "7/a", some 45⟩, [⟨.permission, "two or more charter schools", "merge under chapter 317A", [], [], "", "", "", [], "may merge under chapter 317A"⟩,
        ⟨.procedure, "merging charter schools", "make effective date of merger July 1", [], [], "July 1", "", "", [], "effective date of a merger must be"⟩,
        ⟨.duty, "merged school", "continue under identity of one of the merging schools", [], [], "", "", "", [], "merged school must continue under the identity"⟩,
        ⟨.duty, "authorizer and merged school", "execute new charter contract by June 1", [], [], "by June 1 before merger", "", "", [⟨x8, "1", some 0⟩], "must execute a new charter contract"⟩,
        ⟨.duty, "authorizer", "submit copy of signed contract to commissioner", [], [], "within ten business days of executing", "", "", [], "authorizer must submit to the commissioner"⟩], true⟩,
    ⟨⟨x4, "7/b", some 46⟩, [⟨.duty, "each merging school", "submit separate year-end report for previous fiscal year", [], [], "", "", "", [], "must submit a separate year-end report"⟩,
        ⟨.duty, "each premerger school", "transfer fund balances and debts to merged school", [], [], "after final fiscal year is closed out", "", "", [], "must transfer the fund balances and debts"⟩], true⟩,
    ⟨⟨x4, "7/c", some 47⟩, [⟨.right, "merged school", "receive aid from application programs equal to sum of merging schools", [], [], "for its first year of operation", "", "", [], "is eligible to receive aid from programs"⟩,
        ⟨.right, "merged school", "receive aid based on prior year data combined", [], [], "for its first year of operation", "", "", [], "is eligible to receive aid for its"⟩], true⟩,
    ⟨⟨x4, "8", some 48⟩, [⟨.duty, "developing, preoperational, or operational charter school", "apply to authorizer to change location with required documentation", ["with an approved affidavit"], [], "", "", "", [], "must apply to its authorizer to change"⟩,
        ⟨.duty, "authorizer", "establish review process for location change ensuring need and viability", [], [], "", "", "", [], "authorizer must establish a review process"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s124E_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "school operators", "establish a board of directors of at least five members", [], [], "before entering contracts", "", "", [], "must establish a board of directors"⟩,
        ⟨.prohibition, "initial board members", "be related parties", [], [], "", "", "", [], "must not be related parties"⟩,
        ⟨.duty, "initial board of directors and developers", "comply with training requirements in subdivision 7", [], [], "upon incorporation of school", "", "", [⟨x5, "7/a", some 50⟩, ⟨x5, "7/b", some 51⟩, ⟨x5, "7/c", some 52⟩, ⟨x5, "7/d", some 53⟩, ⟨x5, "7/e", some 54⟩, ⟨x5, "7/f", some 55⟩, ⟨x5, "7/g", some 56⟩], "must comply with the training requirements"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "initial board", "begin transition to ongoing board structure", [], [], "by end of first year", "", "", [], "must begin the transition to the"⟩,
        ⟨.duty, "initial board", "complete transition to ongoing board structure", [], [], "by end of second year", "", "", [], "complete the transition by the end"⟩,
        ⟨.duty, "board member", "begin terms on July 1", [], [], "", ">= 2 years", "", [], "shall begin on July 1"⟩,
        ⟨.duty, "bylaws", "set number of terms an individual may serve", [], [], "", "", "", [], "bylaws shall set the number of"⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "ongoing board", "have at least five members", [], [], "", "", "", [], "shall have at least five members"⟩,
        ⟨.prohibition, "board members", "be related parties", [], [], "", "", "", [], "board members must not be related"⟩,
        ⟨.duty, "ongoing board", "include teacher, nonemployee parent/guardian, and interested community member", [], [], "", "", "", [], "ongoing board must include: (1) at"⟩,
        ⟨.duty, "community member on board", "reside in Minnesota, have no enrolled child, not be employee", [], [], "", "", "", [], "must reside in Minnesota, must not"⟩], true⟩,
    ⟨⟨x5, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/b/1", some 8⟩, [⟨.duty, "licensed teacher on board", "be employed by school or provide 720 service hours", [], [], "", ">= 720 hours", "", [], "be employed by the school or"⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 9⟩, [⟨.duty, "licensed teacher on board", "be qualified teacher under section 122A.16", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.16», "", none⟩], "be a qualified teacher as defined"⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 10⟩, [⟨.prohibition, "licensed teacher on board", "serve in administrative/supervisory capacity over 240 hours per year", [], [], "", "<= 240 hours", "", [], "not serve in an administrative or"⟩], true⟩,
    ⟨⟨x5, "3/c", some 11⟩, [⟨.duty, "bylaws", "define board structure", [], [], "", "", "", [], "structure must be defined in the"⟩,
        ⟨.permission, "board structure", "be majority teachers, parents, community members, or no clear majority", [], [], "", "", "", [], "board structure may (1) be a"⟩], true⟩,
    ⟨⟨x5, "3/d", some 16⟩, [⟨.permission, "chief administrator", "serve only as ex-officio nonvoting board member", [], [], "", "", "", [], "chief administrator may only serve as"⟩,
        ⟨.prohibition, "charter school employees", "serve on board unless teachers under paragraph (b)", [], [], "", "", "", [⟨x5, "3/b", some 7⟩], "No charter school employees shall serve"⟩], true⟩,
    ⟨⟨x5, "3/e", some 17⟩, [⟨.prohibition, "contractor providing goods, services, or facilities", "serve on board of directors", [], [], "", "", "", [], "must not serve on the board"⟩,
        ⟨.prohibition, "individual with conflicting ownership, contract, or employee family member", "serve on charter school board of directors", [], [], "", "", "", [], "individual is prohibited from serving as"⟩,
        ⟨.permission, "individual", "serve on board of directors", ["no conflict of interest exists under paragraph"], [], "", "", "", [], "individual may serve as a member"⟩], true⟩,
    ⟨⟨x5, "3/f", some 20⟩, [⟨.effect, "contract violating paragraph (e)", "voidable at option of commissioner or board", [], [], "", "", "", [⟨x5, "3/e", some 17⟩], "renders a contract voidable at the"⟩,
        ⟨.penalty, "violating board member", "individually liable to school for damages caused", [], [], "", "", "", [⟨x5, "3/e", some 17⟩], "individually liable to the charter school"⟩], true⟩,
    ⟨⟨x5, "3/g", some 21⟩, [⟨.prohibition, "participating authorizer personnel", "serve on board of school chartered by authorizer", [], [], "", "", "", [], "ineligible to serve on the board"⟩], true⟩,
    ⟨⟨x5, "3/h", some 22⟩, [⟨.prohibition, "individual", "serve on more than one charter school board simultaneously", [], ["multi-school administrator serving as ex-officio under 124E.12(2)(f)"], "", "", "", [⟨x10, "2/f", some 7⟩], "prohibited from serving on more than"⟩,
        ⟨.penalty, "violating board member", "ineligible to serve or be elected/appointed for 24 months", [], [], "", "24 months", "", [], "ineligible to be elected or appointed"⟩], true⟩,
    ⟨⟨x5, "3/i", some 23⟩, [⟨.prohibition, "paid board member", "receive compensation exceeding local district school board member's compensation", [], [], "", "", "", [], "must not receive more compensation for"⟩], true⟩,
    ⟨⟨x5, "4", some 24⟩, [⟨.duty, "board bylaws", "outline governance structure change process consistent with chapter 317A", [], [], "", "", "", [], "bylaws shall outline the process and"⟩,
        ⟨.power, "board", "change governance structure", ["majority board vote", "majority teacher vote", "authorizer approval"], [], "", "", "", [⟨x5, "4/1", some 25⟩, ⟨x5, "4/2", some 26⟩, ⟨x5, "4/3", some 27⟩], "board may change its governance structure"⟩,
        ⟨.duty, "board", "conform governance structure changes with section composition rules", [], [], "", "", "", [], "Any change in board governance structure"⟩], true⟩,
    ⟨⟨x5, "4/1", some 25⟩, [], true⟩,
    ⟨⟨x5, "4/2", some 26⟩, [], true⟩,
    ⟨⟨x5, "4/3", some 27⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 29⟩, [⟨.right, "school staff, board members, and parents or guardians", "vote in elections for board of directors", [], [], "", "", "", [], "are the voters eligible to elect"⟩], true⟩,
    ⟨⟨x5, "5/b", some 30⟩, [⟨.duty, "board of directors", "establish and publish election policies and procedures on website", [], [], "", "", "", [], "must establish and publish election policies"⟩], true⟩,
    ⟨⟨x5, "5/c", some 31⟩, [⟨.duty, "board of directors", "notify eligible voters and post election info", [], [], "at least 30 days before election", ">= 30 days", "", [], "notify eligible voters of the school"⟩], true⟩,
    ⟨⟨x5, "5/d", some 32⟩, [⟨.duty, "board of directors", "notify eligible voters and post candidate information on website", [], [], "at least 10 days before election", ">= 10 days", "", [], "notify eligible voters of the candidates'"⟩], true⟩,
    ⟨⟨x5, "5/e", some 33⟩, [⟨.duty, "charter school", "hold board elections during school year", [], [], "", "", "", [], "elections must be held during the"⟩,
        ⟨.prohibition, "charter school", "conduct board elections on days when school is closed", [], [], "", "", "", [], "may not be conducted on days"⟩], true⟩,
    ⟨⟨x5, "5/f", some 34⟩, [⟨.duty, "initial or elected board member", "file written oath of office with authorizer", [], [], "", "", "", [], "must file a written oath of"⟩], true⟩,
    ⟨⟨x5, "6/a", some 36⟩, [⟨.duty, "board of directors", "decide all policy matters related to operating the school", [], [], "", "", "", [], "shall decide and is responsible for"⟩], true⟩,
    ⟨⟨x5, "6/a/1", some 37⟩, [⟨.duty, "board", "adopt personnel evaluation policies carrying out mission and goals", [], [], "", "", "", [], "carry out the school's mission"⟩], true⟩,
    ⟨⟨x5, "6/a/2", some 38⟩, [⟨.duty, "board", "adopt personnel evaluation policies evaluating contract goals execution", [], [], "", "", "", [], "evaluate how charter contract goals and"⟩], true⟩,
    ⟨⟨x5, "6/a/3", some 39⟩, [⟨.duty, "board", "adopt policies evaluating student achievement, readiness, and engagement", [], [], "", "", "", [], "evaluate student achievement, postsecondary and workforce"⟩], true⟩,
    ⟨⟨x5, "6/a/4", some 40⟩, [⟨.duty, "board", "establish teacher evaluation process under section 124E.03(2)(h)", [], [], "", "", "", [⟨x2, "2/h", some 9⟩], "establish a teacher evaluation process under"⟩], true⟩,
    ⟨⟨x5, "6/a/5", some 41⟩, [⟨.duty, "board", "adopt personnel evaluation policies providing job-related professional development", [], [], "", "", "", [], "provide professional development related to the"⟩], true⟩,
    ⟨⟨x5, "6/b", some 42⟩, [⟨.duty, "board", "adopt nepotism policy prohibiting employment of immediate family", [], [], "", "", "", [], "must adopt a nepotism policy that"⟩,
        ⟨.power, "board", "waive nepotism policy", ["posted 20 days", "2/3 disinterested board approves"], [], "", "20 business days", "", [], "board may waive this policy if"⟩,
        ⟨.prohibition, "board member, employee, or contract teacher", "participate in employment actions for an immediate family member", [], [], "", "", "", [], "must not be involved in an"⟩], true⟩,
    ⟨⟨x5, "6/c", some 45⟩, [⟨.duty, "board of directors", "establish finance committee meeting regularly including at least one member", [], [], "", "", "", [], "must establish a finance committee that"⟩,
        ⟨.duty, "finance committee", "review and provide recommendations on financial health and practices", [], [], "", "", "", [], "must review and provide recommendations to"⟩], true⟩,
    ⟨⟨x5, "6/d", some 46⟩, [], true⟩,
    ⟨⟨x5, "6/d/1", some 47⟩, [⟨.duty, "board under corrective action", "include authorizer in finance committee meetings at least monthly", [], [], "", ">= 1 monthly", "", [], "include the authorizer in regularly scheduled"⟩], true⟩,
    ⟨⟨x5, "6/d/2", some 48⟩, [⟨.duty, "board under corrective action", "hire a financial expert upon request of authorizer", [], [], "", "", "", [], "upon the request of the authorizer"⟩], true⟩,
    ⟨⟨x5, "7/a", some 50⟩, [⟨.duty, "board member and chief administrator", "attend board training", [], [], "", "", "", [], "must attend board training"⟩], true⟩,
    ⟨⟨x5, "7/b", some 51⟩, [⟨.duty, "new board member", "complete training on role, open meeting, and data practices", [], [], "prior to beginning term", "", "", [], "must complete training on a charter"⟩,
        ⟨.duty, "ex-officio director or chief administrator", "complete training on role, open meeting, and data practices", [], [], "within 3 months of starting employment", "<= 3 months", "", [], "within three months of starting employment"⟩], true⟩,
    ⟨⟨x5, "7/c", some 52⟩, [⟨.duty, "new board member", "complete training on chapter 181, funding, and performance", [], [], "within 12 months of being seated", "<= 12 months", "", [], "within 12 months of being seated"⟩,
        ⟨.penalty, "noncompliant board member", "automatically ineligible to serve or be elected/appointed for 18 months", [], [], "", "18 months", "", [], "ineligible to be elected or appointed"⟩], true⟩,
    ⟨⟨x5, "7/d", some 53⟩, [⟨.duty, "board member", "complete annual training based on annual assessment", [], [], "", "", "", [], "must complete annual training throughout the"⟩], true⟩,
    ⟨⟨x5, "7/e", some 54⟩, [⟨.duty, "training provider", "certify individual's completion of training", [], [], "", "", "", [⟨x5, "7/b", some 51⟩, ⟨x5, "7/c", some 52⟩, ⟨x5, "7/d", some 53⟩], "must certify the individual's completion of"⟩], true⟩,
    ⟨⟨x5, "7/f", some 55⟩, [⟨.duty, "charter school", "cover costs related to board training", [], [], "", "", "", [], "responsible for covering the costs related"⟩,
        ⟨.duty, "charter school", "include completed board training in annual report", [], [], "", "", "", [], "must include in its annual report"⟩], true⟩,
    ⟨⟨x5, "7/g", some 56⟩, [⟨.duty, "board", "ensure annual performance assessment is conducted and reported", [], [], "", "", "", [], "board must ensure that an annual"⟩], true⟩,
    ⟨⟨x5, "8/a", some 58⟩, [⟨.duty, "board of directors", "comply with chapter 13D governing open meetings", [], [], "", "", "", [], "must comply with chapter 13D governing"⟩], true⟩,
    ⟨⟨x5, "8/b", some 59⟩, [⟨.duty, "charter school", "publish minutes, directory, and authorizer info on website", [], [], "within 30 days of approval/meeting", ">= 365 days", "", [], "publish and maintain on the school's"⟩], true⟩,
    ⟨⟨x5, "8/c", some 63⟩, [⟨.duty, "charter school", "include authorizer contact info in public materials", [], [], "", "", "", [], "must include identifying and contact information"⟩], true⟩],
    [some 0, some 1, some 3, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 63]⟩

noncomputable def c_s124E_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "school district", "enter into collaboration agreement without being approved authorizer", [], [], "", "", "", [⟨x6, "", none⟩], ""⟩,
        ⟨.prohibition, "charter school authorizer", "require collaboration agreement as condition of charter contract", [], [], "", "", "", [⟨x8, "1", some 0⟩], "prohibited from requiring a collaboration agreement"⟩,
        ⟨.effect, "districts, authorizers, or charter schools entering into agreement", "subject to state and federal accountability measures equally and collectively", [], [], "", "", "", [], "equally and collectively subject to the same"⟩,
        ⟨.duty, "districts, authorizers, and charter schools entering agreement", "post collaborative agreement and accountability measures on websites", [], [], "", "", "", [], "collaborative agreement and all accountability measures must be posted"⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "charter school board", "enter into two-year renewable collaboration agreement with school district", [], [], "", "", "", [], "voluntarily enter into a two-year, renewable"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "parties to collaboration agreement", "include collaboration regarding facilities, transportation, training, achievement, assessments, standards", [], [], "", "", "", [], "collaboration agreement may include, but is not limited"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "school district", "include academic performance of collaborative charter school site students", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.36», "", none⟩, ⟨x6, "a", some 0⟩], "may include the academic performance of the students"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "section or collaboration agreement", "not impact authority or autonomy of charter school", [], [], "", "", "", [], "Nothing in this section or in the collaboration agreement may impact"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "section or collaboration agreement", "not cause duplicate state payment or impact state funding", [], [], "", "", "", [], "Nothing in this section or in the collaboration agreement shall cause"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s124E_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "charter school board of directors", "sue and be sued", [], [], "", "", "", [], "may sue and be sued"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "charter school board of directors", "levy taxes or issue bonds", [], [], "", "", "", [], "may not levy taxes or issue bonds"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "commissioner, authorizer, its board members and employees", "immune from civil or criminal liability for authorized charter school activities", [], [], "", "", "", [], "immune from civil or criminal liability with respect to"⟩,
        ⟨.duty, "charter school board of directors", "obtain insurance up to tort liability limits under chapter 466", [], [], "", "", "", [], "shall obtain at least the amount of and types"⟩,
        ⟨.duty, "charter school board of directors", "submit copy of insurance policy to authorizer", [], [], "before starting operations", "", "", [], "must submit a copy of the insurance policy"⟩,
        ⟨.duty, "charter school board of directors", "submit changes in insurance carrier or policy to authorizer", [], [], "within 20 business days of change", "", "", [], "must submit changes in its insurance carrier"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "charter school", "assume full liability and indemnify authorizer and commissioner and department personnel", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩], "shall assume full liability for its activities"⟩,
        ⟨.exemption, "charter school", "indemnify or hold harmless state employee", ["state not required to indemnify under section 3.736 subdivision 9"], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "9", some 37⟩], "not required to indemnify or hold harmless a state employee"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s124E_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "authorizer and charter school board", "sign written contract", [], [], "within 45 business days of approval", "", "", [], "must sign a written contract within"⟩,
        ⟨.duty, "authorizer", "submit copy of charter contract to commissioner", [], [], "within ten business days after signed", "", "", [], "submit a copy of the charter"⟩], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.duty, "authorizer and charter school board", "include primary purpose declaration and reporting details in contract", [], [], "", "", "", [⟨x0, "1", some 0⟩], "declaration that the charter school will"⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.duty, "authorizer and charter school board", "include additional purposes declaration and reporting details in contract", [], [], "", "", "", [⟨x0, "1", some 0⟩], "declaration of the additional purpose"⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.duty, "authorizer and charter school board", "include description of school program and required outcomes in contract", [], [], "", "", "", [], "description of the school program and"⟩], true⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [⟨.duty, "authorizer and charter school board", "include admission policies and procedures statement in contract", [], [], "", "", "", [], "statement of the school's admission policies"⟩], true⟩,
    ⟨⟨x8, "1/a/5", some 6⟩, [⟨.duty, "authorizer and charter school board", "include governance management and administration plan in contract", [], [], "", "", "", [], "school governance, management, and administration"⟩], true⟩,
    ⟨⟨x8, "1/a/6", some 7⟩, [⟨.duty, "authorizer and charter school board", "include signed board compliance agreements in contract", [], [], "", "", "", [], "signed agreements from charter school board"⟩], true⟩,
    ⟨⟨x8, "1/a/7", some 8⟩, [⟨.duty, "authorizer and charter school board", "include performance monitoring and evaluation criteria in contract", [], [], "", "", "", [⟨x8, "3/a", some 30⟩, ⟨x8, "3/b", some 31⟩], "criteria, processes, and procedures the authorizer"⟩], true⟩,
    ⟨⟨x8, "1/a/8", some 9⟩, [⟨.duty, "authorizer and charter school board", "include formal written performance evaluation for renewal in contract", [], [], "", "", "", [⟨x8, "3", some 29⟩], "formal written performance evaluation that is"⟩], true⟩,
    ⟨⟨x8, "1/a/9", some 10⟩, [⟨.duty, "authorizer and charter school board", "include liability insurance coverage requirements in contract", [], [], "", "", "", [⟨x2, "2/d", some 5⟩], "types and amounts of insurance liability"⟩], true⟩,
    ⟨⟨x8, "1/a/10", some 11⟩, [], true⟩,
    ⟨⟨x8, "1/a/10/i", some 12⟩, [⟨.duty, "authorizer and charter school board", "include indemnification of authorizer and its personnel in contract", [], [], "", "", "", [⟨x7, "", none⟩], "provision to indemnify and hold harmless"⟩], true⟩,
    ⟨⟨x8, "1/a/10/ii", some 13⟩, [⟨.duty, "authorizer and charter school board", "include indemnification of commissioner and department personnel in contract", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩], "notwithstanding section 3.736, the commissioner"⟩], true⟩,
    ⟨⟨x8, "1/a/11", some 14⟩, [⟨.duty, "authorizer and charter school board", "set contract term up to five years as qualified", [], [], "", "", "", [], "term of the contract, which, for"⟩], true⟩,
    ⟨⟨x8, "1/a/12", some 15⟩, [⟨.duty, "authorizer and charter school board", "include special education provision details and parameters in contract", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T125A.«s125A.65», "", none⟩], "provide special instruction and services for"⟩], true⟩,
    ⟨⟨x8, "1/a/13", some 16⟩, [⟨.duty, "authorizer and charter school board", "identify primary purpose student performance as most important renewal factor", [], [], "", "", "", [⟨x0, "1", some 0⟩], "specific conditions for contract renewal that"⟩], true⟩,
    ⟨⟨x8, "1/a/14", some 17⟩, [⟨.duty, "authorizer and charter school board", "include additional purposes and related obligations as renewal factors", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨x8, "1/a/7", some 8⟩], "additional purposes under section 124E.01, subdivision"⟩], true⟩,
    ⟨⟨x8, "1/b", some 18⟩, [⟨.duty, "authorizer and charter school board", "include orderly school closing plan in contract", [], [], "", "", "", [], "charter contract must contain the plan"⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 19⟩, [⟨.duty, "authorizer and charter school board", "establish closure responsibility for notifying commissioner district and parents", [], [], "", "", "", [], "notifying the commissioner, school district in"⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 20⟩, [⟨.duty, "authorizer and charter school board", "establish closure responsibility for parent assistance to re-enroll", [], [], "", "", "", [], "providing parents of enrolled students information"⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 21⟩, [⟨.duty, "authorizer and charter school board", "establish closure responsibility for transferring student records", [], [], "", "", "", [⟨x2, "5/b", some 19⟩], "transferring student records under section 124E.03,"⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 22⟩, [⟨.duty, "authorizer and charter school board", "establish closure responsibility for closing financial operations", [], [], "", "", "", [], "closing financial operations"⟩], true⟩,
    ⟨⟨x8, "1/c", some 23⟩, [⟨.duty, "charter school", "design programs to meet commissioner outcomes or contract outcomes", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.11», "1", some 0⟩], "design its programs to at least"⟩,
        ⟨.permission, "authorizer and charter school", "set contract achievement levels exceeding commissioner outcomes", [], [], "", "", "", [], "achievement levels of the outcomes contained"⟩], true⟩,
    ⟨⟨x8, "2/a", some 25⟩, [⟨.duty, "charter school", "disclose authorizer-related contract lease or purchase to commissioner", [], [], "", "", "", [], "disclose to the commissioner any potential"⟩,
        ⟨.duty, "charter school", "accept contract lease or purchase through documented open bidding", [], ["contracting for legal services from qualified lawyer"], "", "", "", [], "accepted through an open bidding process"⟩,
        ⟨.prohibition, "authorizer", "contract to provide management and financial services to authorized school", [], ["school documents receiving at least two competitive bids"], "", "", "", [], "not enter into a contract to"⟩], true⟩,
    ⟨⟨x8, "2/b", some 26⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 27⟩, [⟨.prohibition, "authorizer", "condition charter grant or renewal on purchasing services from authorizer", [], [], "", "", "", [], "not condition granting or renewing a"⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 28⟩, [⟨.prohibition, "authorizer", "condition charter grant or renewal on employee bargaining unit status", [], [], "", "", "", [], "bargaining unit status of school employees"⟩], true⟩,
    ⟨⟨x8, "3/a", some 30⟩, [⟨.duty, "authorizer", "provide written performance evaluation before renewing contract", [], [], "", "", "", [], "provide a formal written evaluation of"⟩,
        ⟨.duty, "commissioner", "review and comment on evaluation process during approval and five-year reviews", [], [], "", "", "", [⟨x3, "5", some 44⟩], "review and comment on the authorizer's"⟩], true⟩,
    ⟨⟨x8, "3/b", some 31⟩, [⟨.duty, "authorizer", "monitor and evaluate academic financial operational and student performance", [], [], "", "", "", [], "monitor and evaluate the academic, financial,"⟩,
        ⟨.permission, "authorizer", "assess fee according to agreed-upon structure in contract", [], [], "", "", "", [⟨x8, "3/c", some 32⟩], "assess a charter school a fee"⟩], true⟩,
    ⟨⟨x8, "3/c", some 32⟩, [], true⟩,
    ⟨⟨x8, "3/c/1", some 33⟩, [⟨.effect, "authorizer fee", "basic formula allowance for that year", [], [], "", "", "", [], "basic formula allowance for that year"⟩], true⟩,
    ⟨⟨x8, "3/c/2", some 34⟩, [], true⟩,
    ⟨⟨x8, "3/c/2/i", some 35⟩, [⟨.effect, "authorizer fee limit", "4.0 * basic formula allowance for that year", [], [], "", "", "", [], "maximum fee factor times the basic"⟩], true⟩,
    ⟨⟨x8, "3/c/2/ii", some 36⟩, [⟨.effect, "authorizer fee factor component", "0.015 * basic formula allowance * adjusted pupil units", [], [], "", "fee factor = .015, max fee factor = 4.0", "", [], "fee factor times the basic formula"⟩], true⟩,
    ⟨⟨x8, "3/d", some 37⟩, [⟨.prohibition, "authorizer", "assess fee for required services other than as provided", [], [], "", "", "", [⟨x8, "3", some 29⟩], "not assess a fee for any"⟩], true⟩,
    ⟨⟨x8, "3/e", some 38⟩, [⟨.permission, "authorizer", "assess fee equal to basic formula allowance for preoperational planning", [], [], "", "", "", [], "assess a charter school a fee equal"⟩], true⟩,
    ⟨⟨x8, "4/a", some 40⟩, [⟨.effect, "contract duration", "term contained in contract under subdivision 1 paragraph (a)", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "duration of the contract with an"⟩,
        ⟨.power, "authorizer", "renew terminate or not renew contract on paragraph (b) grounds", [], [], "", "", "", [⟨x8, "4/b", some 41⟩], "may or may not renew a"⟩,
        ⟨.duty, "authorizer", "notify charter school board in writing of proposed termination or nonrenewal", [], [], "at least 60 business days before nonrenewing or terminating", "", "", [], "notify the board of directors of"⟩,
        ⟨.right, "charter school board", "request informal hearing in writing", [], [], "within 15 business days after notice", "", "", [], "request in writing an informal hearing"⟩,
        ⟨.effect, "charter school board failure to request hearing", "acquiescence to proposed action", [], [], "", "", "", [], "treated as acquiescence to the proposed"⟩,
        ⟨.duty, "authorizer", "give notice, livestream, record, and preserve hearing recording", [], [], "ten business days' notice; preserve three years", "", "", [], "give ten business days' notice to"⟩,
        ⟨.duty, "authorizer", "take final action to renew or not renew", [], [], "no later than 20 business days before end or termination", "", "", [], "take final action to renew or"⟩], true⟩,
    ⟨⟨x8, "4/b", some 41⟩, [⟨.power, "authorizer", "terminate or not renew contract on specified grounds", [], [], "", "", "", [⟨x8, "4/b/1", some 42⟩, ⟨x8, "4/b/2", some 43⟩, ⟨x8, "4/b/3", some 44⟩, ⟨x8, "4/b/4", some 45⟩], "terminate or not renew a contract"⟩,
        ⟨.duty, "charter school", "dissolve under chapter 317A upon termination or nonrenewal", ["authorizer terminates or does not renew contract"], [], "", "", "", [], "school must be dissolved according to"⟩], true⟩,
    ⟨⟨x8, "4/b/1", some 42⟩, [], true⟩,
    ⟨⟨x8, "4/b/2", some 43⟩, [], true⟩,
    ⟨⟨x8, "4/b/3", some 44⟩, [], true⟩,
    ⟨⟨x8, "4/b/4", some 45⟩, [], true⟩,
    ⟨⟨x8, "4/c", some 46⟩, [⟨.power, "commissioner", "terminate existing contract after notice and public hearing opportunity", [], [], "", "", "", [⟨x8, "4/c/1", some 47⟩, ⟨x8, "4/c/2", some 48⟩, ⟨x8, "4/c/3", some 49⟩], "commissioner, after providing reasonable notice to"⟩], true⟩,
    ⟨⟨x8, "4/c/1", some 47⟩, [], true⟩,
    ⟨⟨x8, "4/c/2", some 48⟩, [], true⟩,
    ⟨⟨x8, "4/c/3", some 49⟩, [], true⟩,
    ⟨⟨x8, "5", some 50⟩, [⟨.permission, "charter school and authorizer", "change authorizers", ["mutual agreement not to renew contract", "or authorizer board votes to withdraw unrelated to cause"], [], "", "", "", [⟨x8, "4", some 39⟩], "a change in authorizers is allowed"⟩,
        ⟨.duty, "authorizer and school board", "jointly submit written signed letter of intent to commissioner", [], [], "", "", "", [], "must jointly submit a written and signed"⟩,
        ⟨.duty, "existing authorizer", "inform proposed authorizer about fiscal operational and performance status", [], [], "", "", "", [], "must inform the proposed authorizer about"⟩,
        ⟨.duty, "proposed authorizer and school", "identify and plan to address outstanding obligations in proposed contract", [], [], "", "", "", [], "must identify and provide a plan"⟩,
        ⟨.duty, "proposed authorizer", "submit proposed contract", [], [], "at least 105 business days before end", "", "", [], "must submit the proposed contract at least"⟩,
        ⟨.duty, "commissioner", "review and make determination on change in authorizer", [], [], "within 30 business days", "", "", [], "has 30 business days to review"⟩,
        ⟨.right, "proposed authorizer and school", "respond to determination and address commissioner's issues", [], [], "within 15 business days", "", "", [], "have 15 business days to respond"⟩,
        ⟨.duty, "commissioner", "make final determination", [], [], "no later than 45 business days before end", "", "", [], "must make a final determination no later"⟩,
        ⟨.permission, "school and current authorizer", "withdraw letter of nonrenewal and enter into new contract", ["commissioner does not approve authorizer change"], [], "", "", "", [], "may withdraw their letter of nonrenewal"⟩,
        ⟨.duty, "school", "be dissolved according to law and contract terms", ["commissioner disapproves change and parties do not contract"], [], "", "", "", [], "the school must be dissolved according"⟩], true⟩,
    ⟨⟨x8, "6/a", some 52⟩, [⟨.right, "pupil, sibling, or co-resident pupil", "enroll in resident district or apply to nonresident district", ["contract is not renewed or terminated under subdivision 4 or 5"], [], "", "", "", [⟨x8, "4", some 39⟩, ⟨x8, "5", some 50⟩, ⟨States.MN.Code.T124D.«s124D.03», "", none⟩], "may enroll in the resident district"⟩,
        ⟨.duty, "school district", "process and provide applications and notices promptly", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.03», "", none⟩], "must be processed and provided in a"⟩,
        ⟨.exemption, "applicant and district", "section 124D.03 application and notice deadlines do not apply", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.03», "", none⟩], "notice deadlines in section 124D.03 do not apply"⟩], true⟩,
    ⟨⟨x8, "6/b", some 53⟩, [⟨.duty, "closed charter school", "transfer student educational records to student's resident district", [], [], "within 10 business days of closing", "", "", [⟨States.MN.Code.T120A.«s120A.22», "7", some 21⟩], "must transfer the student's educational records"⟩,
        ⟨.duty, "resident school district", "retain or transfer records under section 120A.22 subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "7", some 21⟩], "where the records must be retained"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53]⟩

noncomputable def c_s124E_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.permission, "charter school", "limit admission to pupils within age group or grade level", [], [], "", "", "", [⟨x4, "3/b", some 22⟩], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.permission, "charter school", "limit admission to graduation incentives program eligible pupils", [], [], "", "", "", [⟨x4, "3/b", some 22⟩, ⟨States.MN.Code.T124D.«s124D.68», "", none⟩], "pupils who are eligible to participate"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.permission, "charter school", "limit admission to residents of specific geographic area", ["majority served are underserved populations"], [], "", "", "", [⟨x4, "3/b", some 22⟩], "residents of a specific geographic area"⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "charter school", "enroll eligible pupil submitting timely application", [], ["applications exceed capacity"], "", "", "", [⟨x4, "3/b", some 22⟩], "must enroll an eligible pupil who"⟩,
        ⟨.duty, "charter school", "accept pupils by lot", ["applications exceed capacity"], [], "", "", "", [], "pupils must be accepted by lot"⟩,
        ⟨.duty, "charter school", "develop and publish lottery policy and process", [], [], "", "", "", [], "must develop and publish, including on"⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.right, "eligible pupil residing in Minnesota", "free admission to charter school", [], [], "", "", "", [], "Admission to a charter school must"⟩,
        ⟨.duty, "charter school", "give enrollment preference to Minnesota resident pupil", [], [], "", "", "", [], "must give enrollment preference to a"⟩,
        ⟨.duty, "charter school", "require non-Minnesota resident pupil to apply annually", [], [], "", "", "", [⟨x9, "a", some 0⟩, ⟨x9, "b", some 4⟩, ⟨x9, "c", some 5⟩, ⟨x9, "d", some 6⟩, ⟨x9, "e", some 9⟩, ⟨x9, "f", some 10⟩], "must require a pupil who does"⟩,
        ⟨.duty, "charter school", "give preference to sibling or foster child of pupil", [], [], "before accepting other pupils by lot", "", "", [], "must give enrollment preference to a sibling"⟩,
        ⟨.permission, "charter school", "give preference to children of qualifying staff", [], [], "before accepting other pupils by lot", "", "", [], "may give preference for enrolling children"⟩,
        ⟨.definition, "staff member eligible for an enrollment preference", "employed person stipulated in advance to total 480 hours", [], [], "", "480 hours", "", [], "must be an individual employed at"⟩,
        ⟨.duty, "charter school in Duluth township", "give preference to 5-mile radius residents and siblings", [], [], "", "5-mile radius", "Duluth township in St. Louis County", [], "must give enrollment preference to students"⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.prohibition, "person", "be admitted to charter school as kindergarten pupil", [], ["at least five on September 1", "policy admits at earlier age"], "", "", "", [⟨x9, "b", some 4⟩, ⟨x9, "c", some 5⟩], "may not be admitted to a"⟩,
        ⟨.prohibition, "person", "be admitted as first grade student", [], ["at least six on September 1", "completed kindergarten", "policy admits at earlier age"], "", "", "", [⟨x9, "b", some 4⟩, ⟨x9, "c", some 5⟩], "as a first grade student, unless"⟩,
        ⟨.permission, "charter school", "establish and publish early admission policy", [], [], "", "", "", [⟨x9, "b", some 4⟩, ⟨x9, "c", some 5⟩], "charter school may establish and publish"⟩], true⟩,
    ⟨⟨x9, "e", some 9⟩, [⟨.prohibition, "charter school", "limit admission on ability or establish inconsistent criteria", [], ["permitted in paragraphs (d) and (i)"], "", "", "", [⟨x4, "3/b", some 22⟩, ⟨x9, "d", some 6⟩, ⟨x9, "i", some 13⟩], "may not limit admission to pupils"⟩], true⟩,
    ⟨⟨x9, "f", some 10⟩, [⟨.prohibition, "charter school or agent", "distribute incentives of value to induce enrollment", [], [], "", "", "", [], "must not distribute any services or"⟩], true⟩,
    ⟨⟨x9, "g", some 11⟩, [⟨.effect, "student residing in Minnesota", "considered enrolled until formal withdrawal, transfer, or expulsion", [], [], "", "", "", [⟨x4, "3/b", some 22⟩, ⟨States.MN.Code.T121A.«s121A.40», "", none⟩, ⟨States.MN.Code.T121A.«s121A.56», "", none⟩], "considered enrolled in the school until"⟩], true⟩,
    ⟨⟨x9, "h", some 12⟩, [⟨.permission, "qualifying deaf charter school", "enroll prekindergarten pupils with a disability", ["at least 90 percent deaf/hard-of-hearing"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.05», "1/a", some 1⟩], "may enroll prekindergarten pupils with a"⟩,
        ⟨.duty, "qualifying deaf charter school", "comply with federal Individuals with Disabilities Education Act", [], [], "", "", "", [], "must comply with the federal Individuals"⟩], true⟩,
    ⟨⟨x9, "i", some 13⟩, [⟨.permission, "qualifying deaf charter school", "give enrollment preference to deaf, deafblind, hard-of-hearing students", ["serving at least 90 percent deaf/deafblind/hard-of-hearing"], [], "", "", "", [], "may give enrollment preference to students"⟩,
        ⟨.prohibition, "charter school", "limit admission on eligibility for additional special education", [], [], "", "", "", [], "may not limit admission based on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s124E_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "charter school", "employ or contract with necessary licensed teachers", [], ["preschool or prekindergarten program"], "", "", "", [⟨States.MN.Code.T122A.«s122A.06», "2", some 1⟩, ⟨x4, "3", some 20⟩], "must employ or contract with necessary"⟩,
        ⟨.prohibition, "charter school", "contract with CMO or EMO for teachers", [], [], "", "", "", [], "may not contract with a CMO"⟩,
        ⟨.duty, "charter school preschool or prekindergarten program", "employ or contract with knowledgeable teachers", [], [], "", "", "", [⟨x4, "3", some 20⟩], "must employ or contract with teachers"⟩,
        ⟨.power, "commissioner", "reduce charter school state aid", ["employs teacher not appropriately licensed"], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.43», "", none⟩], "commissioner may reduce the charter school's"⟩,
        ⟨.permission, "charter school", "employ nonlicensed employees and contract for other services", [], [], "", "", "", [], "school may employ necessary employees"⟩,
        ⟨.permission, "charter school", "discharge teachers and nonlicensed employees", [], [], "", "", "", [], "school may discharge teachers and"⟩,
        ⟨.duty, "charter school board", "comply with whistleblower provisions", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.932», "", none⟩], "board is subject to section 181.932"⟩,
        ⟨.duty, "charter school", "give prospective employee written terms and policies", [], [], "offering employment", "", "", [], "must give that employee a written"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "charter school board of directors", "establish qualifications for administrative, supervision, or leadership positions", [], [], "", "", "", [], "must establish qualifications for all persons"⟩,
        ⟨.duty, "charter school board of directors", "base director job description, hiring, evaluation on qualifications", [], [], "", "", "", [], "must use those qualifications as the"⟩,
        ⟨.duty, "charter school director or chief administrator", "base subordinate job descriptions, hiring, reviews on qualifications", [], [], "", "", "", [], "must use those qualifications as the"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.permission, "person without administrator's license", "perform administrative, supervision, or instructional leadership duties", [], [], "", "", "", [], "person who does not hold a"⟩,
        ⟨.duty, "unlicensed director or chief administrator", "complete minimum 25 hours competency-based training annually", [], [], "", "25 hours annually", "", [], "must complete a minimum of 25"⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "licensed director or chief administrator", "complete minimum ten hours competency-based training", [], [], "during first year of employment", "10 hours", "", [], "must complete a minimum of ten"⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.prohibition, "person completing training under paragraphs (b) or (c)", "use self-instructional training", [], [], "", "", "", [⟨x10, "2/b", some 3⟩, ⟨x10, "2/c", some 4⟩], "may not be self-instructional"⟩,
        ⟨.duty, "training provider", "certify completion of training", [], [], "", "", "", [⟨x10, "2/b", some 3⟩, ⟨x10, "2/c", some 4⟩], "organization or instructor providing the training"⟩,
        ⟨.duty, "person completing training", "submit certification of completion to school board", [], [], "", "", "", [⟨x10, "2/b", some 3⟩, ⟨x10, "2/c", some 4⟩], "person must submit the certification of"⟩,
        ⟨.duty, "charter school", "maintain training certifications in personnel file", [], [], "", "", "", [⟨x10, "2/b", some 3⟩, ⟨x10, "2/c", some 4⟩], "certifications must be maintained in the"⟩,
        ⟨.effect, "training completion", "is a component of annual performance evaluations", [], [], "", "", "", [⟨x10, "2/b", some 3⟩, ⟨x10, "2/c", some 4⟩], "Completing required training must be a"⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.duty, "charter school", "document director's prior academic year training in annual report", [], [], "", "", "", [], "must be documented in the charter"⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.prohibition, "charter school administrator", "serve as paid administrator or consultant with another charter school", [], ["two-thirds approval by boards of directors"], "", "", "", [], "No charter school administrator may serve"⟩,
        ⟨.duty, "boards of directors", "send notice of multi-school administrator arrangement to authorizers", [], [], "upon approval by the boards", "", "", [⟨x10, "2/f", some 7⟩], "must send notice of this arrangement"⟩], true⟩,
    ⟨⟨x10, "2/g", some 8⟩, [⟨.prohibition, "charter school administrator", "serve on board of directors of another charter school", [], ["administrator serving under paragraph (f) as ex-officio"], "", "", "", [⟨x10, "2/f", some 7⟩], "No charter school administrator may serve"⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.permission, "employees of charter school board", "organize under chapter 179A and comply with its provisions", ["otherwise eligible"], [], "", "", "", [], "organize under chapter 179A and comply"⟩,
        ⟨.effect, "board of directors of charter school", "be public employer under chapter 179A", [], [], "forming bargaining units at school", "", "", [], "is a public employer, for the"⟩,
        ⟨.duty, "charter school", "maintain bargaining units separate from authorizing district units", [], ["school employees, boards, and union agree otherwise"], "", "", "", [], "must be separate from any other"⟩,
        ⟨.duty, "charter school board", "comply with sections 471.6161 and 471.895", ["employees organized under this subdivision"], [], "", "", "", [⟨States.MN.Code.T471.«s471.6161», "", none⟩, ⟨States.MN.Code.T471.«s471.895», "", none⟩], "must comply with sections 471.6161 governing"⟩], true⟩,
    ⟨⟨x10, "4/a", some 11⟩, [⟨.effect, "teachers in a charter school", "be public school teachers under chapters 354 and 354A", [], [], "", "", "", [], "must be public school teachers for"⟩], true⟩,
    ⟨⟨x10, "4/b", some 12⟩, [⟨.effect, "employees in a charter school", "be public employees under chapter 353", [], ["teachers under paragraph (a)"], "", "", "", [⟨x10, "4/a", some 11⟩], "must be public employees for the"⟩], true⟩,
    ⟨⟨x10, "5", some 13⟩, [⟨.other, "exclusive representative", "retain right to negotiate employment terms and conditions", [], [], "", "", "", [], "Nothing in this subdivision supersedes the"⟩], true⟩,
    ⟨⟨x10, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x10, "5/a/1", some 15⟩, [⟨.duty, "qualifying board or teacher cooperative", "request proposals for group health insurance from 3+ sources", [], [], "at least every two years", "3 sources, 2 years", "", [], "request proposals for group health insurance"⟩], true⟩,
    ⟨⟨x10, "5/a/2", some 16⟩, [⟨.duty, "qualifying board or teacher cooperative", "notify covered employees before effective date of coverage changes", [], [], "", "", "", [], "notify employees covered by the group"⟩], true⟩,
    ⟨⟨x10, "5/b", some 17⟩, [⟨.duty, "charter school board or teacher cooperative", "establish and publish group health insurance purchasing policy online", [], [], "", "", "", [], "must establish and publish on its"⟩,
        ⟨.duty, "charter school board", "include sealed proposal process opened simultaneously in policy", [], [], "", "", "", [], "must include a sealed proposal process"⟩,
        ⟨.effect, "proposals", "become public data under chapter 13 upon opening", [], [], "", "", "", [], "the proposals become public data under"⟩], true⟩,
    ⟨⟨x10, "6", some 18⟩, [⟨.duty, "district", "grant requested extended leave of absence", ["teacher makes written request to teach at charter school"], [], "", "not to exceed 5 years", "", [], "the district must grant the leave"⟩,
        ⟨.power, "school board", "grant request to extend leave at discretion", [], [], "", "", "", [], "shall be granted only at the"⟩,
        ⟨.permission, "district", "require leave or extension request before February 1", [], [], "", "February 1", "", [], "may require a teacher to make"⟩,
        ⟨.effect, "leave of absence", "be governed by section 122A.46", [], ["otherwise provided in subdivision or section 122A.46(7)"], "", "", "", [⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T122A.«s122A.46», "7", some 7⟩], "the leave is governed by section"⟩,
        ⟨.permission, "teacher on leave", "continue earning pension service and salary credit", [], [], "", "", "", [⟨x10, "4", some 10⟩], "may continue to earn service and"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s124E_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "charter school", "lease space from enumerated entities", ["eligible lessor is building owner"], [], "", "", "", [⟨x18, "", none⟩], "A charter school may lease space"⟩,
        ⟨.duty, "commissioner", "review and decide lease aid applications", [], [], "", "", "", [⟨x18, "", none⟩], "commissioner must review and approve or"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.prohibition, "charter school", "lease real property with related party", [], ["lessor is 317A or 308A entity", "lease cost is reasonable"], "", "", "", [⟨x18, "a/1", some 1⟩], "A charter school must not enter"⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "related party lessor", "include specified statutory statement in lease", [], [], "", "", "", [⟨x11, "2/a", some 2⟩], "must include the following statement in"⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.right, "commissioner", "recover unreasonable excess lease payments", ["charter school leases and subsequently closes"], [], "", "", "", [⟨x18, "a/1", some 1⟩], "commissioner has the right to recover"⟩], true⟩,
    ⟨⟨x11, "3/a", some 6⟩, [⟨.permission, "affiliated nonprofit building corporation", "purchase, expand, renovate, or construct facility", [], [], "", "", "", [], "An affiliated nonprofit building corporation may"⟩], true⟩,
    ⟨⟨x11, "3/a/1", some 7⟩, [⟨.permission, "charter school", "organize affiliated nonprofit building corporation", ["operated at least six consecutive years", "satisfies 3/a/2 to 3/a/5"], [], "", "", "", [⟨x11, "3/a/2", some 8⟩, ⟨x11, "3/a/3", some 9⟩, ⟨x11, "3/a/4", some 10⟩, ⟨x11, "3/a/5", some 11⟩], "One charter school may organize an"⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 8⟩, [], true⟩,
    ⟨⟨x11, "3/a/3", some 9⟩, [], true⟩,
    ⟨⟨x11, "3/a/4", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/a/5", some 11⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x11, "3/b/1", some 13⟩, [⟨.duty, "affiliated nonprofit building corporation", "be incorporated under chapter 317A", [], [], "", "", "", [], "be incorporated under chapter 317A"⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 14⟩, [⟨.duty, "affiliated nonprofit building corporation", "comply with applicable IRS regulations", [], [], "", "", "", [], "comply with applicable Internal Revenue Service"⟩], true⟩,
    ⟨⟨x11, "3/b/3", some 15⟩, [⟨.duty, "affiliated nonprofit building corporation", "post specified organizational information on school website", [], [], "", "", "", [], "post on the school website the"⟩], true⟩,
    ⟨⟨x11, "3/b/4", some 16⟩, [⟨.duty, "affiliated nonprofit building corporation", "submit annual audit copy to commissioner", [], [], "by December 31 of each year", "", "", [], "submit to the commissioner a copy"⟩], true⟩,
    ⟨⟨x11, "3/b/5", some 17⟩, [⟨.duty, "affiliated nonprofit building corporation", "comply with government data practices law", [], [], "", "", "", [], "comply with government data practices law"⟩], true⟩,
    ⟨⟨x11, "3/c", some 18⟩, [⟨.prohibition, "affiliated nonprofit building corporation", "serve as leasing agent for unowned property", [], [], "", "", "", [], "must not serve as the leasing"⟩,
        ⟨.effect, "charter school", "lose lease aid eligibility", ["leases facility corporation does not own"], [], "", "", "", [], "ineligible to receive charter school lease"⟩,
        ⟨.effect, "state", "immune from liability from school-corporation contract", [], [], "", "", "", [], "state is immune from liability resulting"⟩], true⟩,
    ⟨⟨x11, "3/d", some 19⟩, [⟨.duty, "board of directors of charter school", "ensure affiliated corporation complies with legal requirements", [], [], "", "", "", [], "board of directors of the charter"⟩,
        ⟨.duty, "authorizer", "oversee board's compliance efforts regarding affiliated corporation", [], [], "", "", "", [], "authorizer must oversee the efforts of"⟩,
        ⟨.effect, "board of directors of charter school", "violates responsibilities by failing compliance oversight", [], [], "", "", "", [], "fails to ensure the affiliated nonprofit"⟩,
        ⟨.duty, "authorizer", "consider board's compliance failure in school evaluation", [], [], "", "", "", [], "authorizer must consider that failure when"⟩], true⟩,
    ⟨⟨x11, "3/e", some 20⟩, [⟨.prohibition, "contractor providing school facilities, goods, services", "serve on affiliated building corporation board", [], [], "", "", "", [], "contractor providing facilities, goods, or services"⟩,
        ⟨.prohibition, "individual with conflicting business affiliation", "serve on affiliated building corporation board", [], [], "", "", "", [], "individual is prohibited from serving as"⟩,
        ⟨.permission, "charter school employee or immediate family", "serve on affiliated building corporation board", ["employee has no conflict of interest"], [], "", "", "", [⟨States.MN.Code.T471.«s471.87», "", none⟩], "may serve on the board of"⟩], true⟩,
    ⟨⟨x11, "4", some 21⟩, [⟨.duty, "charter school or building corporation", "receive positive review and comment before initiating", ["agreement or contract exceeds threshold"], [], "", "", "", [], "must receive a positive review and"⟩,
        ⟨.effect, "purchase agreement or construction contract", "null and void without positive review and comment", ["exceeds review and comment threshold"], [], "", "", "", [], "is null and void"⟩,
        ⟨.definition, "review and comment threshold", "dollar amount specified under section 123B.71, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.71», "8", some 7⟩], "\"review and comment threshold\" means the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s124E_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "member of board, employee, officer, or agent", "participate in selecting, awarding, or administering contract", ["conflict of interest exists"], [], "", "", "", [], "shall participate in selecting, awarding"⟩,
        ⟨.effect, "contract", "contract is void", ["prohibition violated"], [], "", "", "", [], "renders the contract void"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "conflict of interest", "financial or other interest held by board member, employee, officer, agent", [], [], "", "", "", [⟨x12, "a", some 0⟩], "the board member, employee, officer"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "conflict of interest", "financial or other interest held by immediate family member", [], [], "", "", "", [⟨x12, "a", some 0⟩], "the immediate family member of"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.definition, "conflict of interest", "financial or other interest held by partner", [], [], "", "", "", [⟨x12, "a", some 0⟩], "the partner of the board member"⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.definition, "conflict of interest", "financial or other interest held by prospective or current employer", [], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x12, "a/1", some 1⟩, ⟨x12, "a/2", some 2⟩, ⟨x12, "a/3", some 3⟩], "an organization that employs, or is"⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.exemption, "teacher serving on charter school board", "conflict of interest provisions do not apply to teacher compensation", [], [], "", "", "", [⟨x12, "a", some 0⟩], "provisions under this section do not"⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.effect, "charter school board member, employee, or officer", "deemed local official for gift receipt purposes", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.895», "", none⟩, ⟨States.MN.Code.T10A.«s10A.071», "1/b", some 2⟩], "is a local official for purposes"⟩,
        ⟨.prohibition, "charter school board member, employee, or officer", "receive compensation from group health insurance provider", [], [], "", "", "", [], "must not receive compensation from"⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.prohibition, "charter school employee or board member", "serve on board or decision-making committee of authorizer", [], [], "", "", "", [], "No charter school employee or board"⟩,
        ⟨.duty, "charter school employee or school board member", "disclose to board paid compensation received from authorizer", [], [], "", "", "", [], "must disclose to the school's board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s124E_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "charter school", "comply with pupil transportation requirements", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.88», "1", some 0⟩], "must comply with all pupil transportation"⟩,
        ⟨.prohibition, "charter school", "require parents to surrender pupil transportation rights", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.88», "2", some 2⟩], "must not require parents to surrender"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "charter school", "notify district and commissioner of transportation choice", [], [], "by July 1 of first fiscal year", "", "", [], "must notify the district in which"⟩,
        ⟨.duty, "charter school", "notify district and commissioner of transportation choice", [], [], "by March 1 for following year", "", "", [], "must give that district and the"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "charter school", "provide transportation within district of location", ["charter school elects to provide transportation"], [], "", "", "", [], "must provide the transportation within the"⟩,
        ⟨.duty, "state", "pay transportation aid to charter school", [], [], "", "", "", [⟨x19, "", none⟩], "state must pay transportation aid to"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.exemption, "charter school", "need not provide or pay transportation outside district", [], [], "", "", "", [], "not required to provide or pay"⟩,
        ⟨.permission, "charter school", "reimburse parent for nonresident pupil transportation costs", ["pupil family income at or below poverty"], [], "", "<= lesser of actual cost or 15 cents/mile; max 250 miles/week", "", [], "may reimburse a parent for costs"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "district in which charter school is located", "provide transportation for resident pupils", ["charter school does not elect transportation"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.88», "6", some 13⟩, ⟨States.MN.Code.T124D.«s124D.03», "8", some 32⟩], "district in which the school is located must provide"⟩,
        ⟨.permission, "district in which charter school is located", "provide open enrollment transportation for nonresident pupils", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.88», "6", some 13⟩, ⟨States.MN.Code.T124D.«s124D.03», "8", some 32⟩], "may provide transportation, according to sections"⟩,
        ⟨.power, "district in which charter school is located", "manage and control pupil transportation matters", ["district provides transportation"], [], "", "", "", [], "is within the sole discretion, control"⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.duty, "charter school", "provide parent or guardian with transportation information", [], [], "when pupil enrolls", "", "", [], "must provide the parent or guardian"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s124E_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "charter school", "comply with same audit requirements as a district", [], ["commissioner and authorizer approve deviation"], "", "", "", [⟨States.MN.Code.T6.«s6.65», "", none⟩, ⟨States.MN.Code.T123B.«s123B.75», "", none⟩, ⟨States.MN.Code.T123B.«s123B.83», "", none⟩], "subject to the same financial audits"⟩,
        ⟨.power, "commissioner, state auditor, legislative auditor, or authorizer", "conduct financial, program, or compliance audits", [], [], "", "", "", [], "may conduct financial, program, or compliance audits"⟩,
        ⟨.duty, "charter school in statutory operating debt", "submit a plan under section 123B.81, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.81», "4", some 3⟩, ⟨States.MN.Code.T123B.«s123B.83», "", none⟩], "must submit a plan under section 123B.81"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "charter school", "submit audit report to commissioner and authorizer", [], [], "annually by December 31", "", "", [], "must submit an audit report, including all"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "charter school", "include CMO/EMO and large service agreements with report", [], [], "", "over 5 percent of audited expenditures", "", [], "must include with the report, as supplemental"⟩], true⟩,
    ⟨⟨x14, "1/d", some 6⟩, [⟨.duty, "charter school", "include audited financial data of affiliated building corporation", [], [], "", "", "", [⟨x11, "3", some 5⟩], "report shall include audited financial data of"⟩], true⟩,
    ⟨⟨x14, "1/e", some 7⟩, [⟨.duty, "charter school", "submit written report explaining resolution of material weakness", ["audit report finds material weakness exists"], [], "", "", "", [], "must submit a written report to the"⟩,
        ⟨.duty, "auditor", "agree to make financial audit information available upon request", [], [], "", "", "", [], "must agree to make available information about"⟩], true⟩,
    ⟨⟨x14, "2/a", some 9⟩, [⟨.duty, "charter school", "publish and distribute board-approved annual report", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.11», "", none⟩], "must publish an annual report approved by"⟩,
        ⟨.permission, "charter school", "combine annual report with reporting under section 120B.11", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.11», "", none⟩], "may combine this report with the reporting"⟩], true⟩,
    ⟨⟨x14, "2/b", some 10⟩, [⟨.duty, "authorizer", "submit annual public report to commissioner", [], [], "by January 15", "", "", [⟨x3, "5", some 44⟩], "must submit an annual public report in"⟩], true⟩,
    ⟨⟨x14, "3", some 11⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 13⟩, [⟨.duty, "charter school", "publish authorizer evaluation on website and disseminate to families", [], [], "", "", "", [⟨x2, "9/b", some 29⟩], "must publish on its website the formal"⟩], true⟩,
    ⟨⟨x14, "4/b", some 14⟩, [⟨.duty, "charter school", "publish evaluations within 15 business days for 365 days", [], [], "within 15 business days of receipt", "", "", [], "must be published on the charter school's"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s124E_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "charter schools", "disseminate offerings and enrollment procedures to diverse families and targeted groups", [], [], "", "", "", [], "Charter schools must disseminate information"⟩,
        ⟨.duty, "charter school", "document dissemination activities in the annual report", [], [], "", "", "", [], "The school must document its dissemination"⟩,
        ⟨.duty, "authorizer", "review school dissemination activities in performance review", [], [], "", "", "", [], "dissemination activities must be a component"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "authorizers and commissioner", "disseminate information to public on forming and operating charter school", [], [], "", "", "", [], "Authorizers and the commissioner must disseminate"⟩,
        ⟨.permission, "authorizers, operators, and commissioner", "disseminate information to stakeholders about successful best practices", [], [], "", "", "", [], "also may disseminate information to interested"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "authorizer", "publish specified contracts, evaluations, notices, and interventions on website", [], [], "at least five years from issuance", "", "", [⟨x8, "", none⟩, ⟨x8, "1/a/6", some 7⟩], "an authorizer must publish on its"⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "charter school", "post conspicuous link on official website to authorizer's paragraph (c) information", [], [], "", "", "", [⟨x15, "1/c", some 3⟩], "Each charter school must post a"⟩,
        ⟨.duty, "charter school", "distribute authorizer information about interventions, corrective actions, and probation", ["requested by authorizer"], [], "", "", "", [], "A charter school must also, upon"⟩], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.duty, "charter school", "make available timely financial statements and balance sheet", ["requested by an individual"], [], "", "", "", [], "the charter school must make available"⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.duty, "authorizer", "publish annual financial statement and balance sheet on website", [], [], "", "", "", [⟨x3, "8", some 64⟩], "An authorizer must publish on its"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s124E_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "state", "pay general education revenue to charter school as a district", [], [], "", "", "", [], "General education revenue must be paid"⟩,
        ⟨.effect, "charter school", "general education revenue per adjusted pupil unit formula", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩], "general education revenue for each adjusted"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "charter school", "increase revenue by 25 percent statewide average extended time revenue", ["operating extended day, week, or summer program"], [], "", "", "", [⟨x16, "1/a", some 1⟩], "general education revenue in paragraph (a)"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "eligible special education charter school", "revenue equals paragraph (a) amount plus unreimbursed non-special-education costs", [], [], "", "", "", [⟨x16, "1/a", some 1⟩, ⟨x17, "2", some 5⟩], "equals the sum of the amount"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.effect, "charter school", "increase general education revenue by $132 times adjusted pupil units", [], [], "", "$132 * adjusted pupil units", "", [⟨x16, "1/a", some 1⟩, ⟨x16, "1/b", some 2⟩, ⟨x16, "1/c", some 3⟩], "increased by $132 times the adjusted"⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.permission, "charter school", "use total operating capital revenue for any school-related purpose", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "14", some 116⟩], "may use total operating capital revenue"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s124E_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "commissioner", "pay special education aid to charter school", [], ["provided in section 124E.23"], "", "", "", [⟨x19, "", none⟩, ⟨States.MN.Code.T125A.«s125A.76», "2e", some 48⟩, ⟨States.MN.Code.T125A.«s125A.76», "", none⟩], "must be paid to a charter school"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [⟨.effect, "charter school", "adjust special education aid under section 125A.11", ["no general education revenue under 124E.20"], [], "", "", "", [⟨x16, "", none⟩, ⟨States.MN.Code.T125A.«s125A.11», "", none⟩], "aid shall be adjusted as provided"⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [⟨.effect, "charter school", "adjust aid under section 127A.47 and specified percentages", ["receives general education revenue under 124E.20"], [], "", "", "", [⟨x16, "", none⟩, ⟨States.MN.Code.T127A.«s127A.47», "7/b", some 13⟩], "aid shall be adjusted as provided"⟩], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [⟨.definition, "Unreimbursed costs", "total educating cost minus total aids and grants", [], [], "", "", "", [⟨x17, "3", some 11⟩, ⟨x16, "1/c", some 3⟩], "\"Unreimbursed costs\" means the difference"⟩], true⟩,
    ⟨⟨x17, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/c/1", some 9⟩, [⟨.definition, "Eligible special education charter school", "charter school meeting enrollment threshold and budget submission requirements", [], [], "", "", "", [], "\"Eligible special education charter school\" means"⟩], true⟩,
    ⟨⟨x17, "2/c/2", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 12⟩, [⟨.effect, "eligible special education charter school", "aid equals special education aid plus approved unreimbursed costs", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "special education aid for an eligible"⟩], true⟩,
    ⟨⟨x17, "3/b", some 13⟩, [⟨.duty, "commissioner", "review budget and notify school of approved unreimbursed cost", [], [], "within 30 days of receiving budget", "", "", [⟨x17, "2", some 5⟩], "The commissioner must review the budget"⟩], true⟩,
    ⟨⟨x17, "3/c", some 14⟩, [⟨.exemption, "eligible special education charter school", "aid exempt from 97.4 percent entitlement provision", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.45», "13", some 53⟩], "is not subject to the 97.4"⟩], true⟩,
    ⟨⟨x17, "3/d", some 15⟩, [⟨.procedure, "department", "calculate final aid payments using actual unreimbursed costs", [], [], "", "", "", [], "Final aid payments must be calculated"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s124E_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "charter school", "apply to commissioner for building lease aid", ["advantageous and operating capital revenue insufficient"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "13", some 105⟩], "it may apply to the commissioner"⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "commissioner", "review and decide application based on market value reasonableness", [], [], "", "", "", [], "commissioner must review and either approve"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "commissioner", "evaluate conformity to applicable state laws and rules", [], [], "", "", "", [], "extent to which the lease conforms"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "commissioner", "evaluate appropriateness and approve only qualifying facility leases", [], [], "", "", "", [], "commissioner must approve aid only for"⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.prohibition, "charter school", "use lease aid for custodial, maintenance, utilities, operating", [], [], "", "", "", [], "must not use the building lease"⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.effect, "charter school", "annual aid capped at min(90% approved cost, units * $1,314)", [], [], "", "$1,314", "", [], "shall not exceed the lesser of"⟩], true⟩,
    ⟨⟨x18, "d", some 10⟩, [⟨.effect, "charter school", "building lease aid pupil units equals statutory sum", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.05», "", none⟩, ⟨States.MN.Code.T124D.«s124D.09», "", none⟩], "building lease aid pupil units equals"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 10]⟩

noncomputable def c_s124E_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "commissioner", "pay transportation revenue to qualifying charter school", ["provides transportation services according to 124E.15"], [], "", "", "", [⟨x13, "", none⟩], ""⟩,
        ⟨.right, "charter school", "receive general education aid for transportation per formula", ["providing transportation services"], [], "", "$223", "", [⟨x16, "", none⟩, ⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩], "must receive general education aid equal"⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "charter school", "receive other aids, grants, and revenue as a district", [], [], "", "", "", [], "eligible to receive other aids, grants"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "charter school", "receive aid, grant, or revenue requiring levy", [], ["otherwise provided in this chapter"], "", "", "", [⟨x20, "a", some 0⟩], "may not receive aid, a grant"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "State", "pay received federal aid to qualifying charter school", [], [], "", "", "", [], "Federal aid received by the state"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.permission, "charter school", "receive money from any source for capital facilities", [], [], "", "", "", [], "receive money from any source for"⟩,
        ⟨.duty, "charter school", "report total outside grant funds received to commissioner", [], [], "in the year-end report", "", "", [], "shall report the total amount of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s124E_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "state aid payment", "divide into equal amounts on each 24 payment dates", ["current year aid payment percentage is >= 90"], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.45», "2/d", some 10⟩, ⟨States.MN.Code.T127A.«s127A.45», "3", some 11⟩], "shall be of an equal amount"⟩,
        ⟨.effect, "state aid payment", "divide into equal amounts on 16 payment dates", ["current year aid payment percentage is < 90"], [], "July through February", "", "", [⟨States.MN.Code.T127A.«s127A.45», "2/d", some 10⟩, ⟨States.MN.Code.T127A.«s127A.45», "3", some 11⟩], "shall be of an equal amount"⟩], true⟩,
    ⟨⟨x21, "1a/a", some 2⟩, [⟨.duty, "commissioner", "withhold estimated state aid owed ceasing charter school", ["school ceases operation on or before June 30"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨States.MN.Code.T127A.«s127A.45», "", none⟩], "commissioner shall withhold the estimated state"⟩,
        ⟨.duty, "charter school board of directors and authorizer", "submit closure plan and financial info to commissioner", [], [], "", "", "", [], "must submit to the commissioner a"⟩,
        ⟨.power, "commissioner", "release withheld cash and continue regular payments", [], [], "after receiving plan, info, audit, and expenditures", "", "", [], "commissioner may release cash withheld and"⟩,
        ⟨.duty, "commissioner", "retain withheld aid sufficient to eliminate overpayment", ["school received state aid in excess"], [], "", "", "", [], "commissioner shall retain aid withheld sufficient"⟩], true⟩,
    ⟨⟨x21, "1a/b", some 3⟩, [⟨.power, "commissioner", "make preliminary final payments to ceasing school", [], [], "after receiving closure plan, audit, expenditures, UFARS", "", "", [⟨States.MN.Code.T127A.«s127A.45», "3", some 11⟩], "commissioner may make preliminary final payments"⟩,
        ⟨.power, "commissioner", "make final payment to ceasing school", [], [], "after receiving audited financial statements", "", "", [⟨States.MN.Code.T123B.«s123B.77», "3", some 3⟩], "commissioner may make the final payment"⟩], true⟩,
    ⟨⟨x21, "1a/c", some 4⟩, [⟨.duty, "commissioner", "return remaining cash and investment balances to general fund", [], [], "after closing school and satisfying creditors", "", "", [⟨States.MN.Code.T317A.«s317A.701», "", none⟩, ⟨States.MN.Code.T317A.«s317A.791», "", none⟩], "balances shall be returned by the"⟩], true⟩,
    ⟨⟨x21, "2/a", some 6⟩, [⟨.duty, "charter school in first three years", "submit calendar and quarterly enrollment report to commissioner", [], [], "within 2 weeks after quarter end", "", "", [], "must submit to the commissioner a"⟩,
        ⟨.duty, "commissioner", "develop web-based quarterly enrollment reporting form", [], [], "", "", "", [], "commissioner must develop a web-based reporting"⟩], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [⟨.duty, "charter school in fourth and subsequent year", "submit school calendar and enrollment info to commissioner", [], [], "", "", "", [], "must submit a school calendar and"⟩], true⟩,
    ⟨⟨x21, "2/c", some 8⟩, [⟨.duty, "charter school", "file valid signed contract with commissioner", [], [], "at least 15 days before first payment", "", "", [⟨x8, "1", some 0⟩], "must have a valid, signed contract"⟩], true⟩,
    ⟨⟨x21, "2/d", some 9⟩, [⟨.duty, "commissioner", "compute aid only for contracted portion of school year", [], [], "", "", "", [⟨x8, "1", some 0⟩], "compute state aid entitlements for a"⟩], true⟩,
    ⟨⟨x21, "3/a", some 11⟩, [⟨.power, "commissioner", "reduce charter school state aid", ["board fails to correct violation under this chapter"], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.42», "", none⟩, ⟨States.MN.Code.T127A.«s127A.43», "", none⟩], "commissioner may reduce a charter school's"⟩], true⟩,
    ⟨⟨x21, "3/b", some 12⟩, [⟨.effect, "state aid reduction", "capped at 60 percent of basic revenue", [], [], "", "max 60%", "", [], "not to exceed 60 percent of"⟩], true⟩,
    ⟨⟨x21, "4/a", some 14⟩, [⟨.power, "commissioner", "withhold state aid", ["charter school fails to return funds for cause"], [], "", "", "", [], "commissioner may withhold an amount of"⟩], true⟩,
    ⟨⟨x21, "4/b", some 15⟩, [⟨.power, "commissioner", "withhold and distribute state aid to satisfy undisputed claim", ["charter school fails to pay timely"], [], "", "", "", [⟨States.MN.Code.T471.«s471.425», "", none⟩], "withhold an amount of state aid"⟩,
        ⟨.duty, "interested state agency, school district, or cooperative", "notify commissioner of charter school unpaid undisputed invoice", [], [], "within 75 business days of receipt", "", "", [], "shall notify the commissioner when a"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s124E_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "charter school", "not use state money to purchase land or buildings", [], [], "", "", "", [], "may not use state money to"⟩,
        ⟨.permission, "charter school", "own land and buildings", ["obtained through nonstate sources"], [], "", "", "", [], "may own land and buildings if"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "charter school", "adopt a procurement policy consistent with subdivision 4", [], [], "prior to expenditure of state funds", "", "", [⟨x22, "4", some 3⟩], "must adopt a procurement policy consistent"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "charter school", "make all purchases using state funds consistent with policy", [], [], "", "", "", [⟨x22, "2", some 1⟩], "purchases using state funds must be"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.permission, "charter school", "purchase by competitive procurement or direct negotiation", ["estimated between $25,000 and $175,000"], [], "", "$25,000 to $175,000", "", [⟨x22, "4/3", some 6⟩], "purchase may be made either by"⟩,
        ⟨.duty, "charter school", "conduct a competitive procurement process", ["procurement estimated to exceed $175,000"], [], "", "> $175,000", "", [], "competitive procurement process must occur"⟩], true⟩,
    ⟨⟨x22, "4/1", some 4⟩, [⟨.duty, "charter school procurement policy", "include conflict of interest provisions", [], [], "", "", "", [⟨x12, "", none⟩], "conflict of interest provisions consistent with"⟩], true⟩,
    ⟨⟨x22, "4/2", some 5⟩, [⟨.duty, "charter school procurement policy", "include thresholds for purchases by employees without board approval", [], [], "", "", "", [], "thresholds for purchases by employees without"⟩], true⟩,
    ⟨⟨x22, "4/3", some 6⟩, [⟨.duty, "charter school procurement policy", "include thresholds requiring competitive procurement process", [], [], "", "", "", [⟨x1, "", none⟩], "thresholds for purchases that require competitive"⟩], true⟩,
    ⟨⟨x22, "4/4", some 7⟩, [⟨.duty, "charter school procurement policy", "prohibit breaking up procurement to avoid thresholds", [], [], "", "", "", [⟨x22, "4/2", some 5⟩, ⟨x22, "4/3", some 6⟩], "prohibition on breaking up a procurement"⟩], true⟩,
    ⟨⟨x22, "4a/a", some 9⟩, [⟨.definition, "Procurement by sealed bids", "process publicly soliciting bids and awarding fixed price contract", [], [], "", "", "", [], "\"Procurement by sealed bids\" means a"⟩], true⟩,
    ⟨⟨x22, "4a/a/1", some 10⟩, [⟨.duty, "charter school", "solicit bids from adequate number of qualified sources", ["sealed bids are used"], [], "", "", "", [], "bids must be solicited from an"⟩], true⟩,
    ⟨⟨x22, "4a/a/2", some 11⟩, [⟨.duty, "invitation for bids", "define items or services for proper bidder response", ["sealed bids are used"], [], "", "", "", [], "define the items or services in"⟩], true⟩,
    ⟨⟨x22, "4a/a/3", some 12⟩, [⟨.duty, "charter school", "open all bids publicly at prescribed time and place", ["sealed bids are used"], [], "", "", "", [], "bids must be opened publicly"⟩], true⟩,
    ⟨⟨x22, "4a/a/4", some 13⟩, [⟨.duty, "charter school", "award firm fixed price contract in writing to lowest bidder", ["sealed bids are used"], [], "", "", "", [], "award will be made in writing"⟩], true⟩,
    ⟨⟨x22, "4a/a/5", some 14⟩, [⟨.permission, "charter school", "reject any or all bids", ["sound documented reason exists"], [], "", "", "", [], "bids may be rejected if there"⟩], true⟩,
    ⟨⟨x22, "4a/a/6", some 15⟩, [], true⟩,
    ⟨⟨x22, "4a/a/6/i", some 16⟩, [⟨.effect, "condition for sealed bid", "realistic specification or purchase description available", [], [], "", "", "", [], "complete, adequate, and realistic specification or"⟩], true⟩,
    ⟨⟨x22, "4a/a/6/ii", some 17⟩, [⟨.effect, "condition for sealed bid", "two or more responsible bidders willing to compete", [], [], "", "", "", [], "two or more responsible bidders are"⟩], true⟩,
    ⟨⟨x22, "4a/a/6/iii", some 18⟩, [⟨.effect, "condition for sealed bid", "procurement lends itself to firm fixed price contract", [], [], "", "", "", [], "procurement lends itself to a firm"⟩], true⟩,
    ⟨⟨x22, "4a/b", some 19⟩, [⟨.definition, "Procurement by proposals", "process awarding fixed price or cost-reimbursement contract", [], [], "", "", "", [], "\"Procurement by proposals\" means a process"⟩], true⟩,
    ⟨⟨x22, "4a/b/1", some 20⟩, [⟨.duty, "charter school", "publicize requests for proposals and solicit qualified offerors", [], [], "", "", "", [], "requests for proposals must be publicized"⟩], true⟩,
    ⟨⟨x22, "4a/b/2", some 21⟩, [⟨.duty, "charter school", "have written method for conducting technical evaluations", [], [], "", "", "", [], "must have a written method for"⟩], true⟩,
    ⟨⟨x22, "4a/b/3", some 22⟩, [⟨.duty, "charter school", "award contract to responsible offeror whose proposal is advantageous", [], [], "", "", "", [], "contracts must be awarded to the"⟩], true⟩,
    ⟨⟨x22, "5", some 23⟩, [⟨.power, "commissioner", "reduce charter school state aid by purchase amount", ["purchase without policy or nonconforming purchase"], [], "", "", "", [], "commissioner may reduce that charter school's"⟩], true⟩,
    ⟨⟨x22, "6", some 24⟩, [⟨.duty, "charter school", "comply with specified property, investment, and contracting laws", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.054», "", none⟩, ⟨States.MN.Code.T118A.«s118A.01», "", none⟩, ⟨States.MN.Code.T118A.«s118A.06», "", none⟩, ⟨States.MN.Code.T471.«s471.38», "", none⟩, ⟨States.MN.Code.T471.«s471.391», "", none⟩, ⟨States.MN.Code.T471.«s471.392», "", none⟩, ⟨States.MN.Code.T471.«s471.425», "", none⟩], "subject to and must comply with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s124E_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "charter school", "publish proposed final agreement on website for at least 20 business days", [], [], "", "", "", [], "publish on the charter school website"⟩,
        ⟨.duty, "charter school", "post agreement changes or proposed amendments for 20 business days", [], [], "before board adopts changes or amendments", "", "", [], "Any changes made to the posted"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "charter school", "annually publish statement of assurance regarding no gifts or dual service", [], [], "", "", "", [], "annually publish on the charter school"⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "charter school", "conduct independent evaluation of services and publish on school website", [], [], "at least 30 business days before contract end", "", "", [], "conduct an independent review and evaluation"⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 5⟩, [⟨.duty, "charter school and CMO or EMO", "include contract term not to exceed five years", [], [], "", "", "", [], "the term of the contract, not"⟩], true⟩,
    ⟨⟨x23, "b/2", some 6⟩, [⟨.duty, "charter school and CMO or EMO", "include total dollar value and annual projected costs of services", [], [], "", "", "", [], "the total dollar value of the"⟩], true⟩,
    ⟨⟨x23, "b/3", some 7⟩, [⟨.duty, "charter school and CMO or EMO", "include description and terms of services to be provided", [], [], "", "", "", [], "a description and terms of the"⟩], true⟩,
    ⟨⟨x23, "b/4", some 8⟩, [⟨.duty, "charter school and CMO or EMO", "include notice that school closure voids balance of current contract", [], [], "", "", "", [], "notice that a charter school closure"⟩], true⟩,
    ⟨⟨x23, "b/5", some 9⟩, [⟨.duty, "charter school and CMO or EMO", "include annual statement of assurance of no compensation or gifts", [], [], "", "", "", [], "an annual statement of assurance to"⟩], true⟩,
    ⟨⟨x23, "b/6", some 10⟩, [⟨.duty, "charter school and CMO or EMO", "include annual assurance no personnel is board member of any charter school", [], [], "", "", "", [], "an annual statement of assurance that"⟩], true⟩,
    ⟨⟨x23, "b/7", some 11⟩, [⟨.duty, "charter school and CMO or EMO", "include data policies, protocols, indemnification, and warranty provisions", [], [], "", "", "", [], "the policies and protocols that meet"⟩], true⟩,
    ⟨⟨x23, "b/8", some 12⟩, [⟨.duty, "charter school and CMO or EMO", "include annual assurance that assets purchased with public funds remain school's", [], [], "", "", "", [], "an annual assurance that all assets"⟩], true⟩,
    ⟨⟨x23, "c", some 13⟩, [⟨.duty, "CMO or EMO", "provide annual financial report using UFARS categories to charter school board", [], [], "by July 31", "", "", [], "The CMO or EMO must annually"⟩], true⟩,
    ⟨⟨x23, "d", some 14⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 15⟩, [⟨.effect, "agreement with CMO or EMO", "is null and void", ["contains restrictions on school operating upon termination"], [], "", "", "", [], "Any agreement with a CMO or"⟩], true⟩,
    ⟨⟨x23, "d/2", some 16⟩, [⟨.effect, "agreement with CMO or EMO", "is null and void", ["contains restrictions on operating surplus or fund balance"], [], "", "", "", [], "restrictions on the annual or total"⟩], true⟩,
    ⟨⟨x23, "d/3", some 17⟩, [⟨.effect, "agreement with CMO or EMO", "is null and void", ["authorizes CMO or EMO to withdraw funds from school account"], [], "", "", "", [], "authorization to allow a CMO or"⟩], true⟩,
    ⟨⟨x23, "d/4", some 18⟩, [⟨.effect, "agreement with CMO or EMO", "is null and void", ["authorizes CMO or EMO to loan funds to charter school"], [], "", "", "", [], "authorization to allow a CMO or"⟩], true⟩,
    ⟨⟨x23, "e", some 19⟩, [⟨.prohibition, "CMO or EMO or its affiliates, employees, or agents", "contract with, be employed by, or serve on board of authorizer", [], [], "", "", "", [], "A CMO or EMO or its"⟩,
        ⟨.prohibition, "authorizer or its affiliates, employees, or agents", "contract with, be employed by, consult for, or govern CMO/EMO", [], [], "", "", "", [], "An authorizer or its affiliates, employees,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s124E_01, c_s124E_02, c_s124E_03, c_s124E_05, c_s124E_06, c_s124E_07, c_s124E_08, c_s124E_09, c_s124E_10, c_s124E_11, c_s124E_12, c_s124E_13, c_s124E_14, c_s124E_15, c_s124E_16, c_s124E_17, c_s124E_20, c_s124E_21, c_s124E_22, c_s124E_23, c_s124E_24, c_s124E_25, c_s124E_26, c_s124E_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s124E_01, c_s124E_02, c_s124E_03, c_s124E_05, c_s124E_06, c_s124E_07, c_s124E_08, c_s124E_09, c_s124E_10, c_s124E_11, c_s124E_12, c_s124E_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s124E_14, c_s124E_15, c_s124E_16, c_s124E_17, c_s124E_20, c_s124E_21, c_s124E_22, c_s124E_23, c_s124E_24, c_s124E_25, c_s124E_26, c_s124E_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T124E.N0
