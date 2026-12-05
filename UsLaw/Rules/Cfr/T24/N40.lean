import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T24.N40
open UsLaw

noncomputable def c_s586_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s586.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review original application including notices of interest", cond := ["resubmission fails", "or no resubmission received"], refs := [⟨UsLaw.Cfr.T24.«s586.35», "b", some 1⟩], quote := "HUD will review the original application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "consult with representatives of the homeless", refs := [⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩], quote := "Shall consult with the representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "consult with Military Department regarding suitability", refs := [⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩], quote := "May consult with the applicable Military" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "a/3", some 3⟩, rules := [{ kind := .permission, who := "HUD", what := "consult with homeless representatives and other parties", refs := [⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩], quote := "May consult with representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "b/1", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "notify DoD and LRA of suitability and criteria", when := "within 90 days of revised application", refs := [⟨UsLaw.Cfr.T24.«s586.35», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s586.40», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s586.40», "b/1/ii", some 7⟩], quote := "Within 90 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "notify DoD and LRA of suitable property", cond := ["LRA submits no revised redevelopment plan"], when := "within 190 days after preliminary adverse notice", refs := [⟨UsLaw.Cfr.T24.«s586.35», "d", some 20⟩, ⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s586.35», "c/1", some 15⟩], quote := "Within 190 days after HUD sends" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "notify DoD and LRA of suitable property", cond := ["no plan received and no extension approved"], when := "within 390 days after Federal Register publication", refs := [⟨UsLaw.Cfr.T24.«s586.35», "d", some 20⟩, ⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s586.20», "b", some 1⟩], quote := "Within 390 days after the Military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s586_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s586.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s586.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Military Department", what := "conduct public benefit transfer screening", when := "not later than redevelopment plan submission", refs := [⟨UsLaw.Cfr.T24.«s586.20», "b", some 1⟩], quote := "the Military Department will conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Military Department", what := "complete environmental analysis and consult with LRA", when := "prior to real property disposal", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "the Military Department shall, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.45», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "dispose of property in accordance with decision document", refs := [⟨UsLaw.Cfr.T24.«s586.35», "c/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s586.35», "d/2", some 22⟩, ⟨UsLaw.Cfr.T24.«s586.45», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s586.40», "b", some 4⟩], quote := "DoD shall dispose of buildings and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.45», "d", some 3⟩, rules := [{ kind := .duty, who := "LRA", what := "implement and comply with legally binding agreements", quote := "The LRA shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.45», "e", some 4⟩, rules := [{ kind := .duty, who := "LRA", what := "secure utilization of reverted property by homeless representatives", exc := ["LRA required to utilize property itself"], quote := "the LRA shall take appropriate actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s586_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s586.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "", none⟩, rules := [{ kind := .definition, who := "CERCLA", what := "Comprehensive Environmental Response, Compensation, and Liability Act", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "CERCLA. Comprehensive Environmental Response, Compensation," },
        { kind := .definition, who := "Communities in the vicinity of the installation", what := "jurisdictions comprising the LRA, or host jurisdictions if State serves", quote := "Communities in the vicinity of the installation." },
        { kind := .definition, who := "Consolidated Plan", what := "plan prepared under 24 CFR part 91", quote := "Consolidated Plan. The plan prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Continuum of care system", what := "comprehensive homeless assistance system meeting specified core outreach, shelter, housing components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "2", some 6⟩, rules := [{ kind := .definition, who := "Supportive services", what := "services that enable homeless individuals and families to move toward independence", quote := "Supportive services are services that enable" },
        { kind := .definition, who := "Day", what := "one calendar day including weekends and holidays", quote := "Day. One calendar day including weekends" },
        { kind := .definition, who := "DoD", what := "Department of Defense", quote := "DoD. Department of Defense." },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS. Department of Health and Human Services." },
        { kind := .definition, who := "Homeless person", what := "individual or family lacking adequate nighttime residence or residing in specified shelter", quote := "Homeless person. (1) An individual or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "3", some 10⟩, rules := [{ kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", quote := "HUD. Department of Housing and Urban Development." },
        { kind := .definition, who := "Installation", what := "DoD facility approved for closure or realignment under base closure Acts", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "Installation. A base, camp, post, station," },
        { kind := .definition, who := "Local redevelopment authority (LRA)", what := "authority recognized by Secretary of Defense for developing or implementing redevelopment plan", quote := "Local redevelopment authority (LRA). Any authority" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969", quote := "NEPA. National Environmental Policy Act of" },
        { kind := .definition, who := "OEA", what := "Office of Economic Adjustment, Department of Defense", quote := "OEA. Office of Economic Adjustment, Department of" },
        { kind := .definition, who := "Private nonprofit organization", what := "qualifying non-inuring organization with voluntary board, functioning accounting, and nondiscrimination practices", quote := "Private nonprofit organization. An organization, no part" },
        { kind := .definition, who := "Public benefit transfer", what := "transfer of surplus military property for public purpose at discount", refs := [⟨UsLaw.Usc.T49.«s47151», "", none⟩], quote := "Public benefit transfer. The transfer of surplus" },
        { kind := .definition, who := "Redevelopment plan", what := "agreed LRA plan providing for reuse or redevelopment of installation property", quote := "Redevelopment plan. A plan that is agreed" },
        { kind := .definition, who := "Representative(s) of the homeless", what := "entity that provides or proposes to provide services to the homeless", quote := "Representative(s) of the homeless. A State or" },
        { kind := .definition, who := "Substantially equivalent", what := "property functionally suitable to substitute for approved Title V application property", quote := "Substantially equivalent. Property that is functionally" },
        { kind := .definition, who := "Substantially equivalent funding", what := "sufficient funding to acquire a substantially equivalent facility", quote := "Substantially equivalent funding. Sufficient funding to" },
        { kind := .definition, who := "Surplus property", what := "excess property not required for Federal Agency needs, determined by Military", quote := "Surplus property. Any excess property not required" },
        { kind := .definition, who := "Title V", what := "Title V of Stewart B. McKinney Homeless Assistance Act", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Title V. Title V of the Stewart" },
        { kind := .definition, who := "Urban county", what := "county within a metropolitan area as defined at 24 CFR 570.3", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "Urban county. A county within a metropolitan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s700_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.100», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "augment requirements of section 802 authorizing CHSP", refs := [⟨UsLaw.Usc.T42.«s8011», "", none⟩], quote := "The requirements of this part augment" }] }],
    worded := [none] }

noncomputable def c_s700_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "", none⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "activity regularly necessary for personal care", quote := "Activity of Daily Living (ADL) means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "includes eating with self-feeding ability", quote := "Eating (may need assistance with cooking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "includes dressing self with occasional assistance allowed", quote := "Dressing (must be able to dress" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "includes bathing with ability to wash self", quote := "Bathing (may need assistance in getting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "includes grooming with ability to care for personal appearance", quote := "Grooming (may need assistance in washing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1/v", some 5⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "includes bed/chair transfers, walking, going outdoors, toilet", quote := "Getting in and out of bed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1/vi", some 6⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "includes household management activities with mobility requirement", quote := "Household management activities (may need assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "2", some 7⟩, rules := [{ kind := .procedure, who := "determiner", what := "evaluate ADL minimal performance considering spouse, relative, or attendant services", quote := "determination of whether a person meets" },
        { kind := .exemption, who := "owner", what := "need not provide individualized services beyond general resident offerings", cond := ["assistance becomes unavailable"], quote := "owner is not obligated at any time" },
        { kind := .definition, who := "Adjusted income", what := "adjusted income defined in 24 CFR 813 or 913", quote := "Adjusted income means adjusted income as" },
        { kind := .definition, who := "Applicant", what := "entity eligible to apply for CHSP", quote := "Applicant means a State, Indian tribe" },
        { kind := .permission, who := "State, Indian tribe, or unit of general local government", what := "apply on behalf of eligible sponsor or owner", quote := "may apply on behalf of a" },
        { kind := .definition, who := "Area agency on aging", what := "agency designated under Title III Older Americans Act", quote := "Area agency on aging means the" },
        { kind := .definition, who := "Assistant Secretary", what := "HUD Assistant Secretary for Housing or PIH", quote := "Assistant Secretary means the HUD Assistant" },
        { kind := .definition, who := "Case management", what := "implementing specified linkage, allocation, planning, and educational processes", quote := "Case management means implementing the processes" },
        { kind := .definition, who := "Eligible housing for the elderly", what := "eligible project designated or giving tenant preference to elderly/disabled", quote := "Eligible housing for the elderly means" },
        { kind := .definition, who := "Eligible owner", what := "owner of an eligible housing project", quote := "Eligible owner means an owner of" },
        { kind := .definition, who := "Excess residual receipts", what := "residual receipts exceeding $500 per unit available at application", amt := "> $500 per unit", quote := "Excess residual receipts mean residual receipts" },
        { kind := .permission, who := "grantee", what := "use excess residual receipts as matching funds down to $500/unit", amt := "$500 per unit", quote := "may be used as matching funds" },
        { kind := .definition, who := "For-profit owner of eligible housing for the elderly", what := "owner with project earnings lawfully inuring to private benefit", quote := "For-profit owner of eligible housing for" },
        { kind := .definition, who := "Grantee or Grant recipient", what := "recipient of funding under CHSP", quote := "Grantee or Grant recipient means the" },
        { kind := .definition, who := "Local nonprofit housing sponsor", what := "owner/borrower of eligible housing with no net earnings inuring", quote := "Local nonprofit housing sponsor means an" },
        { kind := .definition, who := "Nonprofit", what := "includes public housing agency under 42 USC 1437a(b)(6)", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/6", some 118⟩], quote := "Nonprofit includes a public housing agency" },
        { kind := .definition, who := "Person with disabilities", what := "household with adult with specified impairment or developmental disability", quote := "Person with disabilities means a household" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "2/i", some 8⟩, rules := [{ kind := .definition, who := "Person with disabilities", what := "impairment expected to be of long-continued and indefinite duration", quote := "Is expected to be of long-continued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "2/ii", some 9⟩, rules := [{ kind := .definition, who := "Person with disabilities", what := "impairment substantially impeding ability to live independently", quote := "Substantially impedes his or her ability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "2/iii", some 10⟩, rules := [{ kind := .definition, who := "Person with disabilities", what := "impairment improvable by more suitable housing conditions", quote := "Is of such a nature that" },
        { kind := .definition, who := "Program participant (participant)", what := "project resident accepted into CHSP receiving services", quote := "Program participant (participant) means any project" },
        { kind := .definition, who := "Qualifying supportive services", what := "services in section 802(k)(16) and non-medical health-related services", quote := "Qualifying supportive services means those services" },
        { kind := .power, who := "Secretary concerned", what := "approve other requested supportive services essential for independent living", quote := "Secretary concerned may also approve other" },
        { kind := .definition, who := "Rural Housing Service (RHS)", what := "USDA credit agency for rural housing and rural development", quote := "Rural Housing Service (RHS) means a" },
        { kind := .definition, who := "Secretary concerned", what := "Secretary of HUD or Secretary of Agriculture", quote := "Secretary concerned means (1) The Secretary" },
        { kind := .definition, who := "Service coordinator", what := "CHSP staff person coordinating Program services under 700.130", refs := [⟨UsLaw.Cfr.T24.«s700.130», "", none⟩], quote := "Service coordinator means CHSP staff person" },
        { kind := .definition, who := "Service provider", what := "entity licensed or approved in writing to provide supportive services", quote := "Service provider means a person or" },
        { kind := .definition, who := "State agency", what := "State or agency or instrumentality of the State", quote := "State agency means the State or" },
        { kind := .definition, who := "State agency on aging", what := "single agency designated by Governor under Older Americans Act", quote := "State agency on aging means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s700_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish NOFA periodically in Federal Register with funding details", quote := "Notice of Funding Availability (NOFA) will" },
        { kind := .power, who := "Secretary concerned", what := "designate maximum allowable size for grants", quote := "Secretary concerned will designate the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.110», "b", some 1⟩, rules := [{ kind := .effect, who := "selection criteria", what := "include section 802(h)(1) criteria and additional criteria specified by Secretary", quote := "Selection criteria are set forth in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "direct hiring of staff", what := "is allowable cost for direct provision of supportive services", quote := "Direct hiring of staff, including a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "supportive service contracts with third parties", what := "is allowable cost for direct provision of supportive services", quote := "Supportive service contracts with third parties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "necessary equipment and supplies including food", what := "is allowable cost for direct provision of supportive services", quote := "Equipment and supplies (including food) necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "operational costs of transportation service", what := "is allowable cost for direct provision of supportive services", quote := "Operational costs of a transportation service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "purchase or leasing of vehicles", what := "is allowable cost for direct provision of supportive services", quote := "Purchase or leasing of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "administrative expenses for approved activities", what := "is allowable cost up to 1 percent of total budget", amt := "<= 1%", quote := "Direct and indirect administrative expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/vii", some 8⟩, rules := [{ kind := .permission, who := "States, Indian tribes, and units of general local government", what := "receive up to 1% of total grant cost for monitoring", cond := ["more than one project included"], amt := "<= 1%", quote := "may receive up to 1% of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/2", some 9⟩, rules := [{ kind := .duty, who := "allowable costs", what := "be reasonable, necessary, and compliant with 2 CFR part 200", quote := "Allowable costs shall be reasonable, necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use CHSP funds for existing program, service, or activity", quote := "CHSP funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "capital funding", what := "is nonallowable cost", quote := "Capital funding (such as purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "non-proportional share administrative costs", what := "is nonallowable cost", quote := "Administrative costs that represent a non-proportional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/iii", some 15⟩, rules := [{ kind := .effect, who := "supportive services not approved by Secretary concerned", what := "is nonallowable cost", quote := "Cost of supportive services other than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/iv", some 16⟩, rules := [{ kind := .effect, who := "modernization, renovation, or new construction", what := "is nonallowable cost", quote := "Modernization, renovation or new construction of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/v", some 17⟩, rules := [{ kind := .effect, who := "costs of application and plan before grant award date", what := "is nonallowable cost", quote := "Any costs related to the development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/vi", some 18⟩, rules := [{ kind := .effect, who := "emergency medical services and ongoing doctor/nurse care", what := "is nonallowable cost", quote := "Emergency medical services and ongoing and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/vii", some 19⟩, rules := [{ kind := .effect, who := "occupational therapy and vocational rehabilitation services", what := "is nonallowable cost", quote := "Occupational therapy and vocational rehabilitation services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/viii", some 20⟩, rules := [{ kind := .effect, who := "unallowable costs under grant agreement or 2 CFR 200", what := "is nonallowable cost", quote := "Other items defined as unallowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "c", some 21⟩, rules := [{ kind := .duty, who := "grantees", what := "comply with administrative cost limitation in section 802(j)(4)", quote := "Grantees are subject to the limitation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s700_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "a", some 0⟩, rules := [{ kind := .duty, who := "CHSP", what := "provide coordinated on-site meal and other qualifying services", refs := [⟨UsLaw.Cfr.T24.«s700.125», "a", some 0⟩], quote := "CHSP under this section shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying supportive services", what := "are services listed in section 802(k)(16) and section 700.105", refs := [⟨UsLaw.Cfr.T24.«s700.105», "", none⟩], quote := "Qualifying supportive services are those listed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least one meal daily in group setting", quote := "At least one meal a day must" },
        { kind := .permission, who := "grantee", what := "use combination of group setting and carry-out meals", cond := ["more than one meal daily provided"], quote := "a combination of a group setting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least one hot meal daily", quote := "At least one meal a day must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "provide special menus for dietary health needs", quote := "Grantees shall provide special menus as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c/4", some 6⟩, rules := [{ kind := .duty, who := "grantees", what := "provide wholesome meals meeting at least one-third minimum daily dietary allowances", amt := ">= 1/3 daily allowance", quote := "Grantees shall plan for and provide" },
        { kind := .duty, who := "grantees", what := "obtain annual dietitian certification of compliance with dietary allowances", quote := "Grantees must have an annual certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c/5", some 7⟩, rules := [{ kind := .duty, who := "grantees", what := "apply for and use food stamps and agricultural commodities", quote := "grantees must apply for and use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c/6", some 8⟩, rules := [{ kind := .duty, who := "grantees", what := "follow nutrition provider preference requirements of section 802(d)(2)(B)", quote := "grantees must follow the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s700_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.125», "a", some 0⟩, rules := [{ kind := .right, who := "participants, other residents, and nonresidents", what := "participate in CHSP or receive services", cond := ["qualify under section 802(e)(1), (4), or (5)"], quote := "Such individuals are eligible either to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.125», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "give priority to very low income individuals in providing services", quote := "grantees shall give priority to very" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "have at least one service coordinator performing section 802(d)(4) responsibilities", quote := "Each grantee must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "b", some 1⟩, rules := [{ kind := .duty, who := "service coordinator", what := "comply with Secretary's qualifications, standards, and required training", quote := "service coordinator shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "employ service coordinator directly or contract on fee-for-service basis", quote := "service coordinator may be employed directly" },
        { kind := .prohibition, who := "service coordinator or case management agency", what := "provide supportive services under grant or have financial interest in provider", quote := "shall not provide supportive services under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/1", some 4⟩, rules := [{ kind := .duty, who := "service coordinator", what := "provide general case management and referral to potential CHSP participants", quote := "Provide general case management and referral" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/2", some 5⟩, rules := [{ kind := .duty, who := "service coordinator", what := "establish provider relationships and develop provider directory", quote := "Establish professional relationships with all agencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/3", some 6⟩, rules := [{ kind := .duty, who := "service coordinator", what := "refer proposed participants to community or grantee service providers", quote := "Refer proposed participants to service providers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/4", some 7⟩, rules := [{ kind := .duty, who := "service coordinator", what := "serve as staff to the PAC", quote := "Serve as staff to the PAC" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/5", some 8⟩, rules := [{ kind := .duty, who := "service coordinator", what := "complete paperwork for PAC assessment, referral, monitoring, and reassessment", quote := "Complete, for the PAC, all paperwork" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/6", some 9⟩, rules := [{ kind := .duty, who := "service coordinator", what := "implement agreed case plan developed by PAC", quote := "Implement any case plan developed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/7", some 10⟩, rules := [{ kind := .duty, who := "service coordinator", what := "maintain participant case files required by HUD and RHS", quote := "Maintain necessary case files on each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/8", some 11⟩, rules := [{ kind := .duty, who := "service coordinator", what := "provide case files to PAC members upon request", quote := "Provide the necessary case files to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/9", some 12⟩, rules := [{ kind := .duty, who := "service coordinator", what := "monitor services and keep PAC and provider agency informed", quote := "Monitor the ongoing provision of services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/10", some 13⟩, rules := [{ kind := .duty, who := "service coordinator", what := "educate participants on benefits, service availability, and responsibilities", quote := "Educate grant recipient's program participants on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/11", some 14⟩, rules := [{ kind := .duty, who := "service coordinator", what := "establish volunteer support programs with community organizations", quote := "Establish volunteer support programs with service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/12", some 15⟩, rules := [{ kind := .duty, who := "service coordinator", what := "assist grantee in building informal support networks", quote := "Assist the grant recipient in building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/13", some 16⟩, rules := [{ kind := .duty, who := "service coordinator", what := "educate project management staff on aging-in-place and service coordination", quote := "Educate other project management staff on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "e", some 17⟩, rules := [{ kind := .duty, who := "service coordinator", what := "tailor participant case plan and work to ensure satisfactory service", quote := "service coordinator shall tailor each participant's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "f", some 18⟩, rules := [{ kind := .prohibition, who := "service coordinators", what := "serve as members of the PAC", quote := "Service coordinators shall not serve as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s700_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "recommend services appropriate to abilities and needs of each resident", quote := "shall recommend services appropriate to the" },
        { kind := .duty, who := "professional assessment committee", what := "be a voluntary committee or conforming community agency", refs := [⟨UsLaw.Cfr.T24.«s700.175», "b", some 1⟩], quote := "The PAC shall be either a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "utilize procedures ensuring fair treatment, due process, appeals, and confidentiality", quote := "The PAC shall utilize procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "count regular assessment member time as match", refs := [⟨UsLaw.Cfr.T24.«s700.145», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s700.145», "c/2/iv", some 10⟩], quote := "may be counted as match" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/1", some 5⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "perform formal assessment of potential elderly participants to determine frailty", refs := [⟨UsLaw.Cfr.T24.«s700.105», "", none⟩], quote := "Perform a formal assessment of each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/2", some 6⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "determine whether non-elderly disabled individuals qualify under section 700.105", refs := [⟨UsLaw.Cfr.T24.«s700.105», "", none⟩], quote := "Determine if non-elderly disabled individuals" },
        { kind := .exemption, who := "person with disabilities", what := "not require an assessment by the PAC", quote := "do not require an assessment by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/3", some 7⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "perform regular assessment and updating of participants' case plans", quote := "Perform a regular assessment and updating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/4", some 8⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "obtain and retain participant file information required by HUD/RHS", quote := "Obtain and retain information in participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/5", some 9⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "replace any resigning PAC member within 30 days", when := "within 30 days after resignation", quote := "Replace any members of the PAC" },
        { kind := .prohibition, who := "professional assessment committee", what := "perform formal assessments if membership under three or medical professional missing", cond := ["membership drops below three", "medical professional unreplaced"], quote := "shall not do formal assessments if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/6", some 10⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "notify grantee and participants of procedure modifications and provide review period", quote := "Notify the grantee or eligible owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/7", some 11⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "provide assurance of nondiscrimination in CHSP participant selection", quote := "Provide assurance of nondiscrimination in selection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/8", some 12⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "provide complete confidentiality of examined individuals' information under Privacy Act", quote := "Provide complete confidentiality of information related" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/9", some 13⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "provide all formal information and reports in writing", quote := "Provide all formal information and reports" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "PAC member", what := "have any direct or indirect relationship to grantee", quote := "At least one PAC member shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "PAC member", what := "be affiliated with organizations providing services under grant", quote := "No PAC member may be affiliated with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay third party PAC members or staff with CHSP funds", quote := "third party organizations that act as PAC" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "d/1", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "develop CHSP application form with PAC assistance", when := "before selecting potential program participants", quote := "each grantee (with PAC assistance) shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "d/2", some 20⟩, rules := [{ kind := .duty, who := "PAC", what := "make recommendation to service coordinator for acceptance or denial", when := "upon completion of initial assessment", quote := "The PAC, upon completion of a potential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "d/3", some 21⟩, rules := [{ kind := .duty, who := "PAC", what := "provide supportive services case plan for each accepted participant", when := "once program participant accepted into CHSP", quote := "the PAC must provide a supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "e", some 22⟩, rules := [{ kind := .duty, who := "grantee or PAC", what := "develop procedures for participant's transition out of CHSP", quote := "The grantee or PAC must develop procedures" },
        { kind := .permission, who := "program participant", what := "retain supportive services after leaving CHSP", cond := ["lives in eligible project", "pays full cost", "management agrees"], quote := "he or she may do so, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "f/1", some 27⟩, rules := [{ kind := .duty, who := "PAC", what := "provide informal due process procedure for participants receiving assistance", quote := "The PAC must provide an informal process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "f/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "f/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "f/2", some 31⟩, rules := [{ kind := .duty, who := "grantee or PAC", what := "ensure participant has option to refuse services and request others", when := "at time of initial or regular assessment", quote := "Procedures must ensure that any potential or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "f/3", some 32⟩, rules := [{ kind := .duty, who := "PAC", what := "determine if requested additional services are legitimately needs-based and covered", quote := "the PAC must make a determination of" },
        { kind := .permission, who := "individual", what := "pay for services other than those recommended by PAC", exc := ["additional services interfere with efficient program operation"], quote := "Individuals can pay for services other than" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s700_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.140», "a", some 0⟩, rules := [{ kind := .duty, who := "potential participant", what := "work with PAC and coordinator in developing case plan", quote := "potential participants must work with the" },
        { kind := .right, who := "participant", what := "accept any of the services under the case plan", quote := "participant has the option of accepting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.140», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "sign participatory agreement governing service utilization and fee payment", when := "once plan is approved", quote := "the participant must sign a participatory" },
        { kind := .duty, who := "grantee", what := "annually renegotiate participatory agreement with participant", when := "annually", quote := "The grantee annually must renegotiate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "contribute at least 50 percent of program cost", amt := ">= 50% of program cost", quote := "Grantees must contribute at least 50" },
        { kind := .duty, who := "participant", what := "contribute fees totaling at least 10 percent of cost", amt := ">= 10% of program cost", quote := "participants must contribute fees that in" },
        { kind := .duty, who := "Secretary concerned", what := "provide funds in amount not exceeding 40 percent", amt := "<= 40% of program cost", quote := "Secretary concerned will provide funds in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "assume funding shortfall if participant fees under 10 percent", cond := ["appropriated grant funds unavailable"], quote := "the grantee must assume the funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain existing funding and provision of pre-application supportive services", quote := "Grantees shall maintain existing funding for" },
        { kind := .duty, who := "grantee", what := "ensure grant activities are in addition to existing services", quote := "grantee shall ensure that the activities" },
        { kind := .prohibition, who := "grantee", what := "count value of existing services as matching funds", quote := "do not qualify as matching funds" },
        { kind := .duty, who := "grantee", what := "certify compliance with maintenance of services to Secretary", quote := "grantee shall certify compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "c/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure matching funds relate to PAC-prescribed services or administration", quote := "All sources of matching funds must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use eligible cash sources as matching funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use imputed value of third-party direct services or staff", quote := "The imputed dollar value of other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "c/2/iii", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use in-kind items as matching funds up to limit", amt := "<= 10% of 50% match", quote := "In-kind items (these are limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "volunteer service", what := "valued at $5.00 an hour for CHSP match", amt := "$5.00/hour", quote := "at the rate of $5.00" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use PHA operating funds as matching funds", quote := "PHA operating funds;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use CHSP funds as matching funds", quote := "CHSP funds;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use Section 8 funds as match unless excess residual receipts", exc := ["excess residual receipts"], quote := "Section 8 funds other than excess" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/1/iv", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use 1937 Act s14 funds as match unless coordinator/case management", exc := ["used for service coordination or case"], refs := [⟨UsLaw.Usc.T42.«s1437l», "", none⟩], quote := "Funds under section 14 of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/1/v", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use Comprehensive grant funds unless coordinator or case management", exc := ["used for service coordination or case"], quote := "Comprehensive grant funds unless used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/2", some 18⟩, rules := [{ kind := .effect, who := "local government contributions", what := "limited by section 802(i)(1)(E)", quote := "Local government contributions are limited by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review infusion of matching funds annually", when := "annually", quote := "Secretary concerned will review the infusion" },
        { kind := .power, who := "Secretary concerned", what := "decrease federal grant share if match drops below 50 percent", cond := ["non-fee matching funds drop below 50%"], quote := "may decrease the federal grant share" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s700_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "establish fees consistent with section 700.145(a)", refs := [⟨UsLaw.Cfr.T24.«s700.145», "a", some 0⟩], quote := "The grantee shall establish fees consistent" },
        { kind := .duty, who := "program participant", what := "pay CHSP fees up to 20 percent of adjusted income", amt := "<= 20% adjusted income", refs := [⟨UsLaw.Cfr.T24.«s700.150», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s700.150», "e", some 9⟩], quote := "Each program participant shall pay CHSP" },
        { kind := .duty, who := "Secretary concerned", what := "provide waiver of fees for individuals without sufficient income", quote := "Secretary concerned shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "includes cash contributions of program participant", quote := "Cash contributions of the program participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "includes Food Stamps", quote := "Food Stamps; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fee", what := "includes contributions or donations acceptable as match under 700.145(c)", refs := [⟨UsLaw.Cfr.T24.«s700.145», "c", some 4⟩], quote := "Contributions or donations to other eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "c", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge fee for meals or services funded under Older Americans Act", quote := "No fee may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "d/1", some 7⟩, rules := [{ kind := .effect, who := "full meal fee", what := "equals lesser of 10-20% adjusted income or service cost", cond := ["> 1 meal/day, 7 days/week"], amt := "min(10% to 20% adjusted income, cost)", quote := "shall equal between 10 and 20" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "d/2", some 8⟩, rules := [{ kind := .effect, who := "partial meal fee", what := "equals lesser of 10% adjusted income or service cost", cond := ["less than full meal service"], amt := "min(10% adjusted income, cost)", refs := [⟨UsLaw.Cfr.T24.«s700.150», "d/1", some 7⟩], quote := "in an amount equal to 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "e", some 9⟩, rules := [{ kind := .power, who := "grantee", what := "establish other supportive service fees reaching at least 10 percent total", amt := ">= 10% total cost", quote := "grantee may also establish fees for" },
        { kind := .prohibition, who := "grantee", what := "require participant to pay over 20 percent adjusted income", amt := "<= 20% adjusted income", quote := "no program participants may be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "f", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "establish fees for non-eligible residents and nonresidents equal to cost", amt := "cost of providing services", refs := [⟨UsLaw.Cfr.T24.«s700.125», "a", some 0⟩], quote := "Fees shall be established for residents" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s700_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "enter into grant agreements to provide congregate services", quote := "HUD will enter into grant agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "lasts five years with reservation of approved amount", when := "five years", refs := [⟨UsLaw.Cfr.T24.«s700.160», "", none⟩], quote := "A grant will be for a" },
        { kind := .effect, who := "grant", what := "renewable at expiration subject to funds and regulations", refs := [⟨UsLaw.Cfr.T24.«s700.160», "", none⟩], quote := "Grants will be renewable at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "c", some 2⟩, rules := [{ kind := .duty, who := "governmental unit", what := "monitor and evaluate program compliance at multi-project grant sites", quote := "shall monitor, review, and evaluate Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "submit program and fiscal reports and budgets to Secretary", quote := "Each grantee shall submit program and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enforce grantee obligations by sanctions, terminations, or recaptures", quote := "Secretary concerned will enforce the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "Secretary concerned enforcement", what := "exercisable for grantee noncompliance with agreement or regulations", quote := "A grantee's non-compliance with the grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Secretary concerned enforcement", what := "exercisable for failure to provide services within 12 months", when := "within 12 months of execution", quote := "Failure of the grantee to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/2/i", some 9⟩, rules := [{ kind := .effect, who := "sanction", what := "includes temporary withholding of reimbursements, extensions, or renewals", quote := "Temporary withholding of reimbursements or extensions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/2/ii", some 10⟩, rules := [{ kind := .effect, who := "sanction", what := "includes setting conditions in the contract", quote := "Setting conditions in the contract;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/2/iii", some 11⟩, rules := [{ kind := .effect, who := "sanction", what := "includes termination of the grant", quote := "Termination of the grant;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/2/iv", some 12⟩, rules := [{ kind := .effect, who := "sanction", what := "includes substitution of grantee", quote := "Substitution of grantee; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/2/v", some 13⟩, rules := [{ kind := .effect, who := "sanction", what := "includes any other action deemed necessary by Secretary", quote := "Any other action deemed necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "f/1", some 15⟩, rules := [{ kind := .right, who := "grantee", what := "receive continued noncompetitive renewals after initial five-year term", cond := ["funds available", "satisfactory performance", "regulatory compliance"], quote := "eligible to receive continued, non-competitive renewals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "f/2", some 16⟩, rules := [{ kind := .right, who := "grantee", what := "receive priority funding and renewal within prescribed periods", quote := "Grantees will receive priority funding and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "g", some 17⟩, rules := [{ kind := .power, who := "grantee", what := "carry forward unexpended annual CHSP funds to later years", quote := "excess amount can be carried forward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s700_160 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.160», "", none⟩, rules := [{ kind := .right, who := "grantee funded under 42 U.S.C. 8001", what := "receive continued noncompetitive funding and priority funding", cond := ["funds available", "regulatory compliance", "NOFA compliance"], refs := [⟨UsLaw.Usc.T42.«s8001», "", none⟩], quote := "Grantees funded initially under 42 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s700_165 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.165», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "annually submit report evaluating CHSP impact and effectiveness", when := "annually", quote := "Grantees shall submit annually to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.165», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "evaluate site CHSP performance and the Program overall", quote := "Secretaries concerned shall further review and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.165», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit certification agreeing to cooperate and provide evaluation data", quote := "Each grantee shall submit a certification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_170 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.170», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reserve funds subject to section 802(o)", quote := "Secretary concerned may reserve funds subject" },
        { kind := .duty, who := "grantee", what := "transmit supplemental funds requests in required form", quote := "Requests to utilize supplemental funds by" }] }],
    worded := [none] }

noncomputable def c_s700_175 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies to CHSP assistance acceptance and use", quote := "requirements in 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "obtain interest or benefit from CHSP activity during tenure or year", when := "during tenure or one year thereafter", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "c", some 2⟩], quote := "no person who is an employee" },
        { kind := .permission, who := "CHSP employee", what := "receive reasonable salary and benefits", quote := "CHSP employees may receive reasonable salary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include required disclosure information on Form HUD-2880", refs := [⟨UsLaw.Usc.T42.«s3545», "c", some 25⟩], quote := "Each applicant shall include information required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "d/1", some 4⟩, rules := [{ kind := .effect, who := "fair housing rules", what := "24 CFR parts 109 and 110 apply to recipients", quote := "The fair housing poster regulations (24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "d/2", some 5⟩, rules := [{ kind := .effect, who := "affirmative fair housing marketing", what := "24 CFR part 200 subpart M and part 108 apply", quote := "The Affirmative Fair Housing Marketing Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain current data on race, ethnicity, and gender", refs := [⟨UsLaw.Usc.T42.«s3608a», "", none⟩, ⟨UsLaw.Usc.T42.«s3608», "e/6", some 15⟩], quote := "Recipients must maintain current data on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "e", some 7⟩, rules := [{ kind := .exemption, who := "supportive services", what := "categorically excluded from NEPA environmental requirements", exc := ["extraordinary circumstances cause environmental effect"], quote := "categorically excluded from the requirements of" },
        { kind := .duty, who := "grantee", what := "comply with NEPA if extraordinary circumstances create environmental effect", cond := ["extraordinary circumstances create environmental effect"], quote := "requirements of NEPA shall apply" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s761_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "eliminate drug-related and violent crime in assisted housing developments", quote := "Eliminate drug-related and violent crime and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "encourage housing owners to develop multi-year crime reduction plans", quote := "Encourage owners of Federally assisted low-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide federal grants to assist crime elimination plans", quote := "Make available Federal grants to help" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s761_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.10», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "meaning provided in 21 U.S.C. 802", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "" },
        { kind := .definition, who := "Drug intervention", what := "process identifying drug users, assisting behavior modification, or referring", quote := "" },
        { kind := .definition, who := "Drug prevention", what := "process providing goods and services altering factors leading to abuse", quote := "" },
        { kind := .definition, who := "Drug-related and violent crime", what := "meaning provided in 42 U.S.C. 11905(2)", refs := [⟨UsLaw.Usc.T42.«s11905», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Drug treatment", what := "resident program striving to end abuse and eliminate negative effects", quote := "" },
        { kind := .definition, who := "Federally assisted low-income housing", what := "meaning provided in 42 U.S.C. 11905(4)", exc := ["market rate or tenant-based assistance contracts"], refs := [⟨UsLaw.Usc.T42.«s11905», "4", some 3⟩], quote := "" },
        { kind := .exemption, who := "tenant-based assistance projects", what := "not considered federally assisted low-income housing and ineligible for funding", quote := "" },
        { kind := .definition, who := "Governmental jurisdiction", what := "unit of local government, State, or tribal area where development sits", quote := "" },
        { kind := .definition, who := "In and around", what := "within, or adjacent to, physical boundaries of housing development", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "any tribe, band, pueblo, group, community, or nation of Indians", quote := "" },
        { kind := .definition, who := "Local law enforcement agency", what := "police department, sheriff's office, or entity with broad law enforcement duties", quote := "" },
        { kind := .definition, who := "Problems associated with drug-related and violent crime", what := "negative physical, social, educational, economic impact and environmental deterioration", quote := "" },
        { kind := .definition, who := "Program income", what := "gross income received by grantee directly generated from program funds", quote := "" },
        { kind := .procedure, who := "grantee", what := "prorate program income reflecting percentage of program funds used", cond := ["activity is only partially assisted with program funds"], quote := "" },
        { kind := .definition, who := "NAHASDA recipient", what := "recipient as defined in section 4 of NAHASDA", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "" },
        { kind := .duty, who := "Resident council", what := "be representative of the residents it purports to represent", scope := "Public Housing Program", quote := "" },
        { kind := .duty, who := "Resident council", what := "fairly represent residents from each development it represents", scope := "Public Housing Program", quote := "" },
        { kind := .duty, who := "Resident council", what := "adopt written procedures providing officer elections at least triennially", scope := "Public Housing Program", quote := "" },
        { kind := .duty, who := "Resident council", what := "have democratically elected board whose voting members are development residents", scope := "Public Housing Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.10», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.10», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.10», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.10», "4", some 3⟩, rules := [{ kind := .definition, who := "Resident Management Corporation", what := "entity proposing or entering management contract with PHA under part 964", scope := "Public Housing Program", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession, or agency thereof", exc := ["public or Indian housing agency under 1937 Act"], refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "" },
        { kind := .definition, who := "Unit of general local government", what := "city, county, town, municipality, local public authority, or political subdivision", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s761_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "funding is based upon share of total units of qualified applicants", cond := ["applicant qualifies under § 761.15(a)"], amt := "$25000 to $35000000; max $500 per unit if <50 units", refs := [⟨UsLaw.Cfr.T24.«s761.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "ii", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "count as one unit each rental and Section 23 unit", quote := "" },
        { kind := .procedure, who := "HUD", what := "add inventory units under ACC amendment reaching DOFA by reporting date", quote := "" },
        { kind := .procedure, who := "HUD", what := "count new units reaching DOFA after reporting date following fiscal year", quote := "" },
        { kind := .procedure, who := "HUD", what := "count federalized units based on approved Operating Budget or subsidy calculation", quote := "" },
        { kind := .procedure, who := "HUD", what := "count units approved for demolition or disposition until actual demolition or disposition", quote := "" },
        { kind := .effect, who := "consortium", what := "funding equals total amounts individual members would qualify to receive", refs := [⟨UsLaw.Cfr.T24.«s761.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit PHDEP plan meeting § 761.21 each FFY to receive funding", refs := [⟨UsLaw.Cfr.T24.«s761.21», "", none⟩], quote := "" },
        { kind := .penalty, who := "applicant", what := "forfeiture of FFY funding", cond := ["applicant does not submit required PHDEP plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "ii/ii", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "funding of ineligible activities described at § 761.17(b)", refs := [⟨UsLaw.Cfr.T24.«s761.17», "b", some 38⟩], quote := "" },
        { kind := .power, who := "HUD", what := "reduce applicant's FFY funding for proposed ineligible activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "ii/iii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "subject to sanctions listed in § 761.30(f)(2)", cond := ["applicant fails performance requirements of § 761.23"], refs := [⟨UsLaw.Cfr.T24.«s761.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s761.30», "f/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "ii/iv", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "funding amount and continuing eligibility are subject to § 761.30(f) sanctions", refs := [⟨UsLaw.Cfr.T24.«s761.30», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "ii/v", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "distribute available adjustment amounts to every other qualified applicant", refs := [⟨UsLaw.Cfr.T24.«s761.13», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s761.13», "ii", some 1⟩], quote := "" },
        { kind := .other, who := "HUD", what := "published NOFAs contain AHDEP funding information for each FFY", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s761_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.15», "a/i", some 1⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "PHA is an eligible applicant for PHDEP funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.15», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "RMC is an eligible applicant for PHDEP funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.15», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "consortium of PHAs is an eligible applicant for PHDEP funding", quote := "" },
        { kind := .right, who := "PHA", what := "qualified to receive PHDEP funding", cond := ["successfully competed under PHDEP NOFA for FFY 1996, 1997, 1998"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.15», "i", some 4⟩, rules := [{ kind := .right, who := "eligible applicant", what := "qualified to receive PHDEP funding", cond := ["in top 50% violent crime rate distribution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.15», "ii", some 5⟩, rules := [{ kind := .right, who := "eligible applicant", what := "qualified to receive PHDEP funding", cond := ["scored 70+ points in 1996-1998 NOFA but unfunded"], quote := "" },
        { kind := .permission, who := "eligible applicants", what := "join together and form consortium to apply for funding", quote := "" },
        { kind := .right, who := "consortium", what := "qualified for PHDEP funding upon joining and identifying crime problems", quote := "" },
        { kind := .duty, who := "PHA", what := "submit PHDEP plan with annual PHA Plan under part 903", exc := ["operating under Moving to Work agreement"], when := "FFY 2000 and beyond", refs := [⟨UsLaw.Cfr.T24.«s761.21», "", none⟩], quote := "" },
        { kind := .duty, who := "Moving to Work PHA", what := "submit PHDEP plan with required MTW plan for each qualifying FFY", refs := [⟨UsLaw.Cfr.T24.«s761.21», "", none⟩], quote := "" },
        { kind := .duty, who := "RMC", what := "submit PHDEP plan meeting § 761.21 to PHA for managed units", refs := [⟨UsLaw.Cfr.T24.«s761.21», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "submit agreed RMC PHDEP plan to HUD with PHA Plan", quote := "" },
        { kind := .effect, who := "RMC", what := "implement plan as subrecipient of PHA", quote := "" },
        { kind := .duty, who := "consortium members", what := "prepare and submit consortium PHDEP plan with PHA plan or IHP", refs := [⟨UsLaw.Cfr.T24.«s761.21», "", none⟩], quote := "" },
        { kind := .power, who := "HUD", what := "deny funding to otherwise qualified recipient", cond := ["recipient fails performance requirements of § 761.23"], refs := [⟨UsLaw.Cfr.T24.«s761.23», "", none⟩], quote := "" },
        { kind := .definition, who := "eligible applicant", what := "owners of federally assisted low-income housing under AHDEP", refs := [⟨UsLaw.Cfr.T24.«s761.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s761_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a", some 0⟩, rules := [{ kind := .duty, who := "funded personnel", what := "demonstrate compliance with all applicable law enforcement licensing and training requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "contract security personnel", what := "perform services not routinely performed by local law enforcement agencies", quote := "" },
        { kind := .duty, who := "applicant", what := "identify baseline services provided by local law enforcement agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "applicant and security contractor", what := "execute written agreement specifying authorized and prohibited activities and coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/i/B/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/i/B/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "undertake and retain cost analysis proving HA police cost efficiency", cond := ["additional HA police employed for local agency service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "establish baseline and demonstrate additional HA police services exceed baseline obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "applicant and local law enforcement agency", what := "execute written agreement specifying HA police authority, coordination, and prohibitions", cond := ["local agency receives applicant PHDEP funds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/ii/C/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/ii/C/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "establish baseline and prove reimbursed security services exceed baseline obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/2/ii", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "use funds for communications and security equipment at law enforcement substation", quote := "" },
        { kind := .prohibition, who := "grantee", what := "draw funds for equipment before executing law enforcement contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/3/i", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "fund with PHDEP any activity funded under another HUD program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/3/ii", some 18⟩, rules := [{ kind := .prohibition, who := "grantee", what := "fund physical improvements involving unit demolition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/3/iii", some 19⟩, rules := [{ kind := .prohibition, who := "grantee", what := "fund physical improvements resulting in displacement of persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/3/iv", some 20⟩, rules := [{ kind := .prohibition, who := "grantee", what := "fund acquisition of real property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/4/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "retain cost analysis showing investigators are more cost efficient than police", cond := ["investigator performs local law enforcement service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/4/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant and investigators", what := "execute agreement detailing investigator activities, authority, prohibitions, and coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/4/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/4/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/i", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "provide training, communications, and equipment for voluntary tenant patrols", quote := "" },
        { kind := .duty, who := "grantee", what := "obtain liability insurance protecting grantee and voluntary tenant patrol members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant and tenant patrol members", what := "execute written agreement specifying patrol activities, prohibitions, authority, and training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/ii/B", some 30⟩, rules := [{ kind := .prohibition, who := "voluntary tenant patrol", what := "carry or use weapons, nightsticks, clubs, handcuffs, or mace", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/ii/C", some 31⟩, rules := [{ kind := .duty, who := "local law enforcement agency", what := "train tenant patrol members before patrol takes effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/iii", some 32⟩, rules := [{ kind := .duty, who := "grantee", what := "advise tenant patrol members of potential personal liability outside scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/iv", some 33⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for financial compensation of tenant patrol participants", quote := "" },
        { kind := .permission, who := "grantee", what := "use program funds for grant coordinator for volunteer foot patrols", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/6", some 34⟩, rules := [{ kind := .effect, who := "applicant", what := "drug prevention, intervention, and treatment programs are eligible for funding", refs := [⟨UsLaw.Usc.T42.«s11903», "a/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/7", some 35⟩, rules := [{ kind := .permission, who := "PHA", what := "contract with RMCs, RCs, and ROs for security and drug prevention", refs := [⟨UsLaw.Usc.T42.«s11903», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/8", some 36⟩, rules := [{ kind := .effect, who := "applicant", what := "youth sports programs reducing drug problems are eligible for funding", refs := [⟨UsLaw.Usc.T42.«s11903», "a/8", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/9", some 37⟩, rules := [{ kind := .effect, who := "applicant", what := "eliminating drug and violent crime in PHA-owned housing is eligible", refs := [⟨UsLaw.Usc.T42.«s11903», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "b", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "b/1", some 39⟩, rules := [{ kind := .prohibition, who := "grantee", what := "funding activities not included under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s761.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "b/2", some 40⟩, rules := [{ kind := .prohibition, who := "grantee", what := "funding costs incurred before grant agreement effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "b/3", some 41⟩, rules := [{ kind := .prohibition, who := "grantee", what := "funding costs related to resident screening or eviction for drug crime", quote := "" },
        { kind := .permission, who := "funded investigator", what := "participate in judicial and administrative proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "b/4", some 42⟩, rules := [{ kind := .prohibition, who := "grantee", what := "funding previously funded activities determined by HUD unworthy of continuation", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s761_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.20», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA, RMC, or consortium", what := "be selected for funding for that FFY and four additional FFYs", cond := ["meets requirements of § 761.15", "meets performance requirements of § 761.23"], refs := [⟨UsLaw.Cfr.T24.«s761.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s761.23», "", none⟩], quote := "will be selected for funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.20», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "publish specific NOFAs in Federal Register for AHDEP grants", quote := "HUD will publish specific Notices of Funding Availability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.21», "a", some 0⟩, rules := [{ kind := .duty, who := "PHDEP recipient or AHDEP applicant", what := "submit plan addressing drug-related and violent crime", when := "for FFY 2000 and each following FFY", quote := "must submit to HUD, for Federal Fiscal Year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.21», "b", some 1⟩, rules := [{ kind := .duty, who := "consortium", what := "include consortium agreement and payment agreement in plan", refs := [⟨UsLaw.Cfr.T24.«s761.21», "a", some 0⟩], quote := "consortium's plan must include a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "comply with civil rights, agreements, baselines, partnerships, MTCS", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s761.17», "a/2/i", some 14⟩], quote := "Grantees must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "meet planning consistency, coordination, and reporting requirements", refs := [⟨UsLaw.Cfr.T24.«s761.21», "", none⟩], quote := "Each grantee must consult with local law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Grantees", what := "timely obligate and expend funds and maintain operational evaluation system", quote := "The HA must obligate and expend funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.23», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "add additional performance factors on a case-by-case basis", quote := "HUD reserves the right to add additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.23», "e", some 4⟩, rules := [{ kind := .effect, who := "Grantees failing performance requirements", what := "be subject to sanctions listed in § 761.30(f)(2)", refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/2", some 18⟩], quote := "subject to the sanctions listed in § 761.30(f)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s761_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.25», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide residents and tenant organizations opportunity to comment", quote := "applicant must provide the residents of developments" },
        { kind := .duty, who := "Grantees", what := "maintain copies of all written comments submitted for three years", quote := "Grantees must maintain copies of all written" }] }],
    worded := [none] }

noncomputable def c_s761_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Each grantee", what := "ensure grant funds are administered in accordance with requirements", quote := "Each grantee is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "limit grant terms, remit unexpended funds, and meet extension criteria", amt := "max 12 mos AHDEP; max 24 mos PHDEP", quote := "Terms of the grant agreement may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "establish controls preventing duplicate funding and ensure no duplication", quote := "grantee must establish controls to assure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "d", some 6⟩, rules := [{ kind := .duty, who := "Each grantee", what := "obtain adequate insurance coverage including voluntary tenant patrol coverage", quote := "Each grantee shall obtain adequate insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "e", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "report by letter if plan not operational within 60 days", when := "within 60 days of grant agreement date", quote := "grantee must report by letter to the local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/i", some 19⟩, rules := [{ kind := .power, who := "HUD", what := "temporarily withhold cash payments pending correction of deficiency", cond := ["grantee triggers grounds under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 9⟩], quote := "Temporarily withhold cash payments pending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/ii", some 20⟩, rules := [{ kind := .power, who := "HUD", what := "disallow all or part of noncompliant cost", cond := ["grantee triggers grounds under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 9⟩], quote := "Disallow all or part of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/iii", some 21⟩, rules := [{ kind := .power, who := "HUD", what := "wholly or partly suspend or terminate current award", cond := ["grantee triggers grounds under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 9⟩], quote := "Wholly or partly suspend or terminate the current award" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/iv", some 22⟩, rules := [{ kind := .power, who := "HUD", what := "require that some or all grant amounts be remitted", cond := ["grantee triggers grounds under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 9⟩], quote := "Require that some or all of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/v", some 23⟩, rules := [{ kind := .power, who := "HUD", what := "condition future grant and elect not to provide future funds", cond := ["grantee triggers grounds under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 9⟩], quote := "Condition a future grant and elect not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/vi", some 24⟩, rules := [{ kind := .power, who := "HUD", what := "withhold further awards for the program", cond := ["grantee triggers grounds under program (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 9⟩], quote := "Withhold further awards for the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/vii", some 25⟩, rules := [{ kind := .power, who := "HUD", what := "take other remedies that may be legally available", cond := ["grantee triggers grounds under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 9⟩], quote := "Take other remedies that may be legally available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s761_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "", none⟩, rules := [{ kind := .duty, who := "Grantees", what := "monitor grant and subgrant supported activities", quote := "Grantees must monitor grant and subgrant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Public Housing Program grantees", what := "submit semi-annual performance reports by July 30 and January 31", when := "July 30 and January 31", refs := [⟨UsLaw.Cfr.T24.«s761.35», "a/1", some 1⟩], quote := "Semi-annual performance reports (for periods ending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide final cumulative performance report evaluating performance against plan", refs := [⟨UsLaw.Cfr.T24.«s761.35», "a/1", some 1⟩], quote := "Grantees are required to provide the local HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit final performance report within 90 days after termination", when := "within 90 days after termination", quote := "report is due to the local HUD Office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "Assisted Housing Program grantees", what := "submit semi-annual financial status reports between 190 and 210 days", when := "between 190 and 210 days after grant agreement", refs := [⟨UsLaw.Cfr.T24.«s761.35», "c/1", some 13⟩], quote := "semi-annual financial status reports covering the first 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Public Housing Program grantees", what := "submit semi-annual financial status reports by July 30 and January 31", when := "by July 30 and January 31", refs := [⟨UsLaw.Cfr.T24.«s761.35», "c/1", some 13⟩], quote := "semi-annual financial status reports (for periods ending June 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "Assisted Housing Program grantees", what := "remit unexpended funds to HUD within 90 days after termination", when := "within 90 days after termination", quote := "grantee must remit such funds to HUD within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "Public Housing Program grantees", what := "remit unexpended funds prior to or upon receipt of notice", when := "prior to or upon receipt of notice", quote := "grantee shall remit such funds prior to or upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit final financial status report within 90 days after termination", when := "within 90 days after termination", quote := "report is due to the local HUD Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s761_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "grantee and contractors", what := "pay Davis-Bacon prevailing wage rate", cond := ["physical improvements increase security"], refs := [⟨UsLaw.Cfr.T24.«s761.40», "a/1", some 1⟩], quote := "the wage rate determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "grantee and contractors", what := "pay HUD-determined prevailing wage rate", cond := ["carrying out nonroutine maintenance"], refs := [⟨UsLaw.Cfr.T24.«s761.40», "a/1", some 1⟩], quote := "the HUD-determined prevailing wage rate" },
        { kind := .definition, who := "nonroutine maintenance", what := "upkeep work substantial because delayed distorting expenses", quote := "nonroutine maintenance means work items that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "employment of laborers and mechanics", what := "subject to Contract Work Hours and Safety Standards Act", quote := "subject to the provisions of the Contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/2/i", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "permit residents to volunteer portion of labor", refs := [⟨UsLaw.Cfr.T24.«s761.40», "a/1", some 1⟩], quote := "permit residents (for purposes of the Public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/2/ii/A", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "volunteer to perform services", cond := ["receives no compensation or nominal fee", "not otherwise employed in covered work"], exc := ["receives non-nominal compensation"], refs := [⟨UsLaw.Cfr.T24.«s761.40», "a/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/B", some 4⟩], quote := "The individual does not receive compensation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/2/ii/B", some 10⟩, rules := [{ kind := .prohibition, who := "volunteering individual", what := "must not be otherwise employed in covered work", refs := [⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/B", some 4⟩], quote := "Is not otherwise employed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "b", some 11⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not award grants for activities with flood hazards", exc := ["community participates in NFIP", "under one year since notification", "flood insurance obtained"], refs := [⟨UsLaw.Cfr.T24.«s761.40», "b/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s761.40», "b/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s761.40», "b/3", some 14⟩], quote := "Grants will not be awarded for proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "b/1", some 12⟩, rules := [{ kind := .other, who := "community", what := "participating in National Flood Insurance Program", refs := [⟨UsLaw.Cfr.T24.«s761.40», "b", some 11⟩], quote := "participating in the National Flood Insurance Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "b/2", some 13⟩, rules := [{ kind := .other, who := "community", what := "less than year passed since FEMA notification", refs := [⟨UsLaw.Cfr.T24.«s761.40», "b", some 11⟩], quote := "Less than a year has passed since" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "b/3", some 14⟩, rules := [{ kind := .other, who := "structure", what := "flood insurance obtained per flood disaster protection act", refs := [⟨UsLaw.Cfr.T24.«s761.40», "b", some 11⟩, ⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "Flood insurance on the structure is obtained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "c", some 15⟩, rules := [{ kind := .effect, who := "grant funds use", what := "subject to lead-based paint acts and regulations", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "The Lead-Based Paint Poisoning Prevention Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "d", some 16⟩, rules := [{ kind := .prohibition, who := "covered person", what := "obtain personal or financial interest or benefit", when := "during tenure or one year thereafter", refs := [⟨UsLaw.Cfr.T24.«s761.40», "d/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s761.40», "d/2", some 18⟩, ⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "may obtain a personal or financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "d/1", some 17⟩, rules := [{ kind := .definition, who := "covered person", what := "employee agent officer exercising assisted activities functions", refs := [⟨UsLaw.Cfr.T24.«s761.40», "d", some 16⟩], quote := "Who is an employee, agent, consultant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "d/2", some 18⟩, rules := [{ kind := .definition, who := "covered person", what := "person positioned to participate in decisionmaking or inside info", refs := [⟨UsLaw.Cfr.T24.«s761.40», "d", some 16⟩], quote := "Who is in a position to participate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "e", some 19⟩, rules := [{ kind := .effect, who := "IHAs", what := "sections 950.115 and 950.120 apply and control", quote := "apply and control to the extent they" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "f", some 20⟩, rules := [{ kind := .effect, who := "drug elimination programs", what := "subject to EO 12372 and part 52", refs := [⟨UsLaw.Cfr.T24.«s52.3», "", none⟩], quote := "apply to these programs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "g", some 21⟩, rules := [{ kind := .effect, who := "eligible activities", what := "categorically excluded from NEPA review per 24 CFR 50.19", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "b/4", some 5⟩], quote := "categorically excluded from review under the National" },
        { kind := .duty, who := "HUD", what := "perform environmental review for non-exempt activities", when := "prior to grant award", quote := "HUD will perform an environmental review to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s761_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.5», "", none⟩, rules := [{ kind := .permission, who := "resident council", what := "undertake specified management functions to combat crime", quote := "will be permitted to undertake management" }] }],
    worded := [none] }

noncomputable def c_s791_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.101», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "allocation of budget authority for specified housing assistance", refs := [⟨UsLaw.Usc.T42.«s1439», "", none⟩, ⟨UsLaw.Usc.T12.«s1701s», "", none⟩], quote := "This part describes the role and responsibility" },
        { kind := .exemption, who := "public housing operating or capital funds", what := "part does not apply to those funds", quote := "This part does not apply to budget" }] }],
    worded := [none] }

noncomputable def c_s791_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Housing and Community Development Act of 1974", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "The Housing and Community Development Act of" },
        { kind := .definition, who := "Allocation area", what := "municipality or county identified for allocating housing assistance", quote := "Allocation area. A municipality, county, or" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Housing or PIH as appropriate", quote := "Assistant Secretary. The Assistant Secretary for" },
        { kind := .definition, who := "Budget authority", what := "maximum amount authorized for assistance contract payments", quote := "Budget authority. The maximum amount authorized" },
        { kind := .definition, who := "Fiscal year", what := "official operating period beginning October 1 ending September 30", quote := "Fiscal year. The official operating period" },
        { kind := .definition, who := "Metropolitan area", what := "see MSA", refs := [⟨UsLaw.Cfr.T24.«s791.102», "", none⟩], quote := "Metropolitan area. See MSA." },
        { kind := .definition, who := "MSA", what := "metropolitan statistical area established by OMB including PMSAs", quote := "MSA. A metropolitan statistical area established" },
        { kind := .definition, who := "Public housing agency (PHA)", what := "governmental entity authorized to administer 1937 Act program", quote := "Public housing agency (PHA). (1) Any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.102», "2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.102», "2/i", some 1⟩, rules := [{ kind := .definition, who := "PHA", what := "qualifying consortia of housing agencies capable of administration", refs := [⟨UsLaw.Cfr.T24.«s791.102», "", none⟩], quote := "A consortia of housing agencies, each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.102», "2/ii", some 2⟩, rules := [{ kind := .definition, who := "PHA", what := "non-profit administering tenant-based assistance on October 21 1998", quote := "Any other public or private non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.102», "2/iii", some 3⟩, rules := [{ kind := .definition, who := "PHA", what := "non-profit or government entity outside jurisdiction of administering PHA", quote := "a private non-profit entity or a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s791_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.401», "", none⟩, rules := [{ kind := .establishment, who := "Subpart D", what := "procedures for allocating budget authority under section 213(d)", refs := [⟨UsLaw.Cfr.T24.«s791.101», "", none⟩], quote := "This subpart D establishes the procedures" }] }],
    worded := [none] }

noncomputable def c_s791_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy Development and Research", what := "determine relative low-income housing need in field office", when := "before budget authority is allocated", quote := "shall determine the relative need for low-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b/1", some 2⟩, rules := [{ kind := .effect, who := "low-income housing needs criteria", what := "includes renter population", refs := [⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩], quote := "Population. The renter population;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "low-income housing needs criteria", what := "includes renter households at or below poverty level", refs := [⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩], quote := "Poverty. The number of renter households" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b/3", some 4⟩, rules := [{ kind := .effect, who := "low-income housing needs criteria", what := "includes renter units with overcrowding ratio over 1.01", refs := [⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩], quote := "Housing overcrowding. The number of renter-occupied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b/4", some 5⟩, rules := [{ kind := .effect, who := "low-income housing needs criteria", what := "includes units needed for balanced vacancy levels", refs := [⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩], quote := "Housing vacancies. The number of renter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b/5", some 6⟩, rules := [{ kind := .effect, who := "low-income housing needs criteria", what := "includes pre-1940 units occupied by poverty-level renters", refs := [⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩], quote := "Substandard housing. The number of housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b/6", some 7⟩, rules := [{ kind := .effect, who := "low-income housing needs criteria", what := "includes objectively measurable conditions indicating rental assistance need", refs := [⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩], quote := "Other objectively measurable conditions. Data indicating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "c", some 8⟩, rules := [{ kind := .effect, who := "section 202 elderly program data", what := "reflect elderly population using modified b1 and b6 criteria", refs := [⟨UsLaw.Cfr.T24.«s791.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s791.402», "b/6", some 7⟩], quote := "For the section 202 elderly program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "d", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy Development and Research", what := "establish weighted housing needs percentages for field offices", refs := [⟨UsLaw.Cfr.T24.«s791.402», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s791.402», "c", some 8⟩], quote := "shall establish housing needs factors for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "e", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy Development and Research", what := "adjust housing needs percentages for relative housing costs", refs := [⟨UsLaw.Cfr.T24.«s791.402», "d", some 9⟩], quote := "shall adjust the housing needs percentages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s791_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "a", some 0⟩, rules := [{ kind := .effect, who := "total budget authority", what := "prior unreserved authority plus newly appropriated budget authority", quote := "total budget authority available for any fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate budget authority for non-geographic formula contract uses", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b", some 1⟩], quote := "Budget authority shall be allocated as needed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate budget authority identified in appropriations line items", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b", some 1⟩], quote := "line item identification in the HUD appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate budget authority reported in HUD Operating Plan", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b", some 1⟩], quote := "Reported in the Operating Plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate budget authority incapable of geographic allocation under statute", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b", some 1⟩], quote := "Included in an authorization statute where the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate budget authority for specified HOPE Act programs", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b", some 1⟩], quote := "Assistance determined by the Secretary to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/2", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate remaining authority by housing needs percentages", amt := ">= 0.5% per State", refs := [⟨UsLaw.Cfr.T24.«s791.402», "", none⟩], quote := "shall be allocated in accordance with the" },
        { kind := .permission, who := "HUD", what := "allocate authority among ten geographic areas if insufficient", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b/2", some 9⟩], quote := "budget authority may be allocated among the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "c", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "publish annual notice of formula allocations", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b/2", some 9⟩], quote := "At least annually HUD will publish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s791_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "a", some 0⟩, rules := [{ kind := .purpose, who := "allocation planning process", what := "provide equitable distribution consistent with relative housing needs", quote := "The allocation planning process should provide for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "field office", what := "establish allocation area with at least 3 competitors", exc := ["acquired from Resolution Trust Corporation"], refs := [⟨UsLaw.Usc.T12.«s1441a», "", none⟩], quote := "Each allocation shall be to the smallest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "field office", what := "establish allocation area supporting at least one feasible project", quote := "Each allocation area shall also be of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "b/3", some 4⟩, rules := [{ kind := .duty, who := "field office", what := "avoid combining MSA and non-MSA counties in area", quote := "counties and independent cities within MSAs should" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "c", some 5⟩, rules := [{ kind := .duty, who := "field office", what := "determine budget authority for each allocation area", cond := ["field office establishes multiple allocation areas"], refs := [⟨UsLaw.Cfr.T24.«s791.402», "", none⟩], quote := "determine the amount of budget authority to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "d", some 6⟩, rules := [{ kind := .duty, who := "field office", what := "develop allocation plan reflecting budget authority and maps", refs := [⟨UsLaw.Cfr.T24.«s791.404», "c", some 5⟩], quote := "The field office should develop an allocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s791_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.405», "a", some 0⟩, rules := [{ kind := .duty, who := "field office", what := "make reasonable effort to use authority in area", quote := "The field office shall make every reasonable" },
        { kind := .permission, who := "Program Office Director", what := "allocate unused authority to other allocation areas", when := "authority unlikely to be used during fiscal year", quote := "remaining authority may be allocated to other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.405», "b", some 1⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "reallocate unused field office authority to another office", when := "authority unlikely to be used during fiscal year", quote := "remaining authority may be reallocated to another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.405», "c", some 2⟩, rules := [{ kind := .duty, who := "field office and Assistant Secretary", what := "make reallocations consistent with program assignments and set-asides", refs := [⟨UsLaw.Cfr.T24.«s791.405», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s791.405», "b", some 1⟩], quote := "Any reallocations of budget authority among" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.405», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Program Office Director and Assistant Secretary", what := "not reallocate authority to another State", exc := ["in-State areas cannot use authority during year"], refs := [⟨UsLaw.Cfr.T24.«s791.405», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s791.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s791.405», "c", some 2⟩], quote := "budget authority shall not be reallocated for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s791_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.406», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "reserve and obligate formula authority pursuant to competition", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b/2", some 9⟩], quote := "shall be reserved and obligated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.406», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-formula assistance and headquarters reserve", what := "exempt from competition requirements of this section", refs := [⟨UsLaw.Cfr.T24.«s791.406», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s791.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s791.407», "", none⟩], quote := "This section shall not apply to assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s791_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "retain up to 5 percent reserve budget authority", amt := "<= 5%", quote := "may be retained by the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "use reserve for unforeseen housing needs from disasters", refs := [⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩], quote := "Unforeseen housing needs resulting from natural" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "use reserve for certified non-disaster emergency housing needs", refs := [⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩], quote := "Housing needs resulting from emergencies, as certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "use reserve for housing needs from litigation settlements", refs := [⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩], quote := "Housing needs resulting from the settlement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "use reserve for housing in support of desegregation", refs := [⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩], quote := "Housing in support of desegregation efforts." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for reserve funds to field office", quote := "Applications for funds retained under paragraph (a)" },
        { kind := .duty, who := "field office", what := "recommend application approval or rejection to Headquarters", refs := [⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s791.407», "b", some 5⟩], quote := "make recommendations to Headquarters for approval or" },
        { kind := .duty, who := "HUD", what := "publish access instructions in Federal Register as necessary", quote := "Specific instructions governing access to the Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "c", some 6⟩, rules := [{ kind := .effect, who := "unreserved reserve amounts", what := "remain available for following fiscal year under program", refs := [⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩], quote := "shall remain available for the following fiscal" },
        { kind := .duty, who := "HUD", what := "allocate carried over reserve funds pursuant to formula", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b/2", some 9⟩], quote := "Such amounts shall be allocated pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s792_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.101», "", none⟩, rules := [{ kind := .purpose, who := "Part 792", what := "encourage PHAs to pursue fraud in Section 8", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s792_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 792", what := "applies to PHA contract administrator in Section 8", quote := "This part applies to a PHA acting" },
        { kind := .right, who := "PHA", what := "retain section 8 tenant or owner fraud recoveries", cond := ["PHA initiates or sustains recovery action"], quote := "eligible to retain section 8 tenant or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 792", what := "applies only to recoveries via litigation restitution or agreement", exc := ["owner fraud in PHA units", "calculation errors"], refs := [⟨UsLaw.Cfr.T24.«s982.555», "", none⟩], quote := "This part applies only to those instances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.102», "c", some 2⟩, rules := [{ kind := .effect, who := "Part 792", what := "applies to litigation recoveries post-10-08-1986 and agreements post-10-28-1992", when := "obtained on or after specified dates", quote := "This part applies to all tenant and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s792_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.103», "", none⟩, rules := [{ kind := .definition, who := "Fraud and abuse", what := "single act or pattern of actions satisfying criteria", quote := "Fraud and abuse means a single act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Fraud and abuse (element 1)", what := "false statement, omission, or concealment made with intent to deceive", quote := "That constitutes false statement, omission, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Fraud and abuse (element 2)", what := "resulting in payment of section 8 funds in violation of requirements", quote := "That results in payment of section 8" },
        { kind := .definition, who := "Judgment", what := "provision for recovery of section 8 funds through fraud and abuse", quote := "Judgment means a provision for recovery of" },
        { kind := .definition, who := "Litigation", what := "lawsuit brought by PHA to recover section 8 fraud funds", quote := "A lawsuit brought by a PHA to" },
        { kind := .definition, who := "Principal party in initiating or sustaining an action to recover", what := "party incurring more than half the costs in specified recovery actions", quote := "Principal party in initiating or sustaining an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.103», "3", some 2⟩, rules := [{ kind := .definition, who := "Principal party (exclusion)", what := "costs to detect excessive benefits in routine operations are excluded", quote := "Costs incurred to detect potential excessive benefits" },
        { kind := .definition, who := "Public housing agency (PHA)", what := "public housing agency as defined in § 791.102", refs := [⟨UsLaw.Cfr.T24.«s791.102», "", none⟩], quote := "A public housing agency as defined in" },
        { kind := .definition, who := "Repayment agreement", what := "formal signed document acknowledging debt and agreeing to repay", quote := "Repayment agreement means a formal document" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s792_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.201», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain HUD approval before initiating litigation requesting HUD assistance or participation", cond := ["PHA requests HUD assistance or participation"], quote := "PHA must obtain HUD approval before initiating" }] }],
    worded := [none] }

noncomputable def c_s792_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.202», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "retain greater of 50 percent of collections or reasonable costs", cond := ["PHA is principal party in recovery action"], refs := [⟨UsLaw.Cfr.T24.«s792.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s792.202», "a/2", some 2⟩], quote := "PHA may retain, the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA retained recovery amount", what := "fifty percent of amount actually collected", refs := [⟨UsLaw.Cfr.T24.«s982.555», "", none⟩], quote := "Fifty percent of the amount it actually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PHA retained recovery amount", what := "reasonable and necessary costs incurred related to collection", refs := [⟨UsLaw.Cfr.T24.«s982.555», "", none⟩], quote := "Reasonable and necessary costs that the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.202», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "deduct HUD costs incurred in obtaining judgment from retained amount", cond := ["HUD incurs costs on behalf of PHA"], quote := "these costs must be deducted from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s586_40, c_s586_45, c_s586_5, c_s700_100, c_s700_105, c_s700_110, c_s700_115, c_s700_120, c_s700_125, c_s700_130, c_s700_135, c_s700_140, c_s700_145, c_s700_150, c_s700_155, c_s700_160, c_s700_165, c_s700_170, c_s700_175, c_s761_1, c_s761_10, c_s761_13, c_s761_15, c_s761_17, c_s761_20, c_s761_21, c_s761_23, c_s761_25, c_s761_30, c_s761_35, c_s761_40, c_s761_5, c_s791_101, c_s791_102, c_s791_401, c_s791_402, c_s791_403, c_s791_404, c_s791_405, c_s791_406, c_s791_407, c_s792_101, c_s792_102, c_s792_103, c_s792_201, c_s792_202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s586_40, c_s586_45, c_s586_5, c_s700_100, c_s700_105, c_s700_110, c_s700_115, c_s700_120, c_s700_125, c_s700_130, c_s700_135, c_s700_140, c_s700_145, c_s700_150, c_s700_155, c_s700_160, c_s700_165, c_s700_170, c_s700_175, c_s761_1, c_s761_10, c_s761_13, c_s761_15, c_s761_17, c_s761_20, c_s761_21, c_s761_23, c_s761_25, c_s761_30, c_s761_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s761_40, c_s761_5, c_s791_101, c_s791_102, c_s791_401, c_s791_402, c_s791_403, c_s791_404, c_s791_405, c_s791_406, c_s791_407, c_s792_101, c_s792_102, c_s792_103, c_s792_201, c_s792_202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N40
