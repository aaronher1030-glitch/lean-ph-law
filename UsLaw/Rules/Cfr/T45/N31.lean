import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T45.N31
open UsLaw

noncomputable def c_s98_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.31», "", none⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure providers afford parents unlimited access to children", quote := "have in effect procedures to ensure" }] }],
    worded := [none] }

noncomputable def c_s98_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish or designate hotline for parent complaints", quote := "Establish or designate a hotline or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain record of substantiated parent complaints", quote := "Maintain a record of substantiated parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make information regarding parental complaints available publicly", quote := "Make information regarding such parental complaints" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe in Plan how complaints substantiated and responded", refs := [⟨UsLaw.Cfr.T45.«s98.32», "d", some 3⟩], quote := "Complaints are substantiated and responded to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe in Plan how record maintained and available", refs := [⟨UsLaw.Cfr.T45.«s98.32», "d", some 3⟩], quote := "A record of substantiated complaints is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify it will disseminate consumer education information through accessible Web site", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/5", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/6", some 19⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/7", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/8", some 21⟩], quote := "Certify that it will collect and disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include child care provider licensing process pursuant to § 98.40", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩], quote := "licensing child care providers pursuant to § 98.40" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include child care provider monitoring and inspection process under § 98.42", refs := [⟨UsLaw.Cfr.T45.«s98.42», "", none⟩], quote := "conducting monitoring and inspections of child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include criminal background check policies and procedures under § 98.43", refs := [⟨UsLaw.Cfr.T45.«s98.43», "", none⟩], quote := "related to criminal background checks for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include offenses that prevent individuals from serving as child care providers", quote := "offenses that prevent individuals from serving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/2", some 6⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include localized list of licensed providers and eligible child care providers", quote := "localized list of all licensed child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/3", some 7⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include provider quality as determined through quality rating system", cond := ["such information is available for provider"], quote := "quality of a provider as determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "post full monitoring and inspection reports timely and provide correction process", refs := [⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/4/iv", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/4/v", some 13⟩], quote := "Lead Agencies shall post in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/4/i", some 9⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include inspection date on posted monitoring report or summary", quote := "Information on the date of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/4/ii", some 10⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include areas of compliance and non-compliance on posted monitoring reports", quote := "Areas of compliance and non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/4/iii", some 11⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include corrective action taken by State and provider where applicable", quote := "Information on corrective action taken by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/4/iv", some 12⟩, rules := [{ kind := .other, who := "Lead Agency", what := "prominently display health and safety violations, fatalities, and serious injuries", quote := "Any health and safety violations, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/4/v", some 13⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include minimum of 3 years of inspection results where available", amt := "3 years", quote := "A minimum of 3 years of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/5", some 14⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include annual aggregate data for eligible providers", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/5/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/5/iv", some 18⟩], quote := "Aggregate data for each year for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/5/i", some 15⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include number of deaths per provider category and licensing status", quote := "Number of deaths (for each provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/5/ii", some 16⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include number of serious injuries per provider category and licensing status", quote := "Number of serious injuries (for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/5/iii", some 17⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include instances of substantiated child abuse occurring in child care settings", quote := "Instances of substantiated child abuse that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/5/iv", some 18⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include total number of children in care per category and status", quote := "Total number of children in care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/6", some 19⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include referrals to local child care resource and referral organizations", quote := "Referrals to local child care resource" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/7", some 20⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include directions for parents to contact Lead Agency or designee", quote := "Directions on how parents can contact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/8", some 21⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include sliding fee scale for parent co-payments pursuant to § 98.45(l)", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "sliding fee scale for parent co-payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b", some 22⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify it will disseminate full diversity child care information", refs := [⟨UsLaw.Cfr.T45.«s98.33», "b/1", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/iii", some 33⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/iv", some 34⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/v", some 35⟩], quote := "Certify that it will collect and disseminate," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/i", some 24⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include information about child care services and financial assistance availability", quote := "availability of child care services under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii", some 25⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include other programs for which assistance recipients may be eligible", refs := [⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/A", some 26⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/B", some 27⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/C", some 28⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/D", some 29⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/E", some 30⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/F", some 31⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/G", some 32⟩], quote := "Other programs for which families that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/A", some 26⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include Temporary Assistance for Needy Families under 42 U.S.C. 601 et seq.", quote := "Temporary Assistance for Needy Families (TANF)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/B", some 27⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include Head Start and Early Head Start under 42 U.S.C. 9831", quote := "Head Start and Early Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/C", some 28⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include Low-Income Home Energy Assistance Program under 42 U.S.C. 8621", quote := "Low-Income Home Energy Assistance Program (LIHEAP)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/D", some 29⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include Supplemental Nutrition Assistance Program under 7 U.S.C. 2011", quote := "Supplemental Nutrition Assistance Program (SNAP)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/E", some 30⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include special supplemental nutrition program for women, infants, and children", quote := "Special supplemental nutrition program for women," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/F", some 31⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include Child and Adult Care Food Program under 42 U.S.C. 1766", quote := "Child and Adult Care Food Program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/G", some 32⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include Medicaid and State children's health insurance programs", quote := "Medicaid and the State children's health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/iii", some 33⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include programs carried out under section 619 and part C of IDEA", quote := "Programs carried out under section 619" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/iv", some 34⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include research and best practices concerning children's development and health", quote := "Research and best practices concerning children's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/v", some 35⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include State policies regarding social emotional behavioral health of children", refs := [⟨UsLaw.Cfr.T45.«s98.16», "ee", some 60⟩], quote := "State policies regarding social emotional behavioral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "c", some 36⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide information on developmental screenings to parents and providers", refs := [⟨UsLaw.Cfr.T45.«s98.33», "c/1", some 37⟩, ⟨UsLaw.Cfr.T45.«s98.33», "c/2", some 38⟩], quote := "Provide information on developmental screenings to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "c/1", some 37⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include existing resources and services available for conducting developmental screenings", quote := "Information on existing resources and services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "c/2", some 38⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include description of how families or providers may obtain developmental screenings", refs := [⟨UsLaw.Cfr.T45.«s98.33», "c/1", some 37⟩], quote := "description of how a family or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "d", some 39⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide specific child care provider information for families receiving assistance", refs := [⟨UsLaw.Cfr.T45.«s98.32», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.45», "", none⟩], quote := "provide specific information about the child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "e", some 40⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide linkages to databases related to paragraph (a) to HHS", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩], quote := "Provide linkages to databases related to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f", some 41⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "inform parents receiving TANF benefits about work requirement exception", refs := [⟨UsLaw.Cfr.T45.«s98.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.33», "f/1", some 42⟩, ⟨UsLaw.Cfr.T45.«s98.33», "f/2", some 43⟩, ⟨UsLaw.Cfr.T45.«s98.33», "f/3", some 48⟩], quote := "Inform parents who receive TANF benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/1", some 42⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include procedures TANF agency uses to determine child care inability", quote := "procedures the TANF agency uses to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/2", some 43⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include criteria or definitions applied by TANF agency", refs := [⟨UsLaw.Cfr.T45.«s98.33», "f/2/i", some 44⟩, ⟨UsLaw.Cfr.T45.«s98.33», "f/2/ii", some 45⟩, ⟨UsLaw.Cfr.T45.«s98.33», "f/2/iii", some 46⟩, ⟨UsLaw.Cfr.T45.«s98.33», "f/2/iv", some 47⟩], quote := "criteria or definitions applied by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/2/i", some 44⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include criteria or definition for appropriate child care", quote := "“Appropriate child care”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/2/ii", some 45⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include criteria or definition for reasonable distance", quote := "“Reasonable distance”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/2/iii", some 46⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include criteria or definition for unsuitability of informal child care", quote := "“Unsuitability of informal child care”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/2/iv", some 47⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include criteria or definition for affordable child care arrangements", quote := "“Affordable child care arrangements”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/3", some 48⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include clarification that exception assistance counts toward Federal time limit", refs := [⟨UsLaw.Cfr.T45.«s98.33», "f", some 41⟩], quote := "clarification that assistance received during the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "g", some 49⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include in triennial Plan TANF exception definitions or criteria", refs := [⟨UsLaw.Cfr.T45.«s98.33», "f", some 41⟩], quote := "Include in the triennial Plan the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s98_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.34», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "nothing under this part infringes moral and legal rights of parents", quote := "Nothing under this part shall be" }] }],
    worded := [none] }

noncomputable def c_s98_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "certify having in effect applicable child care licensing requirements", quote := "Certify that they have in effect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "describe licensing exemptions in Plan and demonstrate no endangerment to children", refs := [⟨UsLaw.Cfr.T45.«s98.40», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.40», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.40», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.40», "a/2/iv", some 6⟩], quote := "Describe in the Plan exemption(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "provide description and demonstration for exemptions by provider category, type, setting", quote := "Provider category, type, or setting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "provide description and demonstration for exemptions by length of day", quote := "Length of day" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "provide description and demonstration for exemptions below State-defined child threshold", quote := "Providers not subject to licensing because" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "provide description and demonstration for any other licensing exemptions", quote := "Any other exemption to licensing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "provide detailed description in Plan of licensing requirements and enforcement", refs := [⟨UsLaw.Cfr.T45.«s98.40», "a/1", some 1⟩], quote := "Provide a detailed description in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "b/1", some 9⟩, rules := [{ kind := .power, who := "Lead Agency", what := "impose more stringent licensing standards on CCDF-assisted child care providers", quote := "imposing more stringent standards and licensing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure additional licensing requirements are consistent with parental choice safeguards", refs := [⟨UsLaw.Cfr.T45.«s98.30», "f", some 18⟩], quote := "additional requirements shall be consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s98_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Lead Agency", what := "certify health and safety requirements are in effect protecting children", refs := [⟨UsLaw.Cfr.T45.«s98.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/2", some 29⟩], quote := "certify that there are in effect," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "assure children receiving CCDF services are age-appropriately immunized", quote := "Lead Agencies shall assure that children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/B/1", some 5⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "exempt children cared for by relatives from immunization requirements", exc := ["other unrelated children in same setting"], quote := "Children who are cared for by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/B/2", some 6⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "exempt children cared for in own homes from immunization requirements", exc := ["other unrelated children in the home"], quote := "Children who receive care in their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/B/3", some 7⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "exempt children whose parents object to immunization on religious grounds", quote := "Children whose parents object to immunization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/B/4", some 8⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "exempt children whose medical condition contraindicates immunization", quote := "Children whose medical condition contraindicates immunization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C", some 9⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "establish grace period for homeless and foster children for requirements", refs := [⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/4", some 13⟩], quote := "Lead Agencies shall establish a grace" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/1", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "establish length of grace period in consultation with health agency", quote := "length of such grace period shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/2", some 11⟩, rules := [{ kind := .effect, who := "child care payment", what := "payment during grace period is not an error or improper payment", quote := "not be considered an error or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/3", some 12⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "establish grace periods for other non-homeless, non-foster children", quote := "option, establish grace periods for other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/4", some 13⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "coordinate with agencies to provide support for grace period compliance", quote := "Lead Agencies must coordinate with licensing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/ii", some 14⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include prevention of SIDS and use of safe sleeping practices", quote := "Prevention of sudden infant death syndrome" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/iii", some 15⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include administration of medication consistent with standards for parental consent", quote := "Administration of medication, consistent with standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/iv", some 16⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include prevention and response to emergencies from food and allergies", quote := "Prevention and response to emergencies due" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/v", some 17⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include building and physical premises safety and hazard protection", quote := "Building and physical premises safety, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/vi", some 18⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include prevention of shaken baby syndrome and child maltreatment", quote := "Prevention of shaken baby syndrome, abusive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/vii", some 19⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include emergency preparedness and response planning for disasters or violence", quote := "Emergency preparedness and response planning for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/viii", some 20⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include handling and storage of hazardous materials and biocontaminants disposal", quote := "Handling and storage of hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/ix", some 21⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include appropriate precautions in transporting children if applicable", quote := "Appropriate precautions in transporting children, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/x", some 22⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include pediatric first aid and CPR", quote := "Pediatric first aid and cardiopulmonary resuscitation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xi", some 23⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include recognition and reporting of child abuse and neglect", refs := [⟨UsLaw.Cfr.T45.«s98.41», "e", some 36⟩], quote := "Recognition and reporting of child abuse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii", some 24⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "include requirements relating to nutrition, physical activity, or special needs", refs := [⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/A", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/B", some 26⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/C", some 27⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/D", some 28⟩], quote := "May include requirements relating to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/A", some 25⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include nutrition requirements including age-appropriate feeding", quote := "Nutrition (including age-appropriate feeding)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/B", some 26⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include access to physical activity", quote := "Access to physical activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/C", some 27⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include caring for children with special needs", quote := "Caring for children with special needs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/D", some 28⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include any other subject area necessary to protect children", quote := "Any other subject area determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/2", some 29⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include minimum health and safety training on required topics", refs := [⟨UsLaw.Cfr.T45.«s98.44», "", none⟩], quote := "Include minimum health and safety training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "b", some 30⟩, rules := [{ kind := .prohibition, who := "Lead Agencies", what := "set health and safety requirements inconsistent with parental choice safeguards", refs := [⟨UsLaw.Cfr.T45.«s98.30», "f", some 18⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a", some 0⟩], quote := "Lead Agencies may not set health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "c", some 31⟩, rules := [{ kind := .other, who := "requirements in paragraph (a)", what := "apply to all assisted child care service providers", exc := ["relatives specified at § 98.42(c)"], refs := [⟨UsLaw.Cfr.T45.«s98.42», "c", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a", some 0⟩], quote := "apply to all providers of child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "d", some 32⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "describe child care standards strengthening adult-child relationships in Plan", refs := [⟨UsLaw.Cfr.T45.«s98.41», "d/1", some 33⟩, ⟨UsLaw.Cfr.T45.«s98.41», "d/2", some 34⟩, ⟨UsLaw.Cfr.T45.«s98.41», "d/3", some 35⟩], quote := "Lead Agencies shall describe in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "d/1", some 33⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "address group size limits for specific age populations", quote := "Group size limits for specific age" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "d/2", some 34⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "address appropriate ratio between number of children and caregivers", quote := "appropriate ratio between the number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "d/3", some 35⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "address required qualifications for caregivers under § 98.44(a)(4)", refs := [⟨UsLaw.Cfr.T45.«s98.44», "a/4", some 4⟩], quote := "Required qualifications for caregivers in child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "e", some 36⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "certify child care personnel will comply with child abuse reporting requirements", quote := "certify that caregivers, teachers, and directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s98_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Lead Agency", what := "certify in Plan procedures ensuring provider health and safety compliance", refs := [⟨UsLaw.Cfr.T45.«s98.41», "", none⟩], quote := "certify in the Plan that procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Each Lead Agency", what := "certify in Plan monitoring policies applicable to eligible providers", refs := [⟨UsLaw.Cfr.T45.«s98.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.42», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.42», "b/4", some 13⟩], quote := "certify in the Plan it has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure licensing inspectors are qualified and trained on requirements", refs := [⟨UsLaw.Cfr.T45.«s98.41», "", none⟩], quote := "Ensure individuals who are hired as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "require at least one pre-licensure inspection for licensed providers", amt := ">= 1", quote := "Not less than one pre-licensure inspection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "require unannounced inspection of licensed providers not less than annually", amt := ">= 1 / year", quote := "Not less than annually, an unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "require annual inspection of license-exempt assisted child care providers", amt := "1 / year", quote := "an annual inspection for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "coordinate monitoring efforts with other agencies conducting similar inspections", quote := "Coordinate, to the extent practicable, monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/iv/A", some 10⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "use differential monitoring or risk-based approach for annual inspections", quote := "Use differential monitoring or a risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/iv/B", some 11⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "develop alternate monitoring requirements for care provided in child's home", quote := "Develop alternate monitoring requirements for care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure licensing inspector ratio is sufficient to conduct effective inspections", quote := "Ensure the ratio of licensing inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "require providers to report serious injuries or deaths to entity", quote := "Require child care providers to report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "c", some 14⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "exclude specified relatives from child care providers definition", refs := [⟨UsLaw.Cfr.T45.«s98.16», "l", some 32⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩], quote := "Lead Agencies may exclude grandparents, great" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s98_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "States, Territories, and Tribes", what := "have requirements and procedures to conduct background checks and determine eligibility", refs := [⟨UsLaw.Cfr.T45.«s98.43», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "States, Territories, and Tribes", what := "have licensing requirements prohibiting employment of ineligible child care staff", refs := [⟨UsLaw.Cfr.T45.«s98.43», "c", some 22⟩], quote := "Licensing, regulation, and registration requirements, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "States, Territories, and Tribes", what := "have procedures to respond expeditiously to other jurisdictions' check requests", refs := [⟨UsLaw.Cfr.T45.«s98.43», "e/1", some 52⟩], quote := "respond as expeditiously as possible to other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "Child care provider", what := "provider of regular child care services for compensation meeting conditions", quote := "Child care provider means a center based child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Child care staff member", what := "individual other than relative meeting employment, care, or residence conditions", quote := "Child care staff member means an individual (other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b", some 13⟩, rules := [{ kind := .duty, who := "States, Territories, and Tribes", what := "include specified fingerprint, sex offender, and state registry searches", refs := [⟨UsLaw.Cfr.T45.«s98.43», "b/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.43», "b/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.43», "b/3", some 16⟩], quote := "A criminal background check for a child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/3/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/3/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1", some 23⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "find child care staff member ineligible for employment if disqualifiers met", refs := [⟨UsLaw.Cfr.T45.«s98.43», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/1/ii", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iii", some 26⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv", some 27⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/1/v", some 37⟩], quote := "shall find a child care staff member" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/G", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/H", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/2", some 38⟩, rules := [{ kind := .effect, who := "child care provider", what := "is ineligible for assistance if employing an ineligible staff member", refs := [⟨UsLaw.Cfr.T45.«s98.43», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/1", some 23⟩], quote := "shall be ineligible for assistance provided in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/1", some 40⟩, rules := [{ kind := .duty, who := "child care provider", what := "submit background check request to appropriate agency for each staff member", refs := [⟨UsLaw.Cfr.T45.«s98.43», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.43», "b", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.43», "g", some 66⟩], quote := "shall submit a request, to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/2", some 41⟩, rules := [{ kind := .duty, who := "child care provider", what := "submit background check request prior to employment and every five years", exc := ["d/3 applies"], refs := [⟨UsLaw.Cfr.T45.«s98.43», "d/2/i", some 42⟩, ⟨UsLaw.Cfr.T45.«s98.43», "d/2/ii", some 43⟩, ⟨UsLaw.Cfr.T45.«s98.43», "d/3", some 44⟩], quote := "the provider shall submit such a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/3", some 44⟩, rules := [{ kind := .exemption, who := "child care provider", what := "is exempt from submitting background check request for qualifying staff member", cond := ["d/3/i", "d/3/ii", "d/3/iii"], refs := [⟨UsLaw.Cfr.T45.«s98.43», "d/2", some 41⟩, ⟨UsLaw.Cfr.T45.«s98.43», "b", some 13⟩], quote := "shall not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/3/i/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/3/i/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/3/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/4", some 50⟩, rules := [{ kind := .permission, who := "prospective staff member", what := "may begin work after qualifying fingerprint or state criminal check results", refs := [⟨UsLaw.Cfr.T45.«s98.43», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.43», "b/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.43», "b/3/i", some 17⟩], quote := "prospective staff member may begin work for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/1", some 52⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "carry out provider background check request and provide results within 45 days", when := "within 45 days of request", quote := "shall carry out the request of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/2/i", some 54⟩, rules := [{ kind := .duty, who := "States, Territories, and Tribes", what := "provide eligibility statement to provider without revealing disqualifying crimes", refs := [⟨UsLaw.Cfr.T45.«s98.43», "c/1", some 23⟩], quote := "Providing the results of the criminal background" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/2/ii", some 55⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "report disqualifying crimes and appeal information to ineligible staff member", refs := [⟨UsLaw.Cfr.T45.«s98.43», "e/3", some 57⟩], quote := "will, when providing the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/2/iii", some 56⟩, rules := [{ kind := .prohibition, who := "State, Territory, or Tribe", what := "must not publicly release or share individual background check results", exc := ["releasing aggregated data by crime without PII"], refs := [⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv", some 27⟩], quote := "No State, Territory, or Tribe shall publicly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/3", some 57⟩, rules := [{ kind := .duty, who := "States, Territories, and Tribes", what := "provide appeal process to challenge accuracy or completeness of background report", refs := [⟨UsLaw.Cfr.T45.«s98.43», "e/3/i", some 58⟩, ⟨UsLaw.Cfr.T45.«s98.43», "e/3/ii", some 59⟩, ⟨UsLaw.Cfr.T45.«s98.43», "e/3/iii", some 60⟩, ⟨UsLaw.Cfr.T45.«s98.43», "e/3/iv", some 61⟩, ⟨UsLaw.Cfr.T45.«s98.43», "e/3/v", some 62⟩], quote := "provide for a process by which a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/3/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/3/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/3/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/3/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/3/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/4", some 63⟩, rules := [{ kind := .power, who := "States, Territories, and Tribes", what := "may allow review process determining staff disqualified under drug offense eligible", refs := [⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/I", some 36⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/1", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/2", some 38⟩], quote := "may allow for a review process through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/5", some 64⟩, rules := [{ kind := .effect, who := "§", what := "does not create private right of action if provider complied", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "f", some 65⟩, rules := [{ kind := .effect, who := "State, Territory, or Tribe", what := "background check fees charged shall not exceed actual costs", quote := "Fees that a State, Territory, or Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "g", some 66⟩, rules := [{ kind := .duty, who := "State or Territory", what := "publish background check policies, procedures, and submission process on website", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩], quote := "must ensure that its policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "h/1", some 68⟩, rules := [{ kind := .effect, who := "State, Territory, or Tribe", what := "may disqualify individuals based on other crimes bearing on child fitness", refs := [⟨UsLaw.Cfr.T45.«s98.43», "c/1", some 23⟩], quote := "Nothing in this section shall be construed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "h/2", some 69⟩, rules := [{ kind := .effect, who := "§", what := "does not alter rights and remedies under state-specific disqualifying crimes", quote := "Nothing in this section shall be construed to alter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69] }

noncomputable def c_s98_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe in Plan the framework for training and professional development", refs := [⟨UsLaw.Cfr.T45.«s98.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.44», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.44», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.44», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.44», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.44», "a/7", some 7⟩], quote := "The Lead Agency must describe in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b", some 8⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe in Plan pre-service and ongoing professional development requirements", refs := [⟨UsLaw.Cfr.T45.«s98.44», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.44», "b/2", some 13⟩], quote := "The Lead Agency must describe in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/iv/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/iv/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/iv/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/iv/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/vi", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s98_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify payment rates ensure equal access to child care", quote := "Lead Agency shall certify that the payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide in Plan summary of data determining equal access", refs := [⟨UsLaw.Cfr.T45.«s98.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/8", some 9⟩], quote := "Lead Agency shall provide in the Plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "c", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "demonstrate developing market survey or approved alternative methodology", when := "not earlier than two years before Plan", refs := [⟨UsLaw.Cfr.T45.«s98.45», "c/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s98.45», "c/2", some 12⟩], quote := "Lead Agency shall demonstrate in the Plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "c/1", some 11⟩, rules := [{ kind := .other, who := "Lead Agency", what := "conduct statistically valid market rate survey", refs := [⟨UsLaw.Cfr.T45.«s98.45», "c", some 10⟩], quote := "statistically valid and reliable survey of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "c/2/i", some 13⟩, rules := [{ kind := .other, who := "Lead Agency", what := "propose alternative methodology such as cost estimation model", refs := [⟨UsLaw.Cfr.T45.«s98.45», "c", some 10⟩], quote := "Proposed by the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "c/2/ii", some 14⟩, rules := [{ kind := .other, who := "ACF", what := "approve alternative methodology in advance", refs := [⟨UsLaw.Cfr.T45.«s98.45», "c", some 10⟩], quote := "Approved in advance by ACF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure methodology reflects variations by location, provider, child age", refs := [⟨UsLaw.Cfr.T45.«s98.45», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "track provider participation and barriers in CCDF subsidy program", refs := [⟨UsLaw.Cfr.T45.«s98.45», "d", some 15⟩], quote := "Track through the market rate survey" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "track providers charging families amounts exceeding required copayment", refs := [⟨UsLaw.Cfr.T45.«s98.45», "d", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "CCDF child care providers charge amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consult with early childhood advisory council and program administrators", when := "prior to conducting market rate survey", refs := [⟨UsLaw.Cfr.T45.«s98.45», "e", some 20⟩, ⟨UsLaw.Usc.T42.«s9837b», "b/1/A/i", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consult with organizations representing caregivers, teachers, and directors", when := "prior to conducting market rate survey", refs := [⟨UsLaw.Cfr.T45.«s98.45», "e", some 20⟩], quote := "Organizations representing child care caregivers, teachers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "prepare and widely post report containing survey results", when := "not later than 30 days after completion", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f/1/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f/1/ii", some 26⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f/1/iii", some 29⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f/1/iv", some 30⟩], quote := "Prepare a detailed report containing the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1/i", some 25⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include results of market rate survey in report", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f/1", some 24⟩], quote := "results of the market rate survey" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1/ii/A", some 27⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include estimated cost to support health and safety requirements", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f/1", some 24⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.44», "", none⟩], quote := "implementation of the health, safety, quality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1/ii/B", some 28⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include estimated cost to support higher quality care levels", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f/1", some 24⟩], quote := "Higher-quality care, as defined by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1/iii", some 29⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include response to stakeholder views and comments in report", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f/1", some 24⟩], quote := "Lead Agency's response to stakeholder views" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1/iv", some 30⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include data and summary on provider over-charges in report", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f/1", some 24⟩, ⟨UsLaw.Cfr.T45.«s98.45», "d/2/ii", some 19⟩], quote := "data and summary required at paragraph (d)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/2/i", some 32⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "set CCDF rates per market survey or alternative methodology", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.45», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/2/ii", some 33⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "establish base payment rates sufficient to meet health/safety rules", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f/1/ii/A", some 27⟩], quote := "base payment rates established at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/2/iii", some 34⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "set rates considering cost of higher quality care", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f/1/ii/B", some 28⟩], quote := "Taking into consideration the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/2/iv", some 35⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "set rates considering public views and comments", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.45», "e", some 20⟩], quote := "Taking into consideration the views and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/2/v", some 36⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "set rates without reducing families receiving assistance", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩], quote := "Without, to the extent practicable, reducing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "g", some 37⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "pay established rate exceeding price charged non-CCDF children", refs := [⟨UsLaw.Cfr.T45.«s98.45», "a", some 0⟩], quote := "permissible for a Lead Agency to pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "h", some 38⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "establish different payment rates based on family eligibility status", quote := "may not establish different payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "i", some 39⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "keep payment rates consistent with parental requirements", refs := [⟨UsLaw.Cfr.T45.«s98.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.30», "", none⟩], quote := "Payment rates under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "j", some 40⟩, rules := [{ kind := .right, who := "anyone", what := "no private right of action created under this section", cond := ["Lead Agency acts per Act and part"], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "k", some 41⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "differentiate payment rates based on location, needs, or hours", refs := [⟨UsLaw.Cfr.T45.«s98.45», "k/1", some 42⟩, ⟨UsLaw.Cfr.T45.«s98.45», "k/2", some 43⟩, ⟨UsLaw.Cfr.T45.«s98.45», "k/3", some 44⟩, ⟨UsLaw.Cfr.T45.«s98.45», "k/4", some 45⟩], quote := "Nothing in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "k/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "k/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "k/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "k/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "establish by rule sliding fee scale for CCDF families", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l/1", some 47⟩, ⟨UsLaw.Cfr.T45.«s98.45», "l/2", some 48⟩, ⟨UsLaw.Cfr.T45.«s98.45», "l/3", some 49⟩, ⟨UsLaw.Cfr.T45.«s98.45», "l/4", some 50⟩], quote := "Lead Agencies shall establish, and periodically revise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "l/1", some 47⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "ensure sliding fee scale helps families afford child care", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "Helps families afford child care and enables" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "l/2", some 48⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "base fee scale on income and family size", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "based on income and the size of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "l/3", some 49⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "provide for affordable family copayments not barring assistance", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "Provides for affordable family co-payments that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "l/4", some 50⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "waive copayments for low-income, foster, homeless, or disabled families", amt := "<= 150 percent of poverty level", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩, ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩, ⟨UsLaw.Usc.T42.«s9831», "", none⟩], quote := "allows for co-payments to be waived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/1/i", some 53⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure payment timeliness by paying prospectively before services", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Paying prospectively prior to the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/1/ii", some 54⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure payment timeliness by paying within 21 days of invoice", when := "within 21 calendar days of invoice", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Paying within no more than 21 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/2/i", some 56⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "support fixed costs by paying based on enrollment", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Paying based on a child's enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/2/ii", some 57⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide full payment if child attends 85 percent of time", amt := ">= 85 percent of authorized time", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Providing full payment if a child attends" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/2/iii", some 58⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide full payment if child absent 5 or fewer days", amt := "<= 5 days in month", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Providing full payment if a child is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/2/iv", some 59⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "support fixed costs via justified alternative approach", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "alternative approach for which the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/3/i", some 61⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "reflect private practices by paying on part-time/full-time basis", exc := ["practices not generally-accepted in service area"], refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Paying on a part-time or full-time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/3/ii", some 62⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "reflect private practices by paying reasonable mandatory registration fees", exc := ["practices not generally-accepted in service area"], refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Paying for reasonable mandatory registration fees that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/4", some 63⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure providers receive payment pursuant to written agreement", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩, ⟨UsLaw.Cfr.T45.«s98.45», "m/6", some 65⟩], quote := "Ensure child care providers receive payment for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/5", some 64⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "send providers prompt notice of family eligibility changes", when := "no later than day agency becomes aware", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Ensure child care providers receive prompt notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/6", some 65⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include timely appeal and resolution processes for payment disputes", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Include timely appeal and resolution processes for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s98_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "give priority for direct child care services to designated children", refs := [⟨UsLaw.Cfr.T45.«s98.50», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.46», "a/3", some 3⟩], quote := "Lead Agencies shall give priority for services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.46», "b", some 4⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "prioritize increasing high-quality care access in concentrated poverty areas", quote := "Lead Agencies shall prioritize increasing access to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.47», "", none⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "maintain list of names and addresses of unlicensed providers", cond := ["agency lacks registration process for unlicensed providers"], quote := "required to maintain a list of the" }] }],
    worded := [none] }

noncomputable def c_s98_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "child care providers", what := "discriminate in admissions against any child on religion basis", exc := ["family child care providers"], refs := [⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "shall not discriminate in admissions against any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.48», "b", some 1⟩, rules := [{ kind := .right, who := "child care provider", what := "select children for unfunded slots participating in organization activities", refs := [⟨UsLaw.Cfr.T45.«s98.48», "a", some 0⟩], quote := "does not prohibit a child care provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.48», "c", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure grant or provider policies prohibit religious discrimination", cond := [">= 80% operating budget from federal/state funds"], refs := [⟨UsLaw.Cfr.T45.«s98.48», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.48», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.48», "c/2", some 4⟩], quote := "Lead Agency shall assure that before any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.48», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.48», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "a", some 0⟩, rules := [{ kind := .effect, who := "any person", what := "federal law on religious employment discrimination remains unaffected", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s98.49», "b", some 4⟩], quote := "nothing in this part modifies or affects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "child care providers", what := "discriminate on basis of religion in caregiver employment", refs := [⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "shall not discriminate, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "a/2", some 2⟩, rules := [{ kind := .permission, who := "child care provider", what := "employ qualified applicant participating in organization activities", cond := ["two or more prospective employees qualified"], quote := "shall not prohibit the provider from employing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "child care provider employees", what := "religious nondiscrimination rules in employment", cond := ["employed with provider on November 5, 1990"], refs := [⟨UsLaw.Cfr.T45.«s98.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.49», "a/2", some 2⟩], quote := "Paragraphs (a)(1) and (2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "b", some 4⟩, rules := [{ kind := .permission, who := "sectarian organization", what := "require employees adhere to religious tenets and conduct rules", refs := [⟨UsLaw.Cfr.T45.«s98.49», "a", some 0⟩], quote := "sectarian organization may require that employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "c", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure provider contract or policies forbid religious discrimination", cond := [">= 80% operating budget from federal/state funds"], refs := [⟨UsLaw.Cfr.T45.«s98.49», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.49», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.49», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "Lead Agency shall assure that, before any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide direct child care services per regulatory requirements", refs := [⟨UsLaw.Cfr.T45.«s98.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩, ⟨UsLaw.Cfr.T45.«s98.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Direct child care services shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State or Territory", what := "expend at least 9 percent on child care quality", amt := ">= 9 percent", refs := [⟨UsLaw.Cfr.T45.«s98.53», "", none⟩], quote := "No less than nine percent shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State or Territory", what := "expend at least 3 percent on infant/toddler care", amt := ">= 3 percent", refs := [⟨UsLaw.Cfr.T45.«s98.53», "a/4", some 20⟩], quote := "No less than three percent shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "b/3", some 8⟩, rules := [{ kind := .permission, who := "State or Territory", what := "reserve larger percentage of funds for quality activities", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.50», "b/2", some 7⟩], quote := "Nothing in this section shall preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "align quality expenditures with assessed quality needs", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.53», "a", some 0⟩], quote := "Must be in alignment with an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include measurable indicators of progress in quality spending", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.53», "g", some 43⟩], quote := "Must include measurable indicators of progress in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "c/3", some 12⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "provide quality funds directly or through grants/contracts", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩], quote := "May be provided directly by the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "d", some 13⟩, rules := [{ kind := .prohibition, who := "State or Territory", what := "expend more than 5 percent on administrative activities", amt := "<= 5 percent", refs := [⟨UsLaw.Cfr.T45.«s98.54», "", none⟩], quote := "no more than five percent may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "e", some 14⟩, rules := [{ kind := .duty, who := "State or Territory", what := "use at least 70% matching/mandatory funds for TANF-related needs", amt := ">= 70 percent", refs := [⟨UsLaw.Cfr.T45.«s98.50», "e/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.50», "e/2", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.50», "e/3", some 17⟩], quote := "Not less than 70 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "reserve minimum quality and administrative amounts from Discretionary funds", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.50», "d", some 13⟩], quote := "Reserve the minimum amount required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "use at least 70 percent of remaining Discretionary for services", amt := ">= 70 percent", quote := "use not less than 70 percent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "g", some 21⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "spend substantial portion of remainder on low-income working families", refs := [⟨UsLaw.Cfr.T45.«s98.50», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.50», "c", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.50», "d", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.50», "e", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.50», "f", some 18⟩], quote := "Lead Agency shall spend a substantial portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "h", some 22⟩, rules := [{ kind := .duty, who := "State", what := "specify in Plan how paragraph (e) needs will be met", refs := [⟨UsLaw.Cfr.T45.«s98.50», "e", some 14⟩], quote := "Plan shall specify how the State will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s98_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "", none⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "expend funds on activities improving homeless children care access", refs := [⟨UsLaw.Cfr.T45.«s98.51», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.51», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.51», "c", some 6⟩], quote := "Lead Agencies shall expend funds on activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "a", some 0⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "permit enrollment of homeless children before required documentation obtained", refs := [⟨UsLaw.Cfr.T45.«s98.51», "", none⟩], quote := "The use of procedures to permit enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "pay provider amount owed if homeless family found ineligible", refs := [⟨UsLaw.Cfr.T45.«s98.51», "a", some 0⟩], quote := "Lead Agency shall pay any amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Lead Agency", what := "prior payment to ineligible homeless family deemed not improper", refs := [⟨UsLaw.Cfr.T45.«s98.51», "a", some 0⟩], quote := "Any CCDF payment made prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "b", some 5⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "provide training/assistance on identifying and serving homeless children", refs := [⟨UsLaw.Cfr.T45.«s98.51», "", none⟩], quote := "Training and technical assistance for providers and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "c", some 6⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "conduct specific outreach to families experiencing homelessness", refs := [⟨UsLaw.Cfr.T45.«s98.51», "", none⟩], quote := "Specific outreach to families experiencing homelessness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩, rules := [{ kind := .power, who := "Lead Agency", what := "expend funds to establish child care referral system", refs := [⟨UsLaw.Cfr.T45.«s98.52», "b", some 1⟩], quote := "Lead Agency may expend funds to establish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "referral organizations", what := "provide parents consumer education on full provider options", refs := [⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.33», "", none⟩], quote := "Provide parents in the State with consumer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "referral organizations", what := "assist families directly to select appropriate high-quality care", refs := [⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩], quote := "work directly with families who receive assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "referral organizations", what := "collect and provide coordination data for disabled children", refs := [⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1431», "", none⟩, ⟨UsLaw.Usc.T20.«s1401», "", none⟩], quote := "Collect data and provide information on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "referral organizations", what := "collect and submit supply and demand data to State", refs := [⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩], quote := "Collect data and provide information on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b/5", some 6⟩, rules := [{ kind := .duty, who := "referral organizations", what := "establish partnerships to increase child care supply and quality", refs := [⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩], quote := "Work to establish partnerships with public agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b/6", some 7⟩, rules := [{ kind := .duty, who := "referral organizations", what := "coordinate activities with Lead Agency and local administering agencies", refs := [⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩], quote := "coordinate their activities with the activities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "expend allotment funds on quality activities", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.83», "g", some 36⟩, ⟨UsLaw.Cfr.T45.«s98.53», "e", some 41⟩], quote := "Lead Agency must expend funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "support workforce training, development, and postsecondary education", refs := [⟨UsLaw.Cfr.T45.«s98.44», "", none⟩], quote := "Supporting the training, professional development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "offer training on scientifically based development strategies", quote := "Offering training, professional development, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "offer specialized training for prioritized populations and disabilities", refs := [⟨UsLaw.Cfr.T45.«s98.44», "b/2/iv", some 17⟩], quote := "Offer specialized training, professional development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "incorporate effective data use for program improvement", quote := "Incorporating the effective use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include effective behavior management strategies and training", quote := "Including effective, age-appropriate behavior management" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide training on engaging parents and families", quote := "Providing training and outreach on engaging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide training on nutritional and physical needs", quote := "Providing training corresponding to the nutritional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/vi", some 9⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide training regarding early neurological development", quote := "Providing training or professional development for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "connect workforce with aid or deliver scholarships", quote := "Connecting child care caregivers, teachers, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/2", some 11⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "improve development or implementation of learning guidelines", refs := [⟨UsLaw.Cfr.T45.«s98.15», "a/9", some 11⟩], quote := "Improving upon the development or implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3", some 12⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "develop, implement, or enhance tiered rating system", refs := [⟨UsLaw.Cfr.T45.«s98.33», "", none⟩], quote := "Developing, implementing, or enhancing a tiered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/i", some 13⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "support and assess provider quality", quote := "Support and assess the quality of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/ii", some 14⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "build on licensing and regulatory standards", quote := "Build on licensing standards and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/iii", some 15⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "improve quality of different provider types", quote := "Be designed to improve the quality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/iv", some 16⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "describe the safety of child care facilities", quote := "Describe the safety of child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/v", some 17⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "build capacity to promote understanding of ratings", quote := "Build the capacity of early childhood" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/vi", some 18⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "provide financial incentives and supports to providers", quote := "Provide, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/vii", some 19⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "accommodate distinctive approaches to early childhood education", quote := "Accommodate a variety of distinctive approaches" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4", some 20⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "improve supply and quality of infant-toddler care", quote := "Improving the supply and quality of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/i", some 21⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "establish or expand family child development centers", quote := "Establishing or expanding high-quality community" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/ii", some 22⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "establish or expand family child care networks", quote := "Establishing or expanding the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/iii/A", some 24⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "provide infant-toddler training, coaching, and technical assistance", quote := "Training and professional development for caregivers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/iii/B", some 25⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "improve coordination with early intervention specialists", refs := [⟨UsLaw.Usc.T20.«s1431», "", none⟩], quote := "Improved coordination with early intervention specialists" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/iv", some 26⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "develop infant and toddler components within systems", refs := [⟨UsLaw.Cfr.T45.«s98.53», "a/3", some 12⟩], quote := "developing infant and toddler components within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/v", some 27⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "improve parental access to infant-toddler information", refs := [⟨UsLaw.Cfr.T45.«s98.33», "", none⟩], quote := "Improving the ability of parents to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/vi", some 28⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "carry out other evidence-based infant-toddler quality activities", quote := "Carrying out other activities determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/5", some 29⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "establish or expand resource and referral services", quote := "Establishing or expanding a statewide system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/6", some 30⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "facilitate compliance with inspection and licensing standards", quote := "Facilitating compliance with Lead Agency requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/7", some 31⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "evaluate and assess child care quality and effectiveness", quote := "Evaluating and assessing the quality and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/8", some 32⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "support providers in voluntary pursuit of accreditation", quote := "Supporting child care providers in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/9", some 33⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "support efforts to develop high-quality program standards", quote := "Supporting Lead Agency or local efforts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/10", some 34⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "carry out other measurable quality improvement activities", refs := [⟨UsLaw.Cfr.T45.«s98.33», "", none⟩], quote := "Carrying out other activities, including implementing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "b", some 35⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "expend quality funds to engage families and providers", quote := "Lead Agencies may expend quality funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "b/1", some 36⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "plan and implement subsidy feedback engagement strategy", quote := "Planning and implementing an engagement strategy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "b/2", some 37⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "compensate participating parents, providers, and staff", quote := "Compensating participating parents, child care providers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "b/3", some 38⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "hire parents, providers, or staff as experts", quote := "Hiring parents, child care providers, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "c", some 39⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe in its Plan funded quality activities", refs := [⟨UsLaw.Cfr.T45.«s98.16», "j", some 30⟩], quote := "Lead Agency shall describe in its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "d", some 40⟩, rules := [{ kind := .exemption, who := "non-Federal expenditures", what := "exempt from quality expenditure requirements", refs := [⟨UsLaw.Cfr.T45.«s98.55», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.53», "a", some 0⟩], quote := "are not subject to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "e", some 41⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "conduct quality activities for non-eligible children and providers", refs := [⟨UsLaw.Cfr.T45.«s98.20», "", none⟩], quote := "not restricted to activities affecting children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "f", some 42⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "use targeted set-asides to meet quality expenditure minimum", exc := ["expressly authorized by law"], refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩], quote := "may not be used towards meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "g", some 43⟩, rules := [{ kind := .duty, who := "States", what := "submit annual quality progress and expenditure reports", quote := "States shall annually prepare and submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "g/1", some 44⟩, rules := [{ kind := .duty, who := "States", what := "report compliance assurance and reserved funding amount", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩], quote := "An assurance that the State was" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "g/2", some 45⟩, rules := [{ kind := .duty, who := "States", what := "describe activities carried out under this section", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩], quote := "A description of the activities carried" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "g/3", some 46⟩, rules := [{ kind := .duty, who := "States", what := "report evaluation measures and progress data", quote := "The measures the State will use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "g/4", some 47⟩, rules := [{ kind := .duty, who := "States", what := "report changes to policies from child injury reviews", quote := "A report describing any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "g/5", some 48⟩, rules := [{ kind := .duty, who := "States", what := "describe responses to national hotline complaints", refs := [⟨UsLaw.Usc.T42.«s9858j», "b", some 1⟩], quote := "A description of how the Lead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s98_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "expend over five percent allotment on administrative activities", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T45.«s98.55», "b", some 1⟩], quote := "Not more than five percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "expend administrative funds for staff salaries and administration", refs := [⟨UsLaw.Cfr.T45.«s98.11», "", none⟩], quote := "Salaries and related costs of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "administrative activity", what := "planning, developing, and designing CCDF program", quote := "Planning, developing, and designing the Child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "administrative activity", what := "providing public information including public hearings", quote := "Providing local officials and the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "administrative activity", what := "preparing application and Plan", quote := "Preparing the application and Plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "administrative activity", what := "developing agreements with administering agencies", quote := "Developing agreements with administering agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "administrative activity", what := "monitoring program activities for compliance", quote := "Monitoring program activities for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "administrative activity", what := "preparing reports and documents for Secretary", quote := "Preparing reports and other documents related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "administrative activity", what := "maintaining substantiated complaint files", refs := [⟨UsLaw.Cfr.T45.«s98.32», "", none⟩], quote := "Maintaining substantiated complaint files in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/viii", some 9⟩, rules := [{ kind := .definition, who := "administrative activity", what := "coordinating CCDF services with other child care programs", quote := "Coordinating the provision of Child Care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/ix", some 10⟩, rules := [{ kind := .definition, who := "administrative activity", what := "coordinating resolution of audit and monitoring findings", quote := "Coordinating the resolution of audit and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/x", some 11⟩, rules := [{ kind := .definition, who := "administrative activity", what := "evaluating program results", quote := "Evaluating program results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/xi", some 12⟩, rules := [{ kind := .definition, who := "administrative activity", what := "managing or supervising program administration personnel", refs := [⟨UsLaw.Cfr.T45.«s98.54», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.54», "a/1/x", some 11⟩], quote := "Managing or supervising persons with responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/2", some 13⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "expend administrative funds for official travel costs", quote := "Travel costs incurred for official business" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/3", some 14⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "expend administrative funds for administrative services", quote := "Administrative services, including such services as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/4", some 15⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "expend administrative funds for audit services", refs := [⟨UsLaw.Cfr.T45.«s98.65», "", none⟩], quote := "Audit services as required at § 98.65" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/5", some 16⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "expend administrative funds for goods and supplies", quote := "Other costs for goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/6", some 17⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "expend administrative funds for indirect costs", refs := [⟨UsLaw.Cfr.T45.«s98.57», "", none⟩], quote := "Indirect costs as determined by an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b", some 18⟩, rules := [{ kind := .exemption, who := "specified activities", what := "exclude from five percent administrative expenditure limit", refs := [⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩], quote := "do not count towards the five" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/1", some 19⟩, rules := [{ kind := .definition, who := "excluded activity", what := "computerized child care information systems", quote := "Establishment and maintenance of computerized child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/2", some 20⟩, rules := [{ kind := .definition, who := "excluded activity", what := "establishing and operating a certificate program", quote := "Establishing and operating a certificate program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/3", some 21⟩, rules := [{ kind := .definition, who := "excluded activity", what := "eligibility determination and redetermination", quote := "Eligibility determination and redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/4", some 22⟩, rules := [{ kind := .definition, who := "excluded activity", what := "preparation or participation in judicial hearings", quote := "Preparation/participation in judicial hearings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/5", some 23⟩, rules := [{ kind := .definition, who := "excluded activity", what := "child care placement", quote := "Child care placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/6", some 24⟩, rules := [{ kind := .definition, who := "excluded activity", what := "recruitment, licensing, and inspection of providers", quote := "Recruitment, licensing, inspection of child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/7", some 25⟩, rules := [{ kind := .definition, who := "excluded activity", what := "training on subsidy billing and claims", quote := "Training for Lead Agency or sub" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/8", some 26⟩, rules := [{ kind := .definition, who := "excluded activity", what := "reviews and supervision of child care placements", quote := "Reviews and supervision of child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/9", some 27⟩, rules := [{ kind := .definition, who := "excluded activity", what := "activities associated with payment rate setting", quote := "Activities associated with payment rate setting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/10", some 28⟩, rules := [{ kind := .definition, who := "excluded activity", what := "resource and referral services", quote := "Resource and referral services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/11", some 29⟩, rules := [{ kind := .definition, who := "excluded activity", what := "training for child care staff", quote := "Training for child care staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "c", some 30⟩, rules := [{ kind := .effect, who := "five percent limitation", what := "applies only to States and Territories", scope := "States and Territories", refs := [⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩], quote := "applies only to the States and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "d", some 31⟩, rules := [{ kind := .exemption, who := "non-Federal maintenance-of-effort expenditures", what := "exempt from five percent administrative limitation", refs := [⟨UsLaw.Cfr.T45.«s98.55», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩], quote := "are not subject to the five" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "e", some 32⟩, rules := [{ kind := .effect, who := "sub-recipient contract administrative amounts", what := "count towards five percent administrative limit", cond := ["Lead Agency contracts with sub-recipients"], refs := [⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩], quote := "shall be counted towards the five" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s98_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal matching funds", what := "available based on regulatory formula", refs := [⟨UsLaw.Cfr.T45.«s98.63», "a", some 0⟩], quote := "Federal matching funds are available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "b", some 1⟩, rules := [{ kind := .effect, who := "State expenditures", what := "matched at Federal medical assistance rate", refs := [⟨UsLaw.Cfr.T45.«s98.55», "a", some 0⟩], quote := "will be matched at the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "meet non-Federal expenditure requirements for match", refs := [⟨UsLaw.Cfr.T45.«s98.55», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.55», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.55», "c/3", some 5⟩], quote := "In order to receive Federal matching" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "States", what := "expend non-Federal funds equaling 1994 or 1995 share", refs := [⟨UsLaw.Cfr.T45.«s98.55», "a", some 0⟩], quote := "expend an amount of non-Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "States", what := "expend non-Federal funds for allowable activities", refs := [⟨UsLaw.Cfr.T45.«s98.55», "a", some 0⟩], quote := "The expenditures shall be for allowable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "c/3", some 5⟩, rules := [{ kind := .duty, who := "States", what := "obligate all Mandatory Funds per regulations", refs := [⟨UsLaw.Cfr.T45.«s98.55», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.60», "d/2/i", some 12⟩], quote := "All Mandatory Funds are obligated in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "d", some 6⟩, rules := [{ kind := .prohibition, who := "States", what := "use same expenditure for both requirements", refs := [⟨UsLaw.Cfr.T45.«s98.55», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.55», "c", some 2⟩], quote := "The same expenditure may not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/1", some 8⟩, rules := [{ kind := .definition, who := "eligible State expenditure", what := "qualifying public funds", refs := [⟨UsLaw.Cfr.T45.«s98.55», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.55», "e/1/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.55», "e/1/iii", some 11⟩], quote := "Public funds when the funds are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/1/i", some 9⟩, rules := [{ kind := .effect, who := "public funds", what := "qualify if appropriated, transferred, or certified", refs := [⟨UsLaw.Cfr.T45.«s98.10», "", none⟩], quote := "Appropriated directly to the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/1/ii", some 10⟩, rules := [{ kind := .effect, who := "public funds", what := "qualify if not used to match other funds", quote := "Not used to match other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/1/iii", some 11⟩, rules := [{ kind := .effect, who := "public funds", what := "qualify if non-Federal or authorized for match", quote := "Not Federal funds, or are Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/2", some 12⟩, rules := [{ kind := .definition, who := "eligible State expenditure", what := "private donations meeting specified restrictions", refs := [⟨UsLaw.Cfr.T45.«s98.55», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.55», "e/2/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.55», "e/2/iii", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.55», "e/2/iv", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.55», "e/2/v", some 17⟩], quote := "Donated from private sources when the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/2/i", some 13⟩, rules := [{ kind := .effect, who := "donated funds", what := "qualify if unrestricted as to recipient", quote := "donated without any restriction that would" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/2/ii", some 14⟩, rules := [{ kind := .effect, who := "donated funds", what := "qualify if not reverting to donor", quote := "Do not revert to the donor's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/2/iii", some 15⟩, rules := [{ kind := .effect, who := "donated funds", what := "qualify if not matching other Federal funds", quote := "Are not used to match other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/2/iv", some 16⟩, rules := [{ kind := .duty, who := "Lead Agency and donor", what := "certify donated funds eligible for match", refs := [⟨UsLaw.Cfr.T45.«s98.55», "f", some 18⟩], quote := "Shall be certified both by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/2/v", some 17⟩, rules := [{ kind := .effect, who := "donated funds", what := "subject to regulatory audit requirements", refs := [⟨UsLaw.Cfr.T45.«s98.65», "", none⟩], quote := "Shall be subject to the audit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "f", some 18⟩, rules := [{ kind := .permission, who := "private donor", what := "transfer donated funds directly to designated entities", refs := [⟨UsLaw.Cfr.T45.«s98.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.16», "d/2", some 5⟩], quote := "Donated funds need not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "g/1", some 20⟩, rules := [{ kind := .prohibition, who := "States", what := "count in-kind contributions as eligible State expenditures", quote := "In-kind contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "g/2", some 21⟩, rules := [{ kind := .prohibition, who := "States", what := "count family contributions as eligible State expenditures", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "Family contributions to the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "h/1", some 23⟩, rules := [{ kind := .permission, who := "States", what := "use public pre-K for maintenance-of-effort", cond := ["expenditures for full-day care not reduced"], quote := "May be used to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "h/2", some 24⟩, rules := [{ kind := .effect, who := "public pre-K expenditures", what := "eligible for Federal match", cond := ["State Plan describes working parents accommodations"], refs := [⟨UsLaw.Cfr.T45.«s98.16», "w", some 43⟩], quote := "May be eligible for Federal match" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "h/3", some 25⟩, rules := [{ kind := .permission, who := "State", what := "use pre-K for MOE and match", amt := "MOE <= 20%, match <= 30%", quote := "use public pre-K funds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "h/4", some 26⟩, rules := [{ kind := .duty, who := "State", what := "reflect pre-K use and coordination in Plan", cond := ["pre-K funds exceed 10%"], amt := "MOE <= 20%, match <= 30%", quote := "CCDF Plan shall reflect the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "h/4/i", some 27⟩, rules := [{ kind := .effect, who := "Matching funds", what := "subject to obligation and liquidation requirements", refs := [⟨UsLaw.Cfr.T45.«s98.60», "d/4", some 15⟩], quote := "Matching funds are subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s98_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "expend authorized and transferred funds per regulations", quote := "shall be expended consistent with these" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "expend funds under State and local laws", exc := ["superseded by regulation"], refs := [⟨UsLaw.Cfr.T45.«s98.3», "", none⟩], quote := "Funds shall be expended in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "State, local, and nonsectarian agencies", what := "expend funds for land or facility construction", exc := ["minor remodeling or upgrading child care"], refs := [⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "no funds shall be expended for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "b/2", some 5⟩, rules := [{ kind := .permission, who := "sectarian agencies", what := "expend funds for minor remodeling", cond := ["necessary to comply with health standards"], refs := [⟨UsLaw.Cfr.T45.«s98.56», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩], quote := "funds may be expended for minor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Tribes and tribal organizations", what := "subject to specific construction requirements", refs := [⟨UsLaw.Cfr.T45.«s98.84», "", none⟩], quote := "Tribes and tribal organizations are subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "expend funds for regular school day services", scope := "students in grades 1 through 12", quote := "Any service provided to such students" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "expend funds for graduation credit services", scope := "students in grades 1 through 12", quote := "Any service for which such students" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "expend funds for supplanting instructional services", scope := "students in grades 1 through 12", quote := "Any instructional services that supplant or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "d", some 11⟩, rules := [{ kind := .prohibition, who := "grant or contract providers", what := "expend funds for sectarian purpose or instruction", quote := "Funds provided under grants or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "use CCDF as non-Federal share", exc := ["explicitly authorized by statute"], quote := "CCDF may not be used as" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s98_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency and subgrantees", what := "keep amended cost allocation plans on file", quote := "Lead Agency and subgrantees shall keep" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.57», "b", some 1⟩, rules := [{ kind := .duty, who := "subgrantees", what := "prepare and keep cost allocation plans", cond := ["no negotiated indirect rate with Federal government"], quote := "Subgrantees that do not already have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.57», "c", some 2⟩, rules := [{ kind := .effect, who := "cost allocation plans", what := "subject to review without specific prior approval", quote := "plans and agreements are subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Discretionary Funds", what := "available to States, Territories, and Tribes", quote := "Discretionary Funds are available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State Mandatory and Matching Funds", what := "available to States", quote := "State Mandatory and Matching Funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Territory Mandatory Funds", what := "available to Territories", quote := "Territory Mandatory Funds are available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Tribal Mandatory Funds", what := "available to Tribes", quote := "Tribal Mandatory Funds are available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "withhold CCDF funds for technical assistance, research, hotline, website", quote := "May withhold a portion of the CCDF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "award remaining CCDF funds to grantees with approved plan", quote := "Will award the remaining CCDF funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "make payments in installments, advance, or reimbursement with adjustments", quote := "may make payments in installments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/1", some 10⟩, rules := [{ kind := .duty, who := "States and Territories", what := "obligate Discretionary Funds within award or succeeding year and liquidate", quote := "Discretionary Fund allotments shall be obligated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "States requesting Matching Funds", what := "obligate Mandatory Funds in granted year; available until expended", refs := [⟨UsLaw.Cfr.T45.«s98.55», "", none⟩], quote := "Mandatory Funds for States requesting Matching" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Mandatory Funds", what := "available until expended for States not requesting Matching Funds", quote := "available until expended." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Territories", what := "obligate Mandatory Funds in year granted and liquidate by succeeding year", quote := "Mandatory Funds for Territories shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/4", some 15⟩, rules := [{ kind := .duty, who := "States", what := "obligate Matching Fund shares in granted year and liquidate by succeeding", quote := "Both the Federal and non-Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/5/i", some 17⟩, rules := [{ kind := .effect, who := "obligation and liquidation", what := "determined based on State or local law", exc := ["/us/cfr/t45/s98.60/d/6"], refs := [⟨UsLaw.Cfr.T45.«s98.60», "d/6", some 19⟩], quote := "determination of whether funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/5/ii", some 18⟩, rules := [{ kind := .effect, who := "obligation and liquidation", what := "determined by 2 CFR 200.1 if no State or local law", cond := ["no applicable State or local law"], exc := ["/us/cfr/t45/s98.60/d/6"], refs := [⟨UsLaw.Cfr.T45.«s98.60», "d/6", some 19⟩], quote := "If there is no applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/6", some 19⟩, rules := [{ kind := .effect, who := "Obligations", what := "include subgrants or contracts requiring third party payment", quote := "Obligations may include subgrants or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/6/i", some 20⟩, rules := [{ kind := .exemption, who := "local office of Lead Agency", what := "excluded from third party subgrantees or contractors", quote := "A local office of the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/6/ii", some 21⟩, rules := [{ kind := .exemption, who := "same-level government entity", what := "excluded from third party subgrantees or contractors", quote := "Another entity at the same level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/6/iii", some 22⟩, rules := [{ kind := .exemption, who := "local office of same-level entity", what := "excluded from third party subgrantees or contractors", quote := "A local office of another entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/7", some 23⟩, rules := [{ kind := .effect, who := "Lead Agency certificate funds", what := "considered obligated when certificate issued in writing stating amount and time", quote := "funds for child care services provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/7/i", some 24⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "indicate amount paid to provider or family on certificate", quote := "The amount of funds that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/7/ii", some 25⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "indicate length of time covered by certificate within liquidation period", quote := "The specific length of time covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/8", some 26⟩, rules := [{ kind := .effect, who := "third party certificate funds", what := "obligated upon agreement with agency rather than certificate issuance", quote := "the obligation of funds occurs upon" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/9", some 27⟩, rules := [{ kind := .effect, who := "unobligated or unliquidated funds", what := "revert to Federal government", quote := "revert to the Federal government." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Tribal grantees", what := "obligate all funds by end of succeeding fiscal year", quote := "Tribal grantees shall obligate all funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Tribal grantees", what := "liquidate unliquidated obligations within next fiscal year", quote := "Obligations that remain unliquidated at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "f", some 31⟩, rules := [{ kind := .duty, who := "State Lead Agency", what := "limit cash advances to minimum immediate requirements per 31 CFR 205", quote := "Cash advances shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "g/1", some 33⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "use returned funds or program income for approved plan and obligate", cond := ["received during obligation period"], refs := [⟨UsLaw.Cfr.T45.«s98.60», "d", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.60», "e", some 28⟩], quote := "be used for activities specified in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "g/2", some 34⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "return funds or program income received after obligation period to Federal government", cond := ["received after end of obligation period"], refs := [⟨UsLaw.Cfr.T45.«s98.60», "d", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.60», "e", some 28⟩], quote := "be returned to the Federal government." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "h", some 35⟩, rules := [{ kind := .permission, who := "child care providers", what := "repay quality improvement loans in cash or in-kind services", refs := [⟨UsLaw.Cfr.T45.«s98.53», "", none⟩], quote := "may be made in cash or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "h/i", some 36⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "recover child care payments resulting from fraud from responsible party", quote := "Lead Agencies shall recover child care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s98_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "a", some 0⟩, rules := [{ kind := .effect, who := "50 States, DC, Puerto Rico", what := "allotted block grant funds less reservations by statutory formula", refs := [⟨UsLaw.Cfr.T45.«s98.60», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.61», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩], quote := "shall be allotted based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b", some 1⟩, rules := [{ kind := .effect, who := "Territories reservation", what := "up to one-half of one percent of appropriated funds reserved", amt := "<= 0.5%", quote := "an amount up to one-half of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Young Child factor", what := "ratio of Territory children under five to all Territories children", quote := "A Young Child factor—the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Allotment Proportion factor", what := "all Territories per capita income divided by Territory per capita income", quote := "An Allotment Proportion factor—determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/A/1", some 6⟩, rules := [{ kind := .effect, who := "Per capita income", what := "equal to three-year average annual per capita income from available data", quote := "Equal to the average of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/A/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine per capita income every two years", quote := "Determined every two years." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "per capita income", what := "applied in establishing allotment for determination year and following year", refs := [⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/A", some 5⟩], quote := "will be applied in establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/C/1", some 10⟩, rules := [{ kind := .effect, who := "Allotment Proportion factor", what := "deemed 1.2 if factor exceeds 1.2", cond := ["exceeds 1.2"], refs := [⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii", some 4⟩], quote := "considered to be 1.2;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/C/2", some 11⟩, rules := [{ kind := .effect, who := "Allotment Proportion factor", what := "deemed 0.8 if factor is less than 0.8", cond := ["is less than 0.8"], refs := [⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii", some 4⟩], quote := "considered to be 0.8." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/2/ii", some 14⟩, rules := [{ kind := .definition, who := "YCFt", what := "Territory's Young Child factor", refs := [⟨UsLaw.Cfr.T45.«s98.61», "b/1/i", some 3⟩], quote := "the term “YCFt” means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/2/iii", some 15⟩, rules := [{ kind := .definition, who := "APFt", what := "Territory's Allotment Proportion factor", refs := [⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii", some 4⟩], quote := "the term “APFt” means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩, rules := [{ kind := .effect, who := "Tribes and tribal organizations", what := "not less than two percent of appropriated funds reserved", amt := ">= 2%", quote := "not less than two percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/1/i", some 18⟩, rules := [{ kind := .effect, who := "tribal grantee grant", what := "includes base amount set by Secretary", refs := [⟨UsLaw.Cfr.T45.«s98.61», "c/2", some 20⟩], quote := "A base amount as set by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/1/ii", some 19⟩, rules := [{ kind := .effect, who := "tribal grantee grant", what := "includes per-child amount based on remaining tribal funds", refs := [⟨UsLaw.Cfr.T45.«s98.80», "e", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.61», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T45.«s98.61», "c/2", some 20⟩], quote := "An additional amount per Indian child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "consortium Tribe under 50 children", what := "grant includes proportional base amount scaled to 50 children", refs := [⟨UsLaw.Cfr.T45.«s98.80», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.80», "e", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.61», "c/1/i", some 18⟩], quote := "A portion of the base amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/2/ii", some 22⟩, rules := [{ kind := .effect, who := "consortium Tribe under 50 children", what := "grant includes additional amount per Indian child", refs := [⟨UsLaw.Cfr.T45.«s98.61», "c/1/ii", some 19⟩], quote := "An additional amount per Indian child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/3", some 23⟩, rules := [{ kind := .effect, who := "Tribal consortia", what := "grants equal sum of members' individual grants", quote := "Tribal consortia will receive grants that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "d", some 24⟩, rules := [{ kind := .effect, who := "reserved funds", what := "allotted to Territories and Tribes; returned Territory funds revert", refs := [⟨UsLaw.Cfr.T45.«s98.61», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩], quote := "All funds reserved for Territories at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "e", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to $2,000,000 for Native Hawaiian or Indian youth organizations", amt := "<= $2,000,000", refs := [⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩], quote := "up to $2,000,000 may be reserved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "f", some 26⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "expend set-aside funds for targeted activities as directed by Secretary", quote := "Lead Agencies shall expend any funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s98_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "50 States and DC allocation", what := "greater of FY 1994 or 1995 Federal share under SSA 402(g),(i)", refs := [⟨UsLaw.Cfr.T45.«s98.60», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.62», "a/2", some 2⟩], quote := "the Federal share of its child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "a/2", some 2⟩, rules := [{ kind := .effect, who := "50 States and DC allocation", what := "average of FY 1992-1994 Federal share under SSA 402(g),(i)", refs := [⟨UsLaw.Cfr.T45.«s98.60», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.62», "a/1", some 1⟩], quote := "the average of the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b", some 3⟩, rules := [{ kind := .effect, who := "Tribes and tribal organizations", what := "allocated funds under SSA 418(a)(3)(B); in Alaska limited to 13 entities", refs := [⟨UsLaw.Cfr.T45.«s98.62», "c", some 17⟩], quote := "shall be allocated according to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "c/1", some 18⟩, rules := [{ kind := .effect, who := "individual or consortium Tribes", what := "grant equals per-child amount divided by total children in service area", refs := [⟨UsLaw.Cfr.T45.«s98.80», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.80», "e", some 13⟩], quote := "Grants to individual Tribes with 50" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "c/2", some 19⟩, rules := [{ kind := .effect, who := "Tribal consortia", what := "grants equal sum of members' individual grants", quote := "Tribal consortia will receive grants that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d/1", some 21⟩, rules := [{ kind := .definition, who := "Young Child factor", what := "ratio of Territory children under five to all Territories children", quote := "A Young Child factor—the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d/2", some 22⟩, rules := [{ kind := .definition, who := "Allotment Proportion factor", what := "all Territories per capita income divided by Territory per capita income", quote := "An Allotment Proportion factor—determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d/2/i/A", some 24⟩, rules := [{ kind := .effect, who := "Per capita income", what := "equal to three-year average annual per capita income from available data", quote := "Equal to the average of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d/2/i/B", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine per capita income every two years", quote := "Determined every two years." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d/2/ii", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s98_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.63», "a", some 0⟩, rules := [{ kind := .effect, who := "50 States and DC", what := "allocated share of SSA 418(a)(3) based on child population ratio", quote := "To each of the 50 States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.63», "b", some 1⟩, rules := [{ kind := .effect, who := "available amounts", what := "excludes amounts reserved under § 98.60(b)(1) and allocated under § 98.62(a),(b)", refs := [⟨UsLaw.Cfr.T45.«s98.60», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.62», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.62», "b", some 3⟩], quote := "excludes the amounts reserved and allocated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.63», "c", some 2⟩, rules := [{ kind := .effect, who := "Matching Funds", what := "available pursuant to requirements at § 98.55(c)", refs := [⟨UsLaw.Cfr.T45.«s98.55», "c", some 2⟩], quote := "Amounts under this section are available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "a", some 0⟩, rules := [{ kind := .effect, who := "Discretionary, Matching, and Mandatory Funds", what := "subject to reallotment and redistribution rules", quote := "State and Tribal Discretionary Funds are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b", some 1⟩, rules := [{ kind := .effect, who := "unneeded State Discretionary Funds", what := "reallotted to other States in proportion to original allotments", quote := "Any portion of a State's Discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "report unobligated amount from previous year's grant by April 1st", when := "postmarked by April 1st", quote := "Each year, the State shall report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot funds proportionally if total available is $25,000 or more", cond := ["total available is $25,000 or more"], amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T45.«s98.61», "a", some 0⟩], quote := "funds will be reallotted to States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reallot funds if total available is under $25,000", cond := ["available is less than $25,000"], amt := "< $25,000", quote := "Secretary will not reallot any funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue individual reallotment award to State under $500", cond := ["individual amount less than $500"], amt := "< $500", quote := "Secretary will not issue the award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "State without timely report", what := "deemed to have no funds available for reallotment", quote := "determine that the State does not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "late-reported funds", what := "revert to Federal government", cond := ["postmarked after April 1st"], when := "postmarked after April 1st", quote := "any funds reported to be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/4", some 10⟩, rules := [{ kind := .duty, who := "States receiving reallotted funds", what := "obligate and expend funds per § 98.60 without period extension", refs := [⟨UsLaw.Cfr.T45.«s98.60», "", none⟩], quote := "States receiving reallotted funds shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "c/1", some 12⟩, rules := [{ kind := .effect, who := "unobligated State Matching Funds", what := "redistributed on request to States meeting § 98.55(c) requirements", refs := [⟨UsLaw.Cfr.T45.«s98.55», "c", some 2⟩], quote := "Any portion of the Matching Fund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "c/2", some 13⟩, rules := [{ kind := .effect, who := "ungranted State Matching Funds", what := "redistributed in same manner as unobligated Matching Funds", refs := [⟨UsLaw.Cfr.T45.«s98.63», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.64», "c/1", some 12⟩], quote := "Matching Funds allotted to a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Matching Funds for redistribution", what := "based on ACF-696 report and subject to monetary limits", refs := [⟨UsLaw.Cfr.T45.«s98.64», "b/2", some 3⟩], quote := "made available for redistribution will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "State", what := "request share of redistributed Matching Funds using form ACF-696", quote := "shall also use the ACF-696" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "c/5", some 16⟩, rules := [{ kind := .effect, who := "State share of redistributed Matching Funds", what := "proportional to child population ratio among eligible requesting States", quote := "based on the same ratio as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "c/6", some 17⟩, rules := [{ kind := .effect, who := "redistributed Matching Funds", what := "considered part of grant for fiscal year redistribution occurs", quote := "Redistributed funds are considered part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d", some 18⟩, rules := [{ kind := .effect, who := "unneeded Tribal Discretionary Funds", what := "reallotted to other tribal grantees in proportion to original allotments", quote := "Any portion of a Tribe's allotment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Tribe", what := "report unobligated amount from previous year's grant by Secretary's deadline", quote := "Each year, the Tribe shall report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot Tribal Discretionary Funds proportionally if available is $25,000 or more", cond := ["total available is $25,000 or more"], amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T45.«s98.62», "c", some 17⟩], quote := "funds will be reallotted to other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/2/ii", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reallot Tribal funds if total available is under $25,000", cond := ["available is less than $25,000"], amt := "< $25,000", quote := "Secretary will not reallot any funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/2/iii", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue individual reallotment award to Tribe under $500", cond := ["individual amount less than $500"], amt := "< $500", quote := "Secretary will not issue the award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/3/i", some 25⟩, rules := [{ kind := .effect, who := "Tribe without timely report", what := "deemed to have no funds available for reallotment", quote := "determine that Tribe does not have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/3/ii", some 26⟩, rules := [{ kind := .effect, who := "late-reported Tribal funds", what := "revert to Federal government", cond := ["received after deadline"], quote := "any funds reported to be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Tribes receiving reallotted funds", what := "obligate and expend funds per § 98.60 without period extension", refs := [⟨UsLaw.Cfr.T45.«s98.60», "", none⟩], quote := "Tribes receiving reallotted funds shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "e/1", some 29⟩, rules := [{ kind := .effect, who := "unobligated Territory Mandatory Funds", what := "redistributed to Territories obligating entire initial allocation in full", quote := "Territory Mandatory Funds, if any, will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "e/2", some 30⟩, rules := [{ kind := .effect, who := "Territory Mandatory Funds for redistribution", what := "based on ACF-696 report and subject to monetary limits", refs := [⟨UsLaw.Cfr.T45.«s98.64», "b/2", some 3⟩], quote := "made available for redistribution will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "e/3", some 31⟩, rules := [{ kind := .procedure, who := "Territory", what := "request share of redistributed Mandatory Funds using ACF-696", quote := "shall also use the ACF-696" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "e/4", some 32⟩, rules := [{ kind := .effect, who := "Territory share of redistributed Mandatory Funds", what := "based on ratio in § 98.62(d)", refs := [⟨UsLaw.Cfr.T45.«s98.62», "d", some 20⟩], quote := "based on the same ratio as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "e/5", some 33⟩, rules := [{ kind := .effect, who := "redistributed Territory Mandatory Funds", what := "considered part of grant for fiscal year redistribution occurs", quote := "Redistributed funds are considered part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s98_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Lead Agency", what := "have audit conducted after each program period", quote := "have an audit conducted after the close" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "ensure subgrantees are audited under appropriate audit requirements", quote := "responsible for ensuring that subgrantees are audited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "submit copy of audit report to legislature or Tribal Council", when := "not later than 30 days after completion", quote := "submit a copy of their audit report" },
        { kind := .duty, who := "Lead Agencies", what := "submit audit report to HHS IG and cognizant agency", quote := "also submit a copy of their audit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "d", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "repay to Federal government disallowed audit amounts", cond := ["disallowed by Department"], exc := ["Secretary offsets amounts against other CCDF funds"], quote := "shall be repaid to the Federal government" },
        { kind := .power, who := "Secretary", what := "offset disallowed audit amounts against other CCDF funds", cond := ["disallowed by Department"], quote := "Secretary will offset such amounts against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "e", some 4⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "provide access to appropriate books, documents, papers, and records", quote := "provide access to appropriate books, documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "f", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure audit is conducted by independent agency or public accountant", refs := [⟨UsLaw.Cfr.T45.«s98.65», "a", some 0⟩], quote := "shall be conducted by an agency that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "g", some 6⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "submit financial reports quarterly in manner specified by ACF", when := "until funds are expended", quote := "submit financial reports, in a manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h", some 7⟩, rules := [{ kind := .duty, who := "State or territorial Lead Agency", what := "include minimum expenditure information in quarterly report", refs := [⟨UsLaw.Cfr.T45.«s98.65», "h/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s98.65», "h/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.65», "h/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.65», "h/4", some 11⟩, ⟨UsLaw.Cfr.T45.«s98.65», "h/5", some 15⟩], quote := "quarterly report shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/5/i", some 16⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "submit financial reports annually in manner specified by ACF", quote := "Tribal Lead Agencies shall submit financial reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s98_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "a", some 0⟩, rules := [{ kind := .effect, who := "expenditures not made in accordance with Act, regulations, or Plan", what := "subject to disallowance", quote := "will be subject to disallowance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "notify Lead Agency in writing of disallowed expenditures", cond := ["Department finds expenditures should be disallowed"], quote := "Department will notify the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "fulfill disallowance notice and repay improperly expended amounts", cond := ["Lead Agency agrees with disallowance finding"], exc := ["Lead Agency appeals finding"], quote := "shall fulfill the provisions of the disallowance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "appeal disallowance finding by requesting reconsideration from Assistant Secretary", refs := [⟨UsLaw.Cfr.T45.«s98.66», "f", some 9⟩], quote := "requesting reconsideration from the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "appeal disallowance finding to Departmental Appeals Board", refs := [⟨UsLaw.Cfr.T45.«s98.66», "d", some 7⟩], quote := "following the procedure in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "d", some 7⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "appeal disallowance decision to Departmental Appeals Board", quote := "may appeal the disallowance decision to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "e", some 8⟩, rules := [{ kind := .right, who := "Lead Agency", what := "appeal disallowance of costs determined unallowable under an award", quote := "may appeal a disallowance of costs" },
        { kind := .prohibition, who := "grantee", what := "not appeal determination of award amounts or unobligated balances", quote := "grantee may not appeal the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "f", some 9⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "postmark reconsideration request within 30 days of disallowance notice", when := "no later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T45.«s98.66», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.66», "f/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.66», "f/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s98.66», "f/3", some 12⟩], quote := "postmarked no later than 30 days" },
        { kind := .permission, who := "Lead Agency", what := "request extension of reconsideration request deadline", when := "within the 30-day time frame", quote := "Lead Agency may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary or designee", what := "inform Lead Agency that reconsideration request is under review", when := "upon receipt of request", refs := [⟨UsLaw.Cfr.T45.«s98.66», "c/2/i", some 5⟩], quote := "will inform the Lead Agency that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "g/2", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary or designee", what := "review submitted and necessary materials for reconsideration", quote := "will review any material submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "g/3", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary or designee", what := "include notification of right to appeal to Board in adverse response", cond := ["reconsideration decision is adverse to Lead Agency"], refs := [⟨UsLaw.Cfr.T45.«s98.66», "d", some 7⟩], quote := "response will include a notification of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "h", some 17⟩, rules := [{ kind := .effect, who := "disallowed amounts", what := "offset against future payments to Lead Agency", cond := ["Lead Agency refuses to repay after final decision"], quote := "amounts will be offset against future payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "i", some 18⟩, rules := [{ kind := .exemption, who := "disallowance", what := "appeals process in section not applicable", cond := ["part of compliance review under § 98.90 appealed by Lead Agency"], refs := [⟨UsLaw.Cfr.T45.«s98.90», "", none⟩], quote := "appeals process in this section is not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "j", some 19⟩, rules := [{ kind := .effect, who := "disallowances under CCDF", what := "subject to interest regulations at 45 CFR part 30", quote := "subject to interest regulations at 45 CFR" },
        { kind := .effect, who := "interest on disallowance", what := "accrues from date of notification", quote := "Interest will begin to accrue from the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s98_67 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "expend and account for CCDF funds under own laws and procedures", quote := "expend and account for CCDF funds in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.67», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "comply with laws and procedures applicable to expenditures of own funds", exc := ["otherwise specified in this part"], quote := "shall comply with the laws and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.67», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.67», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "maintain fiscal control and accounting procedures sufficient for report preparation", quote := "Fiscal control and accounting procedures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.67», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "maintain fiscal control sufficient to trace funds to establish lawful use", quote := "tracing of funds to a level of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_68 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "describe in Plan effective internal controls for integrity and accountability", refs := [⟨UsLaw.Cfr.T45.«s98.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.68», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.68», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.68», "a/4", some 4⟩], quote := "required to describe in their Plan effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b", some 5⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "describe in Plan processes to identify fraud, investigate, recover, and sanction", refs := [⟨UsLaw.Cfr.T45.«s98.68», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.68», "b/2", some 11⟩], quote := "required to describe in their Plan the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "c", some 12⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "describe in Plan procedures for documenting and verifying child eligibility", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "must describe in their Plan the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "pay provider amount owed for eligible child during redetermination period", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "Lead Agency shall pay any amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "c/2", some 14⟩, rules := [{ kind := .effect, who := "CCDF payment for child during redetermination period", what := "not considered error or improper payment due to family change", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩], quote := "shall not be considered an error or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s98_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State and territorial Lead Agencies", what := "prepare and submit quarterly case-level report of monthly family data", quote := "prepare and submit to the Department, in" },
        { kind := .duty, who := "State and territorial Lead Agencies", what := "collect data monthly and submit quarterly", quote := "Data shall be collected monthly and submitted" },
        { kind := .permission, who := "State and territorial Lead Agencies", what := "submit case-level data monthly", quote := "States may submit the data monthly if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State and territorial Lead Agencies", what := "report information for preceding three-month federal fiscal period", quote := "reported for the three-month federal fiscal period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State and territorial Lead Agencies", what := "submit sampling plan to ACF 60 days before first report", cond := ["choosing to submit data based on sample"], when := "60 days prior to submission", quote := "submit a sampling plan to ACF for" },
        { kind := .permission, who := "State and territorial Lead Agencies", what := "submit case-level data for entire population receiving CCDF services", quote := "not prohibited from submitting case-level data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State and territorial Lead Agencies", what := "include information listed in § 98.71(a) in quarterly report", refs := [⟨UsLaw.Cfr.T45.«s98.71», "a", some 0⟩], quote := "reports to the Secretary shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State and territorial Lead Agencies", what := "prepare and submit annual report covering most recent federal fiscal year", when := "by December 31 of each year", quote := "prepare and submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include information listed in § 98.71(b) in biennial reports to Congress", refs := [⟨UsLaw.Cfr.T45.«s98.71», "b", some 23⟩], quote := "Biennial reports to Congress by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "prepare and submit annual aggregate report to Secretary", quote := "prepare and submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "submit report covering preceding FFY services in manner specified", when := "by December 31 of each year", quote := "submitted in the manner specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include information listed in § 98.71(c) in biennial reports to Congress", refs := [⟨UsLaw.Cfr.T45.«s98.71», "c", some 34⟩], quote := "Biennial reports to Congress by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "d", some 13⟩, rules := [{ kind := .duty, who := "State and territorial Lead Agencies", what := "make specified reports publicly available on website in timely manner", refs := [⟨UsLaw.Cfr.T45.«s98.70», "d/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.70», "d/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.70», "d/3", some 16⟩], quote := "publicly available on a Web site in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s98_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a", some 0⟩, rules := [{ kind := .duty, who := "State or territorial Lead Agency", what := "include specified minimum information in quarterly case-level report", refs := [⟨UsLaw.Cfr.T45.«s98.70», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/12", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/13", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/14", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/15", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/16", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/17", some 17⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/18", some 18⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/19", some 19⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/20", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/21", some 21⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/22", some 22⟩], quote := "quarterly case-level report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b", some 23⟩, rules := [{ kind := .duty, who := "State or territorial Lead Agency", what := "include specified minimum information in annual aggregate report", refs := [⟨UsLaw.Cfr.T45.«s98.70», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/1", some 24⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/2", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/3", some 26⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/4", some 27⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/5", some 28⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/6", some 32⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/7", some 33⟩], quote := "annual aggregate report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/5/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "c", some 34⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "include in annual report such information as Secretary requires", refs := [⟨UsLaw.Cfr.T45.«s98.70», "c", some 9⟩], quote := "annual report as required in § 98.70(c)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s98_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe or tribal organization", what := "be awarded grants to plan and carry out child care programs", refs := [⟨UsLaw.Cfr.T45.«s98.80», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.80», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.80», "c", some 7⟩], quote := "awarded grants to plan and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "comply with part 98 requirements based on awarded fund size", refs := [⟨UsLaw.Cfr.T45.«s98.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.80», "a/3", some 3⟩], quote := "subject to the requirements under this part" },
        { kind := .power, who := "Secretary", what := "establish allotment thresholds dividing Tribes into three allocation categories", refs := [⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.62», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.80», "a/3", some 3⟩], quote := "Secretary shall establish thresholds for Tribes'" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "have at least 50 children under 13 to operate program", exc := ["participating in a consortium receiving CCDF funds"], quote := "Have at least 50 children under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "demonstrate current service delivery capability to satisfactorily carry out program", quote := "Demonstrate its current service delivery capability, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "c", some 7⟩, rules := [{ kind := .right, who := "consortium representing Indian Tribes", what := "be eligible to receive CCDF funds on behalf of Tribe", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T45.«s98.80», "c/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s98.80», "c/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.80», "c/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.80», "c/4", some 11⟩], quote := "consortium representing more than one Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "d", some 12⟩, rules := [{ kind := .effect, who := "grant award under this section", what := "does not affect Indian child eligibility for State CCDF services", quote := "awarding of a grant under this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "e", some 13⟩, rules := [{ kind := .effect, who := "determination of number of children in Tribe", what := "includes Indian children living on or near reservations", exc := ["Tribe in Alaska, California, or Oklahoma"], refs := [⟨UsLaw.Cfr.T45.«s98.80», "b/1", some 5⟩], quote := "include Indian children living on or near" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s98_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "apply for funds pursuant to § 98.13", exc := ["requirement at § 98.13(b)(2)"], refs := [⟨UsLaw.Cfr.T45.«s98.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.13», "b/2", some 3⟩], quote := "apply for funds pursuant to § 98.13" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with large and medium allocations", what := "submit CCDF Plan with specified additions and exceptions", refs := [⟨UsLaw.Cfr.T45.«s98.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/4", some 11⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/5", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/8", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/9", some 29⟩], quote := "large and medium allocations shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "include basis for determining family eligibility in Plan", refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/1/ii", some 4⟩], quote := "Plan shall include the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Tribe", what := "deem any Indian child in service area eligible regardless of status", cond := ["Tribe's median income is below Secretary's established level", "provision goes to highest need"], quote := "at the Tribe's option, any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Tribe", what := "determine basis for family eligibility notwithstanding income or assets", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/2", some 4⟩], quote := "basis for determining family eligibility may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "define Indian child and Indian reservation or tribal service area", refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/2/ii", some 7⟩], quote := "following terms shall also be defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "assure state coordination and reservation operations in Plan", refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/3/ii", some 10⟩], quote := "Tribal Lead Agency shall also assure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "include in Plan information necessary for determining number of children", refs := [⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.62», "c", some 17⟩, ⟨UsLaw.Cfr.T45.«s98.80», "b/1", some 5⟩], quote := "include any information, as prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "include description of payment rates, establishment, and quality support", quote := "Plan shall include a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6", some 13⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies with large and medium allocations", what := "Plan not subject to enumerated regulatory requirements", refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/6/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/iii", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/iv", some 17⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/v", some 18⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/vi", some 19⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/vii", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/viii", some 21⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/ix", some 22⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/x", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/xi", some 24⟩], quote := "Plan is not subject to the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/8", some 25⟩, rules := [{ kind := .duty, who := "consortium", what := "provide member list, coordination description, and administrative staff information", refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/8/i", some 26⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/8/ii", some 27⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/8/iii", some 28⟩], quote := "consortium shall also provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/8/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/9", some 29⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies with medium allocations", what := "Plan not subject to enumerated requirements", exc := ["Tribe chooses to include such services"], refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/9/i", some 30⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/9/ii", some 31⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/9/iii", some 32⟩], quote := "medium allocations are not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/9/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/9/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/9/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "c", some 33⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "submit abbreviated CCDF Plan described by Secretary", quote := "small allocations shall submit an abbreviated CCDF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s98_82 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.82», "", none⟩, rules := [{ kind := .duty, who := "Tribal applicants", what := "coordinate Plan development and service provision to extent practicable", refs := [⟨UsLaw.Cfr.T45.«s98.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.82», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.82», "b", some 1⟩], quote := "coordinate the development of the Plan and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal applicants", what := "coordinate to maximum extent feasible with State Lead Agency", quote := "maximum extent feasible, with the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal applicants", what := "coordinate with other Federal, State, local, and tribal programs", quote := "With other Federal, State, local, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_83 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "designate entity as Tribal Lead Agency", quote := "grantee shall designate an agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "carry out programs on or near reservation", exc := ["in Alaska, California, and Oklahoma"], scope := "programs and activities for Indian children", quote := "shall be carried out on or near" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "c/1", some 3⟩, rules := [{ kind := .duty, who := "consortium", what := "provide description of direct child care services", refs := [⟨UsLaw.Cfr.T45.«s98.83», "c", some 2⟩], quote := "direct child care services funded by CCDF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "c/2", some 4⟩, rules := [{ kind := .duty, who := "consortium and Tribe", what := "specify variations in written agreements", refs := [⟨UsLaw.Cfr.T45.«s98.83», "c", some 2⟩], quote := "shall be specified in written agreements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Tribe participating in consortium", what := "join another consortium or apply directly", cond := ["participating to receive part of CCDF"], refs := [⟨UsLaw.Cfr.T45.«s98.83», "c", some 2⟩], quote := "may not join another consortium or apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "c/4", some 6⟩, rules := [{ kind := .effect, who := "CCDF funds awarded for Tribe", what := "remain with consortium for fiscal year", cond := ["Tribe relinquishes membership during fiscal year"], refs := [⟨UsLaw.Cfr.T45.«s98.83», "c", some 2⟩], quote := "will remain with the tribal consortium" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/i", some 9⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "requirement to produce consumer education website", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Tribal Lead Agencies", what := "collect and disseminate consumer education information", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b", some 22⟩, ⟨UsLaw.Cfr.T45.«s98.33», "c", some 36⟩, ⟨UsLaw.Cfr.T45.«s98.33», "d", some 39⟩], quote := "still must collect and disseminate" },
        { kind := .permission, who := "Tribal Lead Agencies", what := "use methods other than a website", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩], quote := "may do so using methods other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "licensing applicable to child care services", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "training and professional development framework requirement", refs := [⟨UsLaw.Cfr.T45.«s98.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "market rate survey and related requirements", refs := [⟨UsLaw.Cfr.T45.«s98.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.45», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.45», "d", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.45», "e", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/v", some 13⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "requirement for sliding fee scale", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/vi", some 14⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "generally accepted provider payment practices requirement", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/vii", some 15⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "requirement to prioritize very low family income", refs := [⟨UsLaw.Cfr.T45.«s98.46», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/viii", some 16⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "requirement to prioritize poverty and unemployment areas", refs := [⟨UsLaw.Cfr.T45.«s98.46», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/ix", some 17⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "requirements about Mandatory and Matching Funds", refs := [⟨UsLaw.Cfr.T45.«s98.50», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/x", some 18⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "requirement to complete quality progress report", refs := [⟨UsLaw.Cfr.T45.«s98.53», "g", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/xi", some 19⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "five percent administrative cost expenditure limitation", refs := [⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/xii", some 20⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "Matching fund requirements", refs := [⟨UsLaw.Cfr.T45.«s98.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "require inspections of providers and facilities", exc := ["describes justified alternative monitoring approach"], refs := [⟨UsLaw.Cfr.T45.«s98.42», "b/2", some 3⟩], quote := "shall be subject to the provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "conduct comprehensive criminal background checks", exc := ["describes justified alternative background check approach"], refs := [⟨UsLaw.Cfr.T45.«s98.43», "", none⟩], quote := "shall be subject to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "e", some 23⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies with medium and small allocations", what := "requirement for certificates", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.30», "d", some 11⟩], quote := "shall not be subject to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "spend CCDF funds aligned with goals", refs := [⟨UsLaw.Cfr.T45.«s98.1», "", none⟩], quote := "must spend their CCDF funds in" },
        { kind := .right, who := "Tribal Lead Agencies with small allocations", what := "flexibility in spending CCDF funds", quote := "shall have flexibility in how they spend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with health and safety requirements", refs := [⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "health and safety requirements described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with monitoring requirements", refs := [⟨UsLaw.Cfr.T45.«s98.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "d/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "monitoring requirements at §§ 98.42 and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/3", some 27⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with background checks requirements", refs := [⟨UsLaw.Cfr.T45.«s98.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "d/3", some 22⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "background checks requirements described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/4", some 28⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with quality improvement spending requirements", refs := [⟨UsLaw.Cfr.T45.«s98.53», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "g", some 36⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "spend funds on activities to improve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/5", some 29⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with use of funds and cost allocation", refs := [⟨UsLaw.Cfr.T45.«s98.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.57», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "use of funds requirements at § 98.56" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/6", some 30⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with applicable financial management requirements", refs := [⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "financial management requirements at subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/7", some 31⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with applicable reporting requirements", refs := [⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "reporting requirements at subpart H of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/8", some 32⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with eligibility definitions", refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "eligibility definitions at § 98.81(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/9", some 33⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with 15 percent administrative limitation", refs := [⟨UsLaw.Cfr.T45.«s98.83», "i", some 41⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "15 percent limitation on administrative activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/10", some 34⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with monitoring and non-compliance provisions", refs := [⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "monitoring, non-compliance, and complaint provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/11", some 35⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with requirements established by Secretary", refs := [⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "Any other requirement established by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "g/1", some 37⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "spend at least nine percent on quality", amt := ">= 9%", refs := [⟨UsLaw.Cfr.T45.«s98.53», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "g", some 36⟩], quote := "no less than nine percent shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "g/2", some 38⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with large and medium allocations", what := "spend at least three percent on infant/toddler quality", amt := ">= 3%", refs := [⟨UsLaw.Cfr.T45.«s98.53», "a/4", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.83», "g", some 36⟩], quote := "no less than three percent shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "g/3", some 39⟩, rules := [{ kind := .permission, who := "Tribal Lead Agencies", what := "reserve larger percentage of funds for quality", refs := [⟨UsLaw.Cfr.T45.«s98.83», "g/1", some 37⟩, ⟨UsLaw.Cfr.T45.«s98.83», "g/2", some 38⟩], quote := "preclude the Tribal Lead Agencies from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "h", some 40⟩, rules := [{ kind := .exemption, who := "base amount of tribal grant", what := "administrative cost limitation and direct services requirement", refs := [⟨UsLaw.Cfr.T45.«s98.83», "i", some 41⟩, ⟨UsLaw.Cfr.T45.«s98.50», "f/2", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.53», "a", some 0⟩], quote := "base amount of any tribal grant" },
        { kind := .permission, who := "Tribal Lead Agencies", what := "expend base amount for costs consistent with CCDF", refs := [⟨UsLaw.Cfr.T45.«s98.83», "h", some 40⟩], quote := "base amount may be expended for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "i", some 41⟩, rules := [{ kind := .prohibition, who := "Tribal Lead Agencies", what := "expend more than 15 percent on administrative activities", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T45.«s98.84», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "h", some 40⟩], quote := "Not more than 15 percent of" },
        { kind := .effect, who := "construction and major renovation amounts", what := "are not considered administrative costs", refs := [⟨UsLaw.Cfr.T45.«s98.84», "", none⟩], quote := "not considered administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "j/1", some 43⟩, rules := [{ kind := .effect, who := "CCDF funds", what := "available only after made available by Congress", exc := ["incurred for initial CCDF Plan planning"], quote := "available for costs incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "j/2", some 44⟩, rules := [{ kind := .effect, who := "obligation of funds for planning costs", what := "subject to actual availability of appropriation", refs := [⟨UsLaw.Cfr.T45.«s98.83», "j/1", some 43⟩], quote := "subject to the actual availability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44] }

noncomputable def c_s98_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribal Lead Agencies", what := "use specified amounts for construction or major renovation", cond := ["requesting and receiving approval from Secretary"], refs := [⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.62», "b", some 3⟩], quote := "may use amounts provided under §§ 98.61(c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "request", what := "demonstrate adequate facilities are not otherwise available", refs := [⟨UsLaw.Cfr.T45.«s98.84», "b", some 1⟩], quote := "Adequate facilities are not otherwise available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "request", what := "demonstrate lack of facilities will inhibit operation", refs := [⟨UsLaw.Cfr.T45.«s98.84», "b", some 1⟩], quote := "lack of such facilities will inhibit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/3", some 4⟩, rules := [{ kind := .duty, who := "request", what := "demonstrate no decrease in child care services level", refs := [⟨UsLaw.Cfr.T45.«s98.84», "b", some 1⟩], quote := "will not result in a decrease" },
        { kind := .duty, who := "Secretary", what := "waive requirement of no child care services decrease", cond := ["b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T45.«s98.84», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.84», "b/3/ii", some 6⟩], quote := "Secretary shall waive this requirement if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "determine decrease in child care services is temporary", refs := [⟨UsLaw.Cfr.T45.«s98.84», "b/3", some 4⟩], quote := "Secretary determines that the decrease in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/3/ii/A", some 7⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit plan demonstrating direct child care will increase", refs := [⟨UsLaw.Cfr.T45.«s98.84», "b/3", some 4⟩], quote := "level of direct child care services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/3/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit plan demonstrating quality of services will improve", refs := [⟨UsLaw.Cfr.T45.«s98.84», "b/3", some 4⟩], quote := "quality of child care services will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "c/1", some 10⟩, rules := [{ kind := .permission, who := "Tribal Lead Agency", what := "use CCDF funds for reasonable planning costs", quote := "use CCDF funds for reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Tribal Lead Agency", what := "use CCDF funds for consultant costs", cond := ["project is subsequently approved by Secretary"], quote := "only use CCDF funds to pay" },
        { kind := .duty, who := "Tribal Lead Agency", what := "pay consultant costs using non-CCDF funds", cond := ["project fails to gain approval"], quote := "must pay for the architectural, engineering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with federal share and property requirements", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with transfer and disposition requirements", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩], quote := "Transfer and disposition of property requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with property title requirements", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩], quote := "Title requirements at 2 CFR 200.311(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with cost principles and allowability requirements", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩], quote := "Cost principles and allowable cost requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/5", some 17⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with program income requirements", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩], quote := "Program income requirements at 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/6", some 18⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with procurement procedures", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩], quote := "Procurement procedures at 2 CFR 200.317" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/7", some 19⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with requirements established by program instruction", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.84», "d/7/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.84», "d/7/ii", some 21⟩, ⟨UsLaw.Cfr.T45.«s98.84», "d/7/iii", some 22⟩, ⟨UsLaw.Cfr.T45.«s98.84», "d/7/iv", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.84», "d/7/v", some 24⟩], quote := "Any additional requirements established by program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/7/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/7/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/7/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "e", some 25⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "obligate construction funds within two fiscal years", when := "by end of second fiscal year following award", refs := [⟨UsLaw.Cfr.T45.«s98.60», "e", some 28⟩], quote := "shall obligate CCDF funds used for" },
        { kind := .duty, who := "Tribal Lead Agencies", what := "liquidate construction funds within two fiscal years", when := "by end of second succeeding fiscal year following obligation", quote := "must be liquidated at the end" },
        { kind := .effect, who := "unliquidated construction and major renovation funds", what := "revert to Federal government", when := "by end of liquidation period", quote := "unliquidated by the end of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "f", some 26⟩, rules := [{ kind := .permission, who := "Tribal Lead Agencies", what := "expend funds for minor renovation without approval", refs := [⟨UsLaw.Cfr.T45.«s98.84», "a", some 0⟩], quote := "without requesting approval pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "g", some 27⟩, rules := [{ kind := .prohibition, who := "new tribal grantee", what := "spend more than Tribal Mandatory allocation on construction", amt := "<= Tribal Mandatory allocation", quote := "may spend no more than an" },
        { kind := .duty, who := "new tribal grantee", what := "spend Discretionary allocation on non-construction activities", amt := "= Discretionary allocation", quote := "must spend an amount equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "h", some 28⟩, rules := [{ kind := .duty, who := "approved construction or renovation project", what := "include planning, functioning, and equipment costs", refs := [⟨UsLaw.Cfr.T45.«s98.84», "c", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.84», "h/1", some 29⟩, ⟨UsLaw.Cfr.T45.«s98.84», "h/2", some 30⟩, ⟨UsLaw.Cfr.T45.«s98.84», "h/3", some 31⟩], quote := "must include as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "h/3", some 31⟩, rules := [{ kind := .definition, who := "Equipment", what := "items tangible nonexpendable personal property over five years", refs := [⟨UsLaw.Cfr.T45.«s98.84», "h", some 28⟩], quote := "Equipment means items which are tangible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s98_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor funded programs for compliance", refs := [⟨UsLaw.Cfr.T45.«s98.18», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.90», "a/3", some 3⟩], quote := "Secretary will monitor programs funded under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue preliminary notice of possible non-compliance", cond := ["review reveals failure to substantially comply"], refs := [⟨UsLaw.Cfr.T45.«s98.90», "", none⟩], quote := "Secretary will issue a preliminary notice" },
        { kind := .duty, who := "Secretary", what := "consider comments received from Lead Agency", when := "within 60 days or agreed period", refs := [⟨UsLaw.Cfr.T45.«s98.90», "b", some 4⟩], quote := "Secretary shall consider comments received from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "c", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "make records available to Secretary upon request", refs := [⟨UsLaw.Cfr.T45.«s98.90», "a", some 0⟩], quote := "Lead Agency shall make appropriate books" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Lead Agencies and subgrantees", what := "retain compliance records for retention period", refs := [⟨UsLaw.Cfr.T45.«s98.90», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.90», "e/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.90», "e/2", some 11⟩], quote := "retain all CCDF records, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Lead Agencies and subgrantees", what := "require contractors by contract to retain records", quote := "provide through an appropriate provision in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Lead Agencies and subgrantees", what := "retain records for three years from report", exc := ["e/2"], when := "for three years from report submission", refs := [⟨UsLaw.Cfr.T45.«s98.90», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.65», "g", some 6⟩], quote := "records specified in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Lead Agencies and subgrantees", what := "retain records until action completion or regular period", cond := ["action started before three-year period expires"], refs := [⟨UsLaw.Cfr.T45.«s98.90», "e/1", some 10⟩], quote := "records shall be retained until completion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s98_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written notice of finding of non-compliance", cond := ["a/1", "a/2"], when := "within 60 days of notice or comments", refs := [⟨UsLaw.Cfr.T45.«s98.90», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.90», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.93», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.91», "a/2", some 2⟩], quote := "Secretary will provide to the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.91», "a/1", some 1⟩, rules := [{ kind := .other, who := "final determination", what := "failure to comply substantially with Plan", refs := [⟨UsLaw.Cfr.T45.«s98.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.91», "a", some 0⟩], quote := "failure by the Lead Agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.91», "a/2", some 2⟩, rules := [{ kind := .other, who := "final determination", what := "failure to comply substantially with Act or part", refs := [⟨UsLaw.Cfr.T45.«s98.91», "a", some 0⟩], quote := "failure by the Lead Agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.91», "b", some 3⟩, rules := [{ kind := .duty, who := "notice under paragraph (a)", what := "include findings and applicable penalties or sanctions", refs := [⟨UsLaw.Cfr.T45.«s98.91», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.92», "", none⟩], quote := "notice in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.91», "c", some 4⟩, rules := [{ kind := .right, who := "Lead Agency", what := "review non-compliance finding and penalties at hearing", refs := [⟨UsLaw.Cfr.T45.«s98.92», "", none⟩], quote := "Issues subject to review at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "Secretary", what := "disallow improperly expended funds", cond := ["final determination of failure to substantially comply"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩], quote := "Secretary will disallow any improperly expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "Secretary", what := "deduct improperly expended amount from administrative allotment", cond := ["final determination of failure to substantially comply"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩], quote := "deducted from the administrative portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "Secretary", what := "apply combination of disallowance and deduction", cond := ["final determination of failure to substantially comply"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.92», "a/2", some 2⟩], quote := "combination of the above options will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "Secretary", what := "disqualify Lead Agency from further CCDF funding", refs := [⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "Disqualification of the Lead Agency from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/2/i", some 7⟩, rules := [{ kind := .penalty, who := "Secretary", what := "withhold up to four percent of Discretionary Funds", cond := ["Lead Agency failed to implement provision"], amt := "<= 4%", refs := [⟨UsLaw.Cfr.T45.«s98.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.61», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "not more than four percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "withhold penalty no earlier than second full quarter", when := "no earlier than second full quarter", refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/2/i", some 7⟩], quote := "withheld no earlier than the second" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "Lead Agency", what := "penalty under paragraph (b)(2)(i)", cond := ["corrects violation or submits acceptable corrective plan"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/2/i", some 7⟩], quote := "penalty will not be applied if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/2/iv", some 10⟩, rules := [{ kind := .right, who := "Lead Agency", what := "show cause why penalty should be reduced", refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/2/i", some 7⟩], quote := "show cause to the Secretary why" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/3/i", some 12⟩, rules := [{ kind := .penalty, who := "Secretary", what := "withhold five percent of Discretionary Funds", cond := ["failed to give priority for service"], amt := "5%", refs := [⟨UsLaw.Cfr.T45.«s98.46», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.61», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "penalty of five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "withhold penalty no earlier than first full year", when := "no earlier than first full Fiscal Year", refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/3/i", some 12⟩], quote := "withheld no earlier than the first" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/3/iii", some 14⟩, rules := [{ kind := .exemption, who := "Lead Agency", what := "penalty under paragraph (b)(3)(i)", cond := ["corrects failure and amends Plan within six months"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/3/i", some 12⟩], quote := "penalty will not be applied if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/3/iv", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "waive penalty for one year", cond := ["extraordinary circumstances occur"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/3/i", some 12⟩], quote := "waive a penalty for one year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/4/i", some 17⟩, rules := [{ kind := .penalty, who := "Secretary", what := "withhold five percent of Discretionary Funds", cond := ["failed to comply with background check requirements"], amt := "5%", refs := [⟨UsLaw.Cfr.T45.«s98.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.61», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "penalty of five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/4/ii", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "withhold penalty no earlier than first full year", when := "no earlier than first full Fiscal Year", refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/4/i", some 17⟩], quote := "withheld no earlier than the first" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/4/iii", some 19⟩, rules := [{ kind := .exemption, who := "State, Territory, or Tribe", what := "penalty under paragraph (b)(4)(i)", cond := ["corrects failure or submits acceptable corrective plan"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/4/i", some 17⟩], quote := "penalty will not be applied if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify additional sanctions in notice", cond := ["Lead Agency subject to additional sanctions"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.91», "", none⟩], quote := "specific identification of any additional sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "d", some 21⟩, rules := [{ kind := .permission, who := "Lead Agency and Department", what := "informally resolve compliance issue without following steps", refs := [⟨UsLaw.Cfr.T45.«s98.90», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.91», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "preclude the Lead Agency and the" },
        { kind := .power, who := "Secretary", what := "apply penalties or sanctions despite informal resolution", refs := [⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "Penalties and/or sanctions, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "e", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "choose penalty to be imposed at sole discretion", refs := [⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "Secretary's sole discretion to choose the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s98_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.93», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to non-discrimination complaints", quote := "applies to any complaint (other than" },
        { kind := .permission, who := "Secretary", what := "refuse complaint not submitted as required", quote := "not required to consider a complaint" },
        { kind := .procedure, who := "complainant", what := "refer discrimination complaints to Office of Civil Rights", quote := "Complaints with respect to discrimination should" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.93», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "submit complaints in writing to Assistant Secretary", quote := "submitted in writing to the Assistant" },
        { kind := .duty, who := "complaint", what := "identify violated provision, specify basis, include information", refs := [⟨UsLaw.Cfr.T45.«s98.93», "b", some 1⟩], quote := "complaint shall identify the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.93», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "promptly furnish copy of complaint to Lead Agency", quote := "Department shall promptly furnish a copy" },
        { kind := .duty, who := "Department", what := "consider Lead Agency comments received within 60 days", when := "within 60 days or agreed period", refs := [⟨UsLaw.Cfr.T45.«s98.93», "c", some 2⟩], quote := "Any comments received from the Lead" },
        { kind := .duty, who := "Department", what := "conduct investigation of complaints where appropriate", quote := "Department will conduct an investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.93», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide written response to complaints within 180 days", when := "within 180 days after receipt", quote := "Department will provide a written response" },
        { kind := .duty, who := "Department", what := "state reasons why additional time is necessary", cond := ["final resolution cannot be provided in time"], refs := [⟨UsLaw.Cfr.T45.«s98.93», "d", some 3⟩], quote := "response will state the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.93», "e", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "pursue unresolved complaints through § 98.90 process", refs := [⟨UsLaw.Cfr.T45.«s98.90», "", none⟩], quote := "pursued through the process described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s99_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Department hearing rules", what := "govern practice for hearings under § 98.18 or § 98.91", refs := [⟨UsLaw.Cfr.T45.«s98.18», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.91», "", none⟩], quote := "govern the practice for hearings afforded by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Lead Agency negotiations", what := "are excluded from hearing and part 99 rules", exc := ["expressly provided"], quote := "negotiations and resolution of issues are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.11», "", none⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "mail hearing notice and publish in Federal Register", refs := [⟨UsLaw.Cfr.T45.«s99.11», "", none⟩], quote := "Proceedings commence when the Assistant Secretary mails" }] }],
    worded := [none] }

noncomputable def c_s99_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.12», "", none⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "schedule hearing between 30 and 90 days", exc := ["agreed otherwise in writing"], refs := [⟨UsLaw.Cfr.T45.«s99.12», "", none⟩], quote := "hearing shall be scheduled not less than" }] }],
    worded := [none] }

noncomputable def c_s99_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.13», "", none⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "hold hearing in regional office city or determined", refs := [⟨UsLaw.Cfr.T45.«s99.13», "", none⟩], quote := "hearing shall be held in the city" }] }],
    worded := [none] }

noncomputable def c_s99_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.14», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "notify Lead Agency of additional hearing issues", refs := [⟨UsLaw.Cfr.T45.«s98.91», "", none⟩], quote := "may, prior to a hearing under §" },
        { kind := .right, who := "party", what := "postponement of hearing if notice under 20 days", refs := [⟨UsLaw.Cfr.T45.«s99.14», "", none⟩], quote := "a postponement of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "proceed on new or modified issues from negotiations", refs := [⟨UsLaw.Cfr.T45.«s99.14», "", none⟩], quote := "hearing shall proceed on such new or" },
        { kind := .right, who := "party", what := "postponement if modified notice under 20 days", refs := [⟨UsLaw.Cfr.T45.«s99.14», "", none⟩], quote := "postponement of the hearing shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "remove issues or terminate hearing upon compliance", refs := [⟨UsLaw.Cfr.T45.«s99.14», "", none⟩], quote := "shall remove such issue from the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide other parties 15-day notice before removal", refs := [⟨UsLaw.Cfr.T45.«s99.15», "b", some 1⟩], quote := "shall provide all parties other than the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.14», "d", some 5⟩, rules := [{ kind := .effect, who := "hearing issues", what := "limited to noticed and unmodified non-removed issues", refs := [⟨UsLaw.Cfr.T45.«s99.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s99.14», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s99.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s99.14», "c/2", some 4⟩], quote := "issues considered at the hearing shall be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s99_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Department, Lead Agency", what := "participate as parties without specific request", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "are parties to the hearing without making" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/1", some 2⟩, rules := [{ kind := .right, who := "individual, group", what := "recognized as party if injured within zone", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "may be recognized as parties, if the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state interest in party petition within 15 days", refs := [⟨UsLaw.Cfr.T45.«s99.5», "b", some 1⟩], quote := "Petitioner's interest in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state appearances in party petition within 15 days", refs := [⟨UsLaw.Cfr.T45.«s99.5», "b", some 1⟩], quote := "Who will appear for petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state issues in party petition within 15 days", refs := [⟨UsLaw.Cfr.T45.«s99.5», "b", some 1⟩], quote := "The issues on which petitioner wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state witness intentions in party petition", refs := [⟨UsLaw.Cfr.T45.«s99.5», "b", some 1⟩], quote := "Whether petitioner intends to present witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/3", some 8⟩, rules := [{ kind := .right, who := "party", what := "file comments on petition within 5 days", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "may, within 5 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "b/4", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine petition, consolidate representation, or admit amicus", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "presiding officer shall promptly determine whether each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "c/1/i", some 12⟩, rules := [{ kind := .procedure, who := "amicus curiae petitioner", what := "state amicus interest in pre-hearing petition", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "The petitioner's interest in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "c/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "amicus curiae petitioner", what := "state representation in pre-hearing amicus petition", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "Who will represent the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "c/1/iii", some 14⟩, rules := [{ kind := .procedure, who := "amicus curiae petitioner", what := "state argument issues in pre-hearing petition", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "The issues on which petitioner intends to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "c/2", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant amicus petition upon specified findings", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "presiding officer may grant the petition upon" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.15», "c/3", some 16⟩, rules := [{ kind := .right, who := "amicus curiae", what := "present brief oral and written statements", refs := [⟨UsLaw.Cfr.T45.«s99.15», "", none⟩], quote := "amicus curiae may present a brief oral" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s99_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "presiding officer", what := "is Assistant Secretary or written designee", refs := [⟨UsLaw.Cfr.T45.«s99.2», "", none⟩], quote := "presiding officer at a hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.2», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "adhere to all applicable laws and regulations", refs := [⟨UsLaw.Cfr.T45.«s99.2», "", none⟩], quote := "shall be bound by all applicable laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing, avoid delay, keep record", refs := [⟨UsLaw.Cfr.T45.«s99.21», "", none⟩], quote := "duty to conduct a fair hearing, to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "change date, time, and place of hearing", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Change the date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold settlement or simplification conferences", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Hold conferences to settle or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate participation of parties and amici", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Regulate participation of parties and amici curiae" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/4", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/5", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural items", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Rule on all pending motions and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/6", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and counsel conduct", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/7", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/8", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude evidence or discovery", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Receive, rule on, exclude or limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/9", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix time for filing motions or briefs", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "Fix the time for filing motions, petitions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/10", some 10⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "make final decision when presiding", cond := ["presiding officer is Assistant Secretary"], refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "make a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/11", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record and proposed decision to Assistant Secretary", cond := ["officer is not Assistant Secretary"], refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩], quote := "certify the entire record including the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "a/12", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "take action under APA or part 99", refs := [⟨UsLaw.Cfr.T45.«s99.21», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Take any action authorized by the rules" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.21», "b", some 13⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "compel by subpoena witnesses, papers, or evidence", refs := [⟨UsLaw.Cfr.T45.«s99.21», "", none⟩], quote := "does not have authority to compel by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s99_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear by counsel or authorized representative", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Appear by counsel or other authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in prehearing conference", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Participate in any prehearing conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "agree to factual stipulations on record", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Agree to stipulations as to facts which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "make opening statements at hearing", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Make opening statements at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present relevant evidence at hearing", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Present relevant evidence on the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present witnesses subject to cross-examination", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Present witnesses who then must be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.22», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit posthearing briefs and proposed findings", refs := [⟨UsLaw.Cfr.T45.«s99.22», "", none⟩], quote := "Submit written briefs, proposed findings of fact" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s99_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.23», "", none⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery under FRCP Rules 26-37", refs := [⟨UsLaw.Cfr.T45.«s99.23», "", none⟩], quote := "right to conduct discovery (including depositions)" },
        { kind := .power, who := "presiding officer", what := "grant protective orders and impose discovery sanctions", refs := [⟨UsLaw.Cfr.T45.«s99.23», "", none⟩], quote := "power to grant a protective order or" }] }],
    worded := [none] }

noncomputable def c_s99_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.24», "", none⟩, rules := [{ kind := .purpose, who := "Department hearing", what := "receive factual evidence and expert opinion testimony", refs := [⟨UsLaw.Cfr.T45.«s99.24», "", none⟩], quote := "purpose of the hearing is to receive" }] }],
    worded := [none] }

noncomputable def c_s99_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "witness", what := "testify orally under oath subject to cross-examination", refs := [⟨UsLaw.Cfr.T45.«s99.25», "", none⟩], quote := "Testimony shall be given orally under oath" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "exchange stipulations and exhibits before hearing", cond := ["required by presiding officer"], refs := [⟨UsLaw.Cfr.T45.«s99.25», "", none⟩], quote := "Two or more parties may agree to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.25», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing evidence", what := "governed by credible evidence and cross-examination principles", refs := [⟨UsLaw.Cfr.T45.«s99.25», "", none⟩], quote := "Technical rules of evidence shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s99_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.26», "", none⟩, rules := [{ kind := .effect, who := "unsponsored written material", what := "placed in correspondence docket and excluded from evidence", refs := [⟨UsLaw.Cfr.T45.«s99.26», "", none⟩], quote := "not deemed part of the evidence or" }] }],
    worded := [none] }

noncomputable def c_s99_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.27», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "designate official reporter for hearings", refs := [⟨UsLaw.Cfr.T45.«s99.27», "", none⟩], quote := "Department will designate the official reporter for" },
        { kind := .power, who := "presiding officer", what := "authorize substantive corrections to transcript upon notice", refs := [⟨UsLaw.Cfr.T45.«s99.27», "", none⟩], quote := "presiding officer may authorize corrections to the" }] }],
    worded := [none] }

noncomputable def c_s99_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.28», "", none⟩, rules := [{ kind := .effect, who := "record for decision", what := "transcript, exhibits, papers, excluding docket correspondence", refs := [⟨UsLaw.Cfr.T45.«s99.28», "", none⟩], quote := "shall constitute the exclusive record for decision" }] }],
    worded := [none] }

noncomputable def c_s99_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.3», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy all docket documents", refs := [⟨UsLaw.Cfr.T45.«s99.3», "", none⟩], quote := "may be inspected and copied in the" }] }],
    worded := [none] }

noncomputable def c_s99_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.31», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix time for posthearing and reply briefs", refs := [⟨UsLaw.Cfr.T45.«s99.31», "", none⟩], quote := "presiding officer shall fix the time for" }] }],
    worded := [none] }

noncomputable def c_s99_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue decision within 60 days of briefs", cond := ["Assistant Secretary is presiding officer"], refs := [⟨UsLaw.Cfr.T45.«s99.32», "", none⟩], quote := "shall issue the decision within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record and proposed decision within 60 days", cond := ["officer is not Assistant Secretary"], refs := [⟨UsLaw.Cfr.T45.«s99.32», "", none⟩], quote := "shall certify the entire record, including the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.32», "b/2", some 3⟩, rules := [{ kind := .right, who := "party", what := "file exceptions within 20 days of proposed", refs := [⟨UsLaw.Cfr.T45.«s99.32», "", none⟩], quote := "file exceptions and a supporting brief or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "review and decide within 45 days of exceptions", refs := [⟨UsLaw.Cfr.T45.«s99.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.32», "c", some 5⟩, rules := [{ kind := .effect, who := "Assistant Secretary decision", what := "constitutes final agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "shall constitute “final agency action” within the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s99_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.33», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "specify effective date for withholding Federal funds", cond := ["hearing pursuant to § 98.18(b)", "concludes Plan amendment does not comply"], refs := [⟨UsLaw.Cfr.T45.«s98.18», "b", some 1⟩], quote := "shall specify the effective date" }] }],
    worded := [none] }

noncomputable def c_s99_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.4», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary, presiding officer", what := "modify or waive any rule in this part", quote := "may modify or waive any rule in" }] }],
    worded := [none] }

noncomputable def c_s99_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s99.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s99.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file original and two copies with officer", refs := [⟨UsLaw.Cfr.T45.«s99.5», "", none⟩], quote := "An original and two copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s99.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "serve papers by personal delivery or certified mail", refs := [⟨UsLaw.Cfr.T45.«s99.5», "", none⟩], quote := "All papers in the proceedings shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_347 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.347», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "assess proposed penalty, less severe penalty, or more severe penalty", cond := ["responsible entity does not request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T45.«s150.343», "", none⟩], quote := "CMS may assess the proposed civil money penalty" },
        { kind := .duty, who := "CMS", what := "notify responsible entity in writing of penalty and satisfaction means", when := "penalty has been assessed", quote := "CMS notifies the responsible entity in writing of" },
        { kind := .effect, who := "responsible entity", what := "no right to appeal penalty", exc := ["good cause shown for failing to timely request hearing"], refs := [⟨UsLaw.Cfr.T45.«s150.405», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.405», "b", some 1⟩], quote := "responsible entity has no right to appeal a" }] }],
    worded := [none] }

noncomputable def c_s150_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.401», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge of Departmental Appeals Board of HHS", quote := "ALJ means administrative law judge of the Departmental" },
        { kind := .definition, who := "Filing date", what := "date filed electronically", quote := "Filing date means the date filed electronically." },
        { kind := .definition, who := "Hearing", what := "hearing on written record, in-person, telephone, or video teleconference", quote := "Hearing includes a hearing on a written record" },
        { kind := .definition, who := "Party", what := "CMS or the respondent", quote := "Party means CMS or the respondent." },
        { kind := .definition, who := "Receipt date", what := "five days after date of document unless later receipt shown", quote := "Receipt date means five days after the date" },
        { kind := .definition, who := "Respondent", what := "entity that received notice of proposed penalty under § 150.343", refs := [⟨UsLaw.Cfr.T45.«s150.343», "", none⟩], quote := "Respondent means an entity that received a notice" }] }],
    worded := [none] }

noncomputable def c_s150_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.403», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "adopt procedures necessary for fair hearing", quote := "adopt whatever procedures may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.403», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "modify hearing procedures set out in subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "modify, consistent with the Administrative Procedure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.403», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "not find invalid or refuse Federal statutes", quote := "does not have the authority to find" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.405», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "hearing before an ALJ", cond := ["files compliant request", "within 30 days after issuance"], refs := [⟨UsLaw.Cfr.T45.«s150.407», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s150.343», "", none⟩], quote := "has a right to a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.405», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "extend time for filing request for hearing", cond := ["respondent prevented by circumstances beyond control"], quote := "extend the time for filing a request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_407 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "identify factual or legal bases for disagreement", scope := "request for hearing", quote := "Identify any factual or legal bases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "describe with reasonable specificity disagreement basis", scope := "request for hearing", quote := "Describe with reasonable specificity the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.407», "b", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "identify relevant notice by date and attach", scope := "request for hearing", quote := "identify the relevant notice of assessment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_409 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.409», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "permit CMS or respondent to amend notice/request", cond := ["no undue prejudice will result"], refs := [⟨UsLaw.Cfr.T45.«s150.407», "a", some 0⟩], quote := "permit CMS to amend its notice" }] }],
    worded := [none] }

noncomputable def c_s150_411 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.411», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss request for hearing", cond := ["request not filed within 30 days"], refs := [⟨UsLaw.Cfr.T45.«s150.405», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s150.405», "b", some 1⟩], quote := "not filed within 30 days as specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.411», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss request for hearing", cond := ["request fails to meet requirements"], refs := [⟨UsLaw.Cfr.T45.«s150.407», "", none⟩], quote := "fails to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.411», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss request for hearing", cond := ["entity is not respondent"], refs := [⟨UsLaw.Cfr.T45.«s150.401», "", none⟩], quote := "entity that filed the request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.411», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss request for hearing", cond := ["respondent has abandoned its request"], quote := "respondent has abandoned its request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.411», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss request for hearing", cond := ["respondent withdraws its request for hearing"], quote := "respondent withdraws its request for hearing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_413 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.413», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "settle any issue or case without consent", quote := "exclusive authority to settle any issue" }] }],
    worded := [none] }

noncomputable def c_s150_415 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.415», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "grant request of entity to intervene", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T45.«s150.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s150.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s150.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s150.415», "a/4", some 4⟩], quote := "grant the request of an entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.415», "b", some 5⟩, rules := [{ kind := .procedure, who := "entity", what := "specify grounds and participate as set by ALJ", scope := "intervention request", quote := "request for intervention must specify the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.415», "c", some 6⟩, rules := [{ kind := .exemption, who := "Department of Labor or IRS", what := "intervene without meeting paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T45.«s150.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s150.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s150.415», "a/3", some 3⟩], quote := "may intervene without regard to paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_417 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.417», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "hear and decide if basis exists for penalty", quote := "Whether a basis exists to assess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.417», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "hear and decide if penalty amount is reasonable", quote := "Whether the amount of the assessed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.417», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.417», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "apply factors identified in § 150.317", refs := [⟨UsLaw.Cfr.T45.«s150.317», "", none⟩], quote := "Applies the factors that are identified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.417», "b/2", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "consider evidence of factor CMS did not apply", quote := "consider evidence of record relating to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.417», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "sustain, reduce, or increase penalty assessed", cond := ["basis exists to assess penalty"], quote := "sustain, reduce, or increase the penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_419 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.419», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "receive argument or testimony in various forms", quote := "receive argument or testimony in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.419», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "decide case solely on written record", cond := ["no disputed issue of material fact"], quote := "decide a case based solely on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_421 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.421», "", none⟩, rules := [{ kind := .duty, who := "attorney", what := "file notice of appearance with ALJ", when := "promptly upon appearing for party", quote := "must promptly file, with the ALJ" }] }],
    worded := [none] }

noncomputable def c_s150_423 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.423», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["on notice and opportunity for both parties"], quote := "No party or person (except employees" }] }],
    worded := [none] }

noncomputable def c_s150_425 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.425», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "request order by written motion served on opposing", exc := ["presented during oral proceeding", "extension by agreement"], refs := [⟨UsLaw.Cfr.T45.«s150.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s150.425», "a/2", some 2⟩], quote := "Any request to the ALJ for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.425», "b", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "file response or opposition within 20 days", exc := ["otherwise specified in subpart"], when := "within 20 days of receipt", quote := "response or opposition to a motion must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_427 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.427», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file submission electronically with caption, signatory, certificate", refs := [⟨UsLaw.Cfr.T45.«s150.427», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s150.427», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s150.427», "a/3", some 3⟩], quote := "Every submission filed with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.427», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.427», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.427», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.427», "b", some 4⟩, rules := [{ kind := .duty, who := "filing party or intervenor", what := "serve copy of submission on parties", when := "at time of filing", quote := "serve a copy of such submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_429 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.429», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods under this subpart", quote := "in computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.429», "b", some 1⟩, rules := [{ kind := .effect, who := "responsive pleading deadline", what := "determined by date of receipt of submission", refs := [⟨UsLaw.Cfr.T45.«s150.401», "", none⟩], quote := "determined by the date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.429», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "grant extensions of filing deadlines", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T45.«s150.405», "b", some 1⟩], quote := "grant extensions of the filing deadlines" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_431 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.431», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "send written notice acknowledging hearing request", when := "after receipt of request for hearing", quote := "send a written notice to the parties" }] }],
    worded := [none] }

noncomputable def c_s150_435 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "identify need for discovery from opposing party", when := "no later than time for reply", refs := [⟨UsLaw.Cfr.T45.«s150.437», "c", some 10⟩], quote := "identify any need for discovery from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "order interrogatories or depositions", cond := ["only means to develop record adequately"], quote := "orders interrogatories or depositions only if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "respond to discovery request within 30 days", exc := ["extended for good cause by ALJ"], when := "within 30 days of receipt", quote := "responded to within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "object in writing to discovery request", cond := ["unduly burdensome, delayed, outside dispute, privileged"], refs := [⟨UsLaw.Cfr.T45.«s150.435», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s150.435», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s150.435», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s150.435», "d/4", some 7⟩], quote := "object in writing for any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "e", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "file motion to compel discovery", when := "within 10 days of objection/deadline/incomplete", quote := "motion to compel discovery must be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s150_437 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file brief, exhibits, witness statement, admissions", when := "within 60 days of acknowledgment receipt", refs := [⟨UsLaw.Cfr.T45.«s150.431», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.437», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s150.437», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s150.437», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s150.437», "a/4", some 4⟩], quote := "respondent must file the following with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "b", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "file response statement, exhibits, witness statement, stipulations", when := "within 30 days of respondent submission", refs := [⟨UsLaw.Cfr.T45.«s150.437», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s150.437», "b/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s150.437», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s150.437», "b/4", some 9⟩], quote := "CMS will file the following with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "c", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "file reply to CMS's submission", when := "within 15 days of CMS submission", refs := [⟨UsLaw.Cfr.T45.«s150.437», "b", some 5⟩], quote := "reply to CMS's submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s150_439 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.439», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed hearing exhibit", what := "deemed part of record", exc := ["opposing party objects and ALJ excludes"], refs := [⟨UsLaw.Cfr.T45.«s150.437», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.441», "", none⟩], quote := "deemed part of the record unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.439», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "introduce proposed hearing exhibit after deadline", cond := ["party establishes could not produce earlier"], refs := [⟨UsLaw.Cfr.T45.«s150.437», "", none⟩], quote := "introduce a proposed hearing exhibit following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_441 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences", quote := "schedule one or more prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s150_443 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.443», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.443», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "come forward with prima facie evidence", scope := "all cases before ALJ", quote := "burden of coming forward with evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.443», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "come forward with evidence in response", cond := ["CMS establishes prima facie case"], quote := "burden of coming forward with evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.443», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "persuade regarding facts material to assessment", scope := "all cases before ALJ", quote := "burden of persuasion regarding facts material" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.443», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "persuade regarding facts relating to affirmative defense", scope := "all cases before ALJ", quote := "burden of persuasion regarding facts relating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.443», "b", some 5⟩, rules := [{ kind := .effect, who := "standard of proof", what := "preponderance of the evidence applies", scope := "all cases before ALJ", quote := "preponderance of the evidence standard applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_445 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", exc := ["provided in this part"], quote := "apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant or immaterial evidence", quote := "excludes irrelevant or immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if outweighed by prejudice", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude evidence privileged under Federal law", quote := "evidence is excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "f", some 5⟩, rules := [{ kind := .effect, who := "settlement evidence", what := "inadmissible to extent provided in FRE", quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "g", some 6⟩, rules := [{ kind := .effect, who := "other acts evidence", what := "admissible in determining penalty amount", refs := [⟨UsLaw.Cfr.T45.«s150.317», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.323», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.307», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.343», "", none⟩], quote := "Evidence of acts other than those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "h", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "i", some 8⟩, rules := [{ kind := .right, who := "all parties", what := "examine documents and evidence offered", exc := ["ALJ orders otherwise for good cause"], quote := "open to examination by all parties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "j", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "not consider certain corrective action plan evidence", refs := [⟨UsLaw.Cfr.T45.«s150.307», "", none⟩], quote := "may not consider evidence regarding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s150_447 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.447», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe testimony", quote := "recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.447», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing record", what := "consists of transcript, admitted evidence, and pleadings", quote := "constitute the record for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.447», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order appropriate redactions to record", cond := ["good cause"], quote := "order appropriate redactions made to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_449 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.449», "", none⟩, rules := [{ kind := .duty, who := "each party and intervenor", what := "pay transcript costs as specified or determined", amt := "50% generally", quote := "responsible for 50 percent of the" }] }],
    worded := [none] }

noncomputable def c_s150_451 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.451», "", none⟩, rules := [{ kind := .right, who := "each party", what := "file proposed findings and conclusions in brief", quote := "entitled to file proposed findings and" }] }],
    worded := [none] }

noncomputable def c_s150_453 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.453», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based on record", refs := [⟨UsLaw.Cfr.T45.«s150.457», "", none⟩], quote := "issue an initial agency decision based" }] }],
    worded := [none] }

noncomputable def c_s150_455 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction party or attorney for noncompliance", quote := "sanction a party or an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b", some 1⟩, rules := [{ kind := .effect, who := "sanctions", what := "may include inferences, striking, dismissal, or default", refs := [⟨UsLaw.Cfr.T45.«s150.455», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/8", some 9⟩], quote := "sanction may include any of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s150_457 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "review in whole or part initial decision", refs := [⟨UsLaw.Cfr.T45.«s150.453», "", none⟩], quote := "review in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to review initial agency decision", refs := [⟨UsLaw.Cfr.T45.«s150.457», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s150.457», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s150.457», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s150.457», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s150.457», "b/5", some 6⟩], quote := "decide to review an initial agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail notice advising respondent of review intent", when := "within 30 days of decision", quote := "mail a notice advising the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "d", some 8⟩, rules := [{ kind := .permission, who := "respondent", what := "submit arguments or exceptions to Administrator", when := "within 30 days of notice receipt", quote := "submit, in writing, to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "e", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "limit submission to identified issues and serve", scope := "partial review", refs := [⟨UsLaw.Cfr.T45.«s150.457», "d", some 8⟩], quote := "submission of the information indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "f", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "affirm, reverse, modify, or remand decision", refs := [⟨UsLaw.Cfr.T45.«s150.457», "d", some 8⟩], quote := "affirm, reverse, modify, or remand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "g", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base decision on record and submissions", refs := [⟨UsLaw.Cfr.T45.«s150.457», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s150.457», "d", some 8⟩, ⟨UsLaw.Cfr.T45.«s150.457», "f", some 10⟩], quote := "based on the record on which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "h", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "rely on court decisions and applicable law", quote := "rely on decisions of any courts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s150_459 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.459», "a", some 0⟩, rules := [{ kind := .right, who := "responsible entity", what := "obtain judicial review of penalty order", when := "within 30 days of final order", refs := [⟨UsLaw.Cfr.T45.«s150.459», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s150.459», "a/2", some 2⟩], quote := "obtain review in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.459», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.459», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.459», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "certify and file administrative record with court", when := "promptly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.459», "c", some 4⟩, rules := [{ kind := .effect, who := "standard of review", what := "findings not set aside unless unsupported", refs := [⟨UsLaw.Usc.T5.«s706», "2/E", some 6⟩], quote := "unsupported by substantial evidence, as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_461 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.461», "", none⟩, rules := [{ kind := .duty, who := "CMS and Attorney General", what := "refer matter and bring recovery action", cond := ["entity fails to pay assessment"], quote := "refers the matter to the Attorney" }] }],
    worded := [none] }

noncomputable def c_s150_463 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.463», "", none⟩, rules := [{ kind := .effect, who := "final order", what := "validity and appropriateness not subject to review", scope := "action under § 150.461", refs := [⟨UsLaw.Cfr.T45.«s150.461», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.459», "", none⟩], quote := "not subject to review" }] }],
    worded := [none] }

noncomputable def c_s150_465 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.465», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting entity", what := "pay collected funds to CMS", refs := [⟨UsLaw.Cfr.T45.«s150.461», "", none⟩], quote := "paid to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.465», "b", some 1⟩, rules := [{ kind := .appropriation, who := "collected funds", what := "available without appropriation until expended", quote := "available without appropriation until expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.465», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "use funds only for PHS Act enforcement", quote := "used only for the purpose of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of HHS", what := "establish temporary high risk health insurance pool", refs := [⟨UsLaw.Cfr.T45.«s152.14», "", none⟩], quote := "requires the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "HHS", what := "establish standards for PCIP program", quote := "This part establishes standards and sets" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible to enroll in PCIP", cond := ["individual is citizen, national, or lawfully present"], refs := [⟨UsLaw.Cfr.T45.«s152.14», "a", some 0⟩], quote := "Is a citizen or national of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible to enroll in PCIP", cond := ["not covered under creditable coverage for 6 months"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s152.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s152.14», "b", some 5⟩], quote := "has not been covered under creditable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible to enroll in PCIP", cond := ["individual has pre-existing condition under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s152.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s152.14», "c", some 6⟩], quote := "Has a pre-existing condition as established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "a/4", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible to enroll in PCIP", cond := ["resident of State within PCIP service area"], refs := [⟨UsLaw.Cfr.T45.«s152.14», "a", some 0⟩], quote := "Is a resident of one of" },
        { kind := .prohibition, who := "PCIP", what := "establish standards regarding duration of residency", quote := "PCIP may not establish any standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "b", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "satisfy 6-month creditable coverage requirement", cond := ["individual moves and becomes ineligible under (a)(4)"], refs := [⟨UsLaw.Cfr.T45.«s152.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s152.14», "a/4", some 4⟩], quote := "deemed to have satisfied the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "c/1", some 7⟩, rules := [{ kind := .permission, who := "PCIP", what := "apply documented refusal of coverage as criterion", refs := [⟨UsLaw.Cfr.T45.«s152.14», "c", some 6⟩], quote := "Documented evidence that an insurer has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "c/2", some 8⟩, rules := [{ kind := .permission, who := "PCIP", what := "apply documented coverage exclusion rider as criterion", refs := [⟨UsLaw.Cfr.T45.«s152.14», "c", some 6⟩], quote := "Documented evidence that such individual has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "c/3", some 9⟩, rules := [{ kind := .permission, who := "PCIP", what := "apply documented existence of medical condition as criterion", refs := [⟨UsLaw.Cfr.T45.«s152.14», "c", some 6⟩], quote := "Documented evidence of the existence or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "c/4", some 10⟩, rules := [{ kind := .permission, who := "PCIP", what := "apply other approved criteria", refs := [⟨UsLaw.Cfr.T45.«s152.14», "c", some 6⟩], quote := "Other criteria, as defined by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PCIP", what := "establish HHS-approved eligibility and enrollment process", quote := "PCIP must establish a process for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "PCIP", what := "allow individual to remain enrolled", exc := ["individual is disenrolled under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s152.15», "b", some 11⟩], quote := "allow an individual to remain enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "PCIP", what := "allow individual to remain enrolled", exc := ["individual obtains other creditable coverage"], quote := "individual obtains other creditable coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "PCIP", what := "allow individual to remain enrolled", exc := ["PCIP program terminates"], quote := "PCIP program terminates, or is terminated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "PCIP", what := "allow individual to remain enrolled", exc := ["specified by PCIP program and approved"], quote := "specified by the PCIP program and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "PCIP", what := "verify citizenship, nationality, or lawful presence", quote := "Verifying the individual's citizenship, nationality," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "PCIP", what := "require documentation establishing citizenship or lawful presence", quote := "requiring the individual to provide documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "PCIP", what := "provide disclosure regarding information sharing", quote := "PCIP must provide an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/1", some 12⟩, rules := [{ kind := .duty, who := "PCIP", what := "establish HHS-approved disenrollment process", quote := "PCIP must establish a disenrollment process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/2", some 13⟩, rules := [{ kind := .permission, who := "PCIP", what := "disenroll individual for untimely premium payment", quote := "PCIP may disenroll an individual if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "PCIP", what := "disenroll individual", cond := ["individual leaves PCIP service area"], quote := "individual no longer resides in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "PCIP", what := "disenroll individual", cond := ["individual obtains other creditable coverage"], quote := "individual obtains other creditable coverage." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "PCIP", what := "disenroll individual", cond := ["death of individual occurs"], quote := "Death of the individual." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/3/iv", some 18⟩, rules := [{ kind := .duty, who := "PCIP", what := "disenroll individual", cond := ["other exceptional circumstances established by HHS"], quote := "Other exceptional circumstances established by HHS." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "c", some 19⟩, rules := [{ kind := .duty, who := "PCIP", what := "establish approved rules governing effective dates", quote := "PCIP must establish rules governing the" },
        { kind := .duty, who := "PCIP", what := "effectuate complete enrollment request by 1st of month", cond := ["submitted by 15th of preceding month"], exc := ["exceptional circumstances approved by HHS"], quote := "must take effect by the 1st" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "d", some 20⟩, rules := [{ kind := .permission, who := "PCIP", what := "stop taking enrollment applications to meet funding limits", refs := [⟨UsLaw.Cfr.T45.«s152.35», "", none⟩], quote := "PCIP may stop taking applications for" },
        { kind := .permission, who := "PCIP", what := "employ approved enrollment management strategies", refs := [⟨UsLaw.Cfr.T45.«s152.35», "b", some 1⟩], quote := "PCIP may employ strategies to manage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s152_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover hospital inpatient services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Hospital inpatient services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover hospital outpatient services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Hospital outpatient services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover mental health and substance abuse services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Mental health and substance abuse services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover professional services for injury, illness, condition", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Professional services for the diagnosis or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover non-custodial skilled nursing services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Non-custodial skilled nursing services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover home health services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Home health services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/7", some 7⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover durable medical equipment and supplies", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Durable medical equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/8", some 8⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover diagnostic x-rays and laboratory tests", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Diagnostic x-rays and laboratory tests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/9", some 9⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover physical therapy services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Physical therapy services (occupational therapy, physical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/10", some 10⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover hospice", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Hospice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/11", some 11⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover emergency services and ambulance services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s152.22», "b", some 1⟩], quote := "Emergency services, consistent with § 152.22(b)," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/12", some 12⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover prescription drugs", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Prescription drugs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/13", some 13⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover preventive care", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Preventive care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/14", some 14⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover maternity care", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Maternity care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "cover cosmetic surgery or treatment", exc := ["to restore bodily function or correct deformity"], refs := [⟨UsLaw.Cfr.T45.«s152.19», "b", some 15⟩], quote := "Cosmetic surgery or other treatment for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "cover custodial care", exc := ["hospice care associated with terminal illness"], refs := [⟨UsLaw.Cfr.T45.«s152.19», "b", some 15⟩], quote := "Custodial care except for hospice care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "cover artificial means used to cause pregnancy", refs := [⟨UsLaw.Cfr.T45.«s152.19», "b", some 15⟩], quote := "In vitro fertilization, artificial insemination or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "b/4", some 19⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "cover abortion services", exc := ["woman's life endangered or rape or incest"], refs := [⟨UsLaw.Cfr.T45.«s152.19», "b", some 15⟩], quote := "Abortion services except when the life" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "b/5", some 20⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "cover experimental care", exc := ["part of FDA-approved clinical trial"], refs := [⟨UsLaw.Cfr.T45.«s152.19», "b", some 15⟩], quote := "Experimental care except as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s152_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.2», "", none⟩, rules := [{ kind := .definition, who := "Creditable coverage", what := "coverage defined in PHSA section 2701(c)(1) and regulations", quote := "Creditable coverage means coverage of an" },
        { kind := .definition, who := "Enrollee", what := "individual receiving coverage from a PCIP", quote := "Enrollee means an individual receiving coverage" },
        { kind := .definition, who := "Lawfully present", what := "meaning given the term at 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Lawfully present has the meaning given" },
        { kind := .definition, who := "Out-of-pocket costs", what := "sum of annual deductible and other non-premium expenses", quote := "Out-of-pocket costs means the sum of" },
        { kind := .definition, who := "Pre-Existing condition exclusion", what := "meaning given such term in 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Pre-Existing condition exclusion has the meaning" },
        { kind := .definition, who := "Pre-Existing Condition Insurance Plan", what := "temporary high risk health insurance pool plan under part", quote := "Pre-Existing Condition Insurance Plan (PCIP) means" },
        { kind := .definition, who := "PCIP program", what := "national program Secretary is charged with carrying out", quote := "PCIP program” is generally used to" },
        { kind := .definition, who := "Resident", what := "individual legally domiciled in a State", quote := "Resident means an individual who has" },
        { kind := .definition, who := "Service Area", what := "geographic area in which PCIP furnishes benefits", quote := "Service Area refers to the geographic" },
        { kind := .definition, who := "State", what := "each 50 States and District of Columbia", quote := "State refers each of the 50" }] }],
    worded := [none] }

noncomputable def c_s152_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.20», "a", some 0⟩, rules := [{ kind := .duty, who := "PCIP", what := "provide coverage without pre-existing condition exclusions", refs := [⟨UsLaw.Cfr.T45.«s152.2», "", none⟩], quote := "PCIP must provide all enrollees with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "impose waiting period for coverage after enrollment date", quote := "PCIP may not impose a waiting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "charge premiums exceeding 100 percent of standard rate", amt := "<= 100%", quote := "premiums charged under the PCIP may" },
        { kind := .duty, who := "PCIP", what := "determine standard risk rate using approved actuarial techniques", quote := "PCIP shall determine a standard risk" },
        { kind := .prohibition, who := "PCIP", what := "use unapproved methods to determine standard rate", exc := ["approved by Secretary"], quote := "PCIP may not use other methods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "PCIP", what := "vary enrollee premiums based on age", amt := "<= 4 to 1", quote := "Premiums charged to enrollees in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover at least 65 percent of allowed costs", amt := ">= 65%", quote := "PCIP's average share of the total" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.21», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "establish out-of-pocket limits greater than IRC § 223(c)(2) amount", refs := [⟨UsLaw.Usc.T26.«s223», "c/2", some 54⟩], quote := "out-of-pocket limit of coverage for" },
        { kind := .permission, who := "PCIP", what := "apply out-of-pocket limit only to in-network providers", cond := ["plan uses network of providers"], quote := "this limit may be applied only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.21», "c", some 6⟩, rules := [{ kind := .prohibition, who := "facility or provider", what := "bill enrollee amount greater than calculated cost-sharing", refs := [⟨UsLaw.Cfr.T45.«s152.35», "c/2", some 4⟩], quote := "may not bill the enrollee for" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s152_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.22», "a", some 0⟩, rules := [{ kind := .permission, who := "PCIP", what := "specify networks of providers for plan services", quote := "PCIP may specify the networks of" },
        { kind := .duty, who := "PCIP", what := "demonstrate sufficient number and range of providers", quote := "PCIP must demonstrate to HHS that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.22», "b", some 1⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover emergency services out of network", cond := ["enrollee reasonably concerned and assessment/treatment required"], refs := [⟨UsLaw.Cfr.T45.«s152.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s152.22», "b/2", some 3⟩], quote := "such services must be covered out" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.22», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s152_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.26», "a", some 0⟩, rules := [{ kind := .duty, who := "PCIP", what := "establish procedures to appeal eligibility and coverage determinations", quote := "PCIP shall establish and maintain procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.26», "b/1", some 2⟩, rules := [{ kind := .right, who := "potential enrollee", what := "timely redetermination of eligibility determinations", quote := "potential enrollee with the right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.26», "b/2", some 3⟩, rules := [{ kind := .right, who := "enrollee", what := "timely redetermination of coverage or amount paid", quote := "enrollee with the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.26», "b/3", some 4⟩, rules := [{ kind := .right, who := "enrollee", what := "timely reconsideration of redetermination by independent entity", refs := [⟨UsLaw.Cfr.T45.«s152.26», "b/2", some 3⟩], quote := "enrollee with the right to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.27», "a", some 0⟩, rules := [{ kind := .duty, who := "PCIP", what := "develop and execute operating procedures against fraud", quote := "PCIP shall develop, implement, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.27», "b", some 1⟩, rules := [{ kind := .duty, who := "PCIP", what := "cooperate with Federal law enforcement and report dumping", quote := "PCIP shall cooperate with Federal law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "a", some 0⟩, rules := [{ kind := .effect, who := "issuer or group health plan", what := "be responsible for incurred PCIP medical expenses", cond := ["issuer or plan dumped individual into PCIP"], refs := [⟨UsLaw.Cfr.T45.«s152.28», "b", some 1⟩], quote := "issuer or health plan will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "b", some 1⟩, rules := [{ kind := .duty, who := "PCIP", what := "establish procedures to identify and report dumping", refs := [⟨UsLaw.Cfr.T45.«s152.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s152.28», "b/2", some 3⟩], quote := "PCIP shall establish procedures to identify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "bill issuer or group health plan for expenses", cond := ["dumping determination applies under (a)"], refs := [⟨UsLaw.Cfr.T45.«s152.28», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s152.28», "b", some 1⟩], quote := "issuer or a group health plan" },
        { kind := .duty, who := "Secretary", what := "refer issuer or plan for other enforcement actions", quote := "issuer or group health plan also" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "d", some 7⟩, rules := [{ kind := .effect, who := "State", what := "enforce section or State laws against issuers", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s152_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.32», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting entities", what := "use funds exclusively for allowable excess costs", quote := "All funds awarded through the contracts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "spend more than 10 percent on administration", exc := ["approved by HHS"], amt := "<= 10%", quote := "No more than 10 percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.33», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "establish initial allocation ceiling for each State", amt := "$5000000000", quote := "HHS will establish an initial ceiling" }] }],
    worded := [none] }

noncomputable def c_s152_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.34», "", none⟩, rules := [{ kind := .permission, who := "HHS", what := "reallocate unused PCIP funds to other States", cond := ["State will not use total allocation"], quote := "HHS may reallocate unused funds to" }] }],
    worded := [none] }

noncomputable def c_s152_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.35», "a", some 0⟩, rules := [{ kind := .duty, who := "PCIP", what := "report funding insufficiency and implement adjustments", cond := ["allocated funds insufficient to cover expenses"], quote := "PCIP shall report such insufficiency to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.35», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "make necessary adjustments to eliminate funding deficit", cond := ["aggregate amounts less than actual expenses"], quote := "HHS reserves the right to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.35», "c/1", some 3⟩, rules := [{ kind := .effect, who := "HHS", what := "pay prescription, transplant, dialysis, DME at 2013-06-15 rates", when := "beginning June 15, 2013", quote := "will be paid at the payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.35», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.35», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "HHS", what := "pay other services at 100 percent Medicare", amt := "100%", quote := "100 percent of Medicare payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.35», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "HHS", what := "pay 50 percent billed charges or RVS rate", amt := "50%", quote := "50 percent of billed charges or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.39», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain funding of existing high risk pool", cond := ["State enters into PCIP contract"], quote := "State that enters into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.39», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "take action against State failing maintenance of effort", refs := [⟨UsLaw.Cfr.T45.«s152.39», "a", some 0⟩], quote := "HHS shall take appropriate action, such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.40», "", none⟩, rules := [{ kind := .effect, who := "standards under section", what := "preempt State law", exc := ["State licensing laws or plan solvency laws"], quote := "standards established under this section shall" }] }],
    worded := [none] }

noncomputable def c_s152_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.44», "", none⟩, rules := [{ kind := .effect, who := "PCIP program coverage", what := "end coverage under 45 CFR part 152", when := "January 1, 2014", quote := "Effective January 1, 2014, coverage" }] }],
    worded := [none] }

noncomputable def c_s152_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.45», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "develop transition procedures to Exchanges", when := "prior to PCIP termination", refs := [⟨UsLaw.Usc.T42.«s18031», "", none⟩, ⟨UsLaw.Usc.T42.«s18041», "", none⟩], quote := "HHS will develop procedures to transition" }] }],
    worded := [none] }

noncomputable def c_s152_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.6», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "carry out PCIP directly or through contracts", quote := "requires that HHS carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.6», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit proposal to contract with HHS for PCIP", quote := "may submit a proposal to enter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "designate nonprofit entity to contract with HHS", quote := "State may designate a nonprofit entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "subcontract with for-profit or nonprofit entity", quote := "State or designated entity may subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.6», "c", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "contract with nonprofit entity to administer PCIP", cond := ["State does not establish or administer PCIP"], quote := "HHS will contract with a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.6», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "approve administrative transition in best interests of enrollees", refs := [⟨UsLaw.Cfr.T45.«s152.7», "b", some 1⟩], quote := "Secretary may consider a request from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.7», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible entity", what := "demonstrate capacity and full compliance in proposal", quote := "proposal from a State or nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible entity", what := "effectuate transition to State administration on January 1", quote := "must take effect on January 1" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "meet all section requirements in proposal", quote := "State's proposal to administer a PCIP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State or HHS", what := "comply with PCIP contract termination procedures", quote := "must comply with the termination procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.7», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish requirements to ensure seamless coverage transition", quote := "Secretary may establish other requirements needed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "45 CFR part 153", what := "base part on Affordable Care Act section 1321", refs := [⟨UsLaw.Cfr.T45.«s153.10», "a", some 0⟩], quote := "Section 1321. State flexibility in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.10», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "45 CFR part 153", what := "base part on Affordable Care Act section 1341", refs := [⟨UsLaw.Cfr.T45.«s153.10», "a", some 0⟩], quote := "Section 1341. Transitional reinsurance program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.10», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "45 CFR part 153", what := "base part on Affordable Care Act section 1342", refs := [⟨UsLaw.Cfr.T45.«s153.10», "a", some 0⟩], quote := "Section 1342. Establishment of risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.10», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "45 CFR part 153", what := "base part on Affordable Care Act section 1343", refs := [⟨UsLaw.Cfr.T45.«s153.10», "a", some 0⟩], quote := "Section 1343. Risk adjustment." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.10», "b", some 5⟩, rules := [{ kind := .purpose, who := "45 CFR part 153", what := "establish standards for reinsurance, corridors, risk adjustment", quote := "This part establishes standards for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "a", some 0⟩, rules := [{ kind := .duty, who := "State establishing reinsurance program", what := "issue annual notice of benefit and payment parameters", cond := ["State elects any action in a/1 through a/3"], refs := [⟨UsLaw.Cfr.T45.«s153.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s153.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.100», "a/3", some 3⟩], quote := "A State establishing a reinsurance program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "b", some 4⟩, rules := [{ kind := .duty, who := "State operating risk adjustment program", what := "issue annual notice setting forth methodology and data validation standards", quote := "A State operating a risk adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "c", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "publish annual State notice by specified deadline", when := "later of March 1 prior year or 30th day post HHS notice", quote := "If a State is required to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "d/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "adhere to HHS notice data requirements", cond := ["State fails to publish notice within deadline"], refs := [⟨UsLaw.Cfr.T45.«s153.100», "c", some 5⟩], quote := "Adhere to the data requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "forgo collecting additional contributions or using additional funds", cond := ["State fails to publish notice within deadline"], refs := [⟨UsLaw.Cfr.T45.«s153.100», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩], quote := "Forgo the collection of additional reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "d/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "forgo using more than one applicable reinsurance entity", cond := ["State fails to publish notice within deadline"], refs := [⟨UsLaw.Cfr.T45.«s153.100», "c", some 5⟩], quote := "Forgo the use of more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "d/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "adhere to risk adjustment methodology and standards in HHS notice", cond := ["State fails to publish notice within deadline"], refs := [⟨UsLaw.Cfr.T45.«s153.100», "c", some 5⟩], quote := "Adhere to the risk adjustment methodology" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "a", some 0⟩, rules := [{ kind := .duty, who := "State notice", what := "specify data requirement modifications", cond := ["State elects to modify reinsurance data requirements"], refs := [⟨UsLaw.Cfr.T45.«s153.100», "a/1", some 1⟩], quote := "the State notice of benefit and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "publish required information in State notice", cond := ["State collects or uses additional funds under § 153.220(d)"], refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s153.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.110», "b/3", some 4⟩], quote := "the State must publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "publish geographic boundaries and estimates for each entity in notice", cond := ["State plans to use more than one applicable reinsurance entity"], refs := [⟨UsLaw.Cfr.T45.«s153.110», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s153.110», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.110», "c/3", some 8⟩], quote := "the State must publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "d", some 9⟩, rules := [{ kind := .duty, who := "State operating risk adjustment program", what := "provide information under § 153.330(a) and § 153.350 in notice", refs := [⟨UsLaw.Cfr.T45.«s153.330», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.350», "", none⟩], quote := "A State operating a risk adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s98_31, c_s98_32, c_s98_33, c_s98_34, c_s98_40, c_s98_41, c_s98_42, c_s98_43, c_s98_44, c_s98_45, c_s98_46, c_s98_47, c_s98_48, c_s98_49, c_s98_50, c_s98_51, c_s98_52, c_s98_53, c_s98_54, c_s98_55, c_s98_56, c_s98_57, c_s98_60, c_s98_61, c_s98_62, c_s98_63, c_s98_64, c_s98_65, c_s98_66, c_s98_67, c_s98_68, c_s98_70, c_s98_71, c_s98_80, c_s98_81, c_s98_82, c_s98_83, c_s98_84, c_s98_90, c_s98_91, c_s98_92, c_s98_93, c_s99_1, c_s99_11, c_s99_12, c_s99_13, c_s99_14, c_s99_15, c_s99_2, c_s99_21, c_s99_22, c_s99_23, c_s99_24, c_s99_25, c_s99_26, c_s99_27, c_s99_28, c_s99_3, c_s99_31, c_s99_32, c_s99_33, c_s99_4, c_s99_5, c_s150_347, c_s150_401, c_s150_403, c_s150_405, c_s150_407, c_s150_409, c_s150_411, c_s150_413, c_s150_415, c_s150_417, c_s150_419, c_s150_421, c_s150_423, c_s150_425, c_s150_427, c_s150_429, c_s150_431, c_s150_435, c_s150_437, c_s150_439, c_s150_441, c_s150_443, c_s150_445, c_s150_447, c_s150_449, c_s150_451, c_s150_453, c_s150_455, c_s150_457, c_s150_459, c_s150_461, c_s150_463, c_s150_465, c_s152_1, c_s152_14, c_s152_15, c_s152_19, c_s152_2, c_s152_20, c_s152_21, c_s152_22, c_s152_26, c_s152_27, c_s152_28, c_s152_32, c_s152_33, c_s152_34, c_s152_35, c_s152_39, c_s152_40, c_s152_44, c_s152_45, c_s152_6, c_s152_7, c_s153_10, c_s153_100, c_s153_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s98_31, c_s98_32, c_s98_33, c_s98_34, c_s98_40, c_s98_41, c_s98_42, c_s98_43, c_s98_44, c_s98_45, c_s98_46, c_s98_47, c_s98_48, c_s98_49, c_s98_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s98_51, c_s98_52, c_s98_53, c_s98_54, c_s98_55, c_s98_56, c_s98_57, c_s98_60, c_s98_61, c_s98_62, c_s98_63, c_s98_64, c_s98_65, c_s98_66, c_s98_67].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s98_68, c_s98_70, c_s98_71, c_s98_80, c_s98_81, c_s98_82, c_s98_83, c_s98_84, c_s98_90, c_s98_91, c_s98_92, c_s98_93, c_s99_1, c_s99_11, c_s99_12, c_s99_13, c_s99_14, c_s99_15, c_s99_2, c_s99_21, c_s99_22, c_s99_23, c_s99_24, c_s99_25, c_s99_26, c_s99_27, c_s99_28, c_s99_3, c_s99_31, c_s99_32, c_s99_33, c_s99_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s99_5, c_s150_347, c_s150_401, c_s150_403, c_s150_405, c_s150_407, c_s150_409, c_s150_411, c_s150_413, c_s150_415, c_s150_417, c_s150_419, c_s150_421, c_s150_423, c_s150_425, c_s150_427, c_s150_429, c_s150_431, c_s150_435, c_s150_437, c_s150_439, c_s150_441, c_s150_443, c_s150_445, c_s150_447, c_s150_449, c_s150_451, c_s150_453, c_s150_455, c_s150_457, c_s150_459, c_s150_461, c_s150_463, c_s150_465, c_s152_1, c_s152_14, c_s152_15, c_s152_19, c_s152_2, c_s152_20, c_s152_21, c_s152_22, c_s152_26, c_s152_27, c_s152_28, c_s152_32, c_s152_33, c_s152_34, c_s152_35, c_s152_39, c_s152_40, c_s152_44, c_s152_45, c_s152_6, c_s152_7, c_s153_10, c_s153_100, c_s153_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N31
