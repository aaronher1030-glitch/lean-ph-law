import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S50
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S52
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N118
open UsLaw

noncomputable def c_s62_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.104», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Solid Waste Disposal Authority MWC Huntsville", amt := "> 250 tons per day", quote := "Solid Waste Disposal Authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.104», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_10400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10400», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing small municipal waste combustion units subject to subpart BBBB", scope := "South Dakota", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_10410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10410», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing OSWI units subject to subpart FFFF", scope := "South Dakota", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.105», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to described existing hospital medical infectious incinerators", quote := "plan applies to existing hospital/medical/infectious waste" }] }],
    worded := [none] }

noncomputable def c_s62_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.106», "", none⟩, rules := [{ kind := .other, who := "Alabama negative declaration", what := "certifies no small municipal waste combustion units", quote := "certifying that there are no small" }] }],
    worded := [none] }

noncomputable def c_s62_10602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10602», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing phosphate fertilizer plants subject to subpart B", scope := "Tennessee", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_10625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10625», "", none⟩, rules := [{ kind := .effect, who := "Tennessee SIP revisions", what := "incorporate changes bringing Rule 1200-3-7-.07 into conformance with subpart I", quote := "bring this into conformance with the" }] }],
    worded := [none] }

noncomputable def c_s62_10626 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10626», "a", some 0⟩, rules := [{ kind := .effect, who := "Tennessee Designated Facility Plan", what := "identified", quote := "Tennessee Designated Facility Plan (Section 111(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10626», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10626», "b/1", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "includes Nashville/Davidson County plan for MWC", when := "December 24, 1996", quote := "submitted on December 24, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10626», "b/2", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "includes Nashville/Davidson County plan for MSW landfills", when := "December 24, 1996", quote := "submitted on December 24, 1996, by the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10626», "b/3", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "includes statewide plan for MSW landfills under subpart Cc", when := "January 8, 1999", quote := "submitted on January 8, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10626», "b/4", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "includes Knox County plan for MSW landfills", when := "July 29, 1999", quote := "submitted on July 29, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10626», "b/5", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "includes Chattanooga-Hamilton County plan for MSW landfills", when := "April 26, 1999", quote := "submitted on April 26, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10626», "b/6", some 7⟩, rules := [{ kind := .effect, who := "plan", what := "includes Memphis implementation plan for HMIWI", when := "February 16, 2006", quote := "submitted on February 16, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10626», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10626», "c/1", some 9⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal waste combustors", quote := "(1) Existing municipal waste combustors." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10626», "c/2", some 10⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal solid waste landfills", quote := "(2) Existing municipal solid waste landfills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10626», "c/3", some 11⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing HMIWI", quote := "(3) Existing Hospital/Medical/Infectious Waste Incinerators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_10627 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10627», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10627», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Nashville Thermal Transfer Corporation MWC site", cond := ["unit capacity > 250 tons/day MSW"], scope := "Nashville, Tennessee", quote := "Nashville Thermal Transfer Corporation, Nashville, Tennessee." }] }],
    worded := [none, some 0] }

noncomputable def c_s62_10628 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10628», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to qualifying existing MSW landfills commenced before May 30, 1991", quote := "applies to existing municipal solid waste" }] }],
    worded := [none] }

noncomputable def c_s62_10629 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10629», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no CISWI units subject to subpart DDDD in three counties", scope := "Chattanooga-Hamilton, Knox, and Memphis-Shelby", quote := "certifying that there are no Commercial" }] }],
    worded := [none] }

noncomputable def c_s62_10630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10630», "a", some 0⟩, rules := [{ kind := .effect, who := "Tennessee CISWI Plan", what := "approved and applies to existing CISWI and air curtain units", refs := [⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩], quote := "EPA approved Tennessee's State Plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10630», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "incorporates by reference approved material in this section", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10630», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10630», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Tennessee Permit Number 072397", what := "incorporated by reference", quote := "Permit Number 072397, Issued to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10630», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_10631 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10631», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no HMIWI units subject to subpart Ce in Knox and Nashville/Davidson", scope := "Knox and Nashville/Davidson Counties", quote := "certifying that there are no Hospital/Medical/Infectious" }] }],
    worded := [none] }

noncomputable def c_s62_10632 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10632», "", none⟩, rules := [{ kind := .effect, who := "Plan", what := "applies to existing HMWI facilities at St. Jude Children's Hospital", scope := "Memphis", quote := "applies to all existing HMWI facilities" }] }],
    worded := [none] }

noncomputable def c_s62_10633 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10633», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no HMIWI units subject to subpart Ce", scope := "Tennessee", quote := "certifying that there are no Hospital/Medical/Infectious" }] }],
    worded := [none] }

noncomputable def c_s62_10634 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10634», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no large MWC units subject to subpart Cb in three jurisdictions", scope := "Nashville/Davidson, Knox, and Memphis-Shelby", quote := "certifying that there are no large" }] }],
    worded := [none] }

noncomputable def c_s62_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Alabama CISWI State Plan", what := "approved effective February 10, 2020 and applies", refs := [⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩], quote := "Effective February 10, 2020, EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.107», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain incorporated material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.107», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "Rule 335-3-3-3.05", what := "incorporated by reference", quote := "Administrative Rule 335-3-3-3.05, Incineration of Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.107», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_10850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "a", some 0⟩, rules := [{ kind := .effect, who := "Texas Plan", what := "identified", quote := "Texas Plan for Control of Designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "b/1", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "includes sulfuric acid mist control from sulfuric acid plants", when := "August 21, 1989", quote := "Control of sulfuric acid mist from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "b/2", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "includes total reduced sulfur control from kraft pulp mills", when := "August 21, 1989", quote := "Control of total reduced sulfur from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "b/3", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "includes landfill gas control from MSW landfills", when := "November 3, 1998", quote := "Control of landfill gas emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "b/4", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "includes air emissions control from designated HMIWIs", when := "June 2, 2000", quote := "Control of air emissions from designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "b/5", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "includes air emissions control from OSWI units", when := "May 18, 2009", quote := "Control of air emissions from incinerators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "c/1", some 8⟩, rules := [{ kind := .effect, who := "plan", what := "applies to sulfuric acid production plants", quote := "(1) Sulfuric acid production plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "c/2", some 9⟩, rules := [{ kind := .effect, who := "plan", what := "applies to kraft pulp mills", quote := "(2) Kraft Pulp Mills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "c/3", some 10⟩, rules := [{ kind := .effect, who := "plan", what := "applies to municipal solid waste landfills", quote := "(3) Municipal solid waste landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "c/4", some 11⟩, rules := [{ kind := .effect, who := "plan", what := "applies to hospital/medical/infectious waste incinerators", quote := "(4) Hospital/medical/infectious waste incinerators." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10850», "c/5", some 12⟩, rules := [{ kind := .effect, who := "plan", what := "applies to other solid waste incinerators and certain air curtain incinerators", quote := "(5) Other solid waste incinerators and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s62_10860 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10860», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "includes Diamond-Shamrock Corporation sulfuric acid plant", scope := "Sunray, Texas", quote := "Diamond-Shamrock Corporation in Sunray, Texas." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10860», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "includes Amoco Oil Company sulfuric acid plant", scope := "Texas City, Texas", quote := "Amoco Oil Company in Texas City," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10860», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "includes E.I. duPont de Nemours & Company, Inc. sulfuric acid plant", scope := "La Porte, Texas", quote := "E.I. duPont de Nemours &" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10860», "a/4", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "includes Mobil Mining and Minerals sulfuric acid plant", scope := "Pasadena, Texas", quote := "Mobil Mining and Minerals in Pasadena," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10860», "a/5", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "includes Rohm and Haas, Texas Inc. sulfuric acid plant", scope := "Deer Park, Texas", quote := "Rohm and Haas, Texas Inc." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10860», "a/6", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "includes Stauffer Chemical Company sulfuric acid plant", scope := "Baytown, Texas", quote := "Stauffer Chemical Company in Baytown," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10860», "a/7", some 7⟩, rules := [{ kind := .effect, who := "plan", what := "includes Stauffer Chemical Company sulfuric acid plant", scope := "Houston, Texas", quote := "Stauffer Chemical Company in Houston," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10860», "a/8", some 8⟩, rules := [{ kind := .effect, who := "plan", what := "includes Olin Corporation sulfuric acid plant", scope := "Beaumont, Texas", quote := "Olin Corporation in Beaumont, Texas." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10860», "a/9", some 9⟩, rules := [{ kind := .effect, who := "plan", what := "includes Stauffer Chemical Company sulfuric acid plant", scope := "Pasadena, Texas", quote := "Stauffer Chemical Company in Pasadena," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10860», "a/10", some 10⟩, rules := [{ kind := .effect, who := "plan", what := "includes Stauffer Chemical Company sulfuric acid plant", scope := "Fort Worth, Texas", quote := "Stauffer Chemical Company in Fort" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_10870 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10870», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10870», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "includes Simpson Paper Company kraft pulp mill", scope := "Pasadena, Texas", quote := "Simpson Paper Company in Pasadena, Texas." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10870», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "includes Champion International kraft pulp mill", scope := "Sheldon, Texas", quote := "Champion International in Sheldon, Texas." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10870», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "includes Temple-Eastex, Inc. kraft pulp mill", scope := "Evadale, Texas", quote := "Temple-Eastex, Inc. in Evadale, Texas." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10870», "a/4", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "includes Champion International kraft pulp mill", scope := "Lufkin, Texas", quote := "Champion International in Lufkin, Texas." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10870», "a/5", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "includes International Paper Company kraft pulp mill", scope := "Domino, Texas", quote := "International Paper Company in Domino," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10870», "a/6", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "includes Inland-Orange, Inc. kraft pulp mill", scope := "Orange, Texas", quote := "Inland-Orange, Inc. in Orange, Texas." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_10880 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10880», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to designated existing municipal solid waste landfills", quote := "The plan applies to existing municipal" }] }],
    worded := [none] }

noncomputable def c_s62_10890 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10890», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing municipal waste combustor units subject to subpart Cb", scope := "Texas", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_10900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10900», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing incinerators subject to subpart FFFF", scope := "Texas", quote := "The plan submitted by the Texas Commission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10900», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "effective date is June 6, 2022", when := "June 6, 2022", quote := "The effective date of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10900», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "public", what := "may inspect or obtain incorporated material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Copies of the material may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10900», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10900», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference into plan", refs := [⟨UsLaw.Cfr.T40.«s62.10900», "c/1", some 3⟩], quote := "30 TAC sections 113.2300-113.2313(2) and sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10900», "c/2/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_10910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10910», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to designated existing hospital/medical/infectious waste incinerators", quote := "The plan applies to existing hospital/medical/infectious" }] }],
    worded := [none] }

noncomputable def c_s62_10911 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10911», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "effective date for hospital/medical/infectious waste incinerator portion is November 30, 2001", when := "November 30, 2001", quote := "The effective date for the portion" }] }],
    worded := [none] }

noncomputable def c_s62_10912 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10912», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing SSI units subject to subpart MMMM", scope := "Texas", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "severable if held invalid", quote := "distinct and severable" }] }],
    worded := [none] }

noncomputable def c_s62_1100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "a", some 0⟩, rules := [{ kind := .effect, who := "State of California", what := "establishes designated facility plan under section 111(d)", scope := "California", quote := "State of California Designated Facility Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted plan controlling phosphate fertilizer plant fluoride emissions", refs := [⟨UsLaw.Cfr.T40.«s62.1101», "", none⟩], quote := "Control of fluoride emissions from existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted plan controlling sulfuric acid production mist emissions", refs := [⟨UsLaw.Cfr.T40.«s62.1102», "", none⟩], quote := "Control of sulfuric acid mist from existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted TRS rules from Bay Area, Humboldt County, Shasta County", refs := [⟨UsLaw.Cfr.T40.«s62.1104», "", none⟩], quote := "submittal of existing rules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted clarification of Bay Area Rule 1, Regulation 12", quote := "Clarification of Bay Area Rule 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted summary of district rules meeting designated facility requirements", refs := [⟨UsLaw.Cfr.T40.«s60.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.26», "", none⟩], quote := "Summary of district rules and State laws" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted revision of Bay Area AQMD Rule 1, Regulation 12", quote := "revision of Bay Area AQMD Rule 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3/v", some 9⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted public hearing evidence and Bay Area annual report schedule", quote := "Evidence of public hearing and annual report schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/3/vi", some 10⟩, rules := [{ kind := .effect, who := "State of California", what := "submitted amended Humboldt and Shasta rules and statewide emissions inventory", refs := [⟨UsLaw.Cfr.T40.«s60.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.26», "", none⟩], quote := "amended (7-28-81). (B) Shasta County APCD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/5", some 12⟩, rules := [{ kind := .effect, who := "California Air Resources Board", what := "submitted section 111(d) plan for existing municipal solid waste landfills", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.1115», "a", some 0⟩], quote := "Section 111(d) Plan For Existing Municipal Solid Waste Landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/5/i", some 13⟩, rules := [{ kind := .effect, who := "California Air Resources Board", what := "submitted revision to section 111(d) landfill plan", quote := "Revision to the State of California's Section 111(d) Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/6", some 15⟩, rules := [{ kind := .effect, who := "California Air Resources Board", what := "submitted plan for existing large municipal waste combustors", refs := [⟨UsLaw.Cfr.T40.«s62.1130», "", none⟩], quote := "Section 129/111(d) Plan for Existing Large Municipal Waste Combustors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "b/7", some 16⟩, rules := [{ kind := .effect, who := "California Air Resources Board", what := "submitted section 111(d) plan for landfills implementing subpart Cf", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.1100», "d/2/i", some 27⟩], quote := "Plan does not include provisions relating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c/1", some 18⟩, rules := [{ kind := .effect, who := "California designated facility plan", what := "applies to existing phosphate fertilizer plants", refs := [⟨UsLaw.Cfr.T40.«s62.1101», "", none⟩], quote := "Existing phosphate fertilizer plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c/2", some 19⟩, rules := [{ kind := .effect, who := "California designated facility plan", what := "applies to existing sulfuric acid production units", refs := [⟨UsLaw.Cfr.T40.«s62.1102», "", none⟩], quote := "Existing sulfuric acid production units." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c/3", some 20⟩, rules := [{ kind := .effect, who := "California designated facility plan", what := "applies to existing kraft pulp mills", refs := [⟨UsLaw.Cfr.T40.«s62.1104», "", none⟩], quote := "Existing kraft pulp mills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c/5", some 22⟩, rules := [{ kind := .effect, who := "California designated facility plan", what := "applies to existing municipal solid waste landfills", refs := [⟨UsLaw.Cfr.T40.«s62.1115», "", none⟩], quote := "Existing municipal solid waste landfills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "c/6", some 23⟩, rules := [{ kind := .effect, who := "California designated facility plan", what := "applies to existing large municipal waste combustors", refs := [⟨UsLaw.Cfr.T40.«s62.1130», "", none⟩], quote := "Existing large municipal waste combustors." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "d/1", some 25⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approved California IBR material pursuant to statutory requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "d/2/i", some 27⟩, rules := [{ kind := .effect, who := "17 CCR sections 95460-95476", what := "incorporated by reference into California landfill plan", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/7", some 16⟩], quote := "Methane Emissions from Municipal Solid Waste Landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1100», "d/2/ii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s62_1101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1101», "", none⟩, rules := [{ kind := .effect, who := "California phosphate fertilizer plant plan", what := "applies to specified existing facilities", refs := [⟨UsLaw.Cfr.T40.«s62.1101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.1101», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.1101», "c", some 2⟩], quote := "plan applies to existing facilities at the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1101», "a", some 0⟩, rules := [{ kind := .effect, who := "Occidental Chemical Company facility", what := "covered by California phosphate fertilizer plan", scope := "San Joaquin County, CA", quote := "Occidental Chemical Company in San Joaquin County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1101», "b", some 1⟩, rules := [{ kind := .effect, who := "Simplot Company facility", what := "covered by California phosphate fertilizer plan", scope := "Kings County, CA", quote := "Simplot Company in Kings County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1101», "c", some 2⟩, rules := [{ kind := .effect, who := "Valley Nitrogen Products, Inc., facility", what := "covered by California phosphate fertilizer plan", scope := "Fresno County, CA", quote := "Valley Nitrogen Products, Inc., in Fresno County" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_1102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1102», "", none⟩, rules := [{ kind := .effect, who := "California sulfuric acid production unit plan", what := "applies to specified existing facilities", refs := [⟨UsLaw.Cfr.T40.«s62.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.1102», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.1102», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.1102», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.1102», "e", some 4⟩], quote := "plan applies to existing facilities at the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1102», "a", some 0⟩, rules := [{ kind := .effect, who := "Allied Chemical Corporation facility", what := "covered by California sulfuric acid production unit plan", scope := "Alameda County, CA", quote := "Allied Chemical Corporation in Alameda County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1102», "b", some 1⟩, rules := [{ kind := .effect, who := "Monsanto Company facility", what := "covered by California sulfuric acid production unit plan", scope := "Alameda County, CA", quote := "Monsanto Company in Alameda County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1102», "c", some 2⟩, rules := [{ kind := .effect, who := "Occidental Chemical Company facility", what := "covered by California sulfuric acid production unit plan", scope := "Fresno County, CA", quote := "Occidental Chemical Company in Fresno County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1102», "d", some 3⟩, rules := [{ kind := .effect, who := "Stauffer Chemical Company facility", what := "covered by California sulfuric acid production unit plan", scope := "Alameda County, CA", quote := "Stauffer Chemical Company in Alameda County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1102», "e", some 4⟩, rules := [{ kind := .effect, who := "Valley Nitrogen Products, Inc. facility", what := "covered by California sulfuric acid production unit plan", scope := "Kern County, CA", quote := "Valley Nitrogen Products, Inc. in Kern County" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_1104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1104», "", none⟩, rules := [{ kind := .effect, who := "California kraft pulp mill plan", what := "applies to specified existing facilities", refs := [⟨UsLaw.Cfr.T40.«s62.1104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.1104», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.1104», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.1104», "d", some 3⟩], quote := "plan applies to existing facilities at the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1104», "a", some 0⟩, rules := [{ kind := .effect, who := "Louisiana Pacific Antioch Pulp Mill", what := "covered by California kraft pulp mill plan", scope := "Contra Costa County, CA", quote := "Louisiana Pacific, Antioch, Contra Costa County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1104», "b", some 1⟩, rules := [{ kind := .effect, who := "Louisiana Pacific Corp. Samoa Complex", what := "covered by California kraft pulp mill plan", quote := "Louisiana Pacific Corp., Samoa Complex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1104», "c", some 2⟩, rules := [{ kind := .effect, who := "Crown Simpson Pulp Company facility", what := "covered by California kraft pulp mill plan", scope := "Fairhaven, CA", quote := "Crown Simpson Pulp Company, Fairhaven" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1104», "d", some 3⟩, rules := [{ kind := .effect, who := "Simpson Paper Company facility", what := "covered by California kraft pulp mill plan", scope := "Shasta County, CA", quote := "Simpson Paper Company, Shasta County Pulp Mill" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_11100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11100», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no affected phosphate fertilizer plants exist in Utah", scope := "Utah", quote := "certified in a letter dated January 30, 2002" }] }],
    worded := [none] }

noncomputable def c_s62_11110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11110», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "identifies Utah plan for existing municipal solid waste landfills", scope := "Utah", quote := "Utah State Plan for Implementation of Emission" }] }],
    worded := [none] }

noncomputable def c_s62_11111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11111», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to designated existing municipal solid waste landfills", scope := "Utah", quote := "The plan applies to all existing" }] }],
    worded := [none] }

noncomputable def c_s62_11112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11112», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "effective date for municipal solid waste landfills is March 16, 1998", when := "March 16, 1998", scope := "Utah", quote := "The effective date of the plan" }] }],
    worded := [none] }

noncomputable def c_s62_11120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11120», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "identifies Utah plan for hospital/medical/infectious waste incinerators", scope := "Utah", quote := "Section 111(d) Plan for Hospital/Medical/Infectious" }] }],
    worded := [none] }

noncomputable def c_s62_11121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11121», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to designated hospital/medical/infectious waste incinerators commenced by June 20, 1996", scope := "Utah", quote := "The plan applies to all existing" }] }],
    worded := [none] }

noncomputable def c_s62_11122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11122», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "effective date for existing hospital/medical/infectious waste incinerators is August 21, 2000", when := "August 21, 2000", scope := "Utah", quote := "The effective date for the portion" }] }],
    worded := [none] }

noncomputable def c_s62_11130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11130», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing large municipal waste combustion units in Utah", scope := "Utah", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_11140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11140», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing CISWI units in Utah subject to subpart DDDD", scope := "Utah", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_1115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1115», "a", some 0⟩, rules := [{ kind := .effect, who := "California landfill plan", what := "applies to existing landfills commenced before May 30, 1991", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/5", some 12⟩], quote := "applies to existing municipal solid waste landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1115», "b", some 1⟩, rules := [{ kind := .effect, who := "California landfill plan", what := "applies to existing landfills commenced on or before July 17, 2014", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/7", some 16⟩], quote := "applies to existing municipal solid waste landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of municipal solid waste landfills", what := "must comply with requirements in paragraph (b)", when := "after February 10, 2020", scope := "California", refs := [⟨UsLaw.Cfr.T40.«s62.1115», "b", some 1⟩], quote := "must comply with the requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "municipal solid waste landfills", what := "must implement specified federal landfill emission regulation provisions", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.16716», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.16720», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.16722», "a/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.16724», "k", some 54⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "e/2", some 32⟩, ⟨UsLaw.Cfr.T40.«s62.16726», "e/5", some 35⟩], quote := "must also implement the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1115», "c/1", some 5⟩, rules := [{ kind := .effect, who := "California landfill plan under § 62.1100(b)(5)", what := "effective date is November 22, 1999", when := "November 22, 1999", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/5", some 12⟩], quote := "effective date of the plan in § 62.1100(b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1115», "c/2", some 6⟩, rules := [{ kind := .effect, who := "California landfill plan under § 62.1100(b)(7)", what := "effective date is February 10, 2020", when := "February 10, 2020", refs := [⟨UsLaw.Cfr.T40.«s62.1100», "b/7", some 16⟩], quote := "effective date of the plan in § 62.1100(b)(7)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s62_11150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11150», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no known existing sewage sludge incineration units in Utah", scope := "Utah", quote := "certifying that there are no known" }] }],
    worded := [none] }

noncomputable def c_s62_11160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11160», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing OSWI units in Utah subject to subpart FFFF", scope := "Utah", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_1125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1125», "", none⟩, rules := [{ kind := .effect, who := "California Air Resources Board", what := "negative declaration certifying no small municipal waste combustion units", scope := "California", quote := "certifying that there are no small municipal waste" }] }],
    worded := [none] }

noncomputable def c_s62_1130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1130», "", none⟩, rules := [{ kind := .effect, who := "California large municipal waste combustors plan", what := "applies to combustors constructed on or before September 20, 1994", quote := "applies to existing large municipal waste combustors" }] }],
    worded := [none] }

noncomputable def c_s62_11350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11350», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing phosphate fertilizer plants subject to subpart B", scope := "Vermont", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_11375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11375», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing sulfuric acid plants subject to subpart B", scope := "Vermont", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_11400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11400», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing kraft pulp mills in Vermont subject to subpart B", scope := "Vermont", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_11425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11425», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing primary aluminum reduction plants subject to subpart B", scope := "Vermont", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_11450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11450», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing municipal waste combustors subject to 1991 guidelines", scope := "Vermont", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_11460 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11460», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing small municipal waste combustors subject to subpart B", scope := "Vermont", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_11475 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11475», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing hospital/medical/infectious waste incinerators subject to subpart B", scope := "Vermont", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_11480 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11480», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no CISWI units subject to subpart DDDD operate in Vermont", scope := "Vermont", quote := "certifying no Commercial and Industrial Solid" }] }],
    worded := [none] }

noncomputable def c_s62_11485 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11485», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no municipal solid waste landfills subject to subpart Cf operate in Vermont", scope := "Vermont", quote := "certifying no Municipal Solid Waste Landfills" }] }],
    worded := [none] }

noncomputable def c_s62_11490 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11490», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no OSWI units subject to subpart FFFF operate in Vermont", scope := "Vermont", quote := "certifying no Other Solid Waste Incineration" }] }],
    worded := [none] }

noncomputable def c_s62_11495 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11495», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no SSI units subject to subpart MMMM operate in Vermont", scope := "Vermont", quote := "certifying no Sewage Sludge Incineration" }] }],
    worded := [none] }

noncomputable def c_s62_11600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11600», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing phosphate fertilizer plants subject to subpart B", scope := "Virginia", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_11601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11601», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "identifies Virginia plan for sulfuric acid plants", scope := "Virginia", quote := "Commonwealth of Virginia State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11601», "b", some 1⟩, rules := [{ kind := .effect, who := "Virginia", what := "officially submitted sulfuric acid plants plan on September 29, 1978", when := "September 29, 1978", scope := "Virginia", quote := "The plan was officially submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11601», "d", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "includes specified sulfuric acid plants", scope := "Virginia", quote := "The plan includes the following sulfuric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11601», "e", some 4⟩, rules := [{ kind := .exemption, who := "E. I. du Pont James River Plant", what := "exempted from section 4.51(c)(2) until December 15, 1981", when := "until December 15, 1981", scope := "Virginia", quote := "A variance issued to the E." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11601», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11601», "g", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "replaces section 4.51(c)(2) with Rule 4-21 effective February 1, 1985", when := "effective February 1, 1985", scope := "Virginia", quote := "Section 4.51(c)(2) is replaced with Rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_11610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11610», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "identifies Virginia plan for kraft pulp mills", scope := "Virginia", quote := "Title of Plan. Commonwealth of Virginia" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11610», "b", some 1⟩, rules := [{ kind := .effect, who := "Virginia", what := "officially submitted kraft pulp mills plan on May 15, 1990", when := "May 15, 1990", scope := "Virginia", quote := "The plan was officially submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11610», "c/1", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "includes Chesapeake Corporation, West Point kraft pulp mill", scope := "Virginia", quote := "Chesapeake Corporation, West Point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11610», "c/2", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "includes Stone Container Corporation, Hopewell kraft pulp mill", scope := "Virginia", quote := "Stone Container Corporation, Hopewell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11610», "c/3", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "includes Union Camp Corporation, Franklin kraft pulp mill", scope := "Virginia", quote := "Union Camp Corporation, Franklin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11610», "c/4", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "includes Westvaco Corporation, Covington kraft pulp mill", scope := "Virginia", quote := "Westvaco Corporation, Covington" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11610», "d", some 7⟩, rules := [{ kind := .effect, who := "plan", what := "incorporates submitted changes to Virginia 111(d) Plan effective April 1, 1999", when := "effective April 1, 1999", scope := "Virginia", quote := "On June 20, 2005, the Commonwealth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_11620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11620», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no designated primary aluminum plants subject to fluoride emission guidelines", scope := "Virginia", quote := "certifying that there are no designated" }] }],
    worded := [none] }

noncomputable def c_s62_11621 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11621», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "identifies Virginia section 111(d)/129 CISWI plan", scope := "Virginia", quote := "Section 111(d)/129 CISWI plan submitted" }] }],
    worded := [none] }

noncomputable def c_s62_11622 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11622», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to CISWI units commenced on or before November 30, 1999", scope := "Virginia", quote := "The plan applies to all affected" }] }],
    worded := [none] }

noncomputable def c_s62_11623 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11623», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "effective date of CISWI plan is July 26, 2004", when := "July 26, 2004", scope := "Virginia", quote := "Effective date of the plan is" }] }],
    worded := [none] }

noncomputable def c_s62_11625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11625», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "identifies submitted section 111(d)/129 HMIWI plan", scope := "Virginia", quote := "Section 111(d)/129 HMIWI plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11625», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "received negative declaration and request for withdrawal of HMIWI plan approval", scope := "Virginia", refs := [⟨UsLaw.Cfr.T40.«s62.11625», "a", some 0⟩], quote := "submitted a negative declaration, and request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_11627 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11627», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "negative declaration and approval withdrawal effective February 15, 2011", when := "February 15, 2011", scope := "Virginia", quote := "The effective date of the negative" }] }],
    worded := [none] }

noncomputable def c_s62_11635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11635», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "identifies plan for small MWC units with capacities 35 to 250 tons/day", scope := "Virginia", quote := "Section 111(d)/129 plan for small MWC" }] }],
    worded := [none] }

noncomputable def c_s62_11636 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11636», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to small MWC units commenced on or before August 30, 1999", scope := "Virginia", quote := "The affected facility to which the" }] }],
    worded := [none] }

noncomputable def c_s62_11637 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11637», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "effective date for small MWC units is September 12, 2005", when := "September 12, 2005", scope := "Virginia", quote := "The effective date of the plan" }] }],
    worded := [none] }

noncomputable def c_s62_11640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11640», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "identifies plan for large MWC units exceeding 250 TPD capacity", scope := "Virginia", quote := "Section 111(d) /129 plan for large" }] }],
    worded := [none] }

noncomputable def c_s62_11641 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11641», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to large MWC units commenced on or before September 20, 1994", scope := "Virginia", quote := "The affected facility to which the" }] }],
    worded := [none] }

noncomputable def c_s62_11642 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11642», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "effective date of plan for large MWC units is December 28, 2004", when := "December 28, 2004", scope := "Virginia", quote := "The effective date of the plan" }] }],
    worded := [none] }

noncomputable def c_s62_11650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11650», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "identifies Virginia plan for existing sewage sludge incineration", scope := "Virginia", quote := "Section 111(d)/129 plan for existing sewage" }] }],
    worded := [none] }

noncomputable def c_s62_11651 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11651», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to SSI units commenced on or before October 14, 2010", scope := "Virginia", quote := "The affected facility to which the" }] }],
    worded := [none] }

noncomputable def c_s62_11652 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11652», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "effective date for existing SSI units is April 30, 2014", when := "April 30, 2014", scope := "Virginia", quote := "The effective date of the plan" }] }],
    worded := [none] }

noncomputable def c_s62_11660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11660», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "identifies Virginia MSW landfills plan implementing subpart Cf", scope := "Virginia", refs := [⟨UsLaw.Cfr.T40.«s62.11660», "a/2", some 2⟩], quote := "Control of landfill gas emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11660», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of MSW landfills", what := "comply with substantive requirements in paragraph (b)", when := "after July 23, 2020", scope := "Virginia", refs := [⟨UsLaw.Cfr.T40.«s62.11660», "b", some 3⟩], quote := "owners and operators of municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11660», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11660», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "public", what := "may inspect or obtain incorporated material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Copies may be inspected at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11660», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11660», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "material", what := "incorporates 9VAC5-20-21 into plan", scope := "Virginia", refs := [⟨UsLaw.Cfr.T40.«s62.11660», "b/1", some 4⟩], quote := "9VAC5-20. General Provisions; 9VAC5-20-21. Documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11660», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11660», "b/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "material", what := "incorporates Rule 4-43 into plan excluding 9VAC5-40-5800F", scope := "Virginia", refs := [⟨UsLaw.Cfr.T40.«s62.11660», "b/1", some 4⟩], quote := "Article 43 Emission Standards for Municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11660», "b/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "material", what := "incorporates Rule 4-43.1 into plan excluding listed sections", scope := "Virginia", refs := [⟨UsLaw.Cfr.T40.«s62.11660», "b/1", some 4⟩], quote := "Article 43.1 Emission Standards for Municipal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_11661 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11661», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing MSW landfills commenced on or before July 17, 2014", scope := "Virginia", quote := "The plan in § 62.11640(b) applies" }] }],
    worded := [none] }

noncomputable def c_s62_11662 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11662», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "effective date for MSW landfills plan is July 23, 2020", when := "July 23, 2020", scope := "Virginia", quote := "The effective date of the plan" }] }],
    worded := [none] }

noncomputable def c_s62_11850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11850», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing phosphate fertilizer plants subject to subpart B", scope := "Washington", quote := "certification that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_11860 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11860», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "identifies Washington State Designated Facility Plan under Section 111(d)", scope := "Washington", quote := "Washington State Designated Facility Plan (Section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11860», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11860», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Washington Department of Ecology", what := "submitted plan for existing MWC emissions on January 4, 1999", when := "January 4, 1999", scope := "Washington", quote := "Control of metals, acid gases, organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11860», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11860», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11860», "c/1", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal waste combustors", scope := "Washington", quote := "Existing municipal waste combustors." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11860», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_11870 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11870», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11870», "1", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Spokane Regional Solid Waste System MWC site", scope := "Washington", quote := "Spokane Regional Solid Waste System, Spokane," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11870», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_11880 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11880», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing Large MWC in Spokane County meeting regulations", scope := "Spokane County, Washington", refs := [⟨UsLaw.Cfr.T40.«s62.11880», "b/2", some 3⟩], quote := "applies to all existing Large MWC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11880», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "may inspect or obtain incorporated material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.11880», "b/2", some 3⟩], quote := "The material incorporated by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11880», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11880», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "material", what := "incorporates SRCAA Regulation I Section 6.17 into plan", scope := "Spokane County, Washington", refs := [⟨UsLaw.Cfr.T40.«s62.11880», "b/1", some 2⟩], quote := "SRCAA Regulation I, Article VI," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11880», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_11881 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11881», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Spokane County large MWC constructed by September 20, 1994", exc := ["Indian country"], scope := "Spokane County, Washington", refs := [⟨UsLaw.Cfr.T40.«s62.11880», "", none⟩], quote := "The plan in § 62.11880 applies" }] }],
    worded := [none] }

noncomputable def c_s62_11882 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11882»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11882», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "effective date of large MWC plan is January 27, 2025", when := "January 27, 2025", scope := "Spokane County, Washington", refs := [⟨UsLaw.Cfr.T40.«s62.11880», "", none⟩], quote := "The effective date of the plan" }] }],
    worded := [none] }

noncomputable def c_s62_11890 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11890», "a", some 0⟩, rules := [{ kind := .power, who := "Southwest Clean Air Agency", what := "administers Federal plan for HMIWI under March 27, 2023 MOA", exc := ["Indian Country as defined in 18 U.S.C. 1151"], scope := "Clark, Cowlitz, Lewis, Skamania, Wahkiakum Counties, WA", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "defines policies, responsibilities, and procedures pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11890», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal plan", what := "applies to designated HMIWI units commenced construction by December 1, 2008", exc := ["unit meets exemptions of 40 CFR 62.14400(b)"], scope := "Clark, Cowlitz, Lewis, Skamania, Wahkiakum Counties, WA", refs := [⟨UsLaw.Cfr.T40.«s62.14490», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14400», "b", some 6⟩], quote := "The MOA and related Federal plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11890», "c", some 2⟩, rules := [{ kind := .effect, who := "delegation of authority", what := "became fully effective on March 28, 2023", when := "March 28, 2023", scope := "Clark, Cowlitz, Lewis, Skamania, Wahkiakum Counties, WA", quote := "The delegation became fully effective on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_11891 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11891»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11891», "a", some 0⟩, rules := [{ kind := .power, who := "Southwest Clean Air Agency", what := "administers Federal plan for CISWI under March 27, 2023 MOA", exc := ["Indian Country as defined in 18 U.S.C. 1151"], scope := "Clark, Cowlitz, Lewis, Skamania, Wahkiakum Counties, WA", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "defines policies, responsibilities, and procedures pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11891», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal plan", what := "applies to CISWI units commenced on or before November 30, 1999", exc := ["one of 15 types in 40 CFR 62.14525(a)-(o)"], scope := "Clark, Cowlitz, Lewis, Skamania, Wahkiakum Counties, WA", refs := [⟨UsLaw.Cfr.T40.«s62.14840», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "a", some 0⟩], quote := "The MOA and related Federal plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11891», "c", some 2⟩, rules := [{ kind := .effect, who := "delegation of authority", what := "became fully effective on March 28, 2023", when := "March 28, 2023", scope := "Clark, Cowlitz, Lewis, Skamania, Wahkiakum Counties, WA", quote := "The delegation became fully effective on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_11892 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11892»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11892», "a", some 0⟩, rules := [{ kind := .power, who := "Southwest Clean Air Agency", what := "administers Federal plan for SMWC under March 27, 2023 MOA", exc := ["Indian Country as defined in 18 U.S.C. 1151"], scope := "Clark, Cowlitz, Lewis, Skamania, Wahkiakum Counties, WA", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "defines policies, responsibilities, and procedures pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11892», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal plan", what := "applies to designated SMWC units commenced by August 30, 1999", exc := ["meets criteria in 40 CFR 62.15020"], scope := "Clark, Cowlitz, Lewis, Skamania, Wahkiakum Counties, WA", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15010», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "", none⟩], quote := "The MOA and related Federal plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11892», "c", some 2⟩, rules := [{ kind := .effect, who := "delegation of authority", what := "became fully effective on March 28, 2023", when := "March 28, 2023", scope := "Clark, Cowlitz, Lewis, Skamania, Wahkiakum Counties, WA", quote := "The delegation became fully effective on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_11893 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.11893»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.11893», "a", some 0⟩, rules := [{ kind := .effect, who := "Northwest Clean Air Agency", what := "administers 40 CFR part 62 subpart LLL", scope := "designated facilities in Island, Skagit, Whatcom Counties", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16045», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15855», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15860», "", none⟩], quote := "by which the Federal plan will be administered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.11893», "b", some 4⟩, rules := [{ kind := .effect, who := "Southwest Clean Air Agency", what := "administers 40 CFR part 62 subpart LLL", scope := "designated facilities in Clark, Cowlitz, Lewis, Skamania, Wahkiakum Counties", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.16045», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15855», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15860», "", none⟩], quote := "by which the Federal plan will be administered" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s62_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect applicable plans at EPA Docket Center", quote := "Copies of the applicable plans will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect plans at applicable EPA Regional office", refs := [⟨UsLaw.Cfr.T40.«s62.10», "", none⟩], quote := "applicable EPA Regional office, at the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_12100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12100», "", none⟩, rules := [{ kind := .other, who := "West Virginia Air Pollution Control Commission", what := "certified no existing phosphate fertilizer plants subject to subpart B", quote := "certifying that there are no existing phosphate" }] }],
    worded := [none] }

noncomputable def c_s62_12110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12110», "", none⟩, rules := [{ kind := .other, who := "Division of Environmental Protection", what := "certified no existing municipal waste combustor units subject to subpart Cb", quote := "certifying that there are no existing municipal" }] }],
    worded := [none] }

noncomputable def c_s62_12125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12125», "a", some 0⟩, rules := [{ kind := .other, who := "West Virginia", what := "submitted municipal solid waste landfills plan to implement subpart Cc", refs := [⟨UsLaw.Cfr.T40.«s62.12125», "a", some 0⟩], quote := "West Virginia 111(d) plan for municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12125», "b/1", some 2⟩, rules := [{ kind := .other, who := "West Virginia Department of Environmental Protection", what := "submitted municipal solid waste landfills plan to implement subpart Cf", refs := [⟨UsLaw.Cfr.T40.«s62.12125», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.12125», "c/2/i", some 7⟩], quote := "Control of landfill gas emissions from existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owners and operators of municipal solid waste landfills", what := "comply with requirements in paragraph (b) of this section", when := "after December 23, 2019", scope := "West Virginia", refs := [⟨UsLaw.Cfr.T40.«s62.12125», "b/1", some 2⟩], quote := "must comply with the requirements in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12125», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approved material incorporated by reference in this section", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material incorporated by reference in this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12125», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12125», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "45 CSR 23", what := "incorporated by reference into plan", refs := [⟨UsLaw.Cfr.T40.«s62.12125», "b/1", some 2⟩], quote := "45 CSR 23: West Virginia legislative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12125», "c/2/ii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_12126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12126», "a", some 0⟩, rules := [{ kind := .effect, who := "plan in § 62.12125(a)", what := "applies to designated municipal solid waste landfills", refs := [⟨UsLaw.Cfr.T40.«s62.12125», "a", some 0⟩], quote := "applies to all existing West Virginia municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12126», "b", some 1⟩, rules := [{ kind := .effect, who := "plan in § 62.12125(b)", what := "applies to designated municipal solid waste landfills commenced on or before July 17, 2014", refs := [⟨UsLaw.Cfr.T40.«s62.12125», "b", some 1⟩], quote := "applies to all existing municipal solid waste" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_12127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12127», "a", some 0⟩, rules := [{ kind := .effect, who := "municipal solid waste landfills plan", what := "took effect on July 23, 2001", quote := "effective date of the plan submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12127», "b", some 1⟩, rules := [{ kind := .effect, who := "municipal solid waste landfills plan", what := "took effect on December 23, 2019", quote := "effective date of the plan submitted on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_12150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12150», "a", some 0⟩, rules := [{ kind := .other, who := "West Virginia Department of Environmental Protection", what := "submitted section 111(d)/129 plan for HMIWIs and regulations", quote := "Section 111(d)/129 plan for HMIWIs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12150», "b", some 1⟩, rules := [{ kind := .other, who := "West Virginia Department of Environmental Protection", what := "submitted State plan revision #1 consolidating incinerator rules into WV45CSR18", quote := "submitted a State plan revision (#1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12150», "c", some 2⟩, rules := [{ kind := .other, who := "West Virginia Department of Environmental Protection", what := "submitted State plan revision updating state rule WV45CSR18", quote := "submitted a State plan revision that updates" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_12151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12151», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to individual HMIWI commenced or modified within specified dates", refs := [⟨UsLaw.Cfr.T40.«s62.12151», "", none⟩], quote := "For which construction was commenced on or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12151», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to individual HMIWI commenced or modified within specified dates", refs := [⟨UsLaw.Cfr.T40.«s62.12151», "", none⟩], quote := "For which construction was commenced after June" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_12152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12152», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "took effect on July 28, 2000", quote := "effective date of the plan is July" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12152», "b", some 1⟩, rules := [{ kind := .effect, who := "Plan revision #1", what := "took effect on October 2, 2009", quote := "Plan revision #1 is effective October 2," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12152», "c", some 2⟩, rules := [{ kind := .effect, who := "September 7, 2011 plan revision", what := "took effect on March 26, 2012", quote := "September 7, 2011 plan revision is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_12155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12155», "a", some 0⟩, rules := [{ kind := .other, who := "West Virginia", what := "submitted section 111(d)/129 CISWI plan", quote := "Section 111(d)/129 CISWI plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12155», "b", some 1⟩, rules := [{ kind := .other, who := "West Virginia Department of Environmental Protection", what := "submitted State plan revision #1 consolidating incinerator rules into WV45CSR18", quote := "submitted a State plan revision (#1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_12156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12156», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Dupont CISWI unit located in Wood County, West Virginia", quote := "applies to the Dupont CISWI unit located" }] }],
    worded := [none] }

noncomputable def c_s62_12157 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12157», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "took effect on June 10, 2003", quote := "effective date of the plan is June" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12157», "b", some 1⟩, rules := [{ kind := .effect, who := "Plan revision #1", what := "took effect on October 2, 2009", quote := "Plan revision #1 is effective October 2," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_12160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12160», "", none⟩, rules := [{ kind := .other, who := "West Virginia Department of Environmental Protection", what := "certified no existing small municipal waste combustion units subject to subpart BBBB", quote := "certifying that there are no existing small" }] }],
    worded := [none] }

noncomputable def c_s62_12165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12165», "", none⟩, rules := [{ kind := .other, who := "West Virginia Department of Environmental Protection", what := "certified no existing other solid waste incinerator units subject to subpart FFFF", quote := "certifying that there are no existing other" }] }],
    worded := [none] }

noncomputable def c_s62_12170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12170», "", none⟩, rules := [{ kind := .other, who := "West Virginia Department of Environmental Protection", what := "certified no known existing sewage sludge incineration units in the State", quote := "certifying that there are no known existing" }] }],
    worded := [none] }

noncomputable def c_s62_12320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12320», "", none⟩, rules := [{ kind := .other, who := "Wisconsin Department of Natural Resources", what := "certified no existing HMIWI units subject to subpart Ce", quote := "certifying that there are no existing Hospital/Medical/Infectious" }] }],
    worded := [none] }

noncomputable def c_s62_12350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12350», "", none⟩, rules := [{ kind := .other, who := "State Department of Natural Resources", what := "certified no existing phosphate fertilizer plants subject to subpart B", quote := "certifying that there are no existing phosphate" }] }],
    worded := [none] }

noncomputable def c_s62_12360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12360», "", none⟩, rules := [{ kind := .other, who := "Wisconsin Department of Natural Resources", what := "withdrew plan and requested Federal Plan subpart FFF apply to one unit", quote := "submitted a withdrawal letter to EPA certifying" }] }],
    worded := [none] }

noncomputable def c_s62_12600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12600», "", none⟩, rules := [{ kind := .other, who := "State of Wyoming", what := "submitted municipal solid waste landfills plan and regulations", quote := "Section 35, “Municipal Solid Waste Landfills,”" }] }],
    worded := [none] }

noncomputable def c_s62_12601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12601», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal solid waste landfills described in subpart Cc", refs := [⟨UsLaw.Cfr.T40.«s62.12600», "", none⟩], quote := "applies to all existing municipal solid waste" }] }],
    worded := [none] }

noncomputable def c_s62_12602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12602», "", none⟩, rules := [{ kind := .effect, who := "plan for municipal solid waste landfills", what := "took effect on July 31, 1998", refs := [⟨UsLaw.Cfr.T40.«s62.12600», "", none⟩], quote := "effective date of the plan for municipal" }] }],
    worded := [none] }

noncomputable def c_s62_12610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12610», "", none⟩, rules := [{ kind := .other, who := "State of Wyoming", what := "submitted section 111(d)/129 plan for HMIWIs and regulations", quote := "Section 111(d)/129 Plan for Hospital/Medical/Infectious Waste" }] }],
    worded := [none] }

noncomputable def c_s62_12611 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12611», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to individual HMIWI commenced or modified within specified dates", refs := [⟨UsLaw.Cfr.T40.«s62.12611», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.12610», "", none⟩], quote := "For which construction was commenced on or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.12611», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to individual HMIWI commenced or modified within specified dates", refs := [⟨UsLaw.Cfr.T40.«s62.12611», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.12610», "", none⟩], quote := "For which construction was commenced after June" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_12612 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12612», "", none⟩, rules := [{ kind := .effect, who := "plan for HMIWIs", what := "took effect on December 2, 2016", refs := [⟨UsLaw.Cfr.T40.«s62.12610», "", none⟩], quote := "effective date of the plan for hospital/medical/infectious" }] }],
    worded := [none] }

noncomputable def c_s62_12620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12620», "", none⟩, rules := [{ kind := .other, who := "Wyoming Department of Environmental Quality", what := "certified no existing large municipal waste combustion units subject to subpart Cb", quote := "certifying that there are no existing large" }] }],
    worded := [none] }

noncomputable def c_s62_12630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12630», "", none⟩, rules := [{ kind := .other, who := "Wyoming Department of Environmental Quality", what := "certified no existing CISWI units subject to subpart DDDD", quote := "certifying that there are no existing commercial" }] }],
    worded := [none] }

noncomputable def c_s62_12640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12640», "", none⟩, rules := [{ kind := .other, who := "Wyoming Department of Environmental Quality", what := "certified no known existing sewage sludge incineration units in the State", quote := "certifying that there are no known existing" }] }],
    worded := [none] }

noncomputable def c_s62_12650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12650», "", none⟩, rules := [{ kind := .other, who := "Wyoming Department of Environmental Quality", what := "certified no existing small municipal waste combustion units subject to subpart BBBB", quote := "certifying that there are no existing small" }] }],
    worded := [none] }

noncomputable def c_s62_12660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12660», "", none⟩, rules := [{ kind := .other, who := "Wyoming Department of Environmental Quality", what := "certified no existing other solid waste incineration units subject to subpart FFFF", quote := "certifying that there are no existing other" }] }],
    worded := [none] }

noncomputable def c_s62_12900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.12900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.12900», "", none⟩, rules := [{ kind := .other, who := "American Samoa Environmental Protection Agency", what := "certified no municipal waste combustion units subject to subpart Cb", quote := "certifying that there are no municipal waste" }] }],
    worded := [none] }

noncomputable def c_s62_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "", none⟩, rules := [{ kind := .effect, who := "Federal plans", what := "apply to affected facilities lacking approved effective plan", quote := "Federal plans apply to owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "a", some 0⟩, rules := [{ kind := .other, who := "subpart FFF", what := "contains municipal waste combustor Federal plan substantive requirements", quote := "substantive requirements of the municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of MSW landfills", what := "comply with subpart OOO or state plan", when := "after June 21, 2021", quote := "owners and operators of municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "c", some 2⟩, rules := [{ kind := .other, who := "subpart HHH", what := "contains hospital medical infectious waste incinerator Federal plan", quote := "substantive requirements of the hospital/ medical/infectious" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "d", some 3⟩, rules := [{ kind := .other, who := "subpart III", what := "contains commercial and industrial solid waste Federal plan", quote := "substantive requirements of the commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "e", some 4⟩, rules := [{ kind := .other, who := "subpart JJJ", what := "contains small municipal waste combustion unit plan", quote := "substantive requirements of the small municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "g", some 6⟩, rules := [{ kind := .other, who := "subpart LLL", what := "contains sewage sludge incineration units Federal plan", quote := "substantive requirements of the sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13», "j", some 9⟩, rules := [{ kind := .other, who := "subpart OOO", what := "contains municipal solid waste landfills Federal plan", quote := "substantive requirements of the municipal solid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9] }

noncomputable def c_s62_13100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13100», "", none⟩, rules := [{ kind := .other, who := "Commonwealth Environmental Quality Board", what := "certified no existing phosphate fertilizer plants subject to subpart B", quote := "certifying that there are no existing phosphate" }] }],
    worded := [none] }

noncomputable def c_s62_13101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13101», "", none⟩, rules := [{ kind := .other, who := "Commonwealth Environmental Quality Board", what := "certified no existing sulfuric acid plants subject to subpart B", quote := "certifying that there are no existing sulfuric" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s62_104, c_s62_10400, c_s62_10410, c_s62_105, c_s62_106, c_s62_10602, c_s62_10625, c_s62_10626, c_s62_10627, c_s62_10628, c_s62_10629, c_s62_10630, c_s62_10631, c_s62_10632, c_s62_10633, c_s62_10634, c_s62_107, c_s62_10850, c_s62_10860, c_s62_10870, c_s62_10880, c_s62_10890, c_s62_10900, c_s62_10910, c_s62_10911, c_s62_10912, c_s62_11, c_s62_1100, c_s62_1101, c_s62_1102, c_s62_1104, c_s62_11100, c_s62_11110, c_s62_11111, c_s62_11112, c_s62_11120, c_s62_11121, c_s62_11122, c_s62_11130, c_s62_11140, c_s62_1115, c_s62_11150, c_s62_11160, c_s62_1125, c_s62_1130, c_s62_11350, c_s62_11375, c_s62_11400, c_s62_11425, c_s62_11450, c_s62_11460, c_s62_11475, c_s62_11480, c_s62_11485, c_s62_11490, c_s62_11495, c_s62_11600, c_s62_11601, c_s62_11610, c_s62_11620, c_s62_11621, c_s62_11622, c_s62_11623, c_s62_11625, c_s62_11627, c_s62_11635, c_s62_11636, c_s62_11637, c_s62_11640, c_s62_11641, c_s62_11642, c_s62_11650, c_s62_11651, c_s62_11652, c_s62_11660, c_s62_11661, c_s62_11662, c_s62_11850, c_s62_11860, c_s62_11870, c_s62_11880, c_s62_11881, c_s62_11882, c_s62_11890, c_s62_11891, c_s62_11892, c_s62_11893, c_s62_12, c_s62_12100, c_s62_12110, c_s62_12125, c_s62_12126, c_s62_12127, c_s62_12150, c_s62_12151, c_s62_12152, c_s62_12155, c_s62_12156, c_s62_12157, c_s62_12160, c_s62_12165, c_s62_12170, c_s62_12320, c_s62_12350, c_s62_12360, c_s62_12600, c_s62_12601, c_s62_12602, c_s62_12610, c_s62_12611, c_s62_12612, c_s62_12620, c_s62_12630, c_s62_12640, c_s62_12650, c_s62_12660, c_s62_12900, c_s62_13, c_s62_13100, c_s62_13101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s62_104, c_s62_10400, c_s62_10410, c_s62_105, c_s62_106, c_s62_10602, c_s62_10625, c_s62_10626, c_s62_10627, c_s62_10628, c_s62_10629, c_s62_10630, c_s62_10631, c_s62_10632, c_s62_10633, c_s62_10634, c_s62_107, c_s62_10850, c_s62_10860, c_s62_10870, c_s62_10880, c_s62_10890, c_s62_10900, c_s62_10910, c_s62_10911, c_s62_10912, c_s62_11, c_s62_1100, c_s62_1101, c_s62_1102, c_s62_1104, c_s62_11100, c_s62_11110, c_s62_11111, c_s62_11112, c_s62_11120, c_s62_11121, c_s62_11122, c_s62_11130, c_s62_11140, c_s62_1115, c_s62_11150, c_s62_11160, c_s62_1125, c_s62_1130, c_s62_11350, c_s62_11375, c_s62_11400, c_s62_11425, c_s62_11450, c_s62_11460, c_s62_11475, c_s62_11480, c_s62_11485, c_s62_11490, c_s62_11495, c_s62_11600, c_s62_11601, c_s62_11610, c_s62_11620, c_s62_11621, c_s62_11622, c_s62_11623, c_s62_11625, c_s62_11627, c_s62_11635, c_s62_11636, c_s62_11637, c_s62_11640, c_s62_11641, c_s62_11642, c_s62_11650, c_s62_11651, c_s62_11652, c_s62_11660, c_s62_11661, c_s62_11662, c_s62_11850, c_s62_11860, c_s62_11870, c_s62_11880, c_s62_11881, c_s62_11882, c_s62_11890, c_s62_11891, c_s62_11892, c_s62_11893, c_s62_12, c_s62_12100, c_s62_12110, c_s62_12125, c_s62_12126, c_s62_12127, c_s62_12150, c_s62_12151, c_s62_12152, c_s62_12155, c_s62_12156, c_s62_12157, c_s62_12160, c_s62_12165, c_s62_12170, c_s62_12320, c_s62_12350, c_s62_12360, c_s62_12600, c_s62_12601, c_s62_12602, c_s62_12610, c_s62_12611, c_s62_12612, c_s62_12620, c_s62_12630, c_s62_12640, c_s62_12650, c_s62_12660, c_s62_12900, c_s62_13, c_s62_13100, c_s62_13101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N118
