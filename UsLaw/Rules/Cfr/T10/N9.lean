import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T16.S2
import UsLaw.Cfr.T48.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N9
open UsLaw

noncomputable def c_s435_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.2», "", none⟩, rules := [{ kind := .definition, who := "Construction cost", what := "all costs associated with constructing a new Federal building", quote := "Construction cost means all costs associated" },
        { kind := .definition, who := "Design for construction", what := "stage when energy efficiency and sustainability details are included in specifications", quote := "Design for construction means the stage" },
        { kind := .definition, who := "Design for renovation", what := "stage when energy and sustainability details are included in renovation specifications", quote := "Design for renovation means the stage" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy", quote := "DOE means U.S. Department of Energy." },
        { kind := .definition, who := "EISA-subject building or project", what := "new building or renovation subject to EISA Section 433 thresholds", refs := [⟨UsLaw.Usc.T42.«s6834», "a/3/D/i", some 18⟩], quote := "EISA-subject building or project means" },
        { kind := .definition, who := "Federal agency", what := "department, agency, corporation, or instrumentality of executive branch of Federal Government", quote := "Federal agency means any department" },
        { kind := .definition, who := "Federal building", what := "any building constructed by or for the use of any Federal agency", quote := "Federal building means any building" },
        { kind := .definition, who := "Fiscal Year (FY)", what := "12-month period beginning October 1 and ending September 30", quote := "Fiscal Year (FY) means the 12-month period" },
        { kind := .definition, who := "Fossil fuel-generated energy consumption", what := "on-site stationary consumption of fossil fuels contributing to Scope 1 emissions", quote := "Fossil fuel-generated energy consumption means" },
        { kind := .definition, who := "ICC", what := "International Code Council", quote := "ICC means International Code Council." },
        { kind := .definition, who := "IECC", what := "International Energy Conservation Code", quote := "IECC means International Energy Conservation Code." },
        { kind := .definition, who := "IECC Baseline Building 2004", what := "building designed to meet but not exceed ICC IECC 2004 specifications", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "IECC Baseline Building 2004 means" },
        { kind := .definition, who := "IECC Baseline Building 2009", what := "building designed to meet but not exceed ICC IECC 2009 specifications", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "IECC Baseline Building 2009 means" },
        { kind := .definition, who := "IECC Baseline Building 2015", what := "building designed to meet but not exceed ICC IECC 2015 specifications", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "IECC Baseline Building 2015 means" },
        { kind := .definition, who := "IECC Baseline Building 2021", what := "building designed to meet but not exceed ICC IECC 2021 specifications", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "IECC Baseline Building 2021 means" },
        { kind := .definition, who := "Life-cycle cost", what := "total cost related to energy conservation measures of building useful life", quote := "Life-cycle cost means the total cost" },
        { kind := .definition, who := "Life-cycle cost-effective", what := "proposed building meets life-cycle cost criteria relative to baseline building", refs := [⟨UsLaw.Cfr.T10.«s436.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.22», "", none⟩], quote := "Life-cycle cost-effective means that the" },
        { kind := .definition, who := "Low-rise residential building", what := "building three stories or less above grade with permanent sleeping accommodations", quote := "Low-rise residential building means any building" },
        { kind := .definition, who := "Major renovation", what := "major renovation of all Scope 1 systems or specified components", quote := "Major renovation means either major renovation" },
        { kind := .definition, who := "Major renovation cost", what := "all costs associated with repairing, remodeling, or altering a Federal building", quote := "Major renovation cost means all costs" },
        { kind := .definition, who := "Major renovation of all Scope 1 fossil fuel-using systems in a building", what := "construction extensive enough to replace all Scope 1 fossil fuel-using systems", quote := "Major renovation of all Scope 1" },
        { kind := .definition, who := "Major renovation of a Scope 1 fossil fuel-using building system or Scope 1 fossil fuel-using component", what := "changes providing significant opportunities for efficiency or fossil fuel consumption reduction", quote := "Major renovation of a Scope 1 fossil fuel-using building system" },
        { kind := .definition, who := "New Federal building", what := "new building constructed by or for the use of any federal agency", quote := "New Federal building means any new building" },
        { kind := .definition, who := "Proposed building", what := "design for construction of new or majorly renovated Federal low-rise residential building", quote := "Proposed building means the design" },
        { kind := .definition, who := "Shift adjustment multiplier", what := "multiplication factor applicable to consumption target based on active operating hours", quote := "Shift adjustment multiplier means that agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Technical impracticability", what := "targets infeasible from engineering standpoint due to physical or site constraints", scope := "/us/cfr/t10/pt435", refs := [⟨UsLaw.Cfr.T10.«s435.2», "", none⟩], quote := "Not be feasible from an engineering design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Technical impracticability", what := "targets significantly obstruct building operations and specified functional needs", scope := "/us/cfr/t10/pt435", refs := [⟨UsLaw.Cfr.T10.«s435.2», "", none⟩], quote := "Significantly obstruct building operations and the functional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Technical impracticability", what := "targets significantly degrade energy resiliency and security of building operations", scope := "/us/cfr/t10/pt435", refs := [⟨UsLaw.Cfr.T10.«s435.2», "", none⟩], quote := "Significantly degrade energy resiliency and energy security" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s435_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new leased low-rise residential buildings to meet paragraph (c) requirements", cond := ["construction cost exceeds GSA Annual Prospectus Thresholds"], when := "design began on or after May 1, 2025", refs := [⟨UsLaw.Cfr.T10.«s435.200», "c", some 8⟩], quote := "must be designed to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new Federally owned non-public buildings to meet paragraph (c) requirements", cond := ["cost is at least $2,500,000 in 2007 dollars adjusted for inflation"], when := "design began on or after May 1, 2025", amt := "$2,500,000", refs := [⟨UsLaw.Cfr.T10.«s435.200», "c", some 8⟩], quote := "must be designed to meet the" },
        { kind := .procedure, who := "agencies", what := "set BLS CPI Inflation calculator to $2,500,000 in October 2006", amt := "$2,500,000", quote := "agencies must set the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design major renovations of low-rise residential buildings to meet paragraph (c)", cond := ["major renovation cost is at least $2,500,000 in 2007 inflation-adjusted dollars"], when := "design began on or after May 1, 2025", amt := "$2,500,000", refs := [⟨UsLaw.Cfr.T10.«s435.200», "c", some 8⟩], quote := "must be designed to meet the" },
        { kind := .procedure, who := "projects", what := "set BLS CPI Inflation calculator to $2,500,000 in October 2006", amt := "$2,500,000", quote := "projects should set the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "b/2", some 6⟩, rules := [{ kind := .effect, who := "unaltered portions of proposed building or systems", what := "are not required to comply with this subpart", scope := "unaltered portions", quote := "Unaltered portions of the proposed building" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "b/3", some 7⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to major renovations of leased buildings only if originally Federally built", scope := "leased buildings", quote := "this subpart applies to major renovations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "c/i", some 9⟩, rules := [{ kind := .prohibition, who := "proposed building Scope 1 fossil fuel energy consumption", what := "must not exceed Appendix A Table A-1a to A-2b value", when := "design began during FY 2024 through FY 2029", refs := [⟨UsLaw.Cfr.T10.«s435.201», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "", none⟩], quote := "must not exceed the value identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "c/i/A", some 10⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "apply shift adjustment multiplier to Appendix A table values", refs := [⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "", none⟩], quote := "apply a shift adjustment multiplier to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "c/i/B", some 11⟩, rules := [{ kind := .procedure, who := "agencies", what := "calculate shift adjustment multiplier using shifts and Table 1 factor", quote := "multiply by the appropriate factor shown" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "c/ii", some 12⟩, rules := [{ kind := .prohibition, who := "proposed building Scope 1 fossil fuel energy consumption", what := "must be zero | (2) Major Renovations", when := "design began during or after FY 2030", amt := "0", refs := [⟨UsLaw.Cfr.T10.«s435.201», "a", some 0⟩], quote := "must be zero." },
        { kind := .duty, who := "Federal agencies", what := "follow section 4.2.1.3 renovation requirements and replace equipment with non-fossil products", refs := [⟨UsLaw.Cfr.T10.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.42», "", none⟩], quote := "shall follow the renovation requirements in" },
        { kind := .duty, who := "agencies", what := "replace renovated equipment with electric or non-fossil ENERGY STAR or FEMP products", refs := [⟨UsLaw.Cfr.T10.«s436.42», "", none⟩], quote := "Agencies shall replace all equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "d", some 13⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "select most closely corresponding building type and add process load consumption", when := "building not in Appendix A tables or contains significant process loads", refs := [⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "", none⟩], quote := "Federal agencies must select the applicable" },
        { kind := .procedure, who := "Federal agencies", what := "calculate mixed-use maximum allowable fossil fuel energy consumption by floor-area weighting", when := "mixed-use buildings", refs := [⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "", none⟩], quote := "Equation 1 shall be used for" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s435_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.201», "a", some 0⟩, rules := [{ kind := .effect, who := "Scope 1 Fossil Fuel-Generated Energy Consumption", what := "= Direct Fossil Fuel Consumption of Proposed Building / Floor Area", refs := [⟨UsLaw.Cfr.T10.«s435.5», "d", some 3⟩], quote := "Scope 1 Fossil Fuel-Generated Energy Consumption" },
        { kind := .duty, who := "agencies", what := "include on-site fossil fuel or Scope 1 emissions from non-emergency backup generators", quote := "Agencies must include all on-site" },
        { kind := .effect, who := "biomass fuels, AFV natural gas, and process loads", what := "are excluded from Scope 1 target phase downs", refs := [⟨UsLaw.Usc.T42.«s13211», "", none⟩], quote := "Any energy generation or Scope 1" },
        { kind := .definition, who := "Floor Area", what := "floor area enclosed by exterior walls including basements, finished attics, and common-wall garages", quote := "Floor Area is the floor area" }] }],
    worded := [some 0] }

noncomputable def c_s435_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of FEMP", what := "adjust maximum allowable Scope 1 fossil fuel energy consumption standard", refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s435.202», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s435.202», "a/1/iii", some 4⟩], quote := "Director of FEMP may adjust" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Head of the Agency or designee", what := "submit statement certifying maximum practicable reduction and qualifying equipment use", refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/1", some 1⟩], quote := "A statement from the Head of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "petitioning agency", what := "describe evaluated systems and justify technical impracticability", refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/1", some 1⟩], quote := "A description of the systems, technologies," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "include any other explanatory information", refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/1", some 1⟩], quote := "Any other information the agency determines" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include general building description and functional needs in petition", quote := "general description of the building or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include maximum allowable Scope 1 fossil fuel energy consumption in petition", refs := [⟨UsLaw.Cfr.T10.«s435.200», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s435.200», "d", some 13⟩], quote := "maximum allowable Scope 1 fossil fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include estimated Scope 1 fossil fuel energy consumption in petition", quote := "estimated Scope 1 fossil fuel energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv/A", some 10⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include HVAC system or component type and configuration", quote := "HVAC system or component type and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv/B", some 11⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include HVAC equipment sizes and efficiencies", quote := "HVAC equipment sizes and efficiencies;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv/C", some 12⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include ventilation systems or components description", quote := "Ventilation systems or components (including outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv/D", some 13⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include service water heating system configuration and equipment", quote := "Service water heating system or component" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv/E", some 14⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include estimated industrial process loads", quote := "Estimated industrial process loads; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv/F", some 15⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include any other on-site fossil fuel using equipment", quote := "Any other on-site fossil fuel using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/3/C", some 19⟩, rules := [{ kind := .permission, who := "Agencies", what := "file one petition for a project with multiple buildings", cond := ["buildings meet similarity and shared targets criteria"], refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/3/A", some 17⟩, ⟨UsLaw.Cfr.T10.«s435.202», "a/3/B", some 18⟩], quote := "Agencies may file one petition for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "ii", some 20⟩, rules := [{ kind := .procedure, who := "petitioning agency", what := "include section (a) info for all buildings and describe differences", refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s435.202», "a/2", some 5⟩], quote := "bundled petition must include the information" },
        { kind := .procedure, who := "petitioning agency", what := "submit petitions to cer-petition@hq.doe.gov or specified address", quote := "Petitions for downward adjustment should be" },
        { kind := .duty, who := "Director of FEMP", what := "make best effort to notify requesting agency within 30 calendar days", amt := "30 calendar days", quote := "Director will make a best effort" },
        { kind := .duty, who := "Director of FEMP", what := "forward reasons for rejection or altered value to petitioning agency", cond := ["Director rejects petition or establishes other value"], quote := "forward the reasons for rejection to" },
        { kind := .prohibition, who := "General Services Administration (GSA)", what := "submit downward adjustment petitions under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/1", some 1⟩], quote := "General Services Administration (GSA) may not" },
        { kind := .permission, who := "tenant agencies of GSA buildings with design control", what := "submit petitions under this section", quote := "may submit petitions in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s435_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.3», "a", some 0⟩, rules := [{ kind := .effect, who := "specified material", what := "is incorporated by reference into subpart", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "DOE", what := "publish document in Federal Register before enforcing non-specified edition", quote := "DOE must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ICC International Energy Conservation Code 2004 Supplement Edition", what := "is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T10.«s435.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s435.5», "", none⟩], quote := "IBR approved for §§ 435.2, 435.4, 435.5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ICC International Energy Conservation Code 2009 Edition", what := "is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T10.«s435.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s435.5», "", none⟩], quote := "IBR approved for §§ 435.2, 435.4, 435.5." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ICC International Energy Conservation Code 2015 Edition", what := "is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T10.«s435.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s435.5», "", none⟩], quote := "IBR approved for §§ 435.2, 435.4, 435.5." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ICC 2021 International Energy Conservation Code Redline Version", what := "is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T10.«s435.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s435.5», "", none⟩], quote := "IBR approved for §§ 435.2, 435.4, and 435.5." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s435_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "green building certification system", what := "allow assessors and auditors to independently verify system criteria and metrics", cond := ["agency certifies new building or major renovation costing at least $2,500,000"], when := "design began on or after October 14, 2015", amt := "$2,500,000", refs := [⟨UsLaw.Cfr.T10.«s435.300», "a", some 0⟩], quote := "Allow assessors and auditors to independently" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.300», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certification organization", what := "provide opportunity for public comment on the system", cond := ["agency certifies new building or major renovation costing at least $2,500,000"], when := "design began on or after October 14, 2015", refs := [⟨UsLaw.Cfr.T10.«s435.300», "a", some 0⟩], quote := "Provides an opportunity for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.300», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certification organization", what := "provide opportunity for system development and revision via consensus-based process", cond := ["agency certifies new building or major renovation costing at least $2,500,000"], when := "design began on or after October 14, 2015", refs := [⟨UsLaw.Cfr.T10.«s435.300», "a", some 0⟩], quote := "Provides an opportunity for development and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.300», "b/3", some 6⟩, rules := [{ kind := .duty, who := "green building certification system", what := "be nationally recognized within the building industry", cond := ["agency certifies new building or major renovation costing at least $2,500,000"], when := "design began on or after October 14, 2015", refs := [⟨UsLaw.Cfr.T10.«s435.300», "a", some 0⟩], quote := "Be nationally recognized within the building" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.300», "b/4", some 7⟩, rules := [{ kind := .duty, who := "green building certification system", what := "be subject to periodic evaluation of environmental and energy benefits", cond := ["agency certifies new building or major renovation costing at least $2,500,000"], when := "design began on or after October 14, 2015", refs := [⟨UsLaw.Cfr.T10.«s435.300», "a", some 0⟩], quote := "Be subject to periodic evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.300», "b/5", some 8⟩, rules := [{ kind := .duty, who := "green building certification system", what := "include post-occupancy verification system demonstrating savings at least every four years", cond := ["agency certifies new building or major renovation costing at least $2,500,000"], when := "design began on or after October 14, 2015", amt := "4 years", refs := [⟨UsLaw.Cfr.T10.«s435.300», "a", some 0⟩], quote := "Include a verification system for post" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.300», "c", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "certify building to level promoting referenced high performance sustainable building guidelines", refs := [⟨UsLaw.Cfr.T10.«s435.300», "a", some 0⟩], quote := "The building must be certified to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s435_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new Federal low-rise residential buildings to meet IECC 2004", when := "design began on or after January 3, 2007, but before August 10, 2012", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "Meet the IECC 2004 (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design buildings to achieve energy consumption 30 percent below IECC Baseline 2004", cond := ["life-cycle cost-effective"], when := "design began on or after January 3, 2007, but before August 10, 2012", refs := [⟨UsLaw.Cfr.T10.«s435.4», "b", some 13⟩], quote := "achieve energy consumption levels, calculated consistent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new Federal low-rise residential buildings to meet IECC 2009", when := "design began on or after August 10, 2012, but before January 10, 2018", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "Meet the IECC 2009 (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design buildings to achieve energy consumption 30 percent below IECC Baseline 2009", cond := ["life-cycle cost-effective"], when := "design began on or after August 10, 2012, but before January 10, 2018", refs := [⟨UsLaw.Cfr.T10.«s435.4», "b", some 13⟩], quote := "achieve energy consumption levels, calculated consistent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design buildings to meet IECC 2015 including Section R403.6 mechanical ventilation", when := "design began on or after January 10, 2018, but before April 5, 2023", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "Meet the IECC 2015, (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design buildings to achieve energy consumption 30 percent below IECC Baseline 2015", cond := ["life-cycle cost-effective"], when := "design began on or after January 10, 2018, but before April 5, 2023", refs := [⟨UsLaw.Cfr.T10.«s435.4», "b", some 13⟩], quote := "achieve energy consumption levels, calculated consistent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new Federal low-rise residential buildings to meet IECC 2021", when := "design began on or after April 5, 2023", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "Meet the IECC 2021, (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design buildings to achieve energy consumption 30 percent below IECC Baseline 2021", cond := ["life-cycle cost-effective"], when := "design began on or after April 5, 2023", refs := [⟨UsLaw.Cfr.T10.«s435.4», "b", some 13⟩], quote := "achieve energy consumption levels, calculated consistent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "b/1", some 14⟩, rules := [{ kind := .effect, who := "energy consumption", what := "includes space heating, space cooling, and domestic water heating", when := "design began before January 10, 2018", amt := "30 percent savings", quote := "energy consumption for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "b/2", some 15⟩, rules := [{ kind := .effect, who := "energy consumption", what := "includes space heating, cooling, lighting, mechanical ventilation, and domestic water heating", when := "design began on or after January 10, 2018", amt := "30 percent savings", quote := "energy consumption for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.4», "c", some 16⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "modify proposed building design to achieve maximum life-cycle cost-effective energy efficiency", cond := ["30 percent reduction is not life-cycle cost-effective"], refs := [⟨UsLaw.Cfr.T10.«s435.4», "a", some 0⟩], quote := "the design of the proposed building" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s435_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "determine energy consumption levels using IECC 2004 Simulated Performance Alternative", when := "design began on or after January 3, 2007, but before August 10, 2012", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "determine energy consumption levels for both" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.5», "b", some 1⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "determine energy consumption levels using IECC 2009 Simulated Performance Alternative", when := "design began on or after August 10, 2012, but before January 10, 2018", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "determine energy consumption levels for both" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.5», "c", some 2⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "determine energy consumption levels using IECC 2015 Simulated Performance Alternative", when := "design began on or after January 10, 2018, but before April 5, 2023", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "determine energy consumption levels for both" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.5», "d", some 3⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "determine energy consumption levels using IECC 2021 Simulated Performance Alternative", when := "design began on or after April 5, 2023", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "determine energy consumption levels for both" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s435_500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish voluntary energy conservation performance standards for new residential buildings", quote := "establishes voluntary energy conservation performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.500», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal buildings", what := "performance standards mandatory only where design began before January 3, 2007", refs := [⟨UsLaw.Cfr.T10.«s435.500», "a", some 0⟩], quote := "shall be mandatory only for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.500», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "direct policies to ensure cost-effective energy conservation features in designs", when := "design for construction began January 3, 2007", quote := "direct Federal policies and practices to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s435_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.501», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart standards", what := "apply to Federal residential buildings begun before January 3, 2007", exc := ["multifamily buildings more than three stories"], quote := "apply to all Federal residential buildings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.501», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Single-story single-family residences", what := "primary type to which standards apply", quote := "Single-story single-family residences;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.501», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Split-level single-family residences", what := "primary type to which standards apply", quote := "Split-level single-family residences;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.501», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Two-story single-family residences", what := "primary type to which standards apply", quote := "Two-story single-family residences;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.501», "b/4", some 5⟩, rules := [{ kind := .effect, who := "End-unit townhouses", what := "primary type to which standards apply", quote := "End-unit townhouses;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.501», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Middle-unit townhouses", what := "primary type to which standards apply", quote := "Middle-unit townhouses;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.501», "b/6", some 7⟩, rules := [{ kind := .effect, who := "End-units in multifamily buildings", what := "primary type to which standards apply", cond := ["three stories above grade or less"], quote := "End-units in multifamily buildings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.501», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Middle-units in multifamily buildings", what := "primary type to which standards apply", cond := ["three stories above grade or less"], quote := "Middle-units in multifamily buildings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.501», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Single-section mobile homes", what := "primary type to which standards apply", quote := "Single-section mobile homes; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.501», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Multi-section mobile homes", what := "primary type to which standards apply", quote := "Multi-section mobile homes." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s435_502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "a", some 0⟩, rules := [{ kind := .definition, who := "ANSI", what := "American National Standards Institute", quote := "ANSI means American National Standards Institute." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "b", some 1⟩, rules := [{ kind := .definition, who := "ASHRAE Handbook", what := "American Society of Heating, Refrigerating and Air-Conditioning Engineers, Inc. Handbook", quote := "ASHRAE Handbook means American Society" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "c", some 2⟩, rules := [{ kind := .definition, who := "ASTM", what := "American Society of Testing and Measurement", quote := "ASTM means American Society of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "d", some 3⟩, rules := [{ kind := .definition, who := "British thermal unit (Btu)", what := "heat needed to raise one pound of water from 59°F to 60°F", quote := "British thermal unit (Btu) means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "e", some 4⟩, rules := [{ kind := .definition, who := "Building", what := "new residential structure with HVAC/water heating whose design postdates rule", quote := "Building means any new residential structure:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "f", some 7⟩, rules := [{ kind := .definition, who := "Building design", what := "development of plans and specifications for human living space", quote := "Building design means the development of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "g", some 8⟩, rules := [{ kind := .definition, who := "Conservation Optimization Standard for Savings in Federal Residences", what := "computerized calculation procedure used to establish energy consumption goal", quote := "Conservation Optimization Standard for Savings in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "h", some 9⟩, rules := [{ kind := .definition, who := "COSTSAFR", what := "Conservation Optimization Standard for Savings in Federal Residences", refs := [⟨UsLaw.Cfr.T10.«s435.502», "g", some 8⟩], quote := "COSTSAFR means the Conservation Optimization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "i", some 10⟩, rules := [{ kind := .definition, who := "DOE", what := "U.S. Department of Energy", quote := "DOE means U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "j", some 11⟩, rules := [{ kind := .definition, who := "Domestic hot water (DHW)", what := "supply of hot water for purposes other than space conditioning", quote := "Domestic hot water (DHW) means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "k", some 12⟩, rules := [{ kind := .definition, who := "Energy conservation measure (ECM)", what := "material or component affecting energy consumed for heating, cooling, DHW, refrigeration", quote := "Energy conservation measure (ECM) means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "l", some 13⟩, rules := [{ kind := .definition, who := "Energy performance standard", what := "energy consumption goal met without specifying method, materials, and processes", quote := "Energy performance standard means an energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "m", some 14⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, corporation, or instrumentality of executive branch", quote := "Federal agency means any department, agency," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "n", some 15⟩, rules := [{ kind := .definition, who := "Federal residential building", what := "residential building constructed by or for Federal agency not subject to local codes", quote := "Federal residential building means any residential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "o", some 16⟩, rules := [{ kind := .definition, who := "Life cycle cost", what := "minimum life cycle cost calculated under 10 CFR part 436 subpart A", quote := "Life cycle cost means the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "p", some 17⟩, rules := [{ kind := .definition, who := "Point system", what := "tables displaying effect of ECMs on design energy consumption and costs", quote := "Point system means the tables that display" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "q", some 18⟩, rules := [{ kind := .definition, who := "Practicable optimum life cycle energy cost", what := "energy costs of ECM set with minimum 25-year life cycle cost", quote := "Practicable optimum life cycle energy cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "r", some 19⟩, rules := [{ kind := .definition, who := "Project", what := "group of Federal residential buildings built at specific geographic location", quote := "Project means the group of one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "s", some 20⟩, rules := [{ kind := .definition, who := "Prototype", what := "fundamental house design based on typical construction assumptions", quote := "Prototype means a fundamental house design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "t", some 21⟩, rules := [{ kind := .definition, who := "Residential building", what := "new building designed and developed for residential occupancy", quote := "Residential building means a new building" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "u", some 22⟩, rules := [{ kind := .definition, who := "Set of conservation options", what := "combination of envelope and equipment measures influencing long-term energy use", quote := "Set of conservation options means the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "v", some 23⟩, rules := [{ kind := .definition, who := "Shading coefficient", what := "ratio of window heat gains to gains through unshaded 1/8-inch clear glass", quote := "Shading coefficient means the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.502», "w", some 24⟩, rules := [{ kind := .definition, who := "Total annual coil load", what := "energy for heating or cooling without HVAC equipment efficiency adjustment", quote := "Total annual coil load means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s435_503 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.503», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "establish energy consumption goal for each residential building", when := "design began before January 3, 2007", quote := "shall establish an energy consumption goal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.503», "b", some 1⟩, rules := [{ kind := .effect, who := "energy consumption goal", what := "total point score derived using COSTSAFR", exc := ["head of agency establishes more stringent requirements"], when := "design began before January 3, 2007", quote := "shall be a total point score" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.503», "c", some 2⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "adopt procedures ensuring design is not less conserving than goal", quote := "shall adopt such procedures as may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s435_504 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.504», "a", some 0⟩, rules := [{ kind := .effect, who := "COSTSAFR Program (Version 3.0)", what := "provides computerized calculation procedure to determine most effective ECM set", quote := "provides a computerized calculation procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.504», "b", some 1⟩, rules := [{ kind := .effect, who := "COSTSAFR Program (Version 3.0)", what := "prints point system identifying array of ECMs and point contributions", quote := "also prints out a point system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.504», "c", some 2⟩, rules := [{ kind := .other, who := "COSTSAFR Program (Version 3.0)", what := "operates on MS DOS micro-computer system with 8087 co-processor", quote := "operates on a micro-computer system that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.504», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "obtain COSTSAFR Program (Version 3.0) from National Technical Information Service", quote := "may be obtained from: National Technical" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s435_505 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine if design meets energy goal using alternative compliance procedure", cond := ["design includes unusual or innovative ECMs not covered"], quote := "shall determine whether that design meets" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "determine estimated discounted energy cost for COSTSAFR prototype building design", refs := [⟨UsLaw.Cfr.T10.«s435.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s435.505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s435.505», "b/3", some 4⟩], quote := "shall determine the estimated discounted energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "print out COSTSAFR compliance forms for prototype", quote := "Printing out the COSTSAFR compliance forms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "calculate estimated unit energy cost on compliance forms", quote := "Calculating the estimated unit energy cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "multiply estimated unit energy cost by 100", amt := "100", quote := "Multiplying the estimated unit energy cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c", some 5⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "determine estimated discounted energy cost for proposed building design", refs := [⟨UsLaw.Cfr.T10.«s435.505», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s435.505», "c/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s435.505», "c/3", some 18⟩, ⟨UsLaw.Cfr.T10.«s435.505», "c/4", some 22⟩], quote := "shall determine the estimated discounted energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "estimate heating and cooling total annual coil loads using DOE 2.1C", refs := [⟨UsLaw.Cfr.T10.«s435.505», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s435.505», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s435.505», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s435.505», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T10.«s435.505», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T10.«s435.505», "c/1/vi", some 14⟩, ⟨UsLaw.Cfr.T10.«s435.505», "c/1/vii", some 15⟩, ⟨UsLaw.Cfr.T10.«s435.505», "c/1/viii", some 16⟩], quote := "Estimating the heating and cooling total" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/1/i", some 7⟩, rules := [{ kind := .other, who := "Federal agency", what := "use shading coefficients of 0.6 summer and 0.8 winter", amt := "0.6 summer, 0.8 winter", quote := "Shading coefficients of 0.6 for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/1/ii", some 8⟩, rules := [{ kind := .other, who := "Federal agency", what := "use specified thermostat setpoints for cooling, heating, and night setback", amt := "78 °F cooling, 70 °F heating, 60 °F night", quote := "Thermostat setpoints of 78 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/1/iii", some 9⟩, rules := [{ kind := .other, who := "Federal agency", what := "use infiltration rate in ach calculated via COSTSAFR User's Manual", quote := "The infiltration rate measured in air" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/1/iv", some 10⟩, rules := [{ kind := .other, who := "Federal agency", what := "use natural venting with constant rate of 10 air changes/hour", cond := ["outdoor temp lower than indoor and <=78°F", "outdoor enthalpy lower"], amt := "10 ach", refs := [⟨UsLaw.Cfr.T10.«s435.505», "c/1/iv/A", some 11⟩, ⟨UsLaw.Cfr.T10.«s435.505», "c/1/iv/B", some 12⟩], quote := "Natural venting with a constant air" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/1/iv/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/1/iv/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/1/v", some 13⟩, rules := [{ kind := .other, who := "Federal agency", what := "use internal gain schedule for 1540 sq ft adjusted by floor area", amt := "0.35 Btu/ft 2/hr", quote := "Internal gains in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/1/vi", some 14⟩, rules := [{ kind := .other, who := "Federal agency", what := "measure thermal transmittances via ASTM procedures or ASHRAE Handbook", quote := "Thermal transmittances for building envelope materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/1/vii", some 15⟩, rules := [{ kind := .other, who := "Federal agency", what := "use equipment in COSTSAFR or having certified seasonal efficiency rating", quote := "Proposed heating and cooling equipment types" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/1/viii", some 16⟩, rules := [{ kind := .other, who := "Federal agency", what := "use WYEC weather year data, or if unavailable, TRY weather data", quote := "Weather Year for Energy Calculations (WYEC)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "estimate discounted energy cost for heating and cooling loads by equation", refs := [⟨UsLaw.Cfr.T10.«s435.505», "c/1", some 6⟩], quote := "Estimating the discounted energy cost for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/3/i", some 19⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "estimate water heating and refrigerator discounted energy cost by multiplying unit cost by 100", amt := "100", quote := "multiplying the estimated unit energy cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "estimate water heating and refrigerator discounted energy cost using 10 CFR 430.22 values", refs := [⟨UsLaw.Cfr.T10.«s435.505», "c/2", some 17⟩], quote := "For equipment types not covered by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "c/4", some 22⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "add discounted energy costs under paragraphs (c)(2) and (c)(3)", refs := [⟨UsLaw.Cfr.T10.«s435.505», "c/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s435.505», "c/3", some 18⟩], quote := "Adding together the discounted energy costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.505», "d", some 23⟩, rules := [{ kind := .effect, who := "proposed building design", what := "complies with energy consumption goal", cond := ["proposed discounted energy cost <= prototype discounted energy cost"], refs := [⟨UsLaw.Cfr.T10.«s435.505», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s435.505», "c/4", some 22⟩], quote := "proposed building design is in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s435_506 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.506», "", none⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "select design with highest Net Savings or lowest life cycle costs", quote := "each Federal agency shall select the" }] }],
    worded := [none] }

noncomputable def c_s435_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.6», "", none⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "determine life-cycle cost-effectiveness using 10 CFR part 436 subpart A", quote := "determine life-cycle cost-effectiveness by using" },
        { kind := .permission, who := "Federal agency", what := "choose to use any of four specified life-cycle costing methods", quote := "choose to use any of four" }] }],
    worded := [none] }

noncomputable def c_s436_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set rules for Federal energy management and planning programs", quote := "This part sets forth the rules" }] }],
    worded := [none] }

noncomputable def c_s436_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.10», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish methodology for estimating and comparing Federal building life cycle costs", quote := "establishes a methodology and procedures for" }] }],
    worded := [none] }

noncomputable def c_s436_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide guidelines for 10-year energy management plans and reporting", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.100», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to general operations and excluded energy under NECPA", quote := "This subpart applies to all general" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.101», "", none⟩, rules := [{ kind := .definition, who := "Automotive gasoline", what := "all grades of gasoline for internal combustion engines except aviation", quote := "Automotive gasoline means all grades of" },
        { kind := .definition, who := "Aviation gasoline (AVGAS)", what := "all special grades of gasoline for aviation reciprocating engines", quote := "Aviation gasoline (AVGAS) means all" },
        { kind := .definition, who := "Btu", what := "British thermal unit to raise one pound water one degree", quote := "Btu means British thermal unit; the" },
        { kind := .definition, who := "Cogeneration", what := "utilization of surplus energy produced as by-product of manufacturing energy", quote := "Cogeneration means the utilization of surplus" },
        { kind := .definition, who := "Diesel and petroleum distillate fuels", what := "lighter fuel oils distilled-off during refining process", quote := "Diesel and petroleum distillate fuels means" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "DOE means the Department of Energy" },
        { kind := .definition, who := "Emergency conservation plan", what := "set of instructions specifying actions during energy supply interruption", quote := "Emergency conservation plan means a set" },
        { kind := .definition, who := "Energy efficiency goal", what := "ratio of production achieved to energy used", quote := "Energy efficiency goal means the ratio" },
        { kind := .definition, who := "Energy use avoidance", what := "amount of energy resources not used due to conservation initiatives", quote := "Energy use avoidance means the amount" },
        { kind := .definition, who := "Facility", what := "structure or group comprising plant, lab, office, center, plus equipment", quote := "Facility means any structure or group" },
        { kind := .definition, who := "Federal agency", what := "Executive agency under 5 USC 105, USPS, and specified entities", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s5721», "1", some 0⟩], quote := "Federal agency means any Executive agency" },
        { kind := .definition, who := "Fiscal year or FY", what := "October 1 of prior year through September 30 of given", quote := "Fiscal year or FY means, for" },
        { kind := .definition, who := "Fuel types", what := "purchased electricity, fuels, coal, steam, gasoline, oil, and identified fuels", quote := "Fuel types means purchased electricity, fuel" },
        { kind := .definition, who := "General operations", what := "world-wide Federal agency operations other than building operations", quote := "General operations means world-wide Federal agency" },
        { kind := .definition, who := "General transportation", what := "use of over-the-road vehicles, aircraft, and vessels, excluding special purpose", quote := "General transportation means the use of" },
        { kind := .definition, who := "Goal", what := "specific time-phased statement of intended energy conservation result", quote := "Goal means a specific statement of" },
        { kind := .definition, who := "Guidelines", what := "set of instructions designed to prescribe, direct and regulate action", quote := "Guidelines means a set of instructions" },
        { kind := .definition, who := "Industrial or production", what := "operation of facilities using large capital equipment to produce goods", quote := "Industrial or production means the operation" },
        { kind := .definition, who := "Jet fuel", what := "fuels for use generally in aircraft turbine engines", quote := "Jet fuel means fuels for use" },
        { kind := .definition, who := "Life cycle cost", what := "total acquisition, operating, maintaining, and fuel cost over economic life", quote := "Life cycle cost means the total" },
        { kind := .definition, who := "Liquefied petroleum gas", what := "propane, propylene-butanes, butylene, propane-butane mixtures, and isobutane produced at plants", quote := "Liquefied petroleum gas means propane, propylene-butanes" },
        { kind := .definition, who := "Maintenance", what := "activities to assure equipment and systems operate effectively and efficiently", quote := "Maintenance means activities undertaken to assure" },
        { kind := .definition, who := "Measures", what := "actions, procedures, devices or means for effecting energy efficient changes", quote := "Measures means actions, procedures, devices or" },
        { kind := .definition, who := "Measure of performance", what := "scale against which fulfillment of requirement can be measured", quote := "Measure of performance means a scale" },
        { kind := .definition, who := "Navy special", what := "heavy fuel oil used to power US Navy ships", quote := "Navy special means a heavy fuel" },
        { kind := .definition, who := "Non-renewable energy source", what := "fuel oil, gas, petroleum gas, synthetic fuels, steam, or electricity", quote := "Non-renewable energy source means fuel oil" },
        { kind := .definition, who := "Operational training and readiness", what := "activities necessary to maintain agency capability for primary mission", quote := "Operational training and readiness means those" },
        { kind := .definition, who := "Overall plan", what := "comprehensive agency plan for conserving fuel and energy in operations", quote := "Overall plan means the comprehensive agency" },
        { kind := .definition, who := "Plan", what := "agency actions to assure attainment of goals without mission impact", quote := "Plan means those actions which an" },
        { kind := .definition, who := "Program", what := "organized set of activities and resources directed toward common purpose", quote := "Program means the organized set of" },
        { kind := .definition, who := "Renewable energy sources", what := "sunlight, wind, geothermal, biomass, solid wastes, or other energy sources", quote := "Renewable energy sources means sunlight, wind" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Department of Energy", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Services", what := "provision of administrative assistance or something of benefit to public", quote := "Services means the provision of administrative" },
        { kind := .definition, who := "Specific Functional Category", what := "agency energy-consuming activities falling into specified five operational groups", quote := "Specific Functional Category means those Federal" },
        { kind := .definition, who := "Standard", what := "energy conservation measure determined by DOE applicable to agencies", quote := "Standard means an energy conservation measure" },
        { kind := .definition, who := "Under Secretary", what := "Under Secretary of the Department of Energy", quote := "Under Secretary means the Under Secretary" },
        { kind := .definition, who := "Variance", what := "difference between actual consumption and goal", quote := "Variance means the difference between actual" },
        { kind := .definition, who := "656 Committee", what := "Interagency Federal Energy Policy Committee designated under DOE Organization Act", refs := [⟨UsLaw.Usc.T42.«s7266», "", none⟩], quote := "656 Committee means the Interagency Federal" }] }],
    worded := [none] }

noncomputable def c_s436_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "submit general operations 10-year plan to Under Secretary", when := "within six months from effective date", refs := [⟨UsLaw.Cfr.T10.«s436.102», "b", some 1⟩], quote := "Each Federal agency shall prepare and submit" },
        { kind := .duty, who := "Each Federal agency", what := "include plan revisions in annual progress report", when := "by July 1 annually", quote := "Subsequent agency revisions to plans shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include missions description and functional categories in summary", refs := [⟨UsLaw.Cfr.T10.«s436.106», "a/2", some 2⟩], quote := "A brief description of agency missions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include Goals and Objectives Section in executive summary", quote := "A Goals and Objectives Section which summarizes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include organizational structure chart for energy management", quote := "A chart depicting the agency organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include schedule for completion of subpart requirements", quote := "A schedule for completion of requirements directed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "identify significant problems impeding energy management goals", quote := "Identification of any significant problem which may impede" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include Goals and Objectives Section describing conservation goals", refs := [⟨UsLaw.Cfr.T10.«s436.103», "", none⟩], quote := "A Goals and Objectives Section developed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include Investment Section describing planned investment program", refs := [⟨UsLaw.Cfr.T10.«p436/app-Appendix-B-to-Part-436», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.104», "", none⟩], quote := "An Investment Section describing the agency planned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include Organization Section designating conservation officers and staff", quote := "An Organization Section which includes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include Issues Section addressing problems and recommendations", quote := "An Issues Section addressing problems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/v/A", some 14⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include specific tasking in implementing instructions", quote := "Specific tasking resulting from development" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/v/B", some 15⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include guidance for emergency conservation plans", quote := "Guidance for the development of emergency conservation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/v/C", some 16⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include task milestones in implementing instructions", quote := "Task milestones" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/v/D", some 17⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include listing of responsible sub-agencies and individuals", quote := "Listing of responsible sub-agencies and individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/v/E", some 18⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include reporting and administrative procedures", quote := "Reporting and administrative procedures for headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/v/F", some 19⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include report schedules pursuant to § 436.106(c)", refs := [⟨UsLaw.Cfr.T10.«s436.106», "c", some 21⟩], quote := "Report schedules pursuant to § 436.106(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/v/G", some 20⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include schedules for feedback and emergency plan reviews", refs := [⟨UsLaw.Cfr.T10.«s436.105», "", none⟩], quote := "Schedules for feedback in order to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/v/H", some 21⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include schedules for annual energy management report", refs := [⟨UsLaw.Cfr.T10.«s436.106», "a", some 0⟩], quote := "Schedules for preparing and submitting the annual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/v/I", some 22⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include schedules of plan preparation and publication", quote := "Schedules of plan preparation and publication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/v/J", some 23⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include communication, implementation, and control measures", quote := "Communication, implementation, and control measures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/2/vi", some 24⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include Emergency Conservation Plan Summary Section", refs := [⟨UsLaw.Cfr.T10.«s436.105», "d", some 7⟩], quote := "An Emergency Conservation Plan Summary Section pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "b/3", some 25⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "include appendices evaluating innovative energy conserving technologies", quote := "Appendices which are needed to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.102», "c", some 26⟩, rules := [{ kind := .duty, who := "designated principal energy conservation officer", what := "approve and sign each plan", refs := [⟨UsLaw.Cfr.T10.«s436.102», "b/2/iii", some 11⟩], quote := "Each plan must be approved and signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s436_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.103», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "establish and maintain energy conservation goals", quote := "each agency shall establish and maintain energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish energy consumption goals by fuel type", refs := [⟨UsLaw.Cfr.T10.«p436/app-Appendix-B-to-Part-436», "", none⟩], quote := "Energy consumption goals, by fuel type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish energy efficiency goals by fuel type", refs := [⟨UsLaw.Cfr.T10.«p436/app-Appendix-B-to-Part-436», "", none⟩], quote := "Energy efficiency goals by fuel type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish fuel switching goals from oil and gas", refs := [⟨UsLaw.Cfr.T10.«p436/app-Appendix-B-to-Part-436», "", none⟩], quote := "Fuel switching goals for shifting energy use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.103», "c", some 5⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "establish general operations energy conservation goals", quote := "General operations energy conservation goals shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s436_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Each agency", what := "consider for inclusion measures identified in appendix C", quote := "Each agency shall consider for inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b", some 1⟩, rules := [{ kind := .other, who := "each agency", what := "questions to consider in evaluating each measure", quote := "The following questions should be considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.104», "c", some 16⟩, rules := [{ kind := .duty, who := "Each agency", what := "take all necessary steps to implement conservation standards", quote := "Each agency will take all necessary steps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s436_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish emergency conservation plan and summary", refs := [⟨UsLaw.Cfr.T10.«s436.105», "b", some 1⟩], quote := "Each agency shall establish an emergency conservation" },
        { kind := .duty, who := "Each agency", what := "make provisions for testing emergency actions", quote := "Provisions shall be made for testing emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "prepare emergency conservation plans for specified reduction levels", quote := "Federal agencies shall prepare emergency conservation plans" },
        { kind := .permission, who := "Agencies", what := "formulate additional energy emergency scenarios", quote := "Agencies may formulate whatever additional scenarios they" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "prioritize activities directly supporting primary missions", quote := "In general, Federal agencies' priorities shall go" },
        { kind := .duty, who := "Federal agencies", what := "report secondary mission curtailments to DOE", quote := "Secondary mission activities which must be curtailed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.105», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Agencies", what := "receive 15-30 days notice to implement plan", amt := "15-30 days", quote := "Agencies will be given 15-30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.105», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "substitute fuels in plentiful supply within 3 months", cond := ["within approval authority of executive branch"], quote := "Substitution of fuels in plentiful supply for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "respective agency", what := "clearly define all assuagement costs and resource increases", quote := "All costs and increases in manpower or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.105», "c/4", some 6⟩, rules := [{ kind := .effect, who := "executive branch", what := "treat emergency response as priority and consider expeditiously", quote := "Confronting the emergency situation will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.105», "d", some 7⟩, rules := [{ kind := .duty, who := "Each agency", what := "provide summary plans for emergency conservation to DOE", refs := [⟨UsLaw.Cfr.T10.«s436.102», "b/2/vi", some 24⟩], quote := "Summary plans for agency-wide emergency conservation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.105», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Each agency", what := "include agency-wide impacts of energy reductions", refs := [⟨UsLaw.Cfr.T10.«s436.105», "b", some 1⟩], quote := "Agency-wide impacts of energy reductions as determined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.105», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Each agency", what := "include agency-wide actions to alleviate energy shortfalls", quote := "Actions to be taken agency-wide to alleviate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.105», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Each agency", what := "include assessment of services or production needing curtailment", quote := "An assessment of agency services or production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.105», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Each agency", what := "include summation of control and feedback mechanisms", quote := "A summation of control and feedback mechanisms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s436_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "submit Annual Report on Energy Management to Secretary", when := "by July 1 of each year", quote := "By July 1 of each year each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "include summary evaluation of goal progress in report", quote := "A summary evaluation of progress toward the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report energy consumption by functional categories", refs := [⟨UsLaw.Cfr.T10.«s436.106», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s436.106», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s436.106», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s436.106», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T10.«s436.106», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T10.«s436.106», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T10.«s436.106», "a/2/vii", some 9⟩], quote := "Energy consumption reported by functional categories" },
        { kind := .permission, who := "Agencies", what := "report energy consumption in subcategories of own choosing", quote := "Agencies may report in subcategories of their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report total energy consumption goal", quote := "Total energy consumption goal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report total energy consumed", quote := "Total energy consumed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report total energy use avoidance", quote := "Total energy use avoidance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report variance between actual consumption and goal", quote := "Variance between actual consumption and consumption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report cost saved", quote := "Cost saved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report status of planned investments and expected impact", quote := "Status of planned investments, and if different" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report summary of any other benefits realized", quote := "Summary of any other benefits realized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/3", some 10⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report energy efficiencies calculated per appendix B or equivalent", refs := [⟨UsLaw.Cfr.T10.«p436/app-Appendix-B-to-Part-436», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.106», "a/2", some 2⟩], quote := "The energy efficiencies as calculated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report energy efficiency goal", quote := "Energy efficiency goal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report efficiency for the reporting period", quote := "Efficiency for the reporting period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/3/iii", some 13⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report summary of other benefits realized", quote := "Summary of any other benefits realized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/4", some 14⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report summary of fuel switching progress", refs := [⟨UsLaw.Cfr.T10.«s436.106», "a/4/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s436.106», "a/4/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s436.106», "a/4/iii", some 17⟩, ⟨UsLaw.Cfr.T10.«s436.106», "a/4/iv", some 18⟩, ⟨UsLaw.Cfr.T10.«s436.106», "a/4/v", some 19⟩], quote := "A summary of fuel switching progress including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/4/i", some 15⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report description and cost of fuel switching investments", quote := "Description and cost of investments in fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/4/ii", some 16⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report avoidance in oil-based fuels and gas use", quote := "Avoidance in use of oil-based fuels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/4/iii", some 17⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report increased use of renewable energy sources", quote := "Increased use of solar, wood, gasohol" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/4/iv", some 18⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report increased use of coal and coal derivatives", quote := "Increased use of coal and coal derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "a/4/v", some 19⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report use of all other alternative fuels", quote := "Use of all other alternative fuels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "b", some 20⟩, rules := [{ kind := .duty, who := "Each agency", what := "develop annual report per DOE format with plan revisions", quote := "Each agency's annual report shall be developed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "c", some 21⟩, rules := [{ kind := .duty, who := "Agencies consuming over 100 billion Btu annually", what := "submit quarterly reports of energy usage information", amt := ">100,000,000,000 Btu", refs := [⟨UsLaw.Cfr.T10.«s436.106», "a/2", some 2⟩], quote := "Agencies whose annual total energy consumption exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.106», "d", some 22⟩, rules := [{ kind := .duty, who := "Agencies consuming energy in foreign operations", what := "include data on foreign operations", cond := ["foreign consumption > 10% of domestic consumption"], amt := "> 10%", quote := "Agencies who consume energy in operations in" },
        { kind := .permission, who := "Agencies with foreign consumption < 10%", what := "report foreign consumption optionally", cond := ["estimated foreign consumption < 10% total domestic"], amt := "< 10%", quote := "reporting of foreign consumption is optional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s436_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.107», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate plan sufficiency and send written notification", when := "within 60 days of submission", quote := "DOE will evaluate the sufficiency of the" },
        { kind := .right, who := "Agencies submitting plan or revision", what := "modify and return plan within appropriate time", quote := "Agencies shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.107», "b", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "evaluate general operations plan under specified criteria", refs := [⟨UsLaw.Cfr.T10.«s436.102», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.103», "", none⟩], quote := "A general operations plan under the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.107», "c", some 6⟩, rules := [{ kind := .power, who := "Under Secretary of DOE", what := "submit major problem areas to 656 Committee", quote := "the Under Secretary of DOE, may submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.107», "d", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "publish review status, decisions, and recommendations in report", quote := "Status of the plan review, the Under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s436_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.108», "a", some 0⟩, rules := [{ kind := .permission, who := "Any Federal agency", what := "submit written request for waiver to Under Secretary", quote := "Any Federal agency may submit a written" },
        { kind := .duty, who := "Federal agency requesting waiver", what := "identify specific requirements and provide detailed explanation", quote := "The request for a waiver must identify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency requesting waiver", what := "submit request at least 60 days prior", when := "at least 60 days prior", quote := "A request for a waiver under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.108», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "issue written response granting or denying waiver", when := "no later than 30 days from receipt", quote := "A written response to a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.108», "d", some 3⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "submit requested waiver to 656 Committee", quote := "A requested waiver may be submitted by" },
        { kind := .right, who := "agency official submitting waiver request", what := "attend scheduled 656 Committee meeting", quote := "The agency official that submitted the request" },
        { kind := .power, who := "Under Secretary", what := "approve or disapprove request for waiver", quote := "The determination to approve or disapprove a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.108», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "publish waiver status, decisions, and recommendations in report", quote := "Status of the requests for a waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s436_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.11», "", none⟩, rules := [{ kind := .definition, who := "Base Year", what := "fiscal year in which life cycle cost analysis is conducted", quote := "Base Year means the fiscal year" },
        { kind := .definition, who := "Building energy system", what := "ECM or structural, mechanical, or electrical system significantly influencing energy cost", quote := "Building energy system means an energy" },
        { kind := .definition, who := "Building water system", what := "water conservation measure or system significantly influencing cost of water consumed", quote := "Building water system means a water" },
        { kind := .definition, who := "Component price", what := "variable sub-element of total fuel, energy, or water charge", quote := "Component price means any variable sub-element" },
        { kind := .definition, who := "Demand charge", what := "electric service charge portion based on plant and equipment costs", quote := "Demand charge means that portion of" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "DOE means Department of Energy." },
        { kind := .definition, who := "Energy conservation measures", what := "measures applied to existing Federal building that improve efficiency and are cost-effective", quote := "Energy conservation measures means measures that" },
        { kind := .definition, who := "Federal agency", what := "agency as defined by 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "Federal agency means “agency” as defined" },
        { kind := .definition, who := "Federal building", what := "building, facility, or energy/water measure constructed, leased, or purchased for Federal use", quote := "Federal building means an energy or" },
        { kind := .definition, who := "Investment costs", what := "initial costs of design, engineering, purchase, construction, and installation excluding sunk costs", quote := "Investment costs means the initial costs" },
        { kind := .definition, who := "Life cycle cost", what := "total cost of owning, operating, and maintaining building over useful life", quote := "Life cycle cost means the total" },
        { kind := .definition, who := "Non-fuel operation and maintenance costs", what := "material and labor cost for routine upkeep, repair, operation exclusive of energy", quote := "Non-fuel operation and maintenance costs" },
        { kind := .definition, who := "Non-recurring costs", what := "costs not uniformly incurred annually over study period", quote := "Non-recurring costs means costs that" },
        { kind := .definition, who := "Non-water operation and maintenance costs", what := "material and labor cost for upkeep, repair, operation exclusive of water", quote := "Non-water operation and maintenance costs" },
        { kind := .definition, who := "Recurring costs", what := "future costs incurred uniformly and annually over study period", quote := "Recurring costs means future costs that" },
        { kind := .definition, who := "Replacement costs", what := "future cost to replace system, measure, or component", quote := "Replacement costs mean future cost to" },
        { kind := .definition, who := "Retrofit", what := "installation of building energy or water system alternative in existing building", quote := "Retrofit means installation of a building" },
        { kind := .definition, who := "Salvage value", what := "value of system removed, replaced, resold, or remaining at study period end", quote := "Salvage value means the value of" },
        { kind := .definition, who := "Study period", what := "time period covered by life cycle cost analysis", quote := "Study period means the time period" },
        { kind := .definition, who := "Sunk costs", what := "costs incurred prior to time life cycle cost analysis occurs", quote := "Sunk costs means costs incurred prior" },
        { kind := .definition, who := "Time-of-day rate", what := "charge based on cost of supplying service during various day periods", quote := "Time-of-day rate means the charge" },
        { kind := .definition, who := "Water conservation measures", what := "measures applied to existing Federal building that improve water efficiency and are cost-effective", quote := "Water conservation measures mean measures that" }] }],
    worded := [none] }

noncomputable def c_s436_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.12», "", none⟩, rules := [{ kind := .effect, who := "life cycle cost methodology", what := "systematic analysis of relevant costs over study period discounting future costs", quote := "systematic analysis of relevant costs, excluding" }] }],
    worded := [none] }

noncomputable def c_s436_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "presume system is life cycle cost-effective without further analysis", cond := ["investment and other costs are insignificant"], quote := "may presume that such a system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.13», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "presume retrofit investment is not life cycle cost-effective", cond := ["short-term lease of one year or less without likely renewal"], quote := "may presume that an investment in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.13», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Federal agency", what := "presume retrofit investment is not life cycle cost-effective", cond := ["lease includes utilities without pass-through of savings"], quote := "Occupied under a lease which includes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.13», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Federal agency", what := "presume retrofit investment is not life cycle cost-effective", cond := ["building scheduled for demolition or retirement within one year"], quote := "Scheduled to be demolished or retired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s436_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "discount future cash flows to present values", refs := [⟨UsLaw.Cfr.T10.«s436.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s436.14», "a/2", some 2⟩], quote := "Each Federal Agency shall discount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nominal discount rate", what := "= 12-month average composite yield of qualifying US Treasury bonds", quote := "The nominal discount rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "real discount rate", what := "= 12-month average composite yield adjusted for inflation", amt := "ceiling 10%, floor 3%", quote := "the real discount rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "assume energy prices change at DOE-projected rates", exc := ["/us/cfr/t10/s436.14/b/1", "/us/cfr/t10/s436.14/b/2"], refs := [⟨UsLaw.Cfr.T10.«s436.14», "a", some 0⟩], quote := "Each Federal agency shall assume that energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use corresponding component escalation rates provided by supplier", cond := ["using component prices under § 436.14(c)"], refs := [⟨UsLaw.Cfr.T10.«s436.14», "c", some 6⟩], quote := "that agency may use corresponding component" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use a reasonable escalation rate", scope := "Federal buildings in foreign countries", quote := "the Federal agency may use a “reasonable”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "assume base year energy or water price is actual delivered price", quote := "Each Federal agency shall assume that the price" },
        { kind := .permission, who := "Federal agency", what := "use actual component prices provided by supplier", quote := "may use actual component prices as provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "d/1", some 8⟩, rules := [{ kind := .effect, who := "study period", what := "= expected life of retrofit or 40 years, whichever shorter", scope := "alternative retrofits for existing Federal building", quote := "the study period is the expected life" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "study period", what := "= estimated life of longest alternative up to 40 years", scope := "mutually exclusive alternatives for building system", quote := "The estimated life of the mutually" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "study period", what := "= lowest common multiple of expected lives up to 40 years", scope := "mutually exclusive alternatives for building system", quote := "The lowest common multiple of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "d/3", some 12⟩, rules := [{ kind := .effect, who := "study period", what := "= base year through expected life or 40 years, whichever shorter", scope := "alternative designs for new Federal building", quote := "the study period extends from the base" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "e", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "assume expected system life is period without major overhaul", quote := "Each Federal agency shall assume that the expected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "f", some 14⟩, rules := [{ kind := .permission, who := "Federal agency", what := "assume investment costs are lump sum or discount to present value", refs := [⟨UsLaw.Cfr.T10.«s436.14», "a", some 0⟩], quote := "Each Federal agency may assume that investment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "g", some 15⟩, rules := [{ kind := .permission, who := "Federal agency", what := "assume costs begin at base year or when actually projected", quote := "Each Federal agency may assume that energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "h", some 16⟩, rules := [{ kind := .permission, who := "Federal agency", what := "assume costs occur in lump sum anytime within incurred year", quote := "Each Federal agency may assume that costs occur" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.14», "h/i", some 17⟩, rules := [{ kind := .exemption, who := "calculations of simple payback time", what := "exempt from § 436.14", refs := [⟨UsLaw.Cfr.T10.«s436.22», "", none⟩], quote := "This section shall not apply to calculations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s436_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.15», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use format including all required input data and assumptions", refs := [⟨UsLaw.Cfr.T10.«s436.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.18», "b", some 1⟩], quote := "a format for accomplishing the analysis which" }] }],
    worded := [none] }

noncomputable def c_s436_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.16», "a", some 0⟩, rules := [{ kind := .definition, who := "relevant non-fuel cost categories", what := "categories specified in paragraphs (a)(1) through (a)(4)", refs := [⟨UsLaw.Cfr.T10.«s436.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s436.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s436.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s436.16», "a/4", some 4⟩], quote := "The relevant non-fuel cost categories are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.16», "b", some 5⟩, rules := [{ kind := .definition, who := "relevant non-water cost categories", what := "categories specified in paragraphs (b)(1) through (b)(4)", refs := [⟨UsLaw.Cfr.T10.«s436.16», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s436.16», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s436.16», "b/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s436.16», "b/4", some 9⟩], quote := "The relevant non-water cost categories are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.16», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.16», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.16», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.16», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.16», "c", some 10⟩, rules := [{ kind := .effect, who := "present value of recurring costs", what := "= base year recurring costs multiplied by uniform present worth factor", refs := [⟨UsLaw.Cfr.T10.«s436.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.18», "b", some 1⟩], quote := "The present value of recurring costs is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.16», "d", some 11⟩, rules := [{ kind := .effect, who := "present value of non-recurring cost", what := "= non-recurring costs multiplied by single present worth factor", refs := [⟨UsLaw.Cfr.T10.«s436.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.16», "a", some 0⟩], quote := "The present value of non-recurring cost under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s436_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "calculate base year energy costs by multiplying units by price", refs := [⟨UsLaw.Cfr.T10.«s436.14», "c", some 6⟩], quote := "Each Federal agency shall establish energy costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.17», "b", some 1⟩, rules := [{ kind := .effect, who := "present value of energy costs", what := "= base year energy costs multiplied by modified uniform factor", refs := [⟨UsLaw.Cfr.T10.«s436.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.17», "a", some 0⟩], quote := "the present value of energy costs over" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "calculate base year water costs by multiplying units by price", refs := [⟨UsLaw.Cfr.T10.«s436.14», "c", some 6⟩], quote := "Each Federal agency shall establish water costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.17», "d", some 3⟩, rules := [{ kind := .effect, who := "present value of water costs", what := "= base year water costs or as calculated by software", refs := [⟨UsLaw.Cfr.T10.«s436.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.17», "a", some 0⟩], quote := "the present value of water costs over" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s436_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "measure cost-effectiveness by combining cost data in appropriate mode", refs := [⟨UsLaw.Cfr.T10.«s436.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.17», "", none⟩], quote := "each Federal agency shall measure cost-effectiveness by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "use FBLCC software or software consistent with this subpart", quote := "Federal agencies performing LCC analysis on computers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.18», "c", some 2⟩, rules := [{ kind := .effect, who := "system replacement", what := "deemed cost-effective upon meeting any specified condition", refs := [⟨UsLaw.Cfr.T10.«s436.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s436.18», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s436.18», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s436.18», "c/4", some 6⟩], quote := "shall be deemed cost-effective if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.18», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.18», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.18», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.18», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.18», "d", some 7⟩, rules := [{ kind := .permission, who := "Federal agency", what := "determine estimated simple payback time as a rough measure", refs := [⟨UsLaw.Cfr.T10.«s436.18», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s436.23», "", none⟩], quote := "each Federal agency may determine estimated simple" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.18», "e", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "compare mutually exclusive alternatives on life cycle costs or savings", quote := "shall be compared and evaluated on the" },
        { kind := .effect, who := "alternative with lowest cost or highest savings", what := "deemed the most cost-effective alternative", quote := "shall be deemed the most cost-effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.18», "f", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "rank measures by savings-to-investment ratio or return when appropriations limited", quote := "they shall be ranked in descending order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.18», "g", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "evaluate alternative building designs on life cycle costs", quote := "Alternative building designs for new Federal buildings" },
        { kind := .effect, who := "alternative design with lowest life cycle costs", what := "deemed the most cost-effective", quote := "shall be deemed the most cost-effective." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s436_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.19», "", none⟩, rules := [{ kind := .definition, who := "life cycle costs", what := "sum of present values of categories in paragraphs (a)-(d)", refs := [⟨UsLaw.Cfr.T10.«s436.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s436.19», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s436.19», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s436.19», "d", some 3⟩], quote := "Life cycle costs are the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.19», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s436_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "reduce FY 1995 building energy consumption per sq ft by 10% vs 1985", amt := "10 percent", quote := "energy consumption per gross square foot" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote life cycle cost analysis methodology and procedures", quote := "To promote the methodology and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote energy savings performance contracts for existing Federally owned buildings", quote := "To promote the use of energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote efficient energy use across agency operations through general operations plans", quote := "To promote efficient use of energy" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s436_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.20», "", none⟩, rules := [{ kind := .effect, who := "net savings", what := "= life cycle costs without project minus costs with project", quote := "net savings may be found by subtracting" }] }],
    worded := [none] }

noncomputable def c_s436_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.21», "", none⟩, rules := [{ kind := .definition, who := "savings-to-investment ratio", what := "ratio of present value savings to present value costs", quote := "The savings-to-investment ratio is the ratio" }] }],
    worded := [none] }

noncomputable def c_s436_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.22», "", none⟩, rules := [{ kind := .definition, who := "adjusted internal rate of return", what := "overall rate of return on conservation measure calculated per formula", quote := "The adjusted internal rate of return is" }] }],
    worded := [none] }

noncomputable def c_s436_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.23», "", none⟩, rules := [{ kind := .definition, who := "estimated simple payback time", what := "years required for cumulative savings to equal investment costs", quote := "The estimated simple payback time is the" }] }],
    worded := [none] }

noncomputable def c_s436_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.24», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "examine impact of uncertainty on cost effectiveness by additional analyses", refs := [⟨UsLaw.Cfr.T10.«s436.14», "", none⟩], quote := "Federal agencies may examine the impact of" }] }],
    worded := [none] }

noncomputable def c_s436_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.30», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "governs award and administration of energy savings performance contracts", quote := "This subpart provides procedures and methods which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.30», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not preclude agency utility incentive activities", refs := [⟨UsLaw.Cfr.T10.«s436.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s436.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s436.30», "b/3", some 4⟩], quote := "Nothing in this subpart shall preclude a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.30», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.30», "d", some 6⟩, rules := [{ kind := .effect, who := "permissive provisions of this subpart", what := "liberally construed to effectuate Title VIII of NECPA", refs := [⟨UsLaw.Usc.T42.«s8287», "", none⟩], quote := "The permissive provisions of this subpart shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s436_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.31», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Title VIII of the National Energy Conservation Policy Act", refs := [⟨UsLaw.Usc.T42.«s8287», "", none⟩], quote := "Act means Title VIII of the National" },
        { kind := .definition, who := "Annual energy audit", what := "verification procedure of energy savings and baseline adjustment", quote := "Annual energy audit means a procedure including" },
        { kind := .definition, who := "Building", what := "closed structure primarily for human occupancy consuming energy", quote := "Building means any closed structure primarily intended" },
        { kind := .definition, who := "Detailed energy survey", what := "procedure analyzing energy savings potential to confirm proposals", quote := "Detailed energy survey means a procedure which" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "DOE means Department of Energy." },
        { kind := .definition, who := "Energy baseline", what := "amount of energy consumed annually without conservation measures", quote := "Energy baseline means the amount of energy" },
        { kind := .definition, who := "Energy conservation measures", what := "measures applied to existing Federal building improving energy efficiency", quote := "Energy conservation measures means measures that are" },
        { kind := .definition, who := "Energy cost savings", what := "reduction in cost of energy and related O&M expenses", refs := [⟨UsLaw.Cfr.T10.«s436.31», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s436.31», "2", some 1⟩], quote := "Energy cost savings means a reduction in" },
        { kind := .definition, who := "Energy savings performance contract", what := "contract providing services for energy conservation measures", quote := "" },
        { kind := .definition, who := "Energy unit savings", what := "determination of reduction in energy use or demand", quote := "" },
        { kind := .definition, who := "Facility", what := "structure not primarily for human occupancy or contiguous group", quote := "" },
        { kind := .definition, who := "Federal agency", what := "has meaning given in 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "" },
        { kind := .definition, who := "Preliminary energy survey", what := "procedure evaluating savings potential to develop proposals prior selection", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.31», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.31», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s436_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare annually updated list of qualified contractors", quote := "DOE shall prepare a list, to be" },
        { kind := .duty, who := "DOE", what := "publish annual notice in Commerce Business Daily inviting statements", quote := "DOE shall issue a notice annually, for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "select firm for list if conditions (1)-(5) met", refs := [⟨UsLaw.Cfr.T10.«s436.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s436.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s436.32», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s436.32», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s436.32», "b/5", some 6⟩], quote := "DOE shall select a firm for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "c", some 7⟩, rules := [{ kind := .power, who := "DOE", what := "remove firm from list after notice and comment", refs := [⟨UsLaw.Cfr.T10.«s436.32», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s436.32», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s436.32», "c/3", some 10⟩], quote := "DOE may remove a firm from DOE's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "d", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use DOE's list unless developing agency list", refs := [⟨UsLaw.Cfr.T10.«s436.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s436.32», "b", some 1⟩], quote := "A Federal agency shall use DOE's list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "e", some 12⟩, rules := [{ kind := .right, who := "firm not designated as qualified", what := "receive written decision and request debriefing", refs := [⟨UsLaw.Cfr.T10.«s436.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s436.32», "b", some 1⟩], quote := "shall receive a written decision and may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.32», "f", some 13⟩, rules := [{ kind := .duty, who := "firm receiving adverse final decision", what := "apply to GSA Board of Contract Appeals", quote := "Any firm receiving an adverse final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s436_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "publish Commerce Business Daily notice synopsizing proposed contract action", quote := "Federal agencies shall publish a Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "competitive solicitation", what := "request technical and price proposals and third-party financing text", quote := "Shall request technical and price proposals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "competitive solicitation", what := "consider DOE model solicitations and use them to maximum extent", quote := "Shall consider DOE model solicitations and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "competitive solicitation", what := "provide for two-step selection process", quote := "May provide for a two-step selection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "competitive solicitation", what := "state contract may include additional life cycle cost effective measures", quote := "May state that if the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Federal agency", what := "select firm on qualified list to conduct project", quote := "Federal agency may select a firm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "a/4/i", some 9⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request proposals for representative sample and select firm", cond := ["proposed project involves large facility with too many structures"], quote := "May request technical and price proposals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "a/4/ii", some 10⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request proposals for remaining structures and include in award", cond := ["proposed project involves large facility with too many structures"], when := "after selection of firm, prior to award", quote := "may request the selected firm to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "a/5", some 11⟩, rules := [{ kind := .permission, who := "Federal agency", what := "require selectee to conduct detailed energy survey", when := "after selection, prior to award", refs := [⟨UsLaw.Cfr.T10.«s436.33», "a/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s436.33», "a/4", some 8⟩], quote := "may require the selectee to conduct" },
        { kind := .permission, who := "Federal agency", what := "select another firm from competitive range", cond := ["detailed energy survey does not confirm guaranteed savings"], quote := "may select another firm from those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "b/1", some 13⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "consider unsolicited energy savings performance contract proposals", refs := [⟨UsLaw.Cfr.T48.«s15.602», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.603», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.607», "", none⟩], quote := "Consider unsolicited energy savings performance contract" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "b/2", some 14⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "reject unsolicited proposal that is too narrow", quote := "Reject an unsolicited proposal that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "b/3", some 15⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "award contract to qualified firm on basis of unsolicited proposal", refs := [⟨UsLaw.Cfr.T10.«s436.33», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s436.33», "b/3/ii", some 17⟩], quote := "award a contract to a firm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "b/3/i", some 16⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "award contract to unsolicited proposal submitter", exc := ["agency publishes Commerce Business Daily notice inviting competing proposals"], quote := "An award may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "b/3/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "award contract based on unsolicited proposal", cond := ["agency is planning acquisition through energy savings performance contract"], exc := ["proposal submitted in response to general statement of needs"], quote := "no award based on such an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "c/1", some 19⟩, rules := [{ kind := .effect, who := "energy savings performance contracts", what := "be firm fixed-price contracts", quote := "are firm fixed-price contracts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.33», "c/2", some 20⟩, rules := [{ kind := .duty, who := "heads of procuring activities", what := "waive requirement for submission of certified cost or pricing data", quote := "heads of procuring activities shall waive" },
        { kind := .exemption, who := "offerors", what := "not exempt from submitting required pricing and evaluation information", quote := "does not exempt offerors from submitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s436_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.34», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "enter into multiyear contract without funding cancellation charges", cond := ["contract meets subpart procedures", "funds adequate for first year", "notification given if ceiling exceeds $750,000", "compliant with FAR 17.1"], when := "period not to exceed 25 years", refs := [⟨UsLaw.Cfr.T10.«s436.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s436.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s436.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s436.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s436.34», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s8287», "", none⟩], quote := "Federal agencies may enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of awarding Federal agency", what := "give written notice of proposed contract and ceiling to Congress", cond := ["contract contains cancellation ceiling exceeding $750,000"], when := "thirty days before award", amt := "$750,000", quote := "head of the awarding Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.34», "a/4", some 4⟩, rules := [{ kind := .effect, who := "multiyear energy savings performance contract", what := "subject to FAR subpart 17.1 including cancellation ceiling", quote := "is subject to 48 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.34», "b", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "not require appropriated funds for total contract costs prior to award", refs := [⟨UsLaw.Cfr.T10.«s436.34», "a", some 0⟩], quote := "Neither this subpart nor any provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s436_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "energy savings performance contract", what := "contain clause authorizing equipment changes with prior contracting officer approval", quote := "any energy savings performance contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "energy savings performance contract", what := "contain clause providing for disposition of title to systems and equipment", quote := "any energy savings performance contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "energy savings performance contract", what := "contain clause requiring prior contracting officer approval of financing agreements", quote := "any energy savings performance contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "energy savings performance contract", what := "contain clause providing for annual energy audit and auditor identification", refs := [⟨UsLaw.Cfr.T10.«s436.37», "", none⟩], quote := "any energy savings performance contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.35», "a/5", some 5⟩, rules := [{ kind := .duty, who := "energy savings performance contract", what := "contain clause providing guarantee of savings and payment schedules", quote := "any energy savings performance contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.35», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.35», "b/1", some 7⟩, rules := [{ kind := .permission, who := "energy savings performance contract", what := "contain clause permitting financing source to perfect subordinate security interest", cond := ["there is third party financing"], quote := "Permitting the financing source to perfect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.35», "b/2", some 8⟩, rules := [{ kind := .permission, who := "energy savings performance contract", what := "contain clause authorizing contracting officer to require assignment upon default", cond := ["there is third party financing"], quote := "Protecting the interests of a Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s436_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "pay amounts under contract only from specified energy and maintenance funds", amt := "baseline times unit cost plus adjusted O&M cost", refs := [⟨UsLaw.Cfr.T10.«s436.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s436.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s436.37», "", none⟩], quote := "may be paid only from funds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amount agency would have paid", what := "baseline multiplied by unit energy cost plus adjusted O&M", refs := [⟨UsLaw.Cfr.T10.«s436.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s436.37», "", none⟩], quote := "The amount the agency would have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.36», "b", some 3⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "incur obligations to finance energy conservation measures", cond := ["guaranteed energy cost savings exceed contractor debt service requirements"], quote := "Federal agencies may incur obligations pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s436_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency or contractor", what := "conduct annual energy audit verifying annual cost savings guarantees", when := "annually after contractor implementation during contract term", quote := "an annual energy audit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.37», "b", some 1⟩, rules := [{ kind := .effect, who := "energy baseline", what := "subject to adjustment due to changes beyond contractor's control", refs := [⟨UsLaw.Cfr.T10.«s436.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s436.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s436.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s436.37», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s436.37», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s436.37», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s436.37», "b/7", some 8⟩], quote := "The energy baseline is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.37», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.37», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.37», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.37», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.37», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.37», "c", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "specify requirements for audits, baseline, and adjustment procedures", scope := "in solicitation or contract", quote := "Federal agencies shall specify requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s436_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.38», "a", some 0⟩, rules := [{ kind := .effect, who := "termination of energy savings performance contracts", what := "subject to FAR part 49 termination procedures", exc := ["otherwise provided by this subpart"], quote := "shall be subject to the termination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.38», "b", some 1⟩, rules := [{ kind := .effect, who := "termination liability of Federal agency", what := "not exceed cancellation ceiling in contract for year terminated", cond := ["contract terminated for convenience of Federal agency"], quote := "termination liability of the Federal agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.40», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide guidance promoting Federal procurement of energy efficient products", refs := [⟨UsLaw.Usc.T42.«s8259b», "", none⟩], quote := "This subpart provides guidance to promote" }] }],
    worded := [none] }

noncomputable def c_s436_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.41», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "authority of US Government, excluding Congress, courts, territories, and DC", refs := [⟨UsLaw.Cfr.T10.«s436.41», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s436.41», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s436.41», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s436.41», "4", some 3⟩], quote := "Agency means each authority of the" },
        { kind := .definition, who := "Covered product", what := "product category with ENERGY STAR qualification or FEMP designation", quote := "" },
        { kind := .definition, who := "ENERGY STAR qualified product", what := "product rated for efficiency under EPCA section 324A", refs := [⟨UsLaw.Usc.T42.«s6294a», "", none⟩], quote := "" },
        { kind := .definition, who := "FEMP designated product", what := "product designated under FEMP among highest 25 percent efficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.41», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.41», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.41», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.41», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s436_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.42», "a", some 0⟩, rules := [{ kind := .effect, who := "ENERGY STAR qualified and FEMP designated products", what := "may be assumed life-cycle cost-effective", refs := [⟨UsLaw.Usc.T42.«s8259b», "", none⟩], quote := "may be assumed to be life-cycle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "rely on 10 CFR 436 subpart A life-cycle cost method", when := "determining covered product is not life-cycle cost-effective", quote := "an agency should rely on the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s436_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s436.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s436.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agencies", what := "consider statutory planning requirements applying to listed contracts and leases", refs := [⟨UsLaw.Cfr.T10.«s436.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s436.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s436.43», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s8259b», "", none⟩], quote := "Agencies should consider the procurement planning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.43», "b", some 4⟩, rules := [{ kind := .procedure, who := "Agencies", what := "require qualified products in new service contracts and incorporate into existing", quote := "Agencies should require the procurement of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.43», "c", some 5⟩, rules := [{ kind := .procedure, who := "Agencies", what := "include consistent energy efficiency criteria in offer evaluation factors", refs := [⟨UsLaw.Cfr.T10.«s436.43», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s436.43», "c/2", some 7⟩], quote := "Agencies should include criteria for energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.43», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.43», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s436.43», "d", some 8⟩, rules := [{ kind := .procedure, who := "Agencies", what := "notify vendors of Federal energy efficient purchasing requirements", quote := "Agencies should notify their vendors of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s440_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "implement weatherization assistance program for dwellings of low-income persons", quote := "This part implements a weatherization assistance" }] }],
    worded := [none] }

noncomputable def c_s440_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate financial assistance for each State upon annual application", quote := "DOE shall allocate financial assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate to each State Base Allocation listed in Table 1", when := "total program allocations at or above $209,724,761", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/1", some 2⟩], quote := "Allocate to each State a “Base" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "DOE", what := "subtract 171,258,000 from total program allocations", when := "total program allocations at or above $209,724,761", amt := "$171,258,000", quote := "Subtract 171,258,000 from total program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "DOE", what := "divide State low-income households by national total and multiply by 100", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/3/i", some 5⟩], quote := "Divide the number of “Low Income”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "DOE", what := "divide State heating degree days by median heating degree days", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/3/ii", some 6⟩], quote := "Divide the number of “Heating Degree" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "DOE", what := "divide State cooling degree days by median and multiply by 0.1", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/3/iii", some 7⟩], quote := "Divide the number of “Cooling Degree" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/3/iv", some 8⟩, rules := [{ kind := .procedure, who := "DOE", what := "sum results of paragraphs (b)(3)(ii) and (iii)", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s440.10», "b/3/iii", some 7⟩], quote := "Calculate the sum of the two" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/3/v", some 9⟩, rules := [{ kind := .procedure, who := "DOE", what := "divide State residential energy expenditures by State households", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/3/v", some 9⟩], quote := "Divide the residential energy expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/3/vi", some 10⟩, rules := [{ kind := .procedure, who := "DOE", what := "divide Census division expenditures by division households", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/3/vi", some 10⟩], quote := "Divide the sum of the residential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/3/vii", some 11⟩, rules := [{ kind := .procedure, who := "DOE", what := "divide paragraph (b)(3)(v) quotient by paragraph (b)(3)(vi) quotient", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T10.«s440.10», "b/3/vi", some 10⟩], quote := "Divide the quotient from paragraph (b)(3)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/3/viii", some 12⟩, rules := [{ kind := .procedure, who := "DOE", what := "multiply (b)(3)(vii) quotient by Census division low-income household expenditures", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/3/vii", some 11⟩], quote := "Multiply the quotient from paragraph (b)(3)(vii)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/3/ix", some 13⟩, rules := [{ kind := .procedure, who := "DOE", what := "divide paragraph (b)(3)(viii) product by median of all States", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/3/viii", some 12⟩], quote := "Divide the product from paragraph (b)(3)(viii)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/3/x", some 14⟩, rules := [{ kind := .procedure, who := "DOE", what := "multiply results of paragraphs (b)(3)(i), (iv), and (ix)", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.10», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T10.«s440.10», "b/3/ix", some 13⟩], quote := "Multiply the results for paragraph (b)(3)(i)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/3/xi", some 15⟩, rules := [{ kind := .procedure, who := "DOE", what := "divide State (b)(3)(x) product by sum of all States' products", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/3/x", some 14⟩], quote := "Divide the product in paragraph (b)(3)(x)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/4/i", some 17⟩, rules := [{ kind := .procedure, who := "DOE", what := "multiply remaining funds by formula share from paragraph (b)(3)(xi)", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s440.10», "b/3/xi", some 15⟩], quote := "Multiply the remaining funds calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "b/4/ii", some 18⟩, rules := [{ kind := .procedure, who := "DOE", what := "add base allocation to product of paragraph (b)(4)(i)", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s440.10», "b/4/i", some 17⟩], quote := "Add the base allocation from paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "c", some 19⟩, rules := [{ kind := .effect, who := "each State's program allocation", what := "reduced proportionally as program allocations fall below $209,724,761", when := "total program allocations fall below $209,724,761", amt := "$209,724,761", quote := "each State's program allocation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "d", some 20⟩, rules := [{ kind := .other, who := "data sources", what := "data sources used in development of formula are publicly available", quote := "All data sources used in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "e", some 21⟩, rules := [{ kind := .procedure, who := "DOE", what := "implement data changes in formula in following program year", when := "formula data updates become available", quote := "these changes would be implemented in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "f", some 22⟩, rules := [{ kind := .power, who := "DOE", what := "reduce State program allocation unexpendable during budget period", quote := "DOE may reduce the program allocation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "g", some 23⟩, rules := [{ kind := .power, who := "DOE", what := "increase State program allocation expendable on additional dwellings", quote := "DOE may increase the program allocation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.10», "h", some 24⟩, rules := [{ kind := .duty, who := "Support Office Director", what := "notify each State of program allocation eligible to apply for", quote := "The Support Office Director shall notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s440_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.11», "a", some 0⟩, rules := [{ kind := .power, who := "Support Office Director", what := "determine low-income tribal members receive unequal benefits and need direct grant", quote := "the Support Office Director may determine," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.11», "b", some 3⟩, rules := [{ kind := .duty, who := "Support Office Director", what := "reserve 100 to 150 percent of proportional allocation for tribe", cond := ["Support Office Director made determination under (a)"], refs := [⟨UsLaw.Cfr.T10.«s440.11», "a", some 0⟩], quote := "the Support Office Director shall reserve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.11», "c", some 4⟩, rules := [{ kind := .duty, who := "Support Office Director", what := "make determination prescribed in paragraph (a)", cond := ["State meets condition in (c)(1)-(4)"], refs := [⟨UsLaw.Cfr.T10.«s440.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s440.11», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.11», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s440.11», "c/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s440.11», "c/4", some 8⟩], quote := "The Support Office Director shall make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.11», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.11», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.11», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.11», "d", some 9⟩, rules := [{ kind := .duty, who := "Support Office Director", what := "grant reserved sums to tribal organization or other qualified entity", refs := [⟨UsLaw.Cfr.T10.«s440.11», "b", some 3⟩], quote := "Any sums reserved by the Support" },
        { kind := .other, who := "Support Office Director", what := "obtain approval of each Indian tribe before multi-tribe grant", quote := "approval of each Indian tribe shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.11», "e", some 10⟩, rules := [{ kind := .duty, who := "Support Office Director", what := "give written notice of reserved funds and eligibility within 30 days", when := "within 30 days after reserving funds", refs := [⟨UsLaw.Cfr.T10.«s440.11», "b", some 3⟩], quote := "Within 30 days after the Support" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.11», "f", some 11⟩, rules := [{ kind := .effect, who := "tribal organization or other qualified entity", what := "treated as local government unit eligible to apply under § 440.13", refs := [⟨UsLaw.Cfr.T10.«s440.13», "", none⟩], quote := "Such tribal organization or other qualified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s440_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit application conforming to part within 60 days of notice", when := "within 60 days after notice received", quote := "a State shall submit an application" },
        { kind := .permission, who := "Support Office Director", what := "request State to submit revisions to make application complete", quote := "Support Office Director may request the" },
        { kind := .duty, who := "Support Office Director", what := "attempt informal dispute resolution and seek voluntary compliance", quote := "The Support Office Director shall attempt" },
        { kind := .power, who := "Support Office Director", what := "reject incomplete application in written decision with reasons", quote := "Support Office Director may reject the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include specified contents in each application", refs := [⟨UsLaw.Cfr.T10.«s440.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s440.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s440.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s440.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.12», "b/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s440.12», "b/6", some 9⟩, ⟨UsLaw.Cfr.T10.«s440.12», "b/7", some 10⟩, ⟨UsLaw.Cfr.T10.«s440.12», "b/8", some 11⟩], quote := "Each application shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "c", some 12⟩, rules := [{ kind := .duty, who := "Support Office Director", what := "decide whether DOE approves application within 60 days of completion", when := "on or before 60 days", refs := [⟨UsLaw.Cfr.T10.«s440.12», "c/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s440.12», "c/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s440.12», "c/3", some 15⟩], quote := "the Support Office Director shall decide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "c/1", some 13⟩, rules := [{ kind := .power, who := "Support Office Director", what := "approve conforming application in whole or in part", quote := "Approve the application in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "c/2", some 14⟩, rules := [{ kind := .power, who := "Support Office Director", what := "approve application in whole or in part subject to conditions", quote := "Approve the application in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.12», "c/3", some 15⟩, rules := [{ kind := .power, who := "Support Office Director", what := "disapprove application if not conforming to part requirements", quote := "Disapprove the application if it does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s440_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Support Office Director", what := "give written eligibility notice to local applicants if State fails or disapproved", refs := [⟨UsLaw.Cfr.T10.«s440.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s440.13», "a/2", some 2⟩], quote := "Support Office Director shall give written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.13», "b", some 3⟩, rules := [{ kind := .duty, who := "local applicant", what := "submit application within 30 days after receiving notice", when := "within 30 days after notice received", refs := [⟨UsLaw.Cfr.T10.«s440.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s440.12», "b", some 1⟩], quote := "a local applicant shall submit an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Support Office Director", what := "hold public hearing under § 440.14(a) if multiple applicants for area", refs := [⟨UsLaw.Cfr.T10.«s440.14», "a", some 0⟩], quote := "Support Office Director shall hold a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.13», "d", some 5⟩, rules := [{ kind := .duty, who := "Support Office Director", what := "determine in writing whether to award weatherization grant", refs := [⟨UsLaw.Cfr.T10.«s440.13», "c", some 4⟩], quote := "Support Office Director shall determine in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.13», "e", some 6⟩, rules := [{ kind := .effect, who := "adverse decision under paragraph (d)", what := "subject to administrative review under § 440.30", refs := [⟨UsLaw.Cfr.T10.«s440.13», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.30», "", none⟩], quote := "that decision is subject to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.13», "f", some 7⟩, rules := [{ kind := .power, who := "Support Office Director", what := "reject new State application as disruptive and untimely", cond := ["local applications approved after final State disapproval"], quote := "Support Office Director may reject a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s440_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "give 10 days notice and conduct public hearings", when := "before submitting application to DOE", quote := "must provide at least 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe proposed projects subgrantees and funding amounts", scope := "proposed State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "b", some 1⟩], quote := "Identify and describe proposed weatherization projects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "address other items in paragraph (c)", scope := "proposed State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩], quote := "Address the other items contained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "make proposed plan available throughout State", when := "prior to hearing", scope := "proposed State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "b", some 1⟩], quote := "Be made available throughout the State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "identify and describe State production schedule", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩], quote := "The production schedule for the State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "describe climatic conditions within the State", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩], quote := "The climatic conditions within the State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "describe type of weatherization work to be done", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩], quote := "The type of weatherization work to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide estimate of amount of energy conserved", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩], quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/5/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include tentative allocation for each area", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/5", some 10⟩], quote := "The tentative allocation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/5/ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include expected dwelling units for each area", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/5", some 10⟩], quote := "The number of dwelling units expected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/5/iii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include sources of labor for each area", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/5", some 10⟩], quote := "Sources of labor." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include analysis of subgrantee weatherization project", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩], quote := "An analysis of the existence and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/ii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "explain method used to select each area", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩], quote := "An explanation of the method used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/iii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "describe extent of priority for high-energy dwellings", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩], quote := "The extent to which priority will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/iv", some 18⟩, rules := [{ kind := .duty, who := "State", what := "state amount of non-Federal resources applied", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩], quote := "The amount of non-Federal resources to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/v", some 19⟩, rules := [{ kind := .duty, who := "State", what := "state amount of non-DOE Federal resources applied", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩], quote := "The amount of Federal resources, other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/vi", some 20⟩, rules := [{ kind := .duty, who := "State", what := "state amount of weatherization grant funds allocated", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩], quote := "The amount of weatherization grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/vii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "state expected average cost per dwelling", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩], quote := "The expected average cost per dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/viii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "state average amount of DOE funds applied", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s440.18», "c/1", some 3⟩], quote := "The average amount of the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/x", some 24⟩, rules := [{ kind := .duty, who := "State", what := "state procedures for providing additional administrative funds", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d", some 8⟩], quote := "The procedures used by the State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/xi", some 25⟩, rules := [{ kind := .duty, who := "State", what := "state procedures for determining cost-effective measures", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩], quote := "Procedures for determining the most cost-effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/xii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "state definition of low-income chosen", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s440.22», "a", some 0⟩], quote := "The definition of “low-income” which the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/xiii", some 27⟩, rules := [{ kind := .duty, who := "State", what := "state definition of children chosen", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s440.3», "", none⟩], quote := "The definition of “children” which the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.14», "c/6/xiv", some 28⟩, rules := [{ kind := .duty, who := "State", what := "describe leveraging non-Federal funds with Federal funds", when := "after hearing", scope := "final State plan", refs := [⟨UsLaw.Cfr.T10.«s440.14», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.14», "c/6", some 14⟩], quote := "The amount of Federal funds and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s440_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure each subgrantee is CAA public or nonprofit", refs := [⟨UsLaw.Cfr.T10.«s440.15», "a", some 0⟩], quote := "Each subgrantee is a CAA or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure subgrantee selection is based on comments", refs := [⟨UsLaw.Cfr.T10.«s440.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s440.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s440.15», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s440.15», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s440.15», "a/2/iii", some 5⟩], quote := "Each subgrantee is selected on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "a/3", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "give preference to effective existing program administrators", refs := [⟨UsLaw.Cfr.T10.«s440.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s440.15», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s440.15», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s440.15», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s440.15», "a/3/iv", some 10⟩], quote := "preference is given to any CAA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "b", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "allocate funds to selected entities based on need", refs := [⟨UsLaw.Cfr.T10.«s440.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "c", some 12⟩, rules := [{ kind := .effect, who := "finding of subgrantee noncompliance", what := "treated as finding under § 440.30(i)", refs := [⟨UsLaw.Cfr.T10.«s440.30», "", none⟩], quote := "treated as a finding under § 440.30(i)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "d", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "select new or additional subgrantees at hearing", refs := [⟨UsLaw.Cfr.T10.«s440.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s440.15», "a", some 0⟩], quote := "selected at a hearing in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.15», "e", some 14⟩, rules := [{ kind := .permission, who := "State", what := "terminate financial assistance under subgrant agreement", cond := ["follows State procedures providing notice and hearing"], quote := "terminate financial assistance under a subgrant agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s440_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "weatherize dwelling unit without documentation of eligibility", when := "prior to expenditure of grant funds", refs := [⟨UsLaw.Cfr.T10.«s440.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s440.22», "", none⟩], quote := "No dwelling unit may be weatherized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "prioritize elderly disabled families and high-energy users", when := "prior to expenditure of grant funds", refs := [⟨UsLaw.Cfr.T10.«s440.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s440.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s440.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s440.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s440.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.16», "b/5", some 6⟩], quote := "Priority is given to identifying and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "c", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "supplement and not supplant State or local funds", when := "prior to expenditure of grant funds", refs := [⟨UsLaw.Cfr.T10.«s440.16», "", none⟩], quote := "used to supplement, and not supplant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "d", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "secure services of volunteers and training workers", when := "prior to expenditure of grant funds", refs := [⟨UsLaw.Cfr.T10.«s440.16», "", none⟩], quote := "secure the services of volunteers when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "e", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "coordinate weatherization assistance with other programs", when := "prior to expenditure of grant funds", refs := [⟨UsLaw.Cfr.T10.«s440.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "f", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure tribal low-income members receive equivalent assistance", exc := ["grantee recommended otherwise under § 440.12(b)(5)"], when := "prior to expenditure of grant funds", refs := [⟨UsLaw.Cfr.T10.«s440.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s440.12», "b/5", some 8⟩], quote := "Indian tribe shall receive benefits equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "g", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "report dwelling unit completed prior to final inspection", when := "prior to expenditure of grant funds", refs := [⟨UsLaw.Cfr.T10.«s440.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s440.21», "", none⟩], quote := "No dwelling unit may be reported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "h", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "approve submitted hazard list and costs", cond := ["elimination necessary", "percent cost limitation reasonable"], when := "prior to expenditure of grant funds", refs := [⟨UsLaw.Cfr.T10.«s440.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s440.16», "h/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s440.16», "h/2", some 14⟩], quote := "which DOE shall approve if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.16», "h/2/i", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "protect benefits to rental unit occupants", when := "prior to expenditure of grant funds", refs := [⟨UsLaw.Cfr.T10.«s440.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s440.22», "b/3", some 9⟩], quote := "The benefits of weatherization to occupants" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s440_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.17», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish State policy advisory council", exc := ["State does not participate in Program"], when := "prior to expenditure of grant funds", refs := [⟨UsLaw.Cfr.T10.«s440.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s440.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s440.17», "a/3", some 3⟩], quote := "must be established by a State" },
        { kind := .duty, who := "Regional Office Director", what := "establish State policy advisory council", cond := ["State does not participate in Program"], when := "prior to expenditure of grant funds", refs := [⟨UsLaw.Cfr.T10.«s440.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s440.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s440.17», "a/3", some 3⟩], quote := "established by a State or by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.17», "b", some 4⟩, rules := [{ kind := .prohibition, who := "State Weatherization Program employee", what := "review or approve DOE Weatherization Program activities", cond := ["member of existing commission or council"], quote := "must abstain from reviewing and approving" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.17», "c", some 5⟩, rules := [{ kind := .duty, who := "States", what := "certify independence of existing council to DOE", cond := ["State opts to utilize existing council"], when := "annual application", quote := "certify to DOE, as a part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s440_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "exceed average of $6,500 per dwelling unit", exc := ["adjusted under paragraph (c)"], amt := "$6,500", refs := [⟨UsLaw.Cfr.T10.«s440.18», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s440.18», "c/1", some 3⟩], quote := "shall not exceed an average of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "exceed average of $3,000 for renewable system", amt := "$3,000", quote := "shall not exceed an average of $3,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "adjust $6,500 and $3,000 averages annually", refs := [⟨UsLaw.Cfr.T10.«s440.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s440.18», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.18», "c/2/ii", some 6⟩], quote := "adjusted annually by DOE beginning in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "c/3", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "amortize vehicle and equipment purchase costs", quote := "may be amortized over the useful" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d", some 8⟩, rules := [{ kind := .definition, who := "allowable expenditures", what := "expenses enumerated in paragraphs (d)(1) through (15)", refs := [⟨UsLaw.Cfr.T10.«s440.18», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/5", some 13⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/7", some 15⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/8", some 16⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/9", some 17⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/10", some 18⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/11", some 19⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/12", some 20⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/13", some 21⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/14", some 22⟩, ⟨UsLaw.Cfr.T10.«s440.18», "d/15", some 23⟩], quote := "Allowable expenditures under this part include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/6", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "refer vehicle purchases to DOE for prior approval", refs := [⟨UsLaw.Cfr.T10.«s440.18», "d", some 8⟩], quote := "referred to DOE for prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/14", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "d/15", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "e", some 24⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use over 10 percent of grant for administration", amt := "10%", quote := "Not more than 10 percent of" },
        { kind := .prohibition, who := "State", what := "use over 5 percent of grant for administration", amt := "5%", quote := "not more than 5 percent may" },
        { kind := .duty, who := "State", what := "make available at least 5 percent to subgrantees", amt := "5%", quote := "not less than 5 percent must" },
        { kind := .permission, who := "State", what := "allow recipient under $350,000 extra 5 percent administration", cond := ["recipient requires additional amount for administration"], amt := "$350,000, 5%", quote := "use up to an additional 5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "f/1", some 26⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for dwelling designated for clearance", when := "within 12 months of scheduled completion", refs := [⟨UsLaw.Cfr.T10.«s440.18», "f", some 25⟩], quote := "No grant funds awarded under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "f/2", some 27⟩, rules := [{ kind := .prohibition, who := "grantee", what := "weatherize previously weatherized dwelling unit", exc := ["under § 440.20", "casualty damage", "1975-1993 units"], refs := [⟨UsLaw.Cfr.T10.«s440.18», "f", some 25⟩, ⟨UsLaw.Cfr.T10.«s440.18», "f/2/i", some 28⟩, ⟨UsLaw.Cfr.T10.«s440.18», "f/2/ii", some 29⟩, ⟨UsLaw.Cfr.T10.«s440.18», "f/2/iii", some 30⟩], quote := "No grant funds awarded under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "f/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "f/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.18», "f/2/iii", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s440_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.19», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "restrict labor payments to DOL wage supplements or employment", refs := [⟨UsLaw.Cfr.T10.«s440.18», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s440.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s440.19», "b", some 1⟩], quote := "Payments for labor costs under § 440.18(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.19», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s440_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.2», "", none⟩, rules := [{ kind := .duty, who := "grant awarders", what := "comply with applicable law and specified requirements", refs := [⟨UsLaw.Cfr.T10.«s440.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s440.2», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s440.2», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s440.2», "d", some 3⟩], quote := "Grant awards under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "States, Tribes, and subawardees", what := "treat information requests consistent with FOIA and privacy protections", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "are required to treat all requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.2», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "entity evaluating request", what := "apply balancing test to determine privacy invasion significance", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "A balancing test must be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.2», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "entity evaluating request", what := "determine whether release furthers public interest regarding government activities", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "Whether the release of the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.2», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "entity evaluating request", what := "determine whether disclosure constitutes clearly unwarranted invasion of privacy", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "disclosure would constitute a clearly unwarranted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.2», "e/3", some 10⟩, rules := [{ kind := .duty, who := "State or service provider", what := "balance public interest against legitimate expectation of privacy", quote := "would require the State or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.2», "e/4", some 11⟩, rules := [{ kind := .permission, who := "States and other service providers", what := "release aggregate recipient information that does not identify individuals", cond := ["legitimate articulated public interest in disclosure"], quote := "may release information regarding recipients in" },
        { kind := .duty, who := "State or service provider", what := "apply FOIA Exemption (b)(6) balancing test to requests", cond := ["request cannot be satisfied by less-intrusive methods"], refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "must apply an FOIA Exemption (b)(6)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s440_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.20», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "weatherize dwelling without regard to limits", cond := ["inexpensive materials used", "no grant-paid labor used"], refs := [⟨UsLaw.Cfr.T10.«s440.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s440.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s440.20», "a/2", some 2⟩], quote := "An eligible dwelling unit may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.20», "b", some 3⟩, rules := [{ kind := .prohibition, who := "subgrantee", what := "expend over 10 percent or $50 per unit", exc := ["Support Office Director approves higher expenditure"], amt := "10%, $50", quote := "not to exceed $50 in materials" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s440_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase listed weatherization materials meeting appendix A standards", scope := "under this part", refs := [⟨UsLaw.Cfr.T10.«s440.21», "b", some 1⟩], quote := "Only weatherization materials which are listed" },
        { kind := .power, who := "DOE", what := "approve unlisted weatherization material upon application from State", scope := "under this part", quote := "DOE may approve an unlisted material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "DOE", what := "consider system or technology renewable energy system", exc := ["c/1/i", "c/1/ii", "c/1/iii", "c/1/iv"], scope := "under this part", refs := [⟨UsLaw.Cfr.T10.«s440.21», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s440.21», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.21», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T10.«s440.21», "c/1/iv", some 7⟩], quote := "shall not be considered by DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "c/2", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit petition requesting certification of renewable energy system", refs := [⟨UsLaw.Cfr.T10.«s440.21», "c/1", some 3⟩], quote := "Any manufacturer may submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "c/2/i", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petitions to specified Weatherization Assistance Program office", quote := "Petitions should be submitted to: Weatherization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with information demonstrating paragraph (c)(1) criteria met", refs := [⟨UsLaw.Cfr.T10.«s440.21», "c/1", some 3⟩], quote := "must be accompanied by information demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "c/2/iii", some 11⟩, rules := [{ kind := .power, who := "DOE", what := "publish document in Federal Register inviting public comment", quote := "DOE may publish a document in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "notify petitioner of action and publish notice in Federal Register", when := "within one year after filing", quote := "DOE shall notify the petitioner of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "d", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure installed weatherization materials are cost-effective", exc := ["materials eliminate allowable hazards under § 440.18(c)(15)"], quote := "each individual weatherization material and package" },
        { kind := .permission, who := "State", what := "require additional related costs in cost-effectiveness determination", quote := "States have the option of requiring" },
        { kind := .duty, who := "grantee", what := "include cost of incidental repairs in cost of package", quote := "The cost of incidental repairs must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "e/1", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "adjust for interaction between architectural and mechanical materials", refs := [⟨UsLaw.Cfr.T10.«s440.21», "d", some 13⟩], quote := "Adjusting for interaction between architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "e/2", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "eliminate weatherization materials no longer cost-effective as adjusted", refs := [⟨UsLaw.Cfr.T10.«s440.21», "e/1", some 15⟩], quote := "Eliminating any weatherization materials that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "f/1", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "compute annual fuel cost saved using local climatic data", quote := "Compute the cost of fuel saved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "f/2", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "determine existing energy use from bills or engineering calculations", quote := "Determine existing energy use and energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "f/3", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "address significant heating and cooling needs", quote := "Address significant heating and cooling needs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "f/4", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "provide for advanced diagnostic and assessment techniques", quote := "Make provision for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "f/5", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "identify health and safety hazards abated with DOE funds", refs := [⟨UsLaw.Cfr.T10.«s440.16», "h", some 12⟩], quote := "Identify health and safety hazards to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "f/6", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "treat dwelling unit as whole system and document priority adjustments", quote := "Treat the dwelling unit as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "f/7", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain DOE approval of energy audit for major dwelling types", quote := "Be specifically approved by DOE for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "g", some 25⟩, rules := [{ kind := .permission, who := "State", what := "accomplish energy audits using priority list for similar dwelling units", refs := [⟨UsLaw.Cfr.T10.«s440.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s440.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s440.21», "c/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s440.21», "d", some 13⟩, ⟨UsLaw.Cfr.T10.«s440.21», "e", some 14⟩, ⟨UsLaw.Cfr.T10.«s440.21», "f", some 17⟩], quote := "energy audits may be accomplished by" },
        { kind := .duty, who := "State", what := "describe priority list development and submit sample audit data to DOE", quote := "States must describe how the priority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "h", some 26⟩, rules := [{ kind := .permission, who := "State", what := "use DOE-determined cost-effective general heat waste reduction materials", quote := "States may use, as a part" },
        { kind := .permission, who := "State", what := "request approval for unlisted general heat waste materials with documentation", quote := "States may request approval to use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.21», "h/i", some 27⟩, rules := [{ kind := .duty, who := "State", what := "resubmit energy audit procedures and materials lists every five years", when := "every five years", quote := "States must resubmit their energy audit" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s440_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dwelling unit", what := "eligible for assistance", cond := ["occupied by family unit income at or below 200% poverty"], quote := "Whose income is at or below" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dwelling unit", what := "eligible for assistance", cond := ["family member received Title IV or XVI cash assistance"], when := "during 12 months preceding eligibility determination", quote := "Which contains a member who has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "dwelling unit", what := "eligible for assistance", cond := ["State elects", "eligible under LIHEAP", "basis is at least 200% poverty"], quote := "If the State elects, is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b", some 4⟩, rules := [{ kind := .permission, who := "subgrantee", what := "weatherize building containing rental units using assistance", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T10.«s440.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s440.22», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.22», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s440.22», "b/3", some 9⟩], quote := "A subgrantee may weatherize a building" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "subgrantee", what := "obtain written permission of owner or owner's agent", quote := "The subgrantee has obtained the written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b/2", some 6⟩, rules := [{ kind := .effect, who := "building", what := "qualified for weatherization", cond := ["at least 66% of units eligible or soon eligible"], amt := "66% (50% for duplexes and large buildings)", refs := [⟨UsLaw.Cfr.T10.«s440.22», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s440.22», "b/2/ii", some 8⟩], quote := "Not less than 66 percent (50" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "establish procedures ensuring assistance benefits accrue primarily to low-income tenants", quote := "accrue primarily to the low-income tenants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "establish procedures preventing rent increases unrelated to non-weatherization matters", quote := "will not be subjected to rent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures for tenant complaints and owner rent-increase justification", refs := [⟨UsLaw.Cfr.T10.«s440.22», "b/3/ii", some 11⟩], quote := "enforcement of paragraph (b)(3)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "establish procedures ensuring no undue enhancement occurs to dwelling value", quote := "No undue or excessive enhancement shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b/4/i", some 15⟩, rules := [{ kind := .effect, who := "rental building", what := "deemed compliant with paragraphs (b)(2), (b)(3)(ii), and (b)(3)(iv)", cond := ["listed by DOE as HUD Assisted/Public Housing"], refs := [⟨UsLaw.Cfr.T10.«s440.22», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s440.22», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s440.22», "b/3/iv", some 13⟩], quote := "meets the requirements of paragraph (b)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b/4/ii", some 16⟩, rules := [{ kind := .effect, who := "rental building", what := "deemed compliant with paragraphs (b)(2) and (b)(3)(iv)", cond := ["listed by DOE as HUD Assisted/Public Housing"], refs := [⟨UsLaw.Cfr.T10.«s440.22», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s440.22», "b/3/iv", some 13⟩], quote := "meets the requirements of paragraph (b)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b/4/iii", some 17⟩, rules := [{ kind := .effect, who := "rental building", what := "deemed compliant with paragraph (b)(2)", cond := ["listed by DOE as LIHTC or RHS Multifamily Housing"], refs := [⟨UsLaw.Cfr.T10.«s440.22», "b/2", some 6⟩], quote := "meets the requirement of paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "b/4/iv", some 18⟩, rules := [{ kind := .duty, who := "State", what := "ensure compliance with remaining requirements for identified buildings", refs := [⟨UsLaw.Cfr.T10.«s440.22», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s440.22», "b/4/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s440.22», "b/4/iii", some 17⟩], quote := "States will continue to be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "c", some 19⟩, rules := [{ kind := .permission, who := "State", what := "seek landlord agreement to lien or contractual restrictions", quote := "States may seek landlord agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "d", some 20⟩, rules := [{ kind := .permission, who := "State", what := "require financial participation from multifamily building owners", quote := "a State may require financial participation," },
        { kind := .effect, who := "financial participation", what := "not reported as program income nor treated as appropriated funds", quote := "Such financial participation shall not be" },
        { kind := .duty, who := "weatherization agency", what := "expend landlord contributions according to agreement", quote := "The funds contributed by the landlord" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "e", some 21⟩, rules := [{ kind := .other, who := "State", what := "should consider requiring alternative dispute resolution including arbitration", refs := [⟨UsLaw.Cfr.T10.«s440.22», "b/3/iii", some 12⟩], quote := "States should consider requiring use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.22», "f", some 22⟩, rules := [{ kind := .permission, who := "State", what := "weatherize shelters", quote := "A State may weatherize shelters." },
        { kind := .permission, who := "grantee", what := "count each 800 square feet or each floor as dwelling unit", quote := "a grantee may count each 800" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s440_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Support Office Director", what := "monitor and evaluate CAA projects in coordination with HHS", quote := "The Secretary and the appropriate Support" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.23», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "carry out periodic evaluations of non-CAA programs and projects", quote := "DOE shall also carry out periodic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.23», "c", some 2⟩, rules := [{ kind := .right, who := "Secretary, Support Office Director, Comptroller General, HHS Secretary", what := "access books, documents, papers, and records for audit", quote := "shall have access to any books," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.23», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure subgrantee audits are conducted at least every two years", when := "not less frequently than every two years", quote := "Each grantee shall ensure that audits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.23», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to 20 percent of appropriated funds for T&TA", amt := "<= 20%", quote := "The Secretary may reserve from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s440_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.24», "", none⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "keep records disclosing funds, costs, sizes, and household income", quote := "Each grantee or subgrantee receiving Federal" }] }],
    worded := [none] }

noncomputable def c_s440_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.25», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "require financial assistance recipient to submit reports and answers", quote := "DOE may require any recipient of" }] }],
    worded := [none] }

noncomputable def c_s440_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Energy Conservation in Existing Buildings Act of 1976, as amended", quote := "Act means the Energy Conservation in" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Conservation and Renewable Energy or redelegated official", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Base Allocation", what := "fixed amount of funds for each State under § 440.10(b)(1)", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/1", some 2⟩], quote := "Base Allocation means the fixed amount" },
        { kind := .definition, who := "Base temperature", what := "temperature used to compute heating and cooling degree days", quote := "Base temperature means the temperature used" },
        { kind := .definition, who := "Biomass", what := "organic matter available on a renewable or recurring basis", quote := "Biomass means any organic matter that" },
        { kind := .definition, who := "CAA", what := "Community Action Agency", quote := "CAA means a Community Action Agency." },
        { kind := .definition, who := "Capital-Intensive furnace or cooling efficiency modifications", what := "major heating and cooling modifications requiring substantial funds", quote := "Capital-Intensive furnace or cooling efficiency modifications" },
        { kind := .definition, who := "Children", what := "dependents not exceeding 19 years or lesser State plan age", quote := "Children means dependents not exceeding 19" },
        { kind := .definition, who := "Community Action Agency", what := "private corporation or public agency established pursuant to Pub. L. 88-452", quote := "Community Action Agency means a private" },
        { kind := .definition, who := "Cooling Degree Days", what := "population-weighted annual average of climatological cooling degree days", quote := "Cooling Degree Days means a population-weighted" },
        { kind := .definition, who := "Deputy Assistant Secretary", what := "Deputy Assistant Secretary for Technical and Financial Assistance or redelegated official", quote := "Deputy Assistant Secretary means the Deputy" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "DOE means the Department of Energy." },
        { kind := .definition, who := "Dwelling Unit", what := "house, stationary mobile home, apartment, group of rooms, or single room", quote := "Dwelling Unit means a house, including" },
        { kind := .definition, who := "Elderly Person", what := "person who is 60 years of age or older", quote := "Elderly Person means a person who" },
        { kind := .definition, who := "Electric base-load measures", what := "measures addressing energy efficiency and usage of lighting and appliances", quote := "Electric base-load measures means measures which" },
        { kind := .definition, who := "Family Unit", what := "all persons living together in a dwelling unit", quote := "Family Unit means all persons living" },
        { kind := .definition, who := "Formula Allocation", what := "funds for each State calculated based on § 440.10(b)(3) formula", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/3", some 4⟩], quote := "Formula Allocation means the amount of" },
        { kind := .definition, who := "Formula Share", what := "percentage of total formula allocation calculated in § 440.10(b)(3)", refs := [⟨UsLaw.Cfr.T10.«s440.10», "b/3", some 4⟩], quote := "Formula Share means the percentage of" },
        { kind := .definition, who := "Governor", what := "chief executive officer of State, including District of Columbia Mayor", quote := "Governor means the chief executive officer" },
        { kind := .definition, who := "Grantee", what := "State or other entity named in Notification of Grant Award", quote := "Grantee means the State or other" },
        { kind := .definition, who := "Heating Degree Days", what := "population-weighted seasonal average of climatological heating degree days", quote := "Heating Degree Days means a population-weighted" },
        { kind := .definition, who := "High residential energy user", what := "low-income household whose energy expenditures exceed State median", quote := "High residential energy user means a" },
        { kind := .definition, who := "Household with a high energy burden", what := "low-income household whose residential energy burden exceeds State median", quote := "Household with a high energy burden" },
        { kind := .definition, who := "Incidental Repairs", what := "repairs necessary for effective performance or preservation of weatherization materials", quote := "Incidental Repairs means those repairs necessary" },
        { kind := .definition, who := "Indian Tribe", what := "tribe, band, nation, or organized group of Native Americans", quote := "Indian Tribe means any tribe, band," },
        { kind := .definition, who := "Local Applicant", what := "CAA or other public or non profit entity local government", quote := "Local Applicant means a CAA or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Low income", what := "income at or below 200 percent of poverty level", quote := "At or below 200 percent of" },
        { kind := .power, who := "Secretary", what := "establish a higher poverty level after consulting Agriculture and HHS", quote := "except that the Secretary may establish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Low income", what := "income basis for Title IV, Title XVI, or local assistance", quote := "Is the basis on which cash" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Low income", what := "LIHEAP assistance eligibility basis if at least 200 percent poverty", cond := ["State elects"], quote := "If a State elects, is the" },
        { kind := .definition, who := "Native American", what := "person who is a member of an Indian tribe", quote := "Native American means a person who" },
        { kind := .definition, who := "Non-Federal leveraged resources", what := "non-Federal benefits identified to supplement Federal grant activities", quote := "Non-Federal leveraged resources means those benefits" },
        { kind := .definition, who := "Persons with Disabilities", what := "individual who is disabled under specified statutory criteria", quote := "Persons with Disabilities means any individual" },
        { kind := .definition, who := "Program Allocation", what := "base allocation plus formula allocation for each State", quote := "Program Allocation means the base allocation" },
        { kind := .definition, who := "Relevant Reporting Period", what := "Federal fiscal year from October 1 through September 30", quote := "Relevant Reporting Period means the Federal" },
        { kind := .definition, who := "Renewable energy system", what := "system transmitting or using renewable energy meeting § 440.21(c) standards", refs := [⟨UsLaw.Cfr.T10.«s440.21», "c", some 2⟩], quote := "Renewable energy system means a system" },
        { kind := .definition, who := "Rental Dwelling Unit", what := "dwelling unit occupied by person who pays rent", quote := "Rental Dwelling Unit means a dwelling" },
        { kind := .definition, who := "Residential Energy Expenditures", what := "average annual cost of purchased residential energy including renewables", quote := "Residential Energy Expenditures means the average" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Department of Energy", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Separate Living Quarters", what := "quarters where occupants live and eat separately with exclusive access", quote := "Separate Living Quarters means living quarters" },
        { kind := .definition, who := "Shelter", what := "dwelling unit principally to house individuals temporarily outside institutions", quote := "Shelter means a dwelling unit or" },
        { kind := .definition, who := "Single-Family Dwelling Unit", what := "structure containing no more than one dwelling unit", quote := "Single-Family Dwelling Unit means a structure" },
        { kind := .definition, who := "Skirting", what := "material bordering bottom of dwelling unit preventing infiltration", quote := "Skirting means material used to border" },
        { kind := .definition, who := "State", what := "each State, DC, American Samoa, Guam, CNMI, Puerto Rico, Virgin Islands", quote := "State means each of the States," },
        { kind := .definition, who := "Subgrantee", what := "entity managing weatherization project receiving grant funds from grantee", quote := "Subgrantee means an entity managing a" },
        { kind := .definition, who := "Support Office Director", what := "Director of DOE Field Support Office or redelegated official", quote := "Support Office Director means the Director" },
        { kind := .definition, who := "Total Program Allocations", what := "annual appropriation less funds reserved for training and technical assistance", quote := "Total Program Allocations means the annual" },
        { kind := .definition, who := "Tribal Organization", what := "recognized governing body or legally established Native American organization", quote := "Tribal Organization means the recognized governing" },
        { kind := .definition, who := "Unit of General Purpose Local Government", what := "city, county, town, parish, village, or other political subdivision", quote := "Unit of General Purpose Local Government" },
        { kind := .definition, who := "Vestibule", what := "enclosure built around a primary entry to dwelling unit", quote := "Vestibule means an enclosure built around" },
        { kind := .definition, who := "Weatherization Materials", what := "specified caulking, weatherstripping, furnace and cooling modifications", quote := "Weatherization Materials mean: (1) Caulking and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.3», "3/i", some 3⟩, rules := [{ kind := .other, who := "Weatherization Materials", what := "includes replacement burners, furnaces, or boilers", quote := "Replacement burners, furnaces, or boilers or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.3», "3/ii", some 4⟩, rules := [{ kind := .other, who := "Weatherization Materials", what := "includes devices minimizing energy loss through chimney or vents", quote := "Devices for minimizing energy loss through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.3», "3/iii", some 5⟩, rules := [{ kind := .other, who := "Weatherization Materials", what := "includes electrical or mechanical furnace ignition systems", quote := "Electrical or mechanical furnace ignition systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.3», "3/iv", some 6⟩, rules := [{ kind := .other, who := "Weatherization Materials", what := "includes shading devices", quote := "Shading devices. Weatherization Project means" },
        { kind := .definition, who := "Weatherization Project", what := "project in single geographical area weatherizing energy inefficient dwellings", quote := "Weatherization Project means a project conducted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s440_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s440.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s440.30», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "file notice requesting administrative review within 20 days", when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s440.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s440.13», "", none⟩], quote := "An applicant shall have 20 days" },
        { kind := .effect, who := "decision under § 440.12 or § 440.13", what := "final for DOE", cond := ["notice not timely filed"], refs := [⟨UsLaw.Cfr.T10.«s440.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s440.13», "", none⟩], quote := "the decision under § 440.12 or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file review notice with Support Office Director with supporting arguments", quote := "A notice requesting administrative review shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.30», "c", some 2⟩, rules := [{ kind := .effect, who := "notice or document", what := "deemed filed upon receipt", quote := "shall be deemed filed under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Support Office Director", what := "forward review notice, decision, draft recommendation to Deputy Assistant Secretary", when := "on or before 15 days from receipt", refs := [⟨UsLaw.Cfr.T10.«s440.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s440.13», "", none⟩], quote := "On or before 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.30», "e", some 4⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary", what := "give notice to State and Federal Register of hearing", cond := ["applicant requests public hearing"], when := "within 15 days", quote := "the Deputy Assistant Secretary, within 15" },
        { kind := .effect, who := "public hearing", what := "informal and legislative in nature", quote := "Any public hearing under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.30», "f", some 5⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary", what := "concur in, modify, or substitute recommended decision", when := "within 45 days of documents or hearing", refs := [⟨UsLaw.Cfr.T10.«s440.30», "d", some 3⟩], quote := "Deputy Assistant Secretary shall concur in," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.30», "g", some 6⟩, rules := [{ kind := .right, who := "Governor", what := "file application for discretionary review by Assistant Secretary", when := "within 15 days from receipt", refs := [⟨UsLaw.Cfr.T10.«s440.30», "f", some 5⟩], quote := "Governor may file an application, with" },
        { kind := .duty, who := "Assistant Secretary", what := "send notice stating whether determination will be reviewed", when := "on or before 15 days from filing", quote := "Assistant Secretary shall send a notice" },
        { kind := .duty, who := "Assistant Secretary", what := "issue decision if review granted", when := "no later than 60 days from review grant", quote := "a decision shall be issued no" },
        { kind := .prohibition, who := "Assistant Secretary", what := "issue notice or decision without DOE General Counsel concurrence", quote := "Assistant Secretary may not issue a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.30», "h", some 7⟩, rules := [{ kind := .effect, who := "decision under paragraph (f) or (g)", what := "final for DOE with no further appeal", refs := [⟨UsLaw.Cfr.T10.«s440.30», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s440.30», "g", some 6⟩], quote := "A decision under paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s440.30», "h/i", some 8⟩, rules := [{ kind := .right, who := "grantee", what := "written notice and opportunity for public hearing before eligibility termination", quote := "a grantee shall have the right" },
        { kind := .duty, who := "Support Office Director", what := "mail termination notice by registered mail, return-receipt requested", quote := "A notice under this paragraph shall" },
        { kind := .procedure, who := "grantee", what := "request evidentiary hearing in election letter under Rule 2", quote := "grantee must request an evidentiary hearing," },
        { kind := .duty, who := "DOE", what := "grant evidentiary hearing requested under Rule 2", quote := "request shall be granted notwithstanding any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p440_app_Appendix_A_to_Part_440 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p440/app-Appendix-A-to-Part-440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p440/app-Appendix-A-to-Part-440», "", none⟩, rules := [{ kind := .duty, who := "installer of weatherization materials", what := "conform to standards incorporated by reference and listed", scope := "weatherization assistance materials", quote := "The following standards which are not" }] }],
    worded := [none] }

noncomputable def c_p474_app_Appendix_A_to_Part_474 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p474/app-Appendix-A-to-Part-474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p474/app-Appendix-A-to-Part-474», "", none⟩, rules := [{ kind := .other, who := "Department of Energy", what := "sample calculations illustrating petroleum-equivalent fuel economy determination", quote := "An electric vehicle is tested" }] }],
    worded := [none] }

noncomputable def c_p490_app_Appendix_A_to_Subpart_A_of_Part_490 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p490/app-Appendix-A-to-Subpart-A-of-Part-490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p490/app-Appendix-A-to-Subpart-A-of-Part-490», "", none⟩, rules := [{ kind := .other, who := "Bureau of the Census", what := "lists metropolitan statistical areas with 1980 population 250,000 or more", quote := "" }] }],
    worded := [none] }

noncomputable def c_p504_app_Appendix_I_to_Part_504 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "a", some 0⟩, rules := [{ kind := .effect, who := "K", what := "computed according to Equation 1", quote := "computed with equation 1. The terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "firm", what := "obtain equation 1 parameters as best practicable estimates from listed sources", refs := [⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "a", some 0⟩], quote := "parameters used in equation 1 will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/2", some 3⟩, rules := [{ kind := .permission, who := "firm", what := "estimate predicted nominal cost of debt from current average bond yields", quote := "nominal cost of debt (R d)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/3", some 4⟩, rules := [{ kind := .permission, who := "firm", what := "estimate predicted nominal cost of preferred stock from preferred stock yields", quote := "nominal cost of preferred stock (R" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "R e", what := "computed with equation 2: R e = R f + B * R m", refs := [⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/4/B", some 7⟩], quote := "computed with equation 2. Eq 2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "beta coefficient", what := "computed with regression analysis via equation 3 using 60 months data", refs := [⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/4/A", some 6⟩], quote := "computed with regression analysis techniques. The" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5", some 8⟩, rules := [{ kind := .permission, who := "firm", what := "use alternate corresponding parameters or alternate methodology if parameters unobtainable", refs := [⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/A", some 9⟩, ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/B", some 10⟩], quote := "alternate parameters that closely correspond to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/A", some 9⟩, rules := [{ kind := .permission, who := "industrial firm", what := "estimate preferred stock cost from newly issued industrial bond yields", quote := "predicted nominal cost of preferred stock" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/B/i", some 11⟩, rules := [{ kind := .permission, who := "firm", what := "use preferred stock rating to determine debt cost and flotation cost", cond := ["issued privately placed debt not rated"], quote := "rating, applied to preferred stock could" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/B/ii", some 12⟩, rules := [{ kind := .permission, who := "firm", what := "use debt rating to determine preferred stock cost and flotation costs", cond := ["issued privately placed preferred stock not rated"], quote := "rating applied to debt could be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/B/iii", some 13⟩, rules := [{ kind := .permission, who := "firm", what := "use current average yields on all newly issued debt or preferred", cond := ["all issues were privately placed"], quote := "all issues were privately placed, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-I-to-Part-504», "b/5/C", some 14⟩, rules := [{ kind := .duty, who := "firm", what := "submit copies of calculation with notations as to data sources", quote := "Copies of this calculation with notations" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p504_app_Appendix_II_to_Part_504 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "calculate fuel price and inflation indices per specified procedures", quote := "Paragraphs (b), (c) and (d) below" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute annual fuel price and inflation indices", refs := [⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "b/3", some 4⟩], quote := "the Petitioner is responsible for computing" },
        { kind := .permission, who := "petitioner", what := "use own price index", cond := ["source or derivation fully documented"], quote := "The petitioner may compute the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Base Case fuel price projections", what := "determine parameters to be used in EQ II-1", quote := "The parameters to be used in EQ" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "use Base Case National Macroeconomic Indicators in EIA AEO", quote := "the petitioner is to use the Base" },
        { kind := .duty, who := "petitioner", what := "rebase projection to fuel price projection base year", cond := ["necessary"], quote := "If necessary, the petitioner must rebase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute delivered price of proposed fuel with EQ II-3", quote := "The delivered price of the proposed" },
        { kind := .duty, who := "petitioner", what := "compute annual weighted average fuel price", cond := ["planning to use more than one fuel"], quote := "the petitioner must use Equation II-1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "d", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "compute delivered price of alternate fuel with Equation II-4", quote := "The delivered price of alternate fuel" },
        { kind := .duty, who := "petitioner", what := "fully document index source or derivation in evidential summary", cond := ["alternate fuel other than coal is proposed"], quote := "the source or the derivation of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p601_app_Appendix_A_to_Part_601 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p601/app-Appendix-A-to-Part-601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p601/app-Appendix-A-to-Part-601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p601/app-Appendix-A-to-Part-601», "1", some 0⟩, rules := [{ kind := .effect, who := "undersigned", what := "certifies no Federal appropriated funds paid for lobbying", quote := "No Federal appropriated funds have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p601/app-Appendix-A-to-Part-601», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid for lobbying"], refs := [⟨UsLaw.Cfr.T10.«p601/app-Appendix-A-to-Part-601», "1", some 0⟩], quote := "undersigned shall complete and submit Standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p601/app-Appendix-A-to-Part-601», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subawards", quote := "undersigned shall require that the language" },
        { kind := .penalty, who := "any person failing to file required certification", what := "civil penalty", amt := "$25132 to $251322", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "civil penalty of not less than" },
        { kind := .duty, who := "undersigned", what := "submit Form-LLL for lobbying on loan guarantees", cond := ["funds paid for lobbying loan guarantee"], refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "undersigned shall complete and submit Standard" },
        { kind := .penalty, who := "any person failing to file required loan statement", what := "civil penalty", amt := "$25132 to $251322", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "civil penalty of not less than" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p602_app_Appendix_A_to_Part_602 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p602/app-Appendix-A-to-Part-602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p602/app-Appendix-A-to-Part-602», "", none⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit 3 copies of 200-word summary Notice of Energy R&D Project", when := "immediately after grant awarded and with renewal", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/2", some 2⟩], quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 8 copies of renewal application", when := "6 months before budget period ends", quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 3 copies of progress report", when := "90 days prior to next budget period", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/1", some 1⟩], quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 3 copies of other progress reports or topical reports", when := "as deemed appropriate by DOE or recipient", quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 3 copies of reprints and conference proceedings", when := "as deemed appropriate by DOE or recipient", quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 3 copies of final report", when := "within 90 days after completion", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/4", some 6⟩], quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 3 copies of Financial Status Report", when := "within 90 days after project period or first 12-month period", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/5", some 7⟩], quote := "" },
        { kind := .procedure, who := "recipient", what := "submit 2 copies of Form 1332.16 with types 5 and 6", refs := [⟨UsLaw.Cfr.T10.«p602/app-Appendix-A-to-Part-602», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s460_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s460.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s460.1», "", none⟩, rules := [{ kind := .purpose, who := "manufactured home energy conservation standards", what := "establish energy conservation standards for manufactured homes", scope := "at factory prior to distribution", quote := "This subpart establishes energy conservation standards" },
        { kind := .duty, who := "manufacturers", what := "apply requirements to homes subject to § 460.4(b)", when := "manufactured on or after 60 days post-enforcement procedures", refs := [⟨UsLaw.Cfr.T10.«s460.4», "b", some 1⟩], quote := "Manufacturers must apply the requirements of" },
        { kind := .duty, who := "manufacturers", what := "apply requirements to homes subject to § 460.4(c)", when := "manufactured on or after 180 days post-enforcement procedures", refs := [⟨UsLaw.Cfr.T10.«s460.4», "c", some 2⟩], quote := "Manufacturers must apply the requirements of this part to a manufactured home subject to § 460.4(c)" },
        { kind := .duty, who := "DOE", what := "amend this section to include specific compliance date", when := "once known", quote := "DOE will amend this section to" }] }],
    worded := [none] }

noncomputable def c_s460_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s460.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s460.101», "", none⟩, rules := [{ kind := .duty, who := "manufactured home", what := "comply with requirements applicable to assigned climate zones", quote := "must comply with the requirements applicable" }] }],
    worded := [none] }

noncomputable def c_s460_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s460.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s460.102», "a", some 0⟩, rules := [{ kind := .duty, who := "building thermal envelope", what := "meet prescriptive requirements of (b) or performance requirements of (c)", refs := [⟨UsLaw.Cfr.T10.«s460.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s460.102», "c/1", some 8⟩], quote := "must meet either the prescriptive requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "building thermal envelope", what := "meet minimum R-value and maximum U-factor and SHGC requirements", quote := "must meet the applicable minimum R-value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "building thermal envelope", what := "have truss heel height minimum 5.5 inches at exterior wall", cond := ["complying with ceiling insulation R-value requirement"], amt := "5.5 inches", refs := [⟨UsLaw.Cfr.T10.«s460.102», "b/1", some 2⟩], quote := "truss heel height must be a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.102», "b/3", some 4⟩, rules := [{ kind := .permission, who := "builder", what := "use combination of R-21 batt and R-14 blanket insulation", cond := ["complying with floor insulation R-value in Zone 3"], refs := [⟨UsLaw.Cfr.T10.«s460.102», "b/1", some 2⟩], quote := "combination of R-21 batt insulation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.102», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "individual skylight", what := "glazed fenestration SHGC requirements of (b)(1)", cond := ["SHGC is 0.30 or less"], refs := [⟨UsLaw.Cfr.T10.«s460.102», "b/1", some 2⟩], quote := "not subject to the glazed fenestration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.102», "b/5", some 6⟩, rules := [{ kind := .permission, who := "builder", what := "determine compliance using maximum component U-factor values", refs := [⟨UsLaw.Cfr.T10.«s460.102», "b/1", some 2⟩], quote := "Compliance with the applicable requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.102», "c/1", some 8⟩, rules := [{ kind := .duty, who := "building thermal envelope", what := "have Uo less than or equal to applicable value", quote := "must have a Uo that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.102», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "builder", what := "exceed area-weighted average vertical fenestration U-factor limit", amt := "0.48 in Zone 2, 0.40 in Zone 3", quote := "must not exceed 0.48 in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.102», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "builder", what := "exceed area-weighted average skylight U-factor of 0.75", amt := "0.75", scope := "Climate Zone 2 and Climate Zone 3", quote := "must not exceed 0.75 in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.102», "c/4", some 11⟩, rules := [{ kind := .duty, who := "windows, skylights, and doors", what := "satisfy SHGC requirements of (b)(1) on area-weighted average basis", cond := ["containing over 50 percent glazing by area"], refs := [⟨UsLaw.Cfr.T10.«s460.102», "b/1", some 2⟩], quote := "must satisfy the SHGC requirements established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.102», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.102», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "Uo", what := "determine in accordance with Overall U-Values and Heating/Cooling Loads", refs := [⟨UsLaw.Cfr.T10.«s460.3», "", none⟩], quote := "Uo must be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.102», "e/2", some 15⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s460_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s460.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s460.103», "", none⟩, rules := [{ kind := .duty, who := "builder", what := "install insulating materials per manufacturer instructions and Table 1 requirements", quote := "must be installed according to the" }] }],
    worded := [none] }

noncomputable def c_s460_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s460.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s460.104», "", none⟩, rules := [{ kind := .duty, who := "manufactured home", what := "be sealed against air leakage per instructions and Table 1", quote := "must be sealed against air leakage" },
        { kind := .duty, who := "builder", what := "seal all gaps and penetrations with caulk, foam, or gasket", quote := "All gaps and penetrations in the" }] }],
    worded := [none] }

noncomputable def c_s460_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s460.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s460.2», "", none⟩, rules := [{ kind := .definition, who := "2021 IECC", what := "2021 version of International Energy Conservation Code", quote := "2021 version of the International Energy" },
        { kind := .definition, who := "Access (to)", what := "that which enables reaching device, appliance or equipment", quote := "enables a device, appliance or equipment" },
        { kind := .definition, who := "Air barrier", what := "materials joined together to restrict or prevent air passage", quote := "materials joined together in a continuous" },
        { kind := .definition, who := "Automatic", what := "self-acting or operating by own mechanism", quote := "self-acting or operating by its own" },
        { kind := .definition, who := "Building thermal envelope", what := "exterior assemblies enclosing or bounding conditioned space", quote := "exterior walls, exterior floors, exterior ceiling" },
        { kind := .definition, who := "Ceiling", what := "assembly forming overhead interior surface tilted under 60 degrees", quote := "assembly that supports and forms the overhead" },
        { kind := .definition, who := "Climate zone", what := "geographical region identified in § 460.101", refs := [⟨UsLaw.Cfr.T10.«s460.101», "", none⟩], quote := "geographical region identified in § 460.101" },
        { kind := .definition, who := "Conditioned space", what := "area within envelope that is directly or indirectly conditioned", quote := "enclosed within the building thermal envelope" },
        { kind := .definition, who := "Continuous air barrier", what := "materials and assemblies restricting air passage between spaces", quote := "combination of materials and assemblies that" },
        { kind := .definition, who := "Door", what := "operable barrier used to access manufactured home entrance", quote := "operable barrier used to block or" },
        { kind := .definition, who := "Dropped ceiling", what := "secondary nonstructural ceiling hung below exterior ceiling", quote := "secondary nonstructural ceiling, hung below the" },
        { kind := .definition, who := "Dropped soffit", what := "secondary nonstructural ceiling covering only portion of ceiling", quote := "covers only a portion of the" },
        { kind := .definition, who := "Duct", what := "tube or conduit utilized for conveying air", quote := "tube or conduit, except an air" },
        { kind := .definition, who := "Duct system", what := "continuous passageway for transmission of air", quote := "continuous passageway for the transmission of" },
        { kind := .definition, who := "Eave", what := "edge of roof overhanging face of exterior wall", quote := "edge of the roof that overhangs" },
        { kind := .definition, who := "Equipment", what := "material, devices, fixtures, fittings, or accessories", quote := "material, devices, fixtures, fittings, or" },
        { kind := .definition, who := "Exterior ceiling", what := "ceiling that separates conditioned space from unconditioned space", quote := "ceiling that separates conditioned space from" },
        { kind := .definition, who := "Exterior floor", what := "floor that separates conditioned space from unconditioned space", quote := "floor that separates conditioned space from" },
        { kind := .definition, who := "Exterior wall", what := "wall separating conditioned space from unconditioned space", quote := "wall, including a skylight well, that" },
        { kind := .definition, who := "Fenestration", what := "vertical fenestration and skylights", quote := "vertical fenestration and skylights" },
        { kind := .definition, who := "Floor", what := "horizontal assembly forming lower interior surface for walking", quote := "horizontal assembly that supports and forms" },
        { kind := .definition, who := "Glazed or glazing", what := "infill material used in fenestration", quote := "infill material, including glass, plastic, or" },
        { kind := .definition, who := "Heated water circulation system", what := "water distribution system operating pumps to circulate heated water", quote := "water distribution system in which one" },
        { kind := .definition, who := "Insulation", what := "material deemed insulation under 16 CFR 460.2", refs := [⟨UsLaw.Cfr.T16.«s460.2», "", none⟩], quote := "material deemed to be insulation under" },
        { kind := .definition, who := "Manual", what := "capable of being operated by personal intervention", quote := "capable of being operated by personal" },
        { kind := .definition, who := "Manufactured home", what := "transportable structure built on permanent chassis as dwelling", quote := "structure, transportable in one or more" },
        { kind := .definition, who := "Manufacturer", what := "person engaged in factory construction, assembly, or importing", quote := "person engaged in the factory construction" },
        { kind := .definition, who := "Opaque door", what := "door not less than 50 percent opaque", quote := "door that is not less than" },
        { kind := .definition, who := "R-value (thermal resistance)", what := "inverse of time rate of heat flow per unit area", quote := "inverse of the time rate of" },
        { kind := .definition, who := "Rough opening", what := "opening in exterior wall or roof for fenestration", quote := "opening in the exterior wall or" },
        { kind := .definition, who := "Service hot water", what := "supply of hot water for non-comfort-heating purposes", quote := "supply of hot water for purposes" },
        { kind := .definition, who := "Skylight", what := "glazing material installed at angle under 60 degrees", quote := "installed at an angle less than" },
        { kind := .definition, who := "Skylight well", what := "exterior walls underneath skylight extending from ceiling surface", quote := "exterior walls underneath a skylight that" },
        { kind := .definition, who := "Solar heat gain coefficient (SHGC)", what := "ratio of solar heat gain entering to incident radiation", quote := "ratio of the solar heat gain" },
        { kind := .definition, who := "State", what := "each 50 states, DC, PR, Guam, VI, American Samoa", quote := "each of the 50 states, the" },
        { kind := .definition, who := "Thermostat", what := "automatic control device maintaining temperature at set point", quote := "automatic control device used to maintain" },
        { kind := .definition, who := "U-factor (thermal transmittance)", what := "coefficient of heat transmission through component or assembly", quote := "coefficient of heat transmission (air to" },
        { kind := .definition, who := "Uo (overall thermal transmittance)", what := "coefficient of heat transmission through building thermal envelope", quote := "coefficient of heat transmission (air to" },
        { kind := .definition, who := "Ventilation", what := "natural or mechanical process of supplying or removing air", quote := "natural or mechanical process of supplying" },
        { kind := .definition, who := "Vertical fenestration", what := "glazing materials installed at slope 60 degrees or greater", quote := "installed at a slope of greater" },
        { kind := .definition, who := "Wall", what := "assembly vertical or tilted 60 degrees or greater", quote := "vertical or tilted at an angle" },
        { kind := .definition, who := "Whole-house mechanical ventilation system", what := "exhaust or supply system mechanically exchanging indoor air", quote := "exhaust system, supply system, or combination" },
        { kind := .definition, who := "Window", what := "glazing material installed at angle over 60 degrees", quote := "installed at an angle greater than" },
        { kind := .definition, who := "Zone", what := "space or spaces maintained using single controlling device", quote := "space or group of spaces within" }] }],
    worded := [none] }

noncomputable def c_s460_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s460.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s460.201», "", none⟩, rules := [{ kind := .duty, who := "manufactured home", what := "seal duct system to limit leakage to 4 cfm/100 sq ft", cond := ["equipped with duct system"], amt := "4 cfm per 100 sq ft", quote := "must be sealed to limit total" },
        { kind := .prohibition, who := "builder", what := "use building framing cavities as ducts or plenums", cond := ["directly connected to mechanical systems"], quote := "cavities must not be used as" }] }],
    worded := [none] }

noncomputable def c_s460_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s460.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s460.202», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide at least one thermostat for each separate heating/cooling system", quote := "At least one thermostat must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "programmable thermostat", what := "be capable of controlling system on daily schedule", refs := [⟨UsLaw.Cfr.T10.«s460.202», "b", some 1⟩], quote := "Be capable of controlling the heating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "programmable thermostat", what := "include capability to maintain zone temperatures down to 55°F or 85°F", refs := [⟨UsLaw.Cfr.T10.«s460.202», "b", some 1⟩], quote := "Include the capability to set back" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "programmable thermostat", what := "be programmed with heating setpoint <=70°F and cooling >=78°F", refs := [⟨UsLaw.Cfr.T10.«s460.202», "b", some 1⟩], quote := "Initially be programmed with a heating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.202», "c", some 5⟩, rules := [{ kind := .duty, who := "heat pump", what := "be provided with controls preventing supplemental heat when compressor sufficient", cond := ["equipped with supplementary electric-resistance heat"], exc := ["during defrost"], quote := "must be provided with controls that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s460.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s460.203», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install service hot water systems per manufacturer installation instructions", quote := "must be installed according to" },
        { kind := .duty, who := "manufacturer", what := "ensure maintenance instructions are provided with the manufactured home", cond := ["service hot water systems installed by manufacturer"], quote := "must ensure that any maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.203», "b", some 1⟩, rules := [{ kind := .duty, who := "automatic and manual controls, temperature sensors, pumps", what := "provide access", quote := "must provide access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "heated water circulation systems", what := "be provided with a circulation pump", refs := [⟨UsLaw.Cfr.T10.«s460.203», "c", some 2⟩], quote := "Be provided with a circulation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "heated water circulation systems", what := "ensure system return pipe is dedicated or cold water supply pipe", refs := [⟨UsLaw.Cfr.T10.«s460.203», "c", some 2⟩], quote := "Ensure that the system return" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.203», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "heated water circulation systems", what := "include any gravity or thermosyphon circulation systems", refs := [⟨UsLaw.Cfr.T10.«s460.203», "c", some 2⟩], quote := "Not include any gravity or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.203», "c/4", some 6⟩, rules := [{ kind := .duty, who := "heated water circulation systems", what := "ensure controls start pump based on hot water demand", refs := [⟨UsLaw.Cfr.T10.«s460.203», "c", some 2⟩], quote := "Ensure that controls for circulating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.203», "c/5", some 7⟩, rules := [{ kind := .duty, who := "heated water circulation systems", what := "ensure controls automatically turn off pump at desired temperature and no demand", refs := [⟨UsLaw.Cfr.T10.«s460.203», "c", some 2⟩], quote := "Ensure that the controls automatically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.203», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.203», "d/1", some 9⟩, rules := [{ kind := .duty, who := "all hot water pipes", what := "be insulated to a minimum R-value of R-3", cond := ["outside conditioned space"], amt := "R-3", refs := [⟨UsLaw.Cfr.T10.«s460.203», "d", some 8⟩], quote := "must be insulated to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.203», "d/2", some 10⟩, rules := [{ kind := .duty, who := "all hot water pipes", what := "be insulated to a minimum R-value of R-3", cond := ["from service hot water system to distribution manifold"], amt := "R-3", refs := [⟨UsLaw.Cfr.T10.«s460.203», "d", some 8⟩], quote := "must be insulated to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s460_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s460.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s460.204», "a", some 0⟩, rules := [{ kind := .duty, who := "whole-house mechanical ventilation system fans", what := "meet minimum efficacy requirements in table 1 to 460.204(a)", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s460.204», "b", some 1⟩], quote := "must meet the minimum efficacy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.204», "b", some 1⟩, rules := [{ kind := .exemption, who := "mechanical ventilation fans integral to HVAC equipment", what := "not subject to efficiency requirements in paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s460.204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "are not subject to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s460.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s460.205», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "determine sizing of heating and cooling equipment per ACCA Manual S and J", refs := [⟨UsLaw.Cfr.T10.«s460.3», "", none⟩], quote := "must be determined in accordance" }] }],
    worded := [none] }

noncomputable def c_s460_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s460.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s460.3», "", none⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "publish Federal Register document and ensure public availability", cond := ["enforcing edition other than specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ANSI/ACCA 2 Manual J-2016", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s460.205», "", none⟩], quote := "IBR approved for § 460.205" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ANSI/ACCA 3 Manual S-2014", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s460.205», "", none⟩], quote := "IBR approved for § 460.205" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "HUD User No. 0005945", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s460.102», "e", some 13⟩], quote := "IBR approved for § 460.102(e)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.3», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s460.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s460.4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home", what := "comply with energy conservation standards for applicable tier", refs := [⟨UsLaw.Cfr.T10.«s460.4», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s460.4», "c", some 2⟩], quote := "must comply with the energy conservation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.4», "b", some 1⟩, rules := [{ kind := .duty, who := "single-section manufactured home", what := "comply with all applicable requirements in subparts B and C", quote := "must comply with all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s460.4», "c", some 2⟩, rules := [{ kind := .duty, who := "multi-section manufactured home", what := "comply with all applicable requirements in subparts B and C", quote := "must comply with all applicable requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s470_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s470.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s470.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide guidelines for appropriate technology small grants program", refs := [⟨UsLaw.Usc.T42.«s5907a», "", none⟩], quote := "contains guidelines for the implementation" }] }],
    worded := [none] }

noncomputable def c_s470_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s470.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s470.10», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Conservation and Solar Energy of DOE", what := "appropriate technology small grants program", refs := [⟨UsLaw.Cfr.T10.«s470.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s470.10», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s470.10», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s470.10», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s470.10», "e", some 4⟩], quote := "There is established, under direction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.10», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s470_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s470.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s470.11», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "provide support to individuals, nonprofits, State and local agencies, tribes, small businesses", quote := "Support under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "provide aggregate support to any participant exceeding $50,000 during any 2-year period", amt := "$50,000, 2-year period", quote := "shall not exceed $50,000 during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.11», "c", some 2⟩, rules := [{ kind := .effect, who := "projects carrying out § 470.10 purposes in specified categories", what := "eligible for support consideration", refs := [⟨UsLaw.Cfr.T10.«s470.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s470.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s470.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s470.11», "c/3", some 5⟩], quote := "Projects which shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.11», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.11», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "DOE", what := "provide support for idea development exceeding $10,000 per project", amt := "$10,000", refs := [⟨UsLaw.Cfr.T10.«s470.11», "c/1", some 3⟩], quote := "For idea development, $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.11», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "DOE", what := "provide support for device development exceeding $50,000 per project", amt := "$50,000", refs := [⟨UsLaw.Cfr.T10.«s470.11», "c/2", some 4⟩], quote := "For device development, $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.11», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "DOE", what := "provide support for demonstration exceeding $50,000 per project", amt := "$50,000", refs := [⟨UsLaw.Cfr.T10.«s470.11», "c/3", some 5⟩], quote := "For demonstration, $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.11», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.11», "d/4/i", some 11⟩, rules := [{ kind := .permission, who := "participant", what := "receive additional support for funded project under subsequent solicitation", cond := ["within paragraphs (b) and (d) limits"], refs := [⟨UsLaw.Cfr.T10.«s470.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s470.11», "d", some 6⟩], quote := "Additional support for a funded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.11», "d/4/ii", some 12⟩, rules := [{ kind := .permission, who := "participant", what := "receive initial support for new project under subsequent solicitation", cond := ["within paragraphs (b) and (d) limits"], refs := [⟨UsLaw.Cfr.T10.«s470.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s470.11», "d", some 6⟩], quote := "Initial support for a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s470_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s470.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s470.12», "a", some 0⟩, rules := [{ kind := .duty, who := "National Program Director within Office of Assistant Secretary", what := "manage the program", quote := "program shall be managed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "implement program regionally based on 10 standard Federal regions or combinations", quote := "program shall be implemented regionally" },
        { kind := .permission, who := "Regional Program Managers", what := "combine regions if OMB Circular A-106 requirements are met", quote := "Regions may be combined provided" },
        { kind := .duty, who := "Regional Program Managers", what := "design and manage regional programs as directed by National Program Director", quote := "shall design and manage the" },
        { kind := .duty, who := "Regional Program Managers", what := "consult with State and local officials, appropriate technology community, interested parties", quote := "shall consult, as appropriate, with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s470_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s470.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "prepare program solicitations soliciting proposals under simplified application procedures", quote := "responsible for the preparation of" },
        { kind := .prohibition, who := "DOE", what := "support projects unless successfully completed under a program solicitation", quote := "Projects may be supported under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include description of program in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "A description of the program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include eligibility requirements in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "The eligibility requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include proposal time schedule in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "A time schedule for submission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include simple application form and instructions in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "A simple application form for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include evaluation criteria and narrative description in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "Evaluation criteria, along with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include explanation of evaluation and selection procedures and government-only notice in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "An explanation of the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include other applicable information, terms, conditions, budget format in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "Other applicable information, terms and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include place and manner of submission in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "Place for, and manner of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include unique identification number in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "A unique number for identification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include statement notifying proposers regarding costs and selection rights in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "A statement notifying potential proposers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include late proposal provision in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "A late proposal provision;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include statement on identifying nondisclosable information in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "A statement notifying proposers how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include statement regarding handling under DOE-AR, DOE-PR, and FOIA in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "A statement notifying proposers that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/14", some 15⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include statement notifying proposers of right to request debriefing in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s470.18», "", none⟩], quote := "statement notifying proposers of their right to request a debriefing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "b/15", some 16⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "include statement notifying proposers of right to request invention title waiver", refs := [⟨UsLaw.Cfr.T10.«s470.13», "b", some 1⟩], quote := "statement notifying proposers of their right to request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.13», "c", some 17⟩, rules := [{ kind := .duty, who := "Regional Program Managers", what := "synopsize program solicitation in Commerce Business Daily prior to or concurrent with release", quote := "shall be synopsized in the" },
        { kind := .duty, who := "Regional Program Managers", what := "announce solicitation to publications, governments, and circulate to interested parties", quote := "also shall be announced to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s470_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s470.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving office", what := "determine proposal contains sufficient information and is properly signed before comprehensive evaluation", quote := "receiving office shall determine that" },
        { kind := .duty, who := "receiving office", what := "send prompt reply stating reasons if proposal fails preliminary requirements", quote := "prompt reply shall be sent" },
        { kind := .permission, who := "proposer", what := "correct minor informality, irregularity, or apparent clerical mistake before award", quote := "proposer may correct any minor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Program Manager", what := "select technical evaluation reviewers representing several disciplines", quote := "select a number of technical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Program Manager", what := "select State reviewers after receiving nominations from each State or combinations", quote := "select a number of State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Program Manager or designee", what := "provide proposals to reviewers and forward findings to selection panel", refs := [⟨UsLaw.Cfr.T10.«s470.14», "e", some 22⟩], quote := "provide proposals to the technical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Regional Program Manager", what := "determine reviewer count, review sequence, and describe determinations in solicitation", refs := [⟨UsLaw.Cfr.T10.«s470.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s470.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s470.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s470.13», "b/6", some 7⟩], quote := "determine the number of technical" },
        { kind := .permission, who := "Regional Program Manager", what := "designate a person to serve as both technical and State reviewer", refs := [⟨UsLaw.Cfr.T10.«s470.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s470.14», "b/2", some 3⟩], quote := "may designate a person to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "c", some 6⟩, rules := [{ kind := .duty, who := "technical evaluation reviewer", what := "evaluate proposals and provide findings considering specified technical criteria", refs := [⟨UsLaw.Cfr.T10.«s470.14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s470.14», "c/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s470.14», "c/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s470.14», "c/4", some 10⟩, ⟨UsLaw.Cfr.T10.«s470.10», "", none⟩], quote := "shall evaluate those proposals which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "d", some 11⟩, rules := [{ kind := .duty, who := "State reviewer", what := "evaluate proposals and provide findings considering specified community and business criteria", refs := [⟨UsLaw.Cfr.T10.«s470.14», "d/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s470.14», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s470.14», "d/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s470.14», "d/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s470.14», "d/5", some 16⟩, ⟨UsLaw.Cfr.T10.«s470.14», "d/6", some 17⟩, ⟨UsLaw.Cfr.T10.«s470.14», "d/7", some 18⟩, ⟨UsLaw.Cfr.T10.«s470.14», "d/8", some 19⟩, ⟨UsLaw.Cfr.T10.«s470.14», "d/9", some 20⟩, ⟨UsLaw.Cfr.T10.«s470.14», "d/10", some 21⟩, ⟨UsLaw.Cfr.T10.«s470.10», "", none⟩], quote := "State reviewer shall evaluate those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "d/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "d/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "d/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "e", some 22⟩, rules := [{ kind := .duty, who := "selection panel", what := "evaluate and rank proposals based on reviewer findings and solicitation criteria", refs := [⟨UsLaw.Cfr.T10.«s470.14», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s470.14», "d", some 11⟩], quote := "evaluate and rank the proposals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "f", some 23⟩, rules := [{ kind := .duty, who := "DOE selection official", what := "select proposals for support from panel ranking considering program policy factors", refs := [⟨UsLaw.Cfr.T10.«s470.14», "e", some 22⟩, ⟨UsLaw.Cfr.T10.«s470.14», "f/1", some 24⟩, ⟨UsLaw.Cfr.T10.«s470.14», "f/2", some 25⟩, ⟨UsLaw.Cfr.T10.«s470.14», "f/3", some 26⟩, ⟨UsLaw.Cfr.T10.«s470.14», "f/4", some 27⟩], quote := "select proposals for support from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.14», "f/4", some 27⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s470_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s470.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s470.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "annually allocate fiscal year funds among 10 standard Federal Regions by formula", refs := [⟨UsLaw.Cfr.T10.«s470.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s470.15», "a/2", some 2⟩], quote := "annually allocate fiscal year funds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DOE", what := "allocate two-thirds of funds according to population", amt := "2/3", refs := [⟨UsLaw.Cfr.T10.«s470.15», "a", some 0⟩], quote := "Two-thirds to be allocated according" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DOE", what := "allocate one-third of funds according to eligible proposals per 100,000 population", amt := "1/3", refs := [⟨UsLaw.Cfr.T10.«s470.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s470.14», "a", some 0⟩], quote := "One-third to be allocated according" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.15», "b", some 3⟩, rules := [{ kind := .effect, who := "each State", what := "minimum annual support level is 10 percent of regional funds divided by State count", amt := "10%", quote := "minimum annual level of support" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.15», "c", some 4⟩, rules := [{ kind := .procedure, who := "DOE", what := "determine population by most current Census Current Population Reports or decennial census", quote := "population shall be determined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s470_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s470.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s470.16», "", none⟩, rules := [{ kind := .permission, who := "Regional Program Managers", what := "work with States, local governments, or other entities to obtain supplemental funding", cond := ["proposer consents"], quote := "may work with States, local" }] }],
    worded := [none] }

noncomputable def c_s470_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s470.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s470.17», "a", some 0⟩, rules := [{ kind := .effect, who := "proposals and awards under program", what := "governed by DOE-AR, DOE-PR, and applicable Federal requirements", exc := ["part provides otherwise"], refs := [⟨UsLaw.Cfr.T10.«s470.2», "", none⟩], quote := "shall be governed by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s470.17», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit full written report of activities supported in whole or in part", quote := "submit a full written report" },
        { kind := .duty, who := "DOE", what := "include full written report requirement and standard support provisions in award agreements", quote := "Each grant, cooperative agreement or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s470_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s470.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s470.18», "", none⟩, rules := [{ kind := .right, who := "unsuccessful proposers", what := "receive debriefings upon written request within 30 working days of elimination notice", when := "within 30 working days", quote := "unsuccessful proposers will be accorded" }] }],
    worded := [none] }

noncomputable def c_s470_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s470.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s470.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Energy Research and Development Administration Appropriation Authorization of 1977", refs := [⟨UsLaw.Usc.T42.«s5907a», "", none⟩], quote := "Act means the Energy Research" },
        { kind := .definition, who := "Affiliate", what := "concern controlling, controlled by, or under common control with another concern", quote := "Affiliate means a concern which" },
        { kind := .definition, who := "Concern", what := "business entity organized for profit with principal place of business in US", quote := "Concern means any business entity" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "DOE means the Department of" },
        { kind := .definition, who := "DOE-AR", what := "Department of Energy Assistance Regulations (10 CFR part 600)", quote := "DOE-AR means the Department of" },
        { kind := .definition, who := "DOE-PR", what := "Department of Energy Procurement Regulations (41 CFR part 9)", quote := "DOE-PR means the Department of" },
        { kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or organized group of Indians meeting specified criteria", quote := "Indian tribe means any tribe" },
        { kind := .definition, who := "Local agency", what := "agency or instrumentality of a local government", quote := "Local agency means an agency" },
        { kind := .definition, who := "Local government", what := "local unit of government including county, municipality, city, and specified entities", quote := "Local government means a local" },
        { kind := .definition, who := "Local nonprofit organization or institution", what := "IRC 501(c)(3) exempt institution or nonprofit with no private inurement", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Local nonprofit organization or institution" },
        { kind := .definition, who := "Program", what := "appropriate technology small grants program", quote := "Program means the appropriate technology" },
        { kind := .definition, who := "Small business", what := "for-profit concern, independently owned and operated, not dominant, at most 100 employees", amt := "100 employees", quote := "Small business means a concern" },
        { kind := .definition, who := "Standard Federal regions", what := "10 standard Federal regions established by OMB Circular A-105", quote := "Standard Federal regions means the" },
        { kind := .definition, who := "State", what := "several States, DC, Puerto Rico, and US territories or possessions", quote := "State means any of the" },
        { kind := .definition, who := "State agency", what := "agency or instrumentality of a State government", quote := "State agency means an agency" },
        { kind := .definition, who := "State government", what := "government of a State, or an interstate organization", quote := "State government means the government" },
        { kind := .definition, who := "Support", what := "financial support or award under program by grants, cooperative agreements, or contracts", quote := "Support means financial support or" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body of Indian tribe or legally established Native American organization", quote := "Tribal organization means the recognized" }] }],
    worded := [none] }

noncomputable def c_s470_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s470.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s470.20», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "disseminate information on nature, usage, availability of systems and technologies developed", quote := "DOE shall disseminate to the" },
        { kind := .duty, who := "DOE", what := "maintain and provide information on sources of assistance for project commercialization", quote := "maintain and make available to" }] }],
    worded := [none] }

noncomputable def c_s473_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s473.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s473.1», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to new contracts, grants, cooperative agreements, or projects under Act", refs := [⟨UsLaw.Usc.T15.«s2703», "f", some 8⟩], quote := "apply to each new contract" },
        { kind := .exemption, who := "subcontractors and projects initiated prior to February 25, 1978", what := "exempt from these regulations", when := "prior to February 25, 1978", quote := "do not apply to subcontractors" },
        { kind := .effect, who := "regulations", what := "provide procedures in addition to general assistance and procurement regulations", quote := "provide procedures and requirements that" }] }],
    worded := [none] }

noncomputable def c_s473_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s473.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s473.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether activities initiate or continue research and development", refs := [⟨UsLaw.Cfr.T10.«s473.11», "", none⟩], quote := "State whether the activities will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether and extent activities duplicate previous or planned activities", refs := [⟨UsLaw.Cfr.T10.«s473.11», "", none⟩], quote := "State, insofar as the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "justify abandoned research by presenting technological advance or conceptual innovation", refs := [⟨UsLaw.Cfr.T10.«s473.11», "", none⟩], quote := "Justify research and development activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance initial funding period expenditure exceeds previous year expenditure", refs := [⟨UsLaw.Cfr.T10.«s473.11», "", none⟩], quote := "An assurance that the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance effort level will not decrease in future periods", refs := [⟨UsLaw.Cfr.T10.«s473.11», "", none⟩], quote := "An assurance that the level" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.10», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.10», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance completion time is likely shorter from award", refs := [⟨UsLaw.Cfr.T10.«s473.11», "", none⟩], quote := "An assurance that the time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.10», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated delay likely if application is denied", refs := [⟨UsLaw.Cfr.T10.«s473.11», "", none⟩], quote := "The estimated delay, if any," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s473_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s473.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s473.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include section 473.10 information in unsolicited proposal document", refs := [⟨UsLaw.Cfr.T10.«s473.10», "", none⟩], quote := "include the information required under § 473.10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include section 473.10 information in proposal responding to solicitation", refs := [⟨UsLaw.Cfr.T10.«s473.10», "", none⟩], quote := "include the information required under § 473.10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify submitted information in writing as complete and accurate", refs := [⟨UsLaw.Cfr.T10.«s473.10», "", none⟩], quote := "shall be certified in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s473_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s473.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s473.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Energy Administration Act of 1978—Civilian Applications", quote := "Act means the Federal Energy" },
        { kind := .definition, who := "Advanced automobile propulsion system", what := "energy conversion system utilizing advanced technology suitable for advanced automobile", quote := "Advanced automobile propulsion system means an" },
        { kind := .definition, who := "Agency project", what := "research and development under the Act by Federal agency employees", quote := "Agency project means research and" },
        { kind := .definition, who := "Annual funding period", what := "Federal fiscal year during which funding is provided under the Act", quote := "Annual funding period means the" },
        { kind := .definition, who := "Applicant", what := "any entity or individual other than a Federal agency", quote := "Applicant means any private laboratory," },
        { kind := .definition, who := "DOE project", what := "research and development under the Act by DOE employees", quote := "DOE project means research and" },
        { kind := .definition, who := "Federal agency", what := "executive agency as defined by 5 U.S.C. 105", quote := "Federal agency means an executive" },
        { kind := .definition, who := "Manager", what := "Federal program official requesting agreements or authorizing projects under the Act", quote := "Manager means the Federal program" },
        { kind := .definition, who := "Notice of availability", what := "notice in Commerce Business Daily advertising formal solicitation document availability", quote := "Notice of availability means a notice" },
        { kind := .definition, who := "Research and development", what := "activities constituting a project to create an advanced automobile propulsion system", quote := "Research and development means activities" },
        { kind := .definition, who := "Solicitation", what := "formal written request for proposals to perform research and development", quote := "Solicitation means a formal, written" }] }],
    worded := [none] }

noncomputable def c_s473_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s473.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s473.20», "a", some 0⟩, rules := [{ kind := .duty, who := "manager", what := "publish statement in Commerce Business Daily inviting written objections", exc := ["/us/cfr/t10/s473.20/c"], refs := [⟨UsLaw.Cfr.T10.«s473.20», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s473.30», "", none⟩], quote := "the manager shall cause to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "manager", what := "publish notice upon receipt of unsolicited proposal", exc := ["/us/cfr/t10/s473.20/c"], refs := [⟨UsLaw.Cfr.T10.«s473.20», "a", some 0⟩], quote := "Upon receipt of an unsolicited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.20», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manager", what := "publish notice in any notice of availability of solicitation", exc := ["/us/cfr/t10/s473.20/c"], refs := [⟨UsLaw.Cfr.T10.«s473.20», "a", some 0⟩], quote := "In any notice of availability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.20», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "manager", what := "publish notice prior to beginning a DOE project", exc := ["/us/cfr/t10/s473.20/c"], refs := [⟨UsLaw.Cfr.T10.«s473.20», "a", some 0⟩], quote := "Prior to beginning a DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.20», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "manager", what := "publish notice prior to beginning an agency project", exc := ["/us/cfr/t10/s473.20/c"], refs := [⟨UsLaw.Cfr.T10.«s473.20», "a", some 0⟩], quote := "Prior to beginning an agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.20», "c", some 6⟩, rules := [{ kind := .power, who := "manager", what := "reject noncomplying unsolicited proposal without publishing notice", refs := [⟨UsLaw.Cfr.T10.«s473.20», "a", some 0⟩], quote := "the manager may reject an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s473_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s473.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s473.21», "", none⟩, rules := [{ kind := .power, who := "manager", what := "request additional information from applicant or objecting interested person", refs := [⟨UsLaw.Cfr.T10.«s473.20», "", none⟩], quote := "The manager may request additional" }] }],
    worded := [none] }

noncomputable def c_s473_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s473.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s473.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manager", what := "review proposed research and development and other pertinent information", when := "upon expiration of filing time", quote := "Review the proposed research and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manager", what := "initially determine whether proposed research complies with standards and criteria", when := "upon expiration of filing time", refs := [⟨UsLaw.Cfr.T10.«s473.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s473.30», "", none⟩], quote := "Initially determine whether the research" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.22», "b", some 3⟩, rules := [{ kind := .duty, who := "manager", what := "inform applicant and objecting persons of negative determination in writing", cond := ["negative determination under (a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s473.22», "a/2", some 2⟩], quote := "shall inform the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.22», "c", some 4⟩, rules := [{ kind := .duty, who := "manager", what := "cause interagency review panel to be convened", cond := ["initial affirmative compliance determination"], refs := [⟨UsLaw.Cfr.T10.«s473.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s473.30», "", none⟩], quote := "shall cause an interagency review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s473_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s473.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s473.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "head of review panel", what := "be designated by Federal agency employing manager", quote := "A head designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "review panel", what := "include representative of DOE if manager not DOE employee", quote := "A representative of the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.23», "a/3", some 3⟩, rules := [{ kind := .effect, who := "review panel", what := "include representative of other Federal agency deemed appropriate", quote := "A representative of any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.23», "b/1", some 5⟩, rules := [{ kind := .duty, who := "interagency review panel", what := "review research and development and consider information presented", quote := "Review the research and development" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.23», "b/2", some 6⟩, rules := [{ kind := .duty, who := "interagency review panel", what := "make recommendation with supporting findings to manager on compliance", refs := [⟨UsLaw.Cfr.T10.«s473.30», "", none⟩], quote := "Make a recommendation with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.23», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "interagency review panel", what := "operate by majority vote with head breaking ties", quote := "Operate by majority vote with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s473_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s473.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s473.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manager", what := "determine whether research and development complies with standards and criteria", refs := [⟨UsLaw.Cfr.T10.«s473.30», "", none⟩], quote := "Shall determine whether the research" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manager", what := "obtain DOE concurrence if manager not DOE employee", quote := "Shall obtain the concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manager", what := "advise applicant and objecting persons upon negative determination", quote := "advise the applicant, in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manager", what := "prepare certification explaining determination, discussing issues upon affirmative determination", refs := [⟨UsLaw.Cfr.T10.«s473.30», "", none⟩], quote := "prepare a certification—" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.24», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.24», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.24», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.24», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.24», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.24», "b/1", some 10⟩, rules := [{ kind := .duty, who := "manager", what := "sign certification and distribute copies immediately for projects", refs := [⟨UsLaw.Cfr.T10.«s473.24», "a", some 0⟩], quote := "Immediately in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.24», "b/2", some 11⟩, rules := [{ kind := .duty, who := "manager", what := "sign certification and distribute copies after agreement negotiation", refs := [⟨UsLaw.Cfr.T10.«s473.24», "a", some 0⟩], quote := "After the agreement has been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s473_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s473.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s473.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.25», "a", some 0⟩, rules := [{ kind := .effect, who := "certification", what := "subject to public disclosure under 5 U.S.C. 552 and 42 U.S.C. 5918", quote := "Subject to disclosure under 5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.25», "b", some 1⟩, rules := [{ kind := .effect, who := "certification", what := "not subject to judicial review nor 5 U.S.C. 551-559", exc := ["/us/cfr/t10/s473.25/a"], quote := "Subject neither to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.25», "c", some 2⟩, rules := [{ kind := .right, who := "congressional committees", what := "obtain certifications issued under these rules", quote := "Available to the Committee on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s473_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s473.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s473.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.30», "a", some 0⟩, rules := [{ kind := .effect, who := "research and development", what := "certifiable only if supplementing automotive propulsion system R&D efforts", quote := "Supplements the automotive propulsion system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.30», "b", some 1⟩, rules := [{ kind := .effect, who := "research and development", what := "certifiable only if not duplicative of abandoned efforts", exc := ["technological advance, conceptual innovation, or special justification"], quote := "Is not duplicative of efforts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.30», "c", some 2⟩, rules := [{ kind := .effect, who := "research and development", what := "certifiable only if not performed but for Federal funding", quote := "Would not be performed during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.30», "d", some 3⟩, rules := [{ kind := .effect, who := "research and development", what := "certifiable only if likely producing system for mass production faster", quote := "Is likely to produce an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.30», "e", some 4⟩, rules := [{ kind := .effect, who := "research and development", what := "certifiable only if not technologically same as other efforts", quote := "Is not technologically the same" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s473.30», "f", some 5⟩, rules := [{ kind := .effect, who := "research and development", what := "certifiable only if not likely decreasing private research expenditures", quote := "Is not likely to result" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s474_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s474.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s474.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "calculate petroleum-equivalent fuel economy value for EPA CAFE calculation", quote := "contains procedures for calculating a" }] }],
    worded := [none] }

noncomputable def c_s474_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s474.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s474.2», "", none⟩, rules := [{ kind := .definition, who := "Combined energy consumption value", what := "weighted average of urban and highway energy consumption values 55/45", quote := "Combined energy consumption value means" },
        { kind := .definition, who := "Electric vehicle", what := "vehicle powered by electric motor with off-vehicle recharge complying with ZEV", refs := [⟨UsLaw.Cfr.T10.«s474.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s474.2», "2", some 1⟩], quote := "Electric vehicle means a vehicle" },
        { kind := .definition, who := "Highway Fuel Economy Driving Schedule energy consumption value", what := "average watt-hours of electrical energy required per highway mile", quote := "Highway Fuel Economy Driving Schedule energy" },
        { kind := .definition, who := "Petroleum equivalency factor", what := "value specified in section 474.3(b) used to calculate fuel economy", refs := [⟨UsLaw.Cfr.T10.«s474.3», "b", some 4⟩], quote := "" },
        { kind := .definition, who := "Petroleum-equivalent fuel economy", what := "value in miles per gallon calculated under section 474.3(a)", refs := [⟨UsLaw.Cfr.T10.«s474.3», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Petroleum-powered accessory", what := "vehicle accessory using petroleum fuel meeting 40 CFR 88.104-94(g) requirements", quote := "" },
        { kind := .definition, who := "Urban Dynamometer Driving Schedule energy consumption value", what := "average Watt-hours of electrical energy required per urban mile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s474.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s474.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s435_2, c_s435_200, c_s435_201, c_s435_202, c_s435_3, c_s435_300, c_s435_4, c_s435_5, c_s435_500, c_s435_501, c_s435_502, c_s435_503, c_s435_504, c_s435_505, c_s435_506, c_s435_6, c_s436_1, c_s436_10, c_s436_100, c_s436_101, c_s436_102, c_s436_103, c_s436_104, c_s436_105, c_s436_106, c_s436_107, c_s436_108, c_s436_11, c_s436_12, c_s436_13, c_s436_14, c_s436_15, c_s436_16, c_s436_17, c_s436_18, c_s436_19, c_s436_2, c_s436_20, c_s436_21, c_s436_22, c_s436_23, c_s436_24, c_s436_30, c_s436_31, c_s436_32, c_s436_33, c_s436_34, c_s436_35, c_s436_36, c_s436_37, c_s436_38, c_s436_40, c_s436_41, c_s436_42, c_s436_43, c_s440_1, c_s440_10, c_s440_11, c_s440_12, c_s440_13, c_s440_14, c_s440_15, c_s440_16, c_s440_17, c_s440_18, c_s440_19, c_s440_2, c_s440_20, c_s440_21, c_s440_22, c_s440_23, c_s440_24, c_s440_25, c_s440_3, c_s440_30, c_p440_app_Appendix_A_to_Part_440, c_p474_app_Appendix_A_to_Part_474, c_p490_app_Appendix_A_to_Subpart_A_of_Part_490, c_p504_app_Appendix_I_to_Part_504, c_p504_app_Appendix_II_to_Part_504, c_p601_app_Appendix_A_to_Part_601, c_p602_app_Appendix_A_to_Part_602, c_s460_1, c_s460_101, c_s460_102, c_s460_103, c_s460_104, c_s460_2, c_s460_201, c_s460_202, c_s460_203, c_s460_204, c_s460_205, c_s460_3, c_s460_4, c_s470_1, c_s470_10, c_s470_11, c_s470_12, c_s470_13, c_s470_14, c_s470_15, c_s470_16, c_s470_17, c_s470_18, c_s470_2, c_s470_20, c_s473_1, c_s473_10, c_s473_11, c_s473_2, c_s473_20, c_s473_21, c_s473_22, c_s473_23, c_s473_24, c_s473_25, c_s473_30, c_s474_1, c_s474_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s435_2, c_s435_200, c_s435_201, c_s435_202, c_s435_3, c_s435_300, c_s435_4, c_s435_5, c_s435_500, c_s435_501, c_s435_502, c_s435_503, c_s435_504, c_s435_505, c_s435_506, c_s435_6, c_s436_1, c_s436_10, c_s436_100, c_s436_101, c_s436_102, c_s436_103, c_s436_104, c_s436_105, c_s436_106, c_s436_107, c_s436_108, c_s436_11, c_s436_12, c_s436_13, c_s436_14, c_s436_15, c_s436_16, c_s436_17, c_s436_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s436_19, c_s436_2, c_s436_20, c_s436_21, c_s436_22, c_s436_23, c_s436_24, c_s436_30, c_s436_31, c_s436_32, c_s436_33, c_s436_34, c_s436_35, c_s436_36, c_s436_37, c_s436_38, c_s436_40, c_s436_41, c_s436_42, c_s436_43, c_s440_1, c_s440_10, c_s440_11, c_s440_12, c_s440_13, c_s440_14, c_s440_15, c_s440_16, c_s440_17, c_s440_18, c_s440_19, c_s440_2, c_s440_20, c_s440_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s440_22, c_s440_23, c_s440_24, c_s440_25, c_s440_3, c_s440_30, c_p440_app_Appendix_A_to_Part_440, c_p474_app_Appendix_A_to_Part_474, c_p490_app_Appendix_A_to_Subpart_A_of_Part_490, c_p504_app_Appendix_I_to_Part_504, c_p504_app_Appendix_II_to_Part_504, c_p601_app_Appendix_A_to_Part_601, c_p602_app_Appendix_A_to_Part_602, c_s460_1, c_s460_101, c_s460_102, c_s460_103, c_s460_104, c_s460_2, c_s460_201, c_s460_202, c_s460_203, c_s460_204, c_s460_205, c_s460_3, c_s460_4, c_s470_1, c_s470_10, c_s470_11, c_s470_12, c_s470_13, c_s470_14, c_s470_15, c_s470_16, c_s470_17, c_s470_18, c_s470_2, c_s470_20, c_s473_1, c_s473_10, c_s473_11, c_s473_2, c_s473_20, c_s473_21, c_s473_22, c_s473_23, c_s473_24, c_s473_25, c_s473_30, c_s474_1, c_s474_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N9
