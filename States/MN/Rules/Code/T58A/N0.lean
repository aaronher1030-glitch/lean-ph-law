import UsLaw.Kernel.Norm
import States.MN.Code.T327B.S0
import States.MN.Code.T58.S0
import States.MN.Code.T58A.S0

namespace States.MN.Rules.Code.T58A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T58A.«s58A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T58A.«s58A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T58A.«s58A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T58A.«s58A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T58A.«s58A.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T58A.«s58A.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T58A.«s58A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T58A.«s58A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T58A.«s58A.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T58A.«s58A.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T58A.«s58A.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T58A.«s58A.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T58A.«s58A.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T58A.«s58A.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T58A.«s58A.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T58A.«s58A.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T58A.«s58A.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T58A.«s58A.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T58A.«s58A.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T58A.«s58A.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T58A.«s58A.22»

noncomputable def c_s58A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "be cited by specified statutory short titles", [], [], "", "", "/us/mn/code/t58A", [], "cited as the \"Minnesota Secure and Fair"⟩], true⟩],
    [none]⟩

noncomputable def c_s58A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "depository institution", "meaning given in 12 USC 1813, including credit union", [], [], "", "", "", [], "\"Depository institution\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "federal banking agencies", "named federal boards, comptroller, director, administration, and FDIC", [], [], "", "", "", [], "\"Federal banking agencies\" means the Board"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "immediate family member", "specified family relations, steprelations, and adoptive relationships", [], [], "", "", "", [], "\"Immediate family member\" means a spouse"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "individual", "natural person", [], [], "", "", "", [], "\"Individual\" means a natural person."⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "loan processor or underwriter", "individual performing supervised clerical or support duties for licensee", [], [], "", "", "", [], "\"Loan processor or underwriter\" means an"⟩], true⟩,
    ⟨⟨x1, "6/1", some 6⟩, [⟨.definition, "clerical or support duties", "receipt, collection, distribution, and analysis of loan information", [], [], "", "", "6", [], "receipt, collection, distribution, and analysis"⟩], true⟩,
    ⟨⟨x1, "6/2", some 7⟩, [⟨.definition, "clerical or support duties", "communicating to obtain information, excluding offering or negotiating terms", [], [], "", "", "6", [], "communicating with a consumer to obtain"⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [], true⟩,
    ⟨⟨x1, "7/1", some 9⟩, [], true⟩,
    ⟨⟨x1, "7/1/i", some 10⟩, [⟨.definition, "mortgage loan originator", "individual taking residential mortgage loan application for compensation", [], [], "", "", "", [], "takes a residential mortgage loan application"⟩], true⟩,
    ⟨⟨x1, "7/1/ii", some 11⟩, [⟨.definition, "mortgage loan originator", "individual offering or negotiating residential mortgage loan terms for compensation", [], [], "", "", "", [], "offers or negotiates terms of a"⟩], true⟩,
    ⟨⟨x1, "7/2", some 12⟩, [⟨.exemption, "loan processor or underwriter", "excluded from mortgage loan originator", [], ["provided in 58A.03 subdivision 3"], "", "", "", [⟨x2, "3", some 18⟩, ⟨x1, "7", some 8⟩], "does not include an individual engaged"⟩], true⟩,
    ⟨⟨x1, "7/3", some 13⟩, [⟨.exemption, "real estate broker", "excluded from mortgage loan originator", [], ["compensated by lender, broker, or originator"], "", "", "", [⟨x1, "7", some 8⟩], "does not include a person or"⟩], true⟩,
    ⟨⟨x1, "7/4", some 14⟩, [⟨.exemption, "timeshare credit extender", "excluded from mortgage loan originator", [], [], "", "", "", [⟨x1, "7", some 8⟩], "does not include a person or"⟩], true⟩,
    ⟨⟨x1, "7/5", some 15⟩, [⟨.exemption, "loan application assistant", "excluded from mortgage loan originator if merely assisting without advising", [], [], "", "", "", [⟨x1, "7", some 8⟩], "does not include a person who"⟩], true⟩,
    ⟨⟨x1, "8", some 16⟩, [⟨.definition, "Nationwide Multistate Licensing System and Registry", "licensing system maintained by CSBS and AARMR", [], [], "", "", "", [], "\"Nationwide Multistate Licensing System and Registry\""⟩], true⟩,
    ⟨⟨x1, "9", some 17⟩, [⟨.definition, "nontraditional mortgage product", "mortgage product other than 30-year fixed rate loan", [], [], "", "", "", [], "\"Nontraditional mortgage product\" means a mortgage"⟩], true⟩,
    ⟨⟨x1, "9a", some 18⟩, [], true⟩,
    ⟨⟨x1, "9a/1/i", some 20⟩, [⟨.definition, "offers or negotiates terms of a residential mortgage loan for compensation or gain", "individual presenting residential mortgage loan terms for borrower acceptance and receiving value", [], [], "", "", "", [⟨x1, "9a/2", some 23⟩], "presents for acceptance by a borrower"⟩], true⟩,
    ⟨⟨x1, "9a/1/ii", some 21⟩, [⟨.definition, "offers or negotiates terms of a residential mortgage loan for compensation or gain", "individual communicating to reach understanding about terms and receiving value", [], [], "", "", "", [⟨x1, "9a/2", some 23⟩], "communicates directly or indirectly with a"⟩], true⟩,
    ⟨⟨x1, "9a/1/iii", some 22⟩, [⟨.definition, "offers or negotiates terms of a residential mortgage loan for compensation or gain", "individual steering borrower to lender or terms and receiving value", [], [], "", "", "", [⟨x1, "9a/2", some 23⟩], "recommends, refers, or steers a borrower"⟩], true⟩,
    ⟨⟨x1, "9a/2", some 23⟩, [], true⟩,
    ⟨⟨x1, "10", some 24⟩, [⟨.definition, "person", "natural person, corporation, company, LLC, partnership, or association", [], [], "", "", "", [], "\"Person\" means a natural person, corporation"⟩], true⟩,
    ⟨⟨x1, "11", some 25⟩, [], true⟩,
    ⟨⟨x1, "11/1", some 26⟩, [⟨.definition, "real estate brokerage activity", "acting as agent or broker for buyer, seller, lessor, or lessee", [], [], "", "", "", [], "acting as a real estate agent"⟩], true⟩,
    ⟨⟨x1, "11/2", some 27⟩, [⟨.definition, "real estate brokerage activity", "bringing together parties interested in real property transaction", [], [], "", "", "", [], "bringing together parties interested in the"⟩], true⟩,
    ⟨⟨x1, "11/3", some 28⟩, [⟨.definition, "real estate brokerage activity", "negotiating contract portion relating to real property transaction", [], ["in connection with providing financing"], "", "", "", [], "negotiating, on behalf of a party"⟩], true⟩,
    ⟨⟨x1, "11/4", some 29⟩, [⟨.definition, "real estate brokerage activity", "activity requiring real estate agent or broker licensure", [], [], "", "", "", [], "engaging in an activity for which"⟩], true⟩,
    ⟨⟨x1, "11/5", some 30⟩, [⟨.definition, "real estate brokerage activity", "offering to engage in activity in clauses (1) to (4)", [], [], "", "", "", [⟨x1, "11/1", some 26⟩, ⟨x1, "11/2", some 27⟩, ⟨x1, "11/3", some 28⟩, ⟨x1, "11/4", some 29⟩], "offering to engage in any activity"⟩], true⟩,
    ⟨⟨x1, "12", some 31⟩, [⟨.definition, "registered mortgage loan originator", "originator employed by depository/regulated entity and registered with NMLS", [], [], "", "", "", [⟨x1, "12/1", some 32⟩, ⟨x1, "12/2", some 36⟩], "\"Registered mortgage loan originator\" means an"⟩], true⟩,
    ⟨⟨x1, "12/1", some 32⟩, [], true⟩,
    ⟨⟨x1, "12/1/i", some 33⟩, [], true⟩,
    ⟨⟨x1, "12/1/ii", some 34⟩, [], true⟩,
    ⟨⟨x1, "12/1/iii", some 35⟩, [], true⟩,
    ⟨⟨x1, "12/2", some 36⟩, [], true⟩,
    ⟨⟨x1, "13", some 37⟩, [⟨.definition, "residential mortgage loan", "loan primarily for personal use secured by dwelling or residential real estate", [], [], "", "", "", [], "\"Residential mortgage loan\" means a loan primarily"⟩], true⟩,
    ⟨⟨x1, "14", some 38⟩, [⟨.definition, "residential real estate", "real property in Minnesota where dwelling is constructed or intended", [], [], "", "", "Minnesota", [], "\"Residential real estate\" means real property located"⟩], true⟩,
    ⟨⟨x1, "14a", some 39⟩, [⟨.definition, "takes a residential mortgage loan application", "individual receives application for deciding, influencing, or soliciting loan terms", [], [], "", "", "", [], "\"Takes a residential mortgage loan application\" means"⟩], true⟩,
    ⟨⟨x1, "15", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s58A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "individual", "engage as mortgage loan originator without license and supervision", [], ["exempted under subdivision 2"], "", "", "", [⟨x2, "2", some 1⟩], "shall not engage in the business of"⟩,
        ⟨.duty, "licensed mortgage loan originator", "register and maintain valid unique identifier with NMLS", [], [], "", "", "", [], "must register with and maintain a valid"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.exemption, "registered mortgage loan originator", "exempt from this chapter", [], [], "acting for entity under section 58A.02(12)(1)", "", "", [⟨x1, "12/1", some 32⟩], "when acting for an entity described"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.exemption, "individual", "exempt from this chapter", [], [], "negotiating loan with or for immediate family", "", "", [], "offers or negotiates terms of a residential"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.exemption, "individual", "exempt from this chapter", [], [], "negotiating loan secured by own dwelling", "", "", [], "secured by a dwelling that served"⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [⟨.exemption, "licensed attorney", "exempt from this chapter", ["ancillary to client representation"], ["compensated by lender, broker, or originator"], "", "", "", [], "ancillary matter to the attorney's representation"⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 7⟩, [⟨.exemption, "employee of 501(c)(3) or local government", "exempt from chapter to extent exempted by commissioner", [], [], "", "", "", [], "to the extent exempted by the"⟩], true⟩,
    ⟨⟨x2, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/a/6/i", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/a/6/ii", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/a/6/iii", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/a/6/iii/A", some 12⟩, [], true⟩,
    ⟨⟨x2, "2/a/6/iii/B", some 13⟩, [], true⟩,
    ⟨⟨x2, "2/a/6/iii/C", some 14⟩, [⟨.exemption, "employee of manufactured home dealer or salesperson", "exempt from this chapter", ["satisfies items (i) through (iii)"], [], "", "", "", [⟨States.MN.Code.T327B.«s327B.01», "7", some 11⟩, ⟨States.MN.Code.T327B.«s327B.01», "11b", some 18⟩, ⟨States.MN.Code.T327B.«s327B.01», "19", some 39⟩], "an employee of a manufactured home dealer"⟩], true⟩,
    ⟨⟨x2, "2/a/7", some 15⟩, [⟨.exemption, "individual", "exempt from this chapter", [], [], "acting under temporary authority of federal law", "", "", [], "when acting under the temporary authority granted"⟩], true⟩,
    ⟨⟨x2, "2/b", some 16⟩, [⟨.definition, "housing counselor", "individual providing assistance and guidance about mortgage loan terms", [], [], "", "", "", [], "\"housing counselor\" means an individual who"⟩], true⟩,
    ⟨⟨x2, "2/c", some 17⟩, [⟨.duty, "employee of manufactured home dealer", "make required disclosures on prescribed one-page form", [], [], "", "", "", [⟨x2, "2/a/6/iii", some 11⟩], "must be made on a one-page form"⟩,
        ⟨.duty, "department", "post prescribed one-page disclosure form on website", [], [], "", "", "", [], "form must be posted on the department's"⟩], true⟩,
    ⟨⟨x2, "3", some 18⟩, [⟨.prohibition, "independent contractor loan processor or underwriter", "engage in activities without obtaining and maintaining license", [], [], "", "", "", [⟨x2, "1", some 0⟩], "may not engage in the activities of"⟩,
        ⟨.duty, "independent contractor loan processor or underwriter", "maintain valid unique identifier issued by NMLS", [], [], "", "", "", [], "must have and maintain a valid unique"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s58A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "applicant for a license", "apply in a form prescribed by commissioner", [], [], "", "", "", [], "applicant for a license shall apply"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commissioner", "establish relationships or contracts with NMLS or designated entities", [], [], "", "", "", [], "commissioner is authorized to establish relationships"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "commissioner", "waive, modify, or establish requirements to participate in NMLS", [], [], "", "", "", [], "commissioner is authorized to waive or"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 4⟩, [⟨.duty, "applicant", "furnish fingerprints for criminal history background check to NMLS", [], [], "", "", "", [], "fingerprints for submission to the Federal"⟩], true⟩,
    ⟨⟨x3, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x3, "4/2/i", some 6⟩, [⟨.duty, "applicant", "submit authorization to obtain independent credit report", [], [], "", "", "", [], "independent credit report obtained from a"⟩], true⟩,
    ⟨⟨x3, "4/2/ii", some 7⟩, [⟨.duty, "applicant", "submit authorization to obtain governmental findings information", [], [], "", "", "", [], "information related to administrative, civil, or"⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.power, "commissioner", "use NMLS as channeling agent for Department of Justice requests", [], [], "", "", "", [⟨x3, "4/1", some 4⟩, ⟨x3, "4/2", some 5⟩], "commissioner may use the Nationwide Multistate"⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.power, "commissioner", "use NMLS as channeling agent for directing information requests", [], [], "", "", "", [⟨x3, "4/2", some 5⟩], "commissioner may use the Nationwide Multistate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58A_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "mortgage loan originator license", "expires on December 31 and is renewable on January 1", [], [], "", "", "", [], "Licenses for mortgage loan originators issued"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "applicant", "pay fee of $90 for mortgage loan originator license", [], [], "", "$90", "", [], "for a mortgage loan originator license"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "applicant", "pay fee of $50 for renewal mortgage loan originator license", [], [], "", "$50", "", [], "for a renewal mortgage loan originator"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58A_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "commissioner", "issue mortgage loan originator license", [], ["requirements of subdivisions 1 through 6 met"], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 1⟩, ⟨x5, "3", some 5⟩, ⟨x5, "4", some 10⟩, ⟨x5, "5", some 11⟩, ⟨x5, "6", some 12⟩], "commissioner shall not issue a mortgage"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "commissioner", "find applicant never had originator license revoked", [], ["subsequent formal vacation of revocation"], "", "", "", [], "applicant has never had a mortgage"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "commissioner", "find applicant has no disqualifying felony conviction or plea", [], ["pardon of conviction granted"], "", "", "", [⟨x5, "2/i", some 2⟩, ⟨x5, "2/ii", some 3⟩, ⟨x5, "2/iii", some 4⟩], "applicant has not been convicted of"⟩], true⟩,
    ⟨⟨x5, "2/i", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/ii", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/iii", some 4⟩, [], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.effect, "commissioner", "find applicant demonstrated financial responsibility, character, and general fitness", [], [], "", "", "", [⟨x5, "3/i", some 6⟩, ⟨x5, "3/ii", some 7⟩, ⟨x5, "3/iii", some 8⟩, ⟨x5, "3/iv", some 9⟩], "applicant has demonstrated financial responsibility, character"⟩], true⟩,
    ⟨⟨x5, "3/i", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/ii", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/iii", some 8⟩, [], true⟩,
    ⟨⟨x5, "3/iv", some 9⟩, [], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.effect, "commissioner", "find applicant completed prelicensing education requirement", [], [], "", "", "", [⟨x6, "", none⟩], "applicant has completed the prelicensing education"⟩], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.effect, "commissioner", "find applicant passed required written test", [], [], "", "", "", [⟨x7, "", none⟩], "applicant has passed a written test"⟩], true⟩,
    ⟨⟨x5, "6", some 12⟩, [⟨.effect, "commissioner", "find applicant met surety bond requirement", [], [], "", "", "", [⟨x13, "", none⟩], "applicant has met the surety bond"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "applicant", "complete at least three hours of federal law and regulations", [], [], "", "3 hours", "", [⟨x5, "", none⟩, ⟨x6, "2", some 4⟩], "three hours of federal law and regulations"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "applicant", "complete three hours of ethics education", [], [], "", "3 hours", "", [⟨x5, "", none⟩, ⟨x6, "2", some 4⟩], "three hours of ethics, which includes"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.duty, "applicant", "complete two hours of nontraditional mortgage product training", [], [], "", "2 hours", "", [⟨x5, "", none⟩, ⟨x6, "2", some 4⟩], "two hours of training related to"⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "NMLSR", "review and approve prelicensing education courses and course providers", [], [], "", "", "", [], "prelicensing education courses must be reviewed"⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.permission, "employer or affiliate", "provide prelicensing education course approved by NMLSR", [], [], "", "", "", [], "Nothing in this section precludes a"⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.permission, "course provider", "offer prelicensing education in classroom, online, or approved means", [], [], "", "", "", [], "Prelicensing education may be offered in"⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.duty, "commissioner", "accept NMLSR-approved prelicensing education from another state as credit", [], [], "", "", "Minnesota", [⟨x6, "1", some 0⟩], "must be accepted as credit toward"⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [⟨.duty, "former licensee", "prove completion of continuing education for year last licensed", ["licensed after July 31, 2010", "applying to be licensed again"], [], "", "", "", [], "must prove that the person has"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "individual", "pass qualified written test developed and administered through NMLSR", [], [], "", "", "", [⟨x5, "", none⟩], "an individual shall pass, in accordance"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.effect, "test", "qualify only if adequately measuring knowledge of ethics", [], [], "", "", "", [], "A written test must not be"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.effect, "test", "qualify only if measuring federal mortgage origination law", [], [], "", "", "", [], "federal law and regulation pertaining to"⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.effect, "test", "qualify only if measuring state mortgage origination law", [], [], "", "", "", [], "state law and rule pertaining to"⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.effect, "test", "qualify only if measuring fraud, consumer protection, and nontraditional marketplace", [], [], "", "", "", [], "federal and state law and rule,"⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.permission, "approved test provider", "provide test at applicant employer or affiliated entity location", [], [], "", "", "", [], "Nothing in this section prohibits a"⟩], true⟩,
    ⟨⟨x7, "4/a", some 8⟩, [⟨.effect, "individual", "deemed to pass qualified test only with score 75 percent or higher", [], [], "", "75 percent", "", [], "not considered to have passed a"⟩], true⟩,
    ⟨⟨x7, "4/b", some 9⟩, [⟨.permission, "individual", "retake test three consecutive times at least 30 days apart", [], [], "", "30 days", "", [], "An individual may retake a test"⟩], true⟩,
    ⟨⟨x7, "4/c", some 10⟩, [⟨.duty, "individual", "wait at least six months before retesting after three failures", [], [], "", "6 months", "", [], "an individual shall wait at least"⟩], true⟩,
    ⟨⟨x7, "4/d", some 11⟩, [⟨.duty, "mortgage loan originator", "retake test if license lapsed five years or longer", [], ["registered mortgage loan originator"], "", "5 years", "", [], "shall retake the test, not taking"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s58A_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "mortgage loan originator", "continue to meet minimum standards for license issuance", [], [], "", "", "", [⟨x5, "", none⟩], "continues to meet the minimum standards"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "mortgage loan originator", "satisfy annual continuing education requirements", [], [], "", "", "", [⟨x9, "", none⟩], "has satisfied the annual continuing education"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "mortgage loan originator", "pay all required license renewal fees", [], [], "", "", "", [], "has paid all required fees for"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.effect, "mortgage loan originator license", "expires upon failure to satisfy renewal standards", [], [], "", "", "", [], "license of a mortgage loan originator"⟩,
        ⟨.power, "commissioner", "adopt procedures for reinstatement of expired licenses", [], [], "", "", "", [], "commissioner may adopt procedures for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58A_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "licensed mortgage loan originator", "complete at least eight hours approved continuing education", [], [], "", "", "", [⟨x8, "1/2", some 2⟩, ⟨x9, "2", some 5⟩], "shall complete at least eight hours"⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "licensed mortgage loan originator", "include at least three hours federal law and regulations", [], [], "", "", "", [⟨x9, "1", some 0⟩], "three hours of federal law"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.duty, "licensed mortgage loan originator", "include at least two hours ethics", [], [], "", "", "", [⟨x9, "1", some 0⟩], "two hours of ethics"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.duty, "licensed mortgage loan originator", "include at least two hours nontraditional mortgage product training", [], [], "", "", "", [⟨x9, "1", some 0⟩], "two hours of training related"⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.duty, "licensed mortgage loan originator", "include at least one hour Minnesota law and rules", [], [], "", "", "", [⟨x9, "1", some 0⟩], "one hour of Minnesota state"⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.duty, "Nationwide Multistate Licensing System and Registry", "review and approve courses and course providers", [], [], "", "", "", [⟨x9, "1", some 0⟩], "courses must be reviewed and approved"⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.permission, "employer or affiliate of originator", "provide approved continuing education course", [], [], "", "", "", [], "Nothing in this section precludes"⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.permission, "course provider", "offer education in classroom, online, or by approved means", [], [], "", "", "", [], "Continuing education may be offered"⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [], true⟩,
    ⟨⟨x9, "5/1", some 9⟩, [⟨.effect, "licensed mortgage loan originator", "receive credit only in year course is taken", [], ["9", "/us/mn/code/t58A/s58A.08/2"], "", "", "", [], "may only receive credit for"⟩], true⟩,
    ⟨⟨x9, "5/2", some 10⟩, [⟨.prohibition, "licensed mortgage loan originator", "take same approved course in same or successive years", [], [], "", "", "", [], "may not take the same"⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [⟨.permission, "approved instructor", "receive credit at rate of two hours per hour taught", [], [], "", "", "", [], "may receive credit for the"⟩], true⟩,
    ⟨⟨x9, "7", some 12⟩, [⟨.effect, "person", "have approved out-of-state education accepted as credit in Minnesota", [], [], "", "", "Minnesota", [⟨x9, "1", some 0⟩], "must be accepted as credit"⟩], true⟩,
    ⟨⟨x9, "8", some 13⟩, [⟨.duty, "previously licensed mortgage loan originator", "complete continuing education for last licensed year", [], [], "before new or renewed license issued", "", "", [], "must complete the continuing education"⟩], true⟩,
    ⟨⟨x9, "9", some 14⟩, [⟨.permission, "person meeting specified requirements", "make up deficiency in continuing education under commissioner rule", [], [], "", "", "", [⟨x8, "1/1", some 1⟩, ⟨x8, "1/3", some 3⟩], "may make up a deficiency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s58A_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner", "require mortgage loan originators to be licensed and registered", [], [], "", "", "", [], "commissioner shall require mortgage loan"⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/i", some 1⟩, [⟨.power, "commissioner", "establish requirements for criminal history background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/ii", some 2⟩, [⟨.power, "commissioner", "establish requirements for civil or administrative records checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/iii", some 3⟩, [⟨.power, "commissioner", "establish requirements for credit history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/iv", some 4⟩, [⟨.power, "commissioner", "establish requirements for other NMLS-determined background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.power, "commissioner", "establish requirements for application or renewal fees", [], [], "", "", "", [], "payment of fees to apply"⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.power, "commissioner", "establish renewal or reporting dates", [], [], "", "", "", [], "setting or resetting as necessary"⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.power, "commissioner", "establish requirements for amending or surrendering license", [], [], "", "", "", [], "requirements for amending or surrendering"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58A_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner", "establish process for originators to challenge commissioner-entered information", [], [], "", "", "", [], "commissioner shall establish a process"⟩], true⟩],
    [none]⟩

noncomputable def c_s58A_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "commissioner", "deny, suspend, revoke, condition, or decline to renew a license", [], [], "", "", "", [], "deny, suspend, revoke, condition, or decline"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "commissioner", "deny, suspend, revoke, condition, or decline to renew a license", ["applicant fails requirements or withholds material information"], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "deny, suspend, revoke, condition, or decline"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.power, "commissioner", "order restitution against persons subject to this chapter", [], [], "", "", "", [], "order restitution against persons subject to"⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.power, "commissioner", "impose fines on persons subject to this chapter", [], [], "", "", "", [⟨x12, "b", some 10⟩, ⟨x12, "c", some 11⟩, ⟨x12, "d", some 12⟩], "impose fines on persons subject to"⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x12, "a/5/i", some 6⟩, [⟨.power, "commissioner", "order or direct persons to cease and desist conducting business", [], [], "", "", "", [], "order or direct persons subject to"⟩], true⟩,
    ⟨⟨x12, "a/5/ii", some 7⟩, [⟨.power, "commissioner", "order or direct persons to cease harmful activities or violations", [], [], "", "", "", [], "order or direct persons subject to"⟩], true⟩,
    ⟨⟨x12, "a/5/iii", some 8⟩, [⟨.power, "commissioner", "enter immediate temporary orders to cease business under a license", ["license erroneously granted or licensee violating chapter"], [], "", "", "", [], "enter immediate temporary orders to cease"⟩], true⟩,
    ⟨⟨x12, "a/5/iv", some 9⟩, [⟨.power, "commissioner", "order or direct other affirmative action considered necessary", [], [], "", "", "", [], "order or direct other affirmative action"⟩], true⟩,
    ⟨⟨x12, "b", some 10⟩, [⟨.power, "commissioner", "impose civil penalty on mortgage loan originator or person", ["after notice and opportunity for hearing", "violation or noncompliance found"], [], "", "", "", [], "impose a civil penalty on a"⟩], true⟩,
    ⟨⟨x12, "c", some 11⟩, [⟨.effect, "penalty", "maximum amount is $25,000 for each act or omission", [], [], "", "$25,000", "", [⟨x12, "b", some 10⟩], "maximum amount of penalty for each"⟩], true⟩,
    ⟨⟨x12, "d", some 12⟩, [⟨.effect, "violation", "each violation of directive or order is separate and distinct", [], [], "", "", "", [], "Each violation or failure to comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58A_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "mortgage loan originator", "be covered by a surety bond", [], [], "", "", "", [⟨States.MN.Code.T58.«s58.08», "", none⟩], "Each mortgage loan originator must be"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "surety bond", "provide coverage in amount prescribed in subdivision 2", [], [], "", "", "", [⟨x13, "2", some 4⟩], "surety bond shall provide coverage for"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "surety bond", "be in a form prescribed by commissioner", [], [], "", "", "", [], "surety bond must be in a"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "surety bond", "maintain penal sum reflecting dollar amount of loans originated", [], [], "", "", "", [⟨States.MN.Code.T58.«s58.08», "1a/c", some 4⟩], "penal sum of the surety bond"⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.power, "commissioner", "require filing of a new bond", [], [], "action commenced on licensee's bond", "", "", [], "commissioner may require the filing of"⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.duty, "residential mortgage originator", "file a new bond", [], [], "immediately upon recovery upon action on bond", "", "", [], "residential mortgage originator shall file a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58A_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "privacy, confidentiality, and privilege requirements", "continue to apply after disclosure to registry", [], ["otherwise provided in Public Law 110-289, section 1512"], "", "", "", [], "continue to apply to the information"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "commissioner", "enter agreements or sharing arrangements with specified agencies or associations", [], [], "", "", "", [], "commissioner is authorized to enter agreements"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/1", some 3⟩, [⟨.effect, "privileged or confidential information or material", "not subject to public disclosure under federal or state law", [], [], "", "", "", [⟨x14, "1", some 0⟩], "Information or material that is subject"⟩], true⟩,
    ⟨⟨x14, "3/2", some 4⟩, [⟨.effect, "privileged or confidential information or material", "not subject to subpoena, discovery, or admission into evidence", [], ["person to whom material pertains waives privilege"], "", "", "", [⟨x14, "1", some 0⟩], "subpoena or discovery, or admission into"⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.effect, "chapter 13", "superseded by this section to extent of inconsistency", [], [], "", "", "", [⟨x14, "1", some 0⟩], "superseded by the requirements of this"⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.exemption, "section", "does not apply to employment history or publicly adjudicated actions", [], [], "", "", "", [], "section does not apply with respect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58A_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "commissioner", "conduct investigations and examinations", [], [], "", "", "", [⟨x15, "2", some 1⟩, ⟨x15, "3", some 5⟩, ⟨x15, "4", some 6⟩, ⟨x15, "5", some 7⟩, ⟨x15, "6", some 11⟩, ⟨x15, "7", some 12⟩, ⟨x15, "8", some 18⟩, ⟨x15, "9", some 19⟩], "commissioner may conduct investigations and examinations"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.power, "commissioner", "access, receive, and use criminal, civil, administrative history information", [], [], "", "", "", [], "access, receive, and use any books"⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.power, "commissioner", "access, receive, and use personal history and credit reports", [], [], "", "", "", [], "personal history and experience information, including"⟩], true⟩,
    ⟨⟨x15, "2/3", some 4⟩, [⟨.power, "commissioner", "access, receive, and use relevant documents, information, or evidence", [], [], "", "", "", [], "any other documents, information, or evidence"⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.power, "commissioner", "review, investigate, or examine licensee or person subject to chapter", [], [], "", "", "", [], "commissioner may review, investigate, or examine"⟩,
        ⟨.power, "commissioner", "direct, subpoena, or order attendance and examine under oath", [], [], "", "", "", [], "subpoena, or order the attendance of"⟩,
        ⟨.power, "commissioner", "direct, subpoena, or order production of relevant records and documents", [], [], "", "", "", [], "subpoena, or order such person to produce"⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.duty, "licensee, individual, or person subject to chapter", "make available books and records upon request", [], [], "", "", "", [], "shall make available to the commissioner"⟩,
        ⟨.right, "commissioner", "have access to books and records and interview specified persons", [], [], "", "", "", [], "commissioner shall have access to the books"⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [], true⟩,
    ⟨⟨x15, "5/1", some 8⟩, [⟨.duty, "licensee, individual, or person subject to chapter", "compile accounting compilations as directed by commissioner", [], [], "", "", "", [], "shall make or compile reports"⟩], true⟩,
    ⟨⟨x15, "5/2", some 9⟩, [⟨.duty, "licensee, individual, or person subject to chapter", "prepare information lists and data concerning loan transactions", [], [], "", "", "", [], "information lists and data concerning loan"⟩], true⟩,
    ⟨⟨x15, "5/3", some 10⟩, [⟨.duty, "licensee, individual, or person subject to chapter", "make or compile other information considered necessary by commissioner", [], [], "", "", "", [], "other information the commissioner considers necessary"⟩], true⟩,
    ⟨⟨x15, "6", some 11⟩, [⟨.power, "commissioner", "control access to documents and records under examination or investigation", [], [], "", "", "", [], "commissioner may control access to documents"⟩,
        ⟨.power, "commissioner", "take possession or place person in exclusive charge of records", [], [], "", "", "", [], "commissioner may take possession of the documents"⟩,
        ⟨.prohibition, "individual or person", "remove or attempt to remove controlled documents and records", [], ["pursuant to court order", "with consent of commissioner"], "during period of control", "", "", [], "no individual or person shall remove"⟩,
        ⟨.right, "licensee or owner of documents and records", "access documents or records to conduct ordinary business affairs", [], ["commissioner has reasonable grounds of alteration risk"], "", "", "", [], "licensee or owner of the documents"⟩], true⟩,
    ⟨⟨x15, "7", some 12⟩, [], true⟩,
    ⟨⟨x15, "7/1", some 13⟩, [⟨.power, "commissioner", "retain attorneys, accountants, or specialists as examiners or investigators", [], [], "", "", "", [], "retain attorneys, accountants, or other professionals"⟩], true⟩,
    ⟨⟨x15, "7/2", some 14⟩, [⟨.power, "commissioner", "enter into agreements with government officials or regulatory associations", [], [], "", "", "", [], "enter into agreements or relationships with"⟩], true⟩,
    ⟨⟨x15, "7/3", some 15⟩, [⟨.power, "commissioner", "use or employ analytical systems, methods, or software", [], [], "", "", "", [], "use, hire, contract, or employ"⟩], true⟩,
    ⟨⟨x15, "7/4", some 16⟩, [⟨.power, "commissioner", "accept and rely on examination reports made by other officials", [], [], "", "", "", [], "accept and rely on examination or"⟩], true⟩,
    ⟨⟨x15, "7/5", some 17⟩, [⟨.power, "commissioner", "accept audit reports by independent CPA and incorporate in reports", [], [], "", "", "", [], "accept audit reports made by an"⟩], true⟩,
    ⟨⟨x15, "8", some 18⟩, [⟨.effect, "section authority", "remains in effect regardless of licensing claims or authority", [], [], "", "", "", [], "authority of this section remains in"⟩], true⟩,
    ⟨⟨x15, "9", some 19⟩, [⟨.prohibition, "licensee, individual, or person subject to investigation or examination", "knowingly withhold, abstract, remove, mutilate, destroy, or secrete records", [], [], "", "", "", [], "shall not knowingly withhold, abstract, remove"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s58A_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.prohibition, "person or individual", "defraud or mislead borrowers, lenders, or any person", [], [], "", "", "", [], "employ any scheme, device, or artifice"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.prohibition, "person or individual", "engage in unfair or deceptive practice", [], [], "", "", "", [], "engage in any unfair or deceptive practice"⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.prohibition, "person or individual", "obtain property by fraud or misrepresentation", [], [], "", "", "", [], "obtain property by fraud or misrepresentation"⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.prohibition, "person or individual", "contract for best efforts fee without loan obtained", [], [], "", "", "", [], "earn a fee or commission through"⟩], true⟩,
    ⟨⟨x16, "1/5", some 5⟩, [⟨.prohibition, "person or individual", "solicit, advertise, or contract for unavailable terms", [], ["terms are actually available"], "", "", "", [], "solicit, advertise, or enter into a"⟩], true⟩,
    ⟨⟨x16, "1/6", some 6⟩, [⟨.prohibition, "person or individual", "conduct business or aid unlicensed business without valid license", [], [], "", "", "", [], "conduct any business covered by this chapter"⟩], true⟩,
    ⟨⟨x16, "1/7", some 7⟩, [⟨.duty, "person or individual", "make disclosures required by applicable law", [], [], "", "", "", [], "fail to make disclosures as required"⟩], true⟩,
    ⟨⟨x16, "1/8", some 8⟩, [⟨.duty, "person or individual", "comply with this chapter and applicable laws", [], [], "", "", "", [], "fail to comply with this chapter"⟩], true⟩,
    ⟨⟨x16, "1/9", some 9⟩, [⟨.prohibition, "person or individual", "make false statements or engage in bait-and-switch advertising", [], [], "", "", "", [], "make, in any manner, any false"⟩], true⟩,
    ⟨⟨x16, "1/10", some 10⟩, [⟨.prohibition, "person or individual", "make false statement or omit material fact in reports", [], [], "", "", "", [], "negligently make a false statement or knowingly"⟩], true⟩,
    ⟨⟨x16, "1/11", some 11⟩, [⟨.prohibition, "person or individual", "pay, threaten, or promise to influence judgment or appraisal", [], [], "", "", "", [], "make a payment, threat, or promise"⟩], true⟩,
    ⟨⟨x16, "1/12", some 12⟩, [⟨.prohibition, "person or individual", "collect, charge, or propose prohibited fee", [], [], "", "", "", [], "collect, charge, attempt to collect or"⟩], true⟩,
    ⟨⟨x16, "1/13", some 13⟩, [⟨.prohibition, "person or individual", "require property insurance exceeding replacement cost", [], [], "", "", "", [], "cause or require a borrower to obtain"⟩], true⟩,
    ⟨⟨x16, "1/14", some 14⟩, [⟨.duty, "person or individual", "truthfully account for money of party to transaction", [], [], "", "", "", [], "fail to truthfully account for money"⟩], true⟩,
    ⟨⟨x16, "2", some 15⟩, [⟨.prohibition, "loan processor or underwriter", "represent they can or will perform originator activities", [], [], "", "", "", [], "shall not represent to the public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s58A_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "mortgage licensee", "submit required reports of condition to NMLS", [], [], "", "", "", [], "shall submit to the Nationwide Multistate"⟩], true⟩],
    [none]⟩

noncomputable def c_s58A_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "commissioner", "report violations, enforcement actions, and relevant information to NMLS", [], [], "", "", "", [⟨x14, "", none⟩], "shall regularly report violations of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s58A_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "person originating mortgage loan", "clearly show unique identifier on applications, advertisements, and documents", [], [], "", "", "", [], "shall be clearly shown on all residential"⟩], true⟩],
    [none]⟩

noncomputable def c_s58A_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "final rules adopted by HUD", "incorporated by reference", [], [], "", "", "", [], "are incorporated by reference"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s58A_01, c_s58A_02, c_s58A_03, c_s58A_04, c_s58A_045, c_s58A_05, c_s58A_06, c_s58A_07, c_s58A_08, c_s58A_09, c_s58A_10, c_s58A_11, c_s58A_12, c_s58A_13, c_s58A_14, c_s58A_15, c_s58A_16, c_s58A_17, c_s58A_18, c_s58A_20, c_s58A_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58A_01, c_s58A_02, c_s58A_03, c_s58A_04, c_s58A_045, c_s58A_05, c_s58A_06, c_s58A_07, c_s58A_08, c_s58A_09, c_s58A_10, c_s58A_11, c_s58A_12, c_s58A_13, c_s58A_14, c_s58A_15, c_s58A_16, c_s58A_17, c_s58A_18, c_s58A_20, c_s58A_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T58A.N0
