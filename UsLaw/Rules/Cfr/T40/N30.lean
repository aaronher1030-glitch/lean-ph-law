import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S3
import UsLaw.Usc.T33.S2

namespace UsLaw.Rules.Cfr.T40.N30
open UsLaw

noncomputable def c_s35_168 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "award section 106 funds to a State", cond := ["State satisfies statutory conditions (1) through (5)"], refs := [⟨UsLaw.Cfr.T40.«s35.168», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.168», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.168», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.168», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.168», "a/5", some 5⟩], quote := "Regional Administrator may award section 106" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "b", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "award section 106 funds to interstate agency", cond := ["agency satisfies conditions (1) and (2)"], refs := [⟨UsLaw.Cfr.T40.«s35.168», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.168», "b/2", some 8⟩], quote := "Regional Administrator may award section 106" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.168», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.170», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.170", what := "govern Public Water System Supervision Grants to States", quote := "govern Public Water System Supervision Grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.170», "b", some 1⟩, rules := [{ kind := .purpose, who := "Public Water System Supervision Grants", what := "awarded to carry out public water system supervision programs", quote := "awarded to carry out public water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.170», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s35.170", what := "associated program regulations are found in parts 141, 142, and 143", quote := "regulations are found in 40 CFR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.172», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "allots funds based on population, area, water systems, and relevant factors", quote := "allots funds for grants to support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.172», "b", some 1⟩, rules := [{ kind := .effect, who := "any State", what := "allotted not less than $334,500", exc := ["State is American Samoa, Guam, VI, or CNMI"], amt := "$334,500", quote := "shall be allotted less than $334,500" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.175», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide maximum 75 percent of approved work plan costs", amt := "75%", quote := "provide a maximum of 75 percent" }] }],
    worded := [none] }

noncomputable def c_s35_178 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.178», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make initial award", exc := ["applicant has approved program or agrees to establish one"], when := "within one year of initial award", quote := "will not make an initial award" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.178», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award grant after initial award", exc := ["applicant has assumed and maintained primary enforcement responsibility"], quote := "will not award a grant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.190», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.190", what := "govern Underground Water Source Protection Grants to States", quote := "govern Underground Water Source Protection Grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.190», "b", some 1⟩, rules := [{ kind := .purpose, who := "Underground Water Source Protection Grants", what := "awarded to carry out underground water source protection programs", quote := "awarded to carry out underground water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.190», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s35.190", what := "associated program regulations are found in parts 124, 144-147", quote := "regulations are found in 40 CFR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_192 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.192», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "allots funds based on population, area, injection practices, and other factors", quote := "allots funds for grants to support" }] }],
    worded := [none] }

noncomputable def c_s35_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.195», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide maximum 75 percent of approved work plan costs", amt := "75%", quote := "provide a maximum of 75 percent" }] }],
    worded := [none] }

noncomputable def c_s35_198 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.198», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "only award section 1443(b) funds to States with primary enforcement responsibility", quote := "will only award section 1443(b) funds" }] }],
    worded := [none] }

noncomputable def c_s35_2000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2000», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal grant assistance under subpart", what := "assist municipalities meeting enforceable Clean Water Act requirements", quote := "primary purpose of Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2000», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "supplement cited regulations and establish wastewater grant requirements", quote := "subpart supplements EPA's Uniform Relocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2000», "c", some 2⟩, rules := [{ kind := .effect, who := "term Regional Administrator", what := "read State agency to extent compliance review is delegated", quote := "Regional Administrator may be read" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2000», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "award assistance under cooperative agreements when substantial involvement anticipated", quote := "EPA will, when substantial Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2000», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "order publications including MCD and FRD series using form 7500-21", quote := "publications, including the MCD and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_2005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined words", what := "have meaning given in 2 CFR part 200", quote := "Words and terms not defined below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Water Act (33 U.S.C. 1251 et seq.)", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "The Clean Water Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Ad valorem tax", what := "tax based upon the value of real property", quote := "A tax based upon the value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Allowance", what := "percentage of allowable building cost computed under appendix B", quote := "An amount based on a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Alternative technology", what := "proven wastewater treatment reclaiming, recycling constituents, eliminating pollutants, or recovering energy", quote := "Proven wastewater treatment processes and techniques" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Alternative to conventional treatment works for a small community", what := "alternative technology in small communities including individual systems and sewers", scope := "/us/cfr/t40/s35.2020, /us/cfr/t40/s35.2032", refs := [⟨UsLaw.Cfr.T40.«s35.2005», "b/4", some 5⟩], quote := "alternative technology used by treatment works" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Architectural or engineering services", what := "consultation, investigations, reports, or services for design-type projects", quote := "Consultation, investigations, reports, or services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Best Practicable Waste Treatment Technology (BPWTT)", what := "cost-effective technology treating wastewater to meet specified standards", refs := [⟨UsLaw.Cfr.T40.«s35.2005», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/7/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/7/iv", some 12⟩], quote := "The cost-effective technology that can treat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/7/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/8", some 13⟩, rules := [{ kind := .definition, who := "Building", what := "erection, acquisition, alteration, remodeling, improvement or extension of treatment works", quote := "The erection, acquisition, alteration, remodeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/9", some 14⟩, rules := [{ kind := .definition, who := "Building completion", what := "date when project is built, operational, and functioning as designed", quote := "The date when all but minor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/10", some 15⟩, rules := [{ kind := .definition, who := "Collector sewer", what := "common lateral sewers primarily installed to receive wastewaters from conveyances", refs := [⟨UsLaw.Cfr.T40.«s35.2005», "b/10/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/10/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/10/iii", some 18⟩], quote := "The common lateral sewers, within a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/10/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/10/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/10/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/11", some 19⟩, rules := [{ kind := .definition, who := "Combined sewer", what := "sewer designed as sanitary sewer and storm sewer", quote := "A sewer that is designed as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/12", some 20⟩, rules := [{ kind := .definition, who := "Complete waste treatment system", what := "all treatment works necessary to meet title III requirements", quote := "A complete waste treatment system consists" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/13", some 21⟩, rules := [{ kind := .definition, who := "Construction", what := "preliminary planning, design, investigations, building, alteration, or related supervision", quote := "Any one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/14", some 22⟩, rules := [{ kind := .definition, who := "Conventional technology", what := "biological or physical/chemical processes at centralized plant discharging to surface waters", quote := "Wastewater treatment processes and techniques involving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/15", some 23⟩, rules := [{ kind := .definition, who := "Enforceable requirements of the Act", what := "conditions of permits or requirements determined necessary if no permit", quote := "Those conditions or limitations of section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/16", some 24⟩, rules := [{ kind := .definition, who := "Excessive infiltration/inflow", what := "infiltration/inflow economically eliminated based on cost-effectiveness analysis", refs := [⟨UsLaw.Cfr.T40.«s35.2005», "b/28", some 44⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/29", some 45⟩, ⟨UsLaw.Cfr.T40.«s35.2120», "", none⟩], quote := "The quantities of infiltration/inflow which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/17", some 25⟩, rules := [{ kind := .definition, who := "Field testing", what := "testing directed to verifying performance or refining design parameters", quote := "Practical and generally small-scale testing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/18", some 26⟩, rules := [{ kind := .definition, who := "Individual systems", what := "privately owned alternative wastewater treatment works serving residences or small businesses", quote := "Privately owned alternative wastewater treatment works" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/19", some 27⟩, rules := [{ kind := .definition, who := "Industrial user", what := "nongovernmental, nonresidential user in specified SIC divisions", quote := "Any nongovernmental, nonresidential user of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/20", some 28⟩, rules := [{ kind := .definition, who := "Infiltration", what := "water entering sewer system from ground, distinguished from inflow", quote := "Water other than wastewater that enters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/21", some 29⟩, rules := [{ kind := .definition, who := "Inflow", what := "water entering sewer system from listed sources, distinguished from infiltration", quote := "Water other than wastewater that enters a sewer system (including sewer service connections) from sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/22", some 30⟩, rules := [{ kind := .definition, who := "Initiation of operation", what := "grantee-specified date when project use begins for designed purpose", quote := "The date specified by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/23", some 31⟩, rules := [{ kind := .definition, who := "Innovative technology", what := "developed unproven processes offering significant lifecycle cost reductions or environmental benefits", quote := "Developed wastewater treatment processes and techniques" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/24", some 32⟩, rules := [{ kind := .definition, who := "Interceptor sewer", what := "sewer designed to intercept or transport wastewater for treatment", refs := [⟨UsLaw.Cfr.T40.«s35.2005», "b/24/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/24/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/24/iii", some 35⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/24/iv", some 36⟩], quote := "A sewer which is designed for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/24/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/24/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/24/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/24/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/25", some 37⟩, rules := [{ kind := .definition, who := "Interstate agency", what := "agency of two or more States controlling water pollution", quote := "An agency of two or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/26", some 38⟩, rules := [{ kind := .definition, who := "Marine bays and estuaries", what := "semi-enclosed coastal waters freely connected to territorial sea", quote := "Semi-enclosed coastal waters which have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/27", some 39⟩, rules := [{ kind := .definition, who := "Municipality", what := "public body, Indian tribe, or designated management agency under section 208", refs := [⟨UsLaw.Cfr.T40.«s35.2005», "b/27/i", some 40⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/27/ii", some 41⟩], quote := "A city, town, borough, county" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/27/i", some 40⟩, rules := [{ kind := .definition, who := "Municipality", what := "includes special district or integrated waste management facility under section 201(e)", quote := "This definition includes a special district" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/27/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/27/ii/A", some 42⟩, rules := [{ kind := .exemption, who := "general public revenue producing entity", what := "excluded from definition of municipality", quote := "Any revenue producing entity which has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/27/ii/B", some 43⟩, rules := [{ kind := .exemption, who := "facility-supporting special district", what := "excluded from municipality unless required by State law to serve community", exc := ["required by State law", "no other municipality serves community"], quote := "Any special district (such as school" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/28", some 44⟩, rules := [{ kind := .definition, who := "Nonexcessive infiltration", what := "flow under 120 gpd/capita or infiltration not economically and effectively eliminated", refs := [⟨UsLaw.Cfr.T40.«s35.2005», "b/16", some 24⟩, ⟨UsLaw.Cfr.T40.«s35.2120», "", none⟩], quote := "The quantity of flow which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/29", some 45⟩, rules := [{ kind := .definition, who := "Nonexcessive inflow", what := "max storm flow not causing hydraulic overload problems or over 275 gpd/capita", refs := [⟨UsLaw.Cfr.T40.«s35.2005», "b/16", some 24⟩, ⟨UsLaw.Cfr.T40.«s35.2120», "", none⟩], quote := "The maximum total flow rate during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/30", some 46⟩, rules := [{ kind := .definition, who := "Operation and Maintenance", what := "activities required to assure dependable and economical treatment works function", refs := [⟨UsLaw.Cfr.T40.«s35.2005», "b/30/i", some 47⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/30/ii", some 48⟩], quote := "Activities required to assure the dependable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/30/i", some 47⟩, rules := [{ kind := .definition, who := "Maintenance", what := "preservation of functional integrity and efficiency of equipment and structures", refs := [⟨UsLaw.Cfr.T40.«s35.2005», "b/36", some 54⟩], quote := "Preservation of functional integrity and efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/30/ii", some 48⟩, rules := [{ kind := .definition, who := "Operation", what := "control of unit processes and equipment comprising treatment works", quote := "Control of the unit processes and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/31", some 49⟩, rules := [{ kind := .definition, who := "Principal residence", what := "family or household habitation for at least 51 percent of year", scope := "/us/cfr/t40/s35.2034", quote := "the habitation of a family or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/32", some 50⟩, rules := [{ kind := .definition, who := "Project", what := "activities or tasks identified by Regional Administrator in grant agreement", quote := "The activities or tasks the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/33", some 51⟩, rules := [{ kind := .definition, who := "Project performance standards", what := "performance and operation requirements including enforceable requirements and design specifications", quote := "The performance and operations requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/34", some 52⟩, rules := [{ kind := .definition, who := "Priority water quality areas", what := "designated waters where discharges impair uses and pollution reduction restores uses", scope := "/us/cfr/t40/s35.2015", quote := "specific stream segments or bodies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/35", some 53⟩, rules := [{ kind := .definition, who := "Project schedule", what := "timetable specifying dates of key project events", quote := "A timetable specifying the dates of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/36", some 54⟩, rules := [{ kind := .definition, who := "Replacement", what := "obtaining and installing equipment to maintain designed capacity and performance", quote := "Obtaining and installing equipment, accessories, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/37", some 55⟩, rules := [{ kind := .definition, who := "Sanitary sewer", what := "conduit carrying liquid wastes with minor unintentional ground, storm, surface water", quote := "A conduit intended to carry liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/38", some 56⟩, rules := [{ kind := .definition, who := "Services", what := "contractor labor, time, or efforts not delivering specific physical end item", quote := "A contractor's labor, time or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/39", some 57⟩, rules := [{ kind := .definition, who := "Small commercial establishments", what := "private establishments or nonprofits with dry weather flows under 25,000 gpd", scope := "/us/cfr/t40/s35.2034", quote := "private establishments such as restaurants, hotels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/40", some 58⟩, rules := [{ kind := .definition, who := "Small Community", what := "municipality with population 3,500 or less or highly dispersed sections", scope := "/us/cfr/t40/s35.2020/b, /us/cfr/t40/s35.2032", quote := "any municipality with a population of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/41", some 59⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, PR, VI, Guam, American Samoa, TTPI, and CNMI", refs := [⟨UsLaw.Cfr.T40.«s35.2005», "b/27/ii", some 41⟩], quote := "A State, the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/42", some 60⟩, rules := [{ kind := .definition, who := "State agency", what := "State agency designated by Governor to administer construction grants program", quote := "The State agency designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/43", some 61⟩, rules := [{ kind := .definition, who := "Step 1", what := "facilities planning", quote := "Step 1. Facilities planning." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/44", some 62⟩, rules := [{ kind := .definition, who := "Step 2", what := "preparation of design drawings and specifications", quote := "Step 2. Preparation of design drawings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/45", some 63⟩, rules := [{ kind := .definition, who := "Step 3", what := "building of treatment works and related services and supplies", quote := "Step 3. Building of a treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/46", some 64⟩, rules := [{ kind := .definition, who := "Step 2 + 3", what := "design and building of treatment works and related services and supplies", quote := "Step 2 + 3. Design and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/47", some 65⟩, rules := [{ kind := .definition, who := "Step 7", what := "design and building of treatment works under a single contract", quote := "Step 7. Design/building of treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/48", some 66⟩, rules := [{ kind := .definition, who := "Storm sewer", what := "sewer designed to carry only storm waters, runoff, wash waters, drainage", quote := "A sewer designed to carry only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/49", some 67⟩, rules := [{ kind := .definition, who := "Treatment works", what := "devices and systems for storing, treating, recycling, or reclaiming wastes", quote := "Any devices and systems for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/50", some 68⟩, rules := [{ kind := .definition, who := "Treatment works phase or segment", what := "substantial portion of facility and interceptors identified as discrete subitem", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "", none⟩], quote := "A treatment works phase or segment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/51", some 69⟩, rules := [{ kind := .definition, who := "Useful life", what := "period during which a treatment works operates", quote := "The period during which a treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/52", some 70⟩, rules := [{ kind := .definition, who := "User charge", what := "charge levied on users for proportionate share of operation and maintenance", quote := "A charge levied on users of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2005», "b/53", some 71⟩, rules := [{ kind := .definition, who := "Value engineering", what := "cost control technique identifying unnecessarily high cost to achieve savings", quote := "A specialized cost control technique which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s35_2010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2010», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "make allotments and announce State allotment and availability period in FR", quote := "The allotment for each State and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2010», "b", some 1⟩, rules := [{ kind := .effect, who := "allotted sums", what := "remain available for obligation until 1 year after fiscal year close", refs := [⟨UsLaw.Cfr.T40.«s35.2020», "a", some 0⟩], quote := "remain available for obligation until the" },
        { kind := .effect, who := "unobligated sums", what := "reallotted based on fiscal year ratio excluding non-obligating States", refs := [⟨UsLaw.Cfr.T40.«s35.2020», "a", some 0⟩], quote := "sums not obligated at the end" },
        { kind := .prohibition, who := "EPA", what := "must not make reallotted funds available to non-obligating State", quote := "none of the funds reallotted shall" },
        { kind := .effect, who := "reallotted funds", what := "remain available until last day of fiscal year following reissuance", quote := "reallotted funds shall remain available for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2010», "c", some 2⟩, rules := [{ kind := .effect, who := "deobligated sums reissued before reallotment date", what := "available for obligation in same State as original allotment", exc := ["appropriated for FY 72 or prior"], quote := "sums which are deobligated and reissued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2010», "d", some 3⟩, rules := [{ kind := .effect, who := "deobligated sums reissued after reallotment date", what := "available for obligation until last day of following fiscal year", exc := ["appropriated for FY 72 or prior"], quote := "deobligated sums which are reissued by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2010», "e", some 4⟩, rules := [{ kind := .effect, who := "recovered FY 72 and prior funds", what := "credited to allowances of same Region", exc := ["1964, 1965, or 1966 funds"], quote := "Deobligated FY 72 and prior to" },
        { kind := .power, who := "Regional Administrator", what := "determine how recoveries are credited to States within Region", exc := ["1964, 1965, or 1966 funds"], quote := "Regional Administrator may determine how these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_2012 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2012», "", none⟩, rules := [{ kind := .permission, who := "State", what := "deposit Title II allotments into water pollution control revolving fund", quote := "Amounts allotted to a State under title" }] }],
    worded := [none] }

noncomputable def c_s35_2015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "award grant assistance from annual allotments", refs := [⟨UsLaw.Cfr.T40.«s35.2015», "c", some 24⟩], quote := "Regional Administrator will award grant assistance" },
        { kind := .duty, who := "State", what := "design priority system and list for optimum water quality", quote := "State priority system and list must" },
        { kind := .duty, who := "EPA", what := "include funded treatment works projects on State project list", exc := ["training facilities funded under 109b", "marine CSO projects funded under 201n2"], quote := "All projects for building treatment works" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b", some 1⟩, rules := [{ kind := .definition, who := "State priority system", what := "methodology used to rank projects eligible for assistance", quote := "State priority system describes the methodology" },
        { kind := .permission, who := "State", what := "include administrative, management, and public participation procedures", quote := "priority system may also include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "State priority system", what := "include criterion of impairment from municipal pollutant discharges", refs := [⟨UsLaw.Cfr.T40.«s35.2015», "b/1/i", some 3⟩], quote := "impairment of classified water uses resulting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "State priority system", what := "include criterion of water restoration or health improvement", refs := [⟨UsLaw.Cfr.T40.«s35.2015», "b/1/i", some 3⟩], quote := "extent of surface or ground water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "State", what := "include other criteria for ranking projects", quote := "State may also include other criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "comply with § 35.2108 in ranking phased and segmented projects", refs := [⟨UsLaw.Cfr.T40.«s35.2108», "", none⟩], quote := "States must comply with § 35.2108" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2", some 8⟩, rules := [{ kind := .duty, who := "treatment works project", what := "fit into at least one category of need", exc := ["provided in paragraphs b/2/iii and iv"], refs := [⟨UsLaw.Cfr.T40.«s35.2015», "b/2/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/iv", some 23⟩], quote := "All projects must fit into at" },
        { kind := .power, who := "State", what := "determine priority for each category of need", quote := "States will have sole authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include specified categories of need before October 1, 1984", when := "before October 1, 1984", refs := [⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/C", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/D", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/E", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/F", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/G", some 16⟩], quote := "categories of need shall include at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include only specified categories of need after September 30, 1984", exc := ["provided in paragraphs b/2/iii and iv"], when := "after September 30, 1984", refs := [⟨UsLaw.Cfr.T40.«s35.2015», "b/2/ii/A", some 18⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/ii/B", some 19⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/ii/C", some 20⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/ii/D", some 21⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/iv", some 23⟩], quote := "categories of need shall include only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/iii", some 22⟩, rules := [{ kind := .permission, who := "State", what := "use annual allotment for other categories and nonpoint sources", when := "after September 30, 1984", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T40.«s35.2015», "b/2/ii", some 17⟩], quote := "up to 20 percent (as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/iv", some 23⟩, rules := [{ kind := .permission, who := "Governor", what := "include category for combined sewer overflow projects", when := "after September 30, 1984", refs := [⟨UsLaw.Cfr.T40.«s35.2024», "a", some 0⟩], quote := "Governor may include in the priority" },
        { kind := .prohibition, who := "State", what := "include combined sewer overflow projects not complying with § 35.2024(a)", refs := [⟨UsLaw.Cfr.T40.«s35.2024», "a", some 0⟩], quote := "Only projects which comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "c", some 24⟩, rules := [{ kind := .definition, who := "State's annual project priority list", what := "ordered listing of projects expecting Federal financial assistance", quote := "annual project priority list is an" },
        { kind := .definition, who := "fundable portion", what := "projects anticipated to be funded from available funds", quote := "fundable portion, consisting of those projects" },
        { kind := .definition, who := "planning portion", what := "projects anticipated to be funded from future allotments", quote := "planning portion, consisting of projects anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "c/1", some 25⟩, rules := [{ kind := .duty, who := "State", what := "develop project priority list consistent with approved criteria", refs := [⟨UsLaw.Cfr.T40.«s35.2015», "b", some 1⟩], quote := "State shall develop the project priority" },
        { kind := .duty, who := "State", what := "consider available funds, areawide plans, and other factors", quote := "State must also consider total funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "c/2", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include estimate of eligible cost of each project", quote := "list shall include an estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "d/1/i", some 29⟩, rules := [{ kind := .duty, who := "State", what := "hold public hearings before submitting or significantly changing system", refs := [⟨UsLaw.Cfr.T40.«s35.2015», "d/1", some 28⟩], quote := "Before submitting its priority system to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "d/1/ii", some 30⟩, rules := [{ kind := .duty, who := "State", what := "hold public hearings before submitting or revising priority list", exc := ["determined that revision is not significant"], refs := [⟨UsLaw.Cfr.T40.«s35.2015», "d/1", some 28⟩], quote := "Before submitting its annual project priority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "d/1/iii", some 31⟩, rules := [{ kind := .effect, who := "bypassing projects", what := "deemed not significant revisions for purposes of this section", cond := ["system contains procedures for bypassing projects"], quote := "bypasses will not be significant revisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "d/2", some 32⟩, rules := [{ kind := .permission, who := "State", what := "conduct public hearings per continuing planning process or meetings", quote := "Public hearings may be conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "e", some 33⟩, rules := [{ kind := .duty, who := "State", what := "submit priority system, list, and revisions to Regional Administrator", quote := "State must submit its priority system" },
        { kind := .duty, who := "State", what := "submit new priority list each year by August 31", when := "each year, by August 31", quote := "State must also submit each year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "e/1", some 34⟩, rules := [{ kind := .permission, who := "State", what := "revise priority system and list as necessary", when := "after initial approval and acceptance", refs := [⟨UsLaw.Cfr.T40.«s35.2015», "c", some 24⟩], quote := "State may revise its priority system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "e/2", some 35⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review State priority system and revisions for compliance", refs := [⟨UsLaw.Cfr.T40.«s35.2015», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "d", some 27⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/15", some 23⟩], quote := "Regional Administrator shall review the State" },
        { kind := .procedure, who := "Regional Administrator", what := "complete review within 30 days and give written notification", when := "within 30 days of receipt", quote := "complete review of the priority system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "e/3", some 36⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review project priority list and revisions for compliance", refs := [⟨UsLaw.Cfr.T40.«s35.2015», "c", some 24⟩], quote := "Regional Administrator will review the project" },
        { kind := .procedure, who := "Regional Administrator", what := "complete review within 30 days and give written notification", when := "within 30 days of receipt", quote := "complete review of the project priority" },
        { kind := .prohibition, who := "EPA", what := "fund project not contained on accepted current priority list", quote := "Any project which is not contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "f/1", some 38⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "require removal of noncompliant project after public hearing", exc := ["limited under paragraph f/2"], refs := [⟨UsLaw.Cfr.T40.«s35.2015», "f/2", some 39⟩], quote := "Regional Administrator, after a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2015», "f/2", some 39⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "require removal of specified projects not meeting requirements", exc := ["total Federal share exceeds 25 percent allotment"], refs := [⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/D", some 13⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/E", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/F", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "b/2/i/G", some 16⟩], quote := "Regional Administrator shall not require removal" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39] }

noncomputable def c_s35_2020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2020», "", none⟩, rules := [{ kind := .duty, who := "State", what := "establish required or authorized reserves in developing priority list", refs := [⟨UsLaw.Cfr.T40.«s35.2010», "", none⟩], quote := "State shall establish the reserves required" },
        { kind := .permission, who := "State", what := "establish other appropriate reserves", quote := "State may also establish other reserves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2020», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "request reservation of funds for management assistance grants", amt := "<= max(4% allotment, $400000)", quote := "State may request that the Regional" },
        { kind := .permission, who := "Regional Administrator", what := "make grants for administering delegated or scheduled activities", quote := "Grants may be made from these" },
        { kind := .effect, who := "unobligated reserved funds", what := "added to amounts last allotted and immediately available", when := "not obligated by allotment period end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2020», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "reserve funds for small community alternative systems", cond := [">= 25 percent rural population"], amt := "4% to 7.5% annual allotment", quote := "Each State with 25 percent or" },
        { kind := .permission, who := "Governor", what := "reserve funds for small community alternative systems", cond := ["non-rural State"], amt := "<= 7.5% State allotment", quote := "Governor of any non-rural State may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2020», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "reserve funds to increase Federal share under § 35.2032", amt := "4% to 7.5% annual allotment", refs := [⟨UsLaw.Cfr.T40.«s35.2032», "", none⟩], quote := "Each State shall reserve not less" },
        { kind := .duty, who := "State", what := "set aside funds for innovative processes and techniques", amt := ">= 0.5% State allotment", quote := "not less than one-half of one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2020», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "reserve funds for water quality management planning", amt := "$100000 to 1% annual allotments", scope := "States except specified territories", refs := [⟨UsLaw.Cfr.T40.«s35.2023», "", none⟩], quote := "reserve not less than $100,000 nor" },
        { kind := .duty, who := "specified territory", what := "reserve reasonable amount for water quality management planning", scope := "Guam, VI, AS, TTPI, CNMI", refs := [⟨UsLaw.Cfr.T40.«s35.2023», "", none⟩], quote := "reasonable amount shall be reserved for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2020», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "reserve reasonable portion for advances of allowance", exc := ["waived by Regional Administrator"], amt := "<= 10% annual allotment", refs := [⟨UsLaw.Cfr.T40.«s35.2025», "", none⟩], quote := "reserve a reasonable portion of its" },
        { kind := .power, who := "Regional Administrator", what := "waive reserve requirement upon demonstration by State", quote := "Regional Administrator may waive this reserve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2020», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "reserve funds for nonpoint source management program", amt := "max(1% annual allotment, $100000)", quote := "reserve 1 percent of its annual" },
        { kind := .permission, who := "State", what := "use excess unobligated reserved sums for title II purposes", amt := "> $100000", quote := "not used for these purposes, may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2020», "g", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve funds before allotment to carry out section 205(l)", when := "fiscal years 1987 and 1988", amt := "1% appropriated funds", quote := "1 percent of the funds appropriated" },
        { kind := .duty, who := "Administrator", what := "reserve funds before allotment to carry out section 205(l)", when := "fiscal years 1989 and 1990", amt := "1.5% appropriated funds", quote := "1 1/2 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2020», "h", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve funds before allotment for Indian tribes", when := "fiscal years 1987, 1988, 1989 and 1990", amt := "0.5% appropriated funds", quote := "reserve, before allotment of funds to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_2021 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2021», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "reallot mandatory portions of reserves if not obligated", when := "not obligated during allotment period", refs := [⟨UsLaw.Cfr.T40.«s35.2020», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.2020», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.2020», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2020», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.2020», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.2020», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.2010», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.2010», "d", some 3⟩], quote := "reserves under § 35.2020(b) through (g)" },
        { kind := .exemption, who := "reallotted sums", what := "exempt from reserves", quote := "Such reallotted sums are not subject" },
        { kind := .exemption, who := "State management assistance reserve", what := "exempt from reallotment", refs := [⟨UsLaw.Cfr.T40.«s35.2020», "a", some 0⟩], quote := "State management assistance reserve under § 35.2020(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2021», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "request release of optional reserves before reallotment date", refs := [⟨UsLaw.Cfr.T40.«s35.2020», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.2020», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.2020», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2020», "e", some 4⟩], quote := "States may request the Regional Administrator" },
        { kind := .effect, who := "unreleased and unobligated optional reserves", what := "subject to reallotment under § 35.2010(b)", when := "not obligated before reallotment date", refs := [⟨UsLaw.Cfr.T40.«s35.2010», "b", some 1⟩], quote := "subject to reallotment under § 35.2010(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2021», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "return reissued deobligated sums to same reserve", when := "reissued before initial reallotment date", refs := [⟨UsLaw.Cfr.T40.«s35.2020», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.2020», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.2020», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2020», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.2010», "c", some 2⟩], quote := "returned to the same reserve. (See" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_2023 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2023», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make water quality management planning grants to States", refs := [⟨UsLaw.Cfr.T40.«s35.2020», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2023», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.2023», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.2023», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2023», "a/4", some 4⟩], quote := "Regional Administrator shall make grants to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2023», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2023», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2023», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2023», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2023», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "develop joint program plan with local, regional, and interstate entities", refs := [⟨UsLaw.Cfr.T40.«s35.2023», "a", some 0⟩], quote := "State shall develop jointly with local" },
        { kind := .duty, who := "State", what := "give funding priority to regional, interstate entities and planning organizations", quote := "give funding priority to such entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_2024 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2024», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "award grant from State allotment for combined sewer overflows", cond := ["requested by State", "on priority list", "addresses impaired uses", "meets subpart"], when := "after September 30, 1984", refs := [⟨UsLaw.Cfr.T40.«s35.2015», "b/2/iv", some 23⟩], quote := "Administrator may award a grant under" },
        { kind := .duty, who := "State", what := "demonstrate that water quality goals require correcting CSOs", quote := "State must demonstrate to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2024», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "award grants for marine bay and estuary CSOs", cond := ["water quality benefits demonstrated by State"], when := "after September 30, 1982", quote := "Administrator may award grants under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2024», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish priorities based on specified water quality benefit criteria", refs := [⟨UsLaw.Cfr.T40.«s35.2024», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.2024», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.2024», "b/2/iii", some 6⟩], quote := "Administrator shall establish priorities for projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2024», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2024», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2024», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2024», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply criteria to treatment works and each proposed segment", cond := ["project is a phase or segment"], refs := [⟨UsLaw.Cfr.T40.«s35.2024», "b/2", some 3⟩], quote := "criteria in paragraph (b)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2024», "b/4", some 8⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to grants under section 201(n)(2)", exc := ["specified sections excepted"], refs := [⟨UsLaw.Cfr.T40.«s35.2010», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2015», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2020», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2021», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2025», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.2042», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2103», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2109», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2202», "", none⟩], quote := "All requirements of this subpart apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_2025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2025», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "include allowance for planning and design in grant agreements", quote := "grant agreements will include an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2025», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "award grant to State for advancing allowances", cond := ["applied for by State"], refs := [⟨UsLaw.Cfr.T40.«s35.2040», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s35.2020», "e", some 4⟩], quote := "Regional Administrator will award a grant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2025», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "request payment rights be assigned to potential grant applicants", quote := "State may request that the right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2025», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State", what := "provide advances of allowance only to qualifying small communities", refs := [⟨UsLaw.Cfr.T40.«s35.2040», "", none⟩], quote := "State may provide advances of allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2025», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "make advance exceeding Federal share of estimated allowance", refs := [⟨UsLaw.Cfr.T40.«s35.2025», "a", some 0⟩], quote := "advance shall not exceed the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2025», "b/5", some 6⟩, rules := [{ kind := .permission, who := "State", what := "seek repayment of advance if grant is not awarded", quote := "State may seek repayment of the" },
        { kind := .duty, who := "State", what := "add recovered advances to most recent advance grant", quote := "When the State recovers such advances" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "a/1", some 1⟩, rules := [{ kind := .definition, who := "facilities planning", what := "necessary plans directly relating to compliance treatment works", quote := "" },
        { kind := .duty, who := "planner", what := "consider low cost technologies", scope := "sewered communities of 10000 or less", quote := "" },
        { kind := .duty, who := "planner", what := "consider onsite systems", scope := "unsewered portions of communities of 10000 or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "award grant assistance before facilities plan certification", cond := ["statutory and regulatory requirements met", "planning substantially completed", "project not significantly affected", "applicant agrees to completion schedule"], refs := [⟨UsLaw.Cfr.T40.«s35.2030», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2030», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include treatment works and waste treatment system descriptions", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of Best Practicable Wastewater Treatment Technology", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost-effectiveness analysis using 20-year period and discount rate", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate alternative flow reduction methods", exc := ["ADBF under 70 gpcd", "effective existing flow reduction program exists"], refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship between alternative capacity and needs", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate improved effluent quality via existing facility upgrades", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/3/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate alternative methods for reuse or sludge disposal", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/3/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "consider systems with revenue generating applications", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/3/vi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate opportunities to reduce or recover energy", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/3/vii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost information on capital and OM costs", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate non-existence or existence of excessive infiltration inflow", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.2120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze potential open space and recreation opportunities", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/6", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate environmental impacts under part 6", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/7", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate water supply implications of the project", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/8/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relevant design parameters for selected alternative", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.2030», "b/8", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/8/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe estimated capital and OM costs and local financing", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.2030», "b/8", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/8/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe estimated cost of future expansion and reconstruction", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.2030», "b/8", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/8/iv", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe cost impacts on wastewater system users", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.2030», "b/8", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "b/8/v", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "describe institutional and management arrangements for implementation", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.2030», "b/8", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2030», "c", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit each facilities plan to State for review", quote := "" },
        { kind := .permission, who := "potential grant applicant", what := "request early categorical exclusion or NEPA determination in writing", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s35_2032 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2032», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "award increased grants to innovative or alternative technology projects", refs := [⟨UsLaw.Cfr.T40.«s35.2152», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2032», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "use only reserve funds under § 35.2020(c) for grant increases", refs := [⟨UsLaw.Cfr.T40.«s35.2020», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2032», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "use reserve funds under § 35.2020(b) for 75 percent portion", cond := ["project is alternative to conventional treatment works"], refs := [⟨UsLaw.Cfr.T40.«s35.2020», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.2152», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2032», "b", some 3⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "award grant assistance for innovative or alternative treatment works", cond := ["total present worth exceeds cost-effective by at most 15%"], exc := ["privately-owned individual systems"], amt := "<= 15%", refs := [⟨UsLaw.Cfr.T40.«s35.2032», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2032», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2032», "b/2", some 5⟩, rules := [{ kind := .effect, who := "cost-effectiveness preference", what := "applies only to components if processes are 50 percent or less", cond := ["present worth costs of processes are 50% or less"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T40.«s35.2032», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2032», "c", some 6⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "award grant assistance funding 100 percent of modification replacement costs", cond := ["failure meets criteria in paragraphs (c)(1) through (c)(4)"], amt := "100%", refs := [⟨UsLaw.Cfr.T40.«s35.2032», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.2032», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.2032», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.2032», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2032», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2032», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2032», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2032», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_2034 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2034», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "apply for grant to build privately owned treatment works", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2034», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2034», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant applicant", what := "demonstrate total cost and impact less than conventional system", refs := [⟨UsLaw.Cfr.T40.«s35.2034», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2034», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant applicant", what := "certify residence or commercial establishment constructed before December 27, 1977", refs := [⟨UsLaw.Cfr.T40.«s35.2034», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2034», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grant applicant", what := "apply on behalf of multiple individual units in planning area", refs := [⟨UsLaw.Cfr.T40.«s35.2034», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2034», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grant applicant", what := "certify public ownership is not feasible and list reasons", refs := [⟨UsLaw.Cfr.T40.«s35.2034», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2034», "b/5", some 6⟩, rules := [{ kind := .duty, who := "grant applicant", what := "certify proper operation maintenance and compliance with section 204", refs := [⟨UsLaw.Cfr.T40.«s35.2034», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2035», "", none⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "award grant for 100 percent of RBC replacement cost", cond := ["conditions in paragraphs (a) through (e) are met"], amt := "100%", refs := [⟨UsLaw.Cfr.T40.«s35.2035», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.2035», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.2035», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.2035», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2035», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2035», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2035», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2035», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2035», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_2036 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "a", some 0⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "award design build Step 7 project grant", cond := ["conditions in paragraphs (a)(1) through (a)(11) are met"], refs := [⟨UsLaw.Cfr.T40.«s35.2036», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "b/1", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct procurement in accordance with specified procurement standards", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s1500.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "b/2", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "use sealed bid method to select design build contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "b/3", some 15⟩, rules := [{ kind := .permission, who := "grantee", what := "use facilities plan architect engineer for pre-bid and management services", cond := ["initial procurement met EPA requirements"], refs := [⟨UsLaw.Cfr.T2.«s1500.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "c", some 16⟩, rules := [{ kind := .duty, who := "design build project grant", what := "provide for preparation of sufficiently detailed pre-bid package", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "d", some 17⟩, rules := [{ kind := .effect, who := "design build grant amount", what := "based on estimate of final cost including specified components", refs := [⟨UsLaw.Cfr.T40.«s35.2036», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "d/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "d/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "e/1", some 22⟩, rules := [{ kind := .duty, who := "EPA", what := "amend design build project grant based on lowest responsive bid", refs := [⟨UsLaw.Cfr.T40.«s35.2036», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "e/1/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "e/1/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "e/1/iv", some 26⟩, ⟨UsLaw.Cfr.T40.«s35.2036», "e/1/v", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "e/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "e/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "e/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "e/2", some 28⟩, rules := [{ kind := .prohibition, who := "EPA", what := "increase assistance established at time of grant amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2036», "f", some 29⟩, rules := [{ kind := .permission, who := "Governor", what := "use up to 20 percent of allotment for design build grants", amt := "<= 20%", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s35_2040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "", none⟩, rules := [{ kind := .duty, who := "Step 2 plus 3 or Step 3 applicant", what := "submit applications to State with 2 CFR information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "a", some 0⟩, rules := [{ kind := .duty, who := "Step 2 plus 3 applicant", what := "include facilities plan, certification, advance notification, limitations compliance, schedule", refs := [⟨UsLaw.Cfr.T40.«s35.2040», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "b", some 6⟩, rules := [{ kind := .duty, who := "Step 3 applicant", what := "include facilities plan, certification, designs, schedule, and acquisition plat", refs := [⟨UsLaw.Cfr.T40.«s35.2040», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "b/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "c", some 14⟩, rules := [{ kind := .duty, who := "training facility applicant", what := "include State commitment and engineering report", refs := [⟨UsLaw.Cfr.T40.«s35.2040», "c/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "d", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit advances of allowance applications on SF-424 with community list", refs := [⟨UsLaw.Cfr.T40.«s35.2040», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "e", some 20⟩, rules := [{ kind := .duty, who := "field testing applicant", what := "include field testing plan with components, location, parameters, schedule, costs, drawings", refs := [⟨UsLaw.Cfr.T40.«s35.2040», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "e/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "e/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "e/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "e/5", some 25⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "e/6", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "f", some 27⟩, rules := [{ kind := .duty, who := "marine CSO applicant", what := "include Step 3 items, final designs, and water quality demonstration", refs := [⟨UsLaw.Cfr.T40.«s35.2040», "f/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "f/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "f/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s35.2024», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "g", some 31⟩, rules := [{ kind := .duty, who := "design build applicant", what := "include Step 3 items, start and completion dates, payment schedule", refs := [⟨UsLaw.Cfr.T40.«s35.2040», "g/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "g/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2040», "g/2", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s35_2042 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2042», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "review grant applications for completeness", quote := "" },
        { kind := .duty, who := "State", what := "forward priority certification and complete application to Regional Administrator", cond := ["project entitled to priority"], exc := ["application review is delegated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2042», "b/1", some 2⟩, rules := [{ kind := .duty, who := "delegated State", what := "furnish written certification of compliance to Regional Administrator", quote := "" },
        { kind := .duty, who := "Regional Administrator", what := "accept State certification", exc := ["State failed to establish grounds or requirement unmet"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2042», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve or disapprove grant within 45 days of delegated certification", when := "within 45 calendar days of receipt", quote := "" },
        { kind := .duty, who := "Regional Administrator", what := "state written reasons for disapproval and review revisions within 45 days", when := "within 45 days", quote := "" },
        { kind := .effect, who := "grant", what := "deemed approved and Regional Administrator must issue grant agreement", cond := ["Regional Administrator fails to decide within 45 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2042», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "grant increase request", what := "subject to 45-day approval deadline if delegated to State", refs := [⟨UsLaw.Cfr.T40.«s35.2042», "b/2/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2042», "c", some 6⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "review training facilities and advance of allowance applications under 2 CFR", quote := "" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6] }

noncomputable def c_s35_2050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2050», "", none⟩, rules := [{ kind := .effect, who := "EPA document review or approval", what := "for administrative purposes only and does not relieve grantee responsibilities", quote := "" },
        { kind := .exemption, who := "EPA", what := "not responsible for increased costs resulting from defects in documents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.210», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.210", what := "govern Hazardous Waste Management Grants to States", quote := "govern Hazardous Waste Management Grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.210», "b", some 1⟩, rules := [{ kind := .purpose, who := "Hazardous Waste Management Grants", what := "awarded to assist States developing and implementing hazardous waste programs", quote := "awarded to assist States in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.210», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s35.210", what := "associated program regulations are at parts 124, 260-266, 268-273, and 279", quote := "Associated program regulations are at 40" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_2100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2100», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve plan, designs, and compliance before awarding grant assistance", exc := ["Step 2 plus 3 under § 35.2202", "Step 7 under § 35.2203"], refs := [⟨UsLaw.Cfr.T40.«s35.2040», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2127», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2202», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "enter written agreement with applicant specifying eligible costs", when := "concurrent with grant approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2100», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "modify eligibility determinations violating Federal statutes and regulations", refs := [⟨UsLaw.Cfr.T40.«s35.2100», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2100», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "conduct audit of the project", refs := [⟨UsLaw.Cfr.T40.«s35.2100», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2100», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "withhold or recover unallowable unreasonable or unsupported Federal funds", refs := [⟨UsLaw.Cfr.T40.«s35.2100», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2100», "b/2/iv", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "withhold or recover Federal funds for noncompliant project costs", refs := [⟨UsLaw.Cfr.T40.«s35.2100», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_2101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2101», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "review advanced treatment projects before awarding grant", quote := "shall be awarded grant assistance only" },
        { kind := .duty, who := "applicant", what := "complete advanced treatment review before submitting application", quote := "review must be completed before submission" }] }],
    worded := [none] }

noncomputable def c_s35_2102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2102», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine project included or developing in WQM plan", refs := [⟨UsLaw.Cfr.T40.«s35.2102», "b", some 1⟩], quote := "Regional Administrator shall first determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2102», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine project conforms with State plan or report", refs := [⟨UsLaw.Cfr.T40.«s35.2102», "a", some 0⟩], quote := "Regional Administrator shall first determine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_2103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2103», "", none⟩, rules := [{ kind := .right, who := "project", what := "receive priority under § 35.2015", refs := [⟨UsLaw.Cfr.T40.«s35.2015», "", none⟩], quote := "entitled to priority in accordance with" },
        { kind := .prohibition, who := "EPA", what := "jeopardize funding of higher priority projects", quote := "shall not jeopardize the funding of" }] }],
    worded := [none] }

noncomputable def c_s35_2104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to pay non-Federal project costs", quote := "Agree to pay the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate required capabilities and provide written certification", quote := "Demonstrate the legal, institutional, managerial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify absence of fraud, bribery, and corrupt practices", quote := "Certify that it has not violated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate participation level for minority and women's enterprises", quote := "Indicate the level of participation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2104», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use Farmers Home Administration assistance for non-Federal share", quote := "may be used to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_2105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2105», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate use of services from debarred or suspended entities", refs := [⟨UsLaw.Cfr.T2.«s200.214», "", none⟩], quote := "applicant shall indicate whether it used" },
        { kind := .duty, who := "EPA", what := "examine plans and determine grant award and responsibility", cond := ["applicant used debarred individual or firm"], quote := "EPA will closely examine the facilities" }] }],
    worded := [none] }

noncomputable def c_s35_2106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2106», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit draft plan of operation addressing listed elements", refs := [⟨UsLaw.Cfr.T40.«s35.2140», "", none⟩], quote := "applicant shall submit a draft plan" }] }],
    worded := [none] }

noncomputable def c_s35_2107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2107», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit executed intermunicipal agreements or binding instruments", cond := ["project serves two or more municipalities"], quote := "applicant shall submit the executed intermunicipal" },
        { kind := .power, who := "Regional Administrator", what := "waive intermunicipal service agreement requirement", refs := [⟨UsLaw.Cfr.T40.«s35.2107», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.2107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.2107», "c", some 2⟩], quote := "Regional Administrator may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2107», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_2108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2108», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "award grant funding for phased or segmented treatment works", refs := [⟨UsLaw.Cfr.T40.«s35.2123», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2108», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.2108», "b", some 1⟩], quote := "Grant funding may be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2108», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_2109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2109», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "award Step 2 + 3 grant", amt := "<= $8000000", refs := [⟨UsLaw.Cfr.T40.«s35.2109», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.2109», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.2109», "c", some 2⟩], quote := "Regional Administrator may award a Step" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2109», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_2110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2110», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of access to privately owned individual systems", quote := "Applicants for privately owned individual systems" }] }],
    worded := [none] }

noncomputable def c_s35_2111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2111», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "award grant for discharge into unreviewed stream segments", exc := ["/us/cfr/t40/s35.2111/a", "/us/cfr/t40/s35.2111/b", "/us/cfr/t40/s35.2111/c"], when := "after December 29, 1984", quote := "no grant can be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2111», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_2112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2112», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plan with modified scope, schedule, and costs", cond := ["applicant seeks section 301(h) waiver"], quote := "a plan must be submitted which" }] }],
    worded := [none] }

noncomputable def c_s35_2113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2113», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete environmental review before submitting application", quote := "environmental review required by part 6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2113», "b", some 1⟩, rules := [{ kind := .permission, who := "potential applicant", what := "request formal environmental determination from EPA in writing", refs := [⟨UsLaw.Cfr.T40.«s35.2030», "c", some 26⟩], quote := "potential applicant may request, in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_2114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2114», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct value engineering", cond := ["total estimated cost exceeds $10 million"], exc := ["project received Step 2 grant assistance"], amt := "> $10000000", quote := "applicant shall conduct value engineering if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2114», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "implement value engineering recommendations to maximum extent feasible", quote := "recommendations shall be implemented to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_2116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2116», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure collection work is for replacement or rehabilitation", cond := ["project involves collection system work"], exc := ["/us/cfr/t40/s35.2032/c"], refs := [⟨UsLaw.Cfr.T40.«s35.2032», "c", some 6⟩], quote := "Shall be for the replacement or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2116», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy community conditions and assure existing population connects", cond := ["project involves collection system work"], exc := ["/us/cfr/t40/s35.2032/c"], refs := [⟨UsLaw.Cfr.T40.«s35.2032», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.2123», "", none⟩], quote := "Shall be for a new cost-effective" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_2118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2118», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "award grant for Step 2+3 or Step 3 work done preaward", exc := ["/us/cfr/t40/s35.2118/a/1"], quote := "EPA will not award grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2118», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve preliminary building work in emergencies or cost delays", refs := [⟨UsLaw.Cfr.T40.«s35.2113», "", none⟩], quote := "Regional Administrator may approve preliminary building" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2118», "a/2", some 2⟩, rules := [{ kind := .effect, who := "preliminary approval", what := "constitutes no commitment of grant assistance at applicant risk", quote := "approval is not an actual or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2118», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with procurement and property acquisition regulations", quote := "procurement is subject to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.212», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "allots funds based on hazardous waste activity, exposure, and other factors", quote := "allots funds for Hazardous Waste Management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.212», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_2120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2120», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate sewer systems are not subject to excessive I/I", quote := "applicant shall demonstrate to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2120», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "perform study and propose rehabilitation program for excessive inflow", cond := ["peak inflow or total flow exceeds thresholds"], quote := "applicant shall perform a study of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2120», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "build project including capacity for existing infiltration", cond := ["flow rate is 120 gpcd or less"], quote := "applicant shall build the project including" },
        { kind := .permission, who := "applicant", what := "confirm excessive infiltration and propose rehabilitation program", cond := ["flow rate is 120 gpcd or less"], quote := "applicant may confirm its belief in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2120», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2120», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "study sewer system and propose infiltration rehabilitation program", cond := ["flow rate exceeds 120 gpcd"], quote := "Perform a study of the sewer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2120», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "request determination to proceed without study at capped costs", cond := ["flow rate exceeds 120 gpcd"], quote := "request the Regional Administrator to determine" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2122», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval of user charge system and sewer ordinance", cond := ["project is for Step 3 assistance"], exc := ["solely for acquisition of eligible land"], refs := [⟨UsLaw.Cfr.T40.«s35.2140», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2130», "", none⟩], quote := "applicant must obtain the Regional Administrator's" },
        { kind := .duty, who := "applicant", what := "demonstrate existing sewer use ordinance or charge system complies", cond := ["applicant has ordinance or system in effect"], refs := [⟨UsLaw.Cfr.T40.«s35.2122», "", none⟩], quote := "applicant shall demonstrate to the Regional" }] }],
    worded := [none] }

noncomputable def c_s35_2123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2123», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "award grants for remaining interceptor segments up to 40 years", cond := ["Step 3 interceptor segment awarded before 1981-12-29"], quote := "EPA may award grants for remaining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2123», "b", some 1⟩, rules := [{ kind := .permission, who := "EPA", what := "include 20 years reserve capacity", exc := ["/us/cfr/t40/s35.2123/a"], when := "before October 1, 1984", quote := "may include 20 years reserve capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2123», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EPA", what := "award grant for reserve capacity for secondary treatment", exc := ["/us/cfr/t40/s35.2123/b"], when := "after September 30, 1984", quote := "no grant shall be made to" },
        { kind := .duty, who := "EPA", what := "limit grant assistance to needs existing on September 30, 1990", when := "after September 30, 1990", quote := "assistance awarded after September 30, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2123», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2123», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay all incremental costs of excess reserve capacity", refs := [⟨UsLaw.Cfr.T40.«s35.2123», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.2123», "b", some 1⟩], quote := "incremental costs shall be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2123», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure treatment works meets NEPA and all applicable laws", quote := "must be determined that the actual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2123», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve plans, specifications, and estimates for actual works", quote := "Regional Administrator shall approve the plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2123», "d/4", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "assure capability to finance and manage construction and operation", quote := "grantee shall assure the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2123», "d/5", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "implement user charge system across entire service area", quote := "grantee must implement a user charge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2123», "d/6", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "execute grant conditions or releases protecting Federal Government", quote := "grantee shall execute appropriate grant conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_2125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "award grant unless system's principal purpose treats domestic wastewater", quote := "Grant assistance shall not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2125», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interceptor or collector costs", what := "excluded from allowable project costs if exclusively for industry", quote := "Allowable project costs do not include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2125», "b/2", some 3⟩, rules := [{ kind := .effect, who := "industrial pollutant removal costs", what := "excluded from allowable project costs unless required for nonindustrial", quote := "Costs for control or removal of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_2127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2127», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "provide grant assistance for large Federal wastewater contributions", amt := "> 250000 gpd", quote := "Grant assistance shall not be provided" }] }],
    worded := [none] }

noncomputable def c_s35_2130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2130», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish sewer use ordinance prohibiting new inflow and toxics", refs := [⟨UsLaw.Cfr.T40.«s35.2122», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2208», "", none⟩], quote := "sewer use ordinance (see also §§" }] }],
    worded := [none] }

noncomputable def c_s35_2140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "design user charge system to produce adequate O&M revenues", refs := [⟨UsLaw.Cfr.T40.«s35.2122», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2208», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2140», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.2140», "b", some 1⟩], quote := "user charge system (see §§ 35.2122" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "charge each user proportionate share of O&M based on loading", quote := "provide that each user (or user" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve user charge system based on ad valorem taxes", refs := [⟨UsLaw.Cfr.T40.«s35.2140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.2140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2140», "b/3", some 4⟩], quote := "based on ad valorem taxes may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "notify each user at least annually of wastewater treatment charges", quote := "each user be notified, at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "d", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain financial management system accounting for O&M revenues and expenditures", quote := "include an adequate financial management system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "e", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "distribute extraneous flow O&M costs among all users", refs := [⟨UsLaw.Cfr.T40.«s35.2140», "e/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.2140», "e/2", some 9⟩], quote := "costs of operation and maintenance for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "e/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "e/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "f", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "use project revenues to offset O&M and reduce user charges", quote := "revenue from the project (e.g., sale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "g", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "incorporate user charge system via municipal legislative enactments", quote := "municipal legislative enactments or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "h", some 16⟩, rules := [{ kind := .effect, who := "user charge system", what := "takes precedence over inconsistent contract terms or agreements", quote := "system shall take precedence over any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "h/i/1", some 18⟩, rules := [{ kind := .power, who := "grantee", what := "establish lower user charge rates for low income residential users", quote := "Grantees may establish lower user charge" },
        { kind := .definition, who := "low income residential user", what := "residence below Federal poverty level or designated under State law", quote := "low income residential user is any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "h/i/2", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "define low income rate as uniform percentage of residential rate", quote := "must be defined as a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2140», "h/i/3", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "proportionately absorb low income rate reductions across other user classes", quote := "costs of any user charge reductions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s35_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.215», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 75 percent of approved work plan costs", amt := "75%", quote := "provide up to 75 percent of" }] }],
    worded := [none] }

noncomputable def c_s35_2152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share", what := "based on sum of Step 3 or 7 allowable costs and allowance", quote := "shall be based on the sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "75 percent", when := "awarded before October 1, 1984", amt := "75%", quote := "75 percent for grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "55 percent", exc := ["provided in paragraph (a)(3)"], when := "awarded after September 30, 1984", amt := "55%", refs := [⟨UsLaw.Cfr.T40.«s35.2152», "a/3", some 3⟩], quote := "55 percent for grant assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federal share", what := "75 percent for sequential phases or segments", cond := ["a/3/i", "a/3/ii", "a/3/iii"], when := "awarded after Sept 30, 1984 and before Oct 1, 1990", amt := "75%", refs := [⟨UsLaw.Cfr.T40.«s35.2152», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s35.2152», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.2152», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.2152», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.2152», "a/3/iii", some 6⟩], quote := "75 percent for grant assistance awarded after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "treatment works", what := "described in facilities plan approved before October 1, 1984", quote := "described in a facilities plan approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "Step 3 grant", what := "awarded prior to October 1, 1984 for initial phase", refs := [⟨UsLaw.Cfr.T40.«s35.2152», "a/3/i", some 4⟩], quote := "awarded prior to October 1, 1984" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "a/3/iii", some 6⟩, rules := [{ kind := .other, who := "phase or segment", what := "necessary to make operational or complete treatment works", refs := [⟨UsLaw.Cfr.T40.«s35.2152», "a/3/i", some 4⟩], quote := "necessary to (A) make a phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "b", some 7⟩, rules := [{ kind := .effect, who := "Federal share", what := "20 percent greater than paragraph (a) or (c) share", amt := "max 85%", refs := [⟨UsLaw.Cfr.T40.«s35.2152», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.2152», "c", some 8⟩], quote := "20 percent greater than the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "c", some 8⟩, rules := [{ kind := .right, who := "project under judicial injunction", what := "eligible for grant at 75 percent of construction cost", when := "application made before October 1, 1984", amt := "75%", quote := "eligible for a grant at 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "d/1", some 10⟩, rules := [{ kind := .power, who := "Governor", what := "request approval to revise uniformly Federal share statewide", refs := [⟨UsLaw.Cfr.T40.«s35.2152», "d/1", some 10⟩], quote := "may request the Regional Administrator's approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Federal share", what := "same for any grant increase within project scope", when := "after EPA awards grant assistance", quote := "shall be the same for any grant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "uniform lower Federal share", what := "does not apply to projects funded under § 35.2024(b)", quote := "does not apply to projects funded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "e", some 13⟩, rules := [{ kind := .effect, who := "Federal share", what := "up to 100 percent of allowable cost", amt := "max 100%", quote := "may be up to 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "e/1", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "make additional grant for supplemental facility in each State", amt := "max $500,000", quote := "is authorized to make an additional grant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2152», "e/2", some 15⟩, rules := [{ kind := .right, who := "grantee", what := "have grant increased up to $500,000", when := "received grant before December 27, 1977", amt := "max $500,000", quote := "may have the grant increased up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_218 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.218», "", none⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award Hazardous Waste Management Grants", cond := ["State has interim or final authorization"], exc := ["applicant is designated lead agency in authorization agreement"], quote := "will not award Hazardous Waste Management" }] }],
    worded := [none] }

noncomputable def c_s35_2200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2200», "", none⟩, rules := [{ kind := .effect, who := "treatment works grant", what := "subject to conditions under §§ 35.2202 through 35.2218", refs := [⟨UsLaw.Cfr.T40.«s35.2202», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2218», "", none⟩], quote := "each treatment works grant shall be subject" }] }],
    worded := [none] }

noncomputable def c_s35_2202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2202», "a", some 0⟩, rules := [{ kind := .duty, who := "Step 2 + 3 grantee", what := "submit required information for review and approval", when := "prior to initiating real property acquisition", refs := [⟨UsLaw.Cfr.T40.«s35.2040», "b/7", some 13⟩], quote := "shall submit for Regional Administrator review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2202», "b", some 1⟩, rules := [{ kind := .duty, who := "Step 2 + 3 grantee", what := "submit required information for review and approval", when := "before initiating procurement for building", refs := [⟨UsLaw.Cfr.T40.«s35.2040», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.2106», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2107», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2130», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2140», "", none⟩], quote := "shall submit for the Regional Administrator's review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_2203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2203», "a", some 0⟩, rules := [{ kind := .duty, who := "Step 7 grantee", what := "submit required information for review and approval", when := "prior to initiating real property acquisition", refs := [⟨UsLaw.Cfr.T40.«s35.2040», "b/7", some 13⟩], quote := "shall submit for Regional Administrator review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2203», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine applicant and project met specified requirements", when := "before approving Step 7 grant amendment", refs := [⟨UsLaw.Cfr.T40.«s35.2040», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s35.2040», "g", some 31⟩, ⟨UsLaw.Cfr.T40.«s35.2106», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2107», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2122», "", none⟩], quote := "shall determine that the applicant and its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_2204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2204», "a", some 0⟩, rules := [{ kind := .exemption, who := "minor changes", what := "do not require execution of formal grant amendment", quote := "do not require the execution of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2204», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "receive formal grant amendment before implementing changes", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T40.«s35.2204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.2204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.2204», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.2204», "b/5", some 6⟩], quote := "must receive from the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2204», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2204», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2204», "c", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "increase EPA assistance amount established at grant amendment", scope := "Step 7 projects", quote := "cannot increase the amount of EPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_2205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2205», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum allowable project cost", what := "sum of allowable costs under (a)(1) plus five percent", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s35.2205», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.2205», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2205», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.2205», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.2205», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.2205», "c", some 8⟩], quote := "maximum allowable project cost will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2205», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2205», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2205», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2205», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2205», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2205», "b", some 7⟩, rules := [{ kind := .effect, who := "maximum allowable increase", what := "five percent of initial award amount of subagreement", exc := ["provided in paragraph (c)"], amt := "5%", refs := [⟨UsLaw.Cfr.T40.«s35.2205», "c", some 8⟩], quote := "maximum allowable increase in the cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2205», "c", some 8⟩, rules := [{ kind := .exemption, who := "costs of equitable adjustments", what := "exempt in determining if cost limits exceeded", quote := "costs of equitable adjustments for differing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_2206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2206», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "assure economical and effective operation and maintenance", quote := "must assure economical and effective operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "pay over 50% or 90% without approved plan or manual", exc := ["provided in paragraphs (c)(1) and (c)(2)"], amt := "max 50%, max 90%", refs := [⟨UsLaw.Cfr.T40.«s35.2206», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2206», "c/2", some 4⟩], quote := "shall not pay more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2206», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "pay over 90% Federal share until manual approved", amt := "max 90%", scope := "segmented projects", quote := "shall not pay more than 90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.2206», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "make additional payment until component manual approved", scope := "component operated before project completion", quote := "shall not make any additional payment" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s35_2208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.2208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.2208», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "adopt ordinance and implement user charge system", when := "before operation and for useful life", refs := [⟨UsLaw.Cfr.T40.«s35.2130», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.2140», "", none⟩], quote := "shall adopt its sewer use ordinance" }] }],
    worded := [none] }

noncomputable def c_s35_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.230», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.230", what := "govern Pesticide Enforcement Cooperative Agreements to States", quote := "govern Pesticide Enforcement Cooperative Agreements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.230», "b", some 1⟩, rules := [{ kind := .purpose, who := "Pesticides Enforcement Cooperative Agreements", what := "awarded to assist States to implement pesticide enforcement programs", quote := "awarded to assist States to implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.230», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s35.230", what := "associated program regulations are at parts 150-189 and 19 CFR 12", quote := "Associated program regulations are at 40" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_232 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.232», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider factors including population, establishments, applicators, farms, and worker concerns", quote := "factors considered in allotment of funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.232», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.232», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.232», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.232», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.232», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.232», "b", some 6⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "negotiate final allotments with each State", quote := "Final allotments are negotiated between each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.235», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent of approved work plan costs", amt := "100%", quote := "provide up to 100 percent of" }] }],
    worded := [none] }

noncomputable def c_s35_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.240», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.240", what := "govern Pesticide Applicator Certification and Training Grants to States", quote := "govern Pesticide Applicator Certification and Training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.240», "b", some 1⟩, rules := [{ kind := .purpose, who := "Pesticide Applicator Certification and Training Grants", what := "awarded to train and certify restricted use pesticide applicators", quote := "awarded to train and certify restricted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.240», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s35.240", what := "associated program regulations are found in parts 162, 170, and 171", quote := "regulations are found in 40 CFR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_242 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.242», "", none⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "consider farm count and applicators requiring certification in allotting funds", quote := "considers two factors in allotting pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.242», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.242», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.245», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 50 percent of approved work plan costs", amt := "50%", quote := "provide up to 50 percent of" }] }],
    worded := [none] }

noncomputable def c_s35_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.250», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.250", what := "govern Pesticide Program Implementation Cooperative Agreements to States", quote := "govern Pesticide Program Implementation Cooperative Agreements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.250», "b", some 1⟩, rules := [{ kind := .purpose, who := "Pesticide Program Implementation Cooperative Agreements", what := "awarded to assist States developing and implementing pesticide programs", quote := "awarded to assist States to develop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.250», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s35.250", what := "associated program regulations are at parts 150-189 and 19 CFR 12", quote := "Associated program regulations are at 40" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.251», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider relative groundwater, endangered species, worker protection concerns, and other factors", quote := "factors considered in allotment of funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.251», "b", some 1⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "negotiate final allotments with each State", quote := "Final allotments are negotiated between each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.252», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent of approved work plan costs", amt := "100%", quote := "provide up to 100 percent of" }] }],
    worded := [none] }

noncomputable def c_s35_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.260», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.260", what := "govern Nonpoint Source Management Grants to States", quote := "govern Nonpoint Source Management Grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.260», "b", some 1⟩, rules := [{ kind := .purpose, who := "Nonpoint Source Management Grants", what := "awarded for implementation of EPA-approved nonpoint source management programs", quote := "awarded for the implementation of EPA-approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.265», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 60 percent of approved work plan costs", when := "in any fiscal year", amt := "60%", quote := "provide up to 60 percent of" }] }],
    worded := [none] }

noncomputable def c_s35_266 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.266», "", none⟩, rules := [{ kind := .duty, who := "State", what := "maintain nonpoint pollution expenditures at or above FY 1985-1986 average level", cond := ["receiving section 319 funds"], when := "in any fiscal year", quote := "must agree to maintain its aggregate" }] }],
    worded := [none] }

noncomputable def c_s35_268 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.268», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.268», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award no more than 15 percent of section 319(h) appropriation", when := "in any fiscal year", amt := "15%", scope := "to any one State", quote := "will award no more than 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.268», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use funds for financial assistance to persons", cond := ["assistance relates to cost of demonstration projects"], quote := "use funds for financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.268», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "charge administrative costs exceeding 10 percent of received funds", exc := ["implementing enforcement, education, demonstration, or technology transfer"], when := "in any fiscal year", amt := "10%", quote := "shall not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.268», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.268», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 319(h) funds", exc := ["EPA approved State's nonpoint source assessment report"], refs := [⟨UsLaw.Cfr.T40.«s35.268», "d", some 3⟩], quote := "not award section 319(h) funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.268», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 319(h) funds", exc := ["EPA approved State's nonpoint source management program"], refs := [⟨UsLaw.Cfr.T40.«s35.268», "d", some 3⟩], quote := "not award section 319(h) funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.268», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 319(h) funds", exc := ["State made satisfactory progress in preceding fiscal year meeting schedule"], refs := [⟨UsLaw.Cfr.T40.«s35.268», "d", some 3⟩], quote := "satisfactory progress in the preceding fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.268», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 319(h) funds", exc := ["work plan briefly describes categories and work plan commitments"], refs := [⟨UsLaw.Cfr.T40.«s35.268», "d", some 3⟩], quote := "work plan briefly describes each significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.268», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not award section 319(h) funds", cond := ["watershed project costs exceed $50,000"], exc := ["work plan contains synopsis, goals, and performance measures"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T40.«s35.268», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.268», "d/5/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s35.268», "d/5/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s35.268», "d/5/iii", some 11⟩], quote := "work plan also contains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.268», "d/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.268», "d/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.268», "d/5/iii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.270», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.270", what := "govern Lead-Based Paint Program Grants to States", quote := "govern Lead-Based Paint Program Grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.270», "b", some 1⟩, rules := [{ kind := .purpose, who := "Lead-Based Paint Program Grants", what := "awarded to ensure training, accreditation, and certification in lead-based paint activities", quote := "awarded to develop and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.270», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s35.270", what := "associated program regulations are found in part 745", quote := "regulations are found in 40 CFR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_272 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.272», "", none⟩, rules := [{ kind := .duty, who := "Recipients", what := "use lead-based paint funding to complement other related federal assistance", quote := "Recipients must use the lead-based paint" }] }],
    worded := [none] }

noncomputable def c_s35_290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.290", what := "govern Indoor Radon Grants to States", quote := "govern Indoor Radon Grants to States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "State Indoor Radon Grants", what := "awarded to assist States developing and implementing radon assessment and mitigation", quote := "awarded to assist States with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/2", some 13⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds to assist local governments in eligible activities", refs := [⟨UsLaw.Cfr.T40.«s35.290», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.290», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s35.290», "b/1/vi", some 8⟩], quote := "use grant funds to assist local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/3", some 14⟩, rules := [{ kind := .duty, who := "State", what := "make every effort to give preference to low-income persons", refs := [⟨UsLaw.Cfr.T40.«s35.290», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.290», "b/1/ix", some 11⟩], quote := "make every effort, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.290», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "State", what := "not use section 306 appropriated funds for federal proficiency rating programs", quote := "may not be used to cover" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_292 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.292», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "allot State Indoor Radon Grant funds based on EPA Guidance criteria", quote := "allot State Indoor Radon Grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.292», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "not receive grant exceeding 10 percent of total appropriated amount", when := "each fiscal year", amt := "10%", quote := "receive a State Indoor Radon Grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_295 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.295», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 50 percent of approved costs for radon activities", amt := "50%", quote := "provide State agencies up to 50" }] }],
    worded := [none] }

noncomputable def c_s35_298 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.298», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not include State Indoor Radon funds in PPG awarded to another Agency", exc := ["consulting with designated State Agency primarily responsible for radon"], quote := "shall not include State Indoor Radon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.298», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make grant", cond := ["State did not satisfactorily implement preceding fiscal year funded activities"], when := "in any fiscal year", quote := "No grant may be made in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.298», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "radon equipment and mitigation demonstration costs not exceed 50 percent of award", when := "in a fiscal year", amt := "50%", refs := [⟨UsLaw.Cfr.T40.«s35.290», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.290», "b/1/ix", some 11⟩], quote := "shall not, in the aggregate, exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.298», "d", some 3⟩, rules := [{ kind := .effect, who := "State", what := "overhead and administration costs not exceed 25 percent of grant amount", when := "in a fiscal year", amt := "25%", refs := [⟨UsLaw.Cfr.T40.«s35.290», "b/1/vii", some 9⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.298», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "use funds for financial assistance to persons", cond := ["assistance relates to demonstration projects or radon measurement devices"], quote := "use funds for financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.298», "f", some 5⟩, rules := [{ kind := .duty, who := "Recipients", what := "provide Regional Administrator all radon-related information generated in grant activities", quote := "Recipients must provide the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.298», "g", some 6⟩, rules := [{ kind := .duty, who := "Recipients", what := "maintain and make publicly available list of passing firms and individuals", quote := "Recipients must maintain and make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.310», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.310", what := "govern Toxic Substances Compliance Monitoring Grants to States", quote := "govern Toxic Substances Compliance Monitoring Grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.310», "b", some 1⟩, rules := [{ kind := .purpose, who := "Toxic Substances Compliance Monitoring Grants", what := "awarded to establish and operate compliance monitoring programs", quote := "awarded to establish and operate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.310», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s35.310", what := "associated program regulations are at parts 700 through 799", quote := "Associated program regulations are at 40" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_312 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.312», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "allot and award Compliance Monitoring grant funds based on national guidance", quote := "allot and award Toxic Substances Control" }] }],
    worded := [none] }

noncomputable def c_s35_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.315», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 75 percent of approved work plan costs", amt := "75%", quote := "provide up to 75 percent of" }] }],
    worded := [none] }

noncomputable def c_s35_318 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.318», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include toxic substances compliance monitoring commitments in PPG work plan", cond := ["compliance monitoring grant funds are included in a PPG"], quote := "work plan commitments must be included" }] }],
    worded := [none] }

noncomputable def c_s35_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.330», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/s35.330", what := "govern Underground Storage Tank Grants to States", quote := "govern Underground Storage Tank Grants to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.330», "b", some 1⟩, rules := [{ kind := .purpose, who := "State Underground Storage Tank Grants", what := "awarded to develop and implement UST release detection, prevention, and correction", quote := "awarded to States to develop and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.330», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s35.330", what := "associated program regulations are found in parts 280 through 282", quote := "regulations are found in 40 CFR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_332 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.332», "", none⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "award UST Grant funds to States based on programmatic needs and guidance", quote := "award funds to States based on" }] }],
    worded := [none] }

noncomputable def c_s35_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.335», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 75 percent of approved work plan costs", amt := "75%", quote := "provide up to 75 percent of" }] }],
    worded := [none] }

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

noncomputable def c_s35_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.402», "", none⟩, rules := [{ kind := .permission, who := "State", what := "reserve construction grant allotment for section 205(g) grants", amt := "up to the greater of 4% or $400,000", quote := "Each State may reserve up to four" }] }],
    worded := [none] }

noncomputable def c_s35_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.405», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "expend non-federal funds annually for recurrent section 106 expenditures", exc := ["Regional Administrator determines non-selective executive branch reduction"], amt := "at least equal to FY1977 expenditures", refs := [⟨UsLaw.Cfr.T40.«s35.165», "", none⟩], quote := "a State agency must expend annually" }] }],
    worded := [none] }

noncomputable def c_s35_408 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.408», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.408», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 205(g) funds for construction management grants", exc := ["signed agreement delegates administration to the State"], refs := [⟨UsLaw.Cfr.T40.«s35.408», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.408», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 205(g) funds for permit and planning grants", exc := ["awarded funds manage substantial construction grants program"], refs := [⟨UsLaw.Cfr.T40.«s35.408», "", none⟩], quote := "before awarding funds providing for the management" },
        { kind := .effect, who := "State", what := "maximum permit and planning grant limited to reserve remainder", refs := [⟨UsLaw.Cfr.T40.«s35.408», "", none⟩], quote := "The maximum amount of permit and planning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.408», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 205(g) funds for permit and planning grants", exc := ["work plan shows coordination with sections 106 and 205(j)"], refs := [⟨UsLaw.Cfr.T40.«s35.408», "", none⟩], quote := "unless the work plan submitted with the" }] }],
    worded := [none, some 0, some 1, some 2] }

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

noncomputable def c_s35_412 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.412», "", none⟩, rules := [{ kind := .duty, who := "States", what := "reserve construction grant allotment for section 205(j)(2) grants", when := "each fiscal year", amt := "$100,000 to 1 percent of allotment", refs := [⟨UsLaw.Cfr.T40.«s35.3110», "g/4", some 20⟩], quote := "States must reserve, each fiscal year," },
        { kind := .duty, who := "Guam, Virgin Islands, American Samoa, and CNMI", what := "reserve a reasonable amount for section 205(j)(2) grants", refs := [⟨UsLaw.Cfr.T40.«s35.3110», "g/4", some 20⟩], quote := "however, Guam, the Virgin Islands, American" }] }],
    worded := [none] }

noncomputable def c_s35_415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.415», "", none⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "provide approved work plan costs", amt := "up to 100 percent", quote := "Regional Administrator may provide up to 100" }] }],
    worded := [none] }

noncomputable def c_s35_418 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.418», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.418», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 205(j)(2) grants to a State agency", exc := ["agency develops work plan jointly and prioritizes regional agencies"], refs := [⟨UsLaw.Cfr.T40.«s35.418», "", none⟩], quote := "Unless the agency develops its work plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.418», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 205(j)(2) grants to a State agency", exc := ["agency reports annually on water quality problems"], refs := [⟨UsLaw.Cfr.T40.«s35.418», "", none⟩], quote := "Unless the agency reports annually on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.418», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award section 205(j)(2) grants to a State agency", exc := ["work plan shows coordination with section 106 activities"], refs := [⟨UsLaw.Cfr.T40.«s35.418», "", none⟩], quote := "Unless the work plan submitted with the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_419 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.419», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "govern State Response Program Grants under CERCLA 128(a)", scope := "/us/cfr/t40/s35.419-35.421", refs := [⟨UsLaw.Cfr.T40.«s35.419», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.421», "", none⟩], quote := "Sections 35.419 through 35.421 govern State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.419», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award State Response Program Grants for specified response purposes", quote := "State Response Program Grants are awarded to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.420», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot response program funds to each EPA regional office", quote := "Administrator allots response program funds to" },
        { kind := .power, who := "Regional Administrators", what := "award funds to States based on needs and guidance", quote := "Regional Administrators award funds to States based" }] }],
    worded := [none] }

noncomputable def c_s35_421 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.421», "", none⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "provide approved work plan costs", exc := ["cost shares required by CERCLA 104(k)(9)(B)(iii) apply"], amt := "up to 100 percent", quote := "Regional Administrator may provide up to 100" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s35_168, c_s35_170, c_s35_172, c_s35_175, c_s35_178, c_s35_190, c_s35_192, c_s35_195, c_s35_198, c_s35_2000, c_s35_2005, c_s35_2010, c_s35_2012, c_s35_2015, c_s35_2020, c_s35_2021, c_s35_2023, c_s35_2024, c_s35_2025, c_s35_2030, c_s35_2032, c_s35_2034, c_s35_2035, c_s35_2036, c_s35_2040, c_s35_2042, c_s35_2050, c_s35_210, c_s35_2100, c_s35_2101, c_s35_2102, c_s35_2103, c_s35_2104, c_s35_2105, c_s35_2106, c_s35_2107, c_s35_2108, c_s35_2109, c_s35_2110, c_s35_2111, c_s35_2112, c_s35_2113, c_s35_2114, c_s35_2116, c_s35_2118, c_s35_212, c_s35_2120, c_s35_2122, c_s35_2123, c_s35_2125, c_s35_2127, c_s35_2130, c_s35_2140, c_s35_215, c_s35_2152, c_s35_218, c_s35_2200, c_s35_2202, c_s35_2203, c_s35_2204, c_s35_2205, c_s35_2206, c_s35_2208, c_s35_230, c_s35_232, c_s35_235, c_s35_240, c_s35_242, c_s35_245, c_s35_250, c_s35_251, c_s35_252, c_s35_260, c_s35_265, c_s35_266, c_s35_268, c_s35_270, c_s35_272, c_s35_290, c_s35_292, c_s35_295, c_s35_298, c_s35_310, c_s35_312, c_s35_315, c_s35_318, c_s35_330, c_s35_332, c_s35_335, c_s35_340, c_s35_342, c_s35_343, c_s35_345, c_s35_348, c_s35_349, c_s35_360, c_s35_362, c_s35_364, c_s35_380, c_s35_382, c_s35_385, c_s35_400, c_s35_402, c_s35_405, c_s35_408, c_s35_410, c_s35_412, c_s35_415, c_s35_418, c_s35_419, c_s35_420, c_s35_421, c_s35_500, c_s35_501, c_s35_502, c_s35_503, c_s35_504, c_s35_505, c_s35_506, c_s35_507]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_168, c_s35_170, c_s35_172, c_s35_175, c_s35_178, c_s35_190, c_s35_192, c_s35_195, c_s35_198, c_s35_2000, c_s35_2005, c_s35_2010, c_s35_2012, c_s35_2015, c_s35_2020, c_s35_2021, c_s35_2023, c_s35_2024, c_s35_2025, c_s35_2030, c_s35_2032, c_s35_2034, c_s35_2035, c_s35_2036, c_s35_2040, c_s35_2042, c_s35_2050, c_s35_210, c_s35_2100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_2101, c_s35_2102, c_s35_2103, c_s35_2104, c_s35_2105, c_s35_2106, c_s35_2107, c_s35_2108, c_s35_2109, c_s35_2110, c_s35_2111, c_s35_2112, c_s35_2113, c_s35_2114, c_s35_2116, c_s35_2118, c_s35_212, c_s35_2120, c_s35_2122, c_s35_2123, c_s35_2125, c_s35_2127, c_s35_2130, c_s35_2140, c_s35_215, c_s35_2152, c_s35_218, c_s35_2200, c_s35_2202, c_s35_2203, c_s35_2204, c_s35_2205, c_s35_2206, c_s35_2208, c_s35_230, c_s35_232, c_s35_235, c_s35_240, c_s35_242, c_s35_245, c_s35_250, c_s35_251, c_s35_252, c_s35_260, c_s35_265, c_s35_266, c_s35_268, c_s35_270, c_s35_272, c_s35_290, c_s35_292, c_s35_295, c_s35_298, c_s35_310, c_s35_312, c_s35_315, c_s35_318, c_s35_330, c_s35_332, c_s35_335, c_s35_340, c_s35_342, c_s35_343, c_s35_345, c_s35_348, c_s35_349, c_s35_360, c_s35_362, c_s35_364, c_s35_380, c_s35_382, c_s35_385, c_s35_400, c_s35_402, c_s35_405, c_s35_408, c_s35_410, c_s35_412, c_s35_415, c_s35_418, c_s35_419, c_s35_420, c_s35_421, c_s35_500, c_s35_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s35_502, c_s35_503, c_s35_504, c_s35_505, c_s35_506, c_s35_507].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N30
