import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T144A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T177.S0
import States.MN.Code.T197.S0
import States.MN.Code.T198.S0
import States.MN.Code.T334.S0
import States.MN.Code.T345.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T198.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T198.«s198.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T198.«s198.003»
noncomputable abbrev x2 : Sec := States.MN.Code.T198.«s198.005»
noncomputable abbrev x3 : Sec := States.MN.Code.T198.«s198.006»
noncomputable abbrev x4 : Sec := States.MN.Code.T198.«s198.007»
noncomputable abbrev x5 : Sec := States.MN.Code.T198.«s198.01»
noncomputable abbrev x6 : Sec := States.MN.Code.T198.«s198.022»
noncomputable abbrev x7 : Sec := States.MN.Code.T198.«s198.03»
noncomputable abbrev x8 : Sec := States.MN.Code.T198.«s198.045»
noncomputable abbrev x9 : Sec := States.MN.Code.T198.«s198.05»
noncomputable abbrev x10 : Sec := States.MN.Code.T198.«s198.065»
noncomputable abbrev x11 : Sec := States.MN.Code.T198.«s198.066»
noncomputable abbrev x12 : Sec := States.MN.Code.T198.«s198.075»
noncomputable abbrev x13 : Sec := States.MN.Code.T198.«s198.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T198.«s198.23»
noncomputable abbrev x15 : Sec := States.MN.Code.T198.«s198.231»
noncomputable abbrev x16 : Sec := States.MN.Code.T198.«s198.261»
noncomputable abbrev x17 : Sec := States.MN.Code.T198.«s198.265»
noncomputable abbrev x18 : Sec := States.MN.Code.T198.«s198.266»
noncomputable abbrev x19 : Sec := States.MN.Code.T198.«s198.267»
noncomputable abbrev x20 : Sec := States.MN.Code.T198.«s198.31»
noncomputable abbrev x21 : Sec := States.MN.Code.T198.«s198.32»
noncomputable abbrev x22 : Sec := States.MN.Code.T198.«s198.33»
noncomputable abbrev x23 : Sec := States.MN.Code.T198.«s198.34»
noncomputable abbrev x24 : Sec := States.MN.Code.T198.«s198.35»
noncomputable abbrev x25 : Sec := States.MN.Code.T198.«s198.36»
noncomputable abbrev x26 : Sec := States.MN.Code.T198.«s198.37»
noncomputable abbrev x27 : Sec := States.MN.Code.T198.«s198.45»

noncomputable def c_s198_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "resident", "person admitted to any Minnesota veterans homes", [], [], "", "", "", [], "\"Resident\" means a person admitted"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "administrator", "administrator of any Minnesota veterans homes", [], [], "", "", "", [], "\"Administrator\" means an administrator of"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "commissioner", "commissioner of veterans affairs", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "home", "any of the Minnesota veterans homes", [], [], "", "", "", [], "\"Home\" means any of the"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s198_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner", "determine policy and adopt, amend, and repeal governance rules", [], [], "", "", "", [], "commissioner shall determine policy and"⟩,
        ⟨.power, "commissioner", "create reasonable administrative appeal time periods by rule", [], [], "", "", "", [], "commissioner may create by rule"⟩,
        ⟨.effect, "unappealed determination", "becomes final", ["not appealed within rule time"], [], "", "", "", [], "determination becomes final"⟩,
        ⟨.duty, "commissioner", "take other action as provided by law", [], [], "", "", "", [], "commissioner shall take other action"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "commissioner", "allow use of surplus space, staff, and resources", [], [], "", "", "", [], "commissioner may allow veterans organizations"⟩,
        ⟨.permission, "commissioner", "require participating entities to pay for use", [], [], "", "", "", [], "may require the participating agencies"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "commissioner", "deposit received money into veterans homes resources account", [], [], "", "", "", [⟨x1, "3", some 2⟩], "must be deposited in the state"⟩,
        ⟨.appropriation, "commissioner", "operate, maintain, and repair campus used under subdivision 3", [], [], "", "", "", [⟨x1, "3", some 2⟩], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x1, "4a", some 4⟩, [⟨.power, "commissioner", "apply for and accept federal funding", [], [], "", "", "", [], "authorized to apply for and accept"⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [], true⟩,
    ⟨⟨x1, "6", some 6⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 8⟩, [⟨.duty, "commissioner", "maximize use of Medicare Part D for eligible veterans", [], [], "", "", "", [], "commissioner shall maximize the use"⟩], true⟩,
    ⟨⟨x1, "7/b", some 9⟩, [⟨.duty, "commissioner", "encourage participation and assist veterans in obtaining Medicare Part D", [], [], "", "", "", [], "commissioner shall encourage eligible veterans"⟩], true⟩,
    ⟨⟨x1, "7/c", some 10⟩, [⟨.duty, "commissioner", "prevent veterans from receiving fewer benefits under Medicare Part D", [], [], "", "", "", [], "commissioner shall take any necessary steps"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s198_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commissioner", "appoint an administrator for each veterans home", [], [], "", "", "", [], "commissioner shall appoint an administrator"⟩,
        ⟨.power, "administrators", "act as administrative head for respective veterans homes", [], [], "", "", "", [], "act as the administrative head"⟩,
        ⟨.duty, "administrators", "have current nursing home administrator's license and serve unclassified", [], [], "", "", "", [], "shall have a current Minnesota"⟩,
        ⟨.exemption, "salaries of administrators", "not subject to section 43A.17 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.17», "1", some 0⟩], "salaries of the administrators are not"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_006 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commissioner", "develop alternative care programs for veterans", [], [], "", "", "", [], "commissioner must work with federal"⟩,
        ⟨.right, "veterans", "be afforded least restrictive, most appropriate care", [], [], "", "", "", [], "Veterans shall be afforded the least"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "commissioner", "work with entities to provide dental services", [], [], "", "", "", [], "commissioner may work with federal"⟩,
        ⟨.permission, "commissioner", "engage with VA to support dental benefits program", [], [], "", "", "", [], "commissioner may engage with the United"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "commissioner", "provide adult day care center programs", [], [], "", "", "", [], "commissioner may provide adult day care"⟩,
        ⟨.permission, "commissioner", "collect fees from adult day care participants", ["commissioner provides adult day care programs"], [], "", "", "", [], "commissioner may collect fees from"⟩,
        ⟨.power, "commissioner", "apply for and accept federal funding", [], [], "", "", "", [], "authorized to apply for and accept"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.permission, "commissioner", "operate central pharmacy for veterans home residents", [], [], "", "", "", [], "commissioner may operate a central pharmacy"⟩,
        ⟨.duty, "established pharmacy", "comply with state and federal law", [], [], "", "", "", [], "must comply with state and federal"⟩,
        ⟨.permission, "commissioner", "engage with VA to support central pharmacy", [], [], "", "", "", [], "commissioner may engage with the United"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s198_007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "each home", "maintain utilization review committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilization review committee", "assess care appropriateness and quality using approved system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each home", "maintain admissions committee and adopt preadmission screening program", [], [], "", "", "", [⟨x6, "", none⟩], "Each home shall have an admissions"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Minnesota veterans homes", "provide nursing care and related health and social services", [], [], "", "", "", [], "Minnesota veterans homes shall provide nursing"⟩,
        ⟨.prohibition, "commissioner", "permanently close a veterans home", [], ["specifically authorized or required by post-July-1-2015 law"], "", "", "", [], "commissioner may not permanently close"⟩,
        ⟨.definition, "veteran", "meaning provided in section 197.447", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "word \"veteran\" as used in this"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "commissioner", "temporarily close home upon involuntary termination notice", [], [], "", "", "", [], "commissioner may temporarily close a veterans"⟩,
        ⟨.prohibition, "commissioner", "temporarily close home before transferring all residents", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.161», "6", some 74⟩], "commissioner must not temporarily close a"⟩,
        ⟨.duty, "commissioner", "provide notice of temporary closure to designated officials", [], [], "before temporarily closing a veterans home", "", "", [], "commissioner must provide notice of a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s198_022 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "commissioner", "admit eligible spouses of eligible veterans", [], [], "", "", "", [], "commissioner is authorized to admit eligible"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "all applicants", "lack adequate support and be unable to properly maintain themselves", [], ["/us/mn/code/t198/s198.03 applies"], "", "", "", [⟨x7, "", none⟩], "all applicants for admission to one"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "veterans", "have served in Minnesota regiment or been resident", [], [], "", "", "", [], "Veterans must have served in a"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "spouses and surviving spouses", "be at least 55, state residents, and meet admission criteria", [], [], "", "", "", [], "Spouses and surviving spouses of eligible"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s198_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioner", "admit otherwise eligible person with means upon contract for maintenance", [], [], "", "", "", [⟨x6, "b", some 1⟩], "may, at the discretion of the"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "commissioner", "establish yearly average cost calculation rules and charge residents accordingly", [], [], "", "", "", [], "commissioner shall set out in rules"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "commissioner", "base and adjust domiciliary PNA on DHS General Assistance PNA", [], [], "Beginning July 1, 2021", "", "", [], "Personal Needs Allowance (PNA) for domiciliary"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "residents", "pay all overdue maintenance charges and abide by agreements", [], [], "", "", "", [⟨States.MN.Code.T334.«s334.01», "", none⟩], "Residents are liable for paying all"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s198_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "administrator and district court", "apply for and issue order enforcing discharge and removal", ["discharged resident refuses to leave"], [], "", "", "", [], "administrator of the home may apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department of Administration", "exercise full construction authority and prepare plans after consulting commissioner", [], [], "", "", "", [], "Department of Administration shall have and"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner", "provide chiropractic services to residents without charge as appropriations permit", [], [], "", "", "", [], "commissioner shall provide chiropractic services"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_066 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner", "develop geriatric research and teaching mission", [], [], "", "", "", [], "commissioner shall develop a geriatric research"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_075 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "Minnesota veterans homes", "furnish commissary privileges to any employee", [], ["working consecutive second shift receives one free meal"], "", "", "", [], "no commissary privileges including food, laundry"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commissioner", "accept gifts, grants, bequests, or devises and administer them", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩, ⟨States.MN.Code.T11A.«s11A.25», "", none⟩], ""⟩,
        ⟨.duty, "commissioner", "maintain records of gifts, receipt donations, and spend accordingly", [], [], "", "", "", [], "shall maintain records of all gifts"⟩,
        ⟨.appropriation, "commissioner", "money in the fund for the purposes received", [], [], "", "", "", [], "Money in the fund is appropriated"⟩,
        ⟨.duty, "commissioner of administration", "sell or dispose of property upon request of commissioner", [], [], "", "", "", [], "shall sell or otherwise dispose of"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner", "dispose of deceased resident's personal estate per will", [], [], "upon decease of any resident", "", "", [], "shall cause such of the resident's"⟩,
        ⟨.duty, "commissioner", "inventory, appraise, and sell unclaimed property after one year", [], [], "one year after the resident's death", "", "", [], "shall be inventoried, appraised, and sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_231 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "commissioner", "inventory, appraise, and sell unclaimed personal property of discharged residents", [], [], "one year after discharge", "", "", [⟨States.MN.Code.T345.«s345.41», "", none⟩, ⟨States.MN.Code.T345.«s345.43», "", none⟩], "may be inventoried, appraised, and sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_261 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commissioner", "use work therapy profits only for direct benefit of residents", [], [], "", "", "", [], "shall be used by the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_265 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "commissioner", "accept money from residents for safekeeping to return on demand", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩, ⟨States.MN.Code.T11A.«s11A.25», "", none⟩], ""⟩,
        ⟨.duty, "commissioner", "credit quarterly interest to accounts of $100 or more", [], [], "", "$100", "", [], "must be credited with interest earned"⟩,
        ⟨.appropriation, "commissioner", "sufficient amount to satisfy demand withdrawal requests of residents", [], [], "", "", "", [], "There is annually appropriated from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_266 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "commissioner", "establish an imprest cash fund", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.191», "2", some 1⟩, ⟨x17, "", none⟩], "may establish an imprest cash fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_267 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commissioner of veterans affairs", "compensate residents under US Department of Labor requirements", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.24», "", none⟩], "authorized to provide the payment to"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "commissioner of veterans affairs", "establish imprest cash fund for on-campus work program payments", [], [], "", "", "", [], "may establish an imprest cash fund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s198_31 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "commissioner", "control of state hospital facilities at Hastings transferred to commissioner", [], [], "", "", "", [], "Control of the state hospital facilities"⟩,
        ⟨.duty, "commissioner", "establish and license a veterans home at Hastings facilities", [], [], "", "", "", [], "commissioner shall establish a veterans home"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_32 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "resident of a Minnesota veterans home", "exercise freedom of expression and assembly", [], [], "", "", "", [], "right to complain and otherwise exercise"⟩,
        ⟨.duty, "administrator of the home", "inform resident in writing at admission of right to complain", [], [], "at the time of admission", "", "", [], "shall inform each resident in writing"⟩,
        ⟨.duty, "administrator of the home", "post notice of the right to complain", [], [], "", "", "in the home", [], "notice of the right to complain shall"⟩,
        ⟨.duty, "administrator of the home", "inform each resident of right to complain to commissioner", [], [], "", "", "", [], "shall also inform each resident of"⟩,
        ⟨.duty, "home staff", "encourage and assist residents to understand and exercise rights", [], [], "throughout the period of stay", "", "", [], "shall be encouraged and assisted, throughout"⟩,
        ⟨.right, "resident", "voice grievances and recommend changes free from reprisal", [], [], "", "", "", [], "may voice grievances and recommend changes"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "administrator", "retaliate against resident voicing grievances by evicting resident", [], [], "", "", "", [], "may not retaliate against any resident"⟩,
        ⟨.effect, "eviction", "presumed retaliatory", ["within 45 days of exercising grievance rights"], ["resident failed to pay overdue maintenance fees"], "within 45 days", "", "", [], "rebuttable presumption that any eviction within"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s198_33 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "residents of Minnesota veterans homes", "legitimate expectation of privacy against unreasonable searches", [], [], "", "", "", [], "right to a legitimate expectation of"⟩,
        ⟨.prohibition, "home staff", "search resident room or property", [], ["necessary to protect from prohibited weapons, drugs, alcohol"], "", "", "", [], "conducted only when necessary to protect"⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "administrator or designee", "provide detailed written authorization prior to search", [], [], "prior to conducting a search", "", "", [], "shall provide written authorization to conduct"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "home staff", "inform resident of reasons, provide authorization, allow presence", ["resident requests to be present"], [], "", "", "", [], "shall be informed of the reasons"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "home staff", "give resident written receipt describing items taken", ["property or other items are taken"], [], "", "", "", [], "written receipt describing the property or"⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.exemption, "employees of the home", "restrictions do not apply to care, housekeeping, maintenance", [], [], "", "", "", [], "do not restrict the entry by"⟩,
        ⟨.exemption, "governmental agencies", "restrictions do not apply to compliance inspections", [], [], "", "", "", [], "do not apply to inspections conducted"⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.effect, "unauthorized searches or seizures", "grounds for dismissal of employees", [], [], "", "", "", [], "may be grounds for dismissal"⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.prohibition, "Minnesota veterans homes", "require resident to waive search and seizure protections", [], [], "", "", "", [], "may not require a resident to"⟩,
        ⟨.effect, "search under unlawful waiver", "is unlawful search permitting motion for property return", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.21», "", none⟩], "search conducted under a waiver obtained"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s198_34 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.appropriation, "commissioner", "federal and resident money received dedicated to operational needs", [], [], "", "", "", [], "dedicated account in the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "commissioner", "establish veterans home in Silver Bay by renovating facility", ["city donates building at no cost"], [], "", "", "Silver Bay", [], "may establish a veterans home in"⟩,
        ⟨.duty, "commissioner", "comply with federal requirements for nursing and boarding funds", [], [], "", "", "", [], "must comply with requirements established by"⟩,
        ⟨.duty, "city of Silver Bay", "secure non-general fund match of at least 35 percent", [], [], "", "at least 35 percent of total cost", "", [], "secure the state match requirement from"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "home", "provide beds in conformance with Health Department licensing rules", [], [], "", "", "", [], "must provide beds for nursing or"⟩,
        ⟨.duty, "commissioner", "appoint administrator in the unclassified service", [], [], "", "", "", [], "administrator appointed by the commissioner in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s198_36 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "commissioner", "establish a veterans home in Fergus Falls", [], [], "", "at least 60 beds", "", [], "commissioner shall establish a veterans home"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "commissioner", "purchase or build home with specified fund shares", [], [], "", "65 percent federal, 35 percent nonstate", "", [], "home must be purchased or built"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "Department of Human Services", "arrange extension of support services upon request", ["requested"], [], "", "", "", [], "Department of Human Services shall arrange"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s198_37 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commissioner", "establish transitional housing programs for homeless or disabled veterans", [], [], "", "", "", [], "commissioner may establish programs to assist"⟩,
        ⟨.power, "commissioner", "use federal grant money for Hastings home purchases and repairs", [], [], "", "", "", [], "commissioner may use federal grant money"⟩,
        ⟨.effect, "programs", "continue only contingent on availability of federal funds", [], [], "", "", "", [], "Continuation of these programs will be"⟩], true⟩],
    [none]⟩

noncomputable def c_s198_45 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "commissioner", "submit biennial report on veterans homes reserves and data", [], [], "by January 15 biennially", "", "", [], "commissioner must submit a report to"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s198_001, c_s198_003, c_s198_005, c_s198_006, c_s198_007, c_s198_01, c_s198_022, c_s198_03, c_s198_045, c_s198_05, c_s198_065, c_s198_066, c_s198_075, c_s198_16, c_s198_23, c_s198_231, c_s198_261, c_s198_265, c_s198_266, c_s198_267, c_s198_31, c_s198_32, c_s198_33, c_s198_34, c_s198_35, c_s198_36, c_s198_37, c_s198_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s198_001, c_s198_003, c_s198_005, c_s198_006, c_s198_007, c_s198_01, c_s198_022, c_s198_03, c_s198_045, c_s198_05, c_s198_065, c_s198_066, c_s198_075, c_s198_16, c_s198_23, c_s198_231, c_s198_261, c_s198_265, c_s198_266, c_s198_267, c_s198_31, c_s198_32, c_s198_33, c_s198_34, c_s198_35, c_s198_36, c_s198_37, c_s198_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T198.N0
