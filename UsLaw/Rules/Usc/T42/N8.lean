import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13

namespace UsLaw.Rules.Usc.T42.N8
open UsLaw

noncomputable def c_s19505 : Coverage :=
  { sec := UsLaw.Usc.T42.«s19505»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s19505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "a/1", some 1⟩, rules := [{ kind := .definition, who := "attainable housing", what := "housing serving households <= 120% AMI with majority <= 60% AMI", quote := "term “attainable housing” means housing that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity demonstrating objective improvement in housing supply growth", quote := "term “eligible entity” means—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive grant program for entities increasing housing supply", when := "by 2027-07-11", quote := "Secretary shall establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make list of eligible entities publicly available on HUD website", quote := "Secretary shall make a list of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/3", some 9⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant funds for statutory activities or attainable housing initiatives", refs := [⟨UsLaw.Usc.T42.«s19505», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T42.«s19505», "b/3/B", some 11⟩, ⟨UsLaw.Usc.T42.«s19505», "b/3/C", some 12⟩], quote := "entity receiving a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/A", some 14⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application containing descriptions, attestation, and data", quote := "entity seeking a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/A/ii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/A/ii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/B/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/B/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/B/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/B/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/B/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/B/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/B/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/B/xi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/4/B/xii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/5/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "make not fewer than 25 grants annually", exc := ["appropriated amounts are insufficient"], amt := ">= 25", quote := "Secretary shall make not fewer than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/5/B", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant exceeding $10,000,000 or under $250,000", amt := "$250,000 to $10,000,000", quote := "No grant awarded under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/5/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/5/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/5/C", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to entities demonstrating innovative policies or marked growth", quote := "Secretary shall give priority to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/5/C/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/5/C/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "b/5/D", some 42⟩, rules := [{ kind := .effect, who := "NAICS sector 23 projects", what := "treated as assisted under Community Development Block Grant program", quote := "Projects assisted under this section for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "c", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "c/1", some 44⟩, rules := [{ kind := .effect, who := "this section", what := "not authorize Secretary to mandate, supersede, or preempt local zoning", quote := "to authorize the Secretary to mandate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "c/2", some 45⟩, rules := [{ kind := .effect, who := "this section", what := "not affect referenced statutory requirements", quote := "to affect the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "d", some 46⟩, rules := [{ kind := .effect, who := "program established under this section", what := "terminate on date 7 years after July 11, 2026", when := "on 2033-07-11", quote := "program established under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "e/1", some 48⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $200,000,000 for each of fiscal years 2027 through 2031", when := "fiscal years 2027 through 2031", amt := "$200,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19505», "e/2", some 49⟩, rules := [{ kind := .effect, who := "authorized appropriation", what := "adjusted for inflation based on Consumer Price Index", refs := [⟨UsLaw.Usc.T42.«s19505», "e/1", some 48⟩], quote := "amount authorized to be appropriated under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s19506 : Coverage :=
  { sec := UsLaw.Usc.T42.«s19506»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affordable housing", what := "housing cost not over 30% income for 80% AMI", quote := "“affordable housing” means housing for which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered structure", what := "low-rise or mid-rise structure with up to 25 units", refs := [⟨UsLaw.Usc.T42.«s19506», "a/2/B", some 4⟩], quote := "a low-rise or mid-rise structure with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/2/B/i", some 5⟩, rules := [{ kind := .definition, who := "covered structure", what := "includes an accessory dwelling unit", refs := [⟨UsLaw.Usc.T42.«s19506», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/2/B/ii", some 6⟩, rules := [{ kind := .definition, who := "covered structure", what := "includes infill development", refs := [⟨UsLaw.Usc.T42.«s19506», "a/2", some 2⟩], quote := "infill development;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/2/B/iii", some 7⟩, rules := [{ kind := .definition, who := "covered structure", what := "includes a duplex", refs := [⟨UsLaw.Usc.T42.«s19506», "a/2", some 2⟩], quote := "a duplex;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/2/B/iv", some 8⟩, rules := [{ kind := .definition, who := "covered structure", what := "includes a triplex", refs := [⟨UsLaw.Usc.T42.«s19506», "a/2", some 2⟩], quote := "a triplex;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/2/B/v", some 9⟩, rules := [{ kind := .definition, who := "covered structure", what := "includes a fourplex", refs := [⟨UsLaw.Usc.T42.«s19506», "a/2", some 2⟩], quote := "a fourplex;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/2/B/vi", some 10⟩, rules := [{ kind := .definition, who := "covered structure", what := "includes a cottage court", refs := [⟨UsLaw.Usc.T42.«s19506», "a/2", some 2⟩], quote := "a cottage court;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/2/B/vii", some 11⟩, rules := [{ kind := .definition, who := "covered structure", what := "includes a courtyard building", refs := [⟨UsLaw.Usc.T42.«s19506», "a/2", some 2⟩], quote := "a courtyard building;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/2/B/viii", some 12⟩, rules := [{ kind := .definition, who := "covered structure", what := "includes a townhouse", refs := [⟨UsLaw.Usc.T42.«s19506», "a/2", some 2⟩], quote := "a townhouse;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/2/B/ix", some 13⟩, rules := [{ kind := .definition, who := "covered structure", what := "includes a multiplex", refs := [⟨UsLaw.Usc.T42.«s19506», "a/2", some 2⟩], quote := "a multiplex; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/2/B/x", some 14⟩, rules := [{ kind := .definition, who := "covered structure", what := "includes any other structure with at least 2 units", refs := [⟨UsLaw.Usc.T42.«s19506», "a/2", some 2⟩], quote := "any other structure with not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/3/A", some 16⟩, rules := [{ kind := .definition, who := "eligible entity", what := "unit of general local government", quote := "a unit of general local government," }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/3/B", some 17⟩, rules := [{ kind := .definition, who := "eligible entity", what := "municipal membership organization", refs := [⟨UsLaw.Usc.T42.«s19506», "a/3", some 15⟩], quote := "a municipal membership organization; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/3/C", some 18⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Indian tribe", quote := "an Indian tribe, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/4", some 19⟩, rules := [{ kind := .definition, who := "high opportunity area", what := "meaning given in 12 CFR 1282.1 or successor", refs := [⟨UsLaw.Cfr.T12.«s1282.1», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/5", some 20⟩, rules := [{ kind := .definition, who := "infill development", what := "small-parcel residential development using existing infrastructure", quote := "“infill development” means residential development on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/6", some 21⟩, rules := [{ kind := .definition, who := "mixed-income housing", what := "housing development units promoting differing affordability levels", quote := "“mixed-income housing” means a housing development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/7", some 22⟩, rules := [{ kind := .definition, who := "prereviewed designs", what := "construction plans assessed and approved by localities", quote := "“prereviewed designs”, also known as pattern" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/8", some 23⟩, rules := [{ kind := .definition, who := "rural area", what := "area other than city or town under 50,000", quote := "“rural area” means any area other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "a/9", some 24⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "b", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to select prereviewed designs", refs := [⟨UsLaw.Usc.T42.«s19506», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19506», "a/3", some 15⟩, ⟨UsLaw.Usc.T42.«s19506», "a/6", some 21⟩, ⟨UsLaw.Usc.T42.«s19506», "a/7", some 22⟩], quote := "is authorized to award grants to" },
        { kind := .prohibition, who := "eligible entities", what := "must not use grant awards for construction or repairs", refs := [⟨UsLaw.Usc.T42.«s19506», "b", some 25⟩], quote := "awards may not be used for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider need for affordable housing", refs := [⟨UsLaw.Usc.T42.«s19506», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s19506», "a/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider presence of high opportunity areas", refs := [⟨UsLaw.Usc.T42.«s19506», "a/3", some 15⟩, ⟨UsLaw.Usc.T42.«s19506», "a/4", some 19⟩], quote := "the presence of high opportunity areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider coordination between eligible entity and State agency", refs := [⟨UsLaw.Usc.T42.«s19506», "a/3", some 15⟩], quote := "coordination between the eligible entity and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "c/4", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider coordination with transportation planning authorities", refs := [⟨UsLaw.Usc.T42.«s19506», "a/3", some 15⟩], quote := "coordination between the eligible entity and State," }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "d", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 10% of grant funds go to rural areas", amt := ">= 10%", refs := [⟨UsLaw.Usc.T42.«s19506», "a/3", some 15⟩, ⟨UsLaw.Usc.T42.«s19506», "a/8", some 23⟩], quote := "shall ensure that not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "require grant recipients to report on affordable housing impacts", refs := [⟨UsLaw.Usc.T42.«s19506», "a/1", some 1⟩], quote := "require eligible entities receiving grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "require grant recipients to report on selected designs", refs := [⟨UsLaw.Usc.T42.«s19506», "a/7", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "e/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reporting on permits issued using prereviewed designs", refs := [⟨UsLaw.Usc.T42.«s19506», "a/7", some 22⟩], quote := "the number of permits issued for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "e/4", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reporting on housing units produced using prereviewed designs", refs := [⟨UsLaw.Usc.T42.«s19506», "a/7", some 22⟩], quote := "the number of housing units produced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "f/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage localities to publicly post selected prereviewed designs", refs := [⟨UsLaw.Usc.T42.«s19506», "a/3", some 15⟩, ⟨UsLaw.Usc.T42.«s19506», "a/7", some 22⟩], quote := "encourage localities to make publicly available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "f/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate best practices on HUD website", refs := [⟨UsLaw.Usc.T42.«s19506», "a/7", some 22⟩], quote := "collect, identify, and disseminate best practices" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "g", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "require return of grant funds if designs not adopted", exc := ["extended by Secretary"], when := "5-year period following grant receipt", refs := [⟨UsLaw.Usc.T42.«s19506», "a/3", some 15⟩, ⟨UsLaw.Usc.T42.«s19506», "a/7", some 22⟩], quote := "may require an eligible entity to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19506», "h", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "set aside up to 5% of funds for technical assistance", amt := "<= 5%", quote := "may set aside not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s19507 : Coverage :=
  { sec := UsLaw.Usc.T42.«s19507»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered recipient", what := "metropolitan city or urban county receiving section 106 funds", refs := [⟨UsLaw.Usc.T42.«s19507», "a/8", some 22⟩], quote := "“covered recipient” means a metropolitan city" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/2", some 2⟩, rules := [{ kind := .definition, who := "current annual growth rate", what := "average annual percentage housing increase over five-year period", refs := [⟨UsLaw.Usc.T42.«s19507», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s19507», "a/2/B", some 4⟩], quote := "average annual percentage increase in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/3", some 5⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "covered recipient not meeting disqualifying conditions", exc := ["a/3/A/i", "a/3/B", "a/3/C", "a/3/D"], refs := [⟨UsLaw.Usc.T42.«s19507», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s19507», "a/3/A/i", some 7⟩, ⟨UsLaw.Usc.T42.«s19507», "a/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T42.«s19507», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T42.«s19507», "a/3/C", some 10⟩, ⟨UsLaw.Usc.T42.«s19507», "a/3/D", some 11⟩], quote := "“eligible recipient” means any covered recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/4", some 12⟩, rules := [{ kind := .definition, who := "extremely high-growth recipient", what := "eligible recipient with current annual growth rate >= 4%", amt := ">= 4%", refs := [⟨UsLaw.Usc.T42.«s19507», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19507», "a/3", some 5⟩], quote := "“extremely high-growth recipient” means an eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/5", some 13⟩, rules := [{ kind := .definition, who := "housing growth improvement rate", what := "(current growth - prior growth) / (|current growth| + |prior growth|)", refs := [⟨UsLaw.Usc.T42.«s19507», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19507», "a/6", some 18⟩], quote := "“housing growth improvement rate”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/5/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/5/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/6", some 18⟩, rules := [{ kind := .definition, who := "prior annual growth rate", what := "average annual percentage housing increase over prior five-year period", refs := [⟨UsLaw.Usc.T42.«s19507», "a/6/A", some 19⟩, ⟨UsLaw.Usc.T42.«s19507», "a/6/B", some 20⟩], quote := "“prior annual growth rate”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/6/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/6/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/7", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "a/8", some 22⟩, rules := [{ kind := .definition, who := "Section 106", what := "section 106 of Housing and Community Development Act", quote := "“section 106” means section 106" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust section 106 allocation based on growth improvement rate", refs := [⟨UsLaw.Usc.T42.«s19507», "a/5", some 13⟩, ⟨UsLaw.Usc.T42.«s19507», "a/8", some 22⟩, ⟨UsLaw.Usc.T42.«s19507», "b/2", some 25⟩], quote := "shall adjust the allocation based on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "b/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "b/2/A/i", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate bonus amount to qualifying eligible recipients", cond := ["rate at or above median or extremely high-growth"], refs := [⟨UsLaw.Usc.T42.«s19507», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s19507», "a/4", some 12⟩, ⟨UsLaw.Usc.T42.«s19507», "a/5", some 13⟩, ⟨UsLaw.Usc.T42.«s19507», "a/8", some 22⟩, ⟨UsLaw.Usc.T42.«s19507», "b/2/A/ii", some 28⟩], quote := "shall allocate to the eligible recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "b/2/A/ii", some 28⟩, rules := [{ kind := .effect, who := "bonus amount", what := "aggregate decreases * recipient housing increase / all bonus recipients increase", refs := [⟨UsLaw.Usc.T42.«s19507», "b/2/A/ii/I", some 29⟩, ⟨UsLaw.Usc.T42.«s19507», "b/2/A/ii/II/aa", some 31⟩, ⟨UsLaw.Usc.T42.«s19507», "b/2/A/ii/II/bb", some 32⟩, ⟨UsLaw.Usc.T42.«s19507», "b/2/B", some 33⟩], quote := "bonus amount for an eligible recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "b/2/A/ii/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "b/2/A/ii/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "b/2/A/ii/II/aa", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "b/2/A/ii/II/bb", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "b/2/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "decrease section 106 allocation by 10 percent", cond := ["rate below median"], amt := "10%", refs := [⟨UsLaw.Usc.T42.«s19507», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s19507», "a/5", some 13⟩, ⟨UsLaw.Usc.T42.«s19507», "a/8", some 22⟩], quote := "shall decrease the amount that would" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "c/1/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Census Current Address Count Listing Files", refs := [⟨UsLaw.Usc.T42.«s19507», "c/1", some 35⟩], quote := "use the Current Address Count Listing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "c/1/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate housing units at block level using current boundaries", refs := [⟨UsLaw.Usc.T42.«s19507», "c/1", some 35⟩], quote := "make calculations at the block level," }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "c/2", some 38⟩, rules := [{ kind := .duty, who := "Bureau of the Census and Postal Service", what := "provide relevant data to Secretary upon request", refs := [⟨UsLaw.Usc.T42.«s19507», "c/1", some 35⟩], quote := "shall provide any relevant data to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "c/3", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust calculation periods by up to 2 months", amt := "<= 2 months", refs := [⟨UsLaw.Usc.T42.«s19507», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s19507», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T42.«s19507», "a/6/A", some 19⟩, ⟨UsLaw.Usc.T42.«s19507», "a/6/B", some 20⟩, ⟨UsLaw.Usc.T42.«s19507», "b/2/A/ii/II/aa", some 31⟩, ⟨UsLaw.Usc.T42.«s19507», "b/2/A/ii/II/bb", some 32⟩], quote := "may adjust the calculation periods under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "d/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish report including housing growth improvement rates", when := "before allocating section 106 funds", refs := [⟨UsLaw.Usc.T42.«s19507», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s19507», "a/5", some 13⟩, ⟨UsLaw.Usc.T42.«s19507», "a/8", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "d/2/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "list eligible recipients receiving bonus amount", refs := [⟨UsLaw.Usc.T42.«s19507», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s19507», "a/8", some 22⟩, ⟨UsLaw.Usc.T42.«s19507», "b/2/A", some 26⟩], quote := "the eligible recipients that received a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "d/2/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "list eligible recipients with decreased allocations", refs := [⟨UsLaw.Usc.T42.«s19507», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s19507», "a/8", some 22⟩, ⟨UsLaw.Usc.T42.«s19507», "b/2/B", some 33⟩], quote := "the eligible recipients for which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "e/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "e/1/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify eligible recipients of housing growth improvement rate", when := "by September 9, 2026", refs := [⟨UsLaw.Usc.T42.«s19507», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s19507», "a/4", some 12⟩, ⟨UsLaw.Usc.T42.«s19507», "a/5", some 13⟩], quote := "Not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "e/1/B", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "share guidance on reducing regulatory barriers to housing", refs := [⟨UsLaw.Usc.T42.«s19507», "e/1/A", some 47⟩], quote := "share guidance, including resources developed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "e/2", some 49⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "effective third full fiscal year post-enactment through FY2043", when := "third full fiscal year through FY2043", refs := [⟨UsLaw.Usc.T42.«s19507», "b", some 23⟩], quote := "Subsection (b) shall take effect beginning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19507», "e/3", some 50⟩, rules := [{ kind := .exemption, who := "previous appropriations", what := "section does not apply to pre-enactment appropriations", when := "appropriated before July 11, 2026", quote := "shall not apply to amounts appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s19521 : Coverage :=
  { sec := UsLaw.Usc.T42.«s19521»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/1", some 1⟩, rules := [{ kind := .definition, who := "consumer reporting agency", what := "meaning given term in [ref]", quote := "The term “consumer reporting agency” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "single-family home newly constructed, renovated, or rental conversion for sale", exc := ["residence rented pending sale"], refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩], quote := "newly constructed, renovated, or a rental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "single-family home pursuant to build-to-rent program", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩], quote := "pursuant to a build-to-rent program where" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/C/i", some 6⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "single-family home substantially rehabilitated not meeting local building codes", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/C", some 5⟩], quote := "substantially rehabilitates single-family homes that do" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/C/ii", some 7⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "single-family home with improvements not less than 15 percent of price", amt := ">= 15%", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/C", some 5⟩], quote := "makes improvements in an aggregate dollar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/D/i", some 9⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "homeownership program requiring rental payments not greater than similarly situated", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/D", some 8⟩], quote := "requires rental payments and any other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/D/ii", some 10⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "homeownership program contract considered consumer credit transaction", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/D", some 8⟩], quote := "is subject to a contract between" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/D/iii", some 11⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "homeownership program providing positive reporting of rental payments", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/D", some 8⟩], quote := "provides for positive reporting of rental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/D/iv", some 12⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "homeownership program requiring financial support for purchase by renter", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/D", some 8⟩], quote := "requires contribution of meaningful financial support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/E/i", some 14⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "program to boost homeownership providing positive reporting of rental payments", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/E", some 13⟩], quote := "provides for positive reporting of rental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/E/ii", some 15⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "program to boost homeownership providing right of first refusal and first look", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/E", some 13⟩], quote := "provides for the right of first" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/E/iii", some 16⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "program to boost homeownership entailing meaningful financial support for purchase", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/E", some 13⟩], quote := "may entail the meaningful financial support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/F", some 17⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "purchase satisfying debt contracted in good faith with repossession right", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩], quote := "in connection with the satisfaction of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/G", some 18⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "loss mitigation purchase by servicer, lender, or entity with legal right", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/G/i", some 19⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/G/ii", some 20⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/G/iii", some 21⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/G/iv", some 22⟩], quote := "undertaken by a mortgage servicer, lender," }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/G/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/G/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/G/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/G/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/H", some 23⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "purchase from large institutional investor owning home on July 11, 2026", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩], quote := "purchased from another large institutional investor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/I", some 24⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "purchase from uncovered investor within 2 years after effective date", when := "<= 2 years after subsection (f) effective date", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19521», "f", some 111⟩], quote := "purchased from an investor not covered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/J", some 25⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "purchase intended for households 55 or older meeting visitability standards", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩], quote := "newly constructed, renovated, or a rental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/2/K", some 26⟩, rules := [{ kind := .definition, who := "excepted purchase", what := "purchase through single purchase or combination of described purchases", refs := [⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/D", some 8⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/E", some 13⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/F", some 17⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/G", some 18⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/H", some 23⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/I", some 24⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2/J", some 25⟩], quote := "purchased through a single purchase or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/3/A/i", some 29⟩, rules := [{ kind := .definition, who := "large institutional investor", what := "for-profit entity engaged in single-family homes with control of 350+", when := "beginning after July 11, 2026", amt := ">= 350 single-family homes", refs := [⟨UsLaw.Usc.T42.«s19521», "a/3/A", some 28⟩], quote := "means an investment fund, corporation, general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/3/A/i/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/3/A/i/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/3/A/ii", some 32⟩, rules := [{ kind := .definition, who := "large institutional investor", what := "does not include local, State, Tribal, or Federal government entities", refs := [⟨UsLaw.Usc.T42.«s19521», "a/3/A", some 28⟩], quote := "does not include any local, State," }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/3/B", some 33⟩, rules := [{ kind := .definition, who := "direct or indirect investment control", what := "having ownership, management authority, general partner, investment control, or 25%+ equity", refs := [⟨UsLaw.Usc.T42.«s19521», "a/3/B/i", some 34⟩, ⟨UsLaw.Usc.T42.«s19521», "a/3/B/ii", some 35⟩, ⟨UsLaw.Usc.T42.«s19521», "a/3/B/iii", some 36⟩, ⟨UsLaw.Usc.T42.«s19521», "a/3/B/iv", some 37⟩, ⟨UsLaw.Usc.T42.«s19521», "a/3/B/v", some 38⟩], quote := "For purposes of this paragraph, an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/3/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/3/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/3/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/3/B/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/3/B/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/4", some 39⟩, rules := [{ kind := .definition, who := "purchase", what := "includes any purchase, transfer, or acquisition through mergers, foreclosures, etc.", quote := "The term “purchase” includes any purchase," }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/5/A", some 41⟩, rules := [{ kind := .definition, who := "single-family home", what := "structure containing 2 or fewer dwelling units for single households", refs := [⟨UsLaw.Usc.T42.«s19521», "a/5", some 40⟩], quote := "means a structure that contains 2" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "a/5/B", some 42⟩, rules := [{ kind := .definition, who := "single-family home", what := "does not include a manufactured home", refs := [⟨UsLaw.Usc.T42.«s19521», "a/5", some 40⟩], quote := "does not include a manufactured home," }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/1", some 44⟩, rules := [{ kind := .prohibition, who := "large institutional investor", what := "purchase or enter contract to purchase any single-family home", exc := ["b/2/A", "b/2/B"], quote := "No large institutional investor may purchase," }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/2/A", some 46⟩, rules := [{ kind := .exemption, who := "large institutional investor", what := "prohibition does not apply to any excepted purchase", refs := [⟨UsLaw.Usc.T42.«s19521», "b/1", some 44⟩, ⟨UsLaw.Usc.T42.«s19521», "a/2", some 2⟩], quote := "any excepted purchase; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/2/B", some 47⟩, rules := [{ kind := .exemption, who := "large institutional investor", what := "prohibition does not apply to restructuring of homes owned on/before July 11, 2026", refs := [⟨UsLaw.Usc.T42.«s19521», "b/1", some 44⟩], quote := "any purchase of a single-family home" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/3/A", some 49⟩, rules := [{ kind := .effect, who := "large institutional investor", what := "not required to divest single-family home purchased before July 11, 2026", quote := "require any large institutional investor to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/3/B", some 50⟩, rules := [{ kind := .effect, who := "title 11 proceedings", what := "section does not prevent filing petition or affect bankruptcy proceeding", quote := "prevent the filing of a petition," }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/4/A", some 52⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue regulations to carry out purposes of section", refs := [⟨UsLaw.Usc.T42.«s19521», "b/4/A/i", some 53⟩, ⟨UsLaw.Usc.T42.«s19521», "b/4/A/ii", some 54⟩], quote := "the Secretary of the Treasury may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/4/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/4/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/4/B", some 55⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "amend definitions defined under subsection (a) by regulation", refs := [⟨UsLaw.Usc.T42.«s19521», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s19521», "b/4/A", some 52⟩], quote := "no regulation issued under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/4/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/4/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/4/B/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "b/4/B/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish renter outreach resource with toll-free telephone and public website", when := "<= 180 days after July 11, 2026", refs := [⟨UsLaw.Usc.T42.«s19521», "c/1/A", some 62⟩, ⟨UsLaw.Usc.T42.«s19521», "c/1/B", some 63⟩, ⟨UsLaw.Usc.T42.«s19521», "c/1/C", some 64⟩, ⟨UsLaw.Usc.T42.«s19521», "c/1/D", some 65⟩], quote := "The Secretary of Housing and Urban" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/1/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/1/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/2/A", some 67⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish reasonable procedures to promptly respond and document responses", refs := [⟨UsLaw.Usc.T42.«s19521», "c/1", some 61⟩, ⟨UsLaw.Usc.T42.«s19521», "c/2/A/i", some 68⟩, ⟨UsLaw.Usc.T42.«s19521», "c/2/A/ii", some 69⟩], quote := "The Secretary shall establish reasonable procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/2/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/2/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/2/B", some 70⟩, rules := [{ kind := .effect, who := "response to outreach", what := "include steps taken, investor responses, and dispute outcome where appropriate", refs := [⟨UsLaw.Usc.T42.«s19521», "c/2/A", some 67⟩, ⟨UsLaw.Usc.T42.«s19521», "c/3", some 74⟩], quote := "Responses provided under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/2/B/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/2/B/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/2/B/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/3/A", some 75⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "promptly process and investigate renter disputes about potential Federal law violations", refs := [⟨UsLaw.Usc.T42.«s19521», "c/1", some 61⟩, ⟨UsLaw.Usc.T42.«s19521», "c/3/A/i", some 76⟩, ⟨UsLaw.Usc.T42.«s19521», "c/3/A/ii", some 77⟩, ⟨UsLaw.Usc.T42.«s19521», "c/3/A/iii", some 78⟩], quote := "The Secretary shall promptly process and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/3/A/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/3/A/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/3/A/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/3/B", some 79⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide large institutional investor opportunity to respond to information requests", refs := [⟨UsLaw.Usc.T42.«s19521», "c/3/A", some 75⟩], quote := "the Secretary shall provide a large" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/4", some 80⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide renter with contact info for appropriate State authority", refs := [⟨UsLaw.Usc.T42.«s19521», "c/1", some 61⟩], quote := "the Secretary shall, at a minimum," }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/5", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/5/A", some 82⟩, rules := [{ kind := .duty, who := "large institutional investor", what := "provide written notice of renter outreach resource and dispute contact info", when := "initial occupancy and annually thereafter", refs := [⟨UsLaw.Usc.T42.«s19521», "c/1", some 61⟩, ⟨UsLaw.Usc.T42.«s19521», "c/5/A/i", some 83⟩, ⟨UsLaw.Usc.T42.«s19521», "c/5/A/ii", some 84⟩], quote := "provide to each renter of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/5/A/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/5/A/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/5/B", some 85⟩, rules := [{ kind := .duty, who := "large institutional investor", what := "prominently feature renter outreach resource info on public website", refs := [⟨UsLaw.Usc.T42.«s19521», "c/1", some 61⟩], quote := "prominently feature information about the renter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/6", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/6/A", some 87⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit annual report analyzing disputes to Congress", when := "not later than March 31 annually", refs := [⟨UsLaw.Usc.T42.«s19521», "c/8", some 94⟩, ⟨UsLaw.Usc.T42.«s19521», "c/6/A/i", some 88⟩, ⟨UsLaw.Usc.T42.«s19521», "c/6/A/ii", some 89⟩, ⟨UsLaw.Usc.T42.«s19521», "c/6/A/iii", some 90⟩, ⟨UsLaw.Usc.T42.«s19521», "c/6/A/iv", some 91⟩], quote := "The Secretary shall, not later than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/6/A/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/6/A/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/6/A/iii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/6/A/iv", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/6/B", some 92⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "aggregate or anonymize data in annual report", refs := [⟨UsLaw.Usc.T42.«s19521», "c/6/A", some 87⟩], quote := "Any data included in a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/7", some 93⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "take necessary measures to protect personally identifiable information", refs := [⟨UsLaw.Usc.T42.«s19521», "c/1", some 61⟩], quote := "the Secretary shall take such measures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/8", some 94⟩, rules := [{ kind := .duty, who := "large institutional investor", what := "notify Secretary of status and identify number and location of homes", when := "<= 180 days after July 11, 2026, and annually by December 31", refs := [⟨UsLaw.Usc.T42.«s19521», "a/3", some 27⟩, ⟨UsLaw.Usc.T42.«s19521», "c/8/A", some 95⟩, ⟨UsLaw.Usc.T42.«s19521», "c/8/B", some 96⟩], quote := "each person or entity that satisfies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/8/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "c/8/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "d", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "d/1", some 98⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "bring action against large institutional investor violating subsection (b)", amt := "<= $1,000,000 or 3x purchase price", refs := [⟨UsLaw.Usc.T42.«s19521», "b", some 43⟩], quote := "The Secretary of the Treasury, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "d/2", some 99⟩, rules := [{ kind := .appropriation, who := "Secretary of Housing and Urban Development", what := "transfer assessed civil penalties to fund HOME program for homeownership expansion", when := "fiscal year 2027 and thereafter", refs := [⟨UsLaw.Usc.T42.«s19521», "d/1", some 98⟩], quote := "civil penalties assessed under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "e", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "e/1", some 101⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit reports on large institutional investor impact to congressional committees", when := "<= 2 years and <= 10 years after prohibition", refs := [⟨UsLaw.Usc.T42.«s19521», "b/1", some 44⟩, ⟨UsLaw.Usc.T42.«s19521», "e/1/A", some 102⟩, ⟨UsLaw.Usc.T42.«s19521», "e/1/B", some 103⟩], quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "e/1/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "e/1/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "e/2", some 104⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit reports on large institutional investor definition and impacts to committees", when := "<= 2 years and <= 10 years after prohibition", refs := [⟨UsLaw.Usc.T42.«s19521», "b/1", some 44⟩, ⟨UsLaw.Usc.T42.«s19521», "e/2/A", some 105⟩, ⟨UsLaw.Usc.T42.«s19521», "e/2/B", some 106⟩, ⟨UsLaw.Usc.T42.«s19521», "e/2/C", some 107⟩], quote := "the Secretary of the Housing and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "e/2/A", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "e/2/B", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "e/2/C", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "e/3", some 108⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand single-family homes available to individuals for purchase", refs := [⟨UsLaw.Usc.T42.«s19521», "e/3/A", some 109⟩, ⟨UsLaw.Usc.T42.«s19521», "e/3/B", some 110⟩], quote := "this section is intended to expand" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "e/3/A", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "e/3/B", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "f", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "f/1", some 112⟩, rules := [{ kind := .effect, who := "subsections (b) and (d)", what := "take effect 180 days after July 11, 2026", refs := [⟨UsLaw.Usc.T42.«s19521», "b", some 43⟩, ⟨UsLaw.Usc.T42.«s19521», "d", some 97⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s19521», "f/2", some 113⟩, rules := [{ kind := .effect, who := "subsections (b) and (d)", what := "repealed 15 years after effective date under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s19521», "b", some 43⟩, ⟨UsLaw.Usc.T42.«s19521», "d", some 97⟩, ⟨UsLaw.Usc.T42.«s19521», "f/1", some 112⟩], quote := "are repealed on the date that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113] }

noncomputable def c_s19531 : Coverage :=
  { sec := UsLaw.Usc.T42.«s19531»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s19531», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "invalidity of any provision does not affect remaining provisions or applications", quote := "the remainder of the Act, and" }] }],
    worded := [none] }

noncomputable def c_s1962 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage conservation, development, and utilization of water and land resources", quote := "policy of the Congress to encourage" }] }],
    worded := [none] }

noncomputable def c_s1962_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–1», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not alter jurisdiction, interstate compacts, or congressional project authorities", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–1», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect authority or responsibility of Federal officials", exc := ["required to carry out planning provisions"], quote := "change or otherwise affect the authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–1», "c", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not supersede existing agency laws or listed international bodies", exc := ["required to carry out planning provisions"], quote := "superseding, modifying, or repealing existing laws" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–1», "d", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize studying, planning, or recommending interbasin water transfers", quote := "authorizing any entity established or acting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1962_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962–2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "include regional and national economic development and environment in projects", quote := "objectives to be included in federally" }] }],
    worded := [none] }

noncomputable def c_s1962_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "reflect national priorities, economic development, and environmental protection in projects", quote := "policy of the United States that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/1", some 5⟩, rules := [{ kind := .definition, who := "principles and guidelines", what := "principles and guidelines in Water Resources Council document of March 1983", quote := "principles and guidelines contained in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue revisions to principles and guidelines", when := "not later than 2 years after November 8, 2007", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/3", some 7⟩], quote := "issue revisions, consistent with paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate consistency with and ensure principles address specified items", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s1962–3», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T42.«s1962–3», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T42.«s1962–3», "b/3/C", some 10⟩, ⟨UsLaw.Usc.T42.«s1962–3», "b/3/D", some 11⟩, ⟨UsLaw.Usc.T42.«s1962–3», "b/3/E", some 12⟩, ⟨UsLaw.Usc.T42.«s1962–3», "b/3/F", some 13⟩], quote := "evaluate the consistency of the principles" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/3/A", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "incorporate best available economic principles and analytical techniques", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/3", some 7⟩], quote := "use of best available economic principles" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/3/B", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "assess and incorporate public safety in alternatives and recommended plans", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/3", some 7⟩], quote := "assessment and incorporation of public safety" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/3/C", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "incorporate methods reflecting low-income community value and nonstructural approaches", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/3", some 7⟩], quote := "Assessment methods that reflect the value" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/3/D", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "assess interaction of project with regional or watershed projects", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/3", some 7⟩], quote := "assessment and evaluation of the interaction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/3/E", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "use contemporary water resources paradigms", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/3", some 7⟩], quote := "use of contemporary water resources paradigms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/3/F", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "use methods ensuring water resources projects justified by public benefits", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/3", some 7⟩], quote := "Evaluation methods that ensure that water" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/4/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified department heads, NAS, and CEQ", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/2", some 6⟩], quote := "consult with the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/4/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and consider public and expert comments", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/2", some 6⟩], quote := "solicit and consider public and expert" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/5/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit revision copies and explanatory statements to designated congressional committees", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/5/A/i", some 19⟩, ⟨UsLaw.Usc.T42.«s1962–3», "b/5/A/ii", some 20⟩], quote := "submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/5/A/i", some 19⟩, rules := [{ kind := .other, who := "Secretary", what := "include copies of revisions to principles and guidelines", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/5/A", some 18⟩], quote := "revisions to the principles and guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/5/A/ii", some 20⟩, rules := [{ kind := .other, who := "Secretary", what := "include explanation of intent, consistency, and probable project impact", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/5/A", some 18⟩], quote := "explanation of the intent of each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/5/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "make revisions to principles and guidelines available to public", quote := "available to the public, including on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/6", some 22⟩, rules := [{ kind := .effect, who := "revised principles and guidelines", what := "apply to projects carried out by Secretary instead of previous guidelines", when := "after revisions", quote := "principles and guidelines as revised under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/7/A", some 24⟩, rules := [{ kind := .effect, who := "revised principles and guidelines", what := "apply to projects without feasibility study commenced before issuance", when := "after date of issuance of revisions", quote := "to all water resources projects carried" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/7/B", some 25⟩, rules := [{ kind := .effect, who := "revised principles and guidelines", what := "apply upon non-Federal interest request where feasibility study already commenced", when := "after date of issuance of revisions", quote := "at the request of a non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/7/C", some 26⟩, rules := [{ kind := .effect, who := "revised principles and guidelines", what := "apply to project reevaluations or modifications not commenced before issuance", when := "after date of issuance of revisions", quote := "reevaluation or modification of a water" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/8", some 27⟩, rules := [{ kind := .effect, who := "revisions to principles and guidelines", what := "do not affect validity of any completed study of project", refs := [⟨UsLaw.Usc.T42.«s1962–3», "b/2", some 6⟩], quote := "not affect the validity of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–3», "b/9", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend to Congress whether to repeal 42 U.S.C. 1962a-2(a) and (b)", when := "upon completion of revisions to guidelines", quote := "make a recommendation to Congress as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1962_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final agency-specific procedures to implement principles, requirements, and guidelines", when := "not later than 180 days after December 27, 2020", quote := "issue final agency-specific procedures necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure projects develop in accordance with principles and requirements", refs := [⟨UsLaw.Usc.T42.«s1962–4», "a", some 0⟩], quote := "guiding principles established by the principles" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure projects develop in accordance with national water resources policy", refs := [⟨UsLaw.Usc.T42.«s1962–4», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1962–3», "a", some 0⟩], quote := "national water resources planning policy established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure formulation fully identifies and analyzes project benefits and effects", refs := [⟨UsLaw.Usc.T42.«s1962–4», "a", some 0⟩], quote := "fully identifies and analyzes national economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and revise procedures required by subsection (a)", when := "every 5 years", refs := [⟨UsLaw.Usc.T42.«s1962–4», "a", some 0⟩], quote := "review and, where appropriate, revise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice to interested non-Federal stakeholders of intent to revise", quote := "provide notice to interested non-Federal stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunities for non-Federal stakeholders to engage and provide input", quote := "provide opportunities for interested non-Federal stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and consider public and expert comments", quote := "solicit and consider public and expert comments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "e/1", some 12⟩, rules := [{ kind := .definition, who := "interagency guidelines", what := "interagency guidelines finalized by CEQ in December 2014", quote := "interagency guidelines contained in the document" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962–4», "e/2", some 13⟩, rules := [{ kind := .definition, who := "principles and requirements", what := "principles and requirements prepared by CEQ dated March 2013", quote := "principles and requirements contained in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1962a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962a», "", none⟩, rules := [{ kind := .establishment, who := "Water Resources Council", what := "established comprising specified Cabinet secretaries and agency heads", quote := "established a Water Resources Council" },
        { kind := .duty, who := "Chairman of the Council", what := "request other Federal agency heads to participate on relevant matters", quote := "request the heads of other Federal" },
        { kind := .power, who := "President", what := "designate the Chairman of the Water Resources Council", quote := "Chairman of the Council shall be" }] }],
    worded := [none] }

noncomputable def c_s1962a_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962a–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962a–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "maintain continuing study and prepare biennial or less frequent water assessment", quote := "prepare an assessment biennially, or at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962a–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "study regional plans, appraise policies, and recommend to President", quote := "maintain a continuing study of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1962a_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962a–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "establish principles, standards, and procedures for Federal participants with Presidential approval", quote := "Council shall establish, after such consultation" },
        { kind := .power, who := "Council", what := "include provision for Council revision of proposed Federal project plans", quote := "procedures may include provision for Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962a–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "develop standards and criteria for economic evaluation of projects", quote := "develop standards and criteria for economic" },
        { kind := .definition, who := "primary direct navigation benefits", what := "product of savings to shippers and estimated waterway traffic", quote := "primary direct navigation benefits of a" },
        { kind := .definition, who := "Savings to shippers", what := "difference between prevailing alternative freight rates and proposed waterway rates", quote := "Savings to shippers” means the difference" },
        { kind := .effect, who := "Estimated traffic", what := "based on freight rates taking into account area economic growth projections", quote := "Estimated traffic that would use the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1962a_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962a–3», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "review river basin plan or revision upon receipt", refs := [⟨UsLaw.Usc.T42.«s1962a–3», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s1962a–3», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s1962a–3», "3", some 2⟩], quote := "Council shall review the plan or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962a–3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962a–3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962a–3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962a–3», "a", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "formulate recommendations deemed desirable in the national interest", refs := [⟨UsLaw.Usc.T42.«s1962a–3», "", none⟩], quote := "formulate such recommendations as it deems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962a–3», "b", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "transmit recommendations, plan, and submitted views to the President", refs := [⟨UsLaw.Usc.T42.«s1962a–3», "", none⟩], quote := "transmit its recommendations, together with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1962a_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962a–4», "a", some 0⟩, rules := [{ kind := .power, who := "the Council", what := "exercise specified administrative powers for chapter provisions", quote := "Council may: (1) hold such hearings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962a–4», "b", some 1⟩, rules := [{ kind := .power, who := "Any member of the Council", what := "administer oaths upon majority determination", cond := ["majority determines testimony under oath"], quote := "is authorized to administer oaths" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962a–4», "c", some 2⟩, rules := [{ kind := .permission, who := "the Council", what := "make appropriate records and papers available for public inspection", quote := "may be made available for public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962a–4», "d", some 3⟩, rules := [{ kind := .power, who := "the head of any Federal department or agency", what := "furnish information and detail personnel to Council upon request", quote := "is authorized (1) to furnish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962a–4», "e", some 4⟩, rules := [{ kind := .duty, who := "The Council", what := "oversee personnel appointment, duties, and fund expenditures", quote := "Council shall be responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1962b : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962b», "a", some 0⟩, rules := [{ kind := .power, who := "The President", what := "declare establishment of river basin commission upon compliant request", refs := [⟨UsLaw.Usc.T42.«s1962b», "", none⟩], quote := "authorized to declare the establishment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each commission", what := "serve as principal agency coordinating water and land resources plans", refs := [⟨UsLaw.Usc.T42.«s1962b», "", none⟩], quote := "serve as the principal agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each commission", what := "prepare and update comprehensive joint water and resources plan", refs := [⟨UsLaw.Usc.T42.«s1962b», "", none⟩], quote := "prepare and keep up to date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each commission", what := "recommend long-range schedules of priorities for basic data projects", refs := [⟨UsLaw.Usc.T42.«s1962b», "", none⟩], quote := "recommend long-range schedules of priorities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each commission", what := "foster and undertake necessary water and land resources studies", refs := [⟨UsLaw.Usc.T42.«s1962b», "b/2", some 3⟩], quote := "foster and undertake such studies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1962b_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962b–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "chairman", what := "appointed by President, coordinating Federal members without other federal office", exc := ["retired officer or civilian employee"], refs := [⟨UsLaw.Usc.T42.«s1962b–1», "", none⟩], quote := "chairman appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–1», "b", some 1⟩, rules := [{ kind := .establishment, who := "Federal members", what := "one member appointed by head of each interested department", refs := [⟨UsLaw.Usc.T42.«s1962b–1», "", none⟩], quote := "One member from each Federal department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–1», "c", some 2⟩, rules := [{ kind := .establishment, who := "State members", what := "one member from each State in river basin area", refs := [⟨UsLaw.Usc.T42.«s1962b–1», "", none⟩], quote := "One member from each State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–1», "d", some 3⟩, rules := [{ kind := .establishment, who := "interstate agency member", what := "one member appointed by each interstate agency within basin waters", refs := [⟨UsLaw.Usc.T42.«s1962b–1», "", none⟩], quote := "One member appointed by any interstate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–1», "e", some 4⟩, rules := [{ kind := .establishment, who := "international commission member", what := "one member appointed by President from U.S. international commission", cond := ["deemed appropriate by the President"], refs := [⟨UsLaw.Usc.T42.«s1962b–1», "", none⟩], quote := "one member, who shall be appointed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1962b_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962b–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Each river basin commission", what := "organize within ninety days after establishment, subject to funds", when := "within ninety days after establishment", quote := "Each river basin commission shall organize" },
        { kind := .effect, who := "river basin commission", what := "terminates upon Council decision or agreement of majority of States", quote := "commission shall terminate upon decision" },
        { kind := .duty, who := "river basin commission", what := "transfer property, assets, and records to appropriate agencies upon termination", when := "upon such termination", quote := "all property, assets, and records" },
        { kind := .duty, who := "all participants", what := "keep planning studies, data, and other materials freely available", when := "upon termination", quote := "shall be kept freely available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–2», "b", some 1⟩, rules := [{ kind := .duty, who := "State members of each commission", what := "elect vice chairman to coordinate State members and represent States", quote := "State members of each commission shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–2», "c", some 2⟩, rules := [{ kind := .effect, who := "Vacancies in a commission", what := "do not affect powers, filled in original appointment manner", quote := "Vacancies in a commission shall not" },
        { kind := .permission, who := "the chairman and vice chairman", what := "designate alternates to act during temporary absences", quote := "may designate alternates to act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–2», "d", some 3⟩, rules := [{ kind := .duty, who := "commission", what := "endeavor to arrive at consensus of all members on issues", quote := "every reasonable endeavor shall be made" },
        { kind := .right, who := "each member", what := "present and report individual views failing consensus", quote := "full opportunity shall be afforded each" },
        { kind := .duty, who := "chairman and vice chairman", what := "record positions when commission fails to act from no consensus", when := "commission fails to act", quote := "shall be set forth in the" },
        { kind := .power, who := "the chairman", what := "fix meeting times, deadlines, subcommittees, and procedural questions", cond := ["in absence of by-law or consensus"], quote := "chairman, in consultation with the vice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1962b_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962b–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–3», "1", some 0⟩, rules := [{ kind := .duty, who := "Each river basin commission", what := "engage in activities, studies, and investigations for statutory policy", refs := [⟨UsLaw.Usc.T42.«s1962b–3», "", none⟩], quote := "engage in such activities and make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–3», "2", some 1⟩, rules := [{ kind := .duty, who := "Each river basin commission", what := "submit annual report on work to Council and Governors", when := "at least once each year", quote := "submit to the Council and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–3», "3", some 2⟩, rules := [{ kind := .duty, who := "Each river basin commission", what := "submit comprehensive joint water and land resources plan and revisions", refs := [⟨UsLaw.Usc.T42.«s1962b–3», "", none⟩], quote := "submit to the Council for transmission" },
        { kind := .duty, who := "Each river basin commission", what := "transmit proposed plan or revision to members before Council submission", quote := "Before the commission submits such a" },
        { kind := .right, who := "department head, Governor, interstate agency, and U.S. section", what := "report views, comments, and recommendations within ninety days", when := "ninety days from receipt", quote := "shall have ninety days from the" },
        { kind := .permission, who := "The commission", what := "modify plan, portion, or revision after considering submitted reports", quote := "commission may modify the plan, portion" },
        { kind := .duty, who := "The commission", what := "transmit submitted views, comments, and recommendations to the Council", quote := "shall be transmitted to the Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–3», "4", some 3⟩, rules := [{ kind := .duty, who := "Each river basin commission", what := "submit recommendations for continuing commission and implementing plan", when := "at the time of submitting plan", quote := "submit to the Council at the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1962b_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962b–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–4», "a/1", some 1⟩, rules := [{ kind := .power, who := "each river basin commission", what := "hold hearings, sit, take testimony, receive evidence, and publish proceedings", quote := "hold such hearings, sit and act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–4», "a/2", some 2⟩, rules := [{ kind := .power, who := "each river basin commission", what := "acquire, furnish, and equip necessary office space", quote := "acquire, furnish, and equip such office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "each river basin commission", what := "use United States mails on same conditions as federal agencies", quote := "use the United States mails in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–4», "a/4", some 4⟩, rules := [{ kind := .power, who := "each river basin commission", what := "employ personnel, hire consultants, and contract with professional service firms", amt := "up to GS-18 daily equivalent", refs := [⟨UsLaw.Usc.T42.«s1962b–4», "", none⟩], quote := "employ and compensate such personnel as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–4», "a/5", some 5⟩, rules := [{ kind := .power, who := "each river basin commission", what := "arrange for services of personnel from governmental agencies", quote := "arrange for the services of personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–4», "a/6", some 6⟩, rules := [{ kind := .power, who := "each river basin commission", what := "contract with participating governments for retirement and employee benefit systems", exc := ["the United States or District of Columbia"], quote := "make arrangements, including contracts, with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–4», "a/7", some 7⟩, rules := [{ kind := .power, who := "each river basin commission", what := "purchase, hire, operate, and maintain passenger motor vehicles", quote := "purchase, hire, operate, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–4», "a/8", some 8⟩, rules := [{ kind := .power, who := "each river basin commission", what := "incur necessary expenses and exercise other reasonably required powers", quote := "incur such necessary expenses and exercise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–4», "b", some 9⟩, rules := [{ kind := .power, who := "chairman or designated member", what := "administer oaths when majority determines testimony taken under oath", cond := ["determined by majority of commission"], quote := "is authorized to administer oaths when" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–4», "c", some 10⟩, rules := [{ kind := .duty, who := "each river basin commission", what := "make appropriate records and papers available for public inspection", scope := "during ordinary office hours", quote := "shall be made available for public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–4», "d", some 11⟩, rules := [{ kind := .power, who := "the head of any Federal department or agency", what := "furnish information and detail reimbursable personnel upon request", quote := "is authorized (1) to furnish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–4», "e", some 12⟩, rules := [{ kind := .power, who := "The chairman of each river basin commission", what := "appoint personnel with concurrence of vice chairman", refs := [⟨UsLaw.Usc.T42.«s1962b–4», "", none⟩], quote := "chairman of each river basin commission" },
        { kind := .duty, who := "the chairman", what := "supervise personnel, assign duties, and expend available funds", quote := "chairman shall, in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1962b_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962b–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962b–5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Any member appointed under 1962b-1(b) and (e)", what := "receive additional compensation by virtue of commission membership", refs := [⟨UsLaw.Usc.T42.«s1962b–1», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1962b–1», "e", some 4⟩], quote := "shall receive no additional compensation by" },
        { kind := .right, who := "Any member appointed under 1962b-1(b) and (e)", what := "receive salary of regular agency position while performing commission duties", refs := [⟨UsLaw.Usc.T42.«s1962b–1», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1962b–1», "e", some 4⟩], quote := "shall continue to receive, from appropriations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–5», "b", some 1⟩, rules := [{ kind := .right, who := "Members appointed under 1962b-1(c) and (d)", what := "receive compensation provided by States or interstate agency represented", refs := [⟨UsLaw.Usc.T42.«s1962b–1», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s1962b–1», "d", some 3⟩], quote := "shall each receive such compensation as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–5», "c", some 2⟩, rules := [{ kind := .effect, who := "chairman of each river basin commission", what := "receive per annum compensation determined by President within statutory limits", amt := "up to GS-18 rate, or $100/day and $12,000/year", refs := [⟨UsLaw.Usc.T42.«s1962b–5», "", none⟩], quote := "per annum compensation of the chairman" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1962b_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962b–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962b–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Each commission", what := "recommend Federal expense share subject to approval by the Council", quote := "Each commission shall recommend what share" },
        { kind := .power, who := "each commission", what := "apportion remainder of commission expenses as it determines", quote := "remainder of the commission’s expenses shall" },
        { kind := .duty, who := "Each commission", what := "prepare budget annually and transmit to Council and States", when := "annually", quote := "Each commission shall prepare a budget" },
        { kind := .effect, who := "commission funds", what := "be credited to commission's account in the Treasury", quote := "All sums appropriated to or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–6», "b", some 1⟩, rules := [{ kind := .power, who := "A commission", what := "accept, receive, utilize, and dispose of governmental appropriations and donations", quote := "commission may accept for any of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–6», "c", some 2⟩, rules := [{ kind := .duty, who := "The commission", what := "keep accurate accounts of receipts and disbursements", quote := "commission shall keep accurate accounts of" },
        { kind := .duty, who := "independent certified or licensed public accountants", what := "audit accounts annually under generally accepted auditing standards", when := "at least annually", quote := "accounts shall be audited at least" },
        { kind := .duty, who := "The commission", what := "include audit report in annual report of commission", quote := "report of the audit shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962b–6», "d", some 3⟩, rules := [{ kind := .right, who := "representatives of funding jurisdictions and agencies", what := "inspect accounts of commission at all reasonable times", quote := "accounts of the commission shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1962c : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962c», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $3,000,000 to Council for grants to States", when := "fiscal year 1979", amt := "$3,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962c», "b", some 1⟩, rules := [{ kind := .duty, who := "The Council", what := "prescribe rules, establish procedures, and arrange coordination with Federal programs", refs := [⟨UsLaw.Usc.T42.«s1962c», "", none⟩], quote := "Council, with the approval of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1962c_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962c–1», "a", some 0⟩, rules := [{ kind := .duty, who := "the Council", what := "allot appropriated sums to States based on specified statutory factors", refs := [⟨UsLaw.Usc.T42.«s1962c–1», "", none⟩], quote := "Council shall from time to time" },
        { kind := .effect, who := "population and land area", what := "determined by Commerce estimates and Geological Survey records respectively", refs := [⟨UsLaw.Usc.T42.«s1962c–1», "", none⟩], quote := "population of the States shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962c–1», "b", some 1⟩, rules := [{ kind := .duty, who := "the Council", what := "pay State up to 50 percent of approved program cost", amt := "not more than 50 per centum", refs := [⟨UsLaw.Usc.T42.«s1962c–1», "", none⟩], quote := "Council shall pay to such State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1962c_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962c–2», "", none⟩, rules := [{ kind := .duty, who := "The Council", what := "approve submitted State comprehensive water resources planning program meeting requirements", refs := [⟨UsLaw.Usc.T42.«s1962c–2», "", none⟩], quote := "Council shall approve any program for" },
        { kind := .prohibition, who := "The Council", what := "disapprove any program without prior notice and hearing opportunity", quote := "Council shall not disapprove any program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962c–2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962c–2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962c–2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962c–2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962c–2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962c–2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1962c_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962c–3», "", none⟩, rules := [{ kind := .duty, who := "the Council", what := "notify State agency that payments cease upon noncompliance finding", cond := ["noncompliance found under (a) or (b)"], refs := [⟨UsLaw.Usc.T42.«s1962c–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1962c–3», "b", some 1⟩], quote := "Council shall notify such agency that" },
        { kind := .prohibition, who := "the Council", what := "make further payments to State until satisfied noncompliance ceased", refs := [⟨UsLaw.Usc.T42.«s1962c–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1962c–3», "b", some 1⟩], quote := "shall make no further payments to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962c–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962c–3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1962c_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962c–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962c–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962c–4», "1", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "estimate amount to be paid to each State", when := "prior to calendar quarter or period", quote := "The Council shall, prior to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962c–4», "2", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "pay estimated amount adjusted for prior periods", quote := "The Council shall pay to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1962c_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962c–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962c–5», "", none⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands or Guam", scope := "/us/usc/t42/s1962c–4..5", quote := "the term “State” means a State," }] }],
    worded := [none] }

noncomputable def c_s1962c_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962c–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962c–6», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "keep records prescribed by Chairman of Council", quote := "Each recipient of a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962c–6», "b", some 1⟩, rules := [{ kind := .right, who := "Chairman and Comptroller General", what := "have access to recipient records for audit", quote := "shall have access for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1962d : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Water Resources Council", what := "funds for river basin commissions", amt := "$2,886,000 for fiscal year 1979", quote := "The sum of $2,886,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Water Resources Council", what := "funds for Council administrative expenses", amt := "$2,668,000 for fiscal year 1979", quote := "the sum of $2,668,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Water Resources Council", what := "funds for assessments and river basin plans", amt := "$3,179,900 for fiscal year 1979", quote := "The sum of $3,179,900 for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1962d_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–1», "", none⟩, rules := [{ kind := .power, who := "Council", what := "make rules and regulations to carry out chapter", quote := "The Council is authorized to make" }] }],
    worded := [none] }

noncomputable def c_s1962d_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–10», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with other agencies engaged in comprehensive water planning", quote := "authorized to cooperate with other Federal" }] }],
    worded := [none] }

noncomputable def c_s1962d_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–11», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $500,000 for Delmarva Peninsula study", amt := "$500,000", quote := "authorized to be appropriated the sum" }] }],
    worded := [none] }

noncomputable def c_s1962d_11a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–11a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–11a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–11a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "grant consent to construct Potomac River water diversion structure", refs := [⟨UsLaw.Usc.T42.«s1962d–11a», "a/2", some 2⟩], quote := "the consent of Congress is granted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–11a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Washington Suburban Sanitary Commission", what := "not construct structure before written low-flow water allocation agreement is executed", refs := [⟨UsLaw.Usc.T42.«s1962d–11a», "a/1", some 1⟩], quote := "may not be constructed until" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–11a», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter low-flow water allocation agreement and amendments or revisions", refs := [⟨UsLaw.Usc.T42.«s1962d–11a», "a/2", some 2⟩], quote := "is authorized to enter into the agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–11a», "c", some 4⟩, rules := [{ kind := .effect, who := "State of Maryland, Virginia, DC, Corps of Engineers", what := "preserve riparian rights and water appropriation authority existing October 22, 1976", exc := ["provided in subsection (a)(2) agreement"], refs := [⟨UsLaw.Usc.T42.«s1962d–11a», "a/2", some 2⟩], quote := "nothing in this section shall alter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1962d_11b : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–11b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–11b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "permit water delivery from DC system to Maryland metropolitan entities", quote := "is authorized to permit the delivery" },
        { kind := .duty, who := "requesting entity", what := "pay connection expenses, subsequent changes, and water use charges determined reasonable", refs := [⟨UsLaw.Usc.T42.«s1962d–11b», "a", some 0⟩], quote := "shall be paid by the requesting entity" },
        { kind := .duty, who := "requesting entity", what := "pay water charges at prescribed times under prescribed regulations", refs := [⟨UsLaw.Usc.T42.«s1962d–11b», "a", some 0⟩], quote := "Payments shall be made at such time" },
        { kind := .power, who := "Secretary of the Army", what := "revoke water permit at any time", refs := [⟨UsLaw.Usc.T42.«s1962d–11b», "a", some 0⟩], quote := "may revoke any permit for the use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–11b», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "purchase water from Maryland or Virginia connected authorities and pay agreed charges", quote := "is authorized to purchase water from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1962d_14a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–14a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare expeditious environmentally sound Alaska hydroelectric development is in national interest", quote := "expeditious development of hydroelectric power generating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare Chief of Engineers expertise should be utilized for public projects", quote := "expertise of the Chief of Engineers can" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "b", some 3⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Alaska Hydroelectric Power Development Fund in Treasury", refs := [⟨UsLaw.Usc.T42.«s1962d–14a», "e", some 8⟩, ⟨UsLaw.Usc.T42.«s1962d–14a», "f", some 9⟩], quote := "established in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriation of $25,000,000 to Alaska Hydroelectric Fund", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T42.«s1962d–14a», "b", some 3⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "request Secretary of Treasury invest excess fund moneys in US obligations", cond := ["moneys in fund exceed current needs"], refs := [⟨UsLaw.Usc.T42.«s1962d–14a», "b", some 3⟩], quote := "he may request the investment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "deposit fund moneys in Federal Reserve bank or agreed financial institutions", cond := ["approved by Secretary of the Treasury"], refs := [⟨UsLaw.Usc.T42.«s1962d–14a», "b", some 3⟩], quote := "may deposit moneys of the fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "expend fund moneys for Alaska phase I design memorandum", cond := ["non-Federal authorities agree in writing to repay costs"], refs := [⟨UsLaw.Usc.T42.«s1962d–14a», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s1962d–14a», "b", some 3⟩], quote := "authorized to make expenditures from the fund" },
        { kind := .prohibition, who := "Secretary of the Army", what := "not transmit favorable phase I report to Congress before full repayment", refs := [⟨UsLaw.Usc.T42.«s1962d–14a», "e", some 8⟩], quote := "shall not transmit any favorable report" },
        { kind := .power, who := "Secretary of the Army", what := "expend non-Federal funds deposited as advance against construction costs", refs := [⟨UsLaw.Usc.T42.«s1962d–14a», "b", some 3⟩], quote := "authorized to make expenditures from non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "construct authorized Alaska hydroelectric projects using deposited non-Federal funds", refs := [⟨UsLaw.Usc.T42.«s1962d–14a», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s1962d–14a», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s1962d–14a», "g/1", some 11⟩], quote := "authorized to construct such projects including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army, non-Federal public authorities", what := "agree in writing on full non-Federal construction cost payment and submit", when := "prior to initiating construction", refs := [⟨UsLaw.Usc.T42.«s1962d–14a», "b", some 3⟩], quote := "shall agree in writing, and submit" },
        { kind := .duty, who := "non-Federal public authorities", what := "pay total non-Federal obligation on or before estimated generation date", refs := [⟨UsLaw.Usc.T42.«s1962d–14a», "g/1", some 11⟩], quote := "total non-Federal obligation shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "g/2", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "assume excess costs caused by acts of God, schedule failures, design failures", refs := [⟨UsLaw.Usc.T42.«s1962d–14a», "g/1", some 11⟩], quote := "United States shall assume the responsibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "h", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "convey project title, rights, and interests to non-Federal public authorities", when := "upon full payment under subsection (g)(1)", refs := [⟨UsLaw.Usc.T42.«s1962d–14a», "g/1", some 11⟩], quote := "authorized and directed, pursuant to the agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–14a», "i", some 14⟩, rules := [{ kind := .effect, who := "Congress", what := "cite section as Alaska Hydroelectric Power Development Act", quote := "cited as the “Alaska Hydroelectric Power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1962d_15 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–15», "", none⟩, rules := [{ kind := .effect, who := "non-Federal interests", what := "damages hold-harmless requirement excludes damages from United States or contractor fault or negligence", quote := "does not include damages due to the" }] }],
    worded := [none] }

noncomputable def c_s1962d_16 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "cooperate in preparing comprehensive water and related resources plans and submit reports", quote := "is authorized to cooperate with any State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide technical assistance to requesting governmental agency or non-Federal interest", quote := "may provide technical assistance to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "technical assistance", what := "includes data integration, environmental analysis, and abandoned structure title research", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "a/2/A", some 3⟩], quote := "may include provision and integration of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "work with institution of higher education in carrying out subsection", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1962d–16», "a/2", some 2⟩], quote := "may work with an institution of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prioritize subsection assistance to address inland and coastal life safety risks", scope := "to maximum extent practicable", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "a", some 0⟩], quote := "Secretary shall prioritize the provision of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish and collect assistance fees from non-Federal bodies recovering 50 percent", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "a", some 0⟩], quote := "authorized to establish appropriate fees, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept and expend funds exceeding established fees for assistance", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "b/1", some 8⟩], quote := "may accept and expend funds in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "b/3", some 10⟩, rules := [{ kind := .permission, who := "non-Federal entities", what := "provide non-Federal cost-share through services, materials, supplies, or in-kind services", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "b/1", some 8⟩], quote := "non-Federal contribution for preparation of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "b/4", some 11⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "deposit collected fees into Contributions and Advances, Rivers and Harbors account", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "b/1", some 8⟩], quote := "Fees collected under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "c/1", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $30,000,000 annually for subsection (a)(1), maximum $5,000,000 per State", amt := "$30,000,000 annually", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "a/1", some 1⟩], quote := "authorized to be appropriated not to exceed" },
        { kind := .power, who := "Secretary of the Army", what := "allow 2 or more States to combine subsection (a)(1) funds", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "a/1", some 1⟩], quote := "may allow 2 or more States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "c/2", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $30,000,000 annually for technical assistance under subsection (a)(2)", amt := "$30,000,000 annually", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "a/2", some 2⟩], quote := "authorized to be appropriated $30,000,000 annually" },
        { kind := .power, who := "Secretary of the Army", what := "use up to $2,000,000 annually for nonprofit cooperative agreements for rural communities", amt := "$2,000,000 annually", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "c/2", some 14⟩, ⟨UsLaw.Usc.T42.«s1962d–16», "a/2", some 2⟩], quote := "not more than $2,000,000 annually may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual report on proposed subsection (a)(1) funding activities to committees", when := "concurrent with President's budget submission", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "a/1", some 1⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "e", some 16⟩, rules := [{ kind := .definition, who := "State", what := "several States, Indian tribes, Puerto Rico, Guam, American Samoa, Virgin Islands, Northern Marianas, Trust Territory", quote := "term “State” means the several States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "f/1", some 18⟩, rules := [{ kind := .effect, who := "Indian tribes, territories", what := "set assistance cost-share under referenced statutory provision", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "e", some 16⟩], quote := "cost-share for assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–16», "f/2", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "waive assistance fee collection for economically disadvantaged community local governments", refs := [⟨UsLaw.Usc.T42.«s1962d–16», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1962d–16», "b/1", some 8⟩], quote := "authorized to waive the collection of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1962d_17 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–17», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal officers and agencies", what := "mandate 1962/1968 discount rate formula for future benefit and cost computations", exc := ["otherwise provided by post-March 7, 1974 statute"], quote := "formula to be used in plan" },
        { kind := .effect, who := "conflicting laws and administrative actions", what := "repeal every provision of law and administrative action conflicting with section", quote := "Every provision of law and every" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–17», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-1969 authorized projects", what := "use pre-December 24, 1968 discount rate until construction completion", cond := ["satisfactory assurances given before December 31, 1969"], exc := ["otherwise provided by post-March 7, 1974 statute"], quote := "discount rate to be used in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–17», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "investigate planning and evaluating principles for water projects and report recommendations", when := "within one year after initial appropriation", quote := "President shall make a full and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1962d_18 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–18», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "study Ogallala aquifer depletion, develop water supply plans, and report to Congress", quote := "authorized and directed to study the" },
        { kind := .duty, who := "Secretary of Commerce", what := "consider past work, examine water transfer feasibility, and recommend allocation plan", refs := [⟨UsLaw.Usc.T42.«s1962d–18», "", none⟩], quote := "directed to consider all past and" },
        { kind := .duty, who := "Secretary of Commerce", what := "report costs of reasonably available options, benefits, and costs of inaction", refs := [⟨UsLaw.Usc.T42.«s1962d–18», "", none⟩], quote := "Secretary shall report on the costs" },
        { kind := .duty, who := "Secretary of Commerce", what := "transmit interim report to Congress by October 1, 1978 and final by July 1, 1980", when := "interim by Oct 1 1978; final by July 1 1980", refs := [⟨UsLaw.Usc.T42.«s1962d–18», "", none⟩], quote := "interim report, with recommendations, shall" },
        { kind := .appropriation, who := "Congress", what := "authorize $6,000,000 appropriation to carry out section", amt := "$6,000,000", refs := [⟨UsLaw.Usc.T42.«s1962d–18», "", none⟩], quote := "sum of $6,000,000 is authorized" }] }],
    worded := [none] }

noncomputable def c_s1962d_19 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–19», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with State and local officials to enforce laws in water project areas", quote := "authorized to cooperate with the regulatory" },
        { kind := .permission, who := "Secretary of the Interior", what := "reimburse State or political subdivision for resource protection and administration expenditures", refs := [⟨UsLaw.Usc.T42.«s1962d–19», "", none⟩], quote := "cooperation may include the reimbursement of" },
        { kind := .effect, who := "Secretary of the Interior", what := "subject section authorization to availability of appropriations", refs := [⟨UsLaw.Usc.T42.«s1962d–19», "", none⟩], quote := "authorization provided under this section is" }] }],
    worded := [none] }

noncomputable def c_s1962d_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–2», "", none⟩, rules := [{ kind := .power, who := "Council", what := "delegate administrative and grant program functions", refs := [⟨UsLaw.Usc.T42.«s1962c», "", none⟩], quote := "authorized to delegate to any member" }] }],
    worded := [none] }

noncomputable def c_s1962d_20 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare Great Lakes vital resource to States and provinces", quote := "the Great Lakes are a most" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare Great Lakes need careful management and protection", quote := "the Great Lakes need to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare diversions outside basin cause adverse impacts", quote := "any new diversions of Great Lakes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare Great Lakes diversions affect relations with Canada", quote := "four of the Great Lakes are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect limited water available from Great Lakes system", quote := "to take immediate action to protect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage States to develop common conservation standard", quote := "to encourage the Great Lakes States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "prohibit diversion unless approved by Governors", quote := "to prohibit any diversion of Great" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "prohibit Federal agency studies involving transfer of water", quote := "to prohibit any Federal agency from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "c", some 10⟩, rules := [{ kind := .definition, who := "Great Lakes State", what := "Illinois, Indiana, Michigan, Minnesota, Ohio, Pennsylvania, New York, Wisconsin", quote := "“Great Lakes State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "d", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "divert or export water from Great Lakes or tributary outside basin", exc := ["approved by Governor of each Great Lakes State", "diversion authorized on November 17, 1986"], refs := [⟨UsLaw.Usc.T42.«s1962d–20», "f", some 13⟩], quote := "No water shall be diverted or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "study or fund feasibility study of diversion outside basin", exc := ["approved by Governor of each Great Lakes State", "Corps under IJC Boundary Waters Treaty direction", "diversion authorized on November 17, 1986"], refs := [⟨UsLaw.Usc.T42.«s1962d–20», "f", some 13⟩], quote := "No Federal agency may undertake any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–20», "f", some 13⟩, rules := [{ kind := .exemption, who := "diversion authorized on November 17, 1986", what := "section does not apply", quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1962d_21 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct comprehensive study of Great Lakes region water resources", quote := "The Secretary shall conduct a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit strategic plan report to congressional committees", when := "within 3 years after August 17, 1999, then every 2 years", quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/2/B/i/I", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include navigation improvements, maintenance, and operations projects in plan", quote := "navigation improvements, maintenance, and operations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/2/B/i/II", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include environmental restoration activities projects in plan", quote := "environmental restoration activities;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/2/B/i/III", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include water level maintenance activities projects in plan", quote := "water level maintenance activities;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/2/B/i/IV", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include technical and planning assistance projects in plan", quote := "technical and planning assistance to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/2/B/i/V", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include sediment transport and management activities in plan", quote := "sediment transport analysis, sediment management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/2/B/i/VI", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include flood damage reduction and shoreline erosion projects", quote := "flood damage reduction and shoreline erosion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/2/B/i/VII", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include all other relevant Corps activities in plan", quote := "all other relevant activities of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/2/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include analysis of limiting factors and need for authorities", quote := "an analysis of factors limiting use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "a/3", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal years 2000 through 2003", amt := "$1,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/1/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "request inventory of Great Lakes biohydrological information from agencies", when := "not later than 90 days after August 17, 1999", quote := "the Secretary shall request each Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/1/B/i", some 19⟩, rules := [{ kind := .effect, who := "relevant information", what := "includes ground and surface water hydrology", quote := "ground and surface water hydrology;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/1/B/ii", some 20⟩, rules := [{ kind := .effect, who := "relevant information", what := "includes natural and altered tributary dynamics", quote := "natural and altered tributary dynamics;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/1/B/iii", some 21⟩, rules := [{ kind := .effect, who := "relevant information", what := "includes biological aspects influencing or influenced by water", quote := "biological aspects of the system influenced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/1/B/iv", some 22⟩, rules := [{ kind := .effect, who := "relevant information", what := "includes meteorological projections and weather impacts", quote := "meteorological projections and the impacts of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/1/B/v", some 23⟩, rules := [{ kind := .effect, who := "relevant information", what := "includes biohydrological data relevant to sustainable water management", quote := "other Great Lakes biohydrological system data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/2/A/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile inventories of biohydrological information", when := "not later than 18 months after August 17, 1999", quote := "compile the inventories of information;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/2/A/ii", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "analyze information for consistency and gaps", when := "not later than 18 months after August 17, 1999", quote := "analyze the information for consistency and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/2/A/iii", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report with recommendations to Congress, IJC, States", when := "not later than 18 months after August 17, 1999", quote := "submit to Congress, the International Joint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/2/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in report recommendations on necessary resources and funds", quote := "The recommendations in the report under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/2/C/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider and report on status of 1985 IJC report issues", quote := "the Report of the International Joint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "b/2/C/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider and report on status of 1993 IJC report issues", quote := "the 1993 Report of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "c", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress detailing recreational boating economic benefits", when := "not later than 18 months after August 17, 1999", quote := "the Secretary, using information and studies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "d/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage public participation in section activities", quote := "encourage public participation; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "d/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate and collaborate with States, tribes, and Canada", quote := "cooperate, and, as appropriate, collaborate," }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "e", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to Great Lakes States for guidelines", quote := "The Secretary may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "f", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "accept non-Federal funds up to 25 percent of costs", amt := "up to 25% of cost", refs := [⟨UsLaw.Usc.T42.«s1962d–21», "b", some 15⟩, ⟨UsLaw.Usc.T42.«s1962d–21», "c", some 33⟩, ⟨UsLaw.Usc.T42.«s1962d–21», "d", some 34⟩, ⟨UsLaw.Usc.T42.«s1962d–21», "e", some 37⟩], quote := "The Secretary may seek and accept" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–21», "g", some 39⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "provide up to 100 percent of non-Federal share in-kind", refs := [⟨UsLaw.Usc.T42.«s1962d–21», "f", some 38⟩], quote := "The non-Federal interest may provide up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1962d_22 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Great Lakes comprise significant fishery and ecosystem", quote := "the Great Lakes comprise a nationally" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "fishery and ecosystem should be developed coordinatedly", quote := "the Great Lakes fishery and ecosystem" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "fishery and ecosystem provides diverse opportunities and uses", quote := "the Great Lakes fishery and ecosystem provides" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "b/1/A", some 6⟩, rules := [{ kind := .definition, who := "Great Lake", what := "specified five lakes including Lake St. Clair and St. Lawrence", quote := "“Great Lake” means Lake Superior, Lake" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "b/1/B", some 7⟩, rules := [{ kind := .definition, who := "Great Lake", what := "includes connecting channel, tributary, and basin of Great Lake", refs := [⟨UsLaw.Usc.T42.«s1962d–22», "b/1/A", some 6⟩], quote := "The term “Great Lake” includes any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Great Lakes Commission", what := "Great Lakes Commission established by Great Lakes Basin Compact", quote := "“Great Lakes Commission” means the Great" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Great Lakes Fishery Commission", what := "term Commission in cited reference", quote := "“Great Lakes Fishery Commission” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Great Lakes State", what := "Illinois, Indiana, Michigan, Minnesota, Ohio, Pennsylvania, New York, Wisconsin", quote := "“Great Lakes State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan for Corps activities supporting Great Lakes fisheries", when := "not later than 1 year after December 11, 2000", quote := "the Secretary shall develop a plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate existing related documents into plan to maximum extent", quote := "To the maximum extent practicable, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/1/C/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan in cooperation with signatories to Joint Strategic Plan", quote := "the signatories to the Joint Strategic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/1/C/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan in cooperation with other affected interests", quote := "other affected interests." }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out reconnaissance study to identify restoration methods", when := "before project under paragraph (3)", refs := [⟨UsLaw.Usc.T42.«s1962d–22», "c/3", some 21⟩], quote := "to identify methods of restoring the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out reconnaissance study to determine if project should proceed", when := "before project under paragraph (3)", refs := [⟨UsLaw.Usc.T42.«s1962d–22», "c/3", some 21⟩], quote := "to determine whether planning of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "plan, design, and construct Great Lakes restoration projects", quote := "The Secretary shall plan, design, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/4/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop program to evaluate success of restoration projects", refs := [⟨UsLaw.Usc.T42.«s1962d–22», "c/3", some 21⟩], quote := "The Secretary shall develop a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/4/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluations in consultation with Commission and agencies", refs := [⟨UsLaw.Usc.T42.«s1962d–22», "c/4/A", some 23⟩], quote := "Evaluations under subparagraph (A) shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "c/5", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "include compatible recreation features in project", amt := "Federal cost <= 10% of restoration", quote := "A project carried out pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "d", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreement with Commission or State-participation agency", quote := "the Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "e", some 27⟩, rules := [{ kind := .effect, who := "activity under section", what := "shall not affect completion date of other Great Lakes activity", quote := "No activity under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "f/1", some 29⟩, rules := [{ kind := .effect, who := "Federal share", what := "65 percent of cost of development of plan", amt := "65%", refs := [⟨UsLaw.Usc.T42.«s1962d–22», "c/1", some 12⟩], quote := "The Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "f/2", some 30⟩, rules := [{ kind := .effect, who := "Federal share", what := "65 percent of planning, design, construction, and evaluation", exc := ["reconnaissance studies"], amt := "65%", refs := [⟨UsLaw.Usc.T42.«s1962d–22», "c/3", some 21⟩, ⟨UsLaw.Usc.T42.«s1962d–22», "c/4", some 22⟩], quote := "the Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "f/3/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit non-Federal interest for lands, easements, rights-of-way, relocations", refs := [⟨UsLaw.Usc.T42.«s1962d–22», "c/3", some 21⟩], quote := "The Secretary shall credit the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "f/3/B", some 33⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "provide up to 100 percent of non-Federal share in-kind", amt := "up to 100%", refs := [⟨UsLaw.Usc.T42.«s1962d–22», "f/1", some 29⟩, ⟨UsLaw.Usc.T42.«s1962d–22», "f/2", some 30⟩], quote := "The non-Federal interest may provide up" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "f/4", some 34⟩, rules := [{ kind := .effect, who := "operation, maintenance, repair, rehabilitation, and replacement", what := "shall be a non-Federal responsibility", quote := "shall be a non-Federal responsibility." }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–22», "f/5", some 35⟩, rules := [{ kind := .effect, who := "non-Federal interest", what := "may include a private interest and a nonprofit entity", quote := "a non-Federal interest may include a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1962d_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–3», "", none⟩, rules := [{ kind := .power, who := "Council", what := "utilize other agency personnel on reimbursable basis", quote := "utilize such officers and employees of" }] }],
    worded := [none] }

noncomputable def c_s1962d_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prepare plans for northeastern water needs", refs := [⟨UsLaw.Usc.T42.«s1962», "", none⟩], quote := "authorized to cooperate with Federal, State," }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "construct, operate, and maintain authorized facilities", cond := ["specifically authorized by law after October 27, 1965"], refs := [⟨UsLaw.Usc.T42.«s1962d–4», "a", some 0⟩], quote := "The Secretary of the Army, acting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–4», "c", some 2⟩, rules := [{ kind := .effect, who := "reservoir in plan", what := "considered component of comprehensive river basin plan", refs := [⟨UsLaw.Usc.T42.«s1962d–4», "", none⟩], quote := "Each reservoir included in the plan" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1962d_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "construct, operate, and maintain water resource project", cond := ["estimated Federal first cost under $15,000,000", "approved by Senate and House committees"], quote := "authorized to construct, operate, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5», "b", some 1⟩, rules := [{ kind := .effect, who := "water resource development project", what := "subject to standard local cooperation requirements", quote := "subject to the same requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1962d_5a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–5a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter reimbursement agreements with non-Federal bodies", amt := "<= max($5,000,000, 1% cost); <= $7,000,000/yr", quote := "enter into agreements providing for reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include specified mandatory provisions in agreements", quote := "Agreements entered into pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "reimburse or credit without performance certification", exc := ["Chief of Engineers certifies performance"], quote := "No reimbursement shall be made, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5a», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "reimburse beach erosion control projects under section", quote := "Expenditures for projects for beach erosion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5a», "e", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "not assumed non-Federal responsibilities or liabilities", refs := [⟨UsLaw.Usc.T42.«s1962d–5a», "", none⟩], quote := "This section shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5a», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "allot civil works appropriations for section", amt := "<= $10,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T42.«s1962d–5a», "", none⟩], quote := "authorized to allot from any appropriations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1962d_5b : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–5b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army or non-Federal interest", what := "not commence construction until written partnership agreement entered", exc := ["administrative costs exceed contribution and are under $25,000"], when := "after December 31, 1970", quote := "shall not be commenced until each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties to partnership agreement", what := "include provision for liquidated damages", quote := "may include a provision for liquidated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State or public entity", what := "reflect agreement does not obligate future appropriations", cond := ["obligating appropriations conflicts with state limitations"], quote := "may reflect that it does not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "credit value of in-kind contributions toward non-Federal cost share", quote := "may provide with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/B", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "credit in-kind contribution", cond := ["Secretary determines contribution is integral to project"], quote := "only if the Secretary determines that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/C/i/I", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army and non-Federal interest", what := "enter agreement before initiating construction to receive in-kind credit", cond := ["construction not carried out as of November 8, 2007"], quote := "shall enter into an agreement under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/C/i/II", some 13⟩, rules := [{ kind := .effect, who := "construction and design activities", what := "eligible for credit", cond := ["carried out after agreement execution or required design"], quote := "shall be eligible for credit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/C/ii/I", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Army and non-Federal interest", what := "enter agreement before initiating planning to receive in-kind credit", quote := "shall enter into an agreement under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/C/ii/II", some 16⟩, rules := [{ kind := .effect, who := "planning carried out after agreement", what := "eligible for credit", quote := "shall be eligible for credit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/D/i", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "not allow in-kind credit exceeding non-Federal cost share", quote := "shall not exceed the non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/D/ii", some 19⟩, rules := [{ kind := .effect, who := "in-kind credit", what := "not alter requirement to provide lands, easements, or relocations", quote := "shall not alter any other requirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/D/iii", some 20⟩, rules := [{ kind := .effect, who := "in-kind credit", what := "not alter construction cost payment requirement under specified sections", refs := [⟨UsLaw.Usc.T33.«s2211», "a/2", some 5⟩, ⟨UsLaw.Usc.T33.«s2213», "a/1/A", some 2⟩], quote := "shall not alter any requirement that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/D/iv", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "not allow credit exceeding actual and reasonable costs", quote := "shall not exceed the actual and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/E", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "not consider non-Federal construction as future without project condition", quote := "shall not consider construction carried out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/F", some 23⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "apply excess in-kind credit toward different authorized separable element", quote := "may be applied toward the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/G/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "enter reimbursement agreement to reimburse excess credit", cond := ["credit exceeds non-Federal cost share for non-navigation project"], quote := "shall enter into a reimbursement agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/G/ii", some 26⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "enter reimbursement agreements in order requests are received", cond := ["appropriated funds are insufficient"], quote := "in the order in which requests" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/H/i", some 28⟩, rules := [{ kind := .effect, who := "paragraph (a)(4)", what := "apply to projects authorized or initiated after November 16, 1986", quote := "This paragraph shall apply to water" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "a/4/H/ii", some 29⟩, rules := [{ kind := .effect, who := "Secretary of the Army authority", what := "be in addition to other crediting authorizations", quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "b", some 30⟩, rules := [{ kind := .definition, who := "non-Federal interest", what := "entity with full authority and capability to perform and pay damages", quote := "The term “non-Federal interest” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "b/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "c", some 33⟩, rules := [{ kind := .effect, who := "agreement under section", what := "enforcible in appropriate United States district court", quote := "shall be enforcible in the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "d", some 34⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "undertake performance of items of cooperation", cond := ["non-Federal interest notified and given reasonable time to perform"], when := "after commencement of project construction", quote := "may undertake performance of those items" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "e", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue policies and guidelines delegating authorities to district engineers", when := "not later than June 30, 2008", quote := "Secretary shall issue policies and guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "e/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "f", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual report detailing signed partnership agreements to Congress", when := "not later than 2 years after November 8, 2007, annually", quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "f/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "g/1", some 44⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "ensure district engineers make past 10 years agreements public", when := "not later than 120 days after November 8, 2007", quote := "ensure that each district engineer has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "g/2", some 45⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "make new partnership agreements public within 7 days of entry", when := "not later than 120 days after November 8, 2007", quote := "make each partnership agreement entered into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5b», "h", some 46⟩, rules := [{ kind := .exemption, who := "section 1962d-5b", what := "not apply to projects commenced before January 1, 1972", refs := [⟨UsLaw.Usc.T42.«s1962d–5b», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1962d_5c : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–5c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5c», "a", some 0⟩, rules := [{ kind := .permission, who := "non-Federal public bodies", what := "repay construction cost cash contributions in annual installments during construction", cond := ["project not initiated as of March 7, 1974", "no extended repayment law"], quote := "may make such repayment in annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5c», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "modify existing cost sharing agreements to allow installment repayment", cond := ["requested by affected non-Federal public bodies"], refs := [⟨UsLaw.Usc.T42.«s1962d–5c», "a", some 0⟩], quote := "authorized to modify existing cost sharing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1962d_5d : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–5d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "contract with States and political subdivisions for increased law enforcement", quote := "authorized to contract with States and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5d», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $10,000,000 per fiscal year", when := "for each fiscal year beginning after September 30, 1986", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1962d_5e : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–5e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "plan and establish wetland areas as part of water project", cond := ["benefits justify cost", "increased cost under $400,000", "area not destroyed"], quote := "authorized to plan and establish wetland" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5e», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include consideration of establishing wetland areas in project reports", when := "after October 22, 1976", quote := "such report shall include, where appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5e», "c", some 5⟩, rules := [{ kind := .effect, who := "wetland area establishment", what := "deemed benefits at least equal costs and costs borne by US", quote := "benefits of establishing of any wetland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1962d_5f : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–5f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5f», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide periodic beach nourishment for additional period up to 50th year", quote := "authorized to provide periodic beach nourishment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "study feasibility of extending beach nourishment period up to 50 years", cond := ["requested by non-Federal interest"], refs := [⟨UsLaw.Usc.T42.«s1962d–5f», "a", some 0⟩], quote := "Secretary shall, at the request of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5f», "b/2", some 3⟩, rules := [{ kind := .effect, who := "additional years of nourishment", what := "begin on date of initiation of construction of nourishment", refs := [⟨UsLaw.Usc.T42.«s1962d–5f», "b/1", some 2⟩], quote := "shall begin on the date of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5f», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5f», "c/1", some 5⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "submit plan for reducing risk to people and property", refs := [⟨UsLaw.Usc.T42.«s1962d–5f», "b", some 1⟩], quote := "non-Federal interest shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5f», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include risk reduction plan in recommendations to Congress", refs := [⟨UsLaw.Usc.T42.«s1962d–5f», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s1962d–5f», "d", some 7⟩], quote := "Secretary shall include the plan described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5f», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5f», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit recommendations related to review to specified congressional committees", refs := [⟨UsLaw.Usc.T42.«s1962d–5f», "b", some 1⟩], quote := "submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5f», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include recommendations requiring specific authorization in annual report", refs := [⟨UsLaw.Usc.T42.«s1962d–5f», "b", some 1⟩], quote := "include in the subsequent annual report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5f», "e", some 10⟩, rules := [{ kind := .right, who := "qualifying authorized water project", what := "remain eligible for nourishment for additional 12 years", cond := ["maximum period expires within 16-year period from June 10, 2014"], refs := [⟨UsLaw.Usc.T42.«s1962d–5f», "a", some 0⟩], quote := "shall remain eligible for nourishment for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1962d_5g : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–5g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct study and prepare plan for utilizing hydroelectric power resources", quote := "authorized and directed to conduct a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5g», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5g», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5g», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5g», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5g», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5g», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5g», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5g», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5g», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transmit plan with recommendations to congressional committees", when := "within three years after first appropriation", refs := [⟨UsLaw.Usc.T42.«s1962d–5g», "a", some 0⟩], quote := "shall transmit the plan prepared pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5g», "c", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize not to exceed $7,000,000", amt := "$7,000,000", refs := [⟨UsLaw.Usc.T42.«s1962d–5g», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1962d–5g», "b", some 10⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–5g», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "undertake feasibility studies of specific hydroelectric power installations", amt := "$5,000,000", quote := "authorized with respect to previously authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1962d_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accelerate authorized feasibility studies", cond := ["costs of studies advanced by non-Federal sources"], quote := "Secretary may accelerate feasibility studies authorized" }] }],
    worded := [none] }

noncomputable def c_s1962d_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make comprehensive study and investigation of Delmarva Peninsula water resources", quote := "authorized and directed to make a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–7», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–7», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–7», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–7», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–7», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–7», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–7», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1962d–7», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1962d_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit final report on study to President within six years", when := "not more than six years after October 4, 1966", quote := "Secretary shall submit a final report" }] }],
    worded := [none] }

noncomputable def c_s1962d_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1962d–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1962d–9», "", none⟩, rules := [{ kind := .duty, who := "Federal entities", what := "furnish information, suggestions, estimates, and statistics to Secretary upon request", quote := "authorized and directed to furnish such" }] }],
    worded := [none] }

noncomputable def c_s1975 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1975»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1975», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Commission on Civil Rights", what := "established", quote := "There is established the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "composed of 8 members, max 4 of same party", quote := "The Commission shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint 4 members of Commission", quote := "4 members of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975», "b/2", some 3⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "appoint 2 members on bipartisan leader recommendations", quote := "2 members of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975», "b/3", some 4⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint 2 members on bipartisan leader recommendations", quote := "2 members of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975», "c", some 5⟩, rules := [{ kind := .effect, who := "member of Commission", what := "term of office is 6 years", amt := "6 years", quote := "The term of office of each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1975», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Chairperson and Vice Chairperson on September 30, 1994", what := "initially fill those roles on Commission", exc := ["d/2, d/3"], refs := [⟨UsLaw.Usc.T42.«s1975», "d/2", some 8⟩, ⟨UsLaw.Usc.T42.«s1975», "d/3", some 9⟩], quote := "the individuals serving as Chairperson and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975», "d/2", some 8⟩, rules := [{ kind := .power, who := "President", what := "designate Chairperson or Vice Chairperson from members with majority concurrence", quote := "the President may, with the concurrence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975», "d/3", some 9⟩, rules := [{ kind := .duty, who := "President", what := "fill Chairperson or Vice Chairperson vacancy with majority concurrence", quote := "The President shall, with the concurrence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975», "d/4", some 10⟩, rules := [{ kind := .right, who := "Vice Chairperson", what := "act in place of Chairperson in absence of Chairperson", quote := "The Vice Chairperson shall act in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975», "e", some 11⟩, rules := [{ kind := .power, who := "President", what := "remove member only for neglect of duty or malfeasance", quote := "The President may remove a member" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975», "f", some 12⟩, rules := [{ kind := .effect, who := "5 members", what := "constitute a quorum of Commission", amt := "5 members", quote := "5 members of the Commission constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1975a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1975a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate written sworn allegations of voting deprivations by protected class", quote := "shall investigate allegations in writing under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate written sworn allegations of voting deprivations by fraud", quote := "as a result of any pattern" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "study and collect information relating to equal protection deprivations", quote := "study and collect information relating to;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "make appraisals of Federal laws and policies regarding equal protection", quote := "make appraisals of the laws and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "serve as national clearinghouse for equal protection deprivations information", quote := "serve as a national clearinghouse for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare public service announcements discouraging discrimination and deprivations", quote := "prepare public service announcements and advertising" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "investigate membership or internal operations of specified organizations", quote := "Nothing in this chapter or any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "submit at least one annual civil rights monitoring report", amt := "at least 1 report annually", quote := "The Commission shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "submit other reports as deemed appropriate", quote := "The Commission shall submit such other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "d", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "establish at least one advisory committee per State and DC", quote := "The Commission shall establish at least" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "e/1", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, administer oaths, or authorize bipartisan subcommittee", quote := "The Commission, or on the authorization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "e/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoenas for witnesses and matter within 100 miles", amt := "100 miles", quote := "The Commission may issue subpoenas for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "e/3", some 17⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage paid in federal courts", quote := "A witness attending any proceeding of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "e/4", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "use depositions and interrogatories to obtain hearing or report information", quote := "The Commission may use depositions and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975a», "f", some 19⟩, rules := [{ kind := .prohibition, who := "Commission", what := "study, appraise, or serve as clearinghouse for abortion information", quote := "Nothing in this chapter or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1975b : Coverage :=
  { sec := UsLaw.Usc.T42.«s1975b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "staff director", what := "serve as administrative head of Commission", quote := "serve as the administrative head of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint full-time staff director with concurrence of Commission majority", quote := "be appointed by the President with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "appoint other personnel under civil service and classification laws", quote := "appoint such other personnel as it" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "procure services at rates not exceeding GS-15 maximum daily equivalent", quote := "procure services, as authorized in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "b/1", some 8⟩, rules := [{ kind := .right, who := "member not in Federal service", what := "compensation at Executive Schedule level IV prorated daily", quote := "Each member of the Commission who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "b/2", some 9⟩, rules := [{ kind := .right, who := "member in Federal service", what := "travel expenses and per diem under title 5 subchapter I chapter 57", quote := "Each member of the Commission who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept or use services of voluntary or uncompensated persons", quote := "The Commission shall not accept or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "d/1", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "make rules necessary to carry out chapter", quote := "The Commission may make such rules" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "d/2", some 13⟩, rules := [{ kind := .effect, who := "rules in effect on September 30, 1994", what := "initial rules of Commission until modified", exc := ["inconsistent with chapter"], quote := "the rules of the Commission on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1975b», "e", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate fully with Commission", quote := "All Federal agencies shall cooperate fully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1975c : Coverage :=
  { sec := UsLaw.Usc.T42.«s1975c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1975c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter for fiscal year 1995", when := "fiscal year 1995", amt := "$9,500,000", quote := "There are authorized to be appropriated," }] }],
    worded := [none] }

noncomputable def c_s1975d : Coverage :=
  { sec := UsLaw.Usc.T42.«s1975d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1975d», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "chapter terminates on September 30, 1996", when := "September 30, 1996", quote := "This chapter shall terminate on September" }] }],
    worded := [none] }

noncomputable def c_s1981 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1981»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1981», "a", some 0⟩, rules := [{ kind := .right, who := "all persons within jurisdiction", what := "equal right to contract, sue, give evidence, and laws' security", scope := "every State and Territory", quote := "shall have the same right" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981», "b", some 1⟩, rules := [{ kind := .definition, who := "make and enforce contracts", what := "includes making, performance, modification, termination, and enjoying contractual benefits", quote := "includes the making, performance, modification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981», "c", some 2⟩, rules := [{ kind := .effect, who := "rights protected by section", what := "protected against nongovernmental discrimination and impairment under color of State law", refs := [⟨UsLaw.Usc.T42.«s1981», "a", some 0⟩], quote := "protected against impairment by nongovernmental" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1981a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1981a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "a/1", some 1⟩, rules := [{ kind := .right, who := "complaining party", what := "recover compensatory and punitive damages from respondent", cond := ["respondent engaged in unlawful intentional discrimination", "cannot recover under section 1981"], refs := [⟨UsLaw.Usc.T42.«s1981a», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s1981», "", none⟩], quote := "may recover compensatory and punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "a/2", some 2⟩, rules := [{ kind := .right, who := "complaining party", what := "recover compensatory and punitive damages from respondent", cond := ["respondent engaged in unlawful intentional discrimination or failed reasonable accommodation"], refs := [⟨UsLaw.Usc.T42.«s1981a», "b", some 4⟩], quote := "may recover compensatory and punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "award damages under this section", cond := ["covered entity demonstrates good-faith effort to make reasonable accommodation"], quote := "damages may not be awarded under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "b/1", some 5⟩, rules := [{ kind := .right, who := "complaining party", what := "recover punitive damages against non-government respondent", cond := ["respondent acted with malice or reckless indifference"], exc := ["respondent is government, agency, or subdivision"], quote := "may recover punitive damages under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "b/2", some 6⟩, rules := [{ kind := .effect, who := "compensatory damages", what := "shall not include backpay, interest on backpay, or section 706(g) relief", quote := "shall not include backpay, interest on backpay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "b/3/A", some 8⟩, rules := [{ kind := .effect, who := "compensatory and punitive damages sum", what := "shall not exceed $50,000", cond := ["respondent has 15 to 100 employees"], amt := "$50,000", quote := "more than 14 and fewer than 101" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "b/3/B", some 9⟩, rules := [{ kind := .effect, who := "compensatory and punitive damages sum", what := "shall not exceed $100,000", cond := ["respondent has 101 to 200 employees"], amt := "$100,000", quote := "more than 100 and fewer than 201" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "b/3/C", some 10⟩, rules := [{ kind := .effect, who := "compensatory and punitive damages sum", what := "shall not exceed $200,000", cond := ["respondent has 201 to 500 employees"], amt := "$200,000", quote := "more than 200 and fewer than 501" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "b/3/D", some 11⟩, rules := [{ kind := .effect, who := "compensatory and punitive damages sum", what := "shall not exceed $300,000", cond := ["respondent has more than 500 employees"], amt := "$300,000", quote := "more than 500 employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "b/4", some 12⟩, rules := [{ kind := .effect, who := "section", what := "does not limit scope of or relief available under section 1981", refs := [⟨UsLaw.Usc.T42.«s1981», "", none⟩], quote := "limit the scope of, or the relief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "c/1", some 14⟩, rules := [{ kind := .right, who := "any party", what := "demand trial by jury", cond := ["complaining party seeks compensatory or punitive damages"], quote := "any party may demand a trial by jury" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "court", what := "inform jury of subsection (b)(3) damage limitations", refs := [⟨UsLaw.Usc.T42.«s1981a», "b/3", some 7⟩], quote := "shall not inform the jury of the limitations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "d/1/A", some 18⟩, rules := [{ kind := .definition, who := "complaining party", what := "EEOC, Attorney General, or person who may sue under title VII", when := "under subsection (a)(1)", refs := [⟨UsLaw.Usc.T42.«s1981a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "d/1/B", some 19⟩, rules := [{ kind := .definition, who := "complaining party", what := "EEOC, Attorney General, or person who may sue under ADA", when := "under subsection (a)(2)", refs := [⟨UsLaw.Usc.T42.«s1981a», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1981a», "d/2", some 20⟩, rules := [{ kind := .definition, who := "discriminatory practice", what := "discrimination described in subsection (a)(1) or discrimination or violation in (a)(2)", refs := [⟨UsLaw.Usc.T42.«s1981a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1981a», "a/2", some 2⟩], quote := "means the discrimination described in paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1982 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1982»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1982», "", none⟩, rules := [{ kind := .right, who := "all citizens of United States", what := "same property rights as enjoyed by white citizens", scope := "every State and Territory", quote := "shall have the same right" }] }],
    worded := [none] }

noncomputable def c_s1983 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1983»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1983», "", none⟩, rules := [{ kind := .penalty, who := "person acting under color of law", what := "liability to party injured in action at law or suit", exc := ["injunctive relief against judicial officer for judicial act, unless decree violated"], scope := "State, Territory, or District of Columbia", quote := "shall be liable to the party injured" }] }],
    worded := [none] }

noncomputable def c_s1985 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1985»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1985», "1", some 0⟩, rules := [{ kind := .penalty, who := "conspirators", what := "liability for damages caused by conspiracy to prevent or impede federal officer", quote := "If two or more persons in any State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1985», "2", some 1⟩, rules := [{ kind := .penalty, who := "conspirators", what := "liability for damages caused by conspiracy to obstruct justice or intimidate juror", quote := "If two or more persons in any State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1985», "3", some 2⟩, rules := [{ kind := .right, who := "party injured or deprived", what := "action for recovery of damages against conspirators", cond := ["conspirators do act in furtherance causing injury or deprivation of rights"], refs := [⟨UsLaw.Usc.T42.«s1985», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s1985», "2", some 1⟩], quote := "may have an action for the recovery" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1986 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1986»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1986», "", none⟩, rules := [{ kind := .penalty, who := "person having power to prevent conspiracy", what := "liability to injured party for damages person could have prevented", cond := ["action commenced within one year after cause of action accrued"], amt := "$5,000", refs := [⟨UsLaw.Usc.T42.«s1985», "", none⟩], quote := "shall be liable to the party injured" }] }],
    worded := [none] }

noncomputable def c_s1987 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1987»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1987», "", none⟩, rules := [{ kind := .duty, who := "US attorneys, marshals, magistrate judges, empowered officers", what := "institute prosecutions and cause arrest of violators at US expense", quote := "are authorized and required, at the expense" }] }],
    worded := [none] }

noncomputable def c_s1988 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1988»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1988», "a", some 0⟩, rules := [{ kind := .procedure, who := "district courts", what := "exercise jurisdiction under US laws, or State common law when deficient", quote := "shall be exercised and enforced in conformity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1988», "b", some 1⟩, rules := [{ kind := .permission, who := "court", what := "allow prevailing party other than US reasonable attorney's fees", exc := ["judicial officer defendant, unless action clearly exceeded jurisdiction"], refs := [⟨UsLaw.Usc.T42.«s1981», "", none⟩, ⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T42.«s1982», "", none⟩, ⟨UsLaw.Usc.T42.«s1983», "", none⟩, ⟨UsLaw.Usc.T42.«s1985», "", none⟩, ⟨UsLaw.Usc.T42.«s1986», "", none⟩], quote := "may allow the prevailing party, other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1988», "c", some 2⟩, rules := [{ kind := .permission, who := "court", what := "include expert fees as part of attorney's fee award", refs := [⟨UsLaw.Usc.T42.«s1988», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1981», "", none⟩, ⟨UsLaw.Usc.T42.«s1981a», "", none⟩], quote := "may include expert fees as part of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1989 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1989»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1989», "", none⟩, rules := [{ kind := .duty, who := "district courts", what := "increase number of magistrate judges to afford speedy arrest and examination", quote := "shall increase the number of United States" }] }],
    worded := [none] }

noncomputable def c_s1990 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1990»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1990», "", none⟩, rules := [{ kind := .duty, who := "marshal and deputy marshal", what := "obey and execute all warrants or process directed to them", quote := "shall obey and execute all warrants" },
        { kind := .penalty, who := "marshal and deputy marshal", what := "fine of $1,000 for refusing to receive or execute process", amt := "$1,000", quote := "shall be liable to a fine in" }] }],
    worded := [none] }

noncomputable def c_s1991 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1991»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1991», "", none⟩, rules := [{ kind := .right, who := "person appointed to execute process", what := "fee of $5 per arrest and reasonable additional fees", amt := "$5", refs := [⟨UsLaw.Usc.T42.«s1989», "", none⟩], quote := "shall be entitled to a fee of" }] }],
    worded := [none] }

noncomputable def c_s1992 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1992»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1992», "", none⟩, rules := [{ kind := .duty, who := "judge, marshal, and US attorney", what := "attend designated place and time upon President's direction for speedy trial", cond := ["directed by President"], quote := "duty of every judge or other officer" }] }],
    worded := [none] }

noncomputable def c_s1994 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1994»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1994», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "holding any person to service or labor under peonage", scope := "any Territory or State", quote := "abolished and forever prohibited in any Territory" },
        { kind := .effect, who := "peonage laws, regulations, orders, or usages", what := "null and void", quote := "are declared null and void" }] }],
    worded := [none] }

noncomputable def c_s1995 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1995»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1995», "", none⟩, rules := [{ kind := .penalty, who := "accused natural person", what := "fine not exceeding $1,000, imprisonment not exceeding six months, or both", amt := "$1,000", quote := "fine to be paid shall not exceed" },
        { kind := .right, who := "accused", what := "trial de novo before a jury upon demand", cond := ["tried without jury and sentence exceeds $300 fine or 45 days imprisonment"], exc := ["contempt committed in presence of court or officer misconduct"], amt := "$300", quote := "shall be entitled to a trial de novo" }] }],
    worded := [none] }

noncomputable def c_s1996 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1996»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1996», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "protect and preserve American Indians' inherent right to traditional religions", when := "on and after August 11, 1978", quote := "shall be the policy of the United" }] }],
    worded := [none] }

noncomputable def c_s1996a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1996a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize traditional ceremonial use of peyote as religious sacrament", quote := "the traditional ceremonial use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "note peyote use protected by Federal regulation since 1965", quote := "ceremonial use of peyote by Indians" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "note lack of uniform State laws creates hardship", quote := "lack of uniformity has created hardship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "note Supreme Court decision raised uncertainty regarding peyote protection", quote := "First Amendment does not protect Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "note lack of legal protection risks discrimination and stigma", quote := "lack of adequate and clear legal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Indian", what := "traditional ceremonial peyote use is lawful and protected against prohibition", quote := "is lawful, and shall not be" },
        { kind := .prohibition, who := "United States or any State", what := "not prohibit traditional peyote use or penalize or discriminate against Indian", quote := "shall not be prohibited by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Drug Enforcement Administration", what := "reasonably regulate and register persons cultivating, harvesting, or distributing peyote", quote := "reasonable regulation and registration by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "Texas", what := "apply section 481.111(a) of Vernon’s Texas Health and Safety Code", quote := "does not prohibit application of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "b/4", some 10⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "promulgate reasonable regulations limiting peyote use in safety-sensitive positions", quote := "from promulgating regulations establishing reasonable limitations" },
        { kind := .procedure, who := "Federal department or agency", what := "consult representatives of traditional Indian religions before adopting regulations", quote := "adopted only after consultation with representatives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "b/5", some 11⟩, rules := [{ kind := .effect, who := "prison authorities", what := "section does not require or prohibit permitting peyote access", quote := "not be construed as requiring prison" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "b/6", some 12⟩, rules := [{ kind := .permission, who := "States", what := "enact or enforce reasonable traffic safety laws or regulations", quote := "not be construed to prohibit States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "b/7", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "promulgate reasonable regulations limiting peyote to promote readiness, safety, compliance", quote := "does not prohibit the Secretary of" },
        { kind := .procedure, who := "Secretary of Defense", what := "consult representatives of traditional Indian religions before adopting regulations", quote := "adopted only after consultation with representatives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "c/1", some 15⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe", quote := "means a member of an Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "c/2", some 16⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized tribe, band, nation, pueblo, or Alaska Native village", quote := "means any tribe, band, nation, pueblo" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "c/3/A", some 18⟩, rules := [{ kind := .definition, who := "Indian religion", what := "religion practiced by Indians with origin in traditional Indian culture", refs := [⟨UsLaw.Usc.T42.«s1996a», "c/3/B", some 19⟩], quote := "which is practiced by Indians" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "c/4", some 20⟩, rules := [{ kind := .definition, who := "State", what := "any State of the United States and any political subdivision", quote := "means any State of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "d/1", some 22⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "inherent rights of any Indian tribe not abrogated or affected", quote := "inherent rights of any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "d/2", some 23⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "rights under treaties, Executive orders, and laws not affected", quote := "rights, express or implicit, of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "d/3", some 24⟩, rules := [{ kind := .effect, who := "Indian", what := "inherent right to practice religions not abrogated or affected", quote := "inherent right of Indians to practice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996a», "d/4", some 25⟩, rules := [{ kind := .effect, who := "Indian", what := "right to practice religions under Federal or State law not affected", quote := "right of Indians to practice their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1996b : Coverage :=
  { sec := UsLaw.Usc.T42.«s1996b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1996b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1996b», "1/A", some 1⟩, rules := [{ kind := .prohibition, who := "person or government", what := "not deny opportunity to become adoptive or foster parent based on race", quote := "deny to any individual the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996b», "1/B", some 2⟩, rules := [{ kind := .prohibition, who := "person or government", what := "not delay or deny child placement based on race, color, national origin", quote := "delay or deny the placement of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996b», "2", some 3⟩, rules := [{ kind := .effect, who := "noncompliance with paragraph (1)", what := "deemed a violation of title VI of Civil Rights Act", refs := [⟨UsLaw.Usc.T42.«s1996b», "1", some 0⟩], quote := "deemed a violation of title VI" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1996b», "3", some 4⟩, rules := [{ kind := .effect, who := "Indian Child Welfare Act of 1978", what := "application of Indian Child Welfare Act of 1978 unaffected", quote := "not be construed to affect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1997 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1997»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1997», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "1", some 0⟩, rules := [{ kind := .definition, who := "institution", what := "State-connected facility of specified type", refs := [⟨UsLaw.Usc.T42.«s1997», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s1997», "1/B", some 2⟩], quote := "means any facility or institution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "1/B/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "1/B/iv/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "1/B/iv/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "1/B/iv/III", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "1/B/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "2", some 11⟩, rules := [{ kind := .exemption, who := "privately owned and operated facilities", what := "not deemed institutions if State connection solely licensing or Social Security payments", refs := [⟨UsLaw.Usc.T42.«s1997», "2/A", some 12⟩, ⟨UsLaw.Usc.T42.«s1997», "2/B", some 13⟩, ⟨UsLaw.Usc.T42.«s1997», "2/C", some 14⟩], quote := "shall not be deemed “institutions” under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "3", some 15⟩, rules := [{ kind := .definition, who := "person", what := "individual, trust, estate, partnership, association, or corporation", quote := "means an individual, a trust or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "4", some 16⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, or territories and possessions", quote := "means any of the several States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997», "5", some 17⟩, rules := [{ kind := .definition, who := "legislative days", what := "any calendar day on which either House of Congress is in session", quote := "means any calendar day on which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1997a : Coverage :=
  { sec := UsLaw.Usc.T42.«s1997a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1997a», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute civil action for equitable relief against institutional deprivation of rights", quote := "may institute a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997a», "b", some 1⟩, rules := [{ kind := .permission, who := "court", what := "allow prevailing party other than United States reasonable attorney's fee", quote := "court may allow the prevailing party" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997a», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "personally sign any complaint filed pursuant to this section", quote := "Attorney General shall personally sign" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1997a_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s1997a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1997a–1», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "require by subpoena access to institutions and records under investigation", quote := "may require by subpoena access to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997a–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997a–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997a–1», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "bear signature of Attorney General or designated DOJ officer or employee", quote := "shall bear the signature of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997a–1», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "subpoena", what := "served by person designated by Attorney General or designated officer", quote := "shall be served by any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997a–1», "b/2", some 5⟩, rules := [{ kind := .power, who := "United States district court", what := "issue order requiring compliance with subpoena or punish contempt", quote := "may issue an order requiring compliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997a–1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997a–1», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "not use subpoenaed information except to protect institutionalized persons' rights", quote := "may not be used for any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997a–1», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "not transmit subpoenaed information except to protect institutionalized persons' rights", quote := "may not be transmitted by or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997a–1», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "redact or obscure personally identifiable information before public disclosure", quote := "shall be redacted, obscured, or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1997b : Coverage :=
  { sec := UsLaw.Usc.T42.«s1997b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1997b», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify specified notices, consultation efforts, and public importance to court", when := "at time of commencement of action", refs := [⟨UsLaw.Usc.T42.«s1997b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1997b», "a/2", some 5⟩, ⟨UsLaw.Usc.T42.«s1997b», "a/3", some 9⟩], quote := "Attorney General shall certify to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997b», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997b», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997b», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997b», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997b», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997b», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997b», "b", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "personally sign any certification made pursuant to this section", quote := "Attorney General shall personally sign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1997c : Coverage :=
  { sec := UsLaw.Usc.T42.«s1997c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1997c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997c», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "intervene in civil action upon motion", quote := "may intervene in such action upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997c», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not file motion to intervene before 90 days after action commences", exc := ["court shortens or waives period"], quote := "shall not file a motion to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997c», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify written notice and public importance in motion to intervene", refs := [⟨UsLaw.Usc.T42.«s1997c», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s1997c», "b/1/B", some 9⟩], quote := "Attorney General shall certify to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997c», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997c», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997c», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997c», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997c», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997c», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "personally sign any certification made pursuant to this section", quote := "Attorney General shall personally sign" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997c», "c", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "personally sign any motion to intervene made pursuant to this section", quote := "Attorney General shall personally sign" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997c», "d", some 12⟩, rules := [{ kind := .permission, who := "court", what := "allow prevailing party other than United States reasonable attorney's fee", quote := "court may allow the prevailing party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1997d : Coverage :=
  { sec := UsLaw.Usc.T42.«s1997d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1997d», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not subject person reporting violations under subchapter to retaliation", quote := "No person reporting conditions which may" }] }],
    worded := [none] }

noncomputable def c_s1997e : Coverage :=
  { sec := UsLaw.Usc.T42.«s1997e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "a", some 0⟩, rules := [{ kind := .prohibition, who := "prisoner confined in correctional facility", what := "bring action regarding prison conditions", exc := ["administrative remedies are exhausted"], quote := "No action shall be brought with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "b", some 1⟩, rules := [{ kind := .effect, who := "failure of State", what := "not constitute basis for an action", refs := [⟨UsLaw.Usc.T42.«s1997a», "", none⟩, ⟨UsLaw.Usc.T42.«s1997c», "", none⟩], quote := "shall not constitute the basis for an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "c/1", some 3⟩, rules := [{ kind := .duty, who := "court", what := "dismiss prison conditions action", cond := ["action frivolous, malicious, or fails claim"], quote := "court shall on its own motion or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "c/2", some 4⟩, rules := [{ kind := .permission, who := "court", what := "dismiss underlying claim without requiring exhaustion", cond := ["claim frivolous, malicious, or fails claim"], quote := "court may dismiss the underlying claim without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "d/1/A", some 7⟩, rules := [{ kind := .prohibition, who := "court", what := "award attorney fees", exc := ["directly reasonably incurred proving actual violation"], refs := [⟨UsLaw.Usc.T42.«s1997e», "d/1/B/i", some 9⟩, ⟨UsLaw.Usc.T42.«s1997e», "d/1/B/ii", some 10⟩], quote := "such fees shall not be awarded, except" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "d/1/B/i", some 9⟩, rules := [{ kind := .effect, who := "attorney fee amount", what := "proportionately related to court ordered relief", refs := [⟨UsLaw.Usc.T42.«s1997e», "d/1/A", some 7⟩], quote := "amount of the fee is proportionately related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "d/1/B/ii", some 10⟩, rules := [{ kind := .effect, who := "attorney fee", what := "directly reasonably incurred enforcing ordered relief", refs := [⟨UsLaw.Usc.T42.«s1997e», "d/1/A", some 7⟩], quote := "directly and reasonably incurred in enforcing the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "d/2", some 11⟩, rules := [{ kind := .duty, who := "court", what := "apply up to 25 percent judgment to fees", amt := "up to 25 percent judgment", refs := [⟨UsLaw.Usc.T42.«s1997e», "d/1", some 6⟩], quote := "portion of the judgment (not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "court", what := "award fees exceeding 150 percent counsel rate", amt := "150 percent of hourly rate", refs := [⟨UsLaw.Usc.T42.«s1997e», "d/1", some 6⟩], quote := "No award of attorney’s fees in an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "d/4", some 13⟩, rules := [{ kind := .permission, who := "prisoner", what := "agree to pay higher attorney fee", cond := ["paid by individual rather than defendant"], quote := "Nothing in this subsection shall prohibit a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "e", some 14⟩, rules := [{ kind := .prohibition, who := "prisoner confined in correctional facility", what := "bring action for mental injury without physical injury", exc := ["prior showing of physical or sexual injury"], quote := "No Federal civil action may be brought" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "f/1", some 16⟩, rules := [{ kind := .duty, who := "court", what := "conduct pretrial proceedings by telecommunications", scope := "Federal court", quote := "pretrial proceedings in which the prisoner’s participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "f/2", some 17⟩, rules := [{ kind := .permission, who := "court", what := "conduct hearings at correctional facility", cond := ["agreement of custodial official"], quote := "hearings may be conducted at the facility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "g/1", some 19⟩, rules := [{ kind := .permission, who := "defendant", what := "waive right to reply to prisoner action", quote := "Any defendant may waive the right to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "g/2", some 20⟩, rules := [{ kind := .power, who := "court", what := "require defendant to reply to complaint", cond := ["plaintiff has reasonable opportunity to prevail"], quote := "court may require any defendant to reply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997e», "h", some 21⟩, rules := [{ kind := .definition, who := "prisoner", what := "person incarcerated or detained accused convicted of violations", quote := "“prisoner” means any person incarcerated or detained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1997f : Coverage :=
  { sec := UsLaw.Usc.T42.«s1997f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1997f», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s1997f», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include statement of actions and outcomes in report", refs := [⟨UsLaw.Usc.T42.«s1997f», "", none⟩], quote := "statement of the number, variety, and outcome" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997f», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include explanation of petition evaluation procedures in report", refs := [⟨UsLaw.Usc.T42.«s1997f», "", none⟩], quote := "detailed explanation of the procedures by which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997f», "3", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include impact analysis and cost estimates in report", refs := [⟨UsLaw.Usc.T42.«s1997f», "", none⟩], quote := "analysis of the impact of actions instituted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997f», "4", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include statement of Federal assistance to States", refs := [⟨UsLaw.Usc.T42.«s1997f», "", none⟩], quote := "statement of the financial, technical, or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s1997f», "5", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include progress in Federal institutions toward standards", refs := [⟨UsLaw.Usc.T42.«s1997f», "", none⟩], quote := "progress made in each Federal institution toward" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1997g : Coverage :=
  { sec := UsLaw.Usc.T42.«s1997g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1997g», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "prioritize correction of illegal conditions in institutions", quote := "intent of Congress that deplorable conditions in" }] }],
    worded := [none] }

noncomputable def c_s1997h : Coverage :=
  { sec := UsLaw.Usc.T42.«s1997h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1997h», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify appropriate Secretary and consult before proceeding", cond := ["institution receives HHS or Education assistance"], quote := "Attorney General shall notify the appropriate Secretary" }] }],
    worded := [none] }

noncomputable def c_s1997i : Coverage :=
  { sec := UsLaw.Usc.T42.«s1997i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1997i», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "promulgate regulations defining standards of care", quote := "Provisions of this subchapter shall not authorize" }] }],
    worded := [none] }

noncomputable def c_s1997j : Coverage :=
  { sec := UsLaw.Usc.T42.«s1997j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s1997j», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "not expand or restrict private litigation rights", quote := "subchapter shall in no way expand or" }] }],
    worded := [none] }

noncomputable def c_s2000a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000a», "a", some 0⟩, rules := [{ kind := .right, who := "all persons", what := "full equal enjoyment of public accommodations", quote := "All persons shall be entitled to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "place of public accommodation", what := "lodging for transient guests", exc := ["proprietor residence with five or fewer rooms"], refs := [⟨UsLaw.Usc.T42.«s2000a», "b", some 1⟩], quote := "inn, hotel, motel, or other establishment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "place of public accommodation", what := "facility selling food for consumption or gas station", refs := [⟨UsLaw.Usc.T42.«s2000a», "b", some 1⟩], quote := "facility principally engaged in selling food for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000a», "b/3", some 4⟩, rules := [{ kind := .definition, who := "place of public accommodation", what := "place of exhibition or entertainment", refs := [⟨UsLaw.Usc.T42.«s2000a», "b", some 1⟩], quote := "motion picture house, theater, concert hall," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000a», "b/4", some 5⟩, rules := [{ kind := .definition, who := "place of public accommodation", what := "establishment located within or containing covered establishment", refs := [⟨UsLaw.Usc.T42.«s2000a», "b", some 1⟩], quote := "establishment (A)(i) which is physically located" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000a», "c", some 6⟩, rules := [{ kind := .definition, who := "commerce", what := "travel trade traffic communication among States", quote := "“commerce” means travel, trade, traffic, commerce," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000a», "d", some 7⟩, rules := [{ kind := .effect, who := "discrimination or segregation", what := "supported by State action", cond := ["under color of law, custom, or required"], quote := "supported by State action within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000a», "e", some 8⟩, rules := [{ kind := .exemption, who := "private club or establishment", what := "subchapter provisions", exc := ["facilities made available to covered establishment patrons"], refs := [⟨UsLaw.Usc.T42.«s2000a», "b", some 1⟩], quote := "provisions of this subchapter shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2000a_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000a–1», "", none⟩, rules := [{ kind := .right, who := "all persons", what := "free from discrimination required by State law", quote := "All persons shall be entitled to be" }] }],
    worded := [none] }

noncomputable def c_s2000a_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000a–2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "withhold rights intimidate threaten or punish protected persons", refs := [⟨UsLaw.Usc.T42.«s2000a», "", none⟩, ⟨UsLaw.Usc.T42.«s2000a–1», "", none⟩], quote := "No person shall (a) withhold, deny," }] }],
    worded := [none] }

noncomputable def c_s2000a_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000a–3», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "institute civil action for preventive relief", quote := "civil action for preventive relief, including an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000a–3», "b", some 1⟩, rules := [{ kind := .permission, who := "court", what := "allow prevailing party reasonable attorney fee", exc := ["prevailing party is United States"], quote := "court, in its discretion, may allow" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000a–3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person aggrieved", what := "bring action before thirty days after notice", exc := ["thirty days expired after written notice"], when := "State or local law prohibits practice", quote := "no civil action may be brought under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000a–3», "d", some 3⟩, rules := [{ kind := .permission, who := "court", what := "refer matter to Community Relations Service", when := "no State or local law applies", quote := "court may refer the matter to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2000a_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000a–4», "", none⟩, rules := [{ kind := .power, who := "Community Relations Service", what := "investigate complaints and conduct closed hearings", quote := "Service is authorized to make a full" }] }],
    worded := [none] }

noncomputable def c_s2000a_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000a–5», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action against pattern or practice", quote := "Attorney General may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000a–5», "b", some 1⟩, rules := [{ kind := .procedure, who := "chief judge of circuit", what := "designate three judge court upon request", quote := "duty of the chief judge of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2000a_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000a–6», "a", some 0⟩, rules := [{ kind := .right, who := "district courts of the United States", what := "jurisdiction of proceedings without exhaustion of remedies", quote := "district courts of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000a–6», "b", some 1⟩, rules := [{ kind := .effect, who := "remedies provided in subchapter", what := "exclusive means of enforcing subchapter rights", quote := "remedies provided in this subchapter shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2000aa : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000aa», "a", some 0⟩, rules := [{ kind := .prohibition, who := "government officer or employee", what := "search for or seize public communicator work product materials", exc := ["a/1", "a/2"], quote := "unlawful for a government officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "government officer or employee", what := "search or seize work product on probable cause", exc := ["offense is receipt, possession, or communication"], refs := [⟨UsLaw.Usc.T18.«s793», "", none⟩, ⟨UsLaw.Usc.T18.«s794», "", none⟩, ⟨UsLaw.Usc.T18.«s797», "", none⟩, ⟨UsLaw.Usc.T18.«s798», "", none⟩, ⟨UsLaw.Usc.T42.«s2274», "", none⟩, ⟨UsLaw.Usc.T42.«s2275», "", none⟩, ⟨UsLaw.Usc.T42.«s2277», "", none⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩, ⟨UsLaw.Usc.T18.«s2251A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252», "", none⟩, ⟨UsLaw.Usc.T18.«s2252A», "", none⟩], quote := "probable cause to believe that the person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "government officer or employee", what := "seize work product to prevent death or serious injury", quote := "necessary to prevent the death of, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa», "b", some 3⟩, rules := [{ kind := .prohibition, who := "government officer or employee", what := "search for or seize public communicator documentary materials", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "unlawful for a government officer or employee," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "government officer or employee", what := "search or seize documents on probable cause", exc := ["offense is receipt, possession, or communication"], refs := [⟨UsLaw.Usc.T18.«s793», "", none⟩, ⟨UsLaw.Usc.T18.«s794», "", none⟩, ⟨UsLaw.Usc.T18.«s797», "", none⟩, ⟨UsLaw.Usc.T18.«s798», "", none⟩, ⟨UsLaw.Usc.T42.«s2274», "", none⟩, ⟨UsLaw.Usc.T42.«s2275», "", none⟩, ⟨UsLaw.Usc.T42.«s2277», "", none⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩, ⟨UsLaw.Usc.T18.«s2251A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252», "", none⟩, ⟨UsLaw.Usc.T18.«s2252A», "", none⟩], quote := "probable cause to believe that the person possessing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "government officer or employee", what := "seize documents to prevent death or serious bodily injury", quote := "immediate seizure of such materials is necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "government officer or employee", what := "search or seize documents to avoid destruction or alteration", quote := "result in the destruction, alteration, or concealment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "government officer or employee", what := "search or seize documents unproduced under court order", cond := ["b/4/A", "b/4/B"], quote := "not been produced in response to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa», "c", some 10⟩, rules := [{ kind := .right, who := "person possessing materials", what := "submit affidavit opposing search warrant under paragraph (4)(B)", refs := [⟨UsLaw.Usc.T42.«s2000aa», "b/4/B", some 9⟩], quote := "person possessing the materials shall be afforded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2000aa_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000aa–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue guidelines for obtaining documentary materials from nonsuspects", when := "within six months of October 13, 1980", refs := [⟨UsLaw.Usc.T42.«s2000aa–11», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2000aa–11», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2000aa–11», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2000aa–11», "a/4", some 4⟩], quote := "Attorney General shall, within six months" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–11», "b", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "compile information and report annually to Judiciary Committees", refs := [⟨UsLaw.Usc.T42.«s2000aa–11», "a/3", some 3⟩], quote := "Attorney General shall collect and compile" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2000aa_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000aa–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–12», "", none⟩, rules := [{ kind := .effect, who := "guidelines", what := "full force and effect of Department of Justice regulations", quote := "full force and effect of Department" },
        { kind := .penalty, who := "employee or officer involved", what := "subject to appropriate administrative disciplinary action for violations", quote := "subject to appropriate administrative disciplinary action" },
        { kind := .prohibition, who := "any person", what := "litigate compliance with guidelines", quote := "failure to comply, with guidelines issued" },
        { kind := .prohibition, who := "court", what := "entertain guideline compliance as basis for evidence suppression", quote := "court may not entertain such an issue" }] }],
    worded := [none] }

noncomputable def c_s2000aa_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000aa–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–5», "", none⟩, rules := [{ kind := .exemption, who := "government officer or employee", what := "conduct border and customs searches under applicable law", quote := "chapter shall not impair or affect the" }] }],
    worded := [none] }

noncomputable def c_s2000aa_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000aa–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–6», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "civil cause of action for damages for illegal search", refs := [⟨UsLaw.Usc.T42.«s2000aa–6», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2000aa–6», "a/2", some 2⟩], quote := "person aggrieved by a search for or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States, consenting State, or governmental unit", what := "liable for officer or employee violations under color of office", quote := "liable for violations of this chapter by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "officer or employee of a State", what := "liable if State has not waived sovereign immunity", refs := [⟨UsLaw.Usc.T42.«s2000aa–6», "a/1", some 1⟩], quote := "against an officer or employee of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–6», "b", some 3⟩, rules := [{ kind := .effect, who := "officer or employee", what := "reasonable good faith belief in conduct lawfulness is defense", refs := [⟨UsLaw.Usc.T42.«s2000aa–6», "a/2", some 2⟩], quote := "complete defense to a civil action brought" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–6», "c", some 4⟩, rules := [{ kind := .prohibition, who := "United States, State, or governmental unit", what := "assert officer immunity or good faith belief as defense", exc := ["violation complained of is judicial officer"], refs := [⟨UsLaw.Usc.T42.«s2000aa–6», "a/1", some 1⟩], quote := "may not assert as a defense to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–6», "d", some 5⟩, rules := [{ kind := .effect, who := "remedy", what := "remedy against governmental entity is exclusive of personal action", refs := [⟨UsLaw.Usc.T42.«s2000aa–6», "a/1", some 1⟩], quote := "remedy provided by subsection (a)(1) against" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–6», "e", some 6⟩, rules := [{ kind := .effect, who := "evidence", what := "otherwise admissible evidence not excluded based on chapter violation", quote := "Evidence otherwise admissible in a proceeding shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–6», "f", some 7⟩, rules := [{ kind := .right, who := "person having cause of action", what := "recover actual damages, liquidated damages, and reasonable fees", amt := "at least $1,000 liquidated", quote := "entitled to recover actual damages but not" },
        { kind := .exemption, who := "United States, State, or governmental unit", what := "not liable for prejudgment interest", quote := "shall not be liable for interest prior" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–6», "g", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "settle damages claim against United States", quote := "Attorney General may settle a claim for" },
        { kind := .duty, who := "Attorney General", what := "promulgate regulations for administrative inquiries and sanctions", quote := "shall promulgate regulations to provide for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–6», "h", some 9⟩, rules := [{ kind := .power, who := "district courts", what := "original jurisdiction of all civil actions under section", quote := "district courts shall have original jurisdiction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2000aa_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000aa–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–7», "a", some 0⟩, rules := [{ kind := .definition, who := "Documentary materials", what := "materials upon which information is recorded", quote := "“Documentary materials”, as used in this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–7», "b", some 1⟩, rules := [{ kind := .definition, who := "Work product materials", what := "non-contraband materials prepared or possessed for public communication", refs := [⟨UsLaw.Usc.T42.«s2000aa–7», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2000aa–7», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s2000aa–7», "b/3", some 4⟩], quote := "“Work product materials”, as used in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000aa–7», "c", some 5⟩, rules := [{ kind := .definition, who := "Any other governmental unit", what := "District of Columbia, territories, and local governments", quote := "“Any other governmental unit”, as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2000b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000b», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute civil action for desegregation of facilities", cond := ["complaint received and certification made"], quote := "Attorney General is authorized to institute for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000b», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "deem person unable to maintain legal proceedings", refs := [⟨UsLaw.Usc.T42.«s2000b», "a", some 0⟩], quote := "Attorney General may deem a person or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2000b_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000b–1», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "liable for costs and attorney fees", quote := "United States shall be liable for costs," }] }],
    worded := [none] }

noncomputable def c_s2000b_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000b–2», "", none⟩, rules := [{ kind := .right, who := "any person", what := "sue for relief against discrimination in facilities", quote := "Nothing in this subchapter shall affect adversely" }] }],
    worded := [none] }

noncomputable def c_s2000b_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000b–3», "", none⟩, rules := [{ kind := .definition, who := "complaint", what := "writing or document under section 1001 title 18", quote := "complaint as used in this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s2000bb : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000bb», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding religious exercise and compelling interest test", refs := [⟨UsLaw.Usc.T42.«s2000bb», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2000bb», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2000bb», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2000bb», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s2000bb», "a/5", some 5⟩], quote := "framers of the Constitution, recognizing free" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "restore compelling interest test and provide claim or defense", refs := [⟨UsLaw.Usc.T42.«s2000bb», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s2000bb», "b/2", some 8⟩], quote := "purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2000bb_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000bb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "substantially burden person's religious exercise", exc := ["b"], quote := "Government shall not substantially burden a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–1», "b", some 1⟩, rules := [{ kind := .exemption, who := "Government", what := "burden religious exercise if compelling interest and least restrictive", refs := [⟨UsLaw.Usc.T42.«s2000bb–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2000bb–1», "b/2", some 3⟩], quote := "Government may substantially burden a person’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–1», "c", some 4⟩, rules := [{ kind := .right, who := "person", what := "assert violation as claim or defense and obtain relief", quote := "person whose religious exercise has been" },
        { kind := .effect, who := "standing", what := "general rules of standing under Article III govern", quote := "Standing to assert a claim or defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2000bb_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000bb–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–2», "1", some 0⟩, rules := [{ kind := .definition, who := "government", what := "branch, department, agency, instrumentality, and official of US/entity", refs := [⟨UsLaw.Usc.T42.«s2000bb–2», "2", some 1⟩], quote := "term “government” includes a branch, department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–2», "2", some 1⟩, rules := [{ kind := .definition, who := "covered entity", what := "District of Columbia, Puerto Rico, and territories and possessions", quote := "term “covered entity” means the District" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–2», "3", some 2⟩, rules := [{ kind := .definition, who := "demonstrates", what := "meets burdens of going forward with evidence and persuasion", quote := "term “demonstrates” means meets the burdens" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–2», "4", some 3⟩, rules := [{ kind := .definition, who := "exercise of religion", what := "religious exercise as defined in referenced statute", quote := "term “exercise of religion” means religious" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2000bb_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000bb–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–3», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to all Federal law and implementation thereof", quote := "chapter applies to all Federal law" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–3», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal statutory law", what := "law adopted after November 16, 1993 subject to chapter", exc := ["explicitly excludes application by reference"], when := "after November 16, 1993", quote := "Federal statutory law adopted after November" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–3», "c", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not authorize government to burden religious belief", quote := "construed to authorize any government to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2000bb_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000bb–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000bb–4», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not affect or address Establishment Clause", quote := "Nothing in this chapter shall be" },
        { kind := .effect, who := "government funding, benefits, or exemptions", what := "granting does not violate chapter", quote := "Granting government funding, benefits, or exemptions" },
        { kind := .definition, who := "granting", what := "does not include denial of government funding, benefits, exemptions", quote := "term “granting”, used with respect to" }] }],
    worded := [none] }

noncomputable def c_s2000c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000c», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "“Secretary” means the Secretary of Education." }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000c», "b", some 1⟩, rules := [{ kind := .definition, who := "Desegregation", what := "student assignment to and within public schools without bias", quote := "“Desegregation” means the assignment of students" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000c», "c", some 2⟩, rules := [{ kind := .definition, who := "Public school and public college", what := "designated educational institutions operated by or receiving government funds", quote := "“Public school” means any elementary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000c», "d", some 3⟩, rules := [{ kind := .definition, who := "School board", what := "agency administering public schools or assigning students", quote := "“School board” means any agency or agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2000c_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000c–2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "render technical assistance in public school desegregation plans", quote := "The Secretary is authorized, upon the application" }] }],
    worded := [none] }

noncomputable def c_s2000c_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000c–3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange training institutes and specify full-time attendee stipends", quote := "The Secretary is authorized to arrange" }] }],
    worded := [none] }

noncomputable def c_s2000c_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000c–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000c–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000c–4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant school boards costs for desegregation inservice training", refs := [⟨UsLaw.Usc.T42.«s2000c–4», "a", some 0⟩], quote := "giving to teachers and other school personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000c–4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant school boards costs for employing desegregation specialists", refs := [⟨UsLaw.Usc.T42.«s2000c–4», "a", some 0⟩], quote := "employing specialists to advise in problems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000c–4», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider statutory factors in determining desegregation grants", quote := "the Secretary shall take into consideration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2000c_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000c–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000c–5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine grant or contract payments, adjustments, and installments", quote := "Payments pursuant to a grant or contract" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s19505, c_s19506, c_s19507, c_s19521, c_s19531, c_s1962, c_s1962_1, c_s1962_2, c_s1962_3, c_s1962_4, c_s1962a, c_s1962a_1, c_s1962a_2, c_s1962a_3, c_s1962a_4, c_s1962b, c_s1962b_1, c_s1962b_2, c_s1962b_3, c_s1962b_4, c_s1962b_5, c_s1962b_6, c_s1962c, c_s1962c_1, c_s1962c_2, c_s1962c_3, c_s1962c_4, c_s1962c_5, c_s1962c_6, c_s1962d, c_s1962d_1, c_s1962d_10, c_s1962d_11, c_s1962d_11a, c_s1962d_11b, c_s1962d_14a, c_s1962d_15, c_s1962d_16, c_s1962d_17, c_s1962d_18, c_s1962d_19, c_s1962d_2, c_s1962d_20, c_s1962d_21, c_s1962d_22, c_s1962d_3, c_s1962d_4, c_s1962d_5, c_s1962d_5a, c_s1962d_5b, c_s1962d_5c, c_s1962d_5d, c_s1962d_5e, c_s1962d_5f, c_s1962d_5g, c_s1962d_6, c_s1962d_7, c_s1962d_8, c_s1962d_9, c_s1975, c_s1975a, c_s1975b, c_s1975c, c_s1975d, c_s1981, c_s1981a, c_s1982, c_s1983, c_s1985, c_s1986, c_s1987, c_s1988, c_s1989, c_s1990, c_s1991, c_s1992, c_s1994, c_s1995, c_s1996, c_s1996a, c_s1996b, c_s1997, c_s1997a, c_s1997a_1, c_s1997b, c_s1997c, c_s1997d, c_s1997e, c_s1997f, c_s1997g, c_s1997h, c_s1997i, c_s1997j, c_s2000a, c_s2000a_1, c_s2000a_2, c_s2000a_3, c_s2000a_4, c_s2000a_5, c_s2000a_6, c_s2000aa, c_s2000aa_11, c_s2000aa_12, c_s2000aa_5, c_s2000aa_6, c_s2000aa_7, c_s2000b, c_s2000b_1, c_s2000b_2, c_s2000b_3, c_s2000bb, c_s2000bb_1, c_s2000bb_2, c_s2000bb_3, c_s2000bb_4, c_s2000c, c_s2000c_2, c_s2000c_3, c_s2000c_4, c_s2000c_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19505, c_s19506, c_s19507, c_s19521, c_s19531, c_s1962, c_s1962_1, c_s1962_2, c_s1962_3, c_s1962_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1962a, c_s1962a_1, c_s1962a_2, c_s1962a_3, c_s1962a_4, c_s1962b, c_s1962b_1, c_s1962b_2, c_s1962b_3, c_s1962b_4, c_s1962b_5, c_s1962b_6, c_s1962c, c_s1962c_1, c_s1962c_2, c_s1962c_3, c_s1962c_4, c_s1962c_5, c_s1962c_6, c_s1962d, c_s1962d_1, c_s1962d_10, c_s1962d_11, c_s1962d_11a, c_s1962d_11b, c_s1962d_14a, c_s1962d_15, c_s1962d_16, c_s1962d_17, c_s1962d_18, c_s1962d_19, c_s1962d_2, c_s1962d_20, c_s1962d_21, c_s1962d_22, c_s1962d_3, c_s1962d_4, c_s1962d_5, c_s1962d_5a, c_s1962d_5b, c_s1962d_5c, c_s1962d_5d, c_s1962d_5e, c_s1962d_5f].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1962d_5g, c_s1962d_6, c_s1962d_7, c_s1962d_8, c_s1962d_9, c_s1975, c_s1975a, c_s1975b, c_s1975c, c_s1975d, c_s1981, c_s1981a, c_s1982, c_s1983, c_s1985, c_s1986, c_s1987, c_s1988, c_s1989, c_s1990, c_s1991, c_s1992, c_s1994, c_s1995, c_s1996, c_s1996a, c_s1996b, c_s1997, c_s1997a, c_s1997a_1, c_s1997b, c_s1997c, c_s1997d, c_s1997e, c_s1997f, c_s1997g, c_s1997h, c_s1997i, c_s1997j, c_s2000a, c_s2000a_1, c_s2000a_2, c_s2000a_3, c_s2000a_4, c_s2000a_5, c_s2000a_6, c_s2000aa, c_s2000aa_11, c_s2000aa_12, c_s2000aa_5, c_s2000aa_6, c_s2000aa_7, c_s2000b, c_s2000b_1, c_s2000b_2, c_s2000b_3, c_s2000bb].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2000bb_1, c_s2000bb_2, c_s2000bb_3, c_s2000bb_4, c_s2000c, c_s2000c_2, c_s2000c_3, c_s2000c_4, c_s2000c_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N8
