import UsLaw.Kernel.Norm
import States.MN.Code.T325D.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T327B.S0
import States.MN.Code.T345.S0
import States.MN.Code.T45.S0
import States.MN.Code.T46.S0
import States.MN.Code.T47.S0
import States.MN.Code.T49.S0
import States.MN.Code.T549.S0
import States.MN.Code.T58.S0
import States.MN.Code.T58A.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T58.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T58.«s58.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T58.«s58.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T58.«s58.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T58.«s58.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T58.«s58.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T58.«s58.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T58.«s58.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T58.«s58.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T58.«s58.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T58.«s58.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T58.«s58.115»
noncomputable abbrev x11 : Sec := States.MN.Code.T58.«s58.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T58.«s58.125»
noncomputable abbrev x13 : Sec := States.MN.Code.T58.«s58.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T58.«s58.131»
noncomputable abbrev x15 : Sec := States.MN.Code.T58.«s58.136»
noncomputable abbrev x16 : Sec := States.MN.Code.T58.«s58.137»
noncomputable abbrev x17 : Sec := States.MN.Code.T58.«s58.14»
noncomputable abbrev x18 : Sec := States.MN.Code.T58.«s58.141»
noncomputable abbrev x19 : Sec := States.MN.Code.T58.«s58.15»
noncomputable abbrev x20 : Sec := States.MN.Code.T58.«s58.16»
noncomputable abbrev x21 : Sec := States.MN.Code.T58.«s58.161»
noncomputable abbrev x22 : Sec := States.MN.Code.T58.«s58.162»
noncomputable abbrev x23 : Sec := States.MN.Code.T58.«s58.17»
noncomputable abbrev x24 : Sec := States.MN.Code.T58.«s58.18»
noncomputable abbrev x25 : Sec := States.MN.Code.T58.«s58.19»
noncomputable abbrev x26 : Sec := States.MN.Code.T58.«s58.20»
noncomputable abbrev x27 : Sec := States.MN.Code.T58.«s58.21»
noncomputable abbrev x28 : Sec := States.MN.Code.T58.«s58.22»
noncomputable abbrev x29 : Sec := States.MN.Code.T58.«s58.23»

noncomputable def c_s58_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter citation", "shall be cited as Minnesota Residential Mortgage Originator and Servicer Licensing Act", [], [], "", "", "", [], "This chapter shall be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3a", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "7", some 9⟩, [], false⟩,
    ⟨⟨x1, "8", some 10⟩, [], false⟩,
    ⟨⟨x1, "9", some 11⟩, [], false⟩,
    ⟨⟨x1, "10", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "12", some 14⟩, [], false⟩,
    ⟨⟨x1, "13", some 15⟩, [], false⟩,
    ⟨⟨x1, "14", some 16⟩, [], false⟩,
    ⟨⟨x1, "15", some 17⟩, [], false⟩,
    ⟨⟨x1, "15a", some 18⟩, [], false⟩,
    ⟨⟨x1, "16", some 19⟩, [], false⟩,
    ⟨⟨x1, "17", some 20⟩, [], false⟩,
    ⟨⟨x1, "18", some 21⟩, [], false⟩,
    ⟨⟨x1, "19", some 24⟩, [], false⟩,
    ⟨⟨x1, "20", some 25⟩, [⟨.definition, "\"Residential mortgage servicer\" or \"servicer\"", "person who engages in servicing a residential mortgage", [], [], "", "", "", [⟨x1, "22", some 27⟩], "\"Residential mortgage servicer\" or \"servicer\" means"⟩], true⟩,
    ⟨⟨x1, "21", some 26⟩, [⟨.definition, "\"Residential real estate\"", "real property in Minnesota with dwelling constructed or intended", [], [], "", "", "", [], "\"Residential real estate\" means real property"⟩], true⟩,
    ⟨⟨x1, "22", some 27⟩, [⟨.definition, "\"Servicing\" or \"servicing a residential mortgage loan\"", "collection or remittance of residential mortgage loan payments", [], [], "", "", "", [], "\"Servicing\" or \"servicing a residential mortgage"⟩], true⟩,
    ⟨⟨x1, "23", some 28⟩, [⟨.definition, "\"Soliciting, placing, or negotiating a residential mortgage loan\"", "accepting, assisting, or negotiating residential mortgage loans for compensation", [], [], "", "", "", [], "\"Soliciting, placing, or negotiating a residential"⟩], true⟩,
    ⟨⟨x1, "24", some 29⟩, [], true⟩,
    ⟨⟨x1, "25", some 30⟩, [⟨.definition, "\"Trust account\"", "specified accounts maintained to segregate trust funds from others", [], [], "", "", "", [], "\"Trust account\" means a negotiable order"⟩,
        ⟨.prohibition, "financial institution", "must not have setoff rights against trust account funds", [], [], "", "", "", [], "must not allow the financial institution"⟩], true⟩,
    ⟨⟨x1, "26", some 31⟩, [⟨.definition, "\"Trust funds\"", "funds received in fiduciary capacity for later distribution", [], [], "", "", "", [], "\"Trust funds\" means funds received by"⟩], true⟩,
    ⟨⟨x1, "27", some 32⟩, [], true⟩,
    ⟨⟨x1, "28", some 33⟩, [⟨.definition, "\"Negative amortization\"", "repayment insufficient for accruing interest, increasing loan balance", [], ["government or nonprofit nonstandard payment terms"], "", "", "", [], "\"Negative amortization\" occurs when the borrower's"⟩], true⟩,
    ⟨⟨x1, "29", some 34⟩, [⟨.definition, "\"Fully indexed rate\"", "index rate at origination plus post-introductory margin", [], [], "", "", "", [], "\"Fully indexed rate\" equals the index"⟩], true⟩,
    ⟨⟨x1, "30", some 35⟩, [⟨.definition, "\"transaction agent\"", "person identified in mortgage as nominee or agent", [], [], "", "", "", [], "\"transaction agent\" is the person identified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s58_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commissioner", "issue a residential mortgage originator license", [], [], "", "", "", [], "The commissioner may issue the following"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "commissioner", "issue a residential mortgage servicer license", [], [], "", "", "", [], "The commissioner may issue the following"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s58_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "person", "act as originator or make residential mortgage loans", [], ["licensed by the commissioner"], "", "", "", [], "No person shall act as a"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "licensee", "be a business entity and maintain surety bond", [], [], "", "", "", [⟨x6, "", none⟩], "A licensee must be either a"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.exemption, "person", "exempt from residential mortgage originator licensing", ["not in business", "makes at most 3 loans per year"], [], "", "", "", [], "a person who is not in"⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.exemption, "financial institution", "exempt from residential mortgage originator licensing", [], [], "", "", "", [⟨x1, "10", some 12⟩], "a financial institution as defined in"⟩], true⟩,
    ⟨⟨x3, "1/c/3", some 6⟩, [⟨.exemption, "government agency", "exempt from residential mortgage originator licensing", [], [], "", "", "", [], "an agency of the federal government"⟩], true⟩,
    ⟨⟨x3, "1/c/4", some 7⟩, [⟨.exemption, "pension plan", "exempt from residential mortgage originator licensing", ["making loans only to its participants"], [], "", "", "", [], "an employee or employer pension plan"⟩], true⟩,
    ⟨⟨x3, "1/c/5", some 8⟩, [⟨.exemption, "person", "exempt from residential mortgage originator licensing", ["acting as fiduciary under court order"], [], "", "", "", [], "a person acting in a fiduciary"⟩], true⟩,
    ⟨⟨x3, "1/c/6", some 9⟩, [⟨.exemption, "nonprofit organization", "exempt from residential mortgage originator licensing", ["bona fide nonprofit meeting Regulation H criteria"], [], "", "", "", [], "a person who is a bona"⟩], true⟩,
    ⟨⟨x3, "1/c/7", some 10⟩, [⟨.exemption, "person", "exempt from residential mortgage originator licensing", ["exempted by order of commissioner"], [], "", "", "", [], "a person exempted by order of"⟩], true⟩,
    ⟨⟨x3, "1/c/8", some 11⟩, [⟨.exemption, "manufactured home dealer or salesperson", "exempt from residential mortgage originator licensing", ["clerical duties only", "no extra pay", "discloses"], [], "", "", "", [⟨States.MN.Code.T327B.«s327B.01», "7", some 11⟩, ⟨States.MN.Code.T327B.«s327B.01», "11b", some 18⟩, ⟨States.MN.Code.T327B.«s327B.01», "19", some 39⟩, ⟨x3, "1/c/8/i", some 12⟩, ⟨x3, "1/c/8/ii", some 13⟩, ⟨x3, "1/c/8/iii", some 14⟩], "a manufactured home dealer, as defined"⟩], true⟩,
    ⟨⟨x3, "1/c/8/i", some 12⟩, [], true⟩,
    ⟨⟨x3, "1/c/8/ii", some 13⟩, [], true⟩,
    ⟨⟨x3, "1/c/8/iii", some 14⟩, [], true⟩,
    ⟨⟨x3, "1/c/8/iii/A", some 15⟩, [], true⟩,
    ⟨⟨x3, "1/c/8/iii/B", some 16⟩, [], true⟩,
    ⟨⟨x3, "1/c/8/iii/C", some 17⟩, [], true⟩,
    ⟨⟨x3, "1/d", some 18⟩, [⟨.definition, "housing counselor", "individual providing guidance about loan terms including costs", [], [], "", "", "", [], "\"housing counselor\" means an individual who"⟩], true⟩,
    ⟨⟨x3, "1/e", some 19⟩, [⟨.procedure, "person", "make required disclosures on prescribed one-page form", [], [], "", "", "", [⟨x3, "1/c/8/iii", some 14⟩], "The disclosures required under paragraph (c)"⟩], true⟩,
    ⟨⟨x3, "2/a", some 21⟩, [⟨.prohibition, "person", "service residential mortgage loans without license", [], [], "after August 1, 1999", "", "", [⟨x1, "22", some 27⟩], "no person shall engage in activities"⟩], true⟩,
    ⟨⟨x3, "2/b", some 22⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 23⟩, [⟨.exemption, "person", "exempt from servicer licensing", ["licensed as mortgage originator"], [], "", "", "", [], "a person licensed as a residential"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 24⟩, [⟨.exemption, "employee", "exempt from servicer licensing", ["employed by one licensee or exempt person"], [], "", "", "", [], "an employee of one licensee or"⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 25⟩, [⟨.exemption, "person", "exempt from servicer licensing", ["servicing own loans", "max 3 per year"], [], "", "", "", [], "a person servicing loans made with"⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 26⟩, [⟨.exemption, "financial institution", "exempt from servicer licensing", [], [], "", "", "", [⟨x1, "10", some 12⟩], "a financial institution as defined in"⟩], true⟩,
    ⟨⟨x3, "2/b/5", some 27⟩, [⟨.exemption, "government agency", "exempt from servicer licensing", [], [], "", "", "", [], "an agency of the federal government"⟩], true⟩,
    ⟨⟨x3, "2/b/6", some 28⟩, [⟨.exemption, "pension plan", "exempt from servicer licensing", ["making loans only to participants"], [], "", "", "", [], "an employee or employer pension plan"⟩], true⟩,
    ⟨⟨x3, "2/b/7", some 29⟩, [⟨.exemption, "person", "exempt from servicer licensing", ["acting as fiduciary under court order"], [], "", "", "", [], "a person acting in a fiduciary"⟩], true⟩,
    ⟨⟨x3, "2/b/8", some 30⟩, [⟨.exemption, "nonprofit organization", "exempt from servicer licensing", ["bona fide nonprofit meeting Regulation H criteria"], [], "", "", "", [], "a person who is a bona"⟩], true⟩,
    ⟨⟨x3, "2/b/9", some 31⟩, [⟨.exemption, "person", "exempt from servicer licensing", ["exempted by order of commissioner"], [], "", "", "", [], "a person exempted by order of"⟩], true⟩,
    ⟨⟨x3, "3", some 32⟩, [⟨.prohibition, "person", "indicate activity within chapter or use multiple names", [], [], "", "", "", [], "No person required to be licensed"⟩], true⟩,
    ⟨⟨x3, "4", some 33⟩, [⟨.exemption, "depository institution", "exempt from chapter", [], ["sections 58.13 and 58.137, subdivisions 2-3"], "", "", "", [⟨x13, "", none⟩, ⟨x16, "2", some 3⟩, ⟨x16, "3", some 25⟩], "Except for sections 58.13 and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s58_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.exemption, "exempt person", "exempt from licensing requirements of chapter", [], [], "", "", "", [⟨x3, "1/c", some 3⟩, ⟨x3, "2/b", some 22⟩], "exempt from the licensing requirements"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.exemption, "institution covered under section 58.04, subdivision 4", "not exempt from licensing requirements", [], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x3, "4", some 33⟩], "Paragraph (a) does not apply"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 6⟩, [⟨.duty, "bona fide nonprofit organization", "obtain certificate of exemption from commissioner", [], [], "", "", "", [⟨x3, "1/c", some 3⟩], "must obtain a certificate of exemption"⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 7⟩, [⟨.duty, "person exempted by commissioner order", "obtain certificate of exemption from commissioner", [], [], "", "", "", [⟨x3, "1/c", some 3⟩], "must obtain a certificate of exemption"⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 9⟩, [⟨.duty, "bona fide nonprofit organization", "obtain certificate of exemption from commissioner", [], [], "", "", "", [⟨x3, "2/b", some 22⟩], "must obtain a certificate of exemption"⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 10⟩, [⟨.duty, "person exempted by commissioner order", "obtain certificate of exemption from commissioner", [], [], "", "", "", [⟨x3, "2/b", some 22⟩], "must obtain a certificate of exemption"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "license application", "must be in writing under oath on prescribed form", [], [], "", "", "", [], "must be in writing, under oath"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "license applicant", "provide names, addresses, and description of activities", [], [], "", "", "", [], "must contain the name and complete"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "license applicant", "submit surety bond meeting section 58.08 requirements", [], [], "", "", "", [⟨x6, "1a", some 1⟩], "must submit a surety bond that"⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/c/1/i", some 6⟩, [⟨.duty, "license applicant", "affirm under oath compliance with section 58.125", [], [], "", "", "", [⟨x12, "", none⟩], "is in compliance with the requirements"⟩], true⟩,
    ⟨⟨x5, "2/c/1/ii", some 7⟩, [⟨.duty, "license applicant", "affirm under oath advising commissioner of material changes within ten days", [], [], "within ten days of change", "", "", [], "will advise the commissioner of any"⟩], true⟩,
    ⟨⟨x5, "2/c/1/iii", some 8⟩, [⟨.duty, "license applicant", "affirm under oath advising commissioner in writing immediately of bankruptcy petitions", [], [], "", "", "", [], "will advise the commissioner in writing"⟩], true⟩,
    ⟨⟨x5, "2/c/1/iv", some 9⟩, [⟨.duty, "license applicant", "affirm under oath maintaining surety bond", [], [], "", "at least $125,000", "", [], "will maintain at all times a"⟩], true⟩,
    ⟨⟨x5, "2/c/1/v", some 10⟩, [⟨.duty, "license applicant", "affirm under oath compliance with federal and state tax laws", [], [], "", "", "", [], "complies with federal and state tax"⟩], true⟩,
    ⟨⟨x5, "2/c/1/vi", some 11⟩, [⟨.duty, "license applicant", "affirm under oath compliance with Minnesota unclaimed property law", [], [], "", "", "", [⟨States.MN.Code.T345.«s345.31», "", none⟩, ⟨States.MN.Code.T345.«s345.60», "", none⟩], "complies with sections 345.31 to"⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 12⟩, [⟨.duty, "license applicant", "include mortgage lending, servicing, or brokering experience information", [], [], "", "", "", [], "information as to the mortgage lending"⟩], true⟩,
    ⟨⟨x5, "2/c/3", some 13⟩, [⟨.duty, "license applicant", "include information as to criminal convictions of control persons", [], [], "", "", "", [], "information as to criminal convictions, excluding"⟩], true⟩,
    ⟨⟨x5, "2/c/4", some 14⟩, [⟨.duty, "license applicant", "include whether court found gross negligence, fraud, misrepresentation, or deceit", [], [], "", "", "", [], "whether a court of competent jurisdiction"⟩], true⟩,
    ⟨⟨x5, "2/c/5", some 15⟩, [⟨.duty, "license applicant", "include whether applicant or control persons subject to regulatory orders", [], [], "within ten-year period immediately preceding submission", "", "", [], "whether the applicant or persons in"⟩], true⟩,
    ⟨⟨x5, "2/c/6", some 16⟩, [⟨.duty, "license applicant", "include other information required by commissioner", [], [], "", "", "", [], "other information required by the commissioner"⟩], true⟩,
    ⟨⟨x5, "3", some 17⟩, [⟨.power, "commissioner", "waive application requirement or permit substituted information", ["good cause shown"], [], "", "", "", [], "may, for good cause shown, waive"⟩], true⟩,
    ⟨⟨x5, "4", some 18⟩, [⟨.effect, "section 58A.04, subdivisions 2 and 3", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.04», "2", some 1⟩, ⟨States.MN.Code.T58A.«s58A.04», "3", some 2⟩], "Section 58A.04, subdivisions 2 and"⟩], true⟩,
    ⟨⟨x5, "5", some 19⟩, [], true⟩,
    ⟨⟨x5, "5/1", some 20⟩, [⟨.duty, "person in control of applicant", "provide fingerprints to NMLS for criminal background check", [], [], "", "", "", [⟨x5, "5", some 19⟩], "fingerprints for submission to the Federal"⟩], true⟩,
    ⟨⟨x5, "5/2", some 21⟩, [], true⟩,
    ⟨⟨x5, "5/2/i", some 22⟩, [⟨.duty, "person in control of applicant", "submit authorization to obtain independent credit report", [], [], "", "", "", [⟨x5, "5", some 19⟩], "an independent credit report obtained from"⟩], true⟩,
    ⟨⟨x5, "5/2/ii", some 23⟩, [⟨.duty, "person in control of applicant", "submit authorization to obtain information related to governmental findings", [], [], "", "", "", [⟨x5, "5", some 19⟩], "information related to administrative, civil, or"⟩], true⟩,
    ⟨⟨x5, "6", some 24⟩, [⟨.power, "commissioner", "use NMLS as channeling agent for Department of Justice", [], [], "", "", "", [⟨x5, "5/1", some 20⟩, ⟨x5, "5/2", some 21⟩], "may use the Nationwide Multistate Licensing"⟩], true⟩,
    ⟨⟨x5, "7", some 25⟩, [⟨.power, "commissioner", "use NMLS as channeling agent for any information source", [], [], "", "", "", [⟨x5, "5/2", some 21⟩], "may use the Nationwide Multistate Licensing"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s58_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1a", some 1⟩, [⟨.definition, "mortgage loan originator", "meaning given in section 58A.02, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.02», "7", some 8⟩], "\"mortgage loan originator\" has the meaning"⟩], true⟩,
    ⟨⟨x6, "1a/a", some 2⟩, [⟨.duty, "applicant for a residential mortgage originator license", "file surety bond with department", [], [], "", "$125,000", "", [⟨States.MN.Code.T325D.«s325D.43», "", none⟩, ⟨States.MN.Code.T325D.«s325D.48», "", none⟩, ⟨States.MN.Code.T325F.«s325F.67», "", none⟩, ⟨States.MN.Code.T325F.«s325F.69», "", none⟩], "must file with the department a"⟩], true⟩,
    ⟨⟨x6, "1a/b", some 3⟩, [⟨.duty, "applicant or licensee", "submit bond with application, renewal, and report changes", [], [], "within ten days of execution", "", "", [], "must be submitted with the originator's"⟩], true⟩,
    ⟨⟨x6, "1a/c", some 4⟩, [⟨.duty, "licensee", "maintain or increase surety bond according to table", [], [], "upon filing mortgage call report", "", "", [⟨x18, "", none⟩, ⟨x6, "1a", some 1⟩], "licensee shall maintain or increase the"⟩,
        ⟨.permission, "licensee", "decrease surety bond according to table", ["required bond is less than amount on file"], [], "", "", "", [⟨x6, "1a", some 1⟩], "licensee may decrease the licensee's surety"⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.duty, "residential mortgage servicer licensee", "continuously maintain surety bond or irrevocable letter of credit", [], [], "", "$125,000", "", [⟨States.MN.Code.T325D.«s325D.43», "", none⟩, ⟨States.MN.Code.T325D.«s325D.48», "", none⟩, ⟨States.MN.Code.T325F.«s325F.67», "", none⟩, ⟨States.MN.Code.T325F.«s325F.69», "", none⟩], "shall continuously maintain a surety bond"⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.duty, "licensee", "submit bond or letter with application, renewal, report changes", [], [], "within ten days of its execution", "", "", [], "must be submitted with the servicer's"⟩], true⟩,
    ⟨⟨x6, "2/c", some 8⟩, [⟨.duty, "licensee", "maintain or increase surety bond according to table", [], [], "upon filing the mortgage call report", "", "", [⟨x18, "", none⟩, ⟨x6, "2", some 5⟩], "licensee must maintain or increase the"⟩,
        ⟨.permission, "licensee", "decrease surety bond according to table", ["required bond is less than amount on file"], [], "", "", "", [⟨x6, "2", some 5⟩], "licensee may decrease the licensee's surety"⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.duty, "commissioner", "accept irrevocable letter of credit only if qualifying conditions met", [], [], "", "", "", [], "must be accepted only if it is"⟩], true⟩,
    ⟨⟨x6, "4/a", some 11⟩, [⟨.definition, "clean", "letter of credit not conditioned on delivery of other documents", [], [], "", "", "", [], "\"Clean\" means a letter of credit"⟩], true⟩,
    ⟨⟨x6, "4/b", some 12⟩, [⟨.definition, "irrevocable", "letter of credit that cannot be modified or revoked without consent", [], [], "", "", "", [], "\"Irrevocable\" means a letter of credit"⟩], true⟩,
    ⟨⟨x6, "4/c", some 13⟩, [⟨.definition, "evergreen clause", "clause requiring 60-day notice and annual review, auto-extending", [], [], "", "", "", [], "\"Evergreen clause\" means one that specifically"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s58_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "licenses for residential mortgage originators and servicers", "expire on December 31 and renewable on January 1", [], [], "December 31", "", "", [], "expire on December 31 and are"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "applicant", "pay fee to the commissioner", [], [], "", "$1,000", "", [⟨x8, "3/a", some 8⟩], "for a residential mortgage originator license, $1,000"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "applicant", "pay fee to the commissioner", [], [], "", "$500", "", [⟨x8, "3/a", some 8⟩], "for a renewal license, $500"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "applicant", "pay fee to the commissioner", [], [], "", "$500", "", [], "for a residential mortgage servicer's license, $500"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.duty, "applicant", "pay fee to the commissioner", [], [], "", "$250", "", [], "for a renewal license, $250"⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.duty, "applicant", "pay fee to the commissioner", [], [], "", "$100", "", [], "for a certificate of exemption, $100"⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.effect, "all fees", "are nonrefundable", [], ["overpayment of a fee"], "", "", "", [], "All fees are nonrefundable except that"⟩,
        ⟨.duty, "commissioner", "refund overpayment upon proper application", ["overpayment of a fee"], [], "", "", "", [], "an overpayment of a fee must be refunded"⟩], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [⟨.establishment, "consumer education account", "created in the special revenue fund", [], [], "", "", "", [], "consumer education account is created in"⟩,
        ⟨.permission, "commissioner", "receive appropriations for consumer grants and outreach", [], [], "", "", "", [], "Money credited to this account may be appropriated"⟩,
        ⟨.duty, "commissioner", "give preference for grants to specified coalition programs", [], [], "", "", "", [], "commissioner must give preference for grants"⟩], true⟩,
    ⟨⟨x8, "3/b", some 11⟩, [⟨.appropriation, "commissioner", "sum sufficient annually from consumer education account", [], [], "", "", "", [⟨x8, "3/a", some 8⟩], "sum sufficient is appropriated annually from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 11]⟩

noncomputable def c_s58_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "licenses", "are renewable on January 1 of each year", [], [], "January 1 of each year", "", "", [], "Licenses are renewable on January 1"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "person", "is considered approved for renewal", ["application properly and timely filed", "not received notice of denial"], [], "", "", "", [], "is considered approved for renewal"⟩,
        ⟨.permission, "person", "continue to transact business as originator or servicer", ["application properly and timely filed", "not received notice of denial"], [], "", "", "", [], "person may continue to transact business"⟩,
        ⟨.effect, "application for renewal", "is considered timely filed", ["received or postmarked by December 15"], [], "", "", "", [], "considered timely filed if received by"⟩,
        ⟨.effect, "application for renewal", "is considered properly filed", ["executed, sworn, fees paid, contains information"], [], "", "", "", [], "considered properly filed if made upon forms"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "person", "is unlicensed until renewal license is issued and received", ["failed timely application", "not received renewal by Jan 1"], [], "", "", "", [], "unlicensed until the renewal license has been"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "applicant", "include specified information changed from prior application", [], [], "", "", "", [⟨x5, "2", some 1⟩], "Application for the renewal of an existing license"⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "licensee ceasing regulated activity", "inform commissioner in writing and surrender license", [], [], "", "", "", [], "shall so inform the commissioner in writing"⟩,
        ⟨.duty, "licensee ceasing regulated activity", "include withdrawal plan with timetable", [], [], "", "", "", [], "licensee shall include a plan for the withdrawal"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_115 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner", "exercise same examination powers as under section 46.04", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.04», "", none⟩], "same powers with respect to examinations that"⟩,
        ⟨.power, "commissioner", "accept examination reports prepared by comparable state agency", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.04», "", none⟩], "commissioner may accept examination reports prepared"⟩,
        ⟨.effect, "authority under section 49.411 subdivision 7", "applies to examinations of institutions under this chapter", [], [], "", "", "", [⟨States.MN.Code.T49.«s49.411», "7", some 33⟩], "authority under section 49.411, subdivision 7"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.power, "commissioner", "bar person from mortgage origination or servicing", ["1/b/1", "1/b/2"], [], "", "", "", [⟨x11, "1/b/1", some 8⟩, ⟨x11, "1/b/2", some 9⟩], "commissioner may by order take"⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.power, "commissioner", "deny, suspend, or revoke originator or servicer license", ["1/b/1", "1/b/2"], [], "", "", "", [⟨x11, "1/b/1", some 8⟩, ⟨x11, "1/b/2", some 9⟩], "deny, suspend, or revoke a residential"⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.power, "commissioner", "censure a licensee", ["1/b/1", "1/b/2"], [], "", "", "", [⟨x11, "1/b/1", some 8⟩, ⟨x11, "1/b/2", some 9⟩], "censure a licensee"⟩], true⟩,
    ⟨⟨x11, "1/a/4", some 5⟩, [⟨.power, "commissioner", "impose civil penalty", ["1/b/1", "1/b/2"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩, ⟨x11, "1/b/1", some 8⟩, ⟨x11, "1/b/2", some 9⟩], "impose a civil penalty as provided"⟩], true⟩,
    ⟨⟨x11, "1/a/5", some 6⟩, [⟨.power, "commissioner", "revoke exemption or certificate of exemption", ["1/b/1", "1/b/2"], [], "", "", "", [⟨x11, "1/b/1", some 8⟩, ⟨x11, "1/b/2", some 9⟩], "revoke an exemption or certificate"⟩], true⟩,
    ⟨⟨x11, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/b/2", some 9⟩, [], true⟩,
    ⟨⟨x11, "1/b/2/i", some 10⟩, [], true⟩,
    ⟨⟨x11, "1/b/2/ii", some 11⟩, [], true⟩,
    ⟨⟨x11, "1/b/2/iii", some 12⟩, [], true⟩,
    ⟨⟨x11, "1/b/2/iv", some 13⟩, [], true⟩,
    ⟨⟨x11, "1/b/2/v", some 14⟩, [], true⟩,
    ⟨⟨x11, "1/b/2/vi", some 15⟩, [], true⟩,
    ⟨⟨x11, "1/b/2/vii", some 16⟩, [], true⟩,
    ⟨⟨x11, "1/b/2/viii", some 17⟩, [], true⟩,
    ⟨⟨x11, "1/b/2/ix", some 18⟩, [], true⟩,
    ⟨⟨x11, "1/b/2/x", some 19⟩, [], true⟩,
    ⟨⟨x11, "1/b/2/xi", some 20⟩, [], true⟩,
    ⟨⟨x11, "2", some 21⟩, [⟨.duty, "commissioner", "issue order to show cause to begin proceeding", [], [], "", "", "", [], "commissioner shall issue an order requiring"⟩,
        ⟨.duty, "commissioner", "provide reasonable notice of hearing and reasons", [], [], "", "", "", [], "order must be calculated to give"⟩,
        ⟨.power, "commissioner", "summarily suspend license or exemption or bar person", [], [], "", "", "", [], "commissioner may by order summarily suspend"⟩,
        ⟨.duty, "commissioner", "hold hearing on merits", ["summarily suspended or barred"], [], "within 30 days of summary order", "", "", [], "hearing on the merits must be held"⟩,
        ⟨.procedure, "commissioner", "conduct all hearings under chapter 14", [], [], "", "", "", [], "hearings must be conducted under chapter"⟩,
        ⟨.duty, "commissioner", "enter order disposing of matter after hearing", [], [], "", "", "", [], "commissioner shall enter an order disposing"⟩,
        ⟨.effect, "subject of the order", "deemed in default and proceeding determined on allegations", ["subject fails to appear after notice"], [], "", "", "", [], "person is considered in default"⟩], true⟩,
    ⟨⟨x11, "3", some 22⟩, [⟨.power, "commissioner", "institute proceeding and enter revocation or suspension order", ["license or certificate lapses or terminates"], [], "within two years after last effective", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "commissioner may institute a proceeding under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s58_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Dishonesty", "cheating, defrauding, or wrongfully taking property in violation of criminal statute", [], [], "", "", "", [], "\"Dishonesty\" means directly or indirectly"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Breach of trust", "wrongful act or misuse regarding property committed in fiduciary or official capacity", [], [], "", "", "", [], "\"Breach of trust\" means a wrongful"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.prohibition, "individual", "serve as residential mortgage originator or be employed in that capacity", ["convicted of dishonesty, breach of trust, or money laundering", "or entered pretrial diversion for such offense"], ["commissioner gave prior written consent under subdivision 4"], "", "", "", [⟨x12, "4", some 9⟩], "may not serve as a residential"⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.effect, "covered offense", "grant approval automatically and dispense with application requirement", ["covered offense meets all de minimis criteria"], [], "", "", "", [⟨x12, "3/1", some 5⟩, ⟨x12, "3/2", some 6⟩, ⟨x12, "3/3", some 7⟩, ⟨x12, "3/4", some 8⟩], "Approval is automatically granted and an application"⟩], true⟩,
    ⟨⟨x12, "3/1", some 5⟩, [⟨.effect, "covered offense", "count as de minimis criterion 1", ["only one conviction or program entry of record"], [], "", "", "", [], "there is only one conviction or program"⟩], true⟩,
    ⟨⟨x12, "3/2", some 6⟩, [⟨.effect, "covered offense", "count as de minimis criterion 2", ["punishable by under 1 year imprisonment or under $1,000 fine", "individual served no jail time"], [], "", "$1,000", "", [], "the offense was punishable by imprisonment"⟩], true⟩,
    ⟨⟨x12, "3/3", some 7⟩, [⟨.effect, "covered offense", "count as de minimis criterion 3", ["conviction or program entered at least 5 years prior"], [], "", "", "", [], "conviction or program was entered at least"⟩], true⟩,
    ⟨⟨x12, "3/4", some 8⟩, [⟨.effect, "covered offense", "count as de minimis criterion 4", ["offense did not involve financial institution or residential mortgage loans"], [], "", "", "", [], "offense did not involve a financial institution"⟩], true⟩,
    ⟨⟨x12, "4/a", some 10⟩, [⟨.procedure, "applicant", "submit application in writing, under oath, on commissioner's prescribed form", [], [], "", "", "", [], "An application for prior consent of the"⟩], true⟩,
    ⟨⟨x12, "4/a/1", some 11⟩, [⟨.duty, "commissioner", "consider specific nature and circumstances of offense when reviewing application", [], [], "", "", "", [], "specific nature of the offense and the"⟩], true⟩,
    ⟨⟨x12, "4/a/2", some 12⟩, [⟨.duty, "commissioner", "consider evidence of rehabilitation since the offense", [], [], "", "", "", [], "evidence of rehabilitation since the offense"⟩], true⟩,
    ⟨⟨x12, "4/a/3", some 13⟩, [⟨.duty, "commissioner", "consider age of person at time of conviction", [], [], "", "", "", [], "age of the person at the time"⟩], true⟩,
    ⟨⟨x12, "4/a/4", some 14⟩, [⟨.duty, "commissioner", "consider whether or not restitution has been made", [], [], "", "", "", [], "whether or not restitution has been made"⟩], true⟩,
    ⟨⟨x12, "4/b", some 15⟩, [⟨.effect, "prior consent", "not impose affirmative obligation on employer to employ individual", [], [], "", "", "", [⟨x12, "2", some 3⟩], "must not be construed as imposing upon"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s58_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x13, "1/a/12", some 13⟩, [], false⟩,
    ⟨⟨x13, "1/a/13", some 14⟩, [], false⟩,
    ⟨⟨x13, "1/a/14", some 15⟩, [], false⟩,
    ⟨⟨x13, "1/a/15", some 16⟩, [], false⟩,
    ⟨⟨x13, "1/a/16", some 17⟩, [], false⟩,
    ⟨⟨x13, "1/a/17", some 18⟩, [], false⟩,
    ⟨⟨x13, "1/a/18", some 19⟩, [], false⟩,
    ⟨⟨x13, "1/a/19", some 20⟩, [], false⟩,
    ⟨⟨x13, "1/a/20", some 21⟩, [], false⟩,
    ⟨⟨x13, "1/a/21", some 22⟩, [], false⟩,
    ⟨⟨x13, "1/a/22", some 23⟩, [], false⟩,
    ⟨⟨x13, "1/a/23", some 24⟩, [], false⟩,
    ⟨⟨x13, "1/a/24", some 29⟩, [], false⟩,
    ⟨⟨x13, "1/a/25", some 30⟩, [], false⟩,
    ⟨⟨x13, "1/a/26", some 31⟩, [], false⟩,
    ⟨⟨x13, "1/a/27", some 32⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 33⟩, [], false⟩,
    ⟨⟨x13, "2", some 34⟩, [⟨.effect, "statement, representation, or advertisement", "is deceptive or misleading", ["it can deceive or mislead a borrower"], [], "", "", "", [], "is deceptive or misleading if it has"⟩,
        ⟨.duty, "commissioner", "consider specified factors in determining deceptive or misleading nature", [], [], "", "", "", [], "commissioner shall consider the following factors"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s58_131 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Authorized representative", "person designated by borrower to share information and communicate with servicer", [], [], "", "", "", [], "\"Authorized representative\" means a person"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "Clearly and conspicuously", "displayed and presented so statement is readily noticed and understood", [], [], "", "", "", [], "\"Clearly and conspicuously\" means the statement"⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "Government-sponsored enterprise", "Federal National Mortgage Association and Federal Home Loan Mortgage Corporation", [], [], "", "", "", [], "\"Government-sponsored enterprise\" means the Federal"⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.definition, "Real Estate Settlement Procedures Act", "RESPA, 12 USC 2601 et seq., and Regulation X", [], [], "", "", "", [], "\"Real Estate Settlement Procedures Act\" or"⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.definition, "Third-party provider", "person or entity retained by servicer providing servicing products/services", [], [], "", "", "", [], "\"Third-party provider\" means any person"⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.definition, "Transferee servicer", "servicer agreeing to obtain right to service mortgage loan", [], [], "", "", "", [], "\"Transferee servicer\" means a servicer that"⟩], true⟩,
    ⟨⟨x14, "1/h", some 8⟩, [⟨.definition, "Transferor servicer", "servicer agreeing or informed must transfer mortgage servicing right", [], [], "", "", "", [], "\"Transferor servicer\" means a servicer that"⟩], true⟩,
    ⟨⟨x14, "2/a", some 10⟩, [⟨.effect, "violation of specified law", "violation of this section", [], [], "", "", "", [], "A violation of an applicable state"⟩], true⟩,
    ⟨⟨x14, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 12⟩, [⟨.duty, "servicer", "comply with other applicable sections of this chapter", [], [], "", "", "", [], "other applicable sections of this chapter"⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 13⟩, [⟨.duty, "servicer", "comply with other applicable state law", [], [], "", "", "", [], "other applicable state law, including but"⟩], true⟩,
    ⟨⟨x14, "2/b/3", some 14⟩, [⟨.duty, "servicer", "comply with applicable sections of RESPA", [], [], "", "", "", [], "applicable sections of RESPA"⟩], true⟩,
    ⟨⟨x14, "2/b/4", some 15⟩, [⟨.duty, "servicer", "comply with federal Servicemembers Civil Relief Act", [], [], "", "", "", [], "the federal Servicemembers Civil Relief Act"⟩], true⟩,
    ⟨⟨x14, "2/b/5", some 16⟩, [], true⟩,
    ⟨⟨x14, "2/b/5/i", some 17⟩, [⟨.duty, "servicer", "comply with Gramm-Leach-Bliley Act", [], [], "", "", "", [], "the Gramm-Leach-Bliley Act, Public Law"⟩], true⟩,
    ⟨⟨x14, "2/b/5/ii", some 18⟩, [⟨.duty, "servicer", "comply with Truth-in-Lending Act", [], [], "", "", "", [], "the Truth-in-Lending Act, United States"⟩], true⟩,
    ⟨⟨x14, "2/b/5/iii", some 19⟩, [⟨.duty, "servicer", "comply with Fair Credit Reporting Act", [], [], "", "", "", [], "the Fair Credit Reporting Act, United"⟩], true⟩,
    ⟨⟨x14, "3/a", some 21⟩, [⟨.duty, "transferee servicer", "continue processing loan modifications and honoring trial and permanent modifications", [], [], "acquiring servicing rights from transferor servicer", "", "", [], "transferee servicer must continue processing loan"⟩], true⟩,
    ⟨⟨x14, "3/b", some 22⟩, [], true⟩,
    ⟨⟨x14, "3/b/1", some 23⟩, [⟨.duty, "transferor servicer", "inform transferee servicer if loan modification is pending", [], [], "transferring or selling loan servicing", "", "", [], "inform the transferee servicer if a"⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 24⟩, [⟨.duty, "transferor servicer", "obligate transferee servicer to process modifications and honor agreements", [], [], "transferring or selling loan servicing", "", "", [], "obligate the transferee servicer to (i)"⟩], true⟩,
    ⟨⟨x14, "4/a", some 28⟩, [⟨.duty, "servicer", "promptly credit payments and apply payment as specified in loan documents", ["borrower provided sufficient information to credit account"], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "9a", some 124⟩], "servicer must comply with section 47.59"⟩], true⟩,
    ⟨⟨x14, "4/b", some 29⟩, [⟨.permission, "servicer", "enter written contract with borrower to hold money until available", [], [], "", "", "", [], "servicer may enter into a written"⟩], true⟩,
    ⟨⟨x14, "4/c", some 30⟩, [⟨.duty, "servicer", "mail notification of suspense account payment within ten business days", [], ["monthly statements provide required information", "conflicting bankruptcy court order requirements met"], "payment received, not credited, placed in suspense", "", "", [], "servicer must notify the borrower if"⟩], true⟩,
    ⟨⟨x14, "4/d", some 33⟩, [⟨.duty, "servicer", "apply payment to mortgage on date full amount became available", [], [], "suspense account contains enough money for full payment", "", "", [], "servicer must apply the payment to"⟩], true⟩,
    ⟨⟨x14, "4/e", some 34⟩, [⟨.duty, "servicer", "assess incurred fee within 60 days and mail explanation within 30", [], ["monthly statements provide required information"], "", "", "", [], "servicer must assess an incurred fee"⟩], true⟩,
    ⟨⟨x14, "5", some 35⟩, [⟨.duty, "servicer", "adopt, maintain, and provide to commissioner oversight policies for third-party providers", [], [], "", "", "", [], "servicer must adopt written policies and"⟩], true⟩,
    ⟨⟨x14, "6/a", some 37⟩, [⟨.duty, "servicer", "collect and pay escrow amounts and ensure no late penalties assess", ["servicer collects escrow amounts held for borrower"], [], "", "", "", [], "servicer must collect and make all"⟩], true⟩,
    ⟨⟨x14, "6/b", some 38⟩, [⟨.duty, "servicer", "inform borrower in writing regarding required escrow reserve amount", [], [], "at least annually or upon borrower's request", "", "", [], "servicer must inform the borrower in"⟩], true⟩,
    ⟨⟨x14, "6/c", some 41⟩, [⟨.permission, "servicer", "enter written agreement that escrow payments require available money", [], [], "", "", "", [], "servicer may enter into a written"⟩], true⟩,
    ⟨⟨x14, "6/d", some 42⟩, [⟨.duty, "servicer", "notify borrower within ten business days of escrow account modification", [], ["change results from borrower's regularly scheduled payment"], "", "", "", [], "servicer must notify the borrower within"⟩], true⟩,
    ⟨⟨x14, "7/a", some 44⟩, [], true⟩,
    ⟨⟨x14, "7/a/1", some 45⟩, [⟨.duty, "servicer", "maintain records of written information requests until loan satisfied", [], [], "", "", "", [], "maintaining written or electronic records of"⟩], true⟩,
    ⟨⟨x14, "7/a/2", some 46⟩, [⟨.duty, "servicer", "provide written statement to borrower within 30 business days", [], [], "", "", "", [⟨x14, "7/a", some 44⟩], "providing a written statement to the"⟩], true⟩,
    ⟨⟨x14, "7/b", some 47⟩, [⟨.duty, "servicer", "provide specified information at minimum in response to borrower request", [], [], "", "", "", [⟨x14, "7/a", some 44⟩], "servicer must provide the following information"⟩], true⟩,
    ⟨⟨x14, "7/b/1", some 48⟩, [], true⟩,
    ⟨⟨x14, "7/b/2", some 49⟩, [], true⟩,
    ⟨⟨x14, "7/b/3", some 50⟩, [], true⟩,
    ⟨⟨x14, "7/b/4", some 51⟩, [], true⟩,
    ⟨⟨x14, "7/c", some 52⟩, [⟨.duty, "servicer", "promptly correct errors and refund fees resulting from servicer error", [], [], "", "", "", [], "servicer must promptly correct errors and"⟩], true⟩,
    ⟨⟨x14, "7/d", some 53⟩, [⟨.effect, "servicer", "deemed compliant with subdivision if response meets RESPA qualified written request", [], [], "", "", "", [⟨x14, "7/a", some 44⟩, ⟨x14, "7/b", some 47⟩, ⟨x14, "7/c", some 52⟩, ⟨x14, "7/e", some 54⟩, ⟨x14, "7/f", some 60⟩, ⟨x14, "7/g", some 61⟩], "servicer has complied with this subdivision"⟩], true⟩,
    ⟨⟨x14, "7/e", some 54⟩, [⟨.duty, "servicer", "provide requested detailed information within 30 business days of request", [], [], "", "", "", [⟨x14, "7/a/2", some 46⟩], "servicer that receives a request under"⟩], true⟩,
    ⟨⟨x14, "7/e/1", some 55⟩, [⟨.duty, "servicer", "provide copy of original note or lost note affidavit if requested", [], [], "", "", "", [⟨x14, "7/e", some 54⟩], "a copy of the original note"⟩], true⟩,
    ⟨⟨x14, "7/e/2", some 56⟩, [⟨.duty, "servicer", "provide itemized fee statement, full payment history, and other loan activity", [], [], "", "", "", [⟨x14, "7/e", some 54⟩], "a statement that (i) identifies and"⟩], true⟩,
    ⟨⟨x14, "7/f", some 60⟩, [⟨.effect, "account history period", "must cover at least two years or back to servicing start", [], [], "", "", "", [⟨x14, "7/e", some 54⟩], "account history period must cover, at"⟩], true⟩,
    ⟨⟨x14, "7/g", some 61⟩, [⟨.duty, "servicer", "provide paragraph (e) statement free of charge once annually", [], [], "", "$30 for second and each subsequent statement", "", [⟨x14, "7/e", some 54⟩], "servicer must provide the statement free"⟩], true⟩,
    ⟨⟨x14, "8/a", some 63⟩, [], true⟩,
    ⟨⟨x14, "8/a/1", some 64⟩, [⟨.duty, "servicer", "establish and maintain complaint and inquiry response procedures and systems", [], [], "", "", "", [], "procedures and systems to respond to"⟩], true⟩,
    ⟨⟨x14, "8/a/2", some 65⟩, [⟨.duty, "servicer", "establish and maintain staffed customer service department", [], [], "", "", "", [], "a customer service department staffed by"⟩], true⟩,
    ⟨⟨x14, "8/a/3", some 66⟩, [⟨.duty, "servicer", "establish and maintain toll-free or collect phone service with live personnel", [], [], "", "", "", [], "a toll-free telephone number or collect"⟩], true⟩,
    ⟨⟨x14, "8/b", some 67⟩, [⟨.duty, "servicer", "clearly and conspicuously state specified contact and licensing information", [], [], "", "", "welcome packets, periodic statements, and websites", [], "clearly and conspicuously state:"⟩], true⟩,
    ⟨⟨x14, "8/b/1", some 68⟩, [], true⟩,
    ⟨⟨x14, "8/b/2", some 69⟩, [], true⟩,
    ⟨⟨x14, "8/b/3", some 70⟩, [], true⟩,
    ⟨⟨x14, "8/b/4", some 71⟩, [], true⟩,
    ⟨⟨x14, "8/c", some 72⟩, [⟨.duty, "servicer", "establish and maintain escalation process for supervisory-level review", [], [], "", "", "", [], "servicer must establish and maintain a"⟩], true⟩,
    ⟨⟨x14, "9/a", some 74⟩, [], true⟩,
    ⟨⟨x14, "9/a/1", some 75⟩, [⟨.prohibition, "servicer", "engage in unfair, deceptive, or abusive practices or misrepresent material info", [], [], "", "", "", [⟨x11, "1/b", some 7⟩, ⟨x13, "1", some 0⟩], "engaging in unfair, deceptive, or abusive"⟩], true⟩,
    ⟨⟨x14, "9/a/2", some 76⟩, [⟨.prohibition, "servicer", "require payment method more costly than bank, certified, or attorney's check", [], [], "", "", "", [⟨x11, "1/b", some 7⟩, ⟨x13, "1", some 0⟩], "requiring money to be remitted by"⟩], true⟩,
    ⟨⟨x14, "9/a/3", some 77⟩, [⟨.prohibition, "servicer", "refuse to communicate with borrower's authorized representative", [], [], "", "", "", [⟨x11, "1/b", some 7⟩, ⟨x13, "1", some 0⟩], "refusing to communicate with the borrower's"⟩], true⟩,
    ⟨⟨x14, "9/b", some 78⟩, [], true⟩,
    ⟨⟨x14, "9/b/1", some 79⟩, [⟨.duty, "servicer", "safeguard and account for borrower payments and money", [], [], "", "", "", [⟨x14, "9/b", some 78⟩], "safeguard and account for any payment"⟩], true⟩,
    ⟨⟨x14, "9/b/2", some 80⟩, [⟨.duty, "servicer", "follow reasonable and lawful instructions from borrower", [], [], "", "", "", [⟨x14, "9/b", some 78⟩], "follow reasonable and lawful instructions from"⟩], true⟩,
    ⟨⟨x14, "9/b/3", some 81⟩, [⟨.duty, "servicer", "act with reasonable skill, care, and diligence", [], [], "", "", "", [⟨x14, "9/b", some 78⟩], "act with reasonable skill, care, and"⟩], true⟩,
    ⟨⟨x14, "9/b/4", some 82⟩, [⟨.duty, "servicer", "consider alternatives to foreclosure when financial hardship demonstrated", [], [], "", "", "", [⟨x14, "9/b", some 78⟩], "consider alternatives to foreclosure when a"⟩], true⟩,
    ⟨⟨x14, "9/b/5", some 85⟩, [⟨.duty, "servicer", "structure loan modifications to result in reasonably affordable, sustainable payments", [], [], "", "", "", [⟨x14, "9/b", some 78⟩], "structure loan modifications to result in"⟩], true⟩,
    ⟨⟨x14, "10/a", some 87⟩, [⟨.duty, "mortgage servicer or third-party provider", "provide correspondence via first-class mail or email if email provided", [], [], "", "", "", [], "must be provided via first-class mail"⟩], true⟩,
    ⟨⟨x14, "10/b", some 88⟩, [⟨.duty, "servicer", "provide specified communication channels and 60-month file transfer option", [], [], "", "", "", [], "servicer must provide a mailing address"⟩], true⟩,
    ⟨⟨x14, "10/c", some 89⟩, [⟨.duty, "servicer", "describe all items received and expiration dates within ten business days", [], [], "", "", "", [], "servicer must provide a detailed description"⟩], true⟩,
    ⟨⟨x14, "10/d", some 90⟩, [⟨.prohibition, "servicer", "reject documentation as incomplete without detailing specific incomplete portions", [], [], "", "", "", [], "servicer is prohibited from rejecting documentation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 33, some 34, some 35, some 37, some 38, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 85, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s58_136 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "residential mortgage originator", "comply with state rate and charge limits", ["making residential mortgage loan to Minnesota borrower"], [], "", "", "", [], ""⟩,
        ⟨.effect, "residential mortgage originator", "not authorized to make otherwise unavailable loans", [], [], "", "", "", [], "Nothing in this section authorizes a residential"⟩,
        ⟨.effect, "section", "applies to originators located inside or outside state", [], [], "", "", "Minnesota and outside Minnesota", [], "This section applies to residential mortgage originators"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_137 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "residential mortgage originator", "not finance lender fees exceeding five percent of loan amount", [], ["insured by HUD, VA, or FmHA"], "", "", "MN", [], "must not include in the principal amount"⟩,
        ⟨.definition, "Lender fee", "charges payable in connection with loan to originator or broker", [], [], "", "", "", [], "\"Lender fee\" means interest, points"⟩,
        ⟨.definition, "Loan amount", "maximum line of credit or principal amount excluding charges", [], [], "", "", "", [], "\"Loan amount\" means: (1) for"⟩,
        ⟨.prohibition, "residential mortgage originator", "not charge or collect excess financed charges or interest thereon", [], [], "", "", "", [], "shall not charge, receive, or collect"⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "residential mortgage originator", "read and provide written prepayment penalty disclosure to prospective borrower", [], [], "upon request and within 3 days before signing", "", "", [], "shall read the disclosure to the prospective"⟩,
        ⟨.procedure, "residential mortgage originator", "format written disclosure in 16-point boldface on single sheet", [], [], "", "", "", [], "must be stated in at least 16-point"⟩,
        ⟨.right, "prospective borrower", "keep a copy of each written disclosure form", [], [], "", "", "", [], "shall be permitted to keep a copy"⟩,
        ⟨.duty, "residential mortgage originator", "disclose highest prepayment penalty hypothetical calculation upon borrower request", [], [], "", "", "", [], "shall give the prospective borrower the requested"⟩,
        ⟨.permission, "mortgage originator", "make disclosure in manner acceptable to commissioner via Internet", [], [], "responding to requests via the Internet", "", "", [], "may make the disclosure in a manner"⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 5⟩, [⟨.prohibition, "residential mortgage originator", "not charge prepayment charge for partial prepayment of prime loan", [], [], "", "", "MN", [], "shall not charge, receive, or collect"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 6⟩, [⟨.prohibition, "residential mortgage originator", "not charge prepayment charge upon sale of securing property", [], [], "", "", "MN", [], "upon the sale of any residential real"⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 7⟩, [⟨.prohibition, "residential mortgage originator", "not charge prepayment charge more than 42 months after agreement", [], [], "", "", "MN", [], "if the prepayment is made more than"⟩], true⟩,
    ⟨⟨x16, "2/a/4", some 8⟩, [⟨.prohibition, "residential mortgage originator", "not charge prepayment charge exceeding statutory cap on prime loan", [], [], "", "lesser of 2% UPB or 60 days interest", "MN", [], "exceeds the lesser of (i) an amount"⟩], true⟩,
    ⟨⟨x16, "2/b", some 11⟩, [⟨.duty, "residential mortgage originator", "provide statutory prepayment disclosure to prospective borrowers", ["offers loans exceeding limits in paragraph (a)(4)"], [], "", "", "MN", [⟨x16, "2/a/4", some 8⟩], "shall provide the following disclosure to each"⟩], true⟩,
    ⟨⟨x16, "2/_1", some 12⟩, [], true⟩,
    ⟨⟨x16, "2/_1/c", some 13⟩, [], true⟩,
    ⟨⟨x16, "2/_1/c/1", some 14⟩, [⟨.prohibition, "residential mortgage originator", "not make ARM loan with prepayment penalty exceeding rate threshold", [], [], "", "", "", [], "shall not enter into a loan that"⟩], true⟩,
    ⟨⟨x16, "2/_1/c/2", some 17⟩, [⟨.prohibition, "residential mortgage originator", "not make first lien loan with prepayment penalty exceeding rate threshold", [], [], "", "", "", [], "for all other loans secured by a"⟩], true⟩,
    ⟨⟨x16, "2/_1/c/3", some 20⟩, [⟨.prohibition, "residential mortgage originator", "not make subordinate lien loan with prepayment penalty exceeding rate threshold", [], [], "", "", "", [], "for loans secured by a subordinate lien"⟩], true⟩,
    ⟨⟨x16, "2/_1/d", some 23⟩, [⟨.exemption, "nonconforming loan", "subdivision prohibitions do not apply to loans exceeding conforming limits", [], [], "", "", "", [], "The prohibitions in this subdivision do not"⟩], true⟩,
    ⟨⟨x16, "2/_1/e", some 24⟩, [⟨.definition, "annual percentage rate", "meaning given in 12 CFR part 226", [], [], "", "", "", [], "\"annual percentage rate\" has the meaning"⟩], true⟩,
    ⟨⟨x16, "3", some 25⟩, [⟨.effect, "this section", "apply to residential mortgage originators in or outside state", [], [], "", "", "", [], "This section applies to residential mortgage"⟩], true⟩,
    ⟨⟨x16, "4", some 26⟩, [⟨.exemption, "residential mortgage loan", "subds 1 and 2 do not apply", ["is purchase money, first lien, or DSCR", "for investment purposes only", "no borrower, guarantor, cosigner occupies", "seller does not continue to occupy"], [], "", "", "", [⟨x26, "5a", some 7⟩, ⟨x16, "4/1", some 27⟩, ⟨x16, "4/2", some 28⟩, ⟨x16, "4/3", some 29⟩], "Subdivisions 1 and 2 do not apply"⟩], true⟩,
    ⟨⟨x16, "4/1", some 27⟩, [], true⟩,
    ⟨⟨x16, "4/2", some 28⟩, [], true⟩,
    ⟨⟨x16, "4/3", some 29⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 17, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s58_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "licensee", "advise commissioner of material changes to license application", [], [], "within ten days of change", "", "", [], "A licensee must advise the commissioner"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "licensee or exempt person", "advise commissioner in writing of bankruptcy petitions", [], [], "immediately", "", "", [], "must advise the commissioner in writing immediately"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "licensee or exempt person", "investigate and attempt to resolve complaints", [], [], "", "", "", [], "must investigate and attempt to resolve complaints"⟩,
        ⟨.duty, "servicer", "comply with section 58.131 subdivisions 6 and 7", [], [], "", "", "", [⟨x14, "6", some 36⟩, ⟨x14, "7", some 43⟩], "A servicer must comply with section"⟩,
        ⟨.duty, "licensee or exempt person", "maintain file of written complaint materials", ["complaint is received in writing"], [], "for 60 months", "", "", [], "must maintain a file containing all materials"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "residential mortgage originator or servicer", "keep and maintain record of all trust funds", [], [], "for 60 months", "", "", [], "shall keep and maintain for 60 months"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "licensee or exempt person", "keep and maintain specified business records", [], [], "for 60 months", "", "", [], "must keep and maintain for 60 months"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [], true⟩,
    ⟨⟨x17, "6/1", some 6⟩, [⟨.duty, "residential mortgage loan servicer", "record telephone conversation with borrower and representatives", ["services at least 500 Minnesota loans"], [], "", "", "", [], "record a telephone conversation with a borrower"⟩], true⟩,
    ⟨⟨x17, "6/2", some 7⟩, [⟨.duty, "residential mortgage loan servicer", "maintain recording of conversation for 60 months", ["services at least 500 Minnesota loans"], [], "", "", "", [⟨x17, "5", some 4⟩], "maintain the recording of the conversation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_141 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "residential mortgage originator or servicer", "submit reports of condition to NMLS", [], [], "", "", "", [], "must submit reports of condition to the"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "commissioner", "regularly report violations, enforcement actions to NMLS", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.14», "", none⟩], "commissioner must regularly report violations of this"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "person originating residential mortgage loan", "clearly display unique identifier on applications and solicitations", [], [], "", "", "", [], "unique identifier of any person originating a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "residential mortgage originator or exempt person", "provide written disclosure to borrower", ["no contract to act as agent nor advance fee"], [], "within three business days of application", "", "", [⟨x19, "2", some 1⟩], "provide the borrower with a written disclosure"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "residential mortgage originator or exempt person", "format disclosure document and include specified statement", [], [], "", "", "", [], "disclosure must be a separate document"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "residential mortgage originator or exempt person", "satisfy disclosure requirement via separate electronic screen", ["electronic application acknowledged before acceptance"], [], "", "", "", [], "disclosure requirements of this section may be satisfied"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "HUD disclosure compliance", "satisfy disclosure requirements of subdivision 2", ["HUD disclosure substantially similar to subd 2"], [], "", "", "", [⟨x19, "2", some 1⟩], "compliance with the HUD disclosure shall be considered"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "residential mortgage originator", "considered to have created a fiduciary relationship with the borrower", ["soliciting advance fee or acting as agent"], [], "", "", "", [⟨x20, "2", some 1⟩, ⟨x20, "3", some 13⟩, ⟨x20, "4", some 14⟩, ⟨x20, "5", some 15⟩, ⟨x20, "6", some 16⟩, ⟨x20, "7", some 17⟩], "considered to have created a fiduciary relationship"⟩,
        ⟨.duty, "residential mortgage originator", "comply with the requirements of subdivisions 2 to 7", ["soliciting advance fee or acting as agent"], [], "", "", "", [⟨x20, "2", some 1⟩, ⟨x20, "3", some 13⟩, ⟨x20, "4", some 14⟩, ⟨x20, "5", some 15⟩, ⟨x20, "6", some 16⟩, ⟨x20, "7", some 17⟩], "shall comply with the requirements of subdivisions"⟩,
        ⟨.exemption, "mortgage broker", "this section does not apply", ["not soliciting or receiving advance fee"], [], "", "", "", [], "does not apply to mortgage brokers who"⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "residential mortgage originator", "enter into a written contract with each borrower", ["engaging in subdivision 1 activities"], [], "", "", "", [⟨x20, "1", some 0⟩], "shall enter into a written contract with"⟩,
        ⟨.duty, "residential mortgage originator", "provide copy of written contract to each borrower", ["engaging in subdivision 1 activities"], [], "at or before receipt of fee", "", "", [⟨x20, "1", some 0⟩], "shall provide a copy of the written"⟩], true⟩,
    ⟨⟨x20, "2/a/1", some 3⟩, [⟨.duty, "written contract", "specifically describe services to be provided and performance dates", [], [], "", "", "", [], "specifically describe the services to be provided"⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 4⟩, [⟨.duty, "written contract", "specifically identify whether originator may receive outside compensation", [], [], "", "", "", [], "specifically identify whether the residential mortgage"⟩], true⟩,
    ⟨⟨x20, "2/a/3", some 5⟩, [⟨.duty, "written contract", "state total commission or basis on which compensation is computed", [], [], "", "", "", [], "state the total amount of commission or"⟩], true⟩,
    ⟨⟨x20, "2/a/4", some 6⟩, [⟨.duty, "written contract", "state maximum rate of interest to be charged", [], [], "", "", "", [], "state the maximum rate of interest to"⟩], true⟩,
    ⟨⟨x20, "2/a/5", some 7⟩, [⟨.duty, "written contract", "contain cancellation notice statement and disclose cancellation rights", [], [], "", "", "", [⟨x20, "3", some 13⟩], "contain a statement that notifies the borrower"⟩], true⟩,
    ⟨⟨x20, "2/a/6", some 8⟩, [⟨.duty, "written contract", "disclose percentage of customers whose loans were funded", [], [], "", "", "", [], "disclose, with respect to the 12-month"⟩], true⟩,
    ⟨⟨x20, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/b/1", some 10⟩, [⟨.duty, "contract", "identify trust account into which fees will be deposited", ["advance fee is solicited or received"], [], "", "", "", [], "identify the trust account into which"⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 11⟩, [⟨.duty, "contract", "set forth circumstances originator is entitled to trust disbursements", ["advance fee is solicited or received"], [], "", "", "", [], "set forth the circumstances under which the residential"⟩], true⟩,
    ⟨⟨x20, "2/b/3", some 12⟩, [⟨.duty, "contract", "set forth circumstances borrower is entitled to fee refund", ["advance fee is solicited or received"], [], "", "", "", [], "set forth the circumstances under which the borrower"⟩], true⟩,
    ⟨⟨x20, "3", some 13⟩, [⟨.right, "borrower", "unconditionally rescind contract for residential mortgage origination services", ["paying advance fee or entering contract"], [], "until midnight third business day after signing", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "2", some 1⟩], "has an unconditional right to rescind"⟩,
        ⟨.procedure, "borrower", "evidence cancellation by giving written notice to originator", [], [], "", "", "", [], "Cancellation is evidenced by the borrower giving"⟩,
        ⟨.effect, "notice of cancellation", "effective upon deposit in mailbox properly addressed and prepaid", ["given by mail"], [], "", "", "", [], "effective upon deposit in a mailbox properly"⟩,
        ⟨.effect, "notice of cancellation", "sufficient if indicating intention not to be bound", [], [], "", "", "", [], "sufficient if it indicates by any form"⟩,
        ⟨.effect, "waiver", "no act of borrower or originator waives right", [], [], "", "", "", [⟨x20, "3", some 13⟩], "No act of a borrower or a"⟩], true⟩,
    ⟨⟨x20, "4", some 14⟩, [⟨.duty, "residential mortgage originator", "deposit in trust account all pre-funding fees", [], [], "within three business days", "", "", [], "deposit in a trust account within three"⟩,
        ⟨.duty, "trust account", "be in Minnesota financial institution and controlled as specified", [], [], "", "", "Minnesota", [], "trust account must be in a financial"⟩], true⟩,
    ⟨⟨x20, "5", some 15⟩, [⟨.duty, "residential mortgage originator", "maintain separate record of all fees received", [], [], "", "", "", [], "maintain a separate record of all fees"⟩,
        ⟨.duty, "record", "set forth specified receipt, deposit, and disbursement details", [], [], "", "", "", [], "Each record must set forth the date"⟩], true⟩,
    ⟨⟨x20, "6", some 16⟩, [⟨.duty, "residential mortgage originator", "provide detailed written accounting of trust disbursements to borrower", [], [], "at least monthly", "", "", [], "provide to each borrower at least monthly"⟩], true⟩,
    ⟨⟨x20, "7", some 17⟩, [⟨.duty, "residential mortgage originator", "provide list of loan sources to borrower", [], [], "at expiration of contract", "", "", [], "provide to each borrower at the expiration"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s58_161 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "mortgage broker", "considered to have created agency relationship with borrower", [], [], "", "", "", [], "shall be considered to have created"⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.duty, "mortgage brokers", "act in borrower's best interest and utmost good faith", [], [], "", "", "", [], "act in the borrower's best interest"⟩,
        ⟨.prohibition, "mortgage brokers", "not compromise borrower's interest in favor of another's", [], [], "", "", "", [], "shall not compromise a borrower's right"⟩,
        ⟨.prohibition, "mortgage broker", "not accept, give, charge, or realize undisclosed compensation", [], [], "", "", "", [], "shall not accept, give, or charge"⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.duty, "mortgage brokers", "carry out all lawful instructions given by borrowers", [], [], "", "", "", [], "carry out all lawful instructions"⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.duty, "mortgage brokers", "disclose all material facts affecting borrower's rights or benefit", [], ["facts reasonably susceptible to borrower's knowledge"], "", "", "", [], "disclose to borrowers all material facts"⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.duty, "mortgage brokers", "use reasonable care in performing duties", [], [], "", "", "", [], "use reasonable care in performing duties"⟩], true⟩,
    ⟨⟨x21, "1/5", some 5⟩, [⟨.duty, "mortgage brokers", "account for all borrower's money and property received", [], [], "", "", "", [], "account to a borrower for all"⟩], true⟩,
    ⟨⟨x21, "2/a", some 7⟩, [⟨.effect, "duty of agency", "applies when acting as mortgage broker under cited definitions", [], [], "", "", "", [⟨x1, "14", some 16⟩, ⟨x1, "23", some 28⟩], "applies when the mortgage broker is acting"⟩], true⟩,
    ⟨⟨x21, "2/b", some 8⟩, [⟨.permission, "mortgage broker", "contract for or collect disclosed fee for services rendered", [], [], "", "", "", [], "contracting for or collecting a fee"⟩], true⟩,
    ⟨⟨x21, "2/c", some 9⟩, [⟨.exemption, "mortgage broker", "not required to obtain unavailable terms or out-of-relationship lender", [], [], "", "", "", [], "Nothing in this section requires a mortgage broker"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s58_162 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "transaction agent or servicer", "provide note owner identity, address, and telephone number in writing", [], [], "within ten business days of receipt", "", "", [], "provide in writing to the mortgagor"⟩,
        ⟨.duty, "transaction agent or servicer", "provide note owner info without fee once per calendar year", [], [], "", "", "", [], "provide this information about the current owner"⟩,
        ⟨.permission, "transaction agent or servicer", "comply with RESPA section 6(k) instead of this section", [], [], "", "", "", [], "In lieu of complying with this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_17 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "this chapter", "applies when origination services offered in-state or originator located in-state", [], [], "", "", "Minnesota", [], "This chapter applies when an offer"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "this chapter", "mortgage servicing provisions apply when borrower is state resident", [], [], "", "", "Minnesota", [], "apply when the borrower is a resident"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "\"offer\"", "any advertisement or solicitation for residential mortgage originator services", [], ["states services are not available to Minnesota residents"], "", "", "", [], "\"offer\" means any advertisement or solicitation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_18 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "borrower injured by violation", "has a private right of action", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x20, "", none⟩, ⟨x21, "", none⟩], "shall have a private right of action"⟩], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.effect, "court", "shall award actual, incidental, and consequential damages", [], [], "", "", "", [], "actual, incidental, and consequential damages"⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.effect, "court", "shall award statutory damages equal to principal-included lender fees", [], [], "", "lender fees in principal", "", [⟨x16, "", none⟩], "statutory damages equal to the amount"⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.effect, "court", "shall award punitive damages if appropriate under cited sections", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.191», "", none⟩, ⟨States.MN.Code.T549.«s549.20», "", none⟩], "punitive damages if appropriate, and as provided"⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.effect, "court", "shall award court costs and reasonable attorney fees", [], [], "", "", "", [], "court costs and reasonable attorney fees"⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.right, "borrower injured by violation", "may bring action under section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "also may bring an action under section 8.31"⟩,
        ⟨.purpose, "private right of action", "borrower private right of action under this chapter is public interest", [], [], "", "", "", [], "is in the public interest"⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.effect, "remedies in section", "cumulative and do not restrict other rights or remedies", [], [], "", "", "", [], "The remedies provided in this section are cumulative"⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.exemption, "this section", "inapplicable to bank or credit union originated loans", [], ["serviced by residential mortgage servicer"], "", "", "", [⟨x1, "20", some 25⟩], "This section does not apply to a residential"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person acting as mortgage originator or servicer", "make, provide, or arrange reverse mortgage without complying with chapter 47", [], [], "", "", "", [⟨x3, "", none⟩], "shall make, provide, or arrange for a reverse mortgage"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "allowable assets for liquidity", "assets usable to satisfy liquidity requirements, including specified cash and assets", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x26, "2/1", some 2⟩, ⟨x26, "2/2", some 3⟩], "\"Allowable assets for liquidity\" means assets that"⟩], true⟩,
    ⟨⟨x26, "2/1", some 2⟩, [⟨.definition, "allowable assets for liquidity", "includes unrestricted cash and cash equivalents", [], [], "", "", "", [⟨x26, "2", some 1⟩], "unrestricted cash and cash equivalents; and"⟩], true⟩,
    ⟨⟨x26, "2/2", some 3⟩, [⟨.definition, "allowable assets for liquidity", "includes unencumbered investment grade assets held for sale or trade", [], [], "", "", "", [⟨x26, "2", some 1⟩], "unencumbered investment grade assets held for sale"⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.definition, "board of directors", "formal body established by covered institution responsible for governance and compliance", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩], "\"Board of directors\" means the formal body"⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.definition, "corporate governance", "structure and management of covered institution including rules, policies, and practices", [], [], "", "", "", [], "\"Corporate governance\" means the structure of the"⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.definition, "covered institution", "servicer servicing for others at least 2,000 US residential mortgage loans", [], [], "", "", "", [⟨x26, "8", some 15⟩, ⟨x26, "25", some 34⟩], "\"Covered institution\" means a mortgage servicer"⟩], true⟩,
    ⟨⟨x26, "5a", some 7⟩, [⟨.definition, "debt service coverage ratio loan", "mortgage not qualified, secured by investment property, based on expected cash flow", [], [], "", "", "", [⟨x26, "5a/1", some 8⟩, ⟨x26, "5a/2", some 9⟩, ⟨x26, "5a/3", some 10⟩], "\"Debt service coverage ratio loan\" or \"DSCR loan\""⟩], true⟩,
    ⟨⟨x26, "5a/1", some 8⟩, [⟨.definition, "debt service coverage ratio loan", "mortgage not a qualified mortgage under 15 USC 1639c", [], [], "", "", "", [⟨x26, "5a", some 7⟩], "that is not a qualified mortgage, as defined"⟩], true⟩,
    ⟨⟨x26, "5a/2", some 9⟩, [⟨.definition, "debt service coverage ratio loan", "mortgage secured by investment property", [], [], "", "", "", [⟨x26, "5a", some 7⟩], "secured by investment property; and"⟩], true⟩,
    ⟨⟨x26, "5a/3", some 10⟩, [⟨.definition, "debt service coverage ratio loan", "loan decision based on expected cash flow instead of personal income", [], [], "", "", "", [⟨x26, "5a", some 7⟩], "where the lender's decision to make the loan"⟩], true⟩,
    ⟨⟨x26, "6", some 11⟩, [⟨.definition, "external audit", "formal CPA report expressing opinion on financial statements under specified standards", [], [], "", "", "", [⟨x26, "6/1", some 12⟩, ⟨x26, "6/2", some 13⟩], "\"External audit\" means the formal report, prepared"⟩], true⟩,
    ⟨⟨x26, "6/1", some 12⟩, [⟨.definition, "external audit", "expresses opinion on whether statements are presented fairly under reporting framework", [], [], "", "", "", [⟨x26, "6", some 11⟩], "presented fairly, in all material aspects, in accordance"⟩], true⟩,
    ⟨⟨x26, "6/2", some 13⟩, [⟨.definition, "external audit", "expresses opinion on whether statements are inclusive of internal control evaluation", [], [], "", "", "", [⟨x26, "6", some 11⟩], "inclusive of an evaluation of the adequacy"⟩], true⟩,
    ⟨⟨x26, "7", some 14⟩, [⟨.definition, "government-sponsored enterprises", "Federal National Mortgage Association and Federal Home Loan Mortgage Corporation", [], [], "", "", "", [], "\"Government-sponsored enterprises\" means the Federal National"⟩], true⟩,
    ⟨⟨x26, "8", some 15⟩, [⟨.definition, "interim serviced prior to sale", "collecting limited payments immediately post-origination for up to 90 days pre-sale", [], [], "", "", "", [], "\"Interim serviced prior to sale\" means the collection"⟩], true⟩,
    ⟨⟨x26, "9", some 16⟩, [⟨.definition, "internal audit", "internal independent assurance and consulting evaluating company operations, risks, controls, and governance", [], [], "", "", "", [], "\"Internal audit\" means the internal activity of"⟩], true⟩,
    ⟨⟨x26, "10", some 17⟩, [⟨.definition, "mortgage-backed security", "financial instrument, often debt securities, collateralized by residential mortgages", [], [], "", "", "", [], "\"Mortgage-backed security\" means a financial instrument,"⟩], true⟩,
    ⟨⟨x26, "11", some 18⟩, [⟨.definition, "mortgage call report", "quarterly or annual report of residential mortgage information by NMLS licensees", [], [], "", "", "", [⟨x26, "14", some 23⟩], "\"Mortgage call report\" means the quarterly or"⟩], true⟩,
    ⟨⟨x26, "12", some 19⟩, [⟨.definition, "mortgage servicing rights", "contractual right to service residential mortgage loan for compensation", [], [], "", "", "", [], "\"Mortgage servicing rights\" means the contractual right"⟩], true⟩,
    ⟨⟨x26, "13", some 20⟩, [⟨.definition, "mortgage servicing rights investor", "entity investing in mortgage servicing rights and relying on subservicers", [], [], "", "", "", [⟨x26, "12", some 19⟩, ⟨x26, "22", some 31⟩], "\"Mortgage servicing rights investor\" or \"master servicer\""⟩], true⟩,
    ⟨⟨x26, "14", some 23⟩, [⟨.definition, "Nationwide Multistate Licensing System", "defined in section 58A.02, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.02», "8", some 16⟩], "\"Nationwide Multistate Licensing System\" or \"NMLS\" has"⟩], true⟩,
    ⟨⟨x26, "15", some 24⟩, [⟨.definition, "operating liquidity", "money necessary to perform normal business operations including rent, salaries, and interest", [], [], "", "", "", [], "\"Operating liquidity\" means the money necessary for"⟩], true⟩,
    ⟨⟨x26, "16", some 25⟩, [⟨.definition, "residential mortgage loans serviced", "specific loan portfolios for which licensee is contractually responsible for servicing", [], [], "", "", "", [], "\"Residential mortgage loans serviced\" means the specific"⟩], true⟩,
    ⟨⟨x26, "17", some 26⟩, [⟨.definition, "reverse mortgage", "defined in section 47.58, subdivision 1, paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.58», "1/a", some 1⟩], "\"Reverse mortgage\" has the meaning given in"⟩], true⟩,
    ⟨⟨x26, "18", some 27⟩, [⟨.definition, "risk management assessment", "functional evaluations performed under risk management program and reports to board", [], [], "", "", "", [⟨x26, "3", some 4⟩, ⟨x26, "19", some 28⟩], "\"Risk management assessment\" means the functional evaluations"⟩], true⟩,
    ⟨⟨x26, "19", some 28⟩, [⟨.definition, "risk management program", "policies and procedures designed to identify, measure, monitor, and mitigate risk", [], [], "", "", "", [], "\"Risk management program\" means the policies and"⟩], true⟩,
    ⟨⟨x26, "20", some 29⟩, [⟨.definition, "servicer", "defined in section 58.02, subdivision 20", [], [], "", "", "", [⟨x1, "20", some 25⟩], "\"Servicer\" has the meaning given in section"⟩], true⟩,
    ⟨⟨x26, "21", some 30⟩, [⟨.definition, "servicing liquidity", "financial resources necessary to manage liquidity risk arising from servicing functions", [], [], "", "", "", [⟨x26, "12", some 19⟩], "\"Servicing liquidity\" or \"liquidity\" means the financial"⟩], true⟩,
    ⟨⟨x26, "22", some 31⟩, [⟨.definition, "subservicer", "entity performing routine loan administration as agent under subservicing contract", [], [], "", "", "", [⟨x26, "13", some 20⟩, ⟨x26, "20", some 29⟩], "\"Subservicer\" means the entity performing routine administration"⟩], true⟩,
    ⟨⟨x26, "23", some 32⟩, [⟨.definition, "subservicing for others", "contractual activities performed by subservicers for servicer or investor", [], [], "", "", "", [⟨x26, "13", some 20⟩, ⟨x26, "20", some 29⟩, ⟨x26, "22", some 31⟩], "\"Subservicing for others\" means the contractual activities"⟩], true⟩,
    ⟨⟨x26, "24", some 33⟩, [⟨.definition, "tangible net worth", "total equity less related-entity receivables, goodwill/intangibles, and pledged assets", [], [], "", "", "", [], "\"Tangible net worth\" means total equity less"⟩], true⟩,
    ⟨⟨x26, "25", some 34⟩, [⟨.definition, "whole loans", "loan where mortgage and credit risk are held on balance sheet", [], [], "", "", "", [], "\"Whole loans\" means a loan where a mortgage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s58_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "covered institutions", "subject to sections 58.20 to 58.23", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩], "apply to covered institutions"⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.exemption, "persons exempt under sections 58.04, 58.05 and Farm Credit System institutions", "exempt from sections 58.20 to 58.23", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "do not apply to"⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.exemption, "reverse mortgage servicers and administered portfolios", "exempt from section 58.22", [], [], "", "", "", [⟨x28, "", none⟩], "Section 58.22 does not apply to"⟩], true⟩],
    [some 0, some 2, some 5]⟩

noncomputable def c_s58_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "covered institution", "maintain capital and liquidity in compliance with this section", [], [], "", "", "", [], "must maintain capital and liquidity"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "covered institution", "determine all financial data under generally accepted accounting principles", [], [], "", "", "", [], "must be determined in accordance with"⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.effect, "covered institution", "meets requirements of subdivisions 1 and 2", ["meets FHFA eligibility requirements"], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 1⟩], "meets the requirements of subdivisions 1"⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.duty, "covered institution", "maintain policies implementing capital and servicing liquidity requirements", [], [], "", "", "", [⟨x28, "3/a", some 3⟩], "must maintain written policies and procedures"⟩], true⟩,
    ⟨⟨x28, "4/a", some 6⟩, [⟨.duty, "covered institution", "maintain sufficient allowable assets for operating liquidity", [], [], "", "", "", [], "must maintain sufficient allowable assets"⟩], true⟩,
    ⟨⟨x28, "4/b", some 7⟩, [⟨.duty, "covered institutions", "have sound cash management and business operating plans", [], [], "", "", "", [], "must have sound cash management and"⟩], true⟩,
    ⟨⟨x28, "4/c", some 10⟩, [⟨.duty, "management of covered institution", "implement plans and procedures to maintain operating liquidity", [], [], "", "", "", [], "Management must develop, establish, and implement"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 10]⟩

noncomputable def c_s58_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "covered institution", "establish and maintain a board of directors", [], [], "", "", "", [], "establish and maintain a board of directors"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "covered institution", "establish a similar oversight body", ["lacks GSE or GNMA approval", "or approved for board alternative"], [], "", "", "", [⟨x29, "3", some 2⟩], "may establish a similar body constituted"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 3⟩, [⟨.duty, "board of directors", "establish corporate governance framework and provide it upon request", [], [], "", "", "", [], "establish a written corporate governance framework"⟩], true⟩,
    ⟨⟨x29, "3/2", some 4⟩, [⟨.duty, "board of directors", "monitor and ensure compliance with framework and statutory requirements", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x29, "", none⟩], "monitor and ensure the covered institution complies"⟩], true⟩,
    ⟨⟨x29, "3/3", some 7⟩, [⟨.duty, "board of directors", "perform accurate and timely regulatory reporting", [], [], "", "", "", [], "perform accurate and timely regulatory reporting"⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.duty, "board of directors", "establish internal audit requirements and make records available", [], [], "", "", "", [], "establish internal audit requirements that"⟩], true⟩,
    ⟨⟨x29, "5/a", some 12⟩, [⟨.duty, "covered institution", "receive annual external audit and provide it upon request", [], [], "annually", "", "", [], "receive an external audit, including audited financial"⟩], true⟩,
    ⟨⟨x29, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x29, "5/b/1", some 14⟩, [⟨.duty, "independent public accountant", "include annual financial statements in external audit", [], [], "", "", "", [], "annual financial statements, including"⟩], true⟩,
    ⟨⟨x29, "5/b/2", some 18⟩, [⟨.duty, "independent public accountant", "include assessment of internal control structure in external audit", [], [], "", "", "", [], "assessment of the internal control structure"⟩], true⟩,
    ⟨⟨x29, "5/b/3", some 19⟩, [⟨.duty, "independent public accountant", "include computation of tangible net worth in external audit", [], [], "", "", "", [], "computation of tangible net worth"⟩], true⟩,
    ⟨⟨x29, "5/b/4", some 20⟩, [⟨.duty, "independent public accountant", "validate mortgage servicing rights valuation and reserve methodology", ["applicable"], [], "", "", "", [], "validation of mortgage servicing rights valuation"⟩], true⟩,
    ⟨⟨x29, "5/b/5", some 21⟩, [⟨.duty, "independent public accountant", "verify fidelity and errors and omissions insurance in external audit", [], [], "", "", "", [], "verification of adequate fidelity and errors"⟩], true⟩,
    ⟨⟨x29, "5/b/6", some 22⟩, [⟨.duty, "independent public accountant", "test controls related to risk management activities in external audit", ["applicable"], [], "", "", "", [], "testing of controls related to risk management"⟩], true⟩,
    ⟨⟨x29, "6/a", some 24⟩, [⟨.duty, "covered institution", "establish risk management program under board oversight", [], [], "", "", "", [], "establish a risk management program that identifies"⟩], true⟩,
    ⟨⟨x29, "6/b", some 25⟩, [], true⟩,
    ⟨⟨x29, "6/b/1", some 26⟩, [⟨.duty, "covered institution", "address counterparty default risk in risk management program", [], [], "", "", "", [], "potential that a borrower or counterparty"⟩], true⟩,
    ⟨⟨x29, "6/b/2", some 27⟩, [⟨.duty, "covered institution", "address liquidity risk in risk management program", [], [], "", "", "", [], "potential that the servicer (i) is unable"⟩], true⟩,
    ⟨⟨x29, "6/b/3", some 30⟩, [⟨.duty, "covered institution", "address operational risk in risk management program", [], [], "", "", "", [], "risk resulting from (i) inadequate or failed"⟩], true⟩,
    ⟨⟨x29, "6/b/4", some 33⟩, [⟨.duty, "covered institution", "address market risk in risk management program", [], [], "", "", "", [], "risk to the servicer's condition resulting"⟩], true⟩,
    ⟨⟨x29, "6/b/5", some 34⟩, [⟨.duty, "covered institution", "address compliance and regulatory risk in risk management program", [], [], "", "", "", [], "risk of regulatory sanctions, fines, penalties"⟩], true⟩,
    ⟨⟨x29, "6/b/6", some 35⟩, [⟨.duty, "covered institution", "address legal risk in risk management program", [], [], "", "", "", [], "potential that legal proceedings against the institution"⟩], true⟩,
    ⟨⟨x29, "6/b/7", some 36⟩, [⟨.duty, "covered institution", "address reputational risk in risk management program", [], [], "", "", "", [], "risk to earnings and capital arising"⟩], true⟩,
    ⟨⟨x29, "7", some 37⟩, [⟨.duty, "covered institution", "conduct annual risk management assessment and report to board", [], [], "annually", "", "", [], "conduct a risk management assessment on an annual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 30, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def all : List Coverage := [c_s58_01, c_s58_02, c_s58_03, c_s58_04, c_s58_05, c_s58_06, c_s58_08, c_s58_09, c_s58_10, c_s58_11, c_s58_115, c_s58_12, c_s58_125, c_s58_13, c_s58_131, c_s58_136, c_s58_137, c_s58_14, c_s58_141, c_s58_15, c_s58_16, c_s58_161, c_s58_162, c_s58_17, c_s58_18, c_s58_19, c_s58_20, c_s58_21, c_s58_22, c_s58_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_01, c_s58_02, c_s58_03, c_s58_04, c_s58_05, c_s58_06, c_s58_08, c_s58_09, c_s58_10, c_s58_11, c_s58_115, c_s58_12, c_s58_125, c_s58_13, c_s58_131, c_s58_136, c_s58_137, c_s58_14, c_s58_141].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_15, c_s58_16, c_s58_161, c_s58_162, c_s58_17, c_s58_18, c_s58_19, c_s58_20, c_s58_21, c_s58_22, c_s58_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T58.N0
