import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S6
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S32

namespace UsLaw.Rules.Cfr.T40.N50
open UsLaw

noncomputable def c_s35_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.340», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.340", what := "govern Pollution Prevention State Grants under section 6605 of Act", quote := "govern Pollution Prevention State Grants under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.340», "b", some 1⟩, rules := [{ kind := .purpose, who := "Pollution Prevention State Grants", what := "awarded to promote source reduction techniques by businesses", quote := "awarded to promote the use of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.342», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "consider technical assistance, targeted assistance, and training when evaluating applications", quote := "EPA Regions award Pollution Prevention State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.342», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.342», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_343 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.343», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.343», "a", some 0⟩, rules := [{ kind := .definition, who := "Pollution prevention/source reduction", what := "practice reducing waste stream contaminants, reducing hazards, or reducing pollutant creation", quote := "is any practice that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.343», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.343», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.343», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.343», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.343», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.343», "b", some 6⟩, rules := [{ kind := .definition, who := "Pollution prevention/source reduction", what := "does not include practice altering characteristics through non-integral process", quote := "does not include any practice which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.345», "", none⟩, rules := [{ kind := .definition, who := "Eligible applicants", what := "any agency or instrumentality of States, DC, VI, PR, territories, possessions", quote := "Applicants eligible for funding under the" }] }],
    worded := [none] }

noncomputable def c_s35_348 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.348», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include work plan commitments in Performance Partnership Grant work plan", cond := ["State includes Pollution Prevention State Grant in a PPG"], refs := [⟨UsLaw.Cfr.T40.«s35.138», "", none⟩], quote := "work plan commitments must be included" }] }],
    worded := [none] }

noncomputable def c_s35_349 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.349», "", none⟩, rules := [{ kind := .effect, who := "federal share", what := "not exceed 50 percent of allowable project cost", amt := "50%", quote := "will not exceed 50 percent of" }] }],
    worded := [none] }

noncomputable def c_s35_3500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3500», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "ensure State programs further public health and protect Fund", scope := "States", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3500», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "provide opportunity for comment before imposing major requirements", quote := "EPA will not impose additional major" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3500», "c", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "preserve State flexibility and maintain Clean Water SRF consistency", quote := "EPA intends to implement the national" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_3505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3505», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Safe Drinking Water Act as amended in 1996", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "Act. The Safe Drinking Water Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of the EPA or authorized representative", quote := "Administrator. The Administrator of the EPA" },
        { kind := .definition, who := "Allotment", what := "amount available to a State from Congressional appropriations", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "Allotment. Amount available to a State" },
        { kind := .definition, who := "Automated Clearing House (ACH)", what := "Federal payment mechanism transferring cash via Treasury electronic transfers", quote := "Automated Clearing House (ACH). A Federal" },
        { kind := .definition, who := "Binding commitment", what := "legal obligation by State defining assistance terms", quote := "Binding commitment. A legal obligation by" },
        { kind := .definition, who := "Capitalization grant", what := "award by EPA to capitalize State Fund and set-asides", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "Capitalization grant. An award by EPA" },
        { kind := .definition, who := "Cash draw", what := "transfer of cash from Treasury through ACH to DWSRF", quote := "Cash draw. The transfer of cash" },
        { kind := .definition, who := "CWSRF program", what := "State clean water state revolving fund program under Title VI", refs := [⟨UsLaw.Usc.T33.«s1381», "", none⟩], quote := "CWSRF program. Each State's clean water" },
        { kind := .definition, who := "Disadvantaged community", what := "service area of public water system meeting State criteria", quote := "Disadvantaged community. The entire service area" },
        { kind := .definition, who := "Disbursement", what := "transfer of cash from DWSRF account to assistance recipient", quote := "Disbursement. The transfer of cash from" },
        { kind := .definition, who := "DWSRF program", what := "State drinking water state revolving fund program authorized under Act", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "DWSRF program. Each State's drinking water" },
        { kind := .definition, who := "Fund", what := "revolving account depositing DWSRF funds for drinking water infrastructure", quote := "Fund. A revolving account into which" },
        { kind := .definition, who := "Intended Use Plan (IUP)", what := "document identifying intended uses of all DWSRF funds", quote := "Intended Use Plan (IUP). A document" },
        { kind := .definition, who := "Net bond proceeds", what := "funds raised from bond sale minus issuance costs", quote := "Net bond proceeds. The funds raised" },
        { kind := .definition, who := "Payment", what := "action by EPA increasing funds available for cash draw", quote := "Payment. An action taken by EPA" },
        { kind := .definition, who := "Public water system", what := "system as defined in 40 CFR 141.2", refs := [⟨UsLaw.Cfr.T40.«s141.2», "", none⟩], quote := "Public water system. A system as" },
        { kind := .definition, who := "Regional Administrator (RA)", what := "Administrator of appropriate EPA Regional Office or authorized representative", quote := "Regional Administrator (RA). The Administrator of" },
        { kind := .definition, who := "Set-asides", what := "State and local activities under sections 1452(g)(2) and (k)", refs := [⟨UsLaw.Usc.T42.«s300j–12», "g/2", some 97⟩, ⟨UsLaw.Usc.T42.«s300j–12», "k", some 134⟩], quote := "Set-asides. State and local activities identified" },
        { kind := .definition, who := "Small system", what := "public water system regularly serving 10,000 or fewer persons", quote := "Small system. A public water system" },
        { kind := .definition, who := "State", what := "each 50 State and Commonwealth of Puerto Rico", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "State. Each of the 50 States" }] }],
    worded := [none] }

noncomputable def c_s35_3510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish a Fund and comply with statutory requirements", cond := ["seeking eligibility for capitalization grant"], refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "award capitalization grants to authorized State agency", quote := "Capitalization grants must be awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain priority-setting, oversight, and DWSRF non-financial administration", cond := ["having primary enforcement responsibility for PWSS"], quote := "The authority to establish assistance priorities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "b/2", some 3⟩, rules := [{ kind := .power, who := "Governor", what := "designate State agency to establish priorities for financial assistance", cond := ["State is eligible but lacks primacy"], quote := "Governor will determine which State agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agencies", what := "describe roles and responsibilities in MOU or interagency agreement", cond := ["multiple agencies implement DWSRF"], quote := "the roles and responsibilities of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "c", some 5⟩, rules := [{ kind := .permission, who := "State", what := "combine financial administration of Fund with other revolving fund", exc := ["prohibited by State law"], quote := "A State may combine the financial" },
        { kind := .duty, who := "State", what := "separately account for and use Fund monies solely under subpart", quote := "A State must assure that all" },
        { kind := .prohibition, who := "State", what := "use administration and technical assistance set-aside for combined administration", quote := "Funds available from the administration and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "d/1", some 7⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "expend assistance solely to facilitate compliance or public health", refs := [⟨UsLaw.Usc.T42.«s300g–1», "", none⟩], quote := "Assistance provided to a public water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3510», "d/2", some 8⟩, rules := [{ kind := .effect, who := "public water system", what := "failure or delay in assistance does not alter compliance duty", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "The inability or failure of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s35_3515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "receive minimum one percent of available allotment funds", amt := "at least 1%", quote := "Each State will receive a minimum" },
        { kind := .procedure, who := "EPA", what := "allot funds to States according to Needs Survey formula", refs := [⟨UsLaw.Usc.T42.«s300j–12», "h", some 120⟩], quote := "Funds available to States from fiscal" },
        { kind := .procedure, who := "EPA", what := "obligate funds during authorized fiscal year and following year", quote := "Funds are available for obligation to" },
        { kind := .procedure, who := "EPA", what := "reallot unobligated funds to eligible States based on formula", quote := "The amount of any allotment not" },
        { kind := .power, who := "Administrator", what := "reserve up to 10 percent of reallotment for Tribes", amt := "up to 10%", quote := "Administrator may reserve up to 10" },
        { kind := .duty, who := "State", what := "obligate all eligible funds during availability period", cond := ["seeking eligibility for reallotted funds"], quote := "In order to be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "receive capitalization grant from allotments", cond := ["State lost primacy after August 6, 1996"], quote := "A State may not receive a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "reserve funds from allotment of State losing primacy", quote := "Administrator may reserve funds from the" },
        { kind := .procedure, who := "Administrator", what := "reallot balance not used for EPA primacy administration", quote := "The balance of the funds not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "a/4/iii", some 7⟩, rules := [{ kind := .right, who := "State", what := "eligibility for future allotments in next fiscal year", when := "next fiscal year after primacy restored", quote := "A State will be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "withhold 20 percent of allotment from State", cond := ["State lacks capacity development authority", "after October 1, 1999"], amt := "20%", quote := "EPA will withhold 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "withhold allotment funds from State", cond := ["State fails to develop or implement capacity strategy"], amt := "10% to 20%", quote := "EPA will withhold funds from any" },
        { kind := .prohibition, who := "EPA", what := "review State public water system decisions or base withholdings thereon", quote := "Decisions of a State regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3515», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "withhold 20 percent of allotment from State", cond := ["State lacks operator certification program", "after February 5, 2001"], amt := "20%", refs := [⟨UsLaw.Usc.T42.«s300g–8», "", none⟩], quote := "EPA will withhold 20 percent of" },
        { kind := .effect, who := "State allotment", what := "withholdings under capacity development provisions capped at 20 percent", amt := "up to 20%", quote := "maximum amount of funds that will" },
        { kind := .effect, who := "State allotment", what := "total withholdings across provisions capped at 40 percent", amt := "up to 40%", quote := "maximum amount of funds that will be withheld if" },
        { kind := .procedure, who := "Administrator", what := "reallot withheld funds to eligible States", quote := "The Administrator will reallot withheld funds" },
        { kind := .effect, who := "State", what := "ineligibility to receive reallotted funds from withheld provision", cond := ["funds were withheld under that provision"], refs := [⟨UsLaw.Cfr.T40.«s35.3515», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.3515», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.3515», "b/1/iii", some 12⟩], quote := "State that has funds withheld under" },
        { kind := .effect, who := "State allotment", what := "withholding ceases for next fiscal year after compliance", when := "next fiscal year after compliance", quote := "A withholding will cease to apply" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s35_3520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "a/1", some 1⟩, rules := [{ kind := .right, who := "community water system", what := "eligible for assistance from Fund", cond := ["privately-owned, publicly-owned, or non-profit noncommunity"], quote := "Privately-owned and publicly-owned community water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "a/2", some 2⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["project will create community water system under b/2/vi"], refs := [⟨UsLaw.Cfr.T40.«s35.3520», "b/2/vi", some 12⟩], quote := "Projects that will result in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "a/3", some 3⟩, rules := [{ kind := .right, who := "system", what := "eligible for assistance for point of entry or central treatment", refs := [⟨UsLaw.Usc.T42.«s300f», "4/B/i/III", some 15⟩], quote := "Systems referred to in section 1401(4)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b/2/i", some 7⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["project is drinking water treatment installation or upgrade"], refs := [⟨UsLaw.Usc.T42.«s300f», "4/B/i/III", some 15⟩], quote := "Treatment. Examples of projects include installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b/2/ii", some 8⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["transmission or distribution pipe installation or replacement"], quote := "Transmission and distribution. Examples of projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b/2/iii", some 9⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["rehabilitation of wells or replacement of contaminated sources"], quote := "Source. Examples of projects include rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b/2/iv", some 10⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["installation or upgrade of eligible storage facilities"], quote := "Storage. Examples of projects include installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b/2/v", some 11⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["needed to consolidate water supplies"], quote := "Consolidation. Eligible projects are those needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b/2/vi", some 12⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["creates community water system addressing serious health risks"], quote := "Creation of new systems. Eligible projects" },
        { kind := .duty, who := "State", what := "ensure applicant gave public notice and considered alternatives", cond := ["project creates new community water system"], quote := "A State must ensure that the" },
        { kind := .prohibition, who := "project", what := "include substantial capacity to serve future population growth", cond := ["project creates new community water system"], quote := "Capacity to serve future population growth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "c/1", some 14⟩, rules := [{ kind := .right, who := "project-related cost", what := "planning and design and associated pre-project costs eligible", quote := "Costs for planning and design and" },
        { kind := .exemption, who := "State", what := "not required to assist completion after planning loan", quote := "A State that makes a loan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "c/2", some 15⟩, rules := [{ kind := .right, who := "project-related cost", what := "land acquisition costs eligible", cond := ["needed for eligible components", "acquired from willing seller"], quote := "Costs for the acquisition of land" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "c/3", some 16⟩, rules := [{ kind := .right, who := "project-related cost", what := "system restructuring costs eligible", exc := ["system is ineligible under d/2 or d/3"], refs := [⟨UsLaw.Cfr.T40.«s35.3520», "d/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "d/3", some 20⟩], quote := "Costs for restructuring systems that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist federally-owned public water systems or for-profit noncommunity", quote := "Federally-owned public water systems and for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist systems lacking technical, financial, or managerial capability", exc := ["assistance ensures compliance and owner agrees to changes"], quote := "Systems that lack the technical, financial," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist systems in significant noncompliance with regulations", exc := ["assistance returns system to compliance or enforcement schedule"], refs := [⟨UsLaw.Cfr.T40.«s35.3520», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "d/3/ii", some 22⟩], quote := "Systems that are in significant noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "d/3/i", some 21⟩, rules := [{ kind := .permission, who := "EPA", what := "provide assistance to significantly noncompliant system", cond := ["assistance addresses cause and ensures compliance"], quote := "The purpose of the assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "d/3/ii", some 22⟩, rules := [{ kind := .permission, who := "EPA", what := "provide assistance to significantly noncompliant system", cond := ["purpose is unrelated and system is on enforcement schedule or compliance plan"], quote := "The purpose of the assistance is unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e/1", some 24⟩, rules := [{ kind := .prohibition, who := "Fund", what := "provide assistance for dams or dam rehabilitation", quote := "Dams or rehabilitation of dams." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e/2", some 25⟩, rules := [{ kind := .prohibition, who := "Fund", what := "provide assistance for water rights", exc := ["acquired through consolidation under capacity development strategy"], quote := "Water rights, except if the water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e/3", some 26⟩, rules := [{ kind := .prohibition, who := "Fund", what := "provide assistance for reservoirs or reservoir rehabilitation", exc := ["finished water or treatment-located process reservoirs"], quote := "Reservoirs or rehabilitation of reservoirs, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e/4", some 27⟩, rules := [{ kind := .prohibition, who := "Fund", what := "provide assistance for projects primarily for fire protection", quote := "Projects needed primarily for fire protection." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e/5", some 28⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist projects primarily for future population growth", quote := "Projects needed primarily to serve future" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "e/6", some 29⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist projects receiving section 1452(i) Indian set-aside", refs := [⟨UsLaw.Usc.T42.«s300j–12», "i", some 123⟩], quote := "Projects that have received assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "f/1", some 31⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist laboratory fees for routine compliance monitoring", quote := "Laboratory fees for routine compliance monitoring." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "f/2", some 32⟩, rules := [{ kind := .prohibition, who := "Fund", what := "assist operation and maintenance expenses", quote := "Operation and maintenance expenses." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3520», "b/1", some 5⟩, rules := [{ kind := .right, who := "project", what := "eligible for assistance from Fund", cond := ["addresses present or prevents future health standard violations"], quote := "Projects that address present or prevent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s35_3525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "not provide assistance from Fund except authorized types", quote := "may only provide the following types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "make loans at or below market interest rate", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "a/1/iii", some 4⟩], quote := "may make loans at or below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "begin annual repayment within one year after completion", when := "<= 1 year after project completion", quote := "begins annual repayment of principal and interest" },
        { kind := .definition, who := "project completion", what := "operations initiated or capable of being initiated", quote := "completed when operations are initiated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "complete loan repayment within 20 years", exc := ["paragraph (b)(3) applies"], when := "<= 20 years after project completion", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/3", some 18⟩], quote := "completes loan repayment no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "establish dedicated revenue source or demonstrate adequate security", quote := "establishes a dedicated source of revenue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "include eligible project reimbursement costs within loans", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "a/2/ii", some 7⟩], quote := "may include eligible project reimbursement costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "State", what := "permit reimbursement if approved prior to construction", cond := ["approved before construction", "costs incurred after"], quote := "received approval, authorization to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "project", what := "satisfy subpart requirements and be on fundable list", refs := [⟨UsLaw.Cfr.T40.«s35.3555», "c/2/ii", some 6⟩], quote := "met all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/3", some 8⟩, rules := [{ kind := .permission, who := "State", what := "include eligible planning and design costs within loans", quote := "may include eligible planning and design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "credit loan repayments to Fund", quote := "must be credited to the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/5", some 10⟩, rules := [{ kind := .duty, who := "State", what := "make at least 15 percent available for small systems", amt := ">= 15% available funds", quote := "must make at least 15 percent" },
        { kind := .permission, who := "State", what := "credit excess over 15 percent toward future years", cond := ["assistance exceeds 15 percent in year"], quote := "may credit the excess toward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "a/6", some 11⟩, rules := [{ kind := .permission, who := "State", what := "provide incremental assistance over period of years", quote := "may provide incremental assistance for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "b/1", some 13⟩, rules := [{ kind := .permission, who := "State", what := "provide loan subsidies to benefit disadvantaged communities", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/2", some 14⟩], quote := "may provide loan subsidies" },
        { kind := .effect, who := "reduced interest rate loans", what := "exempt from 30 percent allowance if zero percent or above", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/2", some 14⟩], quote := "do not fall under the 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "b/2", some 14⟩, rules := [{ kind := .permission, who := "State", what := "use up to 30 percent capitalization grant for subsidies", amt := "<= 30% capitalization grant", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "b/2/iii", some 17⟩], quote := "may take an amount equal to" },
        { kind := .prohibition, who := "State", what := "not reserve unused subsidy allowance for future grants", cond := ["State does not take entire allowance"], quote := "cannot reserve the authority to take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "indicate subsidy allowance amount in IUP", quote := "Indicate in the Intended Use Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "commit subsidy grant and match dollars under binding commitments", refs := [⟨UsLaw.Cfr.T40.«s35.3550», "e", some 4⟩], quote := "Commit capitalization grant and required State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "commit other subsidy dollars over same commitment period", quote := "Commit any other dollars" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "b/3", some 18⟩, rules := [{ kind := .permission, who := "State", what := "extend loan term up to 30 years for disadvantaged community", cond := ["repayment <= 30 years", "term <= design life"], amt := "<= 30 years", quote := "may extend the term for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "c", some 19⟩, rules := [{ kind := .permission, who := "State", what := "buy or refinance local debt obligations of public agencies", cond := ["debt and project initiated after July 1, 1993"], when := "after July 1, 1993", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "may buy or refinance local debt" },
        { kind := .prohibition, who := "State", what := "not refinance privately-owned systems", quote := "Privately-owned systems are not eligible" },
        { kind := .permission, who := "State", what := "refinance only eligible portion of multi-purpose debt", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "may provide refinancing only for the" },
        { kind := .prohibition, who := "State", what := "not refinance projects credited toward State match", quote := "cannot also refinance the projects under" },
        { kind := .duty, who := "State", what := "provide replacement funds for match projects being refinanced", cond := ["State refinances projects counted toward match"], quote := "must provide replacement funds for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "d", some 23⟩, rules := [{ kind := .permission, who := "State", what := "purchase insurance or guarantee local debt obligations", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "may provide assistance by purchasing insurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3525», "e", some 24⟩, rules := [{ kind := .permission, who := "State", what := "use Fund assets as security for State bonds", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "may use Fund assets as a" },
        { kind := .duty, who := "State", what := "deposit net bond proceeds into Fund for eligible projects", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "net proceeds of the sale of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24] }

noncomputable def c_s35_3530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "earn interest on monies deposited into Fund", quote := "may earn interest on monies deposited" },
        { kind := .prohibition, who := "State", what := "not retain monies in Fund primarily to earn interest", quote := "must not remain in the Fund" },
        { kind := .duty, who := "State", what := "invest unneeded amounts in interest bearing obligations", quote := "must be invested in interest bearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "not use Fund monies to cover program administration costs", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "b", some 5⟩], quote := "may not use monies deposited into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use guaranteed bond proceeds to absorb bond issuance expenses", quote := "may use the proceeds of bonds" },
        { kind := .duty, who := "State", what := "deposit net bond proceeds into Fund", quote := "net proceeds of the bonds must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "assess direct fees on assistance recipient", refs := [⟨UsLaw.Cfr.T40.«s35.3530», "b/3", some 4⟩], quote := "may assess fees on an assistance" },
        { kind := .duty, who := "State", what := "deposit direct fees into Fund or outside account", quote := "must be deposited into the Fund" },
        { kind := .effect, who := "direct fees", what := "subject to Fund uses or specific administration purposes", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–12», "e", some 79⟩, ⟨UsLaw.Usc.T42.«s300j–12», "g/2", some 97⟩], quote := "subject to the authorized uses of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State", what := "assess fees included as principal in loan", refs := [⟨UsLaw.Cfr.T40.«s35.3530», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "b/3/iii", some 7⟩], quote := "may assess fees on an assistance recipient which are included" },
        { kind := .duty, who := "State", what := "deposit principal fees into Fund or outside account", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "must be deposited into the Fund or into an account outside" },
        { kind := .prohibition, who := "State", what := "not use principal fees for match or combined administration", refs := [⟨UsLaw.Usc.T42.«s300j–12», "e", some 79⟩, ⟨UsLaw.Usc.T42.«s300j–12», "g/2", some 97⟩], quote := "cannot be used for State match" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "not assess principal fees on disadvantaged community receiving subsidy", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/2", some 14⟩], quote := "Cannot be assessed on a disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "not cause effective loan rate to exceed market rate", quote := "Cannot cause the effective rate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "b/3/iii", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "not assess principal fees causing failure of capability requirements", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "Cannot be assessed if the effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c", some 8⟩, rules := [{ kind := .power, who := "Governor of State", what := "transfer up to 33 percent capitalization grant between programs", amt := "<= 33% capitalization grant", quote := "may transfer an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "State Attorney General", what := "sign or concur in transfer certification", quote := "must sign or concur in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "amend Operating Agreements to detail transfer method", quote := "capitalization grant agreements for the DWSRF" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "not use transfer provision for State match", quote := "may not use the transfer provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/3", some 13⟩, rules := [{ kind := .permission, who := "State", what := "transfer funds after one year from Fund establishment", when := ">= 1 year after Fund established", quote := "Funds may be transferred after one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/4", some 14⟩, rules := [{ kind := .permission, who := "State", what := "reserve authority to transfer funds in future years", quote := "may reserve the authority to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/5", some 15⟩, rules := [{ kind := .permission, who := "State", what := "transfer funds on net basis within 33 percent allowance", amt := "<= 33% DWSRF grants received", quote := "Funds may be transferred on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "c/6", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "not transfer or reserve funds after September 30, 2001", when := "after September 30, 2001", quote := "Funds may not be transferred or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d", some 17⟩, rules := [{ kind := .permission, who := "State", what := "combine Fund assets as security for cross-collateralized bond issues", quote := "may combine the Fund assets of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "State Attorney General", what := "sign or concur in cross-collateralization certification", quote := "must sign or concur in a certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "amend grant agreements to detail cross-collateralization method", quote := "capitalization grant agreements for the DWSRF program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "allocate bond proceeds proportionally to Fund assets pledged", quote := "proceeds generated by the issuance of" },
        { kind := .duty, who := "State", what := "demonstrate proportionality at bond issuance", exc := ["default cures cross-program debt service"], quote := "must demonstrate at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "State", what := "not combine Fund assets to acquire or secure match", quote := "may not combine the Fund assets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/4", some 23⟩, rules := [{ kind := .duty, who := "State", what := "account for debt service reserves separately", quote := "must be accounted for separately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3530», "d/5", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "repay loan to program from which loan was made", quote := "Loan repayments must be made to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s35_3535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use capitalization grant portion for authorized set-aside categories", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "e", some 16⟩], quote := "may use a portion of its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "not use set-aside funds for restricted project costs", exc := ["a/2/i, a/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s35.3520», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "f", some 30⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "a/2/ii", some 4⟩], quote := "may not use set-aside funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "State", what := "use set-aside funds for small system planning and design", quote := "Project planning and design costs for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "State", what := "use set-aside funds for capacity development restructuring costs", quote := "Costs for restructuring a system as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "b", some 5⟩, rules := [{ kind := .permission, who := "State", what := "use up to 4 percent allotment for administration and technical assistance", amt := "<= 4% allotment", quote := "may use up to 4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "c", some 6⟩, rules := [{ kind := .permission, who := "State", what := "use up to 2 percent allotment for small systems technical assistance", amt := "<= 2% allotment", quote := "may use up to 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d", some 7⟩, rules := [{ kind := .permission, who := "State", what := "use up to 10 percent allotment for State program management", amt := "<= 10% allotment", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "d/1", some 8⟩], quote := "may use up to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "State", what := "use program management set-aside to administer PWSS program", quote := "To administer the State PWSS program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "State", what := "use program management set-aside for source water protection programs", exc := ["enforcement actions"], quote := "To administer or provide technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/1/iii", some 11⟩, rules := [{ kind := .permission, who := "State", what := "use program management set-aside to develop capacity development strategy", quote := "To develop and implement a capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/1/iv", some 12⟩, rules := [{ kind := .permission, who := "State", what := "use program management set-aside to develop operator certification program", quote := "To develop and implement an operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide dollar for dollar match for program management set-aside", amt := "1:1 match", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "d/2/ii", some 15⟩], quote := "must provide a dollar for dollar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/2/i", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "provide match at grant award or within planned expenditure year", refs := [⟨UsLaw.Cfr.T40.«s35.3540», "c", some 2⟩], quote := "match must be provided at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "State", what := "credit fiscal year 1993 PWSS expenditures up to 50 percent", amt := "<= 50% match requirement", quote := "authorized to use the amount of" },
        { kind := .duty, who := "State", what := "provide remaining match with additional funds or in-kind services", quote := "must provide the additional funds necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e", some 16⟩, rules := [{ kind := .permission, who := "State", what := "use up to 15 percent grant for local assistance and programs", amt := "<= 15% grant total; <= 10% per activity", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "e/1", some 17⟩], quote := "may use up to 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/1/i", some 18⟩, rules := [{ kind := .permission, who := "State", what := "provide loans for land or conservation easements acquisition", refs := [⟨UsLaw.Cfr.T40.«s35.3570», "", none⟩], quote := "may provide assistance only in the" },
        { kind := .duty, who := "community water system", what := "demonstrate easement protects source water and ensures compliance", quote := "must demonstrate how the purchase of" },
        { kind := .duty, who := "State", what := "establish priority setting process with public review for land purchases", quote := "must develop a priority setting process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/1/ii", some 19⟩, rules := [{ kind := .permission, who := "State", what := "provide loans to community water systems for source water protection", refs := [⟨UsLaw.Usc.T42.«s300j–13», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–14», "", none⟩], quote := "may provide assistance only in the form of loans to community water systems to assist" },
        { kind := .duty, who := "State", what := "develop list of loan-eligible systems subject to public review", refs := [⟨UsLaw.Usc.T42.«s300j–13», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–14», "", none⟩], quote := "must develop a list of systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/1/iii", some 20⟩, rules := [{ kind := .permission, who := "State", what := "expend set-aside funds for wellhead protection programs", refs := [⟨UsLaw.Usc.T42.«s300h–7», "", none⟩], quote := "may make expenditures to establish and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/1/iv", some 21⟩, rules := [{ kind := .permission, who := "State", what := "provide assistance to public water systems for capacity development", refs := [⟨UsLaw.Usc.T42.«s300g–9», "c", some 5⟩], quote := "may provide assistance, including technical and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/1/v", some 22⟩, rules := [{ kind := .permission, who := "State", what := "expend FY 1997 grant funds to delineate and assess protection areas", when := "<= 4 years after FY 1997 grant", refs := [⟨UsLaw.Usc.T42.«s300j–13», "", none⟩], quote := "may make expenditures from its fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3535», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "require repayment beginning within 1 year and ending within 20", when := "<= 20 years after completion", amt := "<= 20 years", quote := "may make loans under this set-aside" },
        { kind := .duty, who := "State", what := "deposit set-aside loan repayments into Fund or dedicated account", quote := "must deposit repayments into the Fund" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s35_3540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "a", some 0⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "comply with 2 CFR part 200 and part 1500", cond := ["recipient receives set-aside grant or agreement"], quote := "recipient must comply with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain separate and identifiable set-aside accounts", quote := "must maintain separate and identifiable accounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit annual or multi-year workplans to EPA", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "b", some 5⟩], quote := "must submit detailed annual or multi-year" },
        { kind := .duty, who := "State", what := "negotiate multi-year workplan terms under four years", exc := ["EPA approves longer term"], amt := "< 4 years", quote := "must be less than four years" },
        { kind := .procedure, who := "State", what := "submit workplans per schedule or within 90 days", when := "<= 90 days after grant award", quote := "submit workplans no later than 90" },
        { kind := .duty, who := "State", what := "transfer undescribed set-aside funds to Fund for projects", cond := ["State misses workplan submission deadline"], quote := "must be transferred to the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include funding amount and allotment percentage in workplans", quote := "annual funding amount in dollars and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include projected work years in workplans", quote := "projected number of work years needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include goals, objectives, outputs, and deliverables in workplans", quote := "goals and objectives, outputs, and deliverables" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include completion schedule in workplans", quote := "schedule for completing activities under each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c/3/v", some 10⟩, rules := [{ kind := .duty, who := "State", what := "identify implementing agencies and responsibilities in workplans", quote := "Identification and responsibilities of the agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "c/3/vi", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include evaluation process description in workplans", quote := "description of the evaluation process to" },
        { kind := .duty, who := "State", what := "amend workplans and submit to EPA upon scope change", cond := ["State changes workplan scope of work"], quote := "must amend the workplans and submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "d/1", some 14⟩, rules := [{ kind := .permission, who := "State", what := "reserve set-aside funds identified in IUP and workplans", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "b", some 5⟩], quote := "may reserve set-aside funds from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "d/2", some 15⟩, rules := [{ kind := .permission, who := "State", what := "reserve authority to take unprogrammed set-asides from future grants", exc := ["local assistance set-aside under § 35.3535(e)"], refs := [⟨UsLaw.Cfr.T40.«s35.3535», "e", some 16⟩], quote := "may reserve the authority to take" },
        { kind := .duty, who := "State", what := "identify reserved set-aside authority amount in IUP", quote := "must identify in the IUP the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "e/1", some 17⟩, rules := [{ kind := .permission, who := "State", what := "transfer funds among authorized set-aside categories and activities", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "e", some 16⟩], quote := "may transfer funds among set-aside categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "e/2", some 18⟩, rules := [{ kind := .permission, who := "State", what := "transfer funds between Fund and set-asides", quote := "may transfer funds between the Fund" },
        { kind := .duty, who := "State", what := "make binding commitments within one year of payment transfer", cond := ["payment taken for transferred set-aside funds"], when := "<= 1 year after transfer", quote := "must make binding commitments for these" },
        { kind := .prohibition, who := "State", what := "not transfer monies from Fund if payment already taken", quote := "only if the State has not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3540», "e/3", some 19⟩, rules := [{ kind := .duty, who := "State", what := "amend capitalization grant agreement prior to fund transfers", when := "before transfer among set-asides or Fund", quote := "must be amended prior to any" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s35_3545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit capitalization grant application to EPA", quote := "A State must submit a capitalization" },
        { kind := .effect, who := "State and EPA", what := "enter into capitalization grant agreement upon application approval", quote := "Approval of an application results in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "b", some 1⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include required application forms, schedules, and demonstrations", refs := [⟨UsLaw.Cfr.T40.«s35.3550», "", none⟩], quote := "capitalization grant agreement must contain or" },
        { kind := .duty, who := "State and EPA", what := "define performance measures, reporting, and oversight responsibilities", quote := "grant agreement must also define the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "describe unchanged DWSRF framework in Operating Agreement", quote := "may be described in an Operating" },
        { kind := .permission, who := "State", what := "amend Operating Agreement if changes negotiated with EPA", quote := "Operating Agreement may be amended if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State Attorney General", what := "certify DWSRF authority and powers consistent with State law", quote := "powers it confers are consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State Attorney General", what := "certify State legally bound to capitalization grant agreement", quote := "State may legally bind itself to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State Attorney General", what := "certify State agency authorized to enter agreements and manage", quote := "agency of the State is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "describe roles and include MOU if multiple agencies participate", cond := ["multiple State agencies implement DWSRF"], quote := "State must describe the roles and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "f/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe capability assessment process for assistance applicants", quote := "process it will use to assess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "f/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "describe process ensuring systems without capability improve operations", cond := ["providing assistance to systems lacking capability"], quote := "process it will use to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3545», "f/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "describe process ensuring noncompliant systems return to compliance", cond := ["providing assistance to systems in noncompliance"], quote := "process it will use to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_3550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "agree to comply with subpart, grant conditions, regulations", quote := "State must agree to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "agree to comply with applicable State statutes and regulations", quote := "agree to comply with all State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "agree to document adequate personnel and program resources", quote := "agree to provide documentation demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "agree to accept payments per negotiated payment schedule", quote := "agree to accept capitalization grant payments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "agree to enter binding commitments with assistance recipients", quote := "agree to enter into binding commitments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make binding commitments equal to grant payment plus match", when := "within one year after grant receipt", quote := "must be made in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "e/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "credit excess binding commitments toward subsequent grant payments", quote := "credit the excess towards the binding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "e/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "notify RA and propose revised payment schedule", cond := ["concerned about complying with binding commitments"], quote := "it must notify the RA and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "f/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "agree to deposit project portion of grant into Fund", quote := "agree to deposit the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "f/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "agree to maintain separate accounts for set-aside activities", quote := "agree to maintain separate and identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "f/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "agree to deposit bond proceeds, interest, and repayments", quote := "agree to deposit net bond proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "f/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "agree to deposit fees and fee interest into accounts", quote := "agree to deposit any fees, which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g", some 13⟩, rules := [{ kind := .duty, who := "State", what := "agree to deposit State match of at least 20%", amt := ">= 20% of grant payment", quote := "equals at least 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "identify source of State match in grant application", quote := "identify the source of State match" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "deposit match into Fund on or before grant payment", exc := ["State uses letter of credit mechanism"], quote := "deposit the match into the Fund" },
        { kind := .duty, who := "State", what := "make LOC payments and draws proportionally with grant payments", cond := ["State uses letter of credit mechanism"], quote := "payments to this LOC account must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/3", some 16⟩, rules := [{ kind := .permission, who := "State", what := "issue general obligation or revenue bonds for match", quote := "State may issue general obligation or" },
        { kind := .duty, who := "State", what := "deposit net bond proceeds into Fund", cond := ["State issues bonds for match"], quote := "net proceeds from the bonds issued" },
        { kind := .prohibition, who := "State", what := "retire State match bonds using loan principal", quote := "Loan principal must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/4/i", some 18⟩, rules := [{ kind := .permission, who := "State", what := "credit monies deposited in separate fund subsequently becoming Fund", cond := ["deposited after July 1, 1993"], refs := [⟨UsLaw.Cfr.T40.«s35.3550», "g/4", some 17⟩], quote := "State may credit these monies toward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/4/ii", some 19⟩, rules := [{ kind := .permission, who := "State", what := "credit monies deposited in separate fund not receiving grant", cond := ["deposited after July 1, 1993"], refs := [⟨UsLaw.Cfr.T40.«s35.3550», "g/4", some 17⟩], quote := "monies were deposited in a separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/4/iii", some 20⟩, rules := [{ kind := .permission, who := "State", what := "credit monies deposited in leveraged program reserve fund", cond := ["deposited after July 1, 1993"], refs := [⟨UsLaw.Cfr.T40.«s35.3550», "g/4", some 17⟩], quote := "used as a reserve for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "g/5", some 21⟩, rules := [{ kind := .permission, who := "State", what := "credit excess match toward subsequent capitalization grants", quote := "excess balance may be credited towards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "h", some 22⟩, rules := [{ kind := .duty, who := "State", what := "agree to provide dollar for dollar match for set-aside", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "d/2", some 13⟩], quote := "agree to provide a dollar for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "i", some 23⟩, rules := [{ kind := .duty, who := "State", what := "agree to ensure accounting procedures conform to GAAP", quote := "agree to ensure that the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "i/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "measure revenues earned and other receipts in accounting system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "i/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "measure expenses incurred and other disbursements in accounting system", quote := "Expenses incurred and other disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "i/3", some 26⟩, rules := [{ kind := .duty, who := "State", what := "measure assets, liabilities, capital contributions, and retained earnings", quote := "Assets, liabilities, capital contributions, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "j", some 27⟩, rules := [{ kind := .duty, who := "State", what := "agree to comply with Single Audit Act Amendments", refs := [⟨UsLaw.Cfr.T40.«s35.3570», "b", some 19⟩], quote := "agree to comply with the provisions" },
        { kind := .permission, who := "State", what := "agree to conduct annual independent audits", quote := "may voluntarily agree to conduct annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "k", some 28⟩, rules := [{ kind := .duty, who := "State", what := "agree to adopt policies assuring dedicated repayment source", quote := "agree to adopt policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "l", some 29⟩, rules := [{ kind := .duty, who := "State", what := "agree to commit and expend funds efficiently and expeditiously", quote := "agree to commit and expend all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "m", some 30⟩, rules := [{ kind := .duty, who := "State", what := "agree to use funds in accordance with public-reviewed IUP", quote := "agree to use all funds in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "n", some 31⟩, rules := [{ kind := .duty, who := "State", what := "agree to complete and submit Biennial Report to RA", quote := "agree to complete and submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "o", some 32⟩, rules := [{ kind := .duty, who := "State", what := "agree to comply with applicable Federal cross-cutting authorities", quote := "agree to comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3550», "p", some 33⟩, rules := [{ kind := .duty, who := "State", what := "agree to demonstrate compliance to avoid fund withholdings", refs := [⟨UsLaw.Cfr.T40.«s35.3515», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.3515», "b/1/iii", some 12⟩], quote := "agree to demonstrate how it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s35_3555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "prepare annual IUP conforming to program fiscal year", quote := "State must prepare an annual IUP" },
        { kind := .duty, who := "EPA", what := "receive IUP prior to capitalization grant award", cond := ["State submits capitalization grant application"], quote := "EPA must receive an IUP prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "seek public review and comment during IUP development", quote := "seek meaningful public review and comment" },
        { kind := .duty, who := "State", what := "include public review description and comment response explanation", quote := "must include a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include project ranking priority system in IUP", quote := "IUP must include a priority system" },
        { kind := .duty, who := "State", what := "demonstrate why unable to adhere to priority criteria", cond := ["State does not adhere to criteria"], quote := "demonstrate why it is unable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "rank projects using priority system with public review", exc := ["projects funded on an emergency basis"], quote := "All projects, with the exception of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include fundable list and comprehensive list of projects", quote := "IUP must contain a fundable list" },
        { kind := .permission, who := "State", what := "combine fundable and comprehensive project lists into one", quote := "State may combine the fundable and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "State", what := "include procedures to bypass projects on fundable list", quote := "IUP may include procedures which would" },
        { kind := .duty, who := "State", what := "fund highest ranked ready project on comprehensive list", cond := ["project bypass occurs"], quote := "State must fund the highest ranked" },
        { kind := .duty, who := "State", what := "explain non-readiness bypass in Biennial Report and review", cond := ["project bypassed for reasons besides readiness"], quote := "State must explain why the project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "State", what := "allow emergency funding for projects protecting public health", cond := ["conditions defined and projects identified"], quote := "allow for the funding of projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate meeting small system loan assistance requirement", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "a/5", some 10⟩], quote := "IUP must demonstrate how a State" },
        { kind := .duty, who := "State", what := "describe steps to identify sufficient projects in future", cond := ["unable to comply with small system requirement"], quote := "describe the steps it is taking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "describe process and rationale for Fund/set-aside distribution", quote := "process and rationale for distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "describe process for selecting systems to receive assistance", quote := "process for selection of systems to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/3/iii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe rationale for assistance types, terms, and interest rates", quote := "rationale for providing different types of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/3/iv", some 13⟩, rules := [{ kind := .duty, who := "State", what := "describe types, rates, and uses of assessed fees", quote := "types, rates, and uses of fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/3/v", some 14⟩, rules := [{ kind := .duty, who := "State", what := "describe Fund financial planning process and funding impacts", quote := "description of the financial planning process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/4", some 15⟩, rules := [{ kind := .duty, who := "State", what := "describe sources and uses of DWSRF program funds", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/2", some 14⟩], quote := "IUP must describe the sources and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/5", some 16⟩, rules := [{ kind := .duty, who := "State", what := "describe short-term and long-term DWSRF program goals", quote := "describe the short-term and long-term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/6/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "identify set-aside funds, uses, schedule, and expected accomplishments", quote := "identify the amount of funds a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/6/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "describe recipient selection and fund distribution for set-aside loans", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "e/1/ii", some 19⟩], quote := "IUP must, at a minimum, describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/7/i", some 21⟩, rules := [{ kind := .duty, who := "State", what := "describe State definition of disadvantaged community", quote := "State's definition of what constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/7/ii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "describe affordability criteria for disadvantaged assistance", quote := "description of affordability criteria used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/7/iii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "describe loan subsidy amounts and types for disadvantaged communities", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b/2", some 14⟩], quote := "amount and type of loan subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/7/iv", some 24⟩, rules := [{ kind := .duty, who := "State", what := "identify projects and amounts receiving disadvantaged assistance", quote := "identification of projects that will receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/8/i", some 26⟩, rules := [{ kind := .duty, who := "State", what := "describe total amount and type of transferred funds", cond := ["State transfers funds with CWSRF"], quote := "total amount and type of funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/8/ii", some 27⟩, rules := [{ kind := .duty, who := "State", what := "describe total transfer authority reserved for future", cond := ["State transfers funds with CWSRF"], quote := "total amount of authority being reserved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/8/iii", some 28⟩, rules := [{ kind := .duty, who := "State", what := "describe transfer impact on available funds and Fund health", cond := ["State transfers funds with CWSRF"], quote := "impact of the transfer on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/9/i", some 30⟩, rules := [{ kind := .duty, who := "State", what := "describe type of monies used as security", cond := ["State cross-collateralizes Fund assets with CWSRF"], quote := "type of monies which will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/9/ii", some 31⟩, rules := [{ kind := .duty, who := "State", what := "describe use of monies in event of default", cond := ["State cross-collateralizes Fund assets with CWSRF"], quote := "How monies will be used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "c/9/iii", some 32⟩, rules := [{ kind := .duty, who := "State", what := "describe repayment terms and cumulative impact of default monies", cond := ["State cross-collateralizes Fund assets with CWSRF"], quote := "Whether or not monies used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3555», "d", some 33⟩, rules := [{ kind := .permission, who := "State", what := "amend project priority lists under IUP provisions", cond := ["substantive changes undergo public review"], exc := ["projects funded on an emergency basis"], quote := "lists of projects may be amended" },
        { kind := .permission, who := "State", what := "change use of funds from original IUP", cond := ["substantive changes undergo public review"], quote := "State may change the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s35_3560 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "receive grant payments via ACH ceiling increase per schedule", quote := "State will receive each capitalization grant" },
        { kind := .duty, who := "State and EPA", what := "include payment schedule in capitalization grant agreement", quote := "payment schedule that is based on" },
        { kind := .duty, who := "State and EPA", what := "amend grant agreement to change payment schedule", quote := "Changes to the payment schedule must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "make all payments to State by specified quarter limit", when := "earlier of 8 quarters post-award or 12 quarters post-allotment", quote := "All payments to a State will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "cash draws available only up to payments made", quote := "Cash draws will be available only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide quarterly estimated cash draw schedule to EPA", quote := "State must provide EPA with a" },
        { kind := .duty, who := "State", what := "notify EPA when significant cash draw changes anticipated", quote := "State must notify EPA when significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "draw cash via ACH for incurred set-aside costs", quote := "State may draw cash through the" },
        { kind := .permission, who := "State", what := "draw cash in advance for State payroll expenses", quote := "State may draw cash in advance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "draw cash via ACH for proportionate share of costs", quote := "State may draw cash through the" },
        { kind := .prohibition, who := "State", what := "draw cash for project prior to executing loan agreement", quote := "State may not draw cash for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "g", some 6⟩, rules := [{ kind := .definition, who := "proportionate Federal share", what := "Federal Fund monies divided by total Fund monies", quote := "proportionate Federal share is equal to" },
        { kind := .permission, who := "State", what := "calculate proportionate Federal share on rolling or grant basis", quote := "State may calculate the proportionate Federal" },
        { kind := .effect, who := "proportionate Federal share", what := "proportionate Federal share does not change with overmatch", cond := ["State provides excess match"], quote := "proportionate Federal share does not change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3560», "g/2/ii", some 10⟩, rules := [{ kind := .permission, who := "State", what := "draw Federal monies at rate exceeding proportionate share", cond := ["match credited from prior years disbursed first"], quote := "Federal monies may be drawn at" },
        { kind := .effect, who := "proportionate Federal share", what := "proportionate Federal share of cash draws is 100 percent", cond := ["entire required match disbursed in advance"], amt := "100%", quote := "share of cash draws would be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10] }

noncomputable def c_s35_3565 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "", none⟩, rules := [{ kind := .permission, who := "State", what := "draw cash for Fund assistance types", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "", none⟩], quote := "A State may draw cash" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "draw cash based on proportionate Federal share", quote := "draw cash based on the proportionate" },
        { kind := .permission, who := "State", what := "draw planning and design cash immediately", when := "upon execution of loan agreement", quote := "cash may be drawn immediately upon" },
        { kind := .permission, who := "State", what := "draw cash to reimburse project costs", quote := "draw cash to reimburse assistance recipients" },
        { kind := .permission, who := "State", what := "immediately draw cash to reimburse costs", amt := "up to 5 percent or 2 million dollars", quote := "immediately draw cash for up to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "draw cash to refinance or purchase debt", quote := "draw cash up to the portion" },
        { kind := .permission, who := "State", what := "immediately draw cash for refinancing or purchasing", amt := "up to 5 percent or 2 million dollars", quote := "immediately draw cash for up to" },
        { kind := .permission, who := "State", what := "draw cash for uncompleted project portions", refs := [⟨UsLaw.Cfr.T40.«s35.3565», "a", some 0⟩], quote := "draw cash based on the proportionate" },
        { kind := .permission, who := "State", what := "draw cash on schedule matching expected costs", quote := "draw cash based on a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "c", some 7⟩, rules := [{ kind := .permission, who := "State", what := "draw cash for insurance premiums when due", when := "as they are due", quote := "draw cash for the proportionate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "d", some 8⟩, rules := [{ kind := .permission, who := "State", what := "draw cash immediately for guaranteed debt default", cond := ["imminent default in debt service payments"], amt := "up to total grant dedicated", quote := "draw cash immediately up to the" },
        { kind := .duty, who := "State", what := "negotiate revised cash draw schedule", cond := ["balance remains after default satisfied"], quote := "State must negotiate a revised cash" },
        { kind := .permission, who := "State", what := "draw cash based on incurred project costs", cond := ["in absence of default"], quote := "draw cash up to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "e", some 11⟩, rules := [{ kind := .permission, who := "State", what := "draw cash immediately for secured debt default", cond := ["imminent default in debt service payments"], amt := "up to total grant dedicated", quote := "draw cash immediately up to the" },
        { kind := .duty, who := "State", what := "negotiate revised schedule for remaining amount", cond := ["balance remains after default satisfied"], quote := "State must negotiate a revised schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "e/2/i", some 14⟩, rules := [{ kind := .permission, who := "State", what := "draw cash using all projects method formula", quote := "draw cash based on the incurred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "e/2/ii", some 15⟩, rules := [{ kind := .permission, who := "State", what := "identify group of projects and draw cash", quote := "identify a group of projects whose" },
        { kind := .power, who := "EPA", what := "permit aggressive leveraging exception and accelerated draw", cond := ["frustration of State's leveraged program"], quote := "EPA may permit an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "e/3/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate eligible projects justify secured bond issue", cond := ["seeking accelerated cash draw exception"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3565», "e/3/ii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate absence of cash substantially delays projects", cond := ["seeking accelerated cash draw exception"], quote := "absence of cash on an accelerated" },
        { kind := .duty, who := "State", what := "demonstrate Fund will provide substantially more assistance", cond := ["seeking accelerated cash draw exception"], quote := "Fund will provide substantially more assistance" },
        { kind := .duty, who := "State", what := "demonstrate long-term viability will be protected", cond := ["seeking accelerated cash draw exception"], quote := "long-term viability of the State" },
        { kind := .permission, who := "State", what := "draw 100 percent Federal monies", cond := ["State monies cannot provide loans"], scope := "privately-owned systems", quote := "draw 100 percent Federal monies" },
        { kind := .duty, who := "State", what := "deposit required match into the Fund", when := "when Federal monies are drawn", quote := "State must deposit or have previously" },
        { kind := .duty, who := "State", what := "submit documentation showing proportionate Federal share met", when := "every 18 months", quote := "State must submit documentation showing" },
        { kind := .duty, who := "State", what := "expend State match before Federal monies drawn", cond := ["unable to document proportionate share met"], quote := "State match deposited into the Fund" }] }],
    worded := [none, some 0, some 3, some 7, some 8, some 11, some 14, some 15, some 17, some 18] }

noncomputable def c_s35_3570 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Biennial Report to the RA", when := "according to grant agreement schedule", refs := [⟨UsLaw.Cfr.T40.«s35.3550», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.3550», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3535», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3540», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "a/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.3525», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/7", some 20⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/8", some 25⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/9", some 29⟩, ⟨UsLaw.Cfr.T40.«s35.3575», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "", none⟩], quote := "A State must submit a Biennial" },
        { kind := .prohibition, who := "State", what := "replace other program reporting with Biennial Report", quote := "may not replace the reporting requirements" },
        { kind := .duty, who := "State", what := "present DWSRF program financial status in report", quote := "State must present the financial status" },
        { kind := .duty, who := "State", what := "establish compliance with section 1452 and subpart", quote := "A State must establish in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate fiscally prudent DWSRF program management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate match deposited into the Fund", refs := [⟨UsLaw.Cfr.T40.«s35.3550», "g", some 13⟩], quote := "Deposited its match (cash or State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate binding commitments made with recipients", refs := [⟨UsLaw.Cfr.T40.«s35.3550», "e", some 4⟩], quote := "Made binding commitments with assistance recipients" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate only highest priority projects funded", refs := [⟨UsLaw.Cfr.T40.«s35.3555», "c/2", some 4⟩], quote := "Funded only the highest priority projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate assistance only for eligible systems and projects", refs := [⟨UsLaw.Cfr.T40.«s35.3520», "", none⟩], quote := "Provided assistance only to eligible public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate assistance only for eligible set-asides", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3540», "", none⟩], quote := "Provided assistance only for eligible set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate loan assistance provided to small systems", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "a/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/2/iv", some 8⟩], quote := "Provided loan assistance to small systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate assistance provided to disadvantaged communities", refs := [⟨UsLaw.Cfr.T40.«s35.3525», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/7", some 20⟩], quote := "Provided assistance to disadvantaged communities consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate fees used for eligible purposes", refs := [⟨UsLaw.Cfr.T40.«s35.3530», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3530», "b/3", some 4⟩], quote := "Used fees for eligible purposes under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/x", some 13⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate procedures for fund transfers implemented", refs := [⟨UsLaw.Cfr.T40.«s35.3530», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/8", some 25⟩], quote := "Adopted and implemented procedures consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/xi", some 14⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate cross-collateralization procedures implemented", refs := [⟨UsLaw.Cfr.T40.«s35.3530», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s35.3555», "c/9", some 29⟩], quote := "Adopted and implemented procedures consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/xii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate compliance reviews for Federal cross-cutting authorities", refs := [⟨UsLaw.Cfr.T40.«s35.3575», "", none⟩], quote := "Reviewed all DWSRF program funded projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/xiii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate compliance with State environmental review procedures", refs := [⟨UsLaw.Cfr.T40.«s35.3580», "", none⟩], quote := "Reviewed all DWSRF program funded projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "a/3/xiv", some 17⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate compliance with grant regulations and conditions", quote := "Complied with 2 CFR part 200" },
        { kind := .permission, who := "State", what := "submit joint DWSRF and CWSRF report", cond := ["State jointly administers programs"], quote := "may submit a report that addresses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "b/1", some 20⟩, rules := [{ kind := .duty, who := "State", what := "comply with Single Audit Act and regulations", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "State must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "b/2", some 21⟩, rules := [{ kind := .permission, who := "State", what := "agree to conduct annual independent audits", quote := "State may voluntarily agree to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "b/3", some 22⟩, rules := [{ kind := .effect, who := "State", what := "subject to periodic EPA OIG audits", cond := ["State does not conduct independent audits"], quote := "will be subject to periodic audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "c", some 23⟩, rules := [{ kind := .duty, who := "RA", what := "complete annual review", when := "according to grant agreement schedule", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "RA will complete the annual review" },
        { kind := .duty, who := "State or assistance recipient", what := "make records available to RA", when := "after reasonable notice by RA", refs := [⟨UsLaw.Usc.T42.«s300j–12», "", none⟩], quote := "must make available such records as" },
        { kind := .power, who := "RA", what := "conduct on-site visits to perform annual review", quote := "RA may conduct on-site visits as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3570», "d", some 26⟩, rules := [{ kind := .duty, who := "State", what := "submit funds and assistance information to EPA", when := "annually", quote := "State must annually submit information to" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 26] }

noncomputable def c_s35_3575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "a", some 0⟩, rules := [{ kind := .other, who := "Federal cross-cutting authorities", what := "apply by their own terms to assistance", quote := "apply by their own terms to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State assistance project", what := "comply with cross-cutter requirements", exc := ["assistance exceeds capitalization grant deposited"], refs := [⟨UsLaw.Cfr.T40.«s35.3575», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3575», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.3575», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "", none⟩], quote := "must comply with the requirements of" },
        { kind := .duty, who := "State set-aside activity", what := "comply with cross-cutter requirements", exc := ["assistance exceeds capitalization grant deposited"], refs := [⟨UsLaw.Cfr.T40.«s35.3575», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3575», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.3575», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "projects and activities", what := "not subject to cross-cutter requirements", cond := ["assistance exceeds grant amount deposited"], quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State", what := "credit excess cross-cutter compliance to future assistance", quote := "may credit this excess to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "c", some 5⟩, rules := [{ kind := .duty, who := "program, project, or activity", what := "comply with specified Federal anti-discrimination laws", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s6102», "", none⟩], quote := "are subject to the following Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3575», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure assistance recipients comply with cross-cutters", quote := "State is responsible for ensuring that" },
        { kind := .duty, who := "State", what := "inform EPA when Federal consultation or coordination necessary", quote := "State must inform EPA when consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_3580 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "conduct environmental reviews of assistance projects", exc := ["activities excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s35.3580», "b", some 1⟩], quote := "State must conduct environmental reviews of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "conduct environmental reviews of source water protection", exc := ["activities solely involve administration or technical"], refs := [⟨UsLaw.Cfr.T40.«s35.3535», "", none⟩], quote := "State must conduct environmental reviews of" },
        { kind := .exemption, who := "State", what := "exempt from environmental reviews for other set-asides", refs := [⟨UsLaw.Cfr.T40.«s35.3535», "", none⟩], quote := "State is not required to conduct" },
        { kind := .other, who := "excluded activities", what := "remain subject to applicable Federal cross-cutting authorities", refs := [⟨UsLaw.Cfr.T40.«s35.3575», "", none⟩], quote := "remain subject to other applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "review projects under NEPA-equivalent SERP", amt := "up to capitalization grant deposited", refs := [⟨UsLaw.Cfr.T40.«s35.3580», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/5", some 15⟩], quote := "must be reviewed in accordance with" },
        { kind := .duty, who := "State", what := "review set-aside activities under NEPA-equivalent SERP", exc := ["activities excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s35.3580», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "c/5", some 15⟩], quote := "must also be reviewed in accordance" },
        { kind := .permission, who := "State", what := "apply 40 CFR part 6 or NEPA-like SERP", quote := "State may elect to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "have legal authority to conduct environmental reviews", quote := "State must have the legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "employ interdisciplinary approach for adverse effects", quote := "State must employ an interdisciplinary approach" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "document information, processes, and premises for decisions", quote := "State must fully document the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/3/iv", some 13⟩, rules := [{ kind := .duty, who := "State", what := "document partitioning or categorical exclusion processes", cond := ["State elects partitioning or categorical exclusions"], quote := "State must similarly document these processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/4", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide public notice for specified environmental actions", quote := "State must provide public notice when" },
        { kind := .duty, who := "State", what := "provide formal public comment period", exc := ["public notice of CE or reaffirmation"], quote := "formal public comment period must be" },
        { kind := .duty, who := "State", what := "hold public hearing or meeting", exc := ["projects have little or no environmental effect"], quote := "public hearing or meeting must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/5", some 15⟩, rules := [{ kind := .duty, who := "State", what := "maintain evaluation criteria and processes for alternatives", quote := "State must have evaluation criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "c/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "d", some 18⟩, rules := [{ kind := .permission, who := "State", what := "apply alternative SERP to excess projects", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s35.3580», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "d/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "d/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "d/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s35.3580», "d/5", some 23⟩], quote := "State may elect to apply an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "e", some 24⟩, rules := [{ kind := .permission, who := "State", what := "identify categories of actions excluded from SERP", quote := "State may identify categories of actions" },
        { kind := .duty, who := "State", what := "provide for extraordinary circumstances in CE procedures", quote := "procedures under this paragraph must provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "f", some 25⟩, rules := [{ kind := .duty, who := "State", what := "conduct environmental review based on pre-initiation conditions", scope := "refinanced projects or reimbursed costs", quote := "State must conduct an environmental review" },
        { kind := .prohibition, who := "State or recipient", what := "justify noncompliance by prior costs or commitments", quote := "Failure to comply with the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "g", some 26⟩, rules := [{ kind := .duty, who := "RA", what := "review and approve NEPA-like and alternative procedures", quote := "RA must review and approve any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3580», "h", some 27⟩, rules := [{ kind := .duty, who := "State", what := "obtain RA approval for significant SERP changes", quote := "Significant changes to State environmental review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s35_3585 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.3585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.3585», "a", some 0⟩, rules := [{ kind := .power, who := "RA", what := "take action or noncompliance remedies", cond := ["State noncompliance or financially unsound management"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.341», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.342», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "RA may take action under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3585», "b", some 1⟩, rules := [{ kind := .duty, who := "RA", what := "issue notice of non-compliance", cond := ["cause under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s35.3585», "a", some 0⟩], quote := "RA will issue a notice of" },
        { kind := .power, who := "RA", what := "prescribe appropriate corrective action", cond := ["cause under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s35.3585», "a", some 0⟩], quote := "may prescribe appropriate corrective action" },
        { kind := .duty, who := "State", what := "remedy non-compliance and adjust program management", quote := "State's corrective action must remedy the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3585», "c/1", some 3⟩, rules := [{ kind := .power, who := "RA", what := "suspend payments", cond := ["State fails corrective action within 60 days"], when := "within 60 days of notice", quote := "RA may suspend payments until the" },
        { kind := .duty, who := "RA", what := "release suspended payments and recommence scheduled payments", when := "once necessary corrective action taken", quote := "suspended payments will be released and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3585», "c/2", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "deobligate and reallot suspended payments", cond := ["State fails corrective action within 12 months"], when := "within 12 months of notice", quote := "suspended payments will be deobligated and" },
        { kind := .prohibition, who := "EPA", what := "withhold payment or cash draw already made", when := "once payment has been made", quote := "will not be subject to withholding" },
        { kind := .duty, who := "EPA", what := "withhold and reallot future payments | until: adequate corrective action and State in compliance", quote := "All future payments will be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.3585», "d", some 5⟩, rules := [{ kind := .right, who := "State or assistance recipient", what := "request review under 2 CFR part 1500 subpart E", cond := ["adversely affected by EPA action or omission"], quote := "may request a review of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s35_360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.360», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.360", what := "govern Water Quality Cooperative Agreements to specified State, interstate, local agencies", quote := "govern Water Quality Cooperative Agreements to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.360», "b", some 1⟩, rules := [{ kind := .purpose, who := "Water Quality Cooperative Agreements", what := "awarded for investigations, experiments, training, demonstrations, surveys, and studies regarding pollution", quote := "awards Water Quality Cooperative Agreements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_362 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.362», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "award Water Quality Cooperative Agreement funds through competitive process", quote := "award Water Quality Cooperative Agreement funds" }] }],
    worded := [none] }

noncomputable def c_s35_364 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.364», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent of approved work plan costs", amt := "100%", quote := "provide up to 100 percent of" }] }],
    worded := [none] }

noncomputable def c_s35_380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.380», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.380", what := "govern State Wetlands Development Grants for State, interstate, local agencies", quote := "govern State Wetlands Development Grants for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.380», "b", some 1⟩, rules := [{ kind := .purpose, who := "State Wetlands Development Grants", what := "awarded to assist developing new or refining existing wetlands protection programs", quote := "awards State Wetlands Development Grants to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_382 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.382», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "review applications and competitively award State Wetlands Development Grants annually", quote := "reviews applications and decides which grant" }] }],
    worded := [none] }

noncomputable def c_s35_385 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.385», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "provide up to 75 percent of approved work plan costs", amt := "75%", quote := "provide up to 75 percent of" }] }],
    worded := [none] }

noncomputable def c_s35_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "govern State Administration Grants to States", scope := "/us/cfr/t40/s35.400-35.408", refs := [⟨UsLaw.Cfr.T40.«s35.400», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.408», "", none⟩], quote := "Sections 35.400 through 35.408 govern State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.400», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use section 205(g) funds for construction management activities", quote := "A State may use section 205(g)" },
        { kind := .permission, who := "State", what := "use construction management funds for non-federal elements", cond := ["Regional Administrator determines elements consistent with subpart I"], quote := "A State may also use construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.400», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "use section 205(g) funds for permit and planning programs", refs := [⟨UsLaw.Cfr.T40.«s35.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.410», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.360», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.380», "", none⟩], quote := "A State may use section 205(g) funds for administering permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.400», "c", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "identify program requirements in subparts I, J, and part 130", quote := "Program requirements for State construction management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_4000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "issue subpart under CERCLA section 117(e)", refs := [⟨UsLaw.Usc.T42.«s9617», "e", some 9⟩], quote := "issues this subpart under section 117(e)" }] }],
    worded := [none] }

noncomputable def c_s35_4005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4005», "", none⟩, rules := [{ kind := .definition, who := "Technical Assistance Grant", what := "money for group to interpret Superfund site info", quote := "provides money for your group to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4005», "a", some 0⟩, rules := [{ kind := .permission, who := "technical advisor", what := "review preliminary site assessment and investigation data", quote := "Reviewing preliminary site assessment/site investigation data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4005», "b", some 1⟩, rules := [{ kind := .permission, who := "technical advisor", what := "participate in public meetings to interpret site info", quote := "Participating in public meetings to help interpret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4005», "c", some 2⟩, rules := [{ kind := .permission, who := "technical advisor", what := "visit site vicinity periodically during cleanup", quote := "Visiting the site vicinity periodically during cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4005», "d", some 3⟩, rules := [{ kind := .permission, who := "technical advisor", what := "evaluate future land use options from RI/FS", quote := "Evaluate future land use options based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_4010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4010», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish program-specific regulations for TAGs", quote := "establishes the program-specific regulations for TAGs" }] }],
    worded := [none] }

noncomputable def c_s35_4011 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4011», "", none⟩, rules := [{ kind := .effect, who := "TAGs", what := "subject to general grant regulations", quote := "regulations at 2 CFR part 200" }] }],
    worded := [none] }

noncomputable def c_s35_4012 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4012», "", none⟩, rules := [{ kind := .duty, who := "group", what := "follow general grant regulations except designated deviations", refs := [⟨UsLaw.Cfr.T40.«s35.4012», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4012», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4012», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4012», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.4012», "e", some 4⟩], quote := "follow the regulations in 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4012», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4012», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4012», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_4015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4015», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "carry specific meanings described in definitions section", refs := [⟨UsLaw.Cfr.T40.«s35.4270», "", none⟩], quote := "have specific meanings that are described in§" }] }],
    worded := [none] }

noncomputable def c_s35_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.402», "", none⟩, rules := [{ kind := .permission, who := "State", what := "reserve construction grant allotment for section 205(g) grants", amt := "up to the greater of 4% or $400,000", quote := "Each State may reserve up to four" }] }],
    worded := [none] }

noncomputable def c_s35_4020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "a", some 0⟩, rules := [{ kind := .effect, who := "community group", what := "eligible for TAG", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T40.«s35.4020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "a/3", some 3⟩], quote := "your community group is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b", some 4⟩, rules := [{ kind := .effect, who := "community group", what := "ineligible for TAG", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T40.«s35.4020», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.4020», "b/6", some 10⟩], quote := "your community group is not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4020», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_4025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "", none⟩, rules := [{ kind := .permission, who := "group", what := "achieve TAG eligibility by demonstrating independence", refs := [⟨UsLaw.Cfr.T40.«s35.4025», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4025», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "show separate and distinct formal legal identity", refs := [⟨UsLaw.Cfr.T40.«s35.4025», "", none⟩], quote := "Formal legal identity (for example, your group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "group", what := "establish group is not controlled by ineligible entity", refs := [⟨UsLaw.Cfr.T40.«s35.4025», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4025», "b", some 1⟩], quote := "Is not controlled either directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "group", what := "establish group does not control ineligible entity", refs := [⟨UsLaw.Cfr.T40.«s35.4025», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4025», "b", some 1⟩], quote := "Does not control, either directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4025», "b/2", some 5⟩, rules := [{ kind := .duty, who := "group", what := "establish third group controls neither group nor entity", refs := [⟨UsLaw.Cfr.T40.«s35.4025», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4025», "b", some 1⟩], quote := "establish for EPA that a third group" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_4030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4030», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "participate as individual in TAG recipient group", exc := ["represent ineligible entity"], quote := "participate in your capacity as an individual" },
        { kind := .power, who := "award official", what := "prohibit individual participation due to PRP financial involvement", quote := "prohibit you from participating in a TAG" }] }],
    worded := [none] }

noncomputable def c_s35_4035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4035», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "use standard eligibility criteria for Federal facility sites", refs := [⟨UsLaw.Cfr.T40.«s35.4020», "", none⟩], quote := "uses the same criteria found in § 35.4020" }] }],
    worded := [none] }

noncomputable def c_s35_4040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4040», "a", some 0⟩, rules := [{ kind := .effect, who := "site", what := "limited to one TAG awarded at any time", refs := [⟨UsLaw.Cfr.T40.«s35.4040», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4040», "a/2", some 2⟩], quote := "Only one TAG may be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4040», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4040», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4040», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4040», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subsequent recipient", what := "not responsible for prior recipient actions or expenditures", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T40.«s35.4040», "a", some 0⟩], quote := "not responsible for actions taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4040», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "interested applicant", what := "submit LOI to begin change of recipients", refs := [⟨UsLaw.Cfr.T40.«s35.4040», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4105», "", none⟩], quote := "begins when an interested applicant submits a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_4045 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4045», "", none⟩, rules := [{ kind := .duty, who := "group", what := "incorporate as nonprofit corporation for site decision participation", exc := ["previously incorporated nonprofit with history of involvement"], quote := "must incorporate as a nonprofit corporation for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4045», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "demonstrate incorporation or filing at time of award", when := "at time of award", quote := "demonstrate that your group has incorporated as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4045», "b", some 1⟩, rules := [{ kind := .duty, who := "group", what := "submit proof of nonprofit incorporation", when := "at first request for reimbursement or advance", quote := "submit proof that the State has incorporated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.405», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "expend non-federal funds annually for recurrent section 106 expenditures", exc := ["Regional Administrator determines non-selective executive branch reduction"], amt := "at least equal to FY1977 expenditures", refs := [⟨UsLaw.Cfr.T40.«s35.165», "", none⟩], quote := "a State agency must expend annually" }] }],
    worded := [none] }

noncomputable def c_s35_4050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4050», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "contribute 20 percent of total TAG project cost", exc := ["EPA waives match under section 35.4055"], amt := "20%", refs := [⟨UsLaw.Cfr.T40.«s35.4055», "", none⟩], quote := "contribute 20 percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4050», "b", some 1⟩, rules := [{ kind := .permission, who := "group", what := "use cash or in-kind contributions for matching", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "may use “cash” and/or “in-kind contributions”" },
        { kind := .prohibition, who := "group", what := "use Federal funds to meet required match", exc := ["specific statutory authority exists"], quote := "may not use Federal funds to meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_4055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4055», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "waive matching funds requirement", cond := ["a/1", "a/2/i", "a/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s35.4055», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4055», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.4055», "a/2/ii", some 4⟩], quote := "waive all or part of your matching" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4055», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "matching funds waiver condition satisfied", cond := ["ROD not issued at last operable unit"], quote := "Have not issued the “Record of Decision”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4055», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4055», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "applicant group", what := "matching funds waiver condition of financial hardship satisfied", cond := ["documentation shows providing match creates financial hardship"], quote := "providing the match would be a financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4055», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "applicant group", what := "matching funds waiver condition of community participation satisfied", cond := ["waiver necessary to help community participate"], quote := "waiver is necessary to help your community" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4055», "b", some 5⟩, rules := [{ kind := .duty, who := "group", what := "amend grant agreement upon receiving post-award match waiver", when := "after initial award", quote := "grant agreement must be amended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_4060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4060», "", none⟩, rules := [{ kind := .effect, who := "initial award", what := "limit to $50,000 or remaining unspent amount", amt := "$50,000", quote := "not exceed $50,000 per site" }] }],
    worded := [none] }

noncomputable def c_s35_4065 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a", some 0⟩, rules := [{ kind := .power, who := "award official", what := "waive $50,000 limit upon required showing", cond := ["a/1", "a/2"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T40.«s35.4065», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4065», "a/2", some 2⟩], quote := "award official for your grant may waive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant group", what := "effective management condition for funding limit waiver satisfied", cond := ["previous TAG funds managed effectively"], quote := "managed those funds effectively" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant group", what := "site characteristics condition for funding limit waiver satisfied", cond := ["site characteristics indicate additional funds are necessary"], quote := "Site(s) characteristics indicate additional funds are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4065», "b", some 13⟩, rules := [{ kind := .right, who := "group", what := "receive over $50,000 for multiple eligible sites", amt := "$50,000 per site", quote := "receive more than $50,000 if you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_4070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "spend all or most funds to procure technical advisor", quote := "must use all or most of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "b/1", some 2⟩, rules := [{ kind := .permission, who := "group", what := "use portion of funds for public communication activities", refs := [⟨UsLaw.Cfr.T40.«s35.4070», "b", some 1⟩], quote := "Undertake activities that communicate site information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "b/2", some 3⟩, rules := [{ kind := .permission, who := "group", what := "use portion of funds to procure grant administrator", refs := [⟨UsLaw.Cfr.T40.«s35.4070», "b", some 1⟩], quote := "Procure a grant administrator to manage your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "b/3", some 4⟩, rules := [{ kind := .permission, who := "group", what := "provide one-time health and safety training for advisor", cond := ["b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T40.«s35.4070», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4070», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.4070», "b/3/ii", some 6⟩], quote := "Provide one-time health and safety training for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "group", what := "obtain written approval from EPA regional office", refs := [⟨UsLaw.Cfr.T40.«s35.4070», "b/3", some 4⟩], quote := "Obtain written approval from the EPA regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4070», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "group", what := "spend over $1,000 for advisor training", amt := "$1,000.00", refs := [⟨UsLaw.Cfr.T40.«s35.4070», "b/3", some 4⟩], quote := "Not spend more than $1,000.00 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_4075 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "a", some 0⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for lawsuits or legal actions", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "Lawsuits or other legal actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "b", some 1⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for attorney fees", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4075», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4075», "b/2", some 3⟩], quote := "Attorney fees for services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "c", some 4⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for technical advisor legal assistance", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "The time of your technical advisor to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "d", some 5⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for unallowable lobbying or political activity", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "Political activity and lobbying that is unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "e", some 6⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for unallowable cost principle activities", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "Other activities that are unallowable under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "f", some 7⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for member or advisor training", exc := ["section 35.4070(b)(3) allows"], refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4070», "b/3", some 4⟩], quote := "Tuition or other training expenses for your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "g", some 8⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for group member travel", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "Any activities or expenditures for your group's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "h", some 9⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for generating new primary data", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "Generation of new primary data such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "i", some 10⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for reopening or challenging EPA decisions", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4075», "i/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.4075», "i/2", some 12⟩], quote := "Reopening or challenging final EPA decisions such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4075», "j", some 13⟩, rules := [{ kind := .prohibition, who := "group", what := "use TAG funds for generating new health data", refs := [⟨UsLaw.Cfr.T40.«s35.4075», "", none⟩], quote := "Generation of new health data through biomedical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_408 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.408», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.408», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 205(g) funds for construction management grants", exc := ["signed agreement delegates administration to the State"], refs := [⟨UsLaw.Cfr.T40.«s35.408», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.408», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 205(g) funds for permit and planning grants", exc := ["awarded funds manage substantial construction grants program"], refs := [⟨UsLaw.Cfr.T40.«s35.408», "", none⟩], quote := "before awarding funds providing for the management" },
        { kind := .effect, who := "State", what := "maximum permit and planning grant limited to reserve remainder", refs := [⟨UsLaw.Cfr.T40.«s35.408», "", none⟩], quote := "The maximum amount of permit and planning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.408», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 205(g) funds for permit and planning grants", exc := ["work plan shows coordination with sections 106 and 205(j)"], refs := [⟨UsLaw.Cfr.T40.«s35.408», "", none⟩], quote := "unless the work plan submitted with the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4080», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "pay group by reimbursing allowable costs", refs := [⟨UsLaw.Cfr.T40.«s35.4080», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4080», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4080», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.4080», "a/4", some 4⟩], quote := "pays your group by reimbursing you for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4080», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4080», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4080», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4080», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4080», "b", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "reimburse allowable costs incurred during approved project period", refs := [⟨UsLaw.Cfr.T40.«s35.4080», "a", some 0⟩], quote := "reimbursed for the allowable costs up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_4085 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4085», "", none⟩, rules := [{ kind := .effect, who := "new recipients", what := "eligible for advance payment up to $5,000", amt := "$5,000.00", quote := "maximum of $5,000.00 in the form" }] }],
    worded := [none] }

noncomputable def c_s35_4090 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4090», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "submit written request for advance payment identifying needs", quote := "submit in writing a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4090», "b", some 1⟩, rules := [{ kind := .duty, who := "project officer", what := "approve items for advance funding", quote := "project officer identified in your award document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4090», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "advance cash up to $5,000 upon approval", amt := "$5,000", refs := [⟨UsLaw.Cfr.T40.«s35.4090», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4090», "b", some 1⟩], quote := "advance cash (in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4090», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "reimburse group for actual cash disbursements after advance", when := "after initial advance", quote := "reimburses your group for its actual cash" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_4095 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4095», "a", some 0⟩, rules := [{ kind := .permission, who := "group", what := "use advance payments solely for approved startup items", refs := [⟨UsLaw.Cfr.T40.«s35.4095», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4095», "c", some 2⟩], quote := "used only for the purchase of supplies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4095», "b", some 1⟩, rules := [{ kind := .prohibition, who := "group", what := "use advance payments for technical advisors or contractors", quote := "must not be used for contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4095», "c", some 2⟩, rules := [{ kind := .effect, who := "incorporation costs", what := "ineligible for advance payments", quote := "not available for the costs of incorporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.410», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "govern Water Quality Management Planning Grants to States", scope := "/us/cfr/t40/s35.410-35.418", refs := [⟨UsLaw.Cfr.T40.«s35.410», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.418», "", none⟩], quote := "Sections 35.410 through 35.418 govern Water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.410», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award Water Quality Management Planning Grants for planning activities", refs := [⟨UsLaw.Cfr.T40.«s35.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.360», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.380», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.400», "", none⟩], quote := "EPA awards Water Quality Management Planning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.410», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.410», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.410», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.410», "c", some 7⟩, rules := [{ kind := .other, who := "EPA", what := "identify water quality management planning requirements in part 130", quote := "Program requirements for water quality management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_4100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "group", what := "incur preaward costs other than incorporation costs", quote := "only costs you may incur prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4100», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "reimburse or credit preaward incorporation costs", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T40.«s35.4100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4100», "b/2", some 3⟩], quote := "may reimburse you for preaward incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4100», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_4105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4105», "", none⟩, rules := [{ kind := .procedure, who := "group", what := "submit Letter of Intent to EPA regional office", refs := [⟨UsLaw.Cfr.T40.«s35.4275», "", none⟩], quote := "first submit to its EPA regional office" }] }],
    worded := [none] }

noncomputable def c_s35_4106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4106», "", none⟩, rules := [{ kind := .duty, who := "group", what := "include group name site and contact in LOI", refs := [⟨UsLaw.Cfr.T40.«s35.4106», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4106», "c", some 2⟩], quote := "clearly state that your group intends to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4106», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4110», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "advise applicant or publish newspaper notice upon LOI", quote := "The following table shows what EPA does" }] }],
    worded := [none] }

noncomputable def c_s35_4115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4115», "", none⟩, rules := [{ kind := .procedure, who := "group", what := "submit coalition documentation or LOI within 30 days", when := "within 30 days of public notice", quote := "30 days (from the date the" }] }],
    worded := [none] }

noncomputable def c_s35_412 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.412», "", none⟩, rules := [{ kind := .duty, who := "States", what := "reserve construction grant allotment for section 205(j)(2) grants", when := "each fiscal year", amt := "$100,000 to 1 percent of allotment", refs := [⟨UsLaw.Cfr.T40.«s35.3110», "g/4", some 20⟩], quote := "States must reserve, each fiscal year," },
        { kind := .duty, who := "Guam, Virgin Islands, American Samoa, and CNMI", what := "reserve a reasonable amount for section 205(j)(2) grants", refs := [⟨UsLaw.Cfr.T40.«s35.3110», "g/4", some 20⟩], quote := "however, Guam, the Virgin Islands, American" }] }],
    worded := [none] }

noncomputable def c_s35_4120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4120», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "determine whether intergovernmental review requirements apply", quote := "determine whether your application is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4120», "b", some 1⟩, rules := [{ kind := .duty, who := "group", what := "consult EPA IR List for TAG program listing", refs := [⟨UsLaw.Cfr.T40.«s35.4120», "a", some 0⟩], quote := "consult EPA's list of financial assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_4125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4125», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare TAG application on SF-424 including required elements", refs := [⟨UsLaw.Cfr.T40.«s35.4125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4125», "c", some 2⟩], quote := "prepare a TAG application on EPA SF-424" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4125», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4130», "", none⟩, rules := [{ kind := .duty, who := "group", what := "show spending match and figure derivation in budget", refs := [⟨UsLaw.Cfr.T40.«s35.4130», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4130», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4130», "c", some 2⟩], quote := "budget must clearly show how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4130», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4135», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "negotiate grant funding period best accommodating group needs", refs := [⟨UsLaw.Cfr.T40.«s35.4135», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4135», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4135», "c", some 2⟩], quote := "period of time your group's budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4135», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4140», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "explain organization advisor use and outreach in workplan", refs := [⟨UsLaw.Cfr.T40.«s35.4140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4140», "a/3", some 3⟩], quote := "scope of work must clearly explain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4140», "b", some 4⟩, rules := [{ kind := .duty, who := "group", what := "explain project milestones and schedule in workplan", quote := "clearly explain your project's milestones and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4140», "c", some 5⟩, rules := [{ kind := .duty, who := "group", what := "explain board advisor and manager interactions in workplan", quote := "explain how your board of directors, technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_4145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4145», "a", some 0⟩, rules := [{ kind := .duty, who := "group", what := "file TAG application within second 30 days", when := "day 31 through 60 after notice", refs := [⟨UsLaw.Cfr.T40.«s35.4115», "", none⟩], quote := "file your application with your EPA regional" },
        { kind := .power, who := "EPA", what := "accept applications solely from groups submitting timely LOI", refs := [⟨UsLaw.Cfr.T40.«s35.4115», "", none⟩], quote := "only accept applications from groups that submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4145», "b", some 1⟩, rules := [{ kind := .permission, who := "group", what := "submit written request for application deadline extension", quote := "submit a written request asking for an" },
        { kind := .duty, who := "EPA", what := "notify LOI submitters in writing of deadline extension", cond := ["EPA extends application deadline"], quote := "notify, in writing, all groups that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4145», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EPA", what := "accept applications or extension requests after final deadline", when := "after final application deadline", quote := "will not accept other applications or requests" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.415», "", none⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "provide approved work plan costs", amt := "up to 100 percent", quote := "Regional Administrator may provide up to 100" }] }],
    worded := [none] }

noncomputable def c_s35_4150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4150», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "review application and send written comments on completeness", quote := "review your application and send you a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4150», "b", some 1⟩, rules := [{ kind := .duty, who := "group", what := "resubmit application within 90 days of letter date", when := "within 90 days from letter date", refs := [⟨UsLaw.Cfr.T40.«s35.4150», "a", some 0⟩], quote := "90 days from the date on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4150», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "select recipient or readvertise if application incomplete", when := "after 90-day resubmission period ends", refs := [⟨UsLaw.Cfr.T40.«s35.4150», "b", some 1⟩], quote := "begin the process to select a TAG" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_4155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4155», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "consider equal criteria in evaluating eligible applicant group", refs := [⟨UsLaw.Cfr.T40.«s35.4020», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4155», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4155», "c", some 2⟩], quote := "the Agency considers whether and how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4155», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4160», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "rank applicant groups relative to others using criteria", refs := [⟨UsLaw.Cfr.T40.«s35.4155», "", none⟩], quote := "EPA will rank each applicant relative" }] }],
    worded := [none] }

noncomputable def c_s35_4161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4161», "", none⟩, rules := [{ kind := .effect, who := "schedule for site response activities", what := "not affected by the TAG process", quote := "is not affected by the TAG" }] }],
    worded := [none] }

noncomputable def c_s35_4165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4165», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "award TAGs throughout Superfund process", exc := ["site proposed for NPL before response action"], quote := "EPA may award TAGs throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4165», "b", some 1⟩, rules := [{ kind := .permission, who := "EPA", what := "delay awards of grants to qualified applicants", quote := "EPA may delay awards of grants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_4170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4170», "", none⟩, rules := [{ kind := .duty, who := "recipient group", what := "submit required cash, progress, financial, and final reports", quote := "There are several types of reports" }] }],
    worded := [none] }

noncomputable def c_s35_4175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4175», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient group", what := "comply with grant agreement reporting requirements", quote := "Comply with any reporting requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4175», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient group", what := "keep complete accurate financial records", quote := "Keep complete financial records accurately showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4175», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient group", what := "comply with 2 CFR 200 and 1500 requirements", quote := "Comply with any reporting and record" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_418 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.418», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.418», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 205(j)(2) grants to a State agency", exc := ["agency develops work plan jointly and prioritizes regional agencies"], refs := [⟨UsLaw.Cfr.T40.«s35.418», "", none⟩], quote := "Unless the agency develops its work plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.418», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 205(j)(2) grants to a State agency", exc := ["agency reports annually on water quality problems"], refs := [⟨UsLaw.Cfr.T40.«s35.418», "", none⟩], quote := "Unless the agency reports annually on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.418», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 205(j)(2) grants to a State agency", exc := ["work plan shows coordination with section 106 activities"], refs := [⟨UsLaw.Cfr.T40.«s35.418», "", none⟩], quote := "Unless the work plan submitted with the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4180», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient group", what := "keep financial records ten years or until matters settled", quote := "You must keep TAG financial records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4180», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient group", what := "dispose of TAG financial records with written EPA approval", when := "at ten-year mark", quote := "you may dispose of your TAG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4180», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient group", what := "submit financial records to EPA for safekeeping", when := "when submitting final Financial Status Report", quote := "you may submit the financial records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_4185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4185», "", none⟩, rules := [{ kind := .duty, who := "recipient group", what := "send EPA copy of advisor's final written products", quote := "You must send to EPA a" }] }],
    worded := [none] }

noncomputable def c_s35_419 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.419», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "govern State Response Program Grants under CERCLA 128(a)", scope := "/us/cfr/t40/s35.419-35.421", refs := [⟨UsLaw.Cfr.T40.«s35.419», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.421», "", none⟩], quote := "Sections 35.419 through 35.421 govern State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.419», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award State Response Program Grants for specified response purposes", quote := "State Response Program Grants are awarded to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_4190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4190», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient group", what := "select technical advisor possessing specified credentials", refs := [⟨UsLaw.Cfr.T40.«s35.4190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4190», "a/3", some 3⟩], quote := "Your group must select a technical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4190», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4190», "b", some 4⟩, rules := [{ kind := .duty, who := "technical advisor for public health", what := "have received public health training at accredited institutions", quote := "Your technical advisor for public health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4190», "c", some 5⟩, rules := [{ kind := .other, who := "recipient group", what := "should select advisor with hazardous waste experience", quote := "Your group should select a technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_4195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4195», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient group", what := "hire specifications writer or contractor selector", quote := "Your group may not hire the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4195», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient group", what := "hire technical advisor doing site work for other entity", scope := "same NPL site", quote := "In the case of a technical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4195», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient group", what := "hire person on excluded parties list", quote := "Any person who is on the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.420», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot response program funds to each EPA regional office", quote := "Administrator allots response program funds to" },
        { kind := .power, who := "Regional Administrators", what := "award funds to States based on needs and guidance", quote := "Regional Administrators award funds to States based" }] }],
    worded := [none] }

noncomputable def c_s35_4200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient group", what := "award cost-plus-percentage-of-cost contracts", quote := "Cannot award cost-plus-percentage-of-cost contracts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4200», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient group", what := "award only to responsible able contractors", quote := "Must award only to responsible contractors" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_4205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient group", what := "provide opportunity for qualified contractors to compete", refs := [⟨UsLaw.Cfr.T40.«s35.4210», "", none⟩], quote := "Provide opportunity for all qualified contractors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient group", what := "keep written records of contracting decisions", quote := "Keep written records of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4205», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient group", what := "ensure proposed contract costs are reasonable", quote := "Make sure that all costs are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4205», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient group", what := "inform EPA of proposed contracts exceeding $1,000", amt := "> $1,000.00", quote := "Inform EPA of any proposed contract" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4205», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient group", what := "allow EPA opportunity to review contract before award", quote := "Provide EPA the opportunity to review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4205», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient group", what := "perform cost analysis for contracts over $25,000", amt := "> $25,000", quote := "Perform a “cost analysis” to evaluate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_421 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.421», "", none⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "provide approved work plan costs", exc := ["cost shares required by CERCLA 104(k)(9)(B)(iii) apply"], amt := "up to 100 percent", quote := "Regional Administrator may provide up to 100" }] }],
    worded := [none] }

noncomputable def c_s35_4210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4210», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient group", what := "follow procurement steps keyed to aggregate contract amount", quote := "steps needed to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient group", what := "divide procurements into smaller parts under dollar limits", refs := [⟨UsLaw.Cfr.T40.«s35.4210», "a", some 0⟩], quote := "Your group must not divide any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_4215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4215», "", none⟩, rules := [{ kind := .permission, who := "recipient group", what := "request written authority to contract with sole bidder", cond := ["only one adequate bidder is found"], quote := "your group may request written authority" }] }],
    worded := [none] }

noncomputable def c_s35_4220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4220», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient group", what := "require prospective contractor to disclose relationships with PRPs", quote := "Your group must require any prospective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4220», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient group", what := "require prospective contractor to certify complete disclosure", quote := "Certification that, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4220», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient group", what := "require prospective contractor to state subsequent discovery disclosure", quote := "A statement that it will disclose" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4225», "", none⟩, rules := [{ kind := .duty, who := "recipient group", what := "exclude prospective contractor with significant unresolved conflict", refs := [⟨UsLaw.Cfr.T40.«s35.4220», "", none⟩], quote := "you must exclude him or her" }] }],
    worded := [none] }

noncomputable def c_s35_4230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient group", what := "resolve contract issues and establish dispute procedures", refs := [⟨UsLaw.Cfr.T2.«s200.318», "k", some 16⟩], quote := "Is responsible for resolving all contractual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4230», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient group", what := "ensure contractor performs in accordance with contract", quote := "Must ensure your contractor(s) perform(s)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_4235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient group", what := "include statement of work in contracts", quote := "Statement of work" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient group", what := "include schedule for performance in contracts", quote := "Schedule for performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient group", what := "include due dates for deliverables in contracts", quote := "Due dates for deliverables" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient group", what := "include total cost in contracts", quote := "Total cost of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient group", what := "include payment provisions in contracts", quote := "Payment provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient group", what := "include specified 2 CFR part 200 appendix II clauses", quote := "The following clauses from 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient group", what := "include breach remedies, termination, and records access clauses", refs := [⟨UsLaw.Cfr.T2.«s200.337», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4235», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.4235», "g/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.4235», "g/3", some 9⟩], quote := "The following clauses from 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "h", some 10⟩, rules := [{ kind := .duty, who := "recipient group", what := "require contractor ten-year retention of detailed records", refs := [⟨UsLaw.Cfr.T40.«s35.4180», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4235», "h/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.4235», "h/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.4235», "h/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.4235», "h/4", some 14⟩], quote := "require your contractor(s) to keep" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "h/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "h/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4235», "h/4", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_4240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4240», "a", some 0⟩, rules := [{ kind := .duty, who := "TAG contractor", what := "comply with documentation provisions when subcontracting", refs := [⟨UsLaw.Cfr.T40.«s35.4205», "b", some 1⟩], quote := "Section 35.4205 (b) pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4240», "b", some 1⟩, rules := [{ kind := .duty, who := "TAG contractor", what := "comply with cost provisions when subcontracting", refs := [⟨UsLaw.Cfr.T40.«s35.4205», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4205», "f", some 5⟩], quote := "Section 35.4205 (c) and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4240», "c", some 2⟩, rules := [{ kind := .duty, who := "TAG contractor", what := "comply with debarment provisions when subcontracting", refs := [⟨UsLaw.Cfr.T40.«s35.4195», "c", some 2⟩], quote := "Section 35.4195 (c) pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4240», "d", some 3⟩, rules := [{ kind := .duty, who := "TAG contractor", what := "comply with responsible contractor provisions when subcontracting", refs := [⟨UsLaw.Cfr.T40.«s35.4200», "b", some 1⟩], quote := "Section 35.4200 (b) pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4240», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4240», "f", some 5⟩, rules := [{ kind := .duty, who := "TAG contractor", what := "comply with unallowable contract provisions when subcontracting", refs := [⟨UsLaw.Cfr.T40.«s35.4200», "a", some 0⟩], quote := "Section 35.4200 (a) pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4240», "g", some 6⟩, rules := [{ kind := .duty, who := "TAG contractor", what := "comply with contract provisions when subcontracting", refs := [⟨UsLaw.Cfr.T40.«s35.4235», "", none⟩], quote := "Section 35.4235 pertaining to contract" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4240», "h", some 7⟩, rules := [{ kind := .duty, who := "TAG contractor", what := "comply with FAR cost principles if profit-making", quote := "Cost principles in 48 CFR part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_4245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4245», "", none⟩, rules := [{ kind := .procedure, who := "recipient group", what := "follow 2 CFR 1500 subpart E and seek reconsideration", refs := [⟨UsLaw.Cfr.T2.«s1500.17», "", none⟩], quote := "The regulations at 2 CFR part" }] }],
    worded := [none] }

noncomputable def c_s35_4250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4250», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "terminate TAG grant for material noncompliance", quote := "EPA may terminate your grant if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4250», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "terminate TAG grant with recipient group consent", refs := [⟨UsLaw.Cfr.T2.«s200.340», "", none⟩], quote := "EPA may also terminate your grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_4255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4255», "", none⟩, rules := [{ kind := .power, who := "recipient group", what := "terminate TAG by written notification to EPA", quote := "your group may terminate your TAG" }] }],
    worded := [none] }

noncomputable def c_s35_4260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4260», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "take remedies under 2 CFR 200.339 for noncompliance", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.4260», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4260», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4260», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4260», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.4260», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.4260», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.4260», "g", some 6⟩], quote := "EPA may take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4260», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4260», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4260», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4260», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4260», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4260», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_4265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4265», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient group", what := "submit all reports within 90 days after project period", exc := ["EPA approves extension"], refs := [⟨UsLaw.Cfr.T40.«s35.4180», "", none⟩], quote := "your group must submit all financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4265», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient group", what := "pay all TAG-related bills within 90 days after funding", exc := ["EPA authorizes an extension"], quote := "your group must pay all your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4265», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient group", what := "promptly return unused cash advanced or paid", quote := "Your group must promptly return any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_4270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4270», "", none⟩, rules := [{ kind := .definition, who := "Advance payment", what := "payment made to recipient before outlays are made", quote := "Advance payment means a payment made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4270», "1", some 0⟩, rules := [{ kind := .definition, who := "Affected", what := "subject to actual or potential health economic or environmental threat", quote := "Affected means subject to an actual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4270», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4270», "3", some 2⟩, rules := [{ kind := .definition, who := "Affiliated", what := "relationship where one group controls or can control another", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_4275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.4275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.4275», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "make referenced documents available at HQ and regional offices", refs := [⟨UsLaw.Cfr.T40.«s35.4275», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.4275», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.4275», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.4275», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.4275», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.4275», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.4275», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.4275», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.4275», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.4275», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.4275», "k", some 10⟩], quote := "EPA Headquarters and the regional offices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4275», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4275», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4275», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4275», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4275», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4275», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4275», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4275», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4275», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.4275», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.500», "", none⟩, rules := [{ kind := .establishment, who := "EPA", what := "establish administrative requirements for tribal environmental program grants", refs := [⟨UsLaw.Cfr.T40.«s35.501», "", none⟩], quote := "This subpart establishes administrative requirements for" },
        { kind := .effect, who := "grant applicant", what := "apply general requirements to all subpart environmental grants", scope := "/us/cfr/t40/s35.500-35.518", refs := [⟨UsLaw.Cfr.T40.«s35.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.518», "", none⟩], quote := "Sections 35.500-518 contain administrative requirements that" },
        { kind := .effect, who := "grant applicant", what := "apply specific requirements to specified environmental program grants", scope := "/us/cfr/t40/s35.530-35.718", refs := [⟨UsLaw.Cfr.T40.«s35.530», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.718», "", none⟩], quote := "Sections 35.530 through 35.718 contain requirements" }] }],
    worded := [none] }

noncomputable def c_s35_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to all grants awarded for specified environmental programs", refs := [⟨UsLaw.Cfr.T40.«s35.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/5/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/5/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/6", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/7/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/7/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/8/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/8/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/8/iii", some 20⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/9/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/9/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s35.501», "a/10", some 24⟩], quote := "The requirements in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/7/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/8/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/8/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/8/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/9/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/9/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "a/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "b", some 25⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to new environmental programs if specified in guidance", exc := ["prohibited by statute or regulation"], scope := "/us/cfr/t40/s35.500-35.518", refs := [⟨UsLaw.Cfr.T40.«s35.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.518», "", none⟩], quote := "requirements in § 35.500 through § 35.518" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.501», "c", some 26⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "Assistant Administrator when grant is awarded from EPA headquarters", refs := [⟨UsLaw.Cfr.T40.«s35.501», "a", some 0⟩], quote := "“Regional Administrator” shall mean “Assistant Administrator'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s35_502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.502», "", none⟩, rules := [{ kind := .definition, who := "Consolidated grant", what := "single grant consolidating funds from multiple environmental programs", refs := [⟨UsLaw.Cfr.T40.«s35.501», "", none⟩], quote := "Consolidated grant. A single grant made to" },
        { kind := .duty, who := "recipient", what := "account for consolidated grant funds according to original sources", quote := "recipients must account for grant funds in" },
        { kind := .definition, who := "Environmental program", what := "program awarding EPA grants under authorities listed in § 35.501", refs := [⟨UsLaw.Cfr.T40.«s35.501», "", none⟩], quote := "Environmental program. A program for which EPA" },
        { kind := .definition, who := "Federal Indian reservation", what := "all land within Indian reservation limits under federal jurisdiction", quote := "Federal Indian reservation. All land within the" },
        { kind := .definition, who := "Funding period", what := "period in grant agreement to expend or obligate funds", quote := "Funding period. The period of time specified" },
        { kind := .definition, who := "Intertribal Consortium or Consortia", what := "authorized partnership between Tribes to receive environmental assistance", refs := [⟨UsLaw.Cfr.T40.«s35.501», "", none⟩], quote := "Intertribal Consortium or Consortia. A partnership between" },
        { kind := .definition, who := "National program guidance", what := "EPA National Program Manager guidance establishing program priorities", quote := "National program guidance. Guidance issued by EPA's" },
        { kind := .definition, who := "Outcome", what := "quantitative environmental result from carrying out an environmental program", quote := "Outcome. The environmental result, effect, or" },
        { kind := .definition, who := "Output", what := "measurable environmental activity and work products related to an objective", quote := "Output. An environmental activity or effort and" },
        { kind := .definition, who := "Performance Partnership Grant", what := "single grant combining environmental programs with integrated budget", refs := [⟨UsLaw.Cfr.T40.«s35.530», "", none⟩], quote := "Performance Partnership Grant. A single grant combining" },
        { kind := .definition, who := "Planning target", what := "suggested fund amount for applicant to consider in developing application", quote := "Planning target. The amount of funds that" },
        { kind := .definition, who := "Regional supplemental guidance", what := "Regional Administrator guidance based on national guidance and regional circumstances", quote := "Regional supplemental guidance. Guidance to environmental program" },
        { kind := .definition, who := "Tribal Environmental Agreement (TEA)", what := "dynamic, strategic planning document negotiated between EPA and Tribe", refs := [⟨UsLaw.Cfr.T40.«s35.507», "b", some 4⟩], quote := "Tribal Environmental Agreement (TEA). A dynamic, strategic" },
        { kind := .definition, who := "Tribe", what := "recognized Indian Tribal Government eligible for Interior Department services", quote := "Tribe. Except as otherwise defined in statute" },
        { kind := .definition, who := "Work plan", what := "document identifying how and when funds are used to produce outputs", refs := [⟨UsLaw.Cfr.T40.«s35.507», "", none⟩], quote := "Work plan. The document which identifies" },
        { kind := .definition, who := "Work plan commitments", what := "outputs and outcomes associated with each work plan component", quote := "Work plan commitments. The outputs and outcomes" },
        { kind := .definition, who := "Work plan component", what := "negotiated set of work plan commitments in grant agreement", quote := "Work plan component. A negotiated set or" }] }],
    worded := [none] }

noncomputable def c_s35_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.503», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "approve requests for official exceptions from non-statutory provisions", refs := [⟨UsLaw.Cfr.T2.«s1500.4», "", none⟩], quote := "EPA will consider and may approve requests" }] }],
    worded := [none] }

noncomputable def c_s35_504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.504», "a", some 0⟩, rules := [{ kind := .right, who := "Intertribal Consortium", what := "eligible for subpart grants", cond := ["all members meet eligibility and authorize Consortium"], exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s35.501», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.504», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.504», "b", some 1⟩], quote := "An Intertribal Consortium is eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.504», "b", some 1⟩, rules := [{ kind := .right, who := "Intertribal Consortium", what := "eligible for Indian Environmental General Assistance Program grant", cond := ["majority meets eligibility, eligible authorize, and accounting adequate"], refs := [⟨UsLaw.Cfr.T40.«s35.540», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.504», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.504», "b/3", some 4⟩], quote := "An Intertribal Consortium is eligible to receive a grant under the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.504», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.504», "c", some 5⟩, rules := [{ kind := .duty, who := "Intertribal Consortium", what := "submit documentation of partnership existence and member authorization", refs := [⟨UsLaw.Cfr.T40.«s35.504», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.504», "c/2", some 7⟩], quote := "An Intertribal Consortium must submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.504», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.504», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.505», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicant", what := "meet 2 CFR part 200 subpart C application requirements", refs := [⟨UsLaw.Cfr.T40.«s35.505», "", none⟩], quote := "Meet the requirements in 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.505», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "include proposed work plan in application", refs := [⟨UsLaw.Cfr.T40.«s35.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.507», "", none⟩], quote := "Include a proposed work plan (§ 35.507" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.505», "c", some 2⟩, rules := [{ kind := .duty, who := "grant applicant", what := "specify environmental program and funding requested in application", refs := [⟨UsLaw.Cfr.T40.«s35.505», "", none⟩], quote := "Specify the environmental program and the amount" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.506», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete application at least 60 days before funding period", quote := "An applicant should submit a complete application" }] }],
    worded := [none] }

noncomputable def c_s35_507 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Administrator and applicant", what := "negotiate work plan considering national, regional, and Tribal needs", quote := "The work plan is negotiated between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Regional Administrator and applicant", what := "consider guidance, priorities, and planning target when negotiating", refs := [⟨UsLaw.Cfr.T40.«s35.507», "a", some 0⟩], quote := "In negotiating the work plan, the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consult National Program Manager if proposed work plan differs significantly", cond := ["proposed work plan differs significantly from guidance"], refs := [⟨UsLaw.Cfr.T40.«s35.507», "a", some 0⟩], quote := "Regional Administrator must consult with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "base grant application on existing national program guidance", refs := [⟨UsLaw.Cfr.T40.«s35.507», "a", some 0⟩], quote := "applicant should base the grant application on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "b/1", some 5⟩, rules := [{ kind := .effect, who := "work plan", what := "serves as basis for performance management and evaluation", refs := [⟨UsLaw.Cfr.T40.«s35.507», "b/2", some 6⟩], quote := "work plan is the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "b/2", some 6⟩, rules := [{ kind := .duty, who := "work plan", what := "specify funded components, funding, commitments, evaluation, and roles", refs := [⟨UsLaw.Cfr.T40.«s35.507», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.507», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.507», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.507», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.507», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.515», "", none⟩], quote := "An approvable work plan must specify:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "b/3", some 12⟩, rules := [{ kind := .duty, who := "work plan", what := "comply with applicable federal statutes, regulations, circulars, and orders", quote := "work plan must be consistent with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "c", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "use Tribal Environmental Agreement as grant work plan", cond := ["identified as work plan and satisfies paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s35.507», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.507», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.507», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.507», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.507», "b/3", some 12⟩], quote := "applicant may use a Tribal Environmental Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.507», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_508 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.508», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator and applicant", what := "negotiate length of funding period", quote := "Regional Administrator and applicant may negotiate the" }] }],
    worded := [none] }

noncomputable def c_s35_509 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.509», "", none⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "submit application for consolidated grant", quote := "Any applicant eligible to receive funds from" },
        { kind := .duty, who := "applicant", what := "prepare single budget and work plan for consolidated grant", quote := "an applicant prepares a single budget and" },
        { kind := .duty, who := "applicant", what := "identify each program, funding amount, and supported component", quote := "consolidated budget must identify each environmental program" },
        { kind := .duty, who := "recipients", what := "account for consolidated grant funds by environmental source", quote := "Recipients of consolidated grants must account for" },
        { kind := .prohibition, who := "recipient", what := "use consolidated funds outside their originating environmental program", quote := "may be used only for that program." }] }],
    worded := [none] }

noncomputable def c_s35_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.510», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review complete application and decide within 60 days", when := "within 60 days of receipt", quote := "Regional Administrator will review a complete application" },
        { kind := .duty, who := "Regional Administrator", what := "award grants for approved applications if funds are available", cond := ["funds are available"], quote := "Regional Administrator will award grants for approved" }] }],
    worded := [none] }

noncomputable def c_s35_511 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.511», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve application satisfying legal, work plan, and feasibility criteria", refs := [⟨UsLaw.Cfr.T40.«s35.507», "", none⟩], quote := "Regional Administrator may approve an application upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.511», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "conditionally approve application with conditions if minor changes required", cond := ["application does not satisfy criteria in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s35.511», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.511», "b", some 1⟩], quote := "Conditionally approve the application if only minor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.511», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "disapprove application in writing", cond := ["application does not satisfy criteria in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s35.511», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.511», "b", some 1⟩], quote := "Disapprove the application in writing." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_512 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.512», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider available funds, guidance consistency, and costs for award", refs := [⟨UsLaw.Cfr.T40.«s35.511», "", none⟩], quote := "Regional Administrator will consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.512», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "attempt to negotiate resolution if funding level unjustified", cond := ["requested level of funding is not justified"], quote := "Regional Administrator will attempt to negotiate a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_513 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.513», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "reimburse allowable pre-award costs from budget period start", cond := ["identified in approved grant application"], quote := "EPA may reimburse recipients for pre-award" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.513», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "incurs pre-award costs at its own risk", quote := "applicant incurs pre-award costs at its own" },
        { kind := .exemption, who := "EPA", what := "exempt from reimbursing pre-award costs unless included in application", quote := "EPA is under no obligation to reimburse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_514 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "govern amendments to work plans and budgets", quote := "The following provisions govern amendments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior written approval for significant changes", quote := "needs the Regional Administrator's prior written approval" },
        { kind := .duty, who := "EPA", what := "document approval of work plan changes", quote := "EPA, in consultation with the recipient, will document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "request grant amendments in writing for specified changes", quote := "Recipients must request, in writing, grant amendments" },
        { kind := .permission, who := "recipient", what := "begin implementing change before amendment approval", quote := "Recipients may begin implementing a change before" },
        { kind := .duty, who := "EPA", what := "issue grant amendment upon approving change", cond := ["EPA approves the change"], quote := "EPA will issue a grant amendment" },
        { kind := .duty, who := "EPA", what := "notify recipient in writing if change disapproved", cond := ["the change is disapproved"], quote := "EPA will notify the recipient in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "c", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "make changes without approval", exc := ["Regional Administrator imposes approval requirements", "situation in paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s35.514», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.514», "b", some 1⟩], quote := "recipients do not need to obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive OMB cost principle approval requirements", quote := "Regional Administrator may waive, in writing, approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "transfer funds among environmental programs", scope := "consolidated grants", refs := [⟨UsLaw.Cfr.T40.«s35.509», "", none⟩], quote := "may not transfer funds among environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.514», "f", some 5⟩, rules := [{ kind := .duty, who := "subgrantee", what := "request required approvals in writing from recipient", quote := "Subgrantees must request required approvals in writing" },
        { kind := .duty, who := "recipient", what := "approve or disapprove subgrantee request in writing", quote := "recipient shall approve or disapprove the request" },
        { kind := .prohibition, who := "recipient", what := "approve revision inconsistent with federal grant terms", quote := "recipient will not approve any work plan" },
        { kind := .duty, who := "recipient", what := "obtain EPA approval before approving subgrantee request", cond := ["revision requires EPA approval"], quote := "recipient will obtain EPA's approval before" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "develop joint evaluation and reporting process with RA", refs := [⟨UsLaw.Cfr.T40.«s35.507», "b/2/iv", some 10⟩], quote := "applicant and the Regional Administrator will develop" },
        { kind := .duty, who := "applicant", what := "include evaluation process and schedule in work plan", quote := "description of the evaluation process and reporting" },
        { kind := .duty, who := "recipient", what := "report at least annually satisfy 2 CFR 200.329", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "schedule must require the recipient to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of accomplishments against commitments", quote := "A discussion of accomplishments as measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of cumulative effectiveness of work", quote := "A discussion of the cumulative effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of problem areas", quote := "A discussion of existing and potential problem" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide suggestions for improvement", quote := "Suggestions for improvement, including, where feasible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "negotiate resolution addressing insufficient progress issues", cond := ["recipient has not made sufficient progress"], quote := "Regional Administrator and the recipient will negotiate" },
        { kind := .power, who := "Regional Administrator", what := "take appropriate measures under 2 CFR 200.339-200.243", cond := ["issues cannot be resolved through negotiation"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Regional Administrator may take appropriate measures" },
        { kind := .right, who := "recipient", what := "request review under 2 CFR part 1500 subpart E", quote := "recipient may request review of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.515», "d", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "ensure evaluations performed and reports filed and provided", quote := "Regional Administrator will ensure that the required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_516 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.516», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "use remaining funds to support required federal program", cond := ["environmental program funds remain"], quote := "Regional Administrator may, subject to any limitations" }] }],
    worded := [none] }

noncomputable def c_s35_517 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.517», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "award unused program funds to eligible Tribe or Consortium", cond := ["program funds remain", "RA does not use funds under § 35.516"], refs := [⟨UsLaw.Cfr.T40.«s35.516», "", none⟩], quote := "Regional Administrator may award the funds to" }] }],
    worded := [none] }

noncomputable def c_s35_518 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.518», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "deobligate unexpended balances and make available for grants", cond := ["final Financial Status Report shows unexpended balances"], quote := "Regional Administrator will deobligate the unexpended" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s35_340, c_s35_342, c_s35_343, c_s35_345, c_s35_348, c_s35_349, c_s35_3500, c_s35_3505, c_s35_3510, c_s35_3515, c_s35_3520, c_s35_3525, c_s35_3530, c_s35_3535, c_s35_3540, c_s35_3545, c_s35_3550, c_s35_3555, c_s35_3560, c_s35_3565, c_s35_3570, c_s35_3575, c_s35_3580, c_s35_3585, c_s35_360, c_s35_362, c_s35_364, c_s35_380, c_s35_382, c_s35_385, c_s35_400, c_s35_4000, c_s35_4005, c_s35_4010, c_s35_4011, c_s35_4012, c_s35_4015, c_s35_402, c_s35_4020, c_s35_4025, c_s35_4030, c_s35_4035, c_s35_4040, c_s35_4045, c_s35_405, c_s35_4050, c_s35_4055, c_s35_4060, c_s35_4065, c_s35_4070, c_s35_4075, c_s35_408, c_s35_4080, c_s35_4085, c_s35_4090, c_s35_4095, c_s35_410, c_s35_4100, c_s35_4105, c_s35_4106, c_s35_4110, c_s35_4115, c_s35_412, c_s35_4120, c_s35_4125, c_s35_4130, c_s35_4135, c_s35_4140, c_s35_4145, c_s35_415, c_s35_4150, c_s35_4155, c_s35_4160, c_s35_4161, c_s35_4165, c_s35_4170, c_s35_4175, c_s35_418, c_s35_4180, c_s35_4185, c_s35_419, c_s35_4190, c_s35_4195, c_s35_420, c_s35_4200, c_s35_4205, c_s35_421, c_s35_4210, c_s35_4215, c_s35_4220, c_s35_4225, c_s35_4230, c_s35_4235, c_s35_4240, c_s35_4245, c_s35_4250, c_s35_4255, c_s35_4260, c_s35_4265, c_s35_4270, c_s35_4275, c_s35_500, c_s35_501, c_s35_502, c_s35_503, c_s35_504, c_s35_505, c_s35_506, c_s35_507, c_s35_508, c_s35_509, c_s35_510, c_s35_511, c_s35_512, c_s35_513, c_s35_514, c_s35_515, c_s35_516, c_s35_517, c_s35_518]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_340, c_s35_342, c_s35_343, c_s35_345, c_s35_348, c_s35_349, c_s35_3500, c_s35_3505, c_s35_3510, c_s35_3515, c_s35_3520, c_s35_3525, c_s35_3530, c_s35_3535, c_s35_3540, c_s35_3545, c_s35_3550, c_s35_3555, c_s35_3560, c_s35_3565, c_s35_3570, c_s35_3575, c_s35_3580].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_3585, c_s35_360, c_s35_362, c_s35_364, c_s35_380, c_s35_382, c_s35_385, c_s35_400, c_s35_4000, c_s35_4005, c_s35_4010, c_s35_4011, c_s35_4012, c_s35_4015, c_s35_402, c_s35_4020, c_s35_4025, c_s35_4030, c_s35_4035, c_s35_4040, c_s35_4045, c_s35_405, c_s35_4050, c_s35_4055, c_s35_4060, c_s35_4065, c_s35_4070, c_s35_4075, c_s35_408, c_s35_4080, c_s35_4085, c_s35_4090, c_s35_4095, c_s35_410, c_s35_4100, c_s35_4105, c_s35_4106, c_s35_4110, c_s35_4115, c_s35_412, c_s35_4120, c_s35_4125, c_s35_4130, c_s35_4135, c_s35_4140, c_s35_4145, c_s35_415, c_s35_4150, c_s35_4155, c_s35_4160, c_s35_4161, c_s35_4165, c_s35_4170, c_s35_4175, c_s35_418, c_s35_4180, c_s35_4185, c_s35_419, c_s35_4190, c_s35_4195, c_s35_420, c_s35_4200, c_s35_4205, c_s35_421, c_s35_4210, c_s35_4215, c_s35_4220, c_s35_4225, c_s35_4230, c_s35_4235, c_s35_4240, c_s35_4245, c_s35_4250, c_s35_4255, c_s35_4260, c_s35_4265, c_s35_4270, c_s35_4275, c_s35_500, c_s35_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s35_502, c_s35_503, c_s35_504, c_s35_505, c_s35_506, c_s35_507, c_s35_508, c_s35_509, c_s35_510, c_s35_511, c_s35_512, c_s35_513, c_s35_514, c_s35_515, c_s35_516, c_s35_517, c_s35_518].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N50
