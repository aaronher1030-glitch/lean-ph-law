import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T325D.S0
import States.MN.Code.T46.S0
import States.MN.Code.T58A.S0
import States.MN.Code.T58B.S0

namespace States.MN.Rules.Code.T58B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T58B.«s58B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T58B.«s58B.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T58B.«s58B.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T58B.«s58B.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T58B.«s58B.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T58B.«s58B.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T58B.«s58B.051»
noncomputable abbrev x7 : Sec := States.MN.Code.T58B.«s58B.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T58B.«s58B.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T58B.«s58B.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T58B.«s58B.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T58B.«s58B.10»

noncomputable def c_s58B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this chapter", "cited as Student Loan Borrower Bill of Rights", [], [], "", "", "", [], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58B_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner of commerce", "designate student loan advocate within Department of Commerce", [], [], "", "", "", [], "commissioner of commerce must designate a student"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.duty, "student loan advocate", "receive, review, and attempt to resolve borrower complaints", [], [], "", "", "", [], "receive, review, and attempt to resolve complaints"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.duty, "student loan advocate", "compile and analyze data on borrower complaints", [], [], "", "", "", [⟨x1, "2/1", some 2⟩], "compile and analyze data on borrower complaints"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.duty, "student loan advocate", "help borrowers understand rights and responsibilities under student loans", [], [], "", "", "", [], "help borrowers understand the rights and responsibilities"⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.duty, "student loan advocate", "provide information regarding problems and concerns of borrowers", [], [], "", "", "", [], "provide information to the public, state agencies"⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.duty, "student loan advocate", "make recommendations to resolve borrower problems", [], [], "", "", "", [], "make recommendations to resolve the problems of"⟩], true⟩,
    ⟨⟨x1, "2/6", some 7⟩, [⟨.duty, "student loan advocate", "analyze and monitor borrower-related laws and recommend changes", [], [], "", "", "", [], "analyze and monitor the development and implementation"⟩], true⟩,
    ⟨⟨x1, "2/7", some 8⟩, [⟨.duty, "student loan advocate", "review student loan history for consenting borrower", ["borrower provided written consent"], [], "", "", "", [], "review the complete student loan history for"⟩], true⟩,
    ⟨⟨x1, "2/8", some 9⟩, [⟨.duty, "student loan advocate", "increase public awareness of advocate availability to assist", [], [], "", "", "", [], "increase public awareness that the advocate is"⟩], true⟩,
    ⟨⟨x1, "2/9", some 10⟩, [⟨.duty, "student loan advocate", "take other actions necessary to fulfill advocate duties", [], [], "", "", "", [⟨x1, "", none⟩], "take other actions as necessary to fulfill"⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.duty, "student loan advocate", "establish and maintain borrower education course", [], [], "", "", "", [⟨x1, "3/1", some 12⟩, ⟨x1, "3/2", some 13⟩, ⟨x1, "3/3", some 14⟩, ⟨x1, "3/4", some 15⟩, ⟨x1, "3/5", some 16⟩, ⟨x1, "3/6", some 17⟩], "advocate must establish and maintain a borrower"⟩], true⟩,
    ⟨⟨x1, "3/1", some 12⟩, [⟨.duty, "student loan advocate", "include education on important student lending terminology", [], [], "", "", "", [], "the meaning of important terminology used in"⟩], true⟩,
    ⟨⟨x1, "3/2", some 13⟩, [⟨.duty, "student loan advocate", "include education on documentation requirements", [], [], "", "", "", [], "documentation requirements"⟩], true⟩,
    ⟨⟨x1, "3/3", some 14⟩, [⟨.duty, "student loan advocate", "include education on monthly payment obligations", [], [], "", "", "", [], "monthly payment obligations"⟩], true⟩,
    ⟨⟨x1, "3/4", some 15⟩, [⟨.duty, "student loan advocate", "include education on income-based repayment options", [], [], "", "", "", [], "income-based repayment options"⟩], true⟩,
    ⟨⟨x1, "3/5", some 16⟩, [⟨.duty, "student loan advocate", "include education on state and federal loan forgiveness programs", [], [], "", "", "", [], "availability of state and federal loan forgiveness"⟩], true⟩,
    ⟨⟨x1, "3/6", some 17⟩, [⟨.duty, "student loan advocate", "include education on disclosure requirements", [], [], "", "", "", [], "disclosure requirements"⟩], true⟩,
    ⟨⟨x1, "4", some 18⟩, [⟨.duty, "student loan advocate", "report implementation, outcomes, and recommendations to legislative committees", [], [], "by January 15 each odd-numbered year", "", "", [⟨x1, "", none⟩], "advocate must report to the legislative committees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s58B_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "\"Borrower\"", "resident receiving/paying student loan or person sharing responsibility", [], [], "", "", "", [], "means a resident of this state"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "\"Commissioner\"", "commissioner of commerce", [], [], "", "", "", [], "means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "\"Financial institution\"", "specified bank, trust, savings, or credit union entities", [], [], "", "", "", [], "means any of the following organized"⟩], true⟩,
    ⟨⟨x2, "4a", some 4⟩, [⟨.definition, "\"Income-driven repayment program\"", "specified or income-calculated student loan repayment plan", [], [], "", "", "", [⟨x7, "5", some 33⟩], "means the Income-Contingent Repayment Plan"⟩], true⟩,
    ⟨⟨x2, "5", some 5⟩, [⟨.definition, "\"Nationwide Multistate Licensing System and Registry\"", "meaning given in section 58A.02, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.02», "8", some 16⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x2, "6", some 6⟩, [⟨.definition, "\"Person in control\"", "member of senior management or person directing management policies", [], [], "", "", "", [], "means any member of senior management"⟩,
        ⟨.effect, "control", "presumed if owning or holding 10% or more voting stock", [], [], "", "", "", [], "Control is presumed to exist if"⟩], true⟩,
    ⟨⟨x2, "7", some 7⟩, [], true⟩,
    ⟨⟨x2, "7/1", some 8⟩, [⟨.definition, "\"Servicing\"", "receiving periodic payments and applying them to account", [], [], "", "", "", [], "receiving any scheduled periodic payments"⟩], true⟩,
    ⟨⟨x2, "7/2", some 9⟩, [⟨.definition, "\"Servicing\"", "maintaining account records and communicating with borrower during nonpayment period", [], [], "", "", "", [], "maintaining account records for the loan"⟩], true⟩,
    ⟨⟨x2, "7/3", some 10⟩, [⟨.definition, "\"Servicing\"", "interacting with borrower to facilitate requirements in clauses (1) and (2)", [], [], "", "", "", [⟨x2, "7/1", some 8⟩, ⟨x2, "7/2", some 9⟩], "interacting with a borrower, including"⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.definition, "\"Student loan\"", "extension of credit for tuition and education and living expenses", [], [], "", "", "", [], "means a government, commercial, or foundation"⟩], true⟩,
    ⟨⟨x2, "8a", some 12⟩, [⟨.definition, "\"Lender\"", "entity engaged in securing, making, or extending student loans", [], ["8a/1", "8a/2", "8a/3", "8a/4", "8a/5", "8a/6", "8a/7"], "", "", "", [], "means an entity engaged in the"⟩], true⟩,
    ⟨⟨x2, "8a/1", some 13⟩, [⟨.exemption, "bank, savings banks, savings and loan association, or credit union", "excluded from definition of \"Lender\"", [], [], "", "", "", [], "a bank, savings banks, savings"⟩], true⟩,
    ⟨⟨x2, "8a/2", some 14⟩, [⟨.exemption, "wholly owned subsidiary of bank or credit union", "excluded from definition of \"Lender\"", [], [], "", "", "", [], "a wholly owned subsidiary of a"⟩], true⟩,
    ⟨⟨x2, "8a/3", some 15⟩, [⟨.exemption, "operating subsidiary wholly owned by same bank or credit union", "excluded from definition of \"Lender\"", [], [], "", "", "", [], "an operating subsidiary where each owner"⟩], true⟩,
    ⟨⟨x2, "8a/4", some 16⟩, [⟨.exemption, "United States government", "excluded from definition of \"Lender\"", [], [], "", "", "", [], "the United States government, through"⟩], true⟩,
    ⟨⟨x2, "8a/5", some 17⟩, [⟨.exemption, "agency, instrumentality, or political subdivision of Minnesota", "excluded from definition of \"Lender\"", [], [], "", "", "", [], "an agency, instrumentality, or political subdivision"⟩], true⟩,
    ⟨⟨x2, "8a/6", some 18⟩, [⟨.exemption, "regulated lender under chapter 56", "excluded from \"Lender\", but must file annual report under 58B.03(10)", [], [], "", "", "", [⟨x3, "10", some 35⟩], "a regulated lender organized under chapter"⟩], true⟩,
    ⟨⟨x2, "8a/7", some 19⟩, [⟨.exemption, "non-business person making up to 3 loans per 12 months", "excluded from definition of \"Lender\"", [], [], "", "", "", [], "a person who is not in"⟩], true⟩,
    ⟨⟨x2, "9", some 20⟩, [⟨.definition, "\"Student loan servicer\"", "person responsible for servicing student loan to borrower", [], [], "", "", "", [], "means any person, wherever located"⟩], true⟩,
    ⟨⟨x2, "10", some 21⟩, [⟨.definition, "\"Written communication\"", "correspondence from borrower enabling servicer to identify borrower name and account", [], [], "", "", "", [], "means a written correspondence that is"⟩,
        ⟨.exemption, "notice on payment medium supplied by servicer", "excluded from \"Written communication\"", [], [], "", "", "", [], "Written communication does not include a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s58B_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "act as student loan servicer without license from commissioner", [], [], "", "", "", [], "No person shall directly or indirectly"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.exemption, "financial institution", "requirements of this chapter", [], [], "", "", "", [], "a financial institution;"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.exemption, "person servicing student loans", "requirements of this chapter", ["loans made with own funds", "no more than 3 loans in 12-month period"], [], "", "", "", [], "a person servicing student loans made"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.exemption, "agency, instrumentality, or political subdivision", "requirements of this chapter", ["makes, services, or guarantees student loans"], [], "", "", "Minnesota", [], "an agency, instrumentality, or political subdivision"⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.exemption, "person acting in a fiduciary capacity", "requirements of this chapter", ["result of specific order by competent court"], [], "", "", "", [], "a person acting in a fiduciary"⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.exemption, "University of Minnesota", "requirements of this chapter", [], [], "", "", "", [], "the University of Minnesota; or"⟩], true⟩,
    ⟨⟨x3, "2/6", some 7⟩, [⟨.exemption, "person exempted by commissioner order", "requirements of this chapter", [], [], "", "", "", [], "a person exempted by order of"⟩], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.duty, "person seeking to act as student loan servicer", "apply for license in form and manner specified", [], [], "", "", "Minnesota", [⟨x3, "3/a/1", some 10⟩, ⟨x3, "3/a/2", some 11⟩, ⟨x3, "3/a/3", some 12⟩, ⟨x3, "3/a/4", some 13⟩, ⟨x3, "3/a/5", some 14⟩], "Any person seeking to act within"⟩], true⟩,
    ⟨⟨x3, "3/a/1", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/a/2", some 11⟩, [], true⟩,
    ⟨⟨x3, "3/a/3", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/a/4", some 13⟩, [], true⟩,
    ⟨⟨x3, "3/a/5", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 15⟩, [⟨.power, "commissioner", "conduct criminal history check of applicant, control person, employee", [], [], "", "", "", [], "The commissioner may conduct a state"⟩], true⟩,
    ⟨⟨x3, "4/a", some 17⟩, [⟨.duty, "commissioner", "investigate applicant financial condition, responsibility, character, fitness", [], [], "", "", "", [⟨x3, "4/a/1", some 18⟩, ⟨x3, "4/a/2", some 19⟩, ⟨x3, "4/a/3", some 20⟩, ⟨x3, "4/a/4", some 21⟩, ⟨x3, "4/a/5", some 22⟩, ⟨x3, "4/a/6", some 23⟩, ⟨x3, "4/a/7", some 24⟩], "the commissioner must investigate the financial"⟩,
        ⟨.power, "commissioner", "issue license to applicant", ["applicant meets statutory findings"], [], "", "", "", [⟨x3, "4/a/1", some 18⟩, ⟨x3, "4/a/2", some 19⟩, ⟨x3, "4/a/3", some 20⟩, ⟨x3, "4/a/4", some 21⟩, ⟨x3, "4/a/5", some 22⟩, ⟨x3, "4/a/6", some 23⟩, ⟨x3, "4/a/7", some 24⟩], "The commissioner may issue a license"⟩], true⟩,
    ⟨⟨x3, "4/a/1", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/a/2", some 19⟩, [], true⟩,
    ⟨⟨x3, "4/a/3", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/a/4", some 21⟩, [], true⟩,
    ⟨⟨x3, "4/a/5", some 22⟩, [], true⟩,
    ⟨⟨x3, "4/a/6", some 23⟩, [], true⟩,
    ⟨⟨x3, "4/a/7", some 24⟩, [], true⟩,
    ⟨⟨x3, "4/b", some 25⟩, [⟨.prohibition, "licensee", "transfer or assign license issued under this chapter", [], [], "", "", "", [], "A license issued under this chapter"⟩], true⟩,
    ⟨⟨x3, "5", some 26⟩, [⟨.duty, "applicant or student loan servicer", "notify commissioner in writing of changed application information", [], [], "within 10 business days of event", "", "", [], "An applicant or student loan servicer"⟩], true⟩,
    ⟨⟨x3, "6", some 27⟩, [⟨.effect, "license issued under this chapter", "expires on December 31 each year and is renewable January 1", [], [], "", "", "", [], "Licenses issued under this chapter expire"⟩], true⟩,
    ⟨⟨x3, "7/a", some 29⟩, [⟨.exemption, "person servicing federal student loans under contract", "application procedures under subdivision 3", ["servicing under contract under 20 USC 1087f"], [], "", "", "", [⟨x3, "3", some 8⟩], "A person is exempt from the"⟩], true⟩,
    ⟨⟨x3, "7/b", some 30⟩, [⟨.duty, "commissioner", "issue license upon fee payment and deem subdivision 4 satisfied", ["eligible for exemption under paragraph (a)"], [], "", "", "", [⟨x3, "3", some 8⟩, ⟨x3, "4", some 16⟩, ⟨x3, "7/a", some 29⟩], "shall, upon payment of the fees"⟩], true⟩,
    ⟨⟨x3, "8/a", some 32⟩, [⟨.duty, "person issued license under subdivision 7", "provide commissioner written notice of contract expiration, revocation, termination", [], [], "within 7 days after contract ends", "", "", [⟨x3, "7", some 28⟩], "must provide the commissioner with written"⟩], true⟩,
    ⟨⟨x3, "8/b", some 33⟩, [⟨.procedure, "person issued license under subdivision 7", "complete subdivision 3 requirements within 30 days of notice", [], [], "", "", "", [⟨x3, "3", some 8⟩, ⟨x3, "8/a", some 32⟩], "has 30 days from the date"⟩,
        ⟨.duty, "commissioner", "immediately suspend person's license", ["subdivision 3 requirements not met in 30 days"], [], "", "", "", [⟨x3, "3", some 8⟩], "the commissioner shall immediately suspend the"⟩], true⟩,
    ⟨⟨x3, "9", some 34⟩, [⟨.effect, "section 58A.04 subdivision 2", "applies to this chapter", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.04», "2", some 1⟩], "Section 58A.04, subdivision 2, applies"⟩], true⟩,
    ⟨⟨x3, "10/a", some 36⟩, [⟨.duty, "student loan lender", "submit annual report to commissioner", [], [], "on or before March 15 each year", "", "Minnesota", [⟨x3, "10/a/1", some 37⟩, ⟨x3, "10/a/2", some 38⟩, ⟨x3, "10/a/3", some 39⟩, ⟨x3, "10/a/4", some 40⟩, ⟨x3, "10/a/5", some 41⟩, ⟨x3, "10/a/6", some 42⟩, ⟨x3, "10/a/7", some 43⟩, ⟨x3, "10/a/8", some 44⟩, ⟨x3, "10/a/9", some 45⟩, ⟨x3, "10/a/10", some 46⟩, ⟨x3, "10/a/11", some 47⟩, ⟨x3, "10/a/12", some 48⟩, ⟨x3, "10/a/13", some 49⟩, ⟨x3, "10/a/14", some 50⟩, ⟨x3, "10/a/15", some 51⟩], "a student loan lender that secures,"⟩], true⟩,
    ⟨⟨x3, "10/a/1", some 37⟩, [], true⟩,
    ⟨⟨x3, "10/a/2", some 38⟩, [], true⟩,
    ⟨⟨x3, "10/a/3", some 39⟩, [], true⟩,
    ⟨⟨x3, "10/a/4", some 40⟩, [], true⟩,
    ⟨⟨x3, "10/a/5", some 41⟩, [], true⟩,
    ⟨⟨x3, "10/a/6", some 42⟩, [], true⟩,
    ⟨⟨x3, "10/a/7", some 43⟩, [], true⟩,
    ⟨⟨x3, "10/a/8", some 44⟩, [], true⟩,
    ⟨⟨x3, "10/a/9", some 45⟩, [], true⟩,
    ⟨⟨x3, "10/a/10", some 46⟩, [], true⟩,
    ⟨⟨x3, "10/a/11", some 47⟩, [], true⟩,
    ⟨⟨x3, "10/a/12", some 48⟩, [], true⟩,
    ⟨⟨x3, "10/a/13", some 49⟩, [], true⟩,
    ⟨⟨x3, "10/a/14", some 50⟩, [], true⟩,
    ⟨⟨x3, "10/a/15", some 51⟩, [], true⟩,
    ⟨⟨x3, "10/b", some 52⟩, [⟨.power, "commissioner", "require additional regular or special reports from student loan lenders", [], [], "", "", "", [], "the commissioner may require additional regular"⟩], true⟩,
    ⟨⟨x3, "10/c", some 53⟩, [⟨.duty, "commissioner of commerce", "share subdivision data with commissioner of higher education", [], [], "", "", "", [⟨x3, "10/a", some 36⟩, ⟨x3, "10/b", some 52⟩], "The commissioner of commerce must share"⟩], true⟩,
    ⟨⟨x3, "11/a", some 55⟩, [⟨.duty, "student loan servicer", "submit annual report to commissioner", [], [], "on or before March 15 each year", "", "Minnesota", [⟨x3, "11/a/1", some 56⟩, ⟨x3, "11/a/2", some 57⟩, ⟨x3, "11/a/3", some 58⟩, ⟨x3, "11/a/4", some 59⟩, ⟨x3, "11/a/5", some 60⟩, ⟨x3, "11/a/6", some 61⟩, ⟨x3, "11/a/7", some 62⟩], "a student loan servicer that services"⟩], true⟩,
    ⟨⟨x3, "11/a/1", some 56⟩, [], true⟩,
    ⟨⟨x3, "11/a/2", some 57⟩, [], true⟩,
    ⟨⟨x3, "11/a/3", some 58⟩, [], true⟩,
    ⟨⟨x3, "11/a/4", some 59⟩, [], true⟩,
    ⟨⟨x3, "11/a/5", some 60⟩, [], true⟩,
    ⟨⟨x3, "11/a/6", some 61⟩, [], true⟩,
    ⟨⟨x3, "11/a/7", some 62⟩, [], true⟩,
    ⟨⟨x3, "11/b", some 63⟩, [⟨.power, "commissioner", "require additional regular or special reports from student loan servicers", [], [], "", "", "", [], "the commissioner may require additional regular"⟩], true⟩,
    ⟨⟨x3, "11/c", some 64⟩, [⟨.duty, "commissioner of commerce", "share subdivision data with commissioner of higher education", [], [], "", "", "", [⟨x3, "11/a", some 55⟩, ⟨x3, "11/b", some 63⟩], "The commissioner of commerce must share"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s58B_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person licensed as servicer", "service student loans under other name or place", [], [], "", "", "", [], "prohibited from servicing student loans under"⟩,
        ⟨.duty, "student loan servicer", "provide prior written notice to commissioner", [], [], "changing place of business", "", "", [], "servicer must provide prior written notice"⟩,
        ⟨.prohibition, "student loan servicer", "maintain more than one place of business under license", [], [], "", "", "", [], "may not maintain more than one"⟩,
        ⟨.power, "commissioner", "issue more than one license to servicer", ["servicer complies with application procedures"], [], "", "", "", [⟨x3, "", none⟩], "commissioner may issue more than one"⟩], true⟩],
    [none]⟩

noncomputable def c_s58B_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "license", "renewable on January 1 of each year", [], [], "", "", "", [], "Licenses are renewable on January 1"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "person", "considered approved for renewal", ["application properly and timely filed", "not received notice of denial"], [], "", "", "", [], "considered approved for renewal"⟩,
        ⟨.permission, "person", "act as student loan servicer without renewed license", ["application properly and timely filed", "not received notice of denial"], [], "", "", "", [], "person may continue to act"⟩,
        ⟨.effect, "application for renewal", "considered timely filed", ["received or postmarked by December 15"], [], "", "", "", [], "considered timely filed if the application"⟩,
        ⟨.effect, "application for renewal", "considered properly filed", ["executed on forms, fees paid, required information included"], [], "", "", "", [], "considered properly filed if the application"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "person", "unlicensed until renewal license is issued and received", ["failed timely application", "renewal license not received by January 1"], [], "", "", "", [], "is unlicensed until the renewal license"⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "applicant for renewal", "submit only changed information from prior application", [], [], "", "", "", [⟨x3, "3", some 8⟩], "must contain the information specified in"⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.duty, "student loan servicer", "inform commissioner in writing and surrender license", [], [], "ceasing regulated activity and relinquishing license", "", "", [], "shall inform the commissioner in writing"⟩,
        ⟨.duty, "licensee", "include withdrawal plan with loan disposition timetable", [], [], "ceasing regulated activity and relinquishing license", "", "", [], "licensee shall include a plan for"⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [], true⟩,
    ⟨⟨x5, "5/1", some 7⟩, [⟨.duty, "renewal applicant", "pay nonrefundable renewal license fee established by commissioner", [], [], "", "", "", [], "nonrefundable renewal license fee established by"⟩], true⟩,
    ⟨⟨x5, "5/2", some 8⟩, [⟨.duty, "renewal applicant", "pay nonrefundable renewal investigation fee established by commissioner", [], [], "", "", "", [], "nonrefundable renewal investigation fee established"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58B_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "lender", "register with commissioner before providing services in Minnesota", [], [], "beginning January 1, 2025", "", "", [], "lender must register with the commissioner"⟩,
        ⟨.prohibition, "lender", "offer or make student loan without registering", [], [], "beginning January 1, 2025", "", "", [], "must not offer or make a"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "registration applicant", "include lender's name", [], [], "", "", "", [], "lender's name"⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "registration applicant", "include lender's address", [], [], "", "", "", [], "lender's address"⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "registration applicant", "include names of officers, directors, owners, controlling persons", [], [], "", "", "", [⟨x2, "6", some 6⟩], "names of all officers, directors, owners"⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.duty, "registration applicant", "include any other information commissioner requires", [], [], "", "", "", [], "any other information the commissioner requires"⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.effect, "registration", "expires December 31 of each year", [], [], "", "", "", [], "Registration issued or renewed expires December"⟩,
        ⟨.duty, "lender", "renew registration on an annual basis", [], [], "", "", "", [], "lender must renew the lender's registration"⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 8⟩, [⟨.power, "commissioner", "adopt and enforce registration procedures for lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 9⟩, [⟨.power, "commissioner", "adopt and enforce nonrefundable registration fees for lenders", [], [], "", "", "", [], "nonrefundable registration fees for lenders"⟩], true⟩,
    ⟨⟨x6, "d/3", some 10⟩, [⟨.power, "commissioner", "adopt and enforce renewal procedures and nonrefundable fees", [], [], "", "", "", [], "procedures and nonrefundable fees to renew"⟩], true⟩,
    ⟨⟨x6, "d/4", some 11⟩, [⟨.power, "commissioner", "adopt alternate registration procedures and fees for postsecondary institutions", [], [], "", "", "", [], "alternate registration procedures and nonrefundable fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s58B_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.duty, "student loan servicer", "acknowledge receipt of borrower communication", [], [], "less than 10 days from receipt", "", "", [], "acknowledge receipt of the communication in"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "student loan servicer", "provide information relating to communication and corrective action or explanation", [], [], "less than 30 days after receipt", "", "", [], "provide information relating to the communication"⟩], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.duty, "student loan servicer", "ask borrower how to apply any overpayment", [], [], "", "", "", [], "ask a borrower in what manner"⟩,
        ⟨.effect, "borrower", "instruction on overpayment applies for loan term or until changed", [], [], "", "", "", [], "A borrower's instruction regarding the application"⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [⟨.definition, "overpayment", "payment on student loan exceeding monthly amount due", [], [], "", "", "", [], "\"overpayment\" means a payment on a"⟩], true⟩,
    ⟨⟨x7, "3/a", some 9⟩, [⟨.duty, "student loan servicer", "apply partial payment to minimize late fees and credit impact", [], [], "", "", "", [], "apply a partial payment in a"⟩,
        ⟨.duty, "student loan servicer", "apply partial payment to satisfy as many loan payments as possible", ["borrower has multiple loans with servicer"], [], "", "", "", [], "apply the payments to satisfy as"⟩], true⟩,
    ⟨⟨x7, "3/b", some 10⟩, [⟨.definition, "partial payment", "payment on student loan less than monthly amount due", [], [], "", "", "", [], "\"partial payment\" means a payment on"⟩], true⟩,
    ⟨⟨x7, "4/a", some 12⟩, [⟨.duty, "original student loan servicer", "protect borrower from negative consequences resulting from servicing transfer", ["servicer changes by sale, assignment, or transfer"], [], "", "", "", [], "original student loan servicer must protect"⟩], true⟩,
    ⟨⟨x7, "4/b", some 16⟩, [⟨.duty, "original and new student loan servicer", "provide written transfer notice with required disclosures to borrower", ["servicer changes by sale, assignment, or transfer"], [], "at least 15 days before effective date", "", "", [⟨x7, "4/b/1", some 17⟩, ⟨x7, "4/b/2", some 18⟩, ⟨x7, "4/b/3", some 19⟩, ⟨x7, "4/b/4", some 20⟩, ⟨x7, "4/b/5", some 21⟩, ⟨x7, "4/b/6", some 22⟩, ⟨x7, "4/b/7", some 23⟩], "must provide a written notice to"⟩], true⟩,
    ⟨⟨x7, "4/b/1", some 17⟩, [], true⟩,
    ⟨⟨x7, "4/b/2", some 18⟩, [], true⟩,
    ⟨⟨x7, "4/b/3", some 19⟩, [], true⟩,
    ⟨⟨x7, "4/b/4", some 20⟩, [], true⟩,
    ⟨⟨x7, "4/b/5", some 21⟩, [], true⟩,
    ⟨⟨x7, "4/b/6", some 22⟩, [], true⟩,
    ⟨⟨x7, "4/b/7", some 23⟩, [], true⟩,
    ⟨⟨x7, "4/c", some 24⟩, [⟨.duty, "original student loan servicer", "transfer all necessary information when loan is transferred", ["servicer changes by sale, assignment, or transfer"], [], "within 45 days of transfer effective date", "", "", [⟨x7, "4/c/1", some 25⟩, ⟨x7, "4/c/2", some 26⟩, ⟨x7, "4/c/3", some 27⟩, ⟨x7, "4/c/4", some 28⟩, ⟨x7, "4/c/5", some 29⟩, ⟨x7, "4/c/6", some 30⟩, ⟨x7, "4/c/7", some 31⟩], "must ensure all necessary information regarding"⟩], true⟩,
    ⟨⟨x7, "4/c/1", some 25⟩, [], true⟩,
    ⟨⟨x7, "4/c/2", some 26⟩, [], true⟩,
    ⟨⟨x7, "4/c/3", some 27⟩, [], true⟩,
    ⟨⟨x7, "4/c/4", some 28⟩, [], true⟩,
    ⟨⟨x7, "4/c/5", some 29⟩, [], true⟩,
    ⟨⟨x7, "4/c/6", some 30⟩, [], true⟩,
    ⟨⟨x7, "4/c/7", some 31⟩, [], true⟩,
    ⟨⟨x7, "4/d", some 32⟩, [⟨.duty, "new student loan servicer", "adopt and implement policies verifying original servicer complies", [], [], "", "", "", [⟨x7, "4/c", some 24⟩], "adopt and implement policies and procedures"⟩], true⟩,
    ⟨⟨x7, "5/a", some 34⟩, [⟨.duty, "student loan servicer", "evaluate borrower for income-driven repayment eligibility", [], [], "before placing borrower in forbearance or default", "", "", [], "evaluate a borrower for eligibility for"⟩], true⟩,
    ⟨⟨x7, "5/b", some 35⟩, [⟨.duty, "student loan servicer", "provide specified income-driven repayment information on website", [], [], "", "", "", [⟨x7, "5/b/1", some 36⟩, ⟨x7, "5/b/2", some 37⟩], "provide the following information on the"⟩], true⟩,
    ⟨⟨x7, "5/b/1", some 36⟩, [], true⟩,
    ⟨⟨x7, "5/b/2", some 37⟩, [], true⟩,
    ⟨⟨x7, "6", some 38⟩, [⟨.duty, "student loan servicer", "maintain complete and accurate records for each student loan", [], [], "at least two years following final payment or servicing transfer", "", "", [], "must maintain complete and accurate records"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 9, some 10, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s58B_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "student loan servicer", "employ scheme, device, or artifice to defraud or mislead borrower", [], [], "", "", "", [], "must not directly or indirectly employ any scheme"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "student loan servicer", "engage in unfair, deceptive practice, or misrepresent or omit material information", [], [], "", "", "", [], "must not engage in any unfair or deceptive"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "student loan servicer", "knowingly or negligently misapply student loan payments", [], [], "", "", "", [], "must not knowingly or negligently misapply student loan"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.prohibition, "student loan servicer", "knowingly or negligently provide inaccurate information to consumer reporting agency", [], [], "", "", "", [], "must not knowingly or negligently provide inaccurate"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.prohibition, "student loan servicer", "fail to report favorable and unfavorable payment history annually", ["student loan servicer regularly reports payment history"], [], "", "", "", [], "must not fail to report both"⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.prohibition, "student loan servicer", "refuse to communicate with borrower's representative providing signed written authorization", [], [], "", "", "", [], "must not refuse to communicate with a representative"⟩,
        ⟨.permission, "student loan servicer", "adopt reasonable procedures to verify representative's authorization", [], [], "", "", "", [], "may adopt procedures reasonably related to verifying"⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.prohibition, "student loan servicer", "knowingly or negligently make false statement or material omission in filings", [], [], "", "", "", [], "must not knowingly or negligently make any false"⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.prohibition, "student loan servicer", "violate any other federal, state, or local laws", [], [], "", "", "", [], "must not violate any other federal, state"⟩], true⟩,
    ⟨⟨x8, "9/a", some 9⟩, [⟨.prohibition, "student loan servicer", "misrepresent availability of student loan forgiveness borrower is eligible for", [], [], "", "", "", [], "must not misrepresent the availability of student loan"⟩], true⟩,
    ⟨⟨x8, "9/b", some 10⟩, [⟨.prohibition, "student loan servicer", "provide incorrect information related to forbearance", [], [], "", "", "", [], "must not provide incorrect information related to forbearance"⟩,
        ⟨.penalty, "student loan servicer", "subject to penalties under section 58B.09", ["servicer suggested forbearance over savings repayment and borrower relied"], [], "", "", "", [⟨x10, "", none⟩], "shall be subject to the penalties provided"⟩], true⟩,
    ⟨⟨x8, "10", some 11⟩, [⟨.duty, "student loan servicer", "comply with duties and obligations under section 58B.06", [], [], "", "", "", [⟨x7, "", none⟩], "must comply with the duties and obligations"⟩], true⟩,
    ⟨⟨x8, "11", some 12⟩, [⟨.prohibition, "student loan servicer", "obtain property by fraud or misrepresentation", [], [], "", "", "", [], "must not obtain property by fraud or"⟩], true⟩,
    ⟨⟨x8, "12", some 13⟩, [⟨.prohibition, "student loan servicer", "allow borrower on hold over two hours", [], ["servicer returns call within 24 hours of two hours expiring"], "", "", "", [], "must not allow a borrower to remain"⟩,
        ⟨.prohibition, "student loan servicer", "allow on-hold call to automatically lapse or end at two hours", [], [], "", "", "", [], "must not allow a call on hold to automatically"⟩], true⟩,
    ⟨⟨x8, "13", some 14⟩, [⟨.prohibition, "student loan servicer", "engage in abusive acts or practices when servicing student loan", [], [], "", "", "in this state", [], "must not engage in abusive acts or practices"⟩], true⟩,
    ⟨⟨x8, "13/1", some 15⟩, [⟨.definition, "abusive act or practice", "act or practice materially interfering with borrower understanding loan terms", [], [], "", "", "", [], "materially interferes with the ability of a borrower"⟩], true⟩,
    ⟨⟨x8, "13/2", some 16⟩, [], true⟩,
    ⟨⟨x8, "13/2/i", some 17⟩, [⟨.definition, "abusive act or practice", "act taking unreasonable advantage of borrower's lack of understanding", [], [], "", "", "", [], "takes unreasonable advantage of any of the following"⟩], true⟩,
    ⟨⟨x8, "13/2/ii", some 18⟩, [⟨.definition, "abusive act or practice", "act taking unreasonable advantage of borrower's inability to protect interests", [], [], "", "", "", [], "inability of a borrower to protect the interests"⟩], true⟩,
    ⟨⟨x8, "13/2/iii", some 19⟩, [⟨.definition, "abusive act or practice", "act taking unreasonable advantage of borrower's reasonable reliance on servicer", [], [], "", "", "", [], "reasonable reliance by the borrower on a student"⟩], true⟩,
    ⟨⟨x8, "14", some 20⟩, [⟨.effect, "violation of this section", "constitutes an unlawful practice under section 325D.44", [], [], "", "", "", [⟨States.MN.Code.T325D.«s325D.44», "", none⟩], "is an unlawful practice under section 325D.44"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s58B_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commissioner", "exercise same powers for examinations as under section 46.04", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.04», "", none⟩], "commissioner has the same powers with respect to examinations"⟩], true⟩],
    [none]⟩

noncomputable def c_s58B_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/b/1", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/i", some 11⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/ii", some 12⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/iii", some 13⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/iv", some 14⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/v", some 15⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/vi", some 16⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/vii", some 17⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/viii", some 18⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/ix", some 19⟩, [], false⟩,
    ⟨⟨x10, "2", some 20⟩, [], false⟩,
    ⟨⟨x10, "3", some 21⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x10, "4/a/1", some 26⟩, [], false⟩,
    ⟨⟨x10, "4/a/2", some 27⟩, [], false⟩,
    ⟨⟨x10, "4/a/3", some 28⟩, [], false⟩,
    ⟨⟨x10, "4/a/4", some 29⟩, [], false⟩,
    ⟨⟨x10, "4/a/5", some 30⟩, [], false⟩,
    ⟨⟨x10, "4/a/6", some 31⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 32⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 33⟩, [], false⟩,
    ⟨⟨x10, "4/c/1", some 34⟩, [], false⟩,
    ⟨⟨x10, "4/c/2", some 35⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 36⟩, [], false⟩,
    ⟨⟨x10, "4/e", some 37⟩, [], false⟩,
    ⟨⟨x10, "4/f", some 38⟩, [], false⟩,
    ⟨⟨x10, "4/f/1", some 39⟩, [], false⟩,
    ⟨⟨x10, "4/f/2", some 40⟩, [], false⟩,
    ⟨⟨x10, "4/f/3", some 41⟩, [], false⟩,
    ⟨⟨x10, "4/f/4", some 42⟩, [], false⟩,
    ⟨⟨x10, "4/g", some 43⟩, [], false⟩,
    ⟨⟨x10, "4/h", some 44⟩, [], false⟩,
    ⟨⟨x10, "4/h/1", some 45⟩, [], false⟩,
    ⟨⟨x10, "4/h/2", some 46⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s58B_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "data collected, created, received, maintained, or disseminated", "is governed by section 46.07", [], [], "", "", "under this chapter", [⟨States.MN.Code.T46.«s46.07», "", none⟩], "are governed by section 46.07"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.permission, "United States Department of Education and specified entities", "share nonpublic data to accomplish purpose of chapter", ["data are not public data", "necessary to accomplish purpose of this chapter"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩], "the United States Department of Education"⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.permission, "Office of Higher Education and specified entities", "share nonpublic data to accomplish purpose of chapter", ["data are not public data", "necessary to accomplish purpose of this chapter"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩], "the Office of Higher Education"⟩], true⟩,
    ⟨⟨x11, "2/3", some 4⟩, [⟨.permission, "Department of Commerce and specified entities", "share nonpublic data to accomplish purpose of chapter", ["data are not public data", "necessary to accomplish purpose of this chapter"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩], "the Department of Commerce"⟩], true⟩,
    ⟨⟨x11, "2/4", some 5⟩, [⟨.permission, "Office of the Attorney General and specified entities", "share nonpublic data to accomplish purpose of chapter", ["data are not public data", "necessary to accomplish purpose of this chapter"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩], "the Office of the Attorney General"⟩], true⟩,
    ⟨⟨x11, "2/5", some 6⟩, [⟨.permission, "other law enforcement agencies and specified entities", "share nonpublic data to accomplish purpose of chapter", ["data are not public data", "necessary to accomplish purpose of this chapter"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩], "any other local, state, and federal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s58B_01, c_s58B_011, c_s58B_02, c_s58B_03, c_s58B_04, c_s58B_05, c_s58B_051, c_s58B_06, c_s58B_07, c_s58B_08, c_s58B_09, c_s58B_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58B_01, c_s58B_011, c_s58B_02, c_s58B_03, c_s58B_04, c_s58B_05, c_s58B_051, c_s58B_06, c_s58B_07, c_s58B_08, c_s58B_09, c_s58B_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T58B.N0
