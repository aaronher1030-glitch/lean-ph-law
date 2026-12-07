import UsLaw.Kernel.Norm
import States.MN.Code.T117.S0
import States.MN.Code.T12.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T275.S0
import States.MN.Code.T4.S0
import States.MN.Code.T40A.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473.S1
import States.MN.Code.T473H.S0
import States.MN.Code.T500.S0

namespace States.MN.Rules.Code.T473H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T473H.«s473H.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T473H.«s473H.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T473H.«s473H.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T473H.«s473H.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T473H.«s473H.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T473H.«s473H.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T473H.«s473H.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T473H.«s473H.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T473H.«s473H.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T473H.«s473H.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T473H.«s473H.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T473H.«s473H.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T473H.«s473H.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T473H.«s473H.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T473H.«s473H.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T473H.«s473H.17»
noncomputable abbrev x16 : Sec := States.MN.Code.T473H.«s473H.18»

noncomputable def c_s473H_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "Metropolitan Agricultural Preserves Act", "cite sections 473H.02 to 473H.17", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x15, "", none⟩], "Sections 473H.02 to 473H.17 may be"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "state", "encourage use and improvement of agricultural lands", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x15, "", none⟩], "policy of the state to encourage the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s473H_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "agricultural preserve", "land area created to remain in agricultural use", [], [], "", "", "", [⟨x4, "", none⟩], "\"Agricultural preserve\" or \"preserve\" means"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "agricultural use", "production for sale of livestock, crops, or apiary products", [], [], "", "", "", [], "\"Agricultural use\" means the production"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "authority", "unit of government exercising planning and zoning authority", [], [], "", "", "", [⟨x4, "", none⟩, ⟨States.MN.Code.T473.«s473.861», "2", some 1⟩], "\"Authority\" means the unit of government"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "certified long-term agricultural land", "land certified as eligible for agricultural preserves", [], [], "", "", "", [⟨x3, "", none⟩], "\"Certified long-term agricultural land\" means"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "covenant", "restrictive covenant initiated by owner in application", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x1, "", none⟩], "\"Covenant\" means a restrictive covenant"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "long-term agricultural land", "metropolitan land designated and zoned for agricultural use", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.175», "", none⟩, ⟨States.MN.Code.T473.«s473.851», "", none⟩], "\"Long-term agricultural land\" means land"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "metropolitan area", "meaning given in section 473.121, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "\"Metropolitan area\" has the meaning"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "owner", "US resident owning land specified in application", [], [], "", "", "", [⟨x4, "", none⟩, ⟨States.MN.Code.T500.«s500.24», "", none⟩], "\"Owner\" means a resident"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "quarter/quarter", "one quarter of one quarter of any section", [], [], "", "", "", [], "\"Quarter/quarter\" means one quarter of"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s473H_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "long-term agricultural land", "is eligible for designation as agricultural preserve", [], [], "", ">= 40 acres", "", [], "comprising 40 or more acres shall"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "owner", "may include noncontiguous parcels to achieve acreage requirement", ["each parcel is at least 10 acres", "parcels are farmed together as unit"], [], "", "", "", [⟨x2, "1", some 0⟩], "Noncontiguous parcels may be included"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "minimum acreage requirement", "may be reduced to 35 acres", ["land is single quarter/quarter parcel", "deficit due to road or survey perturbation"], [], "", "35 acres", "", [⟨x2, "1", some 0⟩], "requirement in subdivision 1 may be"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "contiguous long-term agricultural land", "is eligible for designation as agricultural preserve", ["surrounded by eligible land on >= 2 sides", "authority makes specified determinations by resolution"], [], "", ">= 20 acres", "", [], "comprising not less than 20 acres"⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.effect, "contiguous long-term agricultural land", "is eligible by joint resolution of affected authorities", ["meets acreage requirements of section", "located in two or more authorities"], [], "", "", "", [], "located in two or more authorities"⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.effect, "contiguous long-term agricultural land", "is eligible for designation as agricultural preserve", ["under same ownership as adjoining preserve"], [], "", "", "", [], "Contiguous long-term agricultural land not meeting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s473H_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "authority in the metropolitan area", "certify by resolution using appropriate maps eligible agricultural preserve lands", [], [], "", "", "metropolitan area", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "certify by resolution using appropriate maps"⟩,
        ⟨.duty, "authority", "publish notice of intended action in general circulation newspaper", [], [], "at least two weeks before resolution", "", "", [], "publish notice of its intended action"⟩,
        ⟨.effect, "additional lands", "do not qualify for designation until authority certifies qualification", [], [], "", "", "", [], "No additional lands shall qualify for"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "land", "ceases to be eligible when comprehensive plan and zoning are amended", [], [], "", "", "", [], "Land shall cease to be eligible"⟩,
        ⟨.duty, "authority", "certify by resolution and maps lands no longer eligible", [], [], "when changes have been made", "", "", [], "certify by resolution and appropriate maps"⟩,
        ⟨.duty, "authority", "publish notice of intended action in general circulation newspaper", [], [], "at least two weeks before resolution", "", "", [], "publish a notice of its intended action"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "authority", "provide Metropolitan Council with suitable maps of certified or decertified lands", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩], "provide the Metropolitan Council with suitable maps"⟩,
        ⟨.duty, "Metropolitan Council", "maintain maps showing all certified long-term agricultural lands", [], [], "", "", "metropolitan area", [], "maintain maps of the metropolitan area"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s473H_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "owner of certified long-term agricultural land", "apply to authority for creation of agricultural preserve", [], [], "", "", "", [], "may apply to the authority with jurisdiction"⟩,
        ⟨.effect, "land with application received prior to June 1", "assessed pursuant to section 473H.10 for taxes payable following year", ["application received prior to June 1"], [], "", "", "", [⟨x9, "", none⟩], "assessed pursuant to section 473H.10 for taxes"⟩,
        ⟨.effect, "land with application received on or after June 1", "assessed pursuant to section 473H.10 in the following year", ["application received on or after June 1"], [], "", "", "", [⟨x9, "", none⟩], "assessed pursuant to section 473H.10 in the following"⟩,
        ⟨.procedure, "applicant", "execute and acknowledge application in manner required for a deed", [], [], "", "", "", [], "executed and acknowledged in the manner required"⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "applicant", "include legal description, parcel identification numbers, and certificate of title number", [], [], "", "", "", [], "legal description of the area proposed"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "applicant", "include name and address of owner", [], [], "", "", "", [], "name and address of owner"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "applicant", "include affidavit by authority evidencing certified long-term agricultural land", [], [], "", "", "", [], "an affidavit by the authority evidencing"⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "owner", "include covenant statement that land shall be kept in agricultural use", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x15, "", none⟩], "statement by the owner covenanting that"⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.power, "authority", "require application fee to defray administrative costs", [], [], "", "<= $50", "", [], "require an application fee, not to exceed"⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.permission, "owner", "reenroll property in agricultural preserve program", ["initially granted status", "filed termination notice", "same owner, property, conditions"], [], "", "", "", [⟨x4, "1", some 0⟩], "owner may reenroll the property in"⟩,
        ⟨.power, "county", "allow reenrollment by one page form or affidavit requiring municipal approval", [], [], "", "", "", [⟨x4, "1", some 0⟩], "allow a property owner to reenroll"⟩,
        ⟨.power, "county", "charge property owner a reenrollment fee", [], [], "", "<= $10", "", [], "charge the property owner a reenrollment fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s473H_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "authority", "determine if all required material was submitted and application complete", [], [], "", "", "", [⟨x4, "", none⟩], "the authority shall determine if all"⟩,
        ⟨.definition, "date of application", "the date the application is determined complete by the authority", [], [], "", "", "", [], "the term \"date of application\" means"⟩,
        ⟨.duty, "authority", "forward application to county recorder and copies to specified entities", [], [], "within five days of date of application", "", "", [], "within five days of the date"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "county recorder", "record application containing restrictive covenant and return to applicant", [], [], "", "", "", [], "county recorder shall record the application"⟩,
        ⟨.duty, "registrar of titles", "memorialize application containing restrictive covenant upon certificate of title", ["land is registered"], [], "", "", "", [], "registrar of titles shall memorialize the"⟩,
        ⟨.duty, "recorder or registrar of titles", "notify authority that application has been recorded or memorialized", [], [], "", "", "", [], "authority shall be notified by the"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "county auditor", "determine local tax rates, assessments and taxes involving the preserve", [], [], "", "", "", [⟨x9, "", none⟩], "county auditor, for taxes payable in"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "county assessor", "value and assess agricultural preserve according to section 473H.10", [], [], "", "", "", [⟨x9, "", none⟩], "county assessor, for taxes payable in"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "Metropolitan Council", "maintain agricultural preserve maps illustrating specified categories", [], [], "", "", "", [], "Metropolitan Council shall maintain agricultural preserve"⟩,
        ⟨.duty, "Metropolitan Council", "make yearly reports to Department of Agriculture and other agencies", [], [], "", "", "", [], "council shall make yearly reports to"⟩], true⟩,
    ⟨⟨x5, "6", some 7⟩, [⟨.duty, "county auditors", "maintain records of taxes assessed and paid on agricultural preserves", [], [], "", "", "", [], "County auditors shall maintain records of"⟩], true⟩,
    ⟨⟨x5, "7", some 8⟩, [⟨.permission, "county soil and water conservation district", "prepare advisory statement of conservation problems for agricultural preserve land", [], [], "", "", "", [], "conservation district may prepare an advisory"⟩,
        ⟨.duty, "county soil and water conservation district", "forward statement to owner of record and copy to authority", [], [], "", "", "", [], "statement shall be forwarded to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s473H_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "land area", "deemed agricultural preserve subject to benefits and restrictions", [], [], "commencing 30 days from date of application", "", "", [⟨x1, "", none⟩, ⟨x15, "", none⟩], "deemed an agricultural preserve and subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s473H_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "agricultural preserves", "continue until landowner, authority, or agency initiates expiration", [], [], "", "", "", [], "Agricultural preserves shall continue until the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "landowner", "initiate expiration by notifying authority on commissioner's form", [], [], "", "", "", [], "landowner may initiate expiration by notifying"⟩,
        ⟨.duty, "landowner", "describe property and state expiration date at least eight years out", [], [], "", "", "", [], "notice shall describe the property for"⟩,
        ⟨.permission, "owner", "rescind notice and expiration at any time", [], [], "during first two years following notice", "", "", [], "notice and expiration may be rescinded"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "authority", "initiate expiration by notifying landowner by registered letter", ["comprehensive plan and zoning amended", "changes certified"], [], "", "", "", [⟨x3, "2", some 1⟩], "authority may initiate expiration by notifying"⟩,
        ⟨.duty, "authority", "describe property and state expiration date at least eight years out", [], [], "", "", "", [], "notice shall describe the property for"⟩], true⟩,
    ⟨⟨x7, "3a/a", some 6⟩, [⟨.effect, "agricultural preserve", "expires immediately upon purchase or easement for public trail or park", [], [], "", "", "", [], "agricultural preserve expires immediately when a"⟩,
        ⟨.effect, "nonacquired property portion", "remains an agricultural preserve even if total acreage is under 40", [], [], "", "", "", [], "portion of the property not acquired"⟩], true⟩,
    ⟨⟨x7, "3a/b", some 7⟩, [⟨.duty, "acquiring state agency or governmental unit", "give notice to authority specifying removed portion and expiration date", [], [], "", "", "", [⟨x7, "4", some 8⟩], "acquiring state agency or governmental unit"⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.duty, "authority", "forward notice to recorder or registrar and notify specified entities", [], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 2⟩, ⟨x7, "3a", some 5⟩], "authority shall forward the original notice"⟩,
        ⟨.effect, "agricultural preserve designation", "ceases on date of expiration along with benefits and limitations", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x15, "", none⟩], "Designation as an agricultural preserve and"⟩,
        ⟨.effect, "restrictive covenant", "terminates on date of expiration", [], [], "", "", "", [], "restrictive covenant contained in the application"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s473H_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "governor", "may permit early termination of agricultural preserve", ["public emergency", "petition from owner or authority"], [], "", "", "", [⟨x7, "", none⟩, ⟨States.MN.Code.T4.«s4.035», "", none⟩, ⟨States.MN.Code.T12.«s12.01», "", none⟩, ⟨States.MN.Code.T12.«s12.46», "", none⟩], "may be permitted in the event"⟩,
        ⟨.procedure, "governor", "determine public emergency by executive order", [], [], "", "", "", [⟨States.MN.Code.T4.«s4.035», "", none⟩, ⟨States.MN.Code.T12.«s12.01», "", none⟩, ⟨States.MN.Code.T12.«s12.46», "", none⟩], "through executive order pursuant to sections"⟩,
        ⟨.duty, "governor", "identify preserve, reasons, and termination date in order", [], [], "", "", "", [], "The executive order shall identify the"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.right, "surviving owner", "elect to terminate preserve and covenant", [], [], "within 365 days of death", "", "", [], "surviving owner may elect to terminate"⟩,
        ⟨.duty, "surviving owner", "execute and acknowledge termination as required for deeds", [], [], "", "", "", [], "must be executed and acknowledged"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [⟨.definition, "qualifying person", "includes partner, shareholder, trustee, or member of farming entity", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "", none⟩], "\"qualifying person\" includes a partner"⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [⟨.definition, "surviving owner", "includes executor, trustee, or entity permitted under 500.24", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "", none⟩], "\"surviving owner\" includes the executor"⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.effect, "property", "subject to additional taxes equal to 50% current taxes", [], [], "", "50% of taxes actually levied", "", [], "subject to additional taxes in an amount"⟩,
        ⟨.duty, "tax authority", "extend additional taxes on tax list for current year", [], [], "", "", "", [], "The additional taxes are extended against"⟩,
        ⟨.duty, "tax authority", "distribute additional taxes proportionally among levying jurisdictions", [], [], "", "", "", [], "The additional taxes must be distributed"⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.right, "owner", "request termination eight years after preserve commencement", [], [], "", "", "", [⟨x7, "", none⟩], "may be requested by the owner"⟩,
        ⟨.duty, "owner", "provide notice to authority on commissioner's form", [], [], "", "", "", [], "must provide notice to the authority"⟩,
        ⟨.duty, "owner", "describe property and termination date in notice", [], [], "", "", "", [], "notice must describe the property"⟩,
        ⟨.effect, "termination", "effective only upon majority vote approval by authority", [], [], "", "", "", [], "shall become effective only upon approval"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s473H_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "assessor", "value and assess agricultural preserve real property pursuant to chapter 273", [], ["provided in this section"], "", "", "", [], "Real property within an agricultural preserve"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "assessor", "value land solely by appropriate agricultural classification and value", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.03», "8", some 29⟩, ⟨States.MN.Code.T273.«s273.11», "", none⟩], "All land classified agricultural and in"⟩,
        ⟨.prohibition, "assessor", "not consider added values resulting from nonagricultural factors", [], [], "", "", "", [], "assessor shall not consider any added"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "county", "transfer money from conservation account to county revenue fund", [], [], "", "", "", [⟨States.MN.Code.T40A.«s40A.152», "", none⟩], "county may transfer money from the"⟩,
        ⟨.duty, "county auditor", "certify total tax lost and shortfall to commissioner of revenue", [], [], "on or before June 1", "", "", [], "county auditor shall certify to the"⟩,
        ⟨.duty, "state", "pay reimbursement to affected taxing jurisdictions other than school districts", ["county conservation account is insufficient"], [], "on December 26", "", "", [], "Payment shall be made by the"⟩,
        ⟨.appropriation, "commissioner of revenue", "sufficient amount from Minnesota conservation fund for reimbursement", [], [], "", "", "", [⟨States.MN.Code.T40A.«s40A.151», "", none⟩], "annually appropriated from the Minnesota conservation"⟩,
        ⟨.appropriation, "commissioner of revenue", "balance needed from general fund", ["Minnesota conservation fund is insufficient"], [], "", "", "", [], "balance that is needed is appropriated"⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.duty, "assessor", "compute net tax capacity by applying appropriate classification rates", [], [], "", "", "", [⟨x9, "2", some 1⟩], "assessor shall compute the net tax"⟩,
        ⟨.duty, "county auditor", "include net tax capacity of land when computing tax rate", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.08», "", none⟩], "county auditor shall include the net"⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.duty, "county auditor", "compute tax on preserve lands and nonresidential buildings", [], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x9, "3/a", some 3⟩], "county auditor shall compute the tax"⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.duty, "county auditor", "compute tax less $1.50 per acre in the preserve", [], [], "", "$1.50 per acre", "", [⟨x9, "2", some 1⟩, ⟨x9, "3/a", some 3⟩], "subtracting $1.50 per acre of land"⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [⟨.duty, "county auditor", "compute maximum ad valorem tax using 105 percent statewide township rate", [], [], "", "105%", "", [⟨x9, "2", some 1⟩], "compute the maximum ad valorem property"⟩], true⟩,
    ⟨⟨x9, "3/e", some 7⟩, [⟨.effect, "preserve land owner", "tax due is lesser of paragraph (c) or (d)", [], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x9, "3/c", some 5⟩, ⟨x9, "3/d", some 6⟩], "will be the amount determined in"⟩,
        ⟨.duty, "state", "reimburse taxing jurisdictions for difference between net and gross tax", [], [], "", "", "", [⟨x9, "3/b", some 4⟩], "state shall reimburse the taxing jurisdictions"⟩,
        ⟨.procedure, "assessor", "value and classify residential buildings pursuant to sections 273.11 and 273.13", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.11», "", none⟩, ⟨States.MN.Code.T273.«s273.13», "", none⟩], "Residential buildings shall continue to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s473H_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s473H_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "local governments and counties", "enact or enforce regulations unreasonably restricting normal farm structures or practices", [], ["directly relates to immediate substantial threat"], "", "", "", [⟨x1, "", none⟩, ⟨x15, "", none⟩], "Local governments and counties shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s473H_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s473H_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "entity with eminent domain powers", "follow procedures before acquiring land or advancing funds", [], [], "", "", "", [], "shall follow the procedures contained"⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.procedure, "entity proposing action", "file notice of intent with Environmental Quality Board", [], [], "at least 60 days prior", "", "", [⟨x13, "1", some 0⟩], "notice of intent shall be filed"⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "Environmental Quality Board", "review proposed action's effect on agricultural preservation", [], [], "", "", "", [], "shall review the proposed action"⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "Environmental Quality Board", "order party to desist for 60 days", ["proposed action might have unreasonable effect"], [], "within 60-day period", "", "", [], "shall issue an order within the"⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.duty, "Environmental Quality Board", "hold public hearing with published and individual notice", [], [], "during additional 60-day period", "", "", [], "shall hold a public hearing concerning"⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.permission, "Environmental Quality Board", "conduct review jointly with other environmental impact review", [], [], "", "", "", [], "may be conducted jointly with any"⟩], true⟩,
    ⟨⟨x13, "7", some 8⟩, [⟨.power, "Environmental Quality Board", "request attorney general to enjoin violations of section", [], [], "", "", "", [], "may request the attorney general to"⟩], true⟩,
    ⟨⟨x13, "8", some 9⟩, [⟨.exemption, "emergency project", "exempt from section", ["immediately necessary to protect life and property"], [], "", "", "", [], "shall not apply to an emergency"⟩], true⟩,
    ⟨⟨x13, "9", some 10⟩, [⟨.power, "Environmental Quality Board", "suspend eminent domain action for up to one year", ["contrary to purposes and feasible alternatives exist"], [], "", "", "", [⟨x1, "", none⟩, ⟨x15, "", none⟩], "shall be empowered to suspend any"⟩], true⟩,
    ⟨⟨x13, "10", some 11⟩, [⟨.effect, "agricultural preserve designation", "designation, benefits, limitations, and covenant cease", [], [], "on date final certificate is filed", "", "", [⟨x1, "", none⟩, ⟨x15, "", none⟩, ⟨States.MN.Code.T117.«s117.205», "", none⟩], "shall cease on the date the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s473H_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "land manager", "farm and manage land using sound conservation practices", [], [], "", "", "agricultural preserve", [], "shall be farmed and otherwise managed"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "authority", "enforce section and consult with conservation district", [], [], "upon receipt of written complaint", "", "", [], "authority shall be responsible for enforcing"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.penalty, "owner failing to implement corrective measures", "subject to civil penalty", [], [], "within one year of notice", "<= $1000", "", [], "subject to a civil penalty of"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "authority", "charge enforcement costs and collect as special assessment", [], [], "", "", "", [], "Costs incurred by the authority in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s473H_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "landowner", "maintain land within an agricultural preserve for agricultural production", [], [], "", "", "within an agricultural preserve", [], "shall be maintained for agricultural production"⟩,
        ⟨.prohibition, "person", "construct residential structures exceeding average maximum density of one unit per 40 acres", [], [], "", "", "within an agricultural preserve", [], "shall not exceed one unit per"⟩,
        ⟨.duty, "person", "conform location of any new structure to locally applicable zoning regulations", [], [], "", "", "", [], "shall conform to locally applicable zoning"⟩,
        ⟨.prohibition, "person", "conduct commercial and industrial uses", [], ["provided in subdivision 2 after permit issued"], "", "", "", [⟨x15, "2", some 8⟩], "Commercial and industrial uses shall not"⟩,
        ⟨.duty, "authority", "enforce this section", [], [], "", "", "", [], "authority shall be responsible for enforcing"⟩], true⟩,
    ⟨⟨x15, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "1a/a/1", some 3⟩, [⟨.exemption, "person", "small on-farm commercial or industrial operations normally associated with farming", [], [], "", "", "within an agricultural preserve", [⟨x15, "1a/a", some 2⟩], "small on-farm commercial or industrial operations"⟩], true⟩,
    ⟨⟨x15, "1a/a/2", some 4⟩, [⟨.exemption, "person", "storage use of existing farm buildings not disrupting preserve integrity", [], [], "", "", "within an agricultural preserve", [⟨x15, "1a/a", some 2⟩, ⟨x15, "1a/b", some 7⟩], "storage use of existing farm buildings"⟩], true⟩,
    ⟨⟨x15, "1a/a/3", some 5⟩, [⟨.exemption, "person", "small commercial use of existing farm buildings for non-disruptive trades", [], [], "", "", "within an agricultural preserve", [⟨x15, "1a/a", some 2⟩, ⟨x15, "1a/b", some 7⟩], "small commercial use of existing farm"⟩], true⟩,
    ⟨⟨x15, "1a/a/4", some 6⟩, [⟨.exemption, "person", "install wireless communication installments and related equipment beneficial to farming", [], [], "", "", "within an agricultural preserve", [⟨x15, "1a/a", some 2⟩], "wireless communication installments and related equipment"⟩,
        ⟨.exemption, "property owner", "installing wireless communication equipment does not violate prior covenant", [], [], "covenant made prior to January 1, 2018", "", "", [⟨x4, "1", some 0⟩], "does not violate a covenant made"⟩], true⟩,
    ⟨⟨x15, "1a/b", some 7⟩, [⟨.definition, "\"existing\"", "existing on August 1, 1987", [], [], "", "", "", [⟨x15, "1a/a/2", some 4⟩, ⟨x15, "1a/a/3", some 5⟩], "\"existing\" means existing on August 1,"⟩], true⟩,
    ⟨⟨x15, "2", some 8⟩, [⟨.effect, "separate parcel", "ceases to be an agricultural preserve", ["created for permitted residential, commercial, or industrial use"], ["eligibility requirements of section 473H.03 are met"], "", "", "", [⟨x15, "1", some 0⟩, ⟨x2, "", none⟩], "parcel shall cease to be an"⟩,
        ⟨.effect, "separate parcel", "remains under original maximum residential density restrictions until original status ends", [], [], "", "", "", [], "separate parcel shall remain under the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s473H_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "taxing authority", "recapture deferred tax and special assessments under section 273.111", ["land receiving special valuation becomes an agricultural preserve"], [], "", "", "", [⟨States.MN.Code.T273.«s273.111», "9", some 42⟩, ⟨States.MN.Code.T273.«s273.111», "11", some 45⟩, ⟨x1, "", none⟩, ⟨x15, "", none⟩], "recapture of deferred tax and special"⟩,
        ⟨.effect, "special assessments deferred under section 273.111", "continue to be deferred for the duration of the preserve", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.111», "", none⟩], "shall continue to be deferred for"⟩,
        ⟨.definition, "\"deferred special assessments\"", "total amount of deferred special assessments including unlevied portions", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.111», "", none⟩], "\"deferred special assessments\" shall include the"⟩,
        ⟨.duty, "owner", "pay deferred special assessments within 90 days of expiration date", [], ["other terms mutually agreed upon by authority and owner"], "", "", "", [], "payable within 90 days of the"⟩,
        ⟨.duty, "owner", "pay special assessments accruing to terminated portion plus interest within 90 days", ["early termination under section 473H.09 occurs"], ["otherwise deferred or abated by executive order"], "", "", "", [⟨x8, "", none⟩], "payable within 90 days of the date of termination"⟩,
        ⟨.duty, "owner", "pay special assessments accruing to taken portion plus interest within 90 days", ["taking occurs under section 473H.15"], [], "final certificate filed under section 117.205", "", "", [⟨x13, "", none⟩, ⟨States.MN.Code.T117.«s117.205», "", none⟩], "payable within 90 days of the date the final"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s473H_01, c_s473H_02, c_s473H_03, c_s473H_04, c_s473H_05, c_s473H_06, c_s473H_07, c_s473H_08, c_s473H_09, c_s473H_10, c_s473H_11, c_s473H_12, c_s473H_14, c_s473H_15, c_s473H_16, c_s473H_17, c_s473H_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s473H_01, c_s473H_02, c_s473H_03, c_s473H_04, c_s473H_05, c_s473H_06, c_s473H_07, c_s473H_08, c_s473H_09, c_s473H_10, c_s473H_11, c_s473H_12, c_s473H_14, c_s473H_15, c_s473H_16, c_s473H_17, c_s473H_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T473H.N0
