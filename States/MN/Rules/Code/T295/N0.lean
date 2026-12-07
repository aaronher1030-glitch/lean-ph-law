import UsLaw.Kernel.Norm
import States.MN.Code.T12.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144E.S0
import States.MN.Code.T151.S0
import States.MN.Code.T157.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T252.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T295.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T297I.S0
import States.MN.Code.T3.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T342.S0
import States.MN.Code.T471.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T295.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T295.«s295.50»
noncomputable abbrev x1 : Sec := States.MN.Code.T295.«s295.51»
noncomputable abbrev x2 : Sec := States.MN.Code.T295.«s295.52»
noncomputable abbrev x3 : Sec := States.MN.Code.T295.«s295.53»
noncomputable abbrev x4 : Sec := States.MN.Code.T295.«s295.54»
noncomputable abbrev x5 : Sec := States.MN.Code.T295.«s295.55»
noncomputable abbrev x6 : Sec := States.MN.Code.T295.«s295.56»
noncomputable abbrev x7 : Sec := States.MN.Code.T295.«s295.57»
noncomputable abbrev x8 : Sec := States.MN.Code.T295.«s295.58»
noncomputable abbrev x9 : Sec := States.MN.Code.T295.«s295.581»
noncomputable abbrev x10 : Sec := States.MN.Code.T295.«s295.582»
noncomputable abbrev x11 : Sec := States.MN.Code.T295.«s295.59»
noncomputable abbrev x12 : Sec := States.MN.Code.T295.«s295.75»
noncomputable abbrev x13 : Sec := States.MN.Code.T295.«s295.81»
noncomputable abbrev x14 : Sec := States.MN.Code.T295.«s295.82»

noncomputable def c_s295_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Blood components", "parts of blood separated mechanically for transfusion, excluding derivatives", [], [], "", "", "", [], "\"Blood components\" means the parts"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Commissioner", "commissioner of revenue", [], [], "", "", "", [], "\"Commissioner\" is the commissioner"⟩], true⟩,
    ⟨⟨x0, "2a", some 3⟩, [⟨.definition, "Delivered outside of Minnesota", "property delivered or mailed outside Minnesota and not returned", [], ["returned in course of interstate commerce"], "", "", "", [], "\"Delivered outside of Minnesota\" means"⟩], true⟩,
    ⟨⟨x0, "2b", some 4⟩, [⟨.definition, "Emergency medical reasons", "specified declared emergencies and commissioner actions", [], ["drug shortage not caused by public emergency"], "", "", "", [⟨States.MN.Code.T12.«s12.31», "", none⟩, ⟨States.MN.Code.T144.«s144.4197», "", none⟩, ⟨States.MN.Code.T144.«s144.4198», "", none⟩, ⟨States.MN.Code.T151.«s151.37», "2/b", some 3⟩, ⟨States.MN.Code.T151.«s151.37», "10", some 59⟩], "\"Emergency medical reasons\" means a"⟩], true⟩,
    ⟨⟨x0, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/a/1", some 7⟩, [⟨.definition, "Gross revenues", "total amounts received by a hospital for patient services", [], [], "", "", "", [], "a hospital for patient services;"⟩], true⟩,
    ⟨⟨x0, "3/a/2", some 8⟩, [⟨.definition, "Gross revenues", "total amounts received by a surgical center for patient services", [], [], "", "", "", [], "a surgical center for patient"⟩], true⟩,
    ⟨⟨x0, "3/a/3", some 9⟩, [⟨.definition, "Gross revenues", "total amounts received by a health care provider for patient services", [], ["provider is staff model health plan"], "", "", "", [], "a health care provider, other"⟩], true⟩,
    ⟨⟨x0, "3/a/4", some 10⟩, [⟨.definition, "Gross revenues", "total amounts received by wholesale drug distributor for legend drugs delivered", [], ["delivered to distributor selling exclusively wholesale"], "", "", "", [], "a wholesale drug distributor for"⟩], true⟩,
    ⟨⟨x0, "3/a/5", some 11⟩, [⟨.definition, "Gross revenues", "total amounts received by staff model health plan company", [], [], "", "", "", [], "a staff model health plan company"⟩], true⟩,
    ⟨⟨x0, "3/b", some 12⟩, [⟨.definition, "Gross revenues / Rebate", "gross revenues includes rebates; rebate means any price concession", [], [], "", "", "", [⟨x0, "3/a/4", some 10⟩], "\"gross revenues\" includes the amount"⟩], true⟩,
    ⟨⟨x0, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 15⟩, [⟨.definition, "Health care provider", "regulated health care occupation person furnishing direct medical goods or services", [], [], "", "", "", [], "a person whose health care"⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 16⟩, [⟨.definition, "Health care provider", "person providing other goods and services reimbursable under chapter 256B", [], [], "", "", "", [], "a person who provides goods"⟩], true⟩,
    ⟨⟨x0, "4/a/3", some 17⟩, [⟨.definition, "Health care provider", "staff model health plan company", [], [], "", "", "", [], "a staff model health plan company;"⟩], true⟩,
    ⟨⟨x0, "4/a/4", some 18⟩, [⟨.definition, "Health care provider", "ambulance service required to be licensed", [], [], "", "", "", [], "an ambulance service required to"⟩], true⟩,
    ⟨⟨x0, "4/a/5", some 19⟩, [⟨.definition, "Health care provider", "person selling or repairing hearing aids, equipment, or prescription eyewear", [], [], "", "", "", [], "a person who sells or"⟩], true⟩,
    ⟨⟨x0, "4/a/6", some 20⟩, [⟨.definition, "Health care provider", "person providing patient services who contracts with defined health care provider", [], [], "", "", "", [⟨x0, "4/a/1", some 15⟩, ⟨x0, "4/a/2", some 16⟩, ⟨x0, "4/a/3", some 17⟩, ⟨x0, "4/a/4", some 18⟩, ⟨x0, "4/a/5", some 19⟩, ⟨x0, "4/b", some 21⟩], "a person providing patient services,"⟩], true⟩,
    ⟨⟨x0, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x0, "4/b/1", some 22⟩, [⟨.exemption, "Health care provider", "excluded facilities, transportation providers, and wholesale distributors", [], ["specified under 4/a/5", "licensed ambulance services"], "", "", "", [⟨x0, "4/a/5", some 19⟩, ⟨States.MN.Code.T157.«s157.17», "", none⟩, ⟨States.MN.Code.T252.«s252.41», "3", some 2⟩], "Health care provider does not"⟩], true⟩,
    ⟨⟨x0, "4/b/2", some 23⟩, [⟨.exemption, "Health care provider", "home health agencies, personal care assistants, and licensed home care providers", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "19a", some 466⟩, ⟨States.MN.Code.T256B.«s256B.85», "", none⟩], "home health agencies as defined"⟩], true⟩,
    ⟨⟨x0, "4/b/3", some 24⟩, [⟨.exemption, "Health care provider", "person employing health care providers solely to serve its employees", [], [], "", "", "", [], "a person who employs health"⟩], true⟩,
    ⟨⟨x0, "4/b/4", some 25⟩, [⟨.exemption, "Health care provider", "educational institution employing health care providers solely for its students", ["institution receives no fee-for-service or extended coverage"], [], "", "", "", [], "an educational institution that employs"⟩], true⟩,
    ⟨⟨x0, "4/b/5", some 26⟩, [⟨.exemption, "Health care provider", "person receiving all patient service payments from taxable or exempt sources", [], [], "", "", "", [⟨x3, "1/b/3", some 9⟩, ⟨x3, "1/b/4", some 10⟩, ⟨x0, "", none⟩, ⟨x11, "", none⟩], "a person who receives all"⟩], true⟩,
    ⟨⟨x0, "5", some 27⟩, [], true⟩,
    ⟨⟨x0, "6", some 28⟩, [], true⟩,
    ⟨⟨x0, "6/1", some 29⟩, [⟨.definition, "Home health care services", "specified home health, personal care, nursing, or licensed waivered services", [], [], "", "", "", [], "defined under the state medical"⟩], true⟩,
    ⟨⟨x0, "6/2", some 30⟩, [⟨.definition, "Home health care services", "services provided at residence of recipient", [], ["recipient lives in hospital, nursing, or intermediate facility"], "", "", "", [⟨States.MN.Code.T62A.«s62A.46», "3", some 6⟩, ⟨States.MN.Code.T256B.«s256B.055», "12/d", some 21⟩], "provided at a recipient's residence,"⟩], true⟩,
    ⟨⟨x0, "6a", some 31⟩, [⟨.definition, "hospice care services", "services defined in rule and provided at recipient residence", [], ["recipient lives in hospital, nursing, or intermediate care facility"], "", "", "", [⟨States.MN.Code.T62A.«s62A.46», "3", some 6⟩, ⟨States.MN.Code.T256B.«s256B.055», "12/d", some 21⟩], "\"Hospice care services\" are services"⟩], true⟩,
    ⟨⟨x0, "6a/1", some 32⟩, [], true⟩,
    ⟨⟨x0, "6a/2", some 33⟩, [], true⟩,
    ⟨⟨x0, "7", some 34⟩, [⟨.definition, "hospital", "hospital licensed under chapter 144 or other jurisdiction", [], [], "", "", "", [], "\"Hospital\" means a hospital licensed"⟩], true⟩,
    ⟨⟨x0, "7a", some 35⟩, [⟨.definition, "manufacturer", "meaning provided in section 151.01, subdivision 14a", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "14a", some 15⟩], "\"Manufacturer\" has the meaning provided"⟩], true⟩,
    ⟨⟨x0, "8", some 36⟩, [], true⟩,
    ⟨⟨x0, "9", some 37⟩, [], true⟩,
    ⟨⟨x0, "9a", some 38⟩, [], true⟩,
    ⟨⟨x0, "9b/a", some 40⟩, [⟨.definition, "patient services", "inpatient, outpatient, and related goods and services provided", [], [], "", "", "", [], "\"Patient services\" means inpatient and outpatient"⟩], true⟩,
    ⟨⟨x0, "9b/a/1", some 41⟩, [], true⟩,
    ⟨⟨x0, "9b/a/2", some 42⟩, [], true⟩,
    ⟨⟨x0, "9b/a/3", some 43⟩, [], true⟩,
    ⟨⟨x0, "9b/a/4", some 44⟩, [], true⟩,
    ⟨⟨x0, "9b/a/5", some 45⟩, [], true⟩,
    ⟨⟨x0, "9b/a/6", some 46⟩, [], true⟩,
    ⟨⟨x0, "9b/a/7", some 47⟩, [], true⟩,
    ⟨⟨x0, "9b/a/8", some 48⟩, [], true⟩,
    ⟨⟨x0, "9b/a/9", some 49⟩, [], true⟩,
    ⟨⟨x0, "9b/b", some 50⟩, [], true⟩,
    ⟨⟨x0, "9b/b/1", some 51⟩, [⟨.exemption, "patient services", "services provided to chapter 144A licensed nursing homes", [], [], "", "", "", [], "services provided to nursing homes licensed"⟩], true⟩,
    ⟨⟨x0, "9b/b/2", some 52⟩, [⟨.exemption, "patient services", "examinations for utilization reviews, claims, litigation, and employment", [], [], "", "", "", [], "examinations for purposes of utilization reviews"⟩], true⟩,
    ⟨⟨x0, "9b/b/3", some 53⟩, [⟨.exemption, "patient services", "services to and by specified mental health facilities and programs", [], [], "", "", "", [⟨States.MN.Code.T245I.«s245I.23», "", none⟩], "services provided to and by community"⟩], true⟩,
    ⟨⟨x0, "9b/b/4", some 54⟩, [⟨.exemption, "patient services", "services provided under specified statutory mental health programs", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.462», "8", some 58⟩, ⟨States.MN.Code.T256B.«s256B.0622», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0623», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0624», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0943», "", none⟩], "services provided under the following programs"⟩], true⟩,
    ⟨⟨x0, "9b/b/5", some 55⟩, [⟨.exemption, "patient services", "services to and by community mental health centers", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.62», "2", some 1⟩], "services provided to and by community mental health centers"⟩], true⟩,
    ⟨⟨x0, "9b/b/6", some 56⟩, [⟨.exemption, "patient services", "services to and by assisted living and congregate housing programs", [], [], "", "", "", [], "services provided to and by assisted living"⟩], true⟩,
    ⟨⟨x0, "9b/b/7", some 57⟩, [⟨.exemption, "patient services", "hospice care services", [], [], "", "", "", [], "hospice care services"⟩], true⟩,
    ⟨⟨x0, "9b/b/8", some 58⟩, [⟨.exemption, "patient services", "waivered services under chapter 256S and sections 256B.49 and 256B.501", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.49», "", none⟩, ⟨States.MN.Code.T256B.«s256B.501», "", none⟩], "home and community-based waivered services under"⟩], true⟩,
    ⟨⟨x0, "9b/b/9", some 59⟩, [⟨.exemption, "patient services", "targeted case management services under specified sections", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0621», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0625», "20", some 471⟩, ⟨States.MN.Code.T256B.«s256B.0625», "20a", some 501⟩, ⟨States.MN.Code.T256B.«s256B.0625», "33", some 695⟩, ⟨States.MN.Code.T256B.«s256B.0625», "44", some 733⟩, ⟨States.MN.Code.T256B.«s256B.094», "", none⟩], "targeted case management services under sections"⟩], true⟩,
    ⟨⟨x0, "9b/b/10", some 60⟩, [⟨.exemption, "patient services", "services provided to specified facilities and agencies", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.17», "", none⟩, ⟨States.MN.Code.T252.«s252.41», "3", some 2⟩, ⟨States.MN.Code.T245A.«s245A.02», "2a", some 4⟩], "services provided to the following: supervised"⟩], true⟩,
    ⟨⟨x0, "9c", some 61⟩, [⟨.definition, "person", "individual, partnership, LLC, corporation, association, governmental unit, or organization", [], [], "", "", "", [], "\"Person\" means an individual, partnership"⟩], true⟩,
    ⟨⟨x0, "10", some 62⟩, [], true⟩,
    ⟨⟨x0, "10a", some 63⟩, [⟨.definition, "pharmacy", "pharmacy required to be licensed under chapter 151 or other jurisdiction", [], [], "", "", "", [], "\"Pharmacy\" means a pharmacy required to"⟩], true⟩,
    ⟨⟨x0, "10b", some 64⟩, [], true⟩,
    ⟨⟨x0, "10c", some 65⟩, [⟨.definition, "pharmacy benefits manager", "entity that performs pharmacy benefits management", [], [], "", "", "", [], "\"Pharmacy benefits manager\" means an entity"⟩], true⟩,
    ⟨⟨x0, "11", some 66⟩, [], true⟩,
    ⟨⟨x0, "12", some 67⟩, [], true⟩,
    ⟨⟨x0, "12a", some 68⟩, [], true⟩,
    ⟨⟨x0, "12b", some 69⟩, [⟨.definition, "staff model health plan company", "health plan company employing providers to deliver health services", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "4", some 22⟩], "\"Staff model health plan company\" means"⟩], true⟩,
    ⟨⟨x0, "13", some 70⟩, [⟨.definition, "surgical center", "outpatient surgical center under rule or similar other facility", [], [], "", "", "", [], "\"Surgical center\" is an outpatient surgical"⟩], true⟩,
    ⟨⟨x0, "13a", some 71⟩, [⟨.definition, "third-party purchaser of health care services", "payer or insurer paying or reimbursing health care services", [], [], "", "", "", [], "\"Third-party purchaser of health care services\""⟩], true⟩,
    ⟨⟨x0, "14", some 72⟩, [⟨.definition, "wholesale drug distributor", "person engaged in wholesale drug distribution", [], ["common carrier or transporter of legend drugs"], "", "", "", [], "\"Wholesale drug distributor\" means any person"⟩], true⟩,
    ⟨⟨x0, "15", some 73⟩, [⟨.definition, "legend drug", "drug required by federal law to bear prescription-only statements", [], ["nutritional products and blood components"], "", "", "", [], "\"Legend drug\" means a drug that"⟩], true⟩,
    ⟨⟨x0, "16", some 74⟩, [⟨.definition, "Wholesale drug distribution", "sale or distribution of legend drugs to non-consumer or non-patient", [], [], "", "", "", [⟨x0, "16/1", some 75⟩, ⟨x0, "16/2", some 76⟩, ⟨x0, "16/3", some 77⟩, ⟨x0, "16/4", some 78⟩, ⟨x0, "16/5", some 79⟩, ⟨x0, "16/6", some 80⟩, ⟨x0, "16/7", some 81⟩], "sale or distribution of legend drugs to"⟩], true⟩,
    ⟨⟨x0, "16/1", some 75⟩, [⟨.exemption, "Wholesale drug distribution", "sale between related companies under common ownership and control", [], [], "", "", "", [⟨x0, "16", some 74⟩], "sale between a division, subsidiary, parent"⟩], true⟩,
    ⟨⟨x0, "16/2", some 76⟩, [⟨.exemption, "Wholesale drug distribution", "acquisition by member hospital or entity from group purchasing organization", [], [], "", "", "", [⟨x0, "16", some 74⟩], "purchase or other acquisition, by a hospital"⟩], true⟩,
    ⟨⟨x0, "16/3", some 77⟩, [⟨.exemption, "Wholesale drug distribution", "transaction by 501(c)(3) charity to its nonprofit affiliate", [], [], "", "", "", [⟨x0, "16", some 74⟩], "sale, purchase, or trade of a legend drug by a charitable organization"⟩], true⟩,
    ⟨⟨x0, "16/4", some 78⟩, [⟨.exemption, "Wholesale drug distribution", "transaction among hospitals or entities under common control", [], [], "", "", "", [⟨x0, "16", some 74⟩], "among hospitals or other health care entities"⟩], true⟩,
    ⟨⟨x0, "16/5", some 79⟩, [⟨.exemption, "Wholesale drug distribution", "transaction for emergency medical reasons", [], [], "", "", "", [⟨x0, "16", some 74⟩], "for emergency medical reasons"⟩], true⟩,
    ⟨⟨x0, "16/6", some 80⟩, [⟨.exemption, "Wholesale drug distribution", "transfer between retail pharmacies to alleviate temporary shortage", [], [], "", "", "", [⟨x0, "16", some 74⟩], "transfer of legend drugs by a retail pharmacy"⟩], true⟩,
    ⟨⟨x0, "16/7", some 81⟩, [⟨.exemption, "Wholesale drug distribution", "distribution of samples by manufacturer representatives", [], [], "", "", "", [⟨x0, "16", some 74⟩], "distribution of legend drug samples by manufacturer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s295_51 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "hospital, surgical center, or health care provider", "subject to tax under sections 295.50 to 295.59", ["transacting business in Minnesota"], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "is subject to tax under sections"⟩], true⟩,
    ⟨⟨x1, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "1a/a/1", some 3⟩, [⟨.effect, "wholesale drug distributor or other specified person", "subject to taxes imposed by this chapter", ["maintains office or place of business in Minnesota"], [], "", "", "", [⟨x2, "4", some 5⟩], "has or maintains within this state"⟩], true⟩,
    ⟨⟨x1, "1a/a/2", some 4⟩, [⟨.effect, "wholesale drug distributor or other specified person", "subject to taxes imposed by this chapter", ["has representative operating in Minnesota under authority"], [], "", "", "", [⟨x2, "4", some 5⟩], "has a representative, including but not"⟩], true⟩,
    ⟨⟨x1, "1a/a/3", some 5⟩, [⟨.effect, "wholesale drug distributor or other specified person", "subject to taxes imposed by this chapter", ["owns or leases real property in Minnesota"], [], "", "", "", [⟨x2, "4", some 5⟩], "owns or leases real property that"⟩], true⟩,
    ⟨⟨x1, "1a/a/4", some 6⟩, [⟨.effect, "wholesale drug distributor or other specified person", "subject to taxes imposed by this chapter", ["owns or leases tangible personal property in Minnesota"], [], "", "", "", [⟨x2, "4", some 5⟩], "owns or leases tangible personal property"⟩], true⟩,
    ⟨⟨x1, "1a/b", some 7⟩, [], true⟩,
    ⟨⟨x1, "1a/b/1", some 8⟩, [], true⟩,
    ⟨⟨x1, "1a/b/2", some 9⟩, [], true⟩,
    ⟨⟨x1, "1a/b/2/i", some 10⟩, [⟨.effect, "wholesale drug distributor or section 295.52(4) taxpayer", "subject to taxes imposed by this chapter", ["sells legend drugs into state", "makes 200 or more distributions during year"], [], "", "", "", [⟨x1, "1a/b/1", some 8⟩, ⟨x2, "4", some 5⟩], "makes 200 or more sales, deliveries"⟩], true⟩,
    ⟨⟨x1, "1a/b/2/ii", some 11⟩, [⟨.effect, "wholesale drug distributor", "subject to taxes imposed by this chapter", ["sells legend drugs into state", "gross revenues exceed $100,000 during year"], [], "", "> $100,000", "", [⟨x1, "1a/b/1", some 8⟩], "gross revenues of a wholesale drug"⟩], true⟩,
    ⟨⟨x1, "1a/b/2/iii", some 12⟩, [⟨.effect, "person subject to tax under section 295.52(4)", "subject to taxes imposed by this chapter", ["sells legend drugs into state", "price paid exceeds $100,000 during year"], [], "", "> $100,000", "", [⟨x1, "1a/b/1", some 8⟩, ⟨x2, "4", some 5⟩], "the price paid by a person"⟩], true⟩,
    ⟨⟨x1, "1a/c", some 13⟩, [], true⟩,
    ⟨⟨x1, "1a/c/1", some 14⟩, [], true⟩,
    ⟨⟨x1, "1a/c/1/i", some 15⟩, [], true⟩,
    ⟨⟨x1, "1a/c/1/ii", some 16⟩, [], true⟩,
    ⟨⟨x1, "1a/c/2", some 17⟩, [], true⟩,
    ⟨⟨x1, "1a/c/2/i", some 18⟩, [⟨.effect, "person selling or repairing hearing aids or eyewear", "subject to taxes imposed by this chapter", ["meets paragraph (c)(1)", "makes 200 or more sales or repairs"], [], "", "", "", [⟨x1, "1a/c/1", some 14⟩], "makes 200 or more sales, deliveries, distributions"⟩], true⟩,
    ⟨⟨x1, "1a/c/2/ii", some 19⟩, [⟨.effect, "person selling or repairing hearing aids or eyewear", "subject to taxes imposed by this chapter", ["meets paragraph (c)(1)", "gross revenues exceed $100,000 during year"], [], "", "> $100,000", "", [⟨x1, "1a/c/1", some 14⟩], "gross revenues of the person who"⟩], true⟩,
    ⟨⟨x1, "1a/d", some 20⟩, [⟨.duty, "taxpayer with established nexus under (b) or (c)", "continue to file annual return and remit taxes", [], ["meets clauses (1) and (2)"], "", "", "", [⟨x1, "1a/b", some 7⟩, ⟨x1, "1a/c", some 13⟩, ⟨x1, "1a/d/1", some 21⟩, ⟨x1, "1a/d/2", some 22⟩], "must continue to file an annual"⟩], true⟩,
    ⟨⟨x1, "1a/d/1", some 21⟩, [⟨.exemption, "taxpayer with established nexus under (b) or (c)", "no longer required to file return and remit", ["inactive or below thresholds for entire year", "meets clause (2)"], [], "", "", "", [⟨x1, "1a/b", some 7⟩, ⟨x1, "1a/c", some 13⟩, ⟨x1, "1a/d/2", some 22⟩], "ceases to engage in the activities"⟩], true⟩,
    ⟨⟨x1, "1a/d/2", some 22⟩, [⟨.procedure, "taxpayer seeking filing exemption", "notify commissioner by March 15 of following year", [], [], "by March 15 of following calendar year", "", "", [⟨x1, "1a/b", some 7⟩, ⟨x1, "1a/c", some 13⟩], "notifies the commissioner by March 15"⟩], true⟩,
    ⟨⟨x1, "1a/e", some 23⟩, [⟨.duty, "taxpayer re-engaging in activities and meeting thresholds", "comply again with applicable requirements of paragraphs (b)-(d)", [], [], "", "", "", [⟨x1, "1a/b", some 7⟩, ⟨x1, "1a/c", some 13⟩, ⟨x1, "1a/d", some 20⟩], "taxpayer shall again comply with the"⟩], true⟩,
    ⟨⟨x1, "2", some 24⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s295_52 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "hospital", "pay tax equal to 1.8 percent of gross revenues", [], [], "", "1.8%", "", [], "tax is imposed on each hospital"⟩], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [⟨.effect, "surgical center", "pay tax equal to 1.8 percent of gross revenues", [], [], "", "1.8%", "", [], "imposed on each surgical center equal"⟩], true⟩,
    ⟨⟨x2, "1b", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "health care provider", "pay tax equal to 1.8 percent of gross revenues", [], [], "", "1.8%", "", [], "imposed on each health care provider"⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.effect, "wholesale drug distributor", "pay tax equal to 1.8 percent of gross revenues", [], [], "", "1.8%", "", [⟨x2, "4/a", some 6⟩, ⟨x2, "4a", some 8⟩], "on each wholesale drug distributor equal"⟩], true⟩,
    ⟨⟨x2, "4/a", some 6⟩, [⟨.effect, "person receiving legend drugs", "pay tax equal to price paid multiplied by 1.8 percent", [], ["received from wholesale drug distributor under subdivision 3"], "", "1.8%", "Minnesota", [⟨x2, "3", some 4⟩, ⟨x2, "4a", some 8⟩], "person that receives legend drugs for"⟩], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [⟨.exemption, "individual", "purchases for personal consumption exempt from tax", [], [], "", "", "", [⟨x2, "4/a", some 6⟩], "does not apply to purchases by"⟩], true⟩,
    ⟨⟨x2, "4a", some 8⟩, [⟨.duty, "wholesale drug distributor with nexus", "collect tax under subdivision 4, give receipt, remit to commissioner", ["not subject to tax under subdivision 3"], [], "", "", "", [⟨x2, "3", some 4⟩, ⟨x2, "4/a", some 6⟩, ⟨x5, "3", some 9⟩], "required to collect the tax imposed"⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.exemption, "volunteer ambulance services", "not subject to tax under this section", [], [], "", "", "", [⟨States.MN.Code.T144E.«s144E.001», "15", some 53⟩], "Volunteer ambulance services are not subject"⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.effect, "person selling hearing aids or eyewear", "tax liability limited to gross revenues from sale or repair", [], [], "", "", "", [], "tax liability of a person who"⟩], true⟩,
    ⟨⟨x2, "7", some 11⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 13⟩, [⟨.duty, "commissioner of management and budget", "determine projected balance in health care access fund for biennium", [], [], "by December 1 of each year", "", "", [], "shall determine the projected balance in"⟩], true⟩,
    ⟨⟨x2, "8/b", some 14⟩, [⟨.duty, "commissioner of management and budget", "reduce tax rates levied under subdivisions 1, 1a, 2, 3, 4", ["projected balance ratio exceeds 125 percent", "actual cash balance is adequate"], [], "subsequent calendar year", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "1a", some 1⟩, ⟨x2, "2", some 3⟩, ⟨x2, "3", some 4⟩, ⟨x2, "4/a", some 6⟩], "shall reduce the tax rates levied"⟩], true⟩,
    ⟨⟨x2, "8/c", some 15⟩, [⟨.duty, "commissioner of management and budget", "include projected revenues in the analysis", [], [], "", "", "", [⟨x2, "8/b", some 14⟩], "shall include projected revenues"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s295_53 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.exemption, "health care provider or subsidiary", "exclude payments for care provided outside Minnesota from gross revenues", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "payments received by a health care provider"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.exemption, "Direct Care and Treatment executive board", "exclude government payments for state-operated services from gross revenues", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "government payments received by the Direct Care"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.exemption, "health care provider", "exclude payments for hearing aids or prescription eyewear delivered outside Minnesota", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "payments received by a health care provider for hearing aids"⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.exemption, "educational institution", "exclude specified educational payments and individualized education program payments", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "", none⟩, ⟨x0, "", none⟩, ⟨x11, "", none⟩], "payments received by an educational institution from student tuition"⟩], true⟩,
    ⟨⟨x3, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 7⟩, [⟨.exemption, "person subject to tax", "exempt Medicare program payments and related deductibles, co-insurance, and co-payments", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "3/10", some 17⟩, ⟨x0, "", none⟩, ⟨x11, "", none⟩], "payments received for services provided under the Medicare program"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 8⟩, [⟨.exemption, "person subject to tax", "exempt payments received for home health care services", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "payments received for home health care services"⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 9⟩, [⟨.exemption, "person subject to tax", "exempt payments from hospitals or surgical centers for taxed or exempt goods", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "1/b/1", some 7⟩, ⟨x3, "1/b/6", some 12⟩, ⟨x3, "1/b/9", some 15⟩, ⟨x3, "1/b/10", some 16⟩, ⟨x3, "1/b/11", some 17⟩], "payments received from hospitals or surgical centers"⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 10⟩, [⟨.exemption, "person subject to tax", "exempt payments from health care providers for taxed or exempt goods", [], [], "", "", "", [⟨x3, "1/b/1", some 7⟩, ⟨x3, "1/b/6", some 12⟩, ⟨x3, "1/b/9", some 15⟩, ⟨x3, "1/b/10", some 16⟩, ⟨x3, "1/b/11", some 17⟩], "payments received from the health care providers"⟩], true⟩,
    ⟨⟨x3, "1/b/5", some 11⟩, [⟨.exemption, "person subject to tax", "exempt amounts paid for legend drugs reduced by certain reimbursements", [], [], "", "", "", [⟨x2, "3", some 4⟩], "amounts paid for legend drugs to a wholesale drug distributor"⟩], true⟩,
    ⟨⟨x3, "1/b/6", some 12⟩, [⟨.exemption, "person subject to tax", "exempt payments received from behavioral health fund under chapter 254B", [], [], "", "", "", [], "payments received from the behavioral health fund"⟩], true⟩,
    ⟨⟨x3, "1/b/7", some 13⟩, [⟨.exemption, "person subject to tax", "exempt non-designated charitable donations from gross revenues", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "payments received in the nature of charitable donations"⟩], true⟩,
    ⟨⟨x3, "1/b/8", some 14⟩, [⟨.exemption, "person subject to tax", "exempt payments for patient services incurred through formal research program", [], ["paid by patients or persons paying on their behalf"], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "payments received for providing patient services incurred through"⟩], true⟩,
    ⟨⟨x3, "1/b/9", some 15⟩, [⟨.exemption, "person subject to tax", "exempt governmental agency payments for services benefiting the public", [], ["paid as employer, insurer, or under MinnesotaCare or medical assistance"], "", "", "", [], "payments received from any governmental agency for services"⟩], true⟩,
    ⟨⟨x3, "1/b/10", some 16⟩, [⟨.exemption, "person subject to tax", "exempt payments received under federal Employees Health Benefits Act", [], ["enrollee deductibles, co-insurance, and co-payments"], "", "", "", [], "payments received under the federal Employees Health Benefits Act"⟩], true⟩,
    ⟨⟨x3, "1/b/11", some 17⟩, [⟨.exemption, "person subject to tax", "exempt payments received under federal Tricare program", [], ["enrollee deductibles, co-insurance, and co-payments"], "", "", "", [], "payments received under the federal Tricare program"⟩], true⟩,
    ⟨⟨x3, "1/b/12", some 18⟩, [⟨.exemption, "person subject to tax", "exempt authorized supplemental, enhanced, or uniform adjustment factor payments", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.196», "", none⟩, ⟨States.MN.Code.T256B.«s256B.197», "", none⟩, ⟨States.MN.Code.T256B.«s256B.1973», "", none⟩], "supplemental, enhanced, or uniform adjustment factor payments authorized"⟩], true⟩,
    ⟨⟨x3, "1/c", some 19⟩, [⟨.exemption, "wholesale drug distributor", "exclude legend drug sales directly to veterinarians or veterinary bulk purchasers", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "Payments received by wholesale drug distributors for legend drugs"⟩], true⟩,
    ⟨⟨x3, "2", some 20⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 21⟩, [⟨.right, "staff model health plan company", "deduct amounts paid to non-employee providers for taxed services", [], [], "", "", "", [⟨x2, "", none⟩], "amounts paid to hospitals, surgical centers, and health care providers"⟩], true⟩,
    ⟨⟨x3, "2/2", some 22⟩, [⟨.right, "staff model health plan company", "deduct net amounts added to reserves within limit", [], [], "", "", "", [], "net amounts added to reserves, to the extent"⟩], true⟩,
    ⟨⟨x3, "2/3", some 23⟩, [⟨.right, "staff model health plan company", "deduct assessments for comprehensive health insurance plan", [], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.11», "", none⟩], "assessments for the comprehensive health insurance plan"⟩], true⟩,
    ⟨⟨x3, "2/4", some 24⟩, [⟨.right, "staff model health plan company", "deduct reported administration expenses", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.08», "3/a", some 3⟩], "amounts spent for administration as reported as total administration"⟩], true⟩,
    ⟨⟨x3, "3", some 25⟩, [⟨.prohibition, "hospital, surgical center, health care provider, or wholesale drug distributor", "not state the tax obligation in a deceptive or misleading manner", [], [], "", "", "", [⟨x2, "", none⟩], "must not state the tax obligation"⟩,
        ⟨.prohibition, "hospital, surgical center, health care provider, or wholesale drug distributor", "not separately state tax obligations on bills when amount not taxable", ["amount received is not subject to tax"], [], "", "", "", [], "must not separately state tax obligations"⟩,
        ⟨.permission, "pharmacies", "state tax obligation as wholesale price multiplied by tax percentage", [], [], "", "", "", [⟨x2, "", none⟩], "may state the tax obligation as"⟩,
        ⟨.prohibition, "pharmacies", "not state tax obligation based on retail price", [], [], "", "", "", [], "must not state the tax obligation"⟩,
        ⟨.power, "commissioner", "bring action to enjoin violation or refer matter to attorney general", [], [], "", "", "", [], "commissioner may bring an action"⟩,
        ⟨.duty, "district court", "grant permanent or temporary injunction or other appropriate relief", ["upon a proper showing"], [], "", "", "", [], "other appropriate relief must be granted"⟩], true⟩,
    ⟨⟨x3, "4", some 26⟩, [], true⟩,
    ⟨⟨x3, "4a/a", some 28⟩, [⟨.permission, "hospital or health care provider", "claim annual credit against total tax owed for calendar year", [], [], "", "0.5 percent of patient service revenues used", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "may claim an annual credit against"⟩], true⟩,
    ⟨⟨x3, "4a/b", some 29⟩, [], true⟩,
    ⟨⟨x3, "4a/b/1", some 30⟩, [⟨.duty, "qualifying research expenditures", "be for program costs of qualifying research by allowable research program", [], [], "", "", "", [], "expenditures must be for program costs"⟩], true⟩,
    ⟨⟨x3, "4a/b/2", some 31⟩, [⟨.definition, "allowable research program", "formal research program conducted by section 501(c)(3) entity or governmental unit", [], [], "", "", "", [⟨States.MN.Code.T289A.«s289A.02», "5", some 4⟩], "allowable research program must be a formal"⟩], true⟩,
    ⟨⟨x3, "4a/b/3", some 32⟩, [], true⟩,
    ⟨⟨x3, "4a/b/3/A", some 33⟩, [⟨.duty, "qualifying research", "be approved in writing by governing body of provider", [], [], "", "", "", [], "be approved in writing by the"⟩], true⟩,
    ⟨⟨x3, "4a/b/3/B", some 34⟩, [⟨.duty, "qualifying research", "have purpose of developing new knowledge relating to diagnosis and treatment", [], [], "", "", "", [], "have as its purpose the development"⟩], true⟩,
    ⟨⟨x3, "4a/b/3/C", some 35⟩, [⟨.duty, "qualifying research", "be subject to review by qualified independent individuals", [], [], "", "", "", [], "be subject to review by individuals"⟩], true⟩,
    ⟨⟨x3, "4a/b/3/D", some 36⟩, [⟨.duty, "qualifying research", "be subject to review by institutional review board or animal committee", ["research involves human or animal subjects"], [], "", "", "", [], "be subject to review and supervision"⟩,
        ⟨.exemption, "routine evaluation or management study expenses", "research expenses are not exempt", [], [], "", "", "", [], "Research expenses are not exempt if"⟩,
        ⟨.exemption, "patient clinical research costs", "clinical research costs paid directly for individual patient are excluded", [], [], "", "", "", [], "Costs of clinical research activities paid"⟩,
        ⟨.effect, "basic research in specified fields", "included if subject to peer review process", [], [], "", "", "", [], "Basic research in fields including biochemistry"⟩], true⟩,
    ⟨⟨x3, "4a/c", some 37⟩, [⟨.prohibition, "hospital or health care provider", "not receive credit for revenue not subject to section 295.52 tax", [], [], "", "", "", [⟨x2, "", none⟩], "No credit shall be allowed under"⟩], true⟩,
    ⟨⟨x3, "4a/d", some 38⟩, [⟨.procedure, "taxpayer", "apply for credit on annual return", [], [], "", "", "", [⟨x5, "5", some 18⟩], "taxpayer shall apply for the credit"⟩], true⟩,
    ⟨⟨x3, "5", some 39⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s295_54 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "hospital, surgical center, or health care provider", "claim credit for taxes paid to another jurisdiction", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x11, "", none⟩], "is entitled to a credit"⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.right, "pharmacy", "claim quarterly refund for delivered legend drugs", [], [], "", "", "", [⟨x2, "3", some 4⟩], "may claim a quarterly refund equal"⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 6⟩, [⟨.permission, "qualifying pharmacy", "file refund request on or after July 1", [], [], "drugs delivered between Jan 1 and Mar 31", "", "", [], "may file its refund request on or after"⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 7⟩, [⟨.permission, "qualifying pharmacy", "file refund request on or after July 1", [], [], "drugs delivered between Apr 1 and Jun 30", "", "", [], "may file its refund request on or after"⟩], true⟩,
    ⟨⟨x4, "2/b/3", some 8⟩, [⟨.permission, "qualifying pharmacy", "file refund request on or after October 1", [], [], "drugs delivered between Jul 1 and Sep 30", "", "", [], "may file its refund request on or after"⟩], true⟩,
    ⟨⟨x4, "2/b/4", some 9⟩, [⟨.permission, "qualifying pharmacy", "file refund request on or after January 1 following", [], [], "drugs delivered between Oct 1 and Dec 31", "", "", [], "may file its refund request on or after"⟩], true⟩,
    ⟨⟨x4, "2/c", some 10⟩, [⟨.prohibition, "pharmacy", "receive refund if claim filed over one year late", [], [], "", "", "", [], "No refund is allowed if the claim"⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.right, "wholesale drug distributor", "claim credit for taxes paid to another jurisdiction", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x11, "", none⟩], "is entitled to a credit for the"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s295_55 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "this section", "apply to taxes imposed under sections 295.50 to 295.58", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "apply to the taxes imposed under"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "hospital or surgical center", "pay estimated tax monthly within 15 days post-month", [], [], "", "", "", [], "must make estimated payments of the"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.exemption, "hospital or surgical center", "not make estimated tax payments", ["current or prior tax is $500 or less"], [], "", "$500", "", [], "Estimated tax payments are not required"⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.penalty, "hospital or surgical center", "pay interest on underpayment of estimated installments", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "Underpayment of estimated installments bear interest"⟩], true⟩,
    ⟨⟨x5, "3/a", some 10⟩, [⟨.duty, "non-hospital/surgical center taxpayer", "pay estimated tax quarterly by specified dates", [], [], "", "", "", [], "must make estimated payments of the"⟩], true⟩,
    ⟨⟨x5, "3/b", some 11⟩, [⟨.exemption, "non-hospital/surgical center taxpayer", "not make estimated tax payments", ["current or prior tax is $500 or less"], [], "", "$500", "", [], "Estimated tax payments are not required"⟩], true⟩,
    ⟨⟨x5, "3/c", some 14⟩, [⟨.penalty, "non-hospital/surgical center taxpayer", "pay interest on underpayment of estimated installments", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "Underpayment of estimated installments bear interest"⟩], true⟩,
    ⟨⟨x5, "4", some 17⟩, [⟨.duty, "taxpayer with liability of $10,000 or more", "remit all liabilities by electronic means", [], [], "", "$10000", "", [], "must remit all liabilities by electronic"⟩], true⟩,
    ⟨⟨x5, "5", some 18⟩, [⟨.duty, "taxpayer", "file annual reconciliation return by March 15 following", [], [], "", "", "", [], "must file an annual return reconciling"⟩], true⟩,
    ⟨⟨x5, "6", some 19⟩, [⟨.power, "commissioner", "prescribe content, format, and manner of forms", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "The commissioner shall prescribe the content"⟩], true⟩,
    ⟨⟨x5, "7", some 20⟩, [⟨.power, "commissioner", "extend filing time up to 60 days", ["good cause exists"], [], "", "", "", [], "may extend the time for filing"⟩], true⟩],
    [some 0, some 2, some 3, some 6, some 10, some 11, some 14, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s295_56 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "transferee, assignee, or buyer of accounts receivable", "assume tax liability on transferred accounts receivable", [], ["transferor, assignor, or seller"], "", "", "", [], "liability for the tax on the accounts"⟩], true⟩],
    [none]⟩

noncomputable def c_s295_57 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "taxes imposed under sections 295.50 to 295.59", "specified tax administration, interest, and penalty provisions apply", [], ["specifically provided otherwise by sections 295.50-295.59"], "", "", "", [⟨States.MN.Code.T289A.«s289A.60», "", none⟩], "apply to taxes imposed under sections 295.50"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner", "access patients' records with billing or financial data without consent", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "commissioner may access patients' records that contain"⟩,
        ⟨.effect, "data collected", "classified as private or nonpublic data", [], [], "", "", "", [], "The data collected is classified as private"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "commissioner", "pay interest on overpayment refunded or credited", [], [], "", "", "", [⟨States.MN.Code.T289A.«s289A.56», "2", some 1⟩], "Interest must be paid on an overpayment"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "commissioner", "use sampling techniques consistent with auditing standards", [], [], "", "", "", [], "commissioner may use statistical or other sampling"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "hospital, surgical center, or health care provider", "calculate drug exemption by multiplying drug costs by taxable-to-total ratio", ["cannot determine actual cost or reimbursement"], [], "", "", "", [⟨x3, "1/b/5", some 11⟩, ⟨x3, "1/b", some 6⟩], "the following method must be used"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s295_58 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner", "deposit specified tax revenues, penalties, and interest in fund", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩, ⟨States.MN.Code.T297I.«s297I.05», "5", some 6⟩], "The commissioner shall deposit all revenues"⟩,
        ⟨.appropriation, "commissioner of revenue", "amount necessary to make refunds under chapter from fund", [], [], "", "", "", [], "is annually appropriated from the health care"⟩], true⟩],
    [none]⟩

noncomputable def c_s295_581 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "legislature", "money in health care access fund shall be appropriated only for listed purposes", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.33», "", none⟩], "money in the health care access fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s295_582 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.permission, "hospital, surgical center, or health care provider", "transfer the tax expense to third-party contracts", [], [], "", "", "", [⟨x2, "", none⟩], "may transfer the tax expense"⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.permission, "wholesale drug distributor", "transfer the tax expense to purchasers of legend drugs", [], [], "", "", "", [⟨x2, "", none⟩], "may transfer the tax expense"⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.permission, "pharmacy", "transfer paid tax expense to third-party contracts or PBM", [], [], "", "", "", [⟨x2, "", none⟩], "may transfer the tax expense"⟩], true⟩,
    ⟨⟨x10, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 6⟩, [⟨.prohibition, "transferor", "exceed tax percentage multiplied by gross revenues and patient payments", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x10, "1/a", some 1⟩], "must not exceed the tax percentage"⟩], true⟩,
    ⟨⟨x10, "1/b/1/i", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/b/1/ii", some 8⟩, [], true⟩,
    ⟨⟨x10, "1/b/2", some 9⟩, [⟨.prohibition, "transferor", "generate tax expense on excluded or exempted revenues", [], [], "", "", "", [⟨x3, "", none⟩], "must not be generated on revenues"⟩], true⟩,
    ⟨⟨x10, "1/c", some 10⟩, [], true⟩,
    ⟨⟨x10, "1/c/1", some 11⟩, [⟨.duty, "third-party purchaser or pharmacy benefits manager", "pay the transferred tax expense", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.61», "", none⟩, ⟨States.MN.Code.T471.«s471.617», "", none⟩], "must pay the transferred expense"⟩], true⟩,
    ⟨⟨x10, "1/c/2", some 12⟩, [⟨.duty, "legend drug purchaser", "pay the transferred expense to wholesale drug distributor", [], [], "", "", "", [], "must pay the transferred expense"⟩], true⟩,
    ⟨⟨x10, "1/d", some 13⟩, [⟨.duty, "third-party purchaser or pharmacy benefits manager", "comply with section regardless of profit status", [], [], "", "", "", [], "must comply with this section regardless"⟩], true⟩,
    ⟨⟨x10, "1/e", some 14⟩, [⟨.effect, "section 295.582", "does not limit recovering tax obligation by other methods", [], [], "", "", "", [⟨x2, "", none⟩], "Nothing in this section limits the"⟩], true⟩,
    ⟨⟨x10, "1/f", some 15⟩, [⟨.permission, "covered provider, hospital, surgical center, or pharmacy", "file complaint with regulating commissioner if purchaser noncompliant", [], [], "", "", "", [⟨x2, "", none⟩], "may file a complaint with the"⟩], true⟩,
    ⟨⟨x10, "1/g", some 16⟩, [⟨.power, "regulating commissioner", "take enforcement action, fine, censure, suspend, or revoke license", [], [], "", "", "", [], "may take enforcement action against"⟩], true⟩,
    ⟨⟨x10, "2", some 17⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 18⟩, [⟨.prohibition, "contracting agreement", "prohibit pharmacy from transferring wholesale drug tax expenses", [], [], "", "", "", [⟨x2, "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 19⟩, [⟨.prohibition, "contracting agreement", "prohibit pharmacy from recovering section 295.52 obligations", [], [], "", "", "", [⟨x2, "4", some 5⟩], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s295_59 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "sections 295.50 to 295.582", "remain valid if any part is unconstitutional or invalid", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "decision shall not affect the validity"⟩], true⟩],
    [none]⟩

noncomputable def c_s295_75 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of revenue", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of revenue"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "Gross receipts", "total amount received for all retail liquor sales", [], [], "", "", "", [], "\"Gross receipts\" means the total amount"⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/d/1", some 5⟩, [⟨.definition, "Liquor", "intoxicating liquor under cited section", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.101», "14", some 24⟩], "intoxicating liquor, as defined in section"⟩], true⟩,
    ⟨⟨x12, "1/d/2", some 6⟩, [⟨.definition, "Liquor", "beverage containing intoxicating liquor", [], [], "", "", "", [], "beverage containing intoxicating liquor; and"⟩], true⟩,
    ⟨⟨x12, "1/d/3", some 7⟩, [⟨.definition, "Liquor", "3.2 percent malt liquor sold at municipal store or licensed establishment", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.101», "19", some 34⟩], "3.2 percent malt liquor, as defined"⟩], true⟩,
    ⟨⟨x12, "1/e", some 8⟩, [⟨.definition, "Liquor retailer", "retailer that sells liquor", [], [], "", "", "", [], "\"Liquor retailer\" means a retailer that sells"⟩], true⟩,
    ⟨⟨x12, "1/f", some 9⟩, [⟨.definition, "Retail sale", "retail sale under cited section", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.61», "4", some 48⟩], "\"Retail sale\" has the meaning given"⟩], true⟩,
    ⟨⟨x12, "2", some 10⟩, [⟨.effect, "liquor retailer", "tax imposed on liquor retailer", [], [], "", "2.5 percent of gross receipts", "Minnesota", [], "A tax is imposed on each liquor"⟩], true⟩,
    ⟨⟨x12, "3/a", some 12⟩, [⟨.effect, "person receiving liquor", "tax imposed on liquor received for use or storage", [], ["received from liquor retailer paying subdivision 2 tax"], "", "", "", [⟨x12, "2", some 10⟩], "A person that receives liquor for use"⟩], true⟩,
    ⟨⟨x12, "3/b", some 13⟩, [⟨.right, "person paying tax elsewhere", "credit for tax legally due and paid to another jurisdiction", [], [], "", "", "", [⟨x12, "", none⟩], "entitled to a credit for the tax"⟩], true⟩,
    ⟨⟨x12, "4", some 16⟩, [⟨.duty, "liquor retailer with nexus", "collect use tax from purchaser, give receipt, and remit", ["not subject to tax under subdivision 2"], [], "", "", "", [⟨x12, "2", some 10⟩, ⟨x12, "3", some 11⟩], "required to collect the tax imposed under"⟩], true⟩,
    ⟨⟨x12, "5", some 17⟩, [⟨.right, "liquor retailer", "credit for gross receipts taxes paid to another jurisdiction", [], [], "", "", "", [⟨x12, "", none⟩], "entitled to a credit for the tax"⟩], true⟩,
    ⟨⟨x12, "6", some 20⟩, [⟨.exemption, "taxpayer", "exemptions under chapter 297A apply to this section", [], [], "", "", "", [], "All of the exemptions applicable to the"⟩], true⟩,
    ⟨⟨x12, "7", some 21⟩, [⟨.effect, "commissioner", "provisions of section 297A.668 apply to taxes under this section", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.668», "", none⟩], "All of the provisions of section 297A.668"⟩], true⟩,
    ⟨⟨x12, "8", some 22⟩, [⟨.duty, "liquor retailer", "report and remit tax using chapter 297A cycles and dates", [], [], "", "", "", [], "A liquor retailer shall report the tax"⟩], true⟩,
    ⟨⟨x12, "9", some 23⟩, [⟨.effect, "commissioner", "chapters 270C and 289A administrative provisions apply", [], [], "", "", "", [], "administrative provisions of chapters 270C and"⟩], true⟩,
    ⟨⟨x12, "10", some 24⟩, [⟨.duty, "commissioner", "pay interest on refunded or credited overpayment", [], [], "from date of payment until refund paid or credited", "", "", [], "Interest must be paid on an overpayment"⟩], true⟩,
    ⟨⟨x12, "11", some 25⟩, [⟨.duty, "commissioner", "deposit all tax revenues, penalties, and interest in general fund", [], [], "", "", "", [], "The commissioner shall deposit all revenues"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s295_81 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Bundled transaction", "retail sale of two or more distinct products sold for one nonitemized price", [], [], "", "", "", [], "\"Bundled transaction\" means the retail sale"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "Cannabis flower", "meaning given in section 342.01, subdivision 16", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "16", some 36⟩], "\"Cannabis flower\" has the meaning given"⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "Cannabis product", "meaning given in section 342.01, subdivision 20", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "20", some 43⟩], "\"Cannabis product\" has the meaning given"⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.definition, "Cannabis solution product", "package containing taxable cannabis product solution consumed by vapor or aerosol means", [], [], "", "", "", [], "\"Cannabis solution product\" means any cartridge"⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.definition, "Cannabis mezzobusiness", "cannabis business licensed under section 342.29", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.29», "", none⟩], "\"Cannabis mezzobusiness\" means a cannabis business"⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.definition, "Cannabis microbusiness", "cannabis business licensed under section 342.28", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.28», "", none⟩], "\"Cannabis microbusiness\" means a cannabis business"⟩], true⟩,
    ⟨⟨x13, "1/h", some 8⟩, [⟨.definition, "Cannabis retailer", "cannabis business licensed under section 342.32", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.32», "", none⟩], "\"Cannabis retailer\" means a cannabis business"⟩], true⟩,
    ⟨⟨x13, "1/i", some 9⟩, [⟨.definition, "Commissioner", "commissioner of revenue", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x13, "1/j", some 10⟩, [⟨.definition, "Gross receipts", "total amount received for all taxable cannabis product sales at retail", [], [], "", "", "", [], "\"Gross receipts\" means the total amount"⟩], true⟩,
    ⟨⟨x13, "1/j/1", some 11⟩, [⟨.exemption, "Gross receipts", "excludes separately stated customer taxes on invoice or bill of sale", [], [], "", "", "", [⟨x13, "1/j", some 10⟩], "any taxes imposed directly on the customer"⟩], true⟩,
    ⟨⟨x13, "1/j/2", some 12⟩, [⟨.exemption, "Gross receipts", "excludes unreimbursed discounts allowed by seller and taken by purchaser", [], [], "", "", "", [⟨x13, "1/j", some 10⟩], "discounts, including cash, terms, or coupons"⟩], true⟩,
    ⟨⟨x13, "1/k", some 13⟩, [⟨.definition, "Hemp-derived consumer product", "meaning given in section 342.01, subdivision 37", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "37", some 77⟩], "\"Hemp-derived consumer product\" has the meaning"⟩], true⟩,
    ⟨⟨x13, "1/l", some 14⟩, [⟨.definition, "Lower-potency hemp edible", "meaning given in section 342.01, subdivision 50", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "50", some 108⟩], "\"Lower-potency hemp edible\" has the meaning"⟩], true⟩,
    ⟨⟨x13, "1/m", some 15⟩, [⟨.definition, "Lower-potency hemp edible retailer", "cannabis business licensed under section 342.43, subdivision 1, clause (2)", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.43», "1/2", some 2⟩], "\"Lower-potency hemp edible retailer\" means a"⟩], true⟩,
    ⟨⟨x13, "1/n", some 16⟩, [⟨.definition, "Medical cannabis flower", "meaning given in section 342.01, subdivision 54", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "54", some 127⟩], "\"Medical cannabis flower\" has the meaning"⟩], true⟩,
    ⟨⟨x13, "1/o", some 17⟩, [⟨.definition, "Medical cannabinoid product", "meaning given in section 342.01, subdivision 52", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "52", some 125⟩], "\"Medical cannabinoid product\" has the meaning"⟩], true⟩,
    ⟨⟨x13, "1/p", some 18⟩, [⟨.definition, "Medical cannabis paraphernalia", "meaning given in section 342.01, subdivision 54a", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "54a", some 128⟩], "\"Medical cannabis paraphernalia\" has the meaning"⟩], true⟩,
    ⟨⟨x13, "1/q", some 19⟩, [⟨.definition, "Retail sale", "meaning given in section 297A.61, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.61», "4", some 48⟩], "\"Retail sale\" has the meaning given"⟩], true⟩,
    ⟨⟨x13, "1/r", some 20⟩, [⟨.definition, "Taxable cannabis product", "cannabis flower, product, solution product, hemp consumer product, lower-potency edible, or similar", [], [], "", "", "", [], "\"Taxable cannabis product\" means cannabis flower"⟩], true⟩,
    ⟨⟨x13, "1/s", some 21⟩, [⟨.definition, "Taxable cannabis product retailer", "retailer that sells any taxable cannabis product", [], [], "", "", "", [⟨x13, "1/s/1", some 22⟩, ⟨x13, "1/s/2", some 23⟩, ⟨x13, "1/s/3", some 24⟩, ⟨x13, "1/s/4", some 25⟩], "\"Taxable cannabis product retailer\" means a"⟩], true⟩,
    ⟨⟨x13, "1/s/1", some 22⟩, [], true⟩,
    ⟨⟨x13, "1/s/2", some 23⟩, [], true⟩,
    ⟨⟨x13, "1/s/3", some 24⟩, [], true⟩,
    ⟨⟨x13, "1/s/4", some 25⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 27⟩, [⟨.permission, "taxable cannabis product retailer", "collect tax from purchaser", ["separately stated on receipt or invoice"], [], "", "", "", [], "may but is not required to collect"⟩], true⟩,
    ⟨⟨x13, "2/b", some 28⟩, [⟨.effect, "bundled transaction", "entire sales price is subject to tax under this section", ["bundled transaction includes taxable product"], [], "", "", "", [], "entire sales price of the bundled transaction"⟩], true⟩,
    ⟨⟨x13, "2/c", some 29⟩, [⟨.effect, "tax under this section", "in addition to any other tax on sale or use of taxable cannabis", [], [], "", "", "", [], "in addition to any other tax imposed"⟩], true⟩,
    ⟨⟨x13, "3/a", some 31⟩, [⟨.effect, "person receiving taxable cannabis", "subject to subdivision 2 rate for use or storage in Minnesota", [], ["received from retailer that paid subdivision 2 tax"], "", "15%", "Minnesota", [⟨x13, "2", some 26⟩], "subject to tax at the rate imposed"⟩,
        ⟨.procedure, "person liable for tax", "remit tax to commissioner in manner prescribed under chapter 297A", [], [], "possession incurred in Minnesota", "", "", [], "The tax must be remitted to the"⟩], true⟩,
    ⟨⟨x13, "3/b", some 32⟩, [⟨.right, "person paying tax to another state", "credit for tax legally paid to other state or subdivision", [], [], "", "lesser of other tax or Minnesota tax", "", [⟨x13, "", none⟩], "entitled to a credit for the tax"⟩], true⟩,
    ⟨⟨x13, "4/a", some 36⟩, [⟨.exemption, "customer", "subdivision 3(a) use tax does not apply", ["aggregate monthly cost <= $100", "carried into state by customer"], [], "", "$100 or less", "", [⟨x13, "3/a", some 31⟩], "does not apply to the possession"⟩], true⟩,
    ⟨⟨x13, "4/b", some 39⟩, [⟨.exemption, "patient enrolled in registry program", "tax under this section does not apply to sales of medical items", [], [], "", "", "", [⟨x13, "", none⟩], "does not apply to sales of medical"⟩], true⟩,
    ⟨⟨x13, "4/c", some 40⟩, [⟨.effect, "exemptions under chapter 297A", "not applicable to taxes imposed under this section", [], ["otherwise specified in this section"], "", "", "", [], "exemptions applicable to taxes imposed under chapter"⟩], true⟩,
    ⟨⟨x13, "4/d", some 41⟩, [], true⟩,
    ⟨⟨x13, "4/d/1", some 42⟩, [⟨.exemption, "cannabis business", "tax under this section does not apply to Tribally regulated land sales", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.9228», "1", some 0⟩, ⟨x13, "", none⟩], "sales made on Tribally regulated land"⟩], true⟩,
    ⟨⟨x13, "4/d/2", some 43⟩, [⟨.exemption, "purchaser", "tax under this section does not apply to Tribally regulated land purchases", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.9228», "1", some 0⟩, ⟨x13, "", none⟩], "use tax owed on taxable cannabis"⟩], true⟩,
    ⟨⟨x13, "5", some 44⟩, [⟨.duty, "taxable cannabis product retailer with nexus", "collect tax from purchaser, give receipt, and remit to commissioner", ["not subject to tax under subdivision 2"], [], "", "", "", [⟨x13, "2", some 26⟩, ⟨x13, "3", some 30⟩], "is required to collect the tax imposed"⟩], true⟩,
    ⟨⟨x13, "6", some 45⟩, [⟨.right, "taxable cannabis product retailer", "receive tax credit for taxes paid to another state", [], [], "", "lesser of taxes paid or Minnesota tax", "", [⟨x13, "", none⟩], "is entitled to a credit for the tax"⟩], true⟩,
    ⟨⟨x13, "7", some 48⟩, [⟨.effect, "Section 297A.668", "applies to taxes imposed by this section", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.668», "", none⟩, ⟨x13, "", none⟩], "Section 297A.668 applies to the taxes"⟩], true⟩,
    ⟨⟨x13, "8", some 49⟩, [⟨.effect, "specified chapters 270C and 289A provisions", "apply to tax imposed under this section", [], ["specifically provided otherwise"], "", "", "", [⟨States.MN.Code.T289A.«s289A.33», "", none⟩], "apply to the tax imposed under this"⟩], true⟩,
    ⟨⟨x13, "9/a", some 51⟩, [⟨.duty, "taxable cannabis product retailer", "report and remit tax as prescribed by commissioner", [], [], "", "", "", [⟨States.MN.Code.T289A.«s289A.20», "4", some 13⟩], "must report the tax on a return"⟩], true⟩,
    ⟨⟨x13, "9/b", some 52⟩, [⟨.duty, "commissioner", "pay interest on overpayment refunded or credited to taxpayer", [], [], "", "", "", [⟨x13, "9/b", some 52⟩], "Interest must be paid on an overpayment"⟩], true⟩,
    ⟨⟨x13, "10", some 53⟩, [⟨.duty, "commissioner", "deposit revenues derived from tax in general fund", [], [], "", "", "", [⟨x13, "", none⟩], "commissioner must deposit the revenues, including"⟩], true⟩,
    ⟨⟨x13, "11", some 54⟩, [⟨.effect, "tax, interest, and penalties", "are a personal debt of person required to file return", [], [], "", "", "", [⟨x13, "", none⟩], "are a personal debt of the person"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s295_82 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "political subdivision of this state", "impose tax solely on sale of taxable cannabis products", [], [], "", "", "", [⟨x13, "1/r", some 20⟩], "is prohibited from imposing a tax solely"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s295_50, c_s295_51, c_s295_52, c_s295_53, c_s295_54, c_s295_55, c_s295_56, c_s295_57, c_s295_58, c_s295_581, c_s295_582, c_s295_59, c_s295_75, c_s295_81, c_s295_82]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s295_50, c_s295_51, c_s295_52, c_s295_53, c_s295_54, c_s295_55, c_s295_56, c_s295_57, c_s295_58, c_s295_581, c_s295_582, c_s295_59, c_s295_75, c_s295_81, c_s295_82].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T295.N0
