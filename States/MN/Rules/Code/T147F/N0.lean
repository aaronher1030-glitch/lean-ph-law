import UsLaw.Kernel.Norm
import States.MN.Code.T147.S0
import States.MN.Code.T147F.S0
import States.MN.Code.T15.S0
import States.MN.Code.T214.S0

namespace States.MN.Rules.Code.T147F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T147F.«s147F.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T147F.«s147F.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T147F.«s147F.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T147F.«s147F.07»
noncomputable abbrev x4 : Sec := States.MN.Code.T147F.«s147F.09»
noncomputable abbrev x5 : Sec := States.MN.Code.T147F.«s147F.11»
noncomputable abbrev x6 : Sec := States.MN.Code.T147F.«s147F.13»
noncomputable abbrev x7 : Sec := States.MN.Code.T147F.«s147F.15»
noncomputable abbrev x8 : Sec := States.MN.Code.T147F.«s147F.17»
noncomputable abbrev x9 : Sec := States.MN.Code.T147F.«s147F.19»

noncomputable def c_s147F_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"ABGC\"", "American Board of Genetic Counseling or its successor or equivalent", [], [], "", "", "", [], "means the American Board of Genetic Counseling"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"ABMG\"", "American Board of Medical Genetics or its successor organization", [], [], "", "", "", [], "means the American Board of Medical Genetics"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"ACGC\"", "Accreditation Council for Genetic Counseling or its successor organization", [], [], "", "", "", [], "means the Accreditation Council for Genetic Counseling"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "\"Board\"", "Board of Medical Practice", [], [], "", "", "", [], "means the Board of Medical Practice"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "\"Eligible status\"", "applicant approved by ABGC to sit for certification exam", [], [], "", "", "", [], "means an applicant who has met"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "\"Genetic counseling\"", "provision of services described in section 147F.03", [], [], "", "", "", [⟨x1, "", none⟩], "means the provision of services described"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "\"Genetic counselor\"", "individual licensed under this chapter to practice genetic counseling", [], [], "", "", "", [], "means an individual licensed under this chapter"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "\"Licensed physician\"", "individual licensed to practice medicine under chapter 147", [], [], "", "", "", [], "means an individual who is licensed"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "\"NSGC\"", "National Society of Genetic Counselors", [], [], "", "", "", [], "means the National Society of Genetic Counselors"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "\"Qualified supervisor\"", "genetic counselor licensed under chapter or physician licensed under chapter 147", [], [], "", "", "", [], "means any person who is licensed"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "\"Supervisee\"", "genetic counselor with a provisional license", [], [], "", "", "", [], "means a genetic counselor with a"⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "\"Supervision\"", "assessment of work of supervisee according to supervision contract", [], [], "", "", "", [], "means an assessment of the work"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s147F_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "practice of genetic counseling", "includes obtaining and interpreting medical and developmental histories", [], [], "", "", "", [], "obtaining and interpreting individual and family"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "practice of genetic counseling", "includes determining inheritance mode and transmitting risk of genetic conditions", [], [], "", "", "", [], "determining the mode of inheritance and"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "practice of genetic counseling", "includes discussing inheritance, features, diagnosis, and management of conditions", [], [], "", "", "", [], "discussing the inheritance, features, natural history"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "practice of genetic counseling", "includes identifying, coordinating, ordering, and explaining genetic laboratory tests", [], [], "", "", "", [], "identifying, coordinating, ordering, and explaining"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "practice of genetic counseling", "includes assessing psychosocial factors including social and cultural issues", [], [], "", "", "", [], "assessing psychosocial factors, including social"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.effect, "practice of genetic counseling", "includes providing client-centered counseling and anticipatory guidance", [], [], "", "", "", [], "providing client-centered counseling and anticipatory"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.effect, "practice of genetic counseling", "includes facilitating informed decision-making about testing and management", [], [], "", "", "", [], "facilitating informed decision-making about testing"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.effect, "practice of genetic counseling", "includes identifying and using supportive community resources", [], [], "", "", "", [], "identifying and using community resources that"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.effect, "practice of genetic counseling", "includes providing accurate written medical, genetic, and counseling information", [], [], "", "", "", [], "providing accurate written medical, genetic, and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s147F_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "individual", "use genetic counselor title or imply eligibility for licensure", [], ["licensed as genetic counselor under this chapter"], "", "", "", [], "No individual may use the title"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "individual", "practice genetic counseling", [], ["licensed as genetic counselor under this chapter", "otherwise provided under this chapter"], "", "", "", [], "No individual may practice genetic counseling"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.exemption, "state licensed or registered individual", "practice licensed profession or occupation or act within its scope", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 5⟩, [⟨.exemption, "federal genetic counselor employee", "requirement to obtain license under this chapter", ["providing services under direction and control of employer"], [], "", "", "", [], "an individual employed as a genetic counselor"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 6⟩, [⟨.exemption, "genetic counseling student or intern", "requirement to obtain license under this chapter", ["graduated within past 6 months or enrolled", "services integral to study", "performed under direct supervision", "identified as genetic counseling intern"], [], "", "", "", [], "a student or intern, having graduated"⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 7⟩, [⟨.exemption, "visiting certified genetic counselor", "requirement to obtain license under this chapter", ["working as consultant and resides out-of-state", "licensed in home state if available"], [], "", "at most 30 days per calendar year", "", [], "a visiting ABGC- or ABMG-certified genetic"⟩], true⟩,
    ⟨⟨x2, "3/b/4", some 8⟩, [⟨.exemption, "physician licensed under chapter 147", "requirement to obtain license under this chapter", [], [], "", "", "", [], "an individual who is licensed to practice"⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.penalty, "individual", "guilty of misdemeanor and subject to sanctions", ["individual violates this section"], [], "", "", "", [⟨States.MN.Code.T214.«s214.11», "", none⟩], "guilty of a misdemeanor and shall be"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s147F_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "applicant", "submit completed application and fees containing specified information", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x3, "2", some 15⟩, ⟨x8, "", none⟩], "completed application on forms provided"⟩], true⟩,
    ⟨⟨x3, "1/1/i", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/1/iv", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/1/v", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/1/vi", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/1/vii", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/1/viii", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/2", some 10⟩, [⟨.duty, "applicant", "submit evidence of graduation from accredited program", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x3, "2", some 15⟩], "evidence of graduation from an education"⟩], true⟩,
    ⟨⟨x3, "1/3", some 11⟩, [⟨.duty, "applicant", "submit verified copy of ABGC or ABMG certification", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x3, "2", some 15⟩], "verified copy of a valid and"⟩], true⟩,
    ⟨⟨x3, "1/4", some 12⟩, [⟨.duty, "applicant", "submit additional information requested by the board", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x3, "2", some 15⟩], "additional information as requested by the"⟩], true⟩,
    ⟨⟨x3, "1/5", some 13⟩, [⟨.duty, "applicant", "submit signed statement verifying application truth", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x3, "2", some 15⟩], "signed statement verifying that the information"⟩], true⟩,
    ⟨⟨x3, "1/6", some 14⟩, [⟨.duty, "applicant", "submit signed records waiver authorizing board access", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x3, "2", some 15⟩], "signed waiver authorizing the board to"⟩], true⟩,
    ⟨⟨x3, "2", some 15⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 16⟩, [⟨.duty, "applicant for reciprocity", "submit application materials and fees required under subdivision 1", [], [], "", "", "", [⟨x3, "1/1", some 1⟩, ⟨x3, "1/2", some 10⟩, ⟨x3, "1/4", some 12⟩, ⟨x3, "1/5", some 13⟩, ⟨x3, "1/6", some 14⟩], "submit the application materials and fees"⟩], true⟩,
    ⟨⟨x3, "2/2", some 17⟩, [⟨.duty, "applicant for reciprocity", "provide verified copy of out-of-state registration or license", [], [], "", "", "", [⟨x3, "1", some 0⟩], "provide a verified copy from the"⟩], true⟩,
    ⟨⟨x3, "2/3", some 18⟩, [⟨.duty, "applicant for reciprocity", "provide verification letters from each licensing jurisdiction", [], [], "", "", "", [], "provide letters of verification from the"⟩], true⟩,
    ⟨⟨x3, "3", some 19⟩, [], true⟩,
    ⟨⟨x3, "4", some 20⟩, [⟨.effect, "genetic counselor license", "be valid for one year from issuance date", [], [], "", "", "", [], "valid for one year from the"⟩], true⟩,
    ⟨⟨x3, "5/a", some 22⟩, [], true⟩,
    ⟨⟨x3, "5/a/1", some 23⟩, [⟨.duty, "licensed genetic counselor", "submit renewal application on board form for renewal", [], [], "", "", "", [], "renewal application on a form provided"⟩], true⟩,
    ⟨⟨x3, "5/a/2", some 24⟩, [⟨.duty, "licensed genetic counselor", "submit renewal fee required under section 147F.17", [], [], "", "", "", [⟨x8, "", none⟩], "renewal fee required under section 147F.17"⟩], true⟩,
    ⟨⟨x3, "5/a/3", some 25⟩, [⟨.duty, "licensed genetic counselor", "submit evidence of compliance with continuing education", [], [], "", "", "", [⟨x5, "", none⟩], "evidence of compliance with the continuing"⟩], true⟩,
    ⟨⟨x3, "5/a/4", some 26⟩, [⟨.duty, "licensed genetic counselor", "submit any additional information requested by board", [], [], "", "", "", [], "any additional information requested by the"⟩], true⟩,
    ⟨⟨x3, "5/b", some 27⟩, [⟨.duty, "licensee", "maintain correct mailing address with the board", [], [], "", "", "", [], "maintain a correct mailing address with"⟩], true⟩,
    ⟨⟨x3, "5/c", some 28⟩, [⟨.effect, "licensee", "be removed from authorized practice list", ["renewal application or fee not returned"], [], "", "", "", [], "removed from the list of individuals"⟩], true⟩,
    ⟨⟨x3, "6", some 29⟩, [], true⟩,
    ⟨⟨x3, "6/1", some 30⟩, [⟨.duty, "individual", "apply for license renewal according to subdivision 5", ["licensure status lapsed two years or less"], [], "", "", "", [⟨x3, "5", some 21⟩], "apply for license renewal according to"⟩], true⟩,
    ⟨⟨x3, "6/2", some 31⟩, [⟨.duty, "individual", "document continuing education compliance since initial licensure or renewal", ["licensure status lapsed two years or less"], [], "", "", "", [⟨x5, "", none⟩], "document compliance with the continuing education"⟩], true⟩,
    ⟨⟨x3, "6/3", some 32⟩, [⟨.duty, "individual", "submit fees for unlicensed period including late renewal fee", ["licensure status lapsed two years or less"], [], "", "", "", [⟨x8, "", none⟩], "submit the fees required under section"⟩], true⟩,
    ⟨⟨x3, "7/a", some 34⟩, [⟨.effect, "licensee", "be treated as first-time licensee for renewal schedule", ["license lapsed before January 1, 2020", "regaining status after January 1, 2020"], [], "", "", "", [⟨x3, "6", some 29⟩, ⟨x9, "", none⟩], "treated as a first-time licensee"⟩], true⟩,
    ⟨⟨x3, "7/b", some 35⟩, [⟨.effect, "subdivision 7", "expires July 1, 2022", [], [], "", "", "", [], "This subdivision expires July 1, 2022."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35]⟩

noncomputable def c_s147F_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "board", "act on each licensure application", [], [], "", "", "", [⟨x4, "b", some 1⟩, ⟨x4, "c", some 2⟩, ⟨x4, "d", some 3⟩], "board shall act on each application"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "board", "determine if applicant meets licensure requirements", [], [], "", "", "", [⟨x3, "", none⟩], "board shall determine if the applicant"⟩,
        ⟨.power, "board", "investigate information provided by an applicant", [], [], "", "", "", [], "board may investigate information provided"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "board", "notify applicant in writing of action, grounds, and review rights", [], [], "", "", "", [⟨x4, "d", some 3⟩], "board shall notify each applicant in"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.permission, "applicants denied licensure", "request appearance before advisory council and review of denial", [], [], "within 30 days of notice", "", "", [⟨x4, "c", some 2⟩], "may make a written request to"⟩,
        ⟨.duty, "advisory council", "recommend to board whether denial shall be affirmed", [], [], "after reviewing the denial", "", "", [], "advisory council shall make a recommendation"⟩,
        ⟨.effect, "applicant", "allowed only one request for review per licensure period", [], [], "", "", "", [], "allowed only one request for review"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147F_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "licensed genetic counselor", "complete minimum 25 hours approved continuing education", [], [], "every two years", "25 hours", "", [], "must complete a minimum of 25"⟩,
        ⟨.effect, "continuing education units", "required units prorated proportionately if renewal term prorated", ["renewal term prorated more or less"], [], "", "", "", [], "required number of continuing education units"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "board", "grant variance to continuing education requirements", ["licensee demonstrates inability to complete units"], [], "", "", "", [], "board may grant a variance to"⟩,
        ⟨.power, "board", "allow licensee to complete units within specified time frame", [], [], "", "", "", [], "board may allow the licensee to"⟩,
        ⟨.prohibition, "board", "allow licensee to complete less than required units", [], [], "", "", "", [], "In no case shall the board"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147F_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "licensed genetic counselors and applicants", "subject to sections 147.091 to 147.162", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.091», "", none⟩, ⟨States.MN.Code.T147.«s147.162», "", none⟩], "subject to sections 147.091 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s147F_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board", "appoint five-member Licensed Genetic Counselor Advisory Council", [], [], "", "", "", [], "board shall appoint a five-member Licensed"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "advisory council", "organized and administered as provided in section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "organized and administered as provided in"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 3⟩, [⟨.duty, "advisory council", "advise board regarding standards for licensed genetic counselors", [], [], "", "", "", [], "advise the board regarding standards for"⟩], true⟩,
    ⟨⟨x7, "3/2", some 4⟩, [⟨.duty, "advisory council", "distribute information regarding practice standards", [], [], "", "", "", [], "provide for distribution of information regarding"⟩], true⟩,
    ⟨⟨x7, "3/3", some 5⟩, [⟨.duty, "advisory council", "advise board on enforcement of this chapter", [], [], "", "", "", [], "advise the board on enforcement of"⟩], true⟩,
    ⟨⟨x7, "3/4", some 6⟩, [⟨.duty, "advisory council", "review applications and recommend licensure or renewal action", [], [], "", "", "", [], "review applications and recommend granting or"⟩], true⟩,
    ⟨⟨x7, "3/5", some 7⟩, [⟨.duty, "advisory council", "advise board on complaints, hearings, and discipline", [], [], "", "", "", [], "advise the board on issues related"⟩], true⟩,
    ⟨⟨x7, "3/6", some 8⟩, [⟨.duty, "advisory council", "perform other duties under chapter 214 as directed", [], [], "", "", "", [], "perform other duties authorized for advisory"⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.effect, "advisory council", "does not expire", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "advisory council does not expire"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s147F_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.effect, "license applicant", "pay license application fee", [], [], "", "$200", "", [], "license application fee, $200"⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.effect, "licensee", "pay initial licensure and annual renewal fee", [], [], "", "$150", "", [], "initial licensure and annual renewal, $150"⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.effect, "licensee", "pay late fee", [], [], "", "$75", "", [], "late fee, $75"⟩], true⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [⟨.effect, "person", "pay genetic counselor certification fee", [], [], "", "$25", "", [], "genetic counselor certification fee, $25"⟩], true⟩,
    ⟨⟨x8, "1/a/5", some 6⟩, [⟨.effect, "applicant", "pay temporary license fee", [], [], "", "$60", "", [], "temporary license fee, $60"⟩], true⟩,
    ⟨⟨x8, "1/a/6", some 7⟩, [⟨.effect, "person", "pay duplicate license fee", [], [], "", "$20", "", [], "duplicate license fee, $20"⟩], true⟩,
    ⟨⟨x8, "1/a/7", some 8⟩, [⟨.effect, "person", "pay certification letter fee", [], [], "", "$25", "", [], "certification letter fee, $25"⟩], true⟩,
    ⟨⟨x8, "1/a/8", some 9⟩, [⟨.effect, "applicant", "pay education or training program approval fee", [], [], "", "$100", "", [], "education or training program approval fee"⟩], true⟩,
    ⟨⟨x8, "1/a/9", some 10⟩, [⟨.effect, "requestor", "pay report creation and generation fee", [], [], "", "$60/hour", "", [], "report creation and generation fee, $60"⟩], true⟩,
    ⟨⟨x8, "1/b", some 11⟩, [⟨.duty, "board", "deposit fee revenue in state government special revenue fund", [], [], "", "", "", [], "revenue generated from the fees must"⟩], true⟩,
    ⟨⟨x8, "2", some 12⟩, [⟨.power, "board", "prorate initial license fee", [], [], "", "", "", [], "board may prorate the initial license"⟩,
        ⟨.duty, "all licensees", "pay full fee upon license renewal", [], [], "", "", "", [], "required to pay the full fee"⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [⟨.duty, "renewal applicant", "accompany late renewal application with late fee", [], [], "submitted after the deadline", "", "", [], "accompanied by a late fee in"⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [⟨.effect, "all fees", "nonrefundable", [], [], "", "", "", [], "All fees are nonrefundable"⟩], true⟩,
    ⟨⟨x8, "5", some 15⟩, [⟨.duty, "board", "deposit collected fees in state government special revenue fund", [], [], "", "", "", [], "Fees collected by the board under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s147F_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "genetic counselor license renewal cycle", "convert to annual cycle due last day of licensee birth month", [], [], "", "", "", [⟨x9, "2", some 1⟩], "renewal cycle for genetic counselor licensees is"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "licensee with current license on December 31, 2019", "conversion period runs January 1, 2020 through birth month", [], [], "", "", "", [], "conversion license period begins on January"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "licensee with noncurrent license on December 31, 2019", "conversion renewal cycle runs application date through birth month", [], [], "", "", "", [], "conversion renewal cycle begins on the date"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "licensee", "subsequent renewal cycles are annual starting birth month last day", [], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x9, "3", some 2⟩], "subsequent renewal cycles are annual and begin"⟩], true⟩,
    ⟨⟨x9, "5/a", some 5⟩, [⟨.duty, "licensee licensed before January 1, 2020", "pay renewal fee under this subdivision", [], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x9, "3", some 2⟩], "shall pay a renewal fee as required"⟩], true⟩,
    ⟨⟨x9, "5/b", some 6⟩, [⟨.duty, "licensee", "pay annual license fee under section 147F.17", [], [], "", "", "", [⟨x8, "", none⟩], "charged the annual license fee listed in"⟩], true⟩,
    ⟨⟨x9, "5/c", some 7⟩, [⟨.effect, "licensee fee credit", "credited (12 - conversion months) * (1/12 annual fee rounded up)", ["conversion license period is 6 to 11 months"], [], "", "", "", [], "adjusted to credit the excess fee payment"⟩], true⟩,
    ⟨⟨x9, "5/d", some 10⟩, [⟨.effect, "licensee fee", "charged annual license fee without adjustment", ["conversion license period is 12 months"], [], "", "", "", [], "charged after the conversion license period shall"⟩], true⟩,
    ⟨⟨x9, "5/e", some 11⟩, [⟨.effect, "licensee fee adjustment", "add (conversion months - 12) * (1/12 annual fee rounded up)", ["conversion license period is 13 to 17 months"], [], "", "", "", [], "adjusted to add the annual license fee"⟩], true⟩,
    ⟨⟨x9, "5/f", some 14⟩, [⟨.effect, "licensee", "pay annual license fee listed in section 147F.17", [], [], "", "", "", [⟨x8, "", none⟩], "licensee's annual license fee is as listed"⟩], true⟩,
    ⟨⟨x9, "6", some 15⟩, [⟨.effect, "section 147F.19", "expires July 1, 2022", [], [], "July 1, 2022", "", "", [], "This section expires July 1, 2022."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s147F_01, c_s147F_03, c_s147F_05, c_s147F_07, c_s147F_09, c_s147F_11, c_s147F_13, c_s147F_15, c_s147F_17, c_s147F_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s147F_01, c_s147F_03, c_s147F_05, c_s147F_07, c_s147F_09, c_s147F_11, c_s147F_13, c_s147F_15, c_s147F_17, c_s147F_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T147F.N0
