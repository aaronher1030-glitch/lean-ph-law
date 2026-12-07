import UsLaw.Kernel.Norm
import States.MN.Code.T142E.S0
import States.MN.Code.T142F.S0
import States.MN.Code.T142G.S0
import States.MN.Code.T168.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256.S1
import States.MN.Code.T256B.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T256I.S0
import States.MN.Code.T256P.S0
import States.MN.Code.T541.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T256P.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T256P.«s256P.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T256P.«s256P.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T256P.«s256P.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T256P.«s256P.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T256P.«s256P.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T256P.«s256P.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T256P.«s256P.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T256P.«s256P.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T256P.«s256P.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T256P.«s256P.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T256P.«s256P.10»

noncomputable def c_s256P_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "specified public assistance programs", "subject to requirements of this chapter", [], ["otherwise specified or exempted"], "", "", "", [], "subject to the requirements of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s256P_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Agency\"", "any county, federally recognized Indian Tribe, or multicounty social services collaboratives", [], [], "", "", "/us/mn/code/t256P", [], "\"Agency\" means any county, federally recognized"⟩], true⟩,
    ⟨⟨x1, "2a", some 2⟩, [⟨.definition, "\"Assistance unit\"", "definition given by program area under cited statutes", [], [], "", "", "/us/mn/code/t256P", [⟨States.MN.Code.T142E.«s142E.01», "13", some 19⟩, ⟨States.MN.Code.T142G.«s142G.02», "8", some 7⟩, ⟨States.MN.Code.T256D.«s256D.02», "1d", some 4⟩, ⟨States.MN.Code.T256D.«s256D.35», "3a", some 4⟩, ⟨States.MN.Code.T256I.«s256I.03», "1b", some 2⟩], "\"Assistance unit\" is defined by program"⟩], true⟩,
    ⟨⟨x1, "2b", some 3⟩, [⟨.definition, "\"Census income\"", "income earned working as census enumerator or decennial census worker", [], [], "", "", "/us/mn/code/t256P", [], "\"Census income\" means income earned working"⟩], true⟩,
    ⟨⟨x1, "2c", some 4⟩, [⟨.definition, "\"Date of application\"", "date agency receives signed written, telephone, or Internet telepresence application", [], ["child care assistance program under chapter 142E"], "", "", "/us/mn/code/t256P", [], "\"Date of application\" means the date"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "\"Earned income\"", "specified work income from legal activity for purposes other than excluded programs", [], [], "", "", "/us/mn/code/t256P", [], "\"Earned income\" means income earned through"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "\"Earned income disregard\"", "earned income not counted according to section 256P.03", [], [], "", "", "/us/mn/code/t256P", [⟨x3, "", none⟩], "\"Earned income disregard\" means earned income"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "\"Equity value\"", "personal property equity determined by fair market value minus outstanding encumbrances", [], [], "", "", "/us/mn/code/t256P", [], "\"Equity value\" means the amount of"⟩], true⟩,
    ⟨⟨x1, "5a", some 8⟩, [⟨.definition, "\"Lived-experience engagement\"", "intentional engagement of lived-experience individuals to gather feedback on program impact", [], [], "", "", "/us/mn/code/t256P", [], "\"Lived-experience engagement\" means an intentional engagement"⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.definition, "\"Personal property\"", "item of value that is not real property", [], [], "", "", "/us/mn/code/t256P", [], "\"Personal property\" means an item of"⟩], true⟩,
    ⟨⟨x1, "6a/a", some 11⟩, [⟨.definition, "\"qualified professional\"", "specified licensed practitioners within scope of practice for illness, injury, incapacity", [], [], "", "", "/us/mn/code/t256P", [], "a \"qualified professional\" means a licensed"⟩], true⟩,
    ⟨⟨x1, "6a/b", some 12⟩, [⟨.definition, "\"qualified professional\"", "specified licensed or certified practitioners for developmental, learning disability, testing", [], [], "", "", "/us/mn/code/t256P", [], "a \"qualified professional\" means a licensed"⟩], true⟩,
    ⟨⟨x1, "6a/c", some 13⟩, [⟨.definition, "\"qualified professional\"", "specified practitioners or section 245I.04 mental health professionals for mental health", [], [], "", "", "/us/mn/code/t256P", [⟨States.MN.Code.T245I.«s245I.04», "2", some 1⟩], "a \"qualified professional\" means a licensed"⟩], true⟩,
    ⟨⟨x1, "6a/d", some 14⟩, [⟨.definition, "\"qualified professional\"", "specified practitioners or individuals under cited sections for substance use disorder", [], [], "", "", "/us/mn/code/t256P", [⟨States.MN.Code.T245I.«s245I.04», "2", some 1⟩, ⟨States.MN.Code.T245G.«s245G.11», "3", some 2⟩, ⟨States.MN.Code.T245G.«s245G.11», "4", some 6⟩, ⟨States.MN.Code.T245G.«s245G.11», "5", some 10⟩], "a \"qualified professional\" means a licensed"⟩], true⟩,
    ⟨⟨x1, "7", some 15⟩, [], true⟩,
    ⟨⟨x1, "7/1", some 16⟩, [⟨.definition, "\"Self-employment\"", "employment incurring and deducting production costs to equate income, controlling work", ["controls work under 7/2"], [], "", "", "/us/mn/code/t256P", [⟨x1, "7/2", some 17⟩], "incurs costs in producing income and deducts"⟩], true⟩,
    ⟨⟨x1, "7/2", some 17⟩, [], true⟩,
    ⟨⟨x1, "7/3", some 18⟩, [⟨.definition, "\"Self-employment\"", "employment where individual pays self-employment taxes", [], [], "", "", "/us/mn/code/t256P", [], "pays self-employment taxes."⟩], true⟩,
    ⟨⟨x1, "8", some 19⟩, [⟨.definition, "\"Unearned income\"", "meaning given in section 256P.06, subdivision 3, clause (2)", [], [], "", "", "/us/mn/code/t256P", [⟨x6, "3/2", some 13⟩], "\"Unearned income\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "9", some 20⟩, [⟨.definition, "\"Prospective budgeting\"", "estimating monthly income an assistance unit will have in payment month", [], [], "", "", "/us/mn/code/t256P", [], "\"Prospective budgeting\" means estimating the amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s256P_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "the agency", "apply paragraphs (b) to (e)", [], [], "", "", "", [⟨x2, "1/b", some 2⟩, ⟨x2, "1/c", some 3⟩, ⟨x2, "1/d", some 4⟩, ⟨x2, "1/e", some 7⟩], "must apply paragraphs (b) to (e)"⟩,
        ⟨.duty, "the agency", "use equity value of legally available personal property", [], [], "", "", "", [], "must use the equity value of legally"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "each person", "assume each person owns equal share of joint property", [], ["joint personal checking or savings account"], "", "", "", [], "assume that each person owns an equal share"⟩,
        ⟨.effect, "either person", "owns entire sum of joint checking or savings account", [], [], "", "", "", [], "either person owns the entire sum"⟩,
        ⟨.duty, "the agency", "use documented greater or lesser share", ["applicant or participant documents different ownership"], [], "", "", "", [], "must use that greater or lesser share"⟩,
        ⟨.duty, "the agency", "evaluate other types of ownership according to law", [], [], "", "", "", [], "must be evaluated according to law"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "personal property", "presumed legally available to applicant or participant", [], ["applicant or participant documents not legally available"], "", "", "", [], "must be presumed legally available"⟩,
        ⟨.prohibition, "the agency", "not apply equity value against subdivision 2 limits", ["personal property is not legally available"], [], "", "", "", [⟨x2, "2", some 9⟩], "must not be applied against the limits"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "an applicant", "disclose transfers exceeding property limits within one year prior", [], [], "", "", "", [⟨x2, "2", some 9⟩], "must disclose whether the applicant has transferred"⟩,
        ⟨.duty, "a participant", "disclose transfers exceeding limits according to section 142G.20", [], [], "", "", "", [⟨States.MN.Code.T142G.«s142G.20», "5", some 4⟩], "must disclose all transfers of property"⟩], true⟩,
    ⟨⟨x2, "1/d/1", some 5⟩, [⟨.duty, "the person who transferred the property", "provide description, equity value info, recipient names, and circumstances", [], [], "", "", "", [], "must provide the property's description, information"⟩], true⟩,
    ⟨⟨x2, "1/d/2", some 6⟩, [⟨.effect, "the transferred property", "presumed legally available to applicant or participant", ["property can be reacquired or compensation secured"], [], "", "", "", [], "is presumed legally available to the applicant"⟩], true⟩,
    ⟨⟨x2, "1/e", some 7⟩, [⟨.permission, "a participant", "build equity value of personal property to limits", [], [], "", "", "", [⟨x2, "2", some 9⟩], "may build the equity value of personal"⟩], true⟩,
    ⟨⟨x2, "1a", some 8⟩, [⟨.exemption, "participants qualifying for child care assistance programs", "exempt from this section", [], [], "", "", "chapter 142E", [⟨x2, "2", some 9⟩], "are exempt from this section"⟩,
        ⟨.exemption, "census income", "not counted toward child care asset limit", [], [], "", "", "chapter 142E", [], "Census income is not counted toward the"⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.prohibition, "an assistance unit", "personal property equity value must not exceed $10,000", [], [], "", "$10,000", "", [⟨x2, "2/1", some 10⟩, ⟨x2, "2/2", some 11⟩, ⟨x2, "2/3", some 12⟩, ⟨x2, "2/4", some 13⟩, ⟨x2, "2/5", some 14⟩], "must not exceed $10,000 for applicants"⟩], true⟩,
    ⟨⟨x2, "2/1", some 10⟩, [⟨.effect, "cash", "counted as personal property", [], ["excluded under subdivisions 4 and 6"], "", "", "", [⟨x2, "4", some 16⟩, ⟨x2, "6", some 18⟩], "cash not excluded under subdivisions 4 and"⟩], true⟩,
    ⟨⟨x2, "2/2", some 11⟩, [⟨.effect, "bank accounts", "counted as personal property", [], ["excluded under subdivision 5"], "", "", "", [⟨x2, "5", some 17⟩], "bank accounts not excluded under subdivision 5"⟩], true⟩,
    ⟨⟨x2, "2/3", some 12⟩, [⟨.effect, "liquid stocks and bonds", "counted as personal property", ["readily accessed without a financial penalty"], [], "", "", "", [], "liquid stocks and bonds that can be"⟩], true⟩,
    ⟨⟨x2, "2/4", some 13⟩, [⟨.effect, "vehicles", "counted as personal property", [], ["excluded under subdivision 3"], "", "", "", [⟨x2, "3", some 15⟩], "vehicles not excluded under subdivision 3"⟩], true⟩,
    ⟨⟨x2, "2/5", some 14⟩, [⟨.effect, "business accounts", "full value counted if used for nonbusiness expenses", [], [], "", "", "", [], "the full value of business accounts used"⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [⟨.exemption, "vehicle", "exclude one vehicle per member age 16 or older", [], [], "", "", "", [], "One vehicle per assistance unit member age"⟩,
        ⟨.duty, "the agency", "apply trade-in values of additional vehicles to limits", ["assistance unit owns additional vehicles"], [], "", "", "", [⟨x2, "2", some 9⟩], "apply the values to the personal property"⟩,
        ⟨.duty, "an agency", "use NADA online car values and prices guide", [], [], "", "", "", [], "must use the National Automobile Dealers Association"⟩,
        ⟨.power, "the agency", "require dealer written statement documenting trade-in value", ["vehicle not listed or value disputed"], [], "", "", "", [⟨States.MN.Code.T168.«s168.27», "", none⟩], "may require the applicant or participant to"⟩,
        ⟨.duty, "the agency", "reimburse applicant or participant for written statement cost", ["statement documents a lower loan value"], [], "", "", "", [], "shall reimburse the applicant or participant for"⟩], true⟩,
    ⟨⟨x2, "4", some 16⟩, [⟨.exemption, "lived-experience engagement income", "excluded when determining equity value of personal property", [], [], "", "", "", [⟨x1, "5a", some 8⟩], "shall be excluded when determining the equity"⟩], true⟩,
    ⟨⟨x2, "5", some 17⟩, [⟨.exemption, "family asset accounts and individual development accounts", "excluded when determining equity value of personal property", [], [], "", "", "", [⟨States.MN.Code.T142F.«s142F.20», "", none⟩], "shall be excluded when determining the equity"⟩], true⟩,
    ⟨⟨x2, "6", some 18⟩, [⟨.exemption, "census income", "excluded when determining equity value of personal property", [], [], "", "", "", [], "Census income is excluded when determining the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s256P_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "qualifying participants", "exempt from this section", [], [], "", "", "chapters 142E, 256D, 256I", [], "are exempt from this section"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "the agency", "disregard first $65 plus one-half remaining earned income", [], [], "", "$65 + 0.5 * remaining", "", [], "shall disregard the first $65 of earned"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256P_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "participants", "exempt from reporting requirements of this section", ["receiving MSA and maintaining SSI eligibility"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0595», "", none⟩], "exempt from the reporting requirements"⟩,
        ⟨.exemption, "participants", "exempt from requirements of this section", ["receiving child care assistance under chapter 142E"], [], "", "", "", [], "exempt from the requirements of this"⟩], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.duty, "agency", "offer prescribed application forms in person or mail", [], [], "upon written or oral inquiry", "", "", [], "must offer, in person or by"⟩,
        ⟨.procedure, "agency", "receive application as signed, phone, or Internet telepresence", [], [], "", "", "", [], "Applications must be received by the"⟩,
        ⟨.duty, "agency", "receive signed written application within 30 days", ["application submitted by telephone or Internet telepresence"], [], "within 30 days", "", "", [], "must receive a signed written application"⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.prohibition, "agency", "require verification not necessary for eligibility or payment", [], [], "", "", "", [], "must only require verification of information"⟩,
        ⟨.duty, "agency", "assist applicant or participant in obtaining verifications", ["applicant or participant unable to do so"], [], "", "", "", [], "shall assist the applicant or participant"⟩], true⟩,
    ⟨⟨x4, "3", some 3⟩, [⟨.duty, "applicant or participant", "document required info or authorize agency verification", [], [], "", "", "", [⟨x4, "4", some 4⟩, ⟨x4, "5", some 17⟩, ⟨x4, "6", some 24⟩, ⟨x4, "7", some 25⟩], "must document the information required under"⟩,
        ⟨.duty, "applicant or participant", "bear burden of providing documentary evidence", [], [], "", "", "", [], "has the burden of providing documentary"⟩,
        ⟨.duty, "agency", "accept signed personal statement for personal property values", [], [], "", "", "", [⟨x2, "", none⟩], "must accept a signed personal statement"⟩,
        ⟨.effect, "signed personal statement", "must include penalty warnings and disclaimer", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.52», "", none⟩, ⟨States.MN.Code.T609.«s609.821», "", none⟩, ⟨States.MN.Code.T609.«s609.48», "", none⟩], "must include general penalty warnings and"⟩], true⟩,
    ⟨⟨x4, "4/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 6⟩, [⟨.duty, "agency", "verify identity of adults at application", [], [], "", "", "", [], "identity of adults;"⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 7⟩, [⟨.duty, "agency", "verify age at application", ["necessary to determine eligibility"], [], "", "", "", [], "age, if necessary to determine eligibility;"⟩], true⟩,
    ⟨⟨x4, "4/a/3", some 8⟩, [⟨.duty, "agency", "verify immigration status at application", [], [], "", "", "", [], "immigration status;"⟩], true⟩,
    ⟨⟨x4, "4/a/4", some 9⟩, [⟨.duty, "agency", "verify income at application", [], [], "", "", "", [], "income;"⟩], true⟩,
    ⟨⟨x4, "4/a/5", some 10⟩, [⟨.duty, "agency", "verify spousal and child support payments made outside", [], [], "", "", "", [], "spousal support and child support payments"⟩], true⟩,
    ⟨⟨x4, "4/a/6", some 11⟩, [⟨.duty, "agency", "verify vehicles at application", [], [], "", "", "", [], "vehicles;"⟩], true⟩,
    ⟨⟨x4, "4/a/7", some 12⟩, [⟨.duty, "agency", "verify checking and savings accounts at application", [], [], "", "", "", [], "checking and savings accounts, including"⟩], true⟩,
    ⟨⟨x4, "4/a/8", some 13⟩, [⟨.duty, "agency", "verify inconsistent information at application", ["related to eligibility"], [], "", "", "", [], "inconsistent information, if related to"⟩], true⟩,
    ⟨⟨x4, "4/a/9", some 14⟩, [⟨.duty, "agency", "verify residence at application", [], [], "", "", "", [], "residence; and"⟩], true⟩,
    ⟨⟨x4, "4/a/10", some 15⟩, [⟨.duty, "agency", "verify Social Security number at application", [], [], "", "", "", [], "Social Security number."⟩], true⟩,
    ⟨⟨x4, "4/b", some 16⟩, [⟨.exemption, "qualified noncitizens", "exempt from verifying Social Security number", ["victims of domestic violence under 142G.02"], [], "", "", "", [⟨x4, "4/a/10", some 15⟩, ⟨States.MN.Code.T142G.«s142G.02», "80/8", some 111⟩, ⟨States.MN.Code.T142G.«s142G.02», "80/9", some 112⟩], "not required to verify the information"⟩,
        ⟨.effect, "SSN verification requirement", "satisfied if assistance unit cooperates with verification procedures", ["Social Security number not provided"], [], "", "", "", [], "this requirement is satisfied when each"⟩], true⟩,
    ⟨⟨x4, "5", some 17⟩, [], true⟩,
    ⟨⟨x4, "5/1", some 18⟩, [⟨.duty, "agency", "verify presence of minor child in home", ["questionable", "for chapter 142G programs"], [], "", "", "", [], "the presence of the minor child"⟩], true⟩,
    ⟨⟨x4, "5/2", some 19⟩, [⟨.duty, "agency", "verify relationship of minor child to caregivers", ["for chapter 142G programs"], [], "", "", "", [], "the relationship of a minor child"⟩], true⟩,
    ⟨⟨x4, "5/3", some 20⟩, [⟨.duty, "agency", "verify pregnancy", ["related to eligibility", "chapter 142G programs"], [], "", "", "", [], "pregnancy, if related to eligibility;"⟩], true⟩,
    ⟨⟨x4, "5/4", some 21⟩, [⟨.duty, "agency", "verify school attendance", ["related to eligibility", "chapter 142G programs"], [], "", "", "", [], "school attendance, if related to eligibility;"⟩], true⟩,
    ⟨⟨x4, "5/5", some 22⟩, [⟨.duty, "agency", "verify claim of family violence", ["used to qualify for waiver under 142G"], [], "", "", "", [], "a claim of family violence, if"⟩], true⟩,
    ⟨⟨x4, "5/6", some 23⟩, [⟨.duty, "agency", "verify disability", ["used for reducing hours or employment plan"], [], "", "", "", [⟨States.MN.Code.T142G.«s142G.51», "1", some 0⟩, ⟨States.MN.Code.T142G.«s142G.56», "2", some 8⟩], "disability, if used as the basis"⟩], true⟩,
    ⟨⟨x4, "6", some 24⟩, [⟨.duty, "agency", "require applicant to document or authorize property verification", ["inconsistent information known regarding personal property"], [], "", "", "", [⟨x2, "", none⟩], "must require the applicant or participant"⟩,
        ⟨.duty, "applicant or participant", "bear burden of providing documentary evidence", [], [], "", "", "", [], "has the burden of providing documentary"⟩,
        ⟨.duty, "agency", "assist applicant or participant in obtaining documents", ["applicant or participant unable to do so"], [], "", "", "", [], "shall assist the applicant or participant"⟩], true⟩,
    ⟨⟨x4, "7", some 25⟩, [⟨.duty, "agency", "document reason for verifying inconsistent information in case record", [], [], "", "", "", [⟨x4, "4/a/8", some 13⟩, ⟨x4, "6", some 24⟩, ⟨x4, "8/3", some 29⟩], "reason for verifying the information must"⟩], true⟩,
    ⟨⟨x4, "8", some 26⟩, [⟨.duty, "agency", "recertify eligibility annually", [], [], "", "", "", [], "shall recertify eligibility annually."⟩], true⟩,
    ⟨⟨x4, "8/1", some 27⟩, [⟨.duty, "agency", "verify income during recertification and reporting", [], ["excluded"], "", "", "", [⟨x10, "", none⟩], "income, unless excluded, including self-employment"⟩], true⟩,
    ⟨⟨x4, "8/2", some 28⟩, [⟨.duty, "agency", "verify assets during recertification and reporting", ["value within $200 of limit"], [], "", "$200", "", [⟨x10, "", none⟩], "assets when the value is within"⟩], true⟩,
    ⟨⟨x4, "8/3", some 29⟩, [⟨.duty, "agency", "verify inconsistent information during recertification and reporting", ["related to eligibility"], [], "", "", "", [⟨x10, "", none⟩], "inconsistent information, if related to eligibility."⟩], true⟩,
    ⟨⟨x4, "9", some 30⟩, [], true⟩,
    ⟨⟨x4, "9/1", some 31⟩, [⟨.duty, "agency", "verify presence of minor child in home", ["questionable", "recertification under chapter 142G"], [], "", "", "", [⟨x4, "8", some 26⟩], "the presence of the minor child"⟩], true⟩,
    ⟨⟨x4, "9/2", some 32⟩, [⟨.duty, "agency", "verify single-caregiver household requirements in 142G.75 subd 3", ["recertification under chapter 142G"], [], "", "", "", [⟨x4, "8", some 26⟩, ⟨States.MN.Code.T142G.«s142G.75», "3", some 4⟩], "whether a single-caregiver household meets the"⟩], true⟩,
    ⟨⟨x4, "10", some 33⟩, [⟨.duty, "participant", "complete forms required for recertification of eligibility", [], [], "", "", "", [⟨x4, "8", some 26⟩, ⟨x4, "9", some 30⟩], "must complete forms prescribed by the"⟩,
        ⟨.duty, "agency", "end benefits", ["participant fails to submit form and verifications"], [], "before end of certification period", "", "", [], "must end benefits when the participant"⟩,
        ⟨.duty, "agency", "reinstate benefits retroactively for full month", ["recertification form submitted within 30 days"], [], "within 30 days of termination", "", "", [], "benefits must be reinstated and made"⟩], true⟩,
    ⟨⟨x4, "11/a", some 35⟩, [], true⟩,
    ⟨⟨x4, "11/b", some 36⟩, [⟨.duty, "agency", "contact participant immediately to acquire missing info", ["agency receives incomplete household report form"], [], "", "", "", [], "must immediately contact the participant by"⟩], true⟩,
    ⟨⟨x4, "11/c", some 37⟩, [⟨.duty, "automated eligibility system", "send notice of proposed termination of assistance", ["complete household report form not received"], [], "by approximately 16th of month", "", "", [], "must send a notice of proposed"⟩,
        ⟨.effect, "termination", "termination is valid", ["participant submits incomplete form on/after notice"], ["complete form submitted before month end"], "", "", "", [], "the termination is valid unless the"⟩], true⟩,
    ⟨⟨x4, "11/d", some 38⟩, [⟨.effect, "submission of household report form", "continued application for assistance", ["complete form received within subsequent calendar month"], [], "", "", "", [], "considered to have continued the participant's"⟩,
        ⟨.duty, "agency", "pay assistance beginning first day of calendar month", ["complete form received within subsequent calendar month"], [], "", "", "", [], "Assistance shall be paid for the"⟩], true⟩,
    ⟨⟨x4, "11/e", some 39⟩, [], true⟩,
    ⟨⟨x4, "11/e/1", some 40⟩, [⟨.duty, "agency", "allow good cause exemption for household report form", ["employer delays completion of employment verification"], [], "", "", "", [], "employer delays completion of employment verification;"⟩], true⟩,
    ⟨⟨x4, "11/e/2", some 41⟩, [⟨.duty, "agency", "allow good cause exemption for household report form", ["agency fails to help participant upon request"], [], "", "", "", [], "agency does not help a participant"⟩], true⟩,
    ⟨⟨x4, "11/e/3", some 42⟩, [⟨.duty, "agency", "allow good cause exemption for household report form", ["form not received due to mistake/address change"], [], "", "", "", [], "participant does not receive a household"⟩], true⟩,
    ⟨⟨x4, "11/e/4", some 43⟩, [⟨.duty, "agency", "allow good cause exemption for household report form", ["participant is ill or incapacitated"], [], "", "", "", [], "participant is ill or physically or"⟩], true⟩,
    ⟨⟨x4, "11/e/5", some 44⟩, [⟨.duty, "agency", "allow good cause exemption for household report form", ["unavoidable circumstance prevents timely submission"], [], "", "", "", [], "some other circumstance occurs that a"⟩], true⟩,
    ⟨⟨x4, "12", some 45⟩, [⟨.prohibition, "agency", "request nonpublic information without prior written consent", [], ["from agencies, department, or US DHHS"], "", "", "", [], "must not request information about an applicant"⟩,
        ⟨.effect, "applicant's signature on application", "constitute consent for contact with specified sources", [], [], "", "", "", [], "constitutes consent for contact with the sources"⟩,
        ⟨.permission, "agency", "use single consent form for similar sources", ["sources identified prior to requesting consent"], [], "", "", "", [], "may use a single consent form"⟩], true⟩,
    ⟨⟨x4, "13", some 46⟩, [⟨.duty, "agencies", "notify undocumented persons and develop USCIS data protocols", [], [], "", "", "", [⟨x4, "13", some 46⟩], "shall provide notification to undocumented persons"⟩], true⟩,
    ⟨⟨x4, "14", some 47⟩, [⟨.duty, "commissioner", "comply with 42 USC 611a reporting requirements", [], [], "", "", "", [], "shall comply with the reporting requirements"⟩], true⟩,
    ⟨⟨x4, "15", some 48⟩, [], true⟩,
    ⟨⟨x4, "15/1", some 49⟩, [⟨.permission, "agency", "accept signed personal statement for family violence claim", ["used for family violence waiver"], [], "", "", "", [], "may accept a signed personal statement"⟩], true⟩,
    ⟨⟨x4, "15/2", some 50⟩, [⟨.permission, "agency", "accept signed personal statement for minor relationship", [], [], "", "", "", [], "relationship of a minor child to caregivers"⟩], true⟩,
    ⟨⟨x4, "15/3", some 51⟩, [⟨.permission, "agency", "accept signed personal statement for trafficking citizenship", ["noncitizen reports documents held against will"], [], "", "", "", [], "citizenship status from a noncitizen who reports"⟩,
        ⟨.duty, "noncitizen", "follow up with ORR to pursue certification", [], [], "", "", "", [], "noncitizen must follow up with the Office"⟩,
        ⟨.duty, "agency", "close case and pursue overpayments", [], ["verification received within 30 days"], "within 30 days", "", "", [], "case must be closed and the agency"⟩,
        ⟨.duty, "agency", "close case and pursue overpayments", [], ["ORR documents or delay reason received"], "within 90 days", "", "", [], "or the case must be closed and"⟩], true⟩,
    ⟨⟨x4, "15/4", some 52⟩, [⟨.permission, "agency", "accept personal statement for other unavailable documentation", ["beyond applicant's control", "reasonable attempts made"], [], "", "", "", [], "other documentation unavailable for reasons beyond"⟩], true⟩,
    ⟨⟨x4, "16", some 53⟩, [⟨.effect, "tribal land compensation payments", "excluded from documentation or verification", [], [], "", "", "", [], "taking of Tribal lands by the federal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s256P_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "participant", "exempt from section", ["eligible for SSI under chapters 256D, 256I"], [], "", "", "", [], "are exempt from this section"⟩,
        ⟨.exemption, "participant", "exempt from subdivision 3", ["qualifying for child care under chapter 142E"], [], "", "", "", [⟨x5, "3", some 4⟩], "are exempt from subdivision 3"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "applicant or participant", "choose one method for determining self-employment income", [], [], "", "", "", [], "must choose one of the methods"⟩], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.effect, "self-employment income", "one-half of gross earnings from self-employment", [], [], "", "", "", [], "one-half of gross earnings from self-employment"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.effect, "self-employment income", "taxable income from recent IRS tax form", [], [], "", "", "", [], "taxable income as determined from an Internal"⟩,
        ⟨.procedure, "agency", "use 12-month average of taxable income to budget", [], [], "", "", "", [], "A 12-month average using taxable income"⟩], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [⟨.procedure, "agency", "begin self-employment budget period in month of application", [], [], "month of application or first self-employment", "", "", [], "budget period begins in the month of"⟩], true⟩,
    ⟨⟨x5, "3/b", some 6⟩, [⟨.duty, "applicant or participant", "use taxable income method until recertification", [], ["unforeseen significant decline in gross income"], "", "", "", [⟨x3, "", none⟩, ⟨x5, "2/2", some 3⟩], "must continue to use this method until"⟩], true⟩,
    ⟨⟨x5, "3/c", some 7⟩, [⟨.procedure, "agency", "count earnings as income in month received", ["using one-half gross earnings method"], [], "", "", "", [⟨x5, "2/1", some 2⟩], "earnings must be counted as income in"⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.effect, "rental income", "subject to self-employment requirements", [], [], "", "", "", [], "Rental income is subject to the requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256P_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county agency", "evaluate income and count only available income", [], [], "", "", "", [], "county agency must evaluate income"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.exemption, "children under six years old", "exempt from earned income counting toward assistance unit", [], [], "", "", "chapters 142E and 142G", [], "children under six years old"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.exemption, "caregivers under 20 in school", "exempt from earned income counting toward assistance unit", [], [], "", "", "chapters 142E and 142G", [], "caregivers under 20 years of age"⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [⟨.exemption, "minors enrolled in school full time", "exempt from earned income counting toward assistance unit", [], [], "", "", "chapters 142E and 142G", [], "minors enrolled in school full time"⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/b/1", some 7⟩, [⟨.exemption, "new spouse to a caretaker", "exempt from income counting for 12 months", ["income <= 275 percent federal poverty guideline"], [], "12 consecutive months following marriage month", "", "chapter 142G", [], "new spouse to a caretaker"⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 8⟩, [⟨.exemption, "designated newly married spouse", "exempt from income counting for 12 months", ["income <= 275 percent federal poverty guideline"], [], "12 consecutive months following marriage month", "", "chapter 142G", [], "spouse designated by a newly married couple"⟩], true⟩,
    ⟨⟨x6, "2/c", some 9⟩, [⟨.exemption, "members identified in paragraph (b)", "exempt from income counting for 26 biweekly periods", ["receive 142E.08 assistance", "income <= 67 percent state median income"], [], "26 consecutive biweekly periods", "", "", [⟨x6, "2/b", some 6⟩, ⟨States.MN.Code.T142E.«s142E.08», "", none⟩], "exempt from having their earned and unearned"⟩], true⟩,
    ⟨⟨x6, "2/d", some 10⟩, [⟨.effect, "January 2020 assistance standard", "counted as income under chapter 256I", [], [], "", "", "chapters 142G and 256I", [], "assistance standard effective in January 2020"⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 12⟩, [⟨.duty, "county agency", "include earned income in assistance unit income", [], [], "", "", "", [], "earned income; and"⟩], true⟩,
    ⟨⟨x6, "3/2", some 13⟩, [], true⟩,
    ⟨⟨x6, "3/2/i", some 14⟩, [⟨.duty, "county agency", "include investment and savings interest and dividends", [], [], "", "", "", [], "interest and dividends from investments"⟩], true⟩,
    ⟨⟨x6, "3/2/ii", some 15⟩, [⟨.duty, "county agency", "include IRS capital gains from real property sale", [], [], "", "", "", [], "capital gains as defined by the Internal"⟩], true⟩,
    ⟨⟨x6, "3/2/iii", some 16⟩, [⟨.duty, "county agency", "include contract for deed payments exceeding principal/interest", [], [], "", "", "", [], "contract for deed payments in excess"⟩], true⟩,
    ⟨⟨x6, "3/2/iv", some 17⟩, [⟨.duty, "county agency", "include trust income excluding special/supplemental needs trusts", [], [], "", "", "", [], "income from trusts, excluding special"⟩], true⟩,
    ⟨⟨x6, "3/2/v", some 18⟩, [⟨.duty, "county agency", "include interest income from loans made", [], [], "", "", "", [], "interest income from loans made"⟩], true⟩,
    ⟨⟨x6, "3/2/vi", some 19⟩, [⟨.duty, "county agency", "include cash prizes and winnings", [], [], "", "", "", [], "cash prizes and winnings"⟩], true⟩,
    ⟨⟨x6, "3/2/vii", some 20⟩, [⟨.duty, "county agency", "include unemployment insurance received by adult member", [], ["18 in secondary school", "18 or 19 half-time student caregiver"], "", "", "", [⟨x6, "3/2/vii/A", some 21⟩, ⟨x6, "3/2/vii/B", some 22⟩], "unemployment insurance income that is received"⟩], true⟩,
    ⟨⟨x6, "3/2/vii/A", some 21⟩, [], true⟩,
    ⟨⟨x6, "3/2/vii/B", some 22⟩, [], true⟩,
    ⟨⟨x6, "3/2/viii", some 23⟩, [⟨.duty, "county agency", "include RSDI payments", [], [], "", "", "chapters 256D and 256I", [], "retirement, survivors, and disability insurance payments"⟩], true⟩,
    ⟨⟨x6, "3/2/ix", some 24⟩, [⟨.duty, "county agency", "include retirement benefits", [], [], "", "", "", [], "retirement benefits"⟩], true⟩,
    ⟨⟨x6, "3/2/x", some 25⟩, [⟨.duty, "county agency", "include cash assistance benefits", [], [], "", "", "chapters 142E, 142G, 256D, 256I", [], "cash assistance benefits, as defined"⟩], true⟩,
    ⟨⟨x6, "3/2/xi", some 26⟩, [⟨.duty, "county agency", "include armed forces income", [], ["excluded from taxes under law"], "", "", "", [], "income from members of the United States"⟩], true⟩,
    ⟨⟨x6, "3/2/xii", some 27⟩, [⟨.duty, "county agency", "include all child support payments", [], [], "", "", "chapters 142E, 256D, and 256I", [], "all child support payments"⟩], true⟩,
    ⟨⟨x6, "3/2/xiii", some 28⟩, [⟨.duty, "county agency", "include child support exceeding $100 or $200", [], [], "", "$100, $200", "chapter 142G", [], "child support received that exceeds $100"⟩], true⟩,
    ⟨⟨x6, "3/2/xiv", some 29⟩, [⟨.duty, "county agency", "include spousal support", [], [], "", "", "", [], "spousal support"⟩], true⟩,
    ⟨⟨x6, "3/2/xv", some 30⟩, [⟨.duty, "county agency", "include workers' compensation", [], [], "", "", "", [], "workers' compensation; and"⟩], true⟩,
    ⟨⟨x6, "3/2/xvi", some 31⟩, [⟨.duty, "county agency", "include RSDI payments exceeding monthly federal maximum SSI", [], [], "", "", "chapters 142E and 142G", [], "retirement, survivors, and disability insurance payments that exceeds"⟩], true⟩,
    ⟨⟨x6, "4", some 32⟩, [⟨.prohibition, "county agency", "count lived-experience engagement income", [], [], "", "", "", [⟨x1, "5a", some 8⟩], "must not be counted as income"⟩], true⟩,
    ⟨⟨x6, "5", some 33⟩, [⟨.exemption, "census income", "not count as income for eligibility or benefits", [], [], "", "", "", [], "Census income does not count as income"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s256P_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "participants", "exempt from reporting income under this chapter", ["receiving Supplemental Security Income", "qualifying under chapter 256D or chapter 256I"], [], "", "", "", [], "are exempt from reporting income under"⟩], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [⟨.exemption, "participants qualifying under chapter 142E", "exempt from this section", [], ["reporting requirements in subdivision 6"], "", "", "", [⟨x7, "6", some 19⟩], "are exempt from this section except"⟩], true⟩,
    ⟨⟨x7, "2", some 2⟩, [⟨.duty, "applicant or participant", "provide information on application and subsequent forms", [], [], "", "", "", [], "must provide information on an application"⟩,
        ⟨.duty, "applicant or assistance unit", "report changes affecting eligibility or benefits", [], [], "during application or by tenth of following month", "", "", [⟨x7, "3", some 3⟩, ⟨x7, "4", some 14⟩, ⟨x7, "5", some 18⟩, ⟨x7, "7", some 30⟩, ⟨x7, "8", some 37⟩, ⟨x7, "9", some 45⟩], "must report changes that affect eligibility"⟩,
        ⟨.effect, "agency", "overpayment and fraud investigation referral may result", ["information is not accurately reported"], [], "", "", "", [], "both an overpayment and a referral"⟩,
        ⟨.effect, "agency", "receipt of benefit may be delayed or denied", ["information or documentation not provided"], [], "", "", "", [], "receipt of any benefit may be"⟩], true⟩,
    ⟨⟨x7, "3/a", some 4⟩, [⟨.duty, "assistance unit", "report changes or anticipated changes", [], [], "", "", "", [], "must report changes or anticipated changes"⟩], true⟩,
    ⟨⟨x7, "3/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/b/1", some 6⟩, [⟨.duty, "assistance unit", "report change in federal income support eligibility", [], [], "", "", "", [⟨x7, "3/b", some 5⟩], "a change in eligibility for Supplemental"⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 7⟩, [⟨.duty, "assistance unit", "report change in address or residence", [], [], "", "", "", [⟨x7, "3/b", some 5⟩], "a change in address or residence"⟩], true⟩,
    ⟨⟨x7, "3/b/3", some 8⟩, [⟨.duty, "assistance unit", "report change in household composition", [], ["programs under chapter 256I"], "", "", "", [⟨x7, "3/b", some 5⟩], "a change in household composition with"⟩], true⟩,
    ⟨⟨x7, "3/b/4", some 9⟩, [⟨.duty, "assistance unit", "report cash prizes and winnings", [], [], "", "", "", [⟨x7, "3/b", some 5⟩], "cash prizes and winnings according to"⟩], true⟩,
    ⟨⟨x7, "3/b/5", some 10⟩, [⟨.duty, "assistance unit", "report change in citizenship or immigration status", [], [], "", "", "", [⟨x7, "3/b", some 5⟩], "a change in citizenship or immigration"⟩], true⟩,
    ⟨⟨x7, "3/b/6", some 11⟩, [⟨.duty, "assistance unit", "report change in family status", [], ["programs under chapter 256I"], "", "", "", [⟨x7, "3/b", some 5⟩], "a change in family status with"⟩], true⟩,
    ⟨⟨x7, "3/b/7", some 12⟩, [⟨.duty, "assistance unit", "report change making assets at or above asset limit", [], [], "", "", "", [⟨x7, "3/b", some 5⟩], "a change that makes the value"⟩], true⟩,
    ⟨⟨x7, "3/c", some 13⟩, [⟨.duty, "agency", "determine whether timely notice could have been issued", ["delay in reporting change occurred"], [], "", "", "", [⟨x7, "3/b", some 5⟩], "the agency must determine whether the"⟩,
        ⟨.effect, "overpayment", "month's overpayment is client error overpayment", ["timely notice could have been issued"], [], "", "", "", [⟨x8, "", none⟩], "must be considered a client error"⟩], true⟩,
    ⟨⟨x7, "4", some 14⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 15⟩, [⟨.duty, "assistance unit under chapter 142G", "report pregnancy not resulting in birth without other minor children", [], [], "", "", "", [⟨x7, "3", some 3⟩, ⟨x7, "4", some 14⟩], "a pregnancy not resulting in birth"⟩], true⟩,
    ⟨⟨x7, "4/2", some 16⟩, [⟨.duty, "assistance unit under chapter 142G", "report change in school attendance of parent under 20", [], [], "", "", "", [⟨x7, "3", some 3⟩, ⟨x7, "4", some 14⟩], "a change in school attendance of"⟩], true⟩,
    ⟨⟨x7, "4/3", some 17⟩, [⟨.duty, "assistance unit under chapter 142G", "report high school student aged 18 or 19 graduating or dropping out", [], [], "", "", "", [⟨x7, "3", some 3⟩, ⟨x7, "4", some 14⟩], "an individual in the household who"⟩], true⟩,
    ⟨⟨x7, "5", some 18⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 20⟩, [], true⟩,
    ⟨⟨x7, "6/a/1", some 21⟩, [⟨.duty, "assistance unit under chapter 119B", "report change in custody schedule", [], [], "within ten days of change", "", "", [⟨x7, "6/a", some 20⟩], "a change in a parentally responsible"⟩], true⟩,
    ⟨⟨x7, "6/a/2", some 22⟩, [⟨.duty, "assistance unit under chapter 119B", "report permanent end in authorized activity", [], [], "within ten days of change", "", "", [⟨x7, "6/a", some 20⟩], "a permanent end in a parentally"⟩], true⟩,
    ⟨⟨x7, "6/a/3", some 23⟩, [⟨.duty, "assistance unit under chapter 119B", "report if annual included income exceeds 85 percent state median income", [], [], "within ten days of change", "", "", [⟨x7, "6/a", some 20⟩], "if the unit's family's annual"⟩], true⟩,
    ⟨⟨x7, "6/a/4", some 24⟩, [⟨.duty, "assistance unit under chapter 119B", "report change in address or residence", [], [], "within ten days of change", "", "", [⟨x7, "6/a", some 20⟩], "a change in address or residence"⟩], true⟩,
    ⟨⟨x7, "6/a/5", some 25⟩, [⟨.duty, "assistance unit under chapter 119B", "report change in household composition", [], [], "within ten days of change", "", "", [⟨x7, "6/a", some 20⟩], "a change in household composition"⟩], true⟩,
    ⟨⟨x7, "6/a/6", some 26⟩, [⟨.duty, "assistance unit under chapter 119B", "report change in citizenship or immigration status", [], [], "within ten days of change", "", "", [⟨x7, "6/a", some 20⟩], "a change in citizenship or immigration"⟩], true⟩,
    ⟨⟨x7, "6/a/7", some 27⟩, [⟨.duty, "assistance unit under chapter 119B", "report change in family status", [], [], "within ten days of change", "", "", [⟨x7, "6/a", some 20⟩], "a change in family status"⟩], true⟩,
    ⟨⟨x7, "6/b", some 28⟩, [⟨.duty, "assistance unit", "report change in authorized activity status", [], [], "", "", "", [⟨States.MN.Code.T142E.«s142E.11», "1/b", some 2⟩], "must report a change in the"⟩], true⟩,
    ⟨⟨x7, "6/c", some 29⟩, [⟨.duty, "assistance unit", "notify county to reduce authorized hours for children", [], [], "", "", "", [], "must notify the county when the"⟩], true⟩,
    ⟨⟨x7, "7/a", some 31⟩, [], true⟩,
    ⟨⟨x7, "7/a/1", some 32⟩, [⟨.duty, "assistance unit", "report change in unearned income of $50 per month or greater", ["participating in chapter 256D", "not receiving Supplemental Security Income"], [], "", "$50/month", "", [⟨x7, "3", some 3⟩, ⟨x7, "7/a", some 31⟩], "a change in unearned income of"⟩], true⟩,
    ⟨⟨x7, "7/a/2", some 33⟩, [⟨.duty, "assistance unit", "report change in earned income of $100 per month or greater", ["participating in chapter 256D", "not receiving Supplemental Security Income"], [], "", "$100/month", "", [⟨x7, "3", some 3⟩, ⟨x7, "7/a", some 31⟩], "a change in earned income of"⟩], true⟩,
    ⟨⟨x7, "7/b", some 34⟩, [], true⟩,
    ⟨⟨x7, "7/b/1", some 35⟩, [⟨.duty, "assistance unit", "report change in shelter expenses", ["receiving housing assistance under section 256D.44, subdivision 5(g)"], [], "", "", "", [⟨States.MN.Code.T256D.«s256D.44», "5/g", some 37⟩, ⟨x7, "7/b", some 34⟩], "a change in shelter expenses"⟩], true⟩,
    ⟨⟨x7, "7/b/2", some 36⟩, [⟨.duty, "assistance unit", "report new rent subsidy or change in rent subsidy", ["receiving housing assistance under section 256D.44, subdivision 5(g)"], [], "", "", "", [⟨States.MN.Code.T256D.«s256D.44», "5/g", some 37⟩, ⟨x7, "7/b", some 34⟩], "a new rent subsidy or a"⟩], true⟩,
    ⟨⟨x7, "8/a", some 38⟩, [], true⟩,
    ⟨⟨x7, "8/a/1", some 39⟩, [⟨.duty, "assistance unit", "report change in unearned income of $50 per month or greater", ["participating in chapter 256I", "not receiving Supplemental Security Income"], [], "", "$50/month", "", [⟨x7, "3", some 3⟩, ⟨x7, "8/a", some 38⟩], "a change in unearned income of"⟩], true⟩,
    ⟨⟨x7, "8/a/2", some 40⟩, [⟨.duty, "assistance unit", "report change in earned income of $100 per month or greater", ["participating in chapter 256I", "not receiving Supplemental Security Income"], ["subject to six-month reporting under section 256P.10"], "", "$100/month", "", [⟨x10, "", none⟩, ⟨x7, "3", some 3⟩, ⟨x7, "8/a", some 38⟩], "a change in earned income of"⟩], true⟩,
    ⟨⟨x7, "8/b", some 41⟩, [], true⟩,
    ⟨⟨x7, "8/b/1", some 42⟩, [⟨.duty, "assistance unit receiving housing support", "report new rent subsidy or change in rent subsidy", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "3", some 3⟩, ⟨x7, "8/b", some 41⟩], "a new rent subsidy or a"⟩], true⟩,
    ⟨⟨x7, "8/b/2", some 43⟩, [⟨.duty, "assistance unit receiving housing support", "report change in disability status of unit member", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "3", some 3⟩, ⟨x7, "8/b", some 41⟩], "a change in the disability status"⟩], true⟩,
    ⟨⟨x7, "8/b/3", some 44⟩, [⟨.duty, "assistance unit receiving housing support", "report change in household composition", ["participant under section 256I.04, subdivision 3(a)(3)"], [], "", "", "", [⟨States.MN.Code.T256I.«s256I.04», "3/a/3", some 74⟩, ⟨x7, "1", some 0⟩, ⟨x7, "3", some 3⟩, ⟨x7, "8/b", some 41⟩], "a change in household composition if"⟩], true⟩,
    ⟨⟨x7, "9", some 45⟩, [], true⟩,
    ⟨⟨x7, "9/1", some 46⟩, [⟨.duty, "assistance unit", "report change in unearned income of $50 per month or greater", ["participating in general assistance under chapter 256D"], [], "", "$50/month", "", [⟨x7, "3", some 3⟩, ⟨x7, "9", some 45⟩], "a change in unearned income of"⟩], true⟩,
    ⟨⟨x7, "9/2", some 47⟩, [⟨.duty, "assistance unit", "report change in earned income of $100 per month or greater", ["participating in general assistance under chapter 256D"], ["subject to six-month reporting under section 256P.10"], "", "$100/month", "", [⟨x10, "", none⟩, ⟨x7, "3", some 3⟩, ⟨x7, "9", some 45⟩], "a change in earned income of"⟩], true⟩,
    ⟨⟨x7, "9/3", some 48⟩, [⟨.duty, "assistance unit", "report changes in condition resulting in loss of eligibility", ["participating in general assistance under chapter 256D"], [], "", "", "", [⟨States.MN.Code.T256D.«s256D.05», "1/a", some 1⟩, ⟨x7, "3", some 3⟩, ⟨x7, "9", some 45⟩], "changes in any condition that would"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s256P_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "qualifying participants", "exempt from this section", [], [], "", "", "", [], "are exempt from this section"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.duty, "county agency", "reconstruct affected budget month and corresponding payment month", [], ["interim assistance in section 256D.06, subdivision 5"], "", "", "", [⟨x8, "2/a", some 2⟩, ⟨States.MN.Code.T256D.«s256D.06», "5", some 11⟩], "reconstruct each affected budget month"⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [⟨.duty, "county agency", "use policies and procedures in effect for payment month", [], ["interim assistance in section 256D.06, subdivision 5"], "", "", "", [⟨x8, "2/a", some 2⟩, ⟨States.MN.Code.T256D.«s256D.06», "5", some 11⟩], "use the policies and procedures"⟩], true⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [⟨.prohibition, "county agency", "not allow employment disregards in calculating overpayment", ["unit failed reporting within two months"], ["interim assistance in section 256D.06, subdivision 5"], "", "", "", [⟨x8, "2/a", some 2⟩, ⟨States.MN.Code.T256D.«s256D.06», "5", some 11⟩], "do not allow employment disregards"⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.effect, "overpayment establishment", "limited to six years prior to discovery month", ["client error or intentional program violation"], [], "", "", "", [⟨States.MN.Code.T256.«s256.046», "", none⟩], "Establishment of an overpayment is limited"⟩], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [⟨.exemption, "participant or former participant", "not responsible for overpayments due to agency error", [], ["amount large enough reasonable person knows error"], "", "", "", [], "is not responsible for overpayments"⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.duty, "county agency", "notify participant or former participant of overpayment in writing", [], [], "upon discovering overpayment", "", "", [⟨x8, "4", some 9⟩, ⟨x8, "5", some 22⟩], "must notify the participant or former"⟩], true⟩,
    ⟨⟨x8, "4/a", some 10⟩, [⟨.effect, "overpayment amount", "recoverable by agency with written notice to participant", [], [], "", "", "", [], "shall be recoverable by the agency"⟩], true⟩,
    ⟨⟨x8, "4/b", some 11⟩, [⟨.permission, "agency", "request voluntary repayment or pursue civil recovery", ["individual no longer receives assistance"], [], "", "", "", [], "may request voluntary repayment or pursue"⟩], true⟩,
    ⟨⟨x8, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x8, "4/c/1", some 13⟩, [⟨.duty, "agency", "withhold three percent of standard of need or grant", ["individual receiving assistance"], ["interim assistance under section 256D.06, subdivision 5"], "", "", "", [⟨States.MN.Code.T256D.«s256D.06», "5", some 11⟩, ⟨x8, "4/c/3", some 15⟩], "three percent of the assistance unit's"⟩], true⟩,
    ⟨⟨x8, "4/c/2", some 14⟩, [⟨.duty, "agency", "withhold ten percent standard or grant for GA fraud", ["individual receiving assistance", "fraud occurred"], ["interim assistance under section 256D.06, subdivision 5"], "", "", "", [⟨States.MN.Code.T256D.«s256D.06», "5", some 11⟩, ⟨x8, "4/c/3", some 15⟩], "ten percent where fraud has occurred"⟩], true⟩,
    ⟨⟨x8, "4/c/3", some 15⟩, [], true⟩,
    ⟨⟨x8, "4/d", some 16⟩, [⟨.duty, "county agency", "offset overpayment and underpayment against each other", ["both overpayment and underpayment occur"], [], "", "", "", [], "shall offset one against the other"⟩], true⟩,
    ⟨⟨x8, "4/e", some 17⟩, [⟨.permission, "individual", "voluntarily repay overpayment in part or full", [], [], "", "", "", [], "Overpayments may also be voluntarily repaid"⟩], true⟩,
    ⟨⟨x8, "4/f", some 18⟩, [⟨.duty, "county agency", "make reasonable efforts to recover overpayments", ["individual no longer on assistance"], ["under $35, no aid within 3 years"], "", "$35", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩], "shall make reasonable efforts to recover"⟩], true⟩,
    ⟨⟨x8, "4/g", some 19⟩, [⟨.effect, "overpayment establishment", "limited to 12 months or six years prior", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.046», "", none⟩], "Establishment of an overpayment is limited"⟩], true⟩,
    ⟨⟨x8, "4/h", some 20⟩, [⟨.prohibition, "agency", "not recover overpayments from personal needs allowance", [], [], "", "", "licensed residential facilities", [], "shall not have overpayments recovered"⟩], true⟩,
    ⟨⟨x8, "4/i", some 21⟩, [⟨.prohibition, "agency", "not recover other program overpayments from GA or MSA", [], [], "", "", "", [], "shall not be recovered from"⟩], true⟩,
    ⟨⟨x8, "5", some 22⟩, [⟨.duty, "county agency", "initiate efforts to recover overpayments from former participant", [], [], "", "$35", "", [⟨States.MN.Code.T541.«s541.05», "", none⟩, ⟨States.MN.Code.T256.«s256.98», "", none⟩], "must initiate efforts to recover overpayments"⟩], true⟩,
    ⟨⟨x8, "6", some 23⟩, [⟨.permission, "participant", "voluntarily repay an overpayment", [], [], "", "", "", [], "participant may voluntarily repay"⟩,
        ⟨.duty, "county agency", "recover ten percent of standard or monthly payment, whichever less", ["overpayment occurs due to fraud"], [], "", "10% standard or monthly payment", "", [], "county agency must recover from"⟩,
        ⟨.duty, "county agency", "recover three percent of MFIP standard or monthly payment, whichever less", ["nonfraud overpayment occurs"], [], "", "3% standard or monthly payment", "", [], "county agency must recover from the overpaid"⟩], true⟩,
    ⟨⟨x8, "7", some 24⟩, [⟨.power, "agency", "recover ATM error by immediately withdrawing funds from recipient's EBT account", ["overpayment resulted from ATM dispensing funds in error"], [], "", "up to amount of error", "", [], "agency may recover the ATM error"⟩], true⟩,
    ⟨⟨x8, "8", some 25⟩, [⟨.duty, "county agency", "issue corrective payment for underpayments", [], [], "", "", "", [⟨x8, "10", some 27⟩], "county agency must issue a corrective"⟩,
        ⟨.effect, "corrective payments", "limited to 12 months prior to month of discovery", [], [], "", "up to 12 months", "", [], "Corrective payments are limited to 12"⟩], true⟩,
    ⟨⟨x8, "9", some 26⟩, [⟨.effect, "underpayment", "may be identified by county agency, participant, former participant, or eligible person", [], [], "", "", "", [], "underpayment may be identified by"⟩], true⟩,
    ⟨⟨x8, "10", some 27⟩, [⟨.duty, "county agency", "correct underpayment within seven calendar days", [], [], "within 7 calendar days after identification", "", "", [⟨x8, "10/1", some 28⟩, ⟨x8, "10/2", some 29⟩], "must correct an underpayment within seven"⟩,
        ⟨.duty, "county agency", "subtract underpayment from overpayment balance before issuing corrective payment", ["underpayment occurred in payment month and identified in next month or later"], [], "", "", "", [], "must first subtract the underpayment"⟩,
        ⟨.prohibition, "county agency", "apply an underpayment in current payment month against overpayment balance", [], [], "", "", "", [], "must not apply an underpayment"⟩,
        ⟨.duty, "county agency", "issue corrective payment within seven calendar days after identification", ["underpayment in current payment month is identified"], [], "within 7 calendar days after identification", "", "", [], "corrective payment must be issued"⟩,
        ⟨.effect, "corrective payments", "excluded when determining applicant's or participant's income and resources for month", [], [], "", "", "", [], "Corrective payments must be excluded"⟩], true⟩,
    ⟨⟨x8, "10/1", some 28⟩, [⟨.procedure, "county agency", "reconstruct each affected budget month and corresponding payment month", [], [], "", "", "", [⟨x8, "10", some 27⟩], "reconstruct each affected budget month"⟩], true⟩,
    ⟨⟨x8, "10/2", some 29⟩, [⟨.procedure, "county agency", "use policies and procedures in effect for payment month", [], [], "", "", "", [⟨x8, "10", some 27⟩], "use the policies and procedures"⟩], true⟩,
    ⟨⟨x8, "11", some 30⟩, [⟨.right, "participant", "appeal underpayment, overpayment, or reduction in assistance payment", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩, ⟨x8, "4", some 9⟩, ⟨x8, "6", some 23⟩], "participant may appeal an underpayment"⟩,
        ⟨.duty, "participant", "make appeal of each issue timely under section 256.045", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "appeal of each issue must be timely"⟩,
        ⟨.prohibition, "appellate authority", "consider fact or amount of overpayment in later appeal", ["appeal based on subdivision 3 notice was not timely"], [], "", "", "", [⟨x8, "3", some 8⟩], "must not be considered as a part"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s256P_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "assistance units under chapters 142E, 256I, 256D", "exempt from this section", [], [], "", "", "", [⟨x10, "", none⟩], "are exempt from this section"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "agency subject to this chapter", "use prospective budgeting to calculate assistance payment amount", [], [], "", "", "", [], "must use prospective budgeting to calculate"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "agency", "take into account income received during or anticipated during application period", [], [], "", "", "", [], "agency must take into account the income"⟩,
        ⟨.duty, "agency", "count income anticipated only in initial month of eligibility only in initial month", [], [], "", "", "", [], "must only be counted in the initial"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "agency", "use prospective budgeting to determine benefit amount based on best information available", [], [], "", "", "", [], "must use prospective budgeting to determine"⟩,
        ⟨.duty, "agency", "count anticipated income only when amount and month are reasonably certain", [], [], "", "", "", [], "shall only count anticipated income when"⟩,
        ⟨.duty, "agency", "consider only amounts that can be anticipated as income", ["exact amount of income is not known"], [], "", "", "", [], "shall consider only the amounts that"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "increase in income", "shall not affect eligibility or benefit amount until next review", [], ["required to be reported under section 256P.07"], "", "", "", [⟨x7, "", none⟩], "shall not affect an assistance unit's"⟩,
        ⟨.effect, "decrease in income", "effective on date change occurs", ["reported by tenth of month following month of change"], [], "", "", "", [], "effective on the date that the change occurs"⟩,
        ⟨.effect, "decrease in income", "effective on date change reported", ["not reported by tenth of month following month of change"], [], "", "", "", [], "effective on the date that the change was reported"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256P_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "assistance units", "are exempt from this section", ["qualifying for certain programs"], [], "", "", "", [], "are exempt from this section"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "specified assistance unit", "is subject to six-month reviews", [], [], "every six months", "", "", [], "is subject to six-month reviews"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "specified assistance unit", "complete household report forms for redetermination of benefits", [], [], "", "", "", [], "must complete household report forms"⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "qualifying housing support assistance unit", "complete household report forms providing earned income information", [], [], "", ">= $100 per month", "", [], "must complete household report forms"⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.effect, "qualifying dual-assistance unit", "is subject to section for MFIP but not housing support", [], [], "", "", "", [], "not for housing support"⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.duty, "assistance unit covered by this section", "submit household report form under section 256P.04, subdivision 11", [], [], "", "", "", [⟨x4, "11", some 34⟩], "must submit a household report form"⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.permission, "assistance unit covered by this section", "report changes under this section at any time", [], [], "", "", "", [], "may choose to report changes"⟩], true⟩,
    ⟨⟨x10, "3/a", some 9⟩, [⟨.duty, "agency", "terminate benefits", [], [], "form not submitted before period ends", "", "", [], "must terminate benefits"⟩,
        ⟨.duty, "agency", "reinstate and make benefits available retroactively", ["form submitted within 30 days of termination", "unit remains eligible"], [], "within 30 days of termination", "", "", [], "benefits must be reinstated and made"⟩], true⟩,
    ⟨⟨x10, "3/b", some 10⟩, [⟨.duty, "agency", "terminate assistance", [], [], "unit determined ineligible", "", "", [], "the agency must terminate assistance"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s256P_001, c_s256P_01, c_s256P_02, c_s256P_03, c_s256P_04, c_s256P_05, c_s256P_06, c_s256P_07, c_s256P_08, c_s256P_09, c_s256P_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256P_001, c_s256P_01, c_s256P_02, c_s256P_03, c_s256P_04, c_s256P_05, c_s256P_06, c_s256P_07, c_s256P_08, c_s256P_09, c_s256P_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T256P.N0
