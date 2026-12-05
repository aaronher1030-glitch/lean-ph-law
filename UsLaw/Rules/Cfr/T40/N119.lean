import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S50
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S62
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29

namespace UsLaw.Rules.Cfr.T40.N119
open UsLaw

noncomputable def c_s62_13103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13103», "", none⟩, rules := [{ kind := .other, who := "Commonwealth of Puerto Rico", what := "certified no existing kraft pulp mills subject to subpart B", quote := "certifying that there are no existing kraft" }] }],
    worded := [none] }

noncomputable def c_s62_13104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13104», "", none⟩, rules := [{ kind := .other, who := "Office of the Governor", what := "certified no existing municipal waste combustor units subject to subpart Cb", quote := "certifying that there are no existing municipal" }] }],
    worded := [none] }

noncomputable def c_s62_13105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13105», "", none⟩, rules := [{ kind := .other, who := "Puerto Rico Environmental Quality Board", what := "certified no existing small municipal waste combustion units subject to subpart BBBB", quote := "certifying that there are no existing small" }] }],
    worded := [none] }

noncomputable def c_s62_13106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13106», "a", some 0⟩, rules := [{ kind := .other, who := "Puerto Rico Environmental Quality Board", what := "submitted State Plan to implement 40 CFR part 60 subpart Ce", quote := "submitted to the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13106», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing HMIWIs commenced on or before June 20, 1996", refs := [⟨UsLaw.Cfr.T40.«s62.13106», "a", some 0⟩], quote := "applies to all applicable existing hospital/medical/infectious" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_13107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13107», "a", some 0⟩, rules := [{ kind := .other, who := "Puerto Rico Environmental Quality Board", what := "submitted State Plan to implement 40 CFR part 60 subpart Cc", quote := "submitted to the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13107», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal solid waste landfills meeting specified commencement/capacity conditions", refs := [⟨UsLaw.Cfr.T40.«s62.13107», "a", some 0⟩], quote := "applies to all applicable existing municipal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_13108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13108», "a", some 0⟩, rules := [{ kind := .other, who := "Puerto Rico Environmental Quality Board", what := "submitted State Plan to implement 40 CFR part 60 subpart DDDD", quote := "submitted to the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13108», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing CISWI units commenced on or before November 30, 1999", refs := [⟨UsLaw.Cfr.T40.«s62.13108», "a", some 0⟩], quote := "applies to all applicable existing Commercial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_13109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13109», "a", some 0⟩, rules := [{ kind := .other, who := "Puerto Rico Environmental Quality Board", what := "submitted section 111(d)/129 plan to implement subpart MMMM", quote := "submitted to the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13109», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing SSI units meeting specified commencement and definition criteria", refs := [⟨UsLaw.Cfr.T40.«s62.13109», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.13109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.13109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.13109», "b/3", some 4⟩], quote := "The plan applies to existing sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13109», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.13109», "c", some 5⟩, rules := [{ kind := .effect, who := "plan for existing sewage sludge incineration units", what := "took effect on May 31, 2016", refs := [⟨UsLaw.Cfr.T40.«s62.13109», "a", some 0⟩], quote := "effective date of the plan for existing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_13110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13110», "", none⟩, rules := [{ kind := .other, who := "Commonwealth of Puerto Rico, Office of Environmental Quality Board", what := "certified no existing OSWI units subject to subpart FFFF", quote := "certifying that there are no existing OSWI" }] }],
    worded := [none] }

noncomputable def c_s62_13350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13350», "", none⟩, rules := [{ kind := .other, who := "Territory Department of Conservation and Cultural Affairs", what := "certified no existing phosphate fertilizer plants subject to subpart B", quote := "certifying that there are no existing phosphate" }] }],
    worded := [none] }

noncomputable def c_s62_13351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13351», "", none⟩, rules := [{ kind := .other, who := "Territory Department of Conservation and Cultural Affairs", what := "certified no existing sulfuric acid plants subject to subpart B", quote := "certifying that there are no existing sulfuric" }] }],
    worded := [none] }

noncomputable def c_s62_13352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13352», "", none⟩, rules := [{ kind := .other, who := "Virgin Islands Department of Conservation and Cultural Affairs", what := "certified no existing kraft pulp mills subject to subpart B", quote := "certifying that there are no existing kraft" }] }],
    worded := [none] }

noncomputable def c_s62_13353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13353», "", none⟩, rules := [{ kind := .other, who := "Virgin Islands Department of Conservation and Cultural Affairs", what := "certified no primary aluminum plants subject to subpart B", quote := "certifying that there are no primary aluminum" }] }],
    worded := [none] }

noncomputable def c_s62_13354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13354», "", none⟩, rules := [{ kind := .other, who := "Department of Planning and Natural Resources", what := "certified no existing municipal waste combustor units subject to subpart Cb", quote := "certifying that there are no existing municipal" }] }],
    worded := [none] }

noncomputable def c_s62_13355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13355», "", none⟩, rules := [{ kind := .other, who := "Virgin Islands Department of Planning and Natural Resources", what := "certified no existing small municipal waste combustion units subject to subpart BBBB", quote := "certifying that there are no existing small" }] }],
    worded := [none] }

noncomputable def c_s62_13356 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13356», "", none⟩, rules := [{ kind := .other, who := "Virgin Islands Department of Planning and Natural Resources", what := "certified no existing CISWI units subject to subpart DDDD", quote := "certifying that there are no existing commercial" }] }],
    worded := [none] }

noncomputable def c_s62_13357 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13357», "", none⟩, rules := [{ kind := .other, who := "Virgin Islands Department of Planning and Natural Resources", what := "certified no existing Sewage Sludge Incinerator units subject to subpart MMMM", quote := "certifying that there are no existing Sewage" }] }],
    worded := [none] }

noncomputable def c_s62_13358 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13358», "", none⟩, rules := [{ kind := .other, who := "Virgin Islands Department of Planning and Natural Resources", what := "certified no existing OSWI units commenced on or before December 9, 2004", quote := "certifying that the United States Virgin Islands" }] }],
    worded := [none] }

noncomputable def c_s62_13359 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13359», "", none⟩, rules := [{ kind := .other, who := "Virgin Islands Department of Planning and Natural Resources", what := "certified no existing units pursuant to subpart DDDD commenced within dates", quote := "certifying that the United States Virgin Islands" }] }],
    worded := [none] }

noncomputable def c_s62_1350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1350», "", none⟩, rules := [{ kind := .effect, who := "Colorado landfill plan", what := "identified as section 111(d) plan incorporating 5 CCR 1001-8 part A", refs := [⟨UsLaw.Cfr.T40.«s62.1490», "", none⟩], quote := "Section 111(d) State Plan for Municipal Solid Waste Landfills" }] }],
    worded := [none] }

noncomputable def c_s62_1351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1351», "", none⟩, rules := [{ kind := .effect, who := "Colorado landfill plan", what := "applies to existing municipal solid waste landfills commenced by July 17, 2014", quote := "applies to all existing municipal solid waste landfills" }] }],
    worded := [none] }

noncomputable def c_s62_1352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1352», "", none⟩, rules := [{ kind := .effect, who := "Colorado landfill plan", what := "effective date of plan is December 9, 2021", when := "December 9, 2021", quote := "effective date of the plan for existing municipal" }] }],
    worded := [none] }

noncomputable def c_s62_1360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1360», "", none⟩, rules := [{ kind := .effect, who := "CDPHE", what := "administers Federal Plan pursuant to signed Memorandum of Agreement", quote := "Federal Plan will be administered by the Colorado Department" }] }],
    worded := [none] }

noncomputable def c_s62_13600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.13600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.13600», "", none⟩, rules := [{ kind := .other, who := "Commonwealth of the Northern Mariana Islands Division of Environmental Quality", what := "certified no municipal waste combustion units subject to subpart Cb", quote := "certifying that there are no municipal waste" }] }],
    worded := [none] }

noncomputable def c_s62_1361 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1361», "", none⟩, rules := [{ kind := .effect, who := "Colorado HMIWI Federal Plan and MOA", what := "apply to existing hospital/medical/infectious waste incinerators commenced by specified dates", quote := "MOA and related Federal Plan apply to" }] }],
    worded := [none] }

noncomputable def c_s62_1362 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1362», "", none⟩, rules := [{ kind := .effect, who := "Colorado HMIWI delegation", what := "became fully effective on August 8, 2022", when := "August 8, 2022", quote := "delegation became fully effective on August 8, 2022" }] }],
    worded := [none] }

noncomputable def c_s62_1370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1370», "", none⟩, rules := [{ kind := .effect, who := "Colorado Department of Public Health and Environment", what := "negative declaration certifying no existing large municipal waste combustion units", scope := "Colorado", quote := "certifying that there are no existing large municipal" }] }],
    worded := [none] }

noncomputable def c_s62_1380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1380», "", none⟩, rules := [{ kind := .effect, who := "Colorado CISWI plan", what := "identified as 111(d) plan incorporating 5 CCR 1001-8 part A, subpart DDDD", quote := "111(d) Plan for Commercial and Industrial Solid Waste" }] }],
    worded := [none] }

noncomputable def c_s62_1381 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1381», "", none⟩, rules := [{ kind := .effect, who := "Colorado CISWI plan", what := "applies to non-exempt existing CISWI units and air curtain incinerators", exc := ["exempt under § 60.2555"], refs := [⟨UsLaw.Cfr.T40.«s60.2555», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩], quote := "applies to each existing commercial and industrial" }] }],
    worded := [none] }

noncomputable def c_s62_1382 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1382», "", none⟩, rules := [{ kind := .effect, who := "Colorado CISWI plan", what := "effective date of plan is April 26, 2018", when := "April 26, 2018", quote := "effective date of the plan for commercial" }] }],
    worded := [none] }

noncomputable def c_s62_1390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1390», "", none⟩, rules := [{ kind := .effect, who := "Colorado Department of Public Health & Environment", what := "negative declaration certifying no known existing sewage sludge incineration units", scope := "Colorado", quote := "certifying that there are no known existing sewage sludge" }] }],
    worded := [none] }

noncomputable def c_s62_1400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1400», "", none⟩, rules := [{ kind := .effect, who := "Colorado Department of Public Health and Environment", what := "negative declaration certifying no existing small municipal waste combustion units", scope := "Colorado", quote := "certifying that there are no existing small municipal" }] }],
    worded := [none] }

noncomputable def c_s62_14100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14100», "a", some 0⟩, rules := [{ kind := .effect, who := "municipal waste combustor Federal plan", what := "applies to designated affected facilities not covered by effective State/Tribal plan", refs := [⟨UsLaw.Cfr.T40.«s62.14102», "", none⟩], quote := "municipal waste combustor Federal plan applies to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14100», "b", some 1⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retains specified authorities and does not transfer them upon delegation", refs := [⟨UsLaw.Cfr.T40.«s62.14100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14100», "b/5", some 6⟩], quote := "authorities shall be retained by the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14100», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_14101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14101», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "legally binding agreement or obligation not cancelable without substantial financial loss", quote := "Contract means a legally binding agreement" },
        { kind := .definition, who := "De-rate", what := "make permanent physical change reducing maximum unit combustion capacity", quote := "De-rate means to make a permanent" },
        { kind := .definition, who := "EPA approved State plan", what := "State plan reviewed and approved by EPA pursuant to subpart B", quote := "EPA approved State plan means a" },
        { kind := .definition, who := "Municipal waste combustor plant", what := "one or more affected facilities at the same location", refs := [⟨UsLaw.Cfr.T40.«s62.14102», "", none⟩], quote := "Municipal waste combustor plant means one" },
        { kind := .definition, who := "Protectorate", what := "American Samoa, Puerto Rico, DC, Guam, Northern Mariana Islands, Virgin Islands", quote := "Protectorate means American Samoa, the Commonwealth" },
        { kind := .definition, who := "State", what := "any of the 50 United States and the protectorates", quote := "State means any of the 50" },
        { kind := .definition, who := "State plan", what := "plan submitted under section 111(d)/129(b)(2) implementing subpart Cb", quote := "State plan means a plan submitted" },
        { kind := .definition, who := "Tribal plan", what := "plan submitted by Tribal Authority implementing subpart Cb", quote := "Tribal plan means a plan submitted" }] }],
    worded := [none] }

noncomputable def c_s62_14102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "a", some 0⟩, rules := [{ kind := .definition, who := "affected facility", what := "municipal waste combustor unit described in paragraph", refs := [⟨UsLaw.Cfr.T40.«s62.14102», "a", some 0⟩], quote := "affected facility to which this subpart applies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "b", some 1⟩, rules := [{ kind := .exemption, who := "municipal waste combustor unit", what := "subpart 62.FFF does not apply", cond := ["regulated by approved State or Tribal plan"], quote := "is not regulated by this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "c", some 2⟩, rules := [{ kind := .exemption, who := "municipal waste combustor unit", what := "subpart 62.FFF does not apply", cond := ["owner or operator meets c/1-c/3"], refs := [⟨UsLaw.Cfr.T40.«s62.14102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14102», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14102», "c/3", some 5⟩], quote := "is not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "notify EPA Administrator of exemption claim", quote := "Notifies the EPA Administrator of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide copy of Federally enforceable permit", quote := "Provides a copy of the Federally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of municipal solid waste fired daily", quote := "Keeps records of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "d", some 6⟩, rules := [{ kind := .effect, who := "physical or operational changes", what := "excluded from determining modified or reconstructed facility", quote := "are not considered in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "e", some 7⟩, rules := [{ kind := .exemption, who := "qualifying small power production facility", what := "subpart 62.FFF does not apply", cond := ["burns homogeneous waste and notifies EPA Administrator"], refs := [⟨UsLaw.Usc.T16.«s796», "17/C", some 25⟩], quote := "is not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "f", some 8⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration facility", what := "subpart 62.FFF does not apply", cond := ["burns homogeneous waste and notifies EPA Administrator"], refs := [⟨UsLaw.Usc.T16.«s796», "18/B", some 36⟩], quote := "is not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "g", some 9⟩, rules := [{ kind := .exemption, who := "tire combusting unit", what := "subpart 62.FFF does not apply", cond := ["owner or operator meets g/1 and g/2"], refs := [⟨UsLaw.Cfr.T40.«s62.14102», "g/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14102», "g/2", some 11⟩], quote := "is not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "g/1", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "notify EPA Administrator of exemption claim", quote := "Notifies the EPA Administrator of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "g/2", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide data documenting qualification for exemption", quote := "Provides data documenting that the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "h", some 12⟩, rules := [{ kind := .exemption, who := "permit-required unit", what := "subpart 62.FFF does not apply", cond := ["required to have section 3005 permit"], quote := "is not subject to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "i", some 13⟩, rules := [{ kind := .exemption, who := "materials recovery facility", what := "subpart 62.FFF does not apply", cond := ["combusts waste primarily to recover metals"], quote := "is not subject to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "j", some 14⟩, rules := [{ kind := .exemption, who := "cofired combustor", what := "subpart 62.FFF does not apply", cond := ["owner or operator meets j/1-j/3"], refs := [⟨UsLaw.Cfr.T40.«s60.51b», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14102», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14102», "j/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.14102», "j/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.14102», "j/3", some 17⟩], quote := "is not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "j/1", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "notify EPA Administrator of exemption claim", quote := "Notifies the EPA Administrator of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "j/2", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide copy of Federally enforceable permit", quote := "Provides a copy of the Federally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "j/3", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep quarterly records of combusted waste and fuel", quote := "Keeps a record on a calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "k", some 18⟩, rules := [{ kind := .exemption, who := "air curtain incinerator", what := "exempt from subpart except opacity, testing, recordkeeping", refs := [⟨UsLaw.Cfr.T40.«s60.51b», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14102», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14107», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "", none⟩], quote := "exempt from all provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "l", some 19⟩, rules := [{ kind := .effect, who := "air curtain incinerator", what := "subject to all provisions of subpart", cond := ["combusts municipal solid waste other than yard"], refs := [⟨UsLaw.Cfr.T40.«s62.14102», "a", some 0⟩], quote := "subject to all provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "m", some 20⟩, rules := [{ kind := .exemption, who := "pyrolysis/combustion unit", what := "subpart 62.FFF does not apply", cond := ["owner or operator keeps specified quarterly records"], refs := [⟨UsLaw.Cfr.T40.«s60.51b», "", none⟩], quote := "are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14102», "n", some 21⟩, rules := [{ kind := .exemption, who := "cement kiln", what := "subpart 62.FFF does not apply", cond := ["firing municipal solid waste"], quote := "are not subject to this subpart." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s62_14103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases with excess particulate matter or opacity", amt := "27 mg/dscm PM, 10% opacity", quote := "must not cause to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14103», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing excess cadmium or lead", amt := "0.040 mg/dscm Cd, 0.44 mg/dscm Pb", quote := "must not cause to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14103», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing excess mercury", amt := "0.080 mg/dscm or 15% potential concentration", quote := "must not cause to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14103», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing excess sulfur dioxide", amt := "29 ppmv or 25% potential concentration", quote := "must not cause to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14103», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing excess hydrogen chloride", amt := "29 ppmv or 5% potential concentration", quote := "must not cause to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14103», "c", some 7⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing excess total mass dioxins/furans", refs := [⟨UsLaw.Cfr.T40.«s62.14103», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14103», "c/2", some 9⟩], quote := "must not cause to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14103», "c/1", some 8⟩, rules := [{ kind := .effect, who := "total mass dioxins/furans", what := "limit is 60 ng/dscm", cond := ["employs electrostatic precipitator-based control system"], amt := "60 ng/dscm", quote := "60 nanograms per dry standard cubic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14103», "c/2", some 9⟩, rules := [{ kind := .effect, who := "total mass dioxins/furans", what := "limit is 30 ng/dscm", cond := ["does not employ electrostatic precipitator-based system"], amt := "30 ng/dscm", quote := "30 nanograms per dry standard cubic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14103», "d", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing excess nitrogen oxides", quote := "must not cause to be discharged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_14104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing excess carbon monoxide", quote := "must not cause to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14104», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with municipal waste combustor operating practices", refs := [⟨UsLaw.Cfr.T40.«s60.53b», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.53b», "c", some 4⟩], quote := "must comply with the municipal waste" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with operator training and certification requirements", refs := [⟨UsLaw.Cfr.T40.«s62.14105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "e", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "f", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "g", some 23⟩], quote := "must comply with the municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "a", some 0⟩, rules := [{ kind := .duty, who := "chief facility operator and shift supervisor", what := "obtain and maintain provisional operator certification", refs := [⟨UsLaw.Cfr.T40.«s62.14105», "", none⟩], quote := "must obtain and maintain a current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "b", some 1⟩, rules := [{ kind := .duty, who := "chief facility operator and shift supervisor", what := "complete full certification or schedule full certification exam", refs := [⟨UsLaw.Cfr.T40.«s62.14105», "", none⟩], quote := "must have completed full certification or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow facility operation without designated certified personnel on duty", exc := ["provisionally certified control room operator covers shift"], refs := [⟨UsLaw.Cfr.T40.«s62.14105», "", none⟩], quote := "must not allow the facility to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "d/1", some 4⟩, rules := [{ kind := .duty, who := "chief facility operator, shift supervisor, control room operator", what := "complete specified municipal waste combustor operator training course", exc := ["exempted or waived under d/2"], refs := [⟨UsLaw.Cfr.T40.«s62.14105», "d/2", some 5⟩], quote := "must complete the EPA municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "chief facility operator, shift supervisor, control room operator", what := "training course requirement under d/1 does not apply", cond := ["obtained ASME full certification before effective date"], refs := [⟨UsLaw.Cfr.T40.«s62.14105», "d/1", some 4⟩], quote := "does not apply to chief facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "e", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and annually update site-specific operating manual", refs := [⟨UsLaw.Cfr.T40.«s62.14105», "e/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "e/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "e/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "e/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "e/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "e/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "e/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "e/9", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "e/10", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "e/11", some 17⟩], quote := "must develop and update on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "e/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "e/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "e/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "e/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "f", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating manual review training program", refs := [⟨UsLaw.Cfr.T40.«s62.14105», "f/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "f/2", some 22⟩], quote := "must establish a training program to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "f/1", some 19⟩, rules := [{ kind := .duty, who := "covered operating personnel", what := "undergo initial training", when := "by later date in f/1/i or f/1/ii", refs := [⟨UsLaw.Cfr.T40.«s62.14105», "f", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "f/1/ii", some 21⟩], quote := "must undergo initial training no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "f/2", some 22⟩, rules := [{ kind := .duty, who := "covered operating personnel", what := "review operating manual annually following initial review", refs := [⟨UsLaw.Cfr.T40.«s62.14105», "f", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "f/1", some 19⟩], quote := "Annually, following the initial review required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14105», "g", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep operating manual accessible and available for inspection", refs := [⟨UsLaw.Cfr.T40.«s62.14105», "e", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14105», "f", some 18⟩], quote := "must be kept in a location" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s62_14106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge visible ash conveying emissions exceeding 5 percent", exc := ["inside building or maintenance/repair under b-c"], amt := "5% of observation period", refs := [⟨UsLaw.Cfr.T40.«s62.14106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14106», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "k", some 176⟩], quote := "must not cause to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14106», "b", some 1⟩, rules := [{ kind := .effect, who := "visible emissions limit", what := "excludes inside emissions but covers discharges to atmosphere", refs := [⟨UsLaw.Cfr.T40.«s62.14106», "a", some 0⟩], quote := "does not cover visible emissions discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14106», "c", some 2⟩, rules := [{ kind := .exemption, who := "ash conveying systems", what := "visible emissions provisions do not apply during maintenance", refs := [⟨UsLaw.Cfr.T40.«s62.14106», "a", some 0⟩], quote := "do not apply during maintenance and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_14107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14107», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases exhibiting greater than 10-percent opacity", exc := ["startup periods during first 30 minutes"], amt := "10% opacity, startup up to 35%", quote := "must not (at any time) cause" }] }],
    worded := [none] }

noncomputable def c_s62_14108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "achieve increments of progress in (a)(1) through (a)(5)", cond := ["taking longer than 1 year to comply"], refs := [⟨UsLaw.Cfr.T40.«s62.14108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "a/5", some 5⟩], quote := "achieve the increments of progress specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "submit a final control plan", refs := [⟨UsLaw.Cfr.T40.«s62.14109», "g", some 10⟩], quote := "Submit a final control plan according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "award contracts and submit signed copy", refs := [⟨UsLaw.Cfr.T40.«s62.14109», "h", some 11⟩], quote := "Award contract(s) to initiate on-site construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "initiate on-site construction or process changes", quote := "Initiate on-site construction, initiate on-site installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "complete on-site construction or process changes", quote := "Complete on-site construction and installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "achieve final compliance and conduct initial performance test", when := "test within 180 days after compliance", quote := "Incorporate all process changes or complete retrofit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "achieve increments of progress according to specified schedule", exc := ["provided in paragraphs (c), (d), (e)"], refs := [⟨UsLaw.Cfr.T40.«s62.14108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "e", some 13⟩], quote := "achieve the increments of progress specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "achieve increments of progress according to table 4", exc := ["specified in paragraphs (b)(3) and (b)(4)"], refs := [⟨UsLaw.Cfr.T40.«p62/app-Table-4-to-Subpart-FFF-of-Part-62», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/4", some 10⟩], quote := "achieve the increments of progress according to the schedule in table 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "achieve increments of progress according to table 5", exc := ["specified in paragraphs (b)(3) and (b)(4)"], refs := [⟨UsLaw.Cfr.T40.«p62/app-Table-5-to-Subpart-FFF-of-Part-62», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/4", some 10⟩], quote := "achieve the increments of progress according to the schedule in table 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of specified affected facility", what := "achieve increments of progress according to table 6", refs := [⟨UsLaw.Cfr.T40.«p62/app-Table-6-to-Subpart-FFF-of-Part-62», "", none⟩], quote := "achieve the increments of progress according to the schedule in table 6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "b/4", some 10⟩, rules := [{ kind := .permission, who := "owner or operator or State authority", what := "submit alternative dates for increments 2, 3, and 4", refs := [⟨UsLaw.Cfr.T40.«s62.14108», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "m", some 20⟩], quote := "may submit for approval alternative dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "c", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of reopened affected facility", what := "meet compliance dates and increments of progress in (b)(1)-(4)", cond := ["ceased operation but will reopen prior"], refs := [⟨UsLaw.Cfr.T40.«s62.14108», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/4", some 10⟩], quote := "meet the same compliance dates and increments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "d", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of restarted affected facility", what := "comply with limits and practices upon restart and test", when := "test within 180 days after restart", refs := [⟨UsLaw.Cfr.T40.«s62.14108», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "c", some 4⟩], quote := "comply with the emission limits, requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14108», "e", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of de-rated affected facility", what := "meet increments and de-rate by final compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.14108», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "k", some 14⟩], quote := "meet the same increments of progress and" },
        { kind := .effect, who := "municipal waste combustor affected facility", what := "no longer subject to this subpart", when := "after de-rating is accomplished", quote := "no longer subject to this subpart." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s62_14109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "comply with reporting and recordkeeping in 40 CFR 60.59b", exc := ["provided in paragraphs (a)(1) through (a)(3)"], refs := [⟨UsLaw.Cfr.T40.«s60.59b», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "a/2", some 2⟩], quote := "comply with the reporting and recordkeeping provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator of an affected facility", what := "siting and notification of construction requirements do not apply", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "b/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "d/11", some 58⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "c", some 16⟩], quote := "siting requirements under 40 CFR 60.59b(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "affected facility", what := "designated provisions of subpart Eb do not apply", refs := [⟨UsLaw.Cfr.T40.«s60.54b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.56b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "g/5/iii", some 122⟩], quote := "40 CFR 60.54b, 60.56b, and 60.58b(g)(5)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "comply with testing methods and procedures in 40 CFR 60.58b", exc := ["provided in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T40.«s60.58b», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "d", some 5⟩], quote := "comply with the compliance and performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "complete initial performance test within 180 days", when := "within 180 days after final compliance", refs := [⟨UsLaw.Cfr.T40.«s62.14108», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "", none⟩], quote := "must be completed within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "d", some 5⟩, rules := [{ kind := .permission, who := "owner or operator of an affected facility", what := "follow alternative performance testing schedule for dioxin/furan", refs := [⟨UsLaw.Cfr.T40.«s62.14109», "d/1", some 6⟩], quote := "may follow the alternative performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "d/1", some 6⟩, rules := [{ kind := .permission, who := "owner or operator of MWC plant", what := "elect to conduct annual tests for one facility", cond := ["2-year dioxin/furan tests ≤ 15 ng/dscm"], amt := "15 nanograms per dry standard cubic meter", quote := "may elect to conduct annual performance tests" },
        { kind := .duty, who := "owner or operator of MWC plant", what := "test different facility in sequence annually", when := "no more than 12 months following", quote := "At a minimum, a performance test for" },
        { kind := .duty, who := "owner or operator of MWC plant", what := "resume annual tests on all facilities if limit exceeded", cond := ["annual test indicates > 15 ng/dscm"], amt := "15 nanograms per dry standard cubic meter", quote := "performance tests thereafter shall be conducted annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "d/2", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "choose alternative testing sequence for affected facilities", cond := ["following alternative schedule under (d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s62.14109», "d/1", some 6⟩], quote := "may choose an alternative testing sequence" },
        { kind := .duty, who := "owner or operator", what := "submit request to EPA for alternative testing sequence", quote := "must submit a request to EPA for" },
        { kind := .effect, who := "alternative testing sequence", what := "effective until different sequence approved by EPA", when := "after approval", quote := "alternative testing sequence is effective until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "notify EPA Regional Office of completing increment", when := "within 10 business days of completion", refs := [⟨UsLaw.Cfr.T40.«s62.14108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "a/5", some 5⟩], quote := "submit notification to the EPA Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "notify EPA Regional Office of failure to meet increment", when := "within 10 business days of date", refs := [⟨UsLaw.Cfr.T40.«s62.14108», "", none⟩], quote := "submit notification to the EPA Regional Office within 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "g", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "submit final control plan with increment notification", refs := [⟨UsLaw.Cfr.T40.«s62.14108», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "e", some 8⟩], quote := "must submit a final control plan by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "h", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "submit signed copy of awarded contracts with notification", refs := [⟨UsLaw.Cfr.T40.«s62.14108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "e", some 8⟩], quote := "submit a signed copy of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "i", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "keep on site copy of final control plan", refs := [⟨UsLaw.Cfr.T40.«s62.14109», "g", some 10⟩], quote := "keep on site a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "j", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "submit notification stating date facility will cease operation", cond := ["plans to cease operation by 12/19/2000"], refs := [⟨UsLaw.Cfr.T40.«s62.14108», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/4", some 10⟩], quote := "submit a notification by the date specified" },
        { kind := .duty, who := "owner or operator of an affected facility", what := "enter legally binding closure agreement with EPA", cond := ["cease operation date > 1 year post-publication"], quote := "must enter into a legally binding closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "k", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "submit final control plan and increment notifications", cond := ["plans to de-rate by 12/19/2000"], refs := [⟨UsLaw.Cfr.T40.«s62.14109», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "e", some 13⟩], quote := "submit a final control plan as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "k/1", some 15⟩, rules := [{ kind := .other, who := "final control plan", what := "include physical changes and capacity calculations", refs := [⟨UsLaw.Cfr.T40.«s62.14109», "k/1/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "k/1/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "g", some 10⟩], quote := "include the information in paragraphs (k)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "k/1/i", some 16⟩, rules := [{ kind := .other, who := "final control plan", what := "describe physical changes made to accomplish de-rating", quote := "description of the physical changes that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "k/1/ii", some 17⟩, rules := [{ kind := .other, who := "final control plan", what := "include calculations of current and planned maximum combustion capacity", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "j", some 171⟩], quote := "Calculations of the current maximum combustion capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "k/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit signed copy of de-rating contracts with notification", refs := [⟨UsLaw.Cfr.T40.«s62.14109», "e", some 8⟩], quote := "submit a signed copy of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "l", some 19⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "submit dioxin/furan performance test results conducted since 1990", cond := ["ceasing operation > 1 year post-publication"], when := "within 1 year after publication date", refs := [⟨UsLaw.Cfr.T40.«s62.14109», "b", some 3⟩], quote := "submit performance test results for dioxin/furan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14109», "m", some 20⟩, rules := [{ kind := .duty, who := "owner or operator or State authority", what := "submit alternative dates and justification to EPA and State", refs := [⟨UsLaw.Cfr.T40.«s62.14108», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "b/2", some 8⟩], quote := "submit the alternative dates by the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s62_14350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14350», "a", some 0⟩, rules := [{ kind := .effect, who := "municipal solid waste landfills Federal plan", what := "applies to designated facilities not covered by approved plan", refs := [⟨UsLaw.Cfr.T40.«s62.14352», "", none⟩], quote := "applies to each designated facility as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14350», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "retains approval of alternative NMOC concentration or generation rate", refs := [⟨UsLaw.Cfr.T40.«s60.754», "a/5", some 14⟩], quote := "Approval of alternative methods to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14350», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "retains authority over alternative emission standards", quote := "Alternative emission standards," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14350», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "retains authority over major alternatives to test methods", quote := "Major alternatives 1 to test methods," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14350», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "retains authority over major alternatives to monitoring", quote := "Major alternatives to monitoring, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14350», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "retains authority over waivers of recordkeeping", quote := "Waivers of recordkeeping." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_14351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14351», "", none⟩, rules := [{ kind := .definition, who := "Terms used but not defined", what := "meaning given in Clean Air Act and subparts", quote := "Terms used but not defined in this subpart" },
        { kind := .definition, who := "Achieve final compliance", what := "connect and operate collection and control system", refs := [⟨UsLaw.Cfr.T40.«s62.14351», "", none⟩], quote := "connect and operate the collection and control" },
        { kind := .duty, who := "landfill owner or operator", what := "conduct initial performance test", when := "within 180 days after final compliance date", quote := "initial performance test must be conducted" },
        { kind := .definition, who := "Award contract", what := "enter legally binding agreements without substantial financial loss", quote := "enters into legally binding agreements or contractual obligations" },
        { kind := .permission, who := "MSW landfill owner or operator", what := "award number of contracts to install system", quote := "may award a number of contracts" },
        { kind := .duty, who := "MSW landfill owner or operator", what := "award contracts initiating on-site construction or installation", quote := "must award a contract or contracts to initiate" },
        { kind := .definition, who := "Complete on-site construction", what := "necessary components and control devices ready for operation", quote := "components and air pollution control devices identified" },
        { kind := .definition, who := "Design capacity", what := "maximum solid waste landfill can accept per permit", quote := "maximum amount of solid waste a landfill can" },
        { kind := .duty, who := "owner or operator", what := "include site-specific density recalculated annually in calculation", cond := ["converting design capacity to show under threshold"], amt := "2.5 million megagrams, 2.5 million cubic meters", quote := "calculation must include a site-specific density" },
        { kind := .definition, who := "EPA approved State plan", what := "State plan approved by EPA under subpart B", quote := "State plan that EPA has approved" },
        { kind := .effect, who := "approved State plan", what := "becomes effective on date specified in notice", quote := "becomes effective on the date specified" },
        { kind := .definition, who := "Federal Indian Reservation", what := "all land within limits of Indian reservation", quote := "all land within the limits of any" },
        { kind := .definition, who := "Final control plan", what := "plan describing collection and control system capturing gas", quote := "plan that describes the collection and control" },
        { kind := .duty, who := "professional engineer", what := "prepare collection and control system design plan", refs := [⟨UsLaw.Cfr.T40.«s60.752», "b/2/ii", some 15⟩], quote := "must be prepared by a professional engineer" },
        { kind := .duty, who := "owner or operator", what := "include specifications drawings alternatives and conformity demonstration", refs := [⟨UsLaw.Cfr.T40.«s60.753», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.758», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.759», "", none⟩], quote := "must contain engineering specifications and drawings" },
        { kind := .definition, who := "Indian Country", what := "Indian reservations dependent Indian communities and Indian allotments", quote := "all land within the limits of any Indian" },
        { kind := .definition, who := "Initiate on-site construction", what := "begin installation physical preparation or alteration of system", quote := "begin any of the following: installation of" },
        { kind := .definition, who := "Modification", what := "increase in permitted volume design capacity by expansion", quote := "increase in the permitted volume design capacity" },
        { kind := .effect, who := "Modification", what := "does not occur until owner commences construction", quote := "Modification does not occur until the owner" },
        { kind := .definition, who := "Municipal solid waste landfill", what := "entire disposal facility where household waste is placed", quote := "entire disposal facility in a contiguous geographical" },
        { kind := .permission, who := "municipal solid waste landfill", what := "receive other types of RCRA Subtitle D wastes", quote := "may also receive other types of RCRA" },
        { kind := .definition, who := "Negative declaration letter", what := "letter declaring no existing MSW landfills requiring controls", quote := "letter to EPA declaring that there are" },
        { kind := .duty, who := "State submitting letter", what := "include design capacities of landfills under capacity threshold", amt := "2.5 million megagrams, 2.5 million cubic meters", quote := "must include the design capacities of any" },
        { kind := .definition, who := "Protectorate", what := "named territories and District of Columbia", quote := "Protectorate means American Samoa, the Commonwealth" },
        { kind := .definition, who := "State", what := "any 50 United States and protectorates", refs := [⟨UsLaw.Cfr.T40.«s62.14351», "", none⟩], quote := "State means any of the 50 United" },
        { kind := .definition, who := "State plan", what := "plan under Clean Air Act section 111(d)", quote := "plan submitted pursuant to section 111(d)" },
        { kind := .definition, who := "Tribal plan", what := "plan submitted by Tribal Authority implementing subpart Cc", quote := "plan submitted by a Tribal Authority pursuant" }] }],
    worded := [none] }

noncomputable def c_s62_14352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14352», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to MSW landfills meeting conditions", exc := ["exempted by paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T40.«s62.14352», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14352», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14352», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14352», "c", some 4⟩], quote := "designated facility to which this subpart applies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14352», "a/1", some 1⟩, rules := [{ kind := .effect, who := "designated facility", what := "commenced construction, reconstruction, or modification before May 30, 1991", quote := "commenced construction, reconstruction, or modification before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14352», "a/2", some 2⟩, rules := [{ kind := .effect, who := "designated facility", what := "accepted waste since November 8, 1987 or has capacity", quote := "accepted waste at any time since November" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14352», "b", some 3⟩, rules := [{ kind := .exemption, who := "MSW landfill", what := "exempt from subpart", cond := ["regulated by approved effective State or Tribal plan"], refs := [⟨UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-GGG-of-Part-62», "", none⟩], quote := "not subject to the requirements of this subpart" },
        { kind := .effect, who := "MSW landfill", what := "subject to subpart", cond := ["located in area without approved effective plan"], refs := [⟨UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-GGG-of-Part-62», "", none⟩], quote := "subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14352», "c", some 4⟩, rules := [{ kind := .exemption, who := "MSW landfill", what := "exempt from subpart except density and report requirements", cond := ["located in negative declaration area", "capacity under threshold"], amt := "2.5 million megagrams, 2.5 million cubic meters", refs := [⟨UsLaw.Cfr.T40.«s62.14351», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14355», "", none⟩, ⟨UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-GGG-of-Part-62», "", none⟩], quote := "not subject to the requirements of this subpart" },
        { kind := .effect, who := "MSW landfill", what := "subject to Federal plan requirements", cond := ["existing design capacity at or above threshold"], amt := "2.5 million megagrams, 2.5 million cubic meters", refs := [⟨UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-GGG-of-Part-62», "", none⟩], quote := "subject to the requirements of the Federal plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14352», "d", some 5⟩, rules := [{ kind := .effect, who := "physical or operational changes", what := "not considered modification or reconstruction", cond := ["made solely to comply with emission guideline"], quote := "not considered a modification or reconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14352», "e", some 6⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from title V operating permit requirements", cond := ["design capacity less than capacity threshold"], exc := ["otherwise subject to part 70 or 71"], amt := "2.5 million megagrams, 2.5 million cubic meters", quote := "not subject to the requirement to obtain" },
        { kind := .effect, who := "owner or operator", what := "subject to permit application requirements on April 6, 2000", cond := ["capacity at or above threshold on January 7, 2000"], amt := "2.5 million megagrams, 2.5 million cubic meters", refs := [⟨UsLaw.Cfr.T40.«s70.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s71.5», "a/1/i", some 2⟩], quote := "becomes subject to the requirements of § 70.5(a)(1)(i)" },
        { kind := .effect, who := "owner or operator", what := "subject to permit application requirements when report due", cond := ["capacity later increases to reach capacity threshold"], amt := "2.5 million megagrams, 2.5 million cubic meters", refs := [⟨UsLaw.Cfr.T40.«s70.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s71.5», "a/1/i", some 2⟩], quote := "becomes subject to the requirements of § 70.5(a)(1)(i) or § 71.5(a)(1)(i) of this chapter upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14352», "f", some 7⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not subject to maintain operating permit for closed landfill", cond := ["landfill not otherwise subject", "either f/1 or f/2"], refs := [⟨UsLaw.Cfr.T40.«s62.14352», "f/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14352», "f/2", some 9⟩], quote := "no longer subject to the requirement to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14352», "f/1", some 8⟩, rules := [{ kind := .effect, who := "condition for permit exemption", what := "landfill never subject to control system requirement", refs := [⟨UsLaw.Cfr.T40.«s62.14353», "", none⟩], quote := "never subject to the requirement for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14352», "f/2", some 9⟩, rules := [{ kind := .effect, who := "condition for permit exemption", what := "owner or operator meets control system removal conditions", refs := [⟨UsLaw.Cfr.T40.«s60.752», "b/2/v", some 33⟩], quote := "meets the conditions for control system removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_14353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14353», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with 40 CFR 60.752(a) and reporting recordkeeping", cond := ["design capacity less than capacity threshold"], amt := "2.5 million megagrams, 2.5 million cubic meters", refs := [⟨UsLaw.Cfr.T40.«s60.752», "a", some 0⟩], quote := "must comply with the requirements of 40 CFR 60.752(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14353», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with 40 CFR 60.752(b) and reporting recordkeeping", cond := ["design capacity at or above capacity threshold"], amt := "2.5 million megagrams, 2.5 million cubic meters", refs := [⟨UsLaw.Cfr.T40.«s60.752», "b", some 3⟩], quote := "must comply with the requirements of 40 CFR 60.752(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14354», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate landfill NMOC emission rate using specified procedures", cond := ["design capacity at or above capacity threshold"], amt := "2.5 million megagrams, 2.5 million cubic meters, 50 megagrams per year", refs := [⟨UsLaw.Cfr.T40.«s60.754», "", none⟩], quote := "must calculate the landfill nonmethane organic compounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14354», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with operational, test, compliance, and monitoring provisions", exc := ["alternative procedures have been approved"], refs := [⟨UsLaw.Cfr.T40.«s60.753», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.754», "b", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.754», "d", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.755», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.756», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14353», "b", some 1⟩], quote := "must comply with the operational standards in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14355», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with recordkeeping and reporting provisions", exc := ["provided under a/1 or a/2"], refs := [⟨UsLaw.Cfr.T40.«s62.14355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.757», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.758», "", none⟩], quote := "must comply with the recordkeeping and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14355», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit initial design capacity report within 90 days", when := "within 90 days of effective date", quote := "report for a designated facility is due" },
        { kind := .exemption, who := "owner or operator", what := "exempt from submitting initial design capacity report", cond := ["under capacity threshold and included in negative declaration"], amt := "2.5 million megagrams, 2.5 million cubic meters", refs := [⟨UsLaw.Cfr.T40.«s62.14351», "", none⟩], quote := "not required to submit an initial design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14355», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit initial NMOC emission rate report within 90 days", when := "within 90 days of effective date", quote := "rate report for a designated facility is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14355», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification to EPA Regional Office", when := "within 10 business days of increment", refs := [⟨UsLaw.Cfr.T40.«s62.14356», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14356», "a/5", some 5⟩], quote := "must submit notification to the EPA Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14355», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan and keep copy on site", refs := [⟨UsLaw.Cfr.T40.«s62.14351», "", none⟩], quote := "design plan) must be submitted in addition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14355», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit signed copy of awarded contract(s) with notification", quote := "signed copy of the contract(s) awarded must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14355», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify EPA Regional Office of failure to meet increment", when := "within 10 business days of date", refs := [⟨UsLaw.Cfr.T40.«s62.14356», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14356», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14356», "", none⟩], quote := "must submit notification that the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14355», "d", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator or authority", what := "submit alternative dates for increments 2 and 3", when := "by date for submitting final plan", refs := [⟨UsLaw.Cfr.T40.«s62.14356», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14356», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14356», "d", some 10⟩], quote := "must do so by the date specified" },
        { kind := .duty, who := "owner or operator or authority", what := "submit justification if alternative dates later than table 3", refs := [⟨UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-GGG-of-Part-62», "", none⟩], quote := "must submit a justification if any of" },
        { kind := .duty, who := "owner or operator", what := "submit alternative dates to State in addition to EPA", quote := "must also submit the alternative dates to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_14356 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14356», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve increments of progress (a)(1) through (a)(5)", cond := ["design capacity and NMOC rate meet thresholds"], amt := "2.5 million megagrams, 2.5 million cubic meters, 50 megagrams per year", refs := [⟨UsLaw.Cfr.T40.«s62.14356», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14356», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14351», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14353», "b", some 1⟩], quote := "must achieve the increments of progress specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14356», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan", refs := [⟨UsLaw.Cfr.T40.«s60.752», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14353», "b", some 1⟩], quote := "Submit a final control plan (collection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14356», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "award contract(s) to initiate on-site construction or installation", quote := "Award contract(s) to initiate on-site construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14356», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate on-site construction or installation per approved plan", quote := "Initiate on-site construction or initiate on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14356», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete on-site construction and installation of equipment", quote := "Complete on-site construction and installation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14356», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete construction and connect operating collection and control system", quote := "Complete construction in accordance with the design" },
        { kind := .duty, who := "owner or operator", what := "conduct initial performance test", when := "within 180 days after compliance date", quote := "initial performance test must be conducted within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14356», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "accomplish planning, awarding, and installation within 30 months", when := "within 30 months after report shows threshold", amt := "2.5 million megagrams, 2.5 million cubic meters, 50 megagrams per year", refs := [⟨UsLaw.Cfr.T40.«s62.14353», "b", some 1⟩], quote := "must be accomplished within 30 months after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14356», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve increments according to (c)(1) or (c)(2) schedule", exc := ["site-specific schedule approved by EPA"], amt := "2.5 million megagrams, 2.5 million cubic meters, 50 megagrams per year", refs := [⟨UsLaw.Cfr.T40.«s62.14356», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14356», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14356», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14356», "c/2", some 9⟩], quote := "must achieve the increments of progress specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14356», "c/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve increments according to schedule in table 3", exc := ["designated facility specified in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s62.14356», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-GGG-of-Part-62», "", none⟩], quote := "must achieve the increments of progress according" },
        { kind := .effect, who := "designated facility", what := "remains subject to table 3 if plan less stringent", refs := [⟨UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-GGG-of-Part-62», "", none⟩], quote := "will remain subject to the schedule in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14356», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve increments according to schedule in table 4", scope := "facility in table 4", quote := "must achieve the increments of progress according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14356», "d", some 10⟩, rules := [{ kind := .permission, who := "owner, operator, or authority", what := "submit to EPA alternative dates for increments 2 and 3", scope := "facilities subject to paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s62.14356», "c/1", some 8⟩], quote := "may submit to the appropriate EPA Regional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_14400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14400», "a", some 0⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "subject to this subpart", cond := ["a/1", "a/2/i or a/2/ii", "a/3"], quote := "You are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14400», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "source not covered by approved State or Tribal plan", refs := [⟨UsLaw.Cfr.T40.«s62.14400», "a", some 0⟩], quote := "You own or operate an HMIWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14400», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "HMIWI", what := "commenced construction by June 20, 1996 or modification by March 16, 1998", refs := [⟨UsLaw.Cfr.T40.«s62.14400», "a", some 0⟩], quote := "Construction of the HMIWI commenced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14400», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "HMIWI", what := "commenced construction after 1996-06-20 by 2008-12-01 or modification 1998-03-16 to 2010-04-06", refs := [⟨UsLaw.Cfr.T40.«s62.14400», "a", some 0⟩], quote := "Construction of the HMIWI commenced after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14400», "a/3", some 5⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "does not meet any exemptions in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s62.14400», "b", some 6⟩], quote := "You do not meet any of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14400», "b", some 6⟩, rules := [{ kind := .exemption, who := "HMIWI owner or operator", what := "exempt from subpart or other sections under specified conditions", refs := [⟨UsLaw.Cfr.T40.«s62.14490», "", none⟩], quote := "The following exemptions apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14400», "c", some 7⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "submit records supporting exemption claim upon request", cond := ["qualified under paragraph (b)(1) or (2)"], quote := "must submit records required to support" },
        { kind := .duty, who := "EPA Administrator or delegated authority", what := "request and make available exemption records upon part 2 request", quote := "must request the records in (b)(1)" },
        { kind := .duty, who := "HMIWI owner or operator", what := "maintain records required under (b)(1) and (2) at least 5 years", quote := "must be maintained by the source" },
        { kind := .duty, who := "EPA or delegated enforcement authority", what := "maintain exemption notifications while source operates under exempt status", quote := "Notifications of exemption claims required under" },
        { kind := .effect, who := "EPA", what := "treat claimed confidential information under part 2 regulations", quote := "will be treated in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_14401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14401», "", none⟩, rules := [{ kind := .effect, who := "State", what := "may meet CAA 111(d)/129 obligations by approved plan or delegation request", quote := "A state may also meet its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "delegation request", what := "must include demonstration of adequate resources and legal authority", refs := [⟨UsLaw.Cfr.T40.«s62.14401», "a", some 0⟩], quote := "A demonstration of adequate resources and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "delegation request", what := "must include items under §§ 60.25(a) and 60.39e(c)", refs := [⟨UsLaw.Cfr.T40.«s60.25», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.39e», "c", some 4⟩], quote := "The items under §§ 60.25(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14401», "a/3", some 3⟩, rules := [{ kind := .effect, who := "delegation request", what := "must include hearing certification, witness list, and presentation summaries", refs := [⟨UsLaw.Cfr.T40.«s62.14401», "a", some 0⟩], quote := "Certification that the hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14401», "a/4", some 4⟩, rules := [{ kind := .effect, who := "delegation request", what := "must include commitment to enter Memorandum of Agreement with Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s62.14401», "a", some 0⟩], quote := "A commitment to enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14401», "b", some 5⟩, rules := [{ kind := .permission, who := "State with approved plan", what := "receive EPA approval of delegation request for revised Federal plan", cond := ["paragraph (a) met", "state requests withdrawal of prior approval"], refs := [⟨UsLaw.Cfr.T40.«s62.14401», "a", some 0⟩], quote := "is not precluded from receiving EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14401», "c", some 6⟩, rules := [{ kind := .effect, who := "State", what := "CAA section 111(d)/129 obligations are separate from Title V obligations", quote := "A state's CAA section 111(d)/129 obligations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_14402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14402», "", none⟩, rules := [{ kind := .effect, who := "HMIWI", what := "not exempt solely because unlisted on Federal plan inventory", refs := [⟨UsLaw.Cfr.T40.«s62.14400», "", none⟩], quote := "Sources subject to this subpart include" }] }],
    worded := [none] }

noncomputable def c_s62_14403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14403», "a", some 0⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "subject to 40 CFR part 60 subpart Ec and not this subpart", cond := ["modification commenced after April 6, 2010"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s60.50c», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14403», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14490», "", none⟩], quote := "you are subject to 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14403», "b", some 1⟩, rules := [{ kind := .exemption, who := "HMIWI owner or operator", what := "changes solely to comply with subpart not modification and remain under subpart", refs := [⟨UsLaw.Cfr.T40.«s60.50c», "", none⟩], quote := "these changes are not considered a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14410», "", none⟩, rules := [{ kind := .effect, who := "HMIWI", what := "subject to different emission limits by size and location category", refs := [⟨UsLaw.Cfr.T40.«s62.14490», "", none⟩], quote := "there are different emission limits for" }] }],
    worded := [none] }

noncomputable def c_s62_14411 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14411», "", none⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "operate HMIWI in compliance with size category limits in table 1", quote := "You must operate your HMIWI in" }] }],
    worded := [none] }

noncomputable def c_s62_14412 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14412», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HMIWI owner or operator", what := "discharge stack gases exceeding 6 percent opacity on 6-minute block average", quote := "must not discharge into the atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14412», "b", some 1⟩, rules := [{ kind := .prohibition, who := "large HMIWI owner or operator", what := "discharge ash visible emissions exceeding 5 percent of observation period", cond := ["defined in § 62.14400(a)(2)(ii)"], exc := ["paragraphs (b)(1) or (b)(2) apply"], refs := [⟨UsLaw.Cfr.T40.«s62.14400», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14412», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14412», "b/2", some 3⟩], quote := "must not discharge into the atmosphere visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14412», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "limit excludes internal discharges but covers discharges from buildings to atmosphere", refs := [⟨UsLaw.Cfr.T40.«s62.14412», "b", some 1⟩], quote := "does not cover visible emissions discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14412», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "HMIWI owner or operator", what := "paragraph (b) does not apply during maintenance and repair", exc := ["exceeds 10 operating days per quarter without written approval"], refs := [⟨UsLaw.Cfr.T40.«s62.14412», "b", some 1⟩], quote := "do not apply during maintenance and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_14413 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14413», "", none⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "emission, stack opacity, and visible emission limits apply at all times", quote := "requirements of this subpart apply at" }] }],
    worded := [none] }

noncomputable def c_s62_14420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14420», "", none⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "have fully trained and qualified operator onsite or available within 1 hour", quote := "You must have a fully trained" }] }],
    worded := [none] }

noncomputable def c_s62_14421 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14421», "a", some 0⟩, rules := [{ kind := .permission, who := "HMIWI operator", what := "obtain training and qualification through State-approved program or paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s62.14421», "b", some 1⟩], quote := "can obtain training and qualification through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14421», "b", some 1⟩, rules := [{ kind := .duty, who := "HMIWI operator", what := "complete training course under § 62.14422 and meet § 62.14423 qualification", cond := ["no State-approved program or operator opts out"], refs := [⟨UsLaw.Cfr.T40.«s62.14422», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14423», "", none⟩], quote := "your operator must complete a training" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14422 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a", some 0⟩, rules := [{ kind := .effect, who := "training course", what := "include 24 hours of training covering subjects in paragraphs (a)(1) through (14)", refs := [⟨UsLaw.Cfr.T40.«s62.14422», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14422», "a/14", some 14⟩], quote := "Twenty-four hours of training that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "b", some 15⟩, rules := [{ kind := .effect, who := "training course", what := "include examination designed and administered by instructor", quote := "An examination designed and administered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14422», "c", some 16⟩, rules := [{ kind := .effect, who := "training course", what := "include distributed reference material covering course topics", quote := "Reference material distributed to the attendees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s62_14423 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14423», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMIWI operator", what := "complete training course satisfying § 62.14422", cond := ["not participating in State-approved program"], refs := [⟨UsLaw.Cfr.T40.«s62.14422», "", none⟩], quote := "must complete a training course that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14423», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMIWI operator", what := "obtain required operating experience or supervised burn cycles", cond := ["not participating in State-approved program"], quote := "must have either 6 months experience" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14423», "b", some 3⟩, rules := [{ kind := .effect, who := "HMIWI operator", what := "qualification valid upon completion of paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s62.14423», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14423», "a/2", some 2⟩], quote := "The operator's qualification is valid after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14423», "c", some 4⟩, rules := [{ kind := .duty, who := "HMIWI operator", what := "complete and pass annual review or refresher course of at least 4 hours", quote := "To remain qualified, the operator must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14423», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14423», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14423», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14423», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14423», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14423», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14423», "d/1", some 11⟩, rules := [{ kind := .duty, who := "HMIWI operator", what := "complete and pass annual refresher course to renew lapsed qualification", cond := ["qualification lapsed less than 3 years"], refs := [⟨UsLaw.Cfr.T40.«s62.14423», "c", some 4⟩], quote := "complete and pass a standard annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14423», "d/2", some 12⟩, rules := [{ kind := .duty, who := "HMIWI operator", what := "complete and pass training course under § 62.14422 to renew lapsed qualification", cond := ["qualification lapsed 3 years or more"], refs := [⟨UsLaw.Cfr.T40.«s62.14422», "", none⟩], quote := "complete and pass a training course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s62_14424 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14424», "a", some 0⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "maintain specified documentation onsite at facility", refs := [⟨UsLaw.Cfr.T40.«s62.14424», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14424», "a/10", some 10⟩], quote := "You must maintain the following at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14424», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14424», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14424», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14424», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14424», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14424», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14424», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14424», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14424», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14424», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14424», "b", some 11⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "keep documentation accessible to operators and available for EPA inspection upon request", refs := [⟨UsLaw.Cfr.T40.«s62.14424», "a", some 0⟩], quote := "You must keep the information listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_14425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14425», "a", some 0⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "establish program reviewing § 62.14424 documentation annually with each operator", refs := [⟨UsLaw.Cfr.T40.«s62.14424», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14490», "", none⟩], quote := "You must establish a program for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14425», "b", some 1⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "conduct initial documentation review by specified date or before responsibility assumption", refs := [⟨UsLaw.Cfr.T40.«s62.14424», "", none⟩], quote := "You must conduct your initial review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14425», "c", some 2⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "conduct subsequent reviews of § 62.14424 documentation annually", refs := [⟨UsLaw.Cfr.T40.«s62.14424», "", none⟩], quote := "You must conduct subsequent reviews of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_14430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14430», "", none⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "have a waste management plan", quote := "All HMIWI owners or operators must" }] }],
    worded := [none] }

noncomputable def c_s62_14431 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14431», "a", some 0⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "develop waste management plan identifying waste separation feasibility and approaches", quote := "Your waste management plan must identify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14431», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial HMIWI owner or operator", what := "conduct waste segregation training for clients and ensure client plans", quote := "you must conduct training and education" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14431», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial HMIWI owner or operator", what := "conduct waste segregation training and education programs for operators", quote := "you must conduct training and education programs in waste segregation for your" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_14432 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14432», "", none⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "submit waste management plan with initial report within 60 days of initial compliance", refs := [⟨UsLaw.Cfr.T40.«s62.14451», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14464», "", none⟩], quote := "you must submit your waste management" }] }],
    worded := [none] }

noncomputable def c_s62_14440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14440», "a", some 0⟩, rules := [{ kind := .effect, who := "HMIWI", what := "subject to HMIWI equipment inspection requirements", refs := [⟨UsLaw.Cfr.T40.«s62.14411», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14412», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14490», "", none⟩], quote := "All HMIWI, including small rural HMIWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14440», "b", some 1⟩, rules := [{ kind := .effect, who := "HMIWI", what := "subject to air pollution control device inspection requirements", cond := ["equipped with air pollution control devices"], quote := "All HMIWI equipped with one or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14441 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14441», "a", some 0⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect HMIWI equipment by May 13, 2014", when := "by 2014-05-13", quote := "You must inspect your large, medium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14441», "b", some 1⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "conduct HMIWI equipment inspections annually", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "You must conduct inspections of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14441», "c", some 2⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect air pollution control devices by May 13, 2014", when := "by 2014-05-13", quote := "You must inspect the air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14441», "d", some 3⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "conduct air pollution control device inspections annually", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "b", some 19⟩], quote := "You must conduct the air pollution control device" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_14442 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect burners, pilot assemblies, sensing devices, and clean sensors", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Inspect all burners, pilot assemblies, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "check and adjust primary and secondary combustion air", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Check for proper adjustment of primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect hinges and door latches, and lubricate as necessary", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Inspect hinges and door latches, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect dampers, fans, and blowers for proper operation", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Inspect dampers, fans, and blowers for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/5", some 5⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect HMIWI door and door gaskets for proper sealing", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Inspect HMIWI door and door gaskets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/6", some 6⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect motors for proper operation", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Inspect motors for proper operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/7", some 7⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect, clean, and repair primary chamber refractory lining", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Inspect primary chamber refractory lining, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/8", some 8⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect incinerator shell for corrosion and hot spots", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Inspect incinerator shell for corrosion and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/9", some 9⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect secondary/tertiary chamber and stack, and clean as necessary", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Inspect secondary/tertiary chamber and stack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/10", some 10⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect mechanical loader and limit switches for proper operation", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Inspect mechanical loader, including limit switches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/11", some 11⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "visually inspect waste bed grates and repair as necessary", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Visually inspect waste bed (grates), and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/12", some 12⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "document proper operation and adjust incinerator during post-inspection burn cycle", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "For the burn cycle that follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/13", some 13⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect air pollution control device for proper operation", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Inspect air pollution control device(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/14", some 14⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect waste heat boiler systems for proper operation", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Inspect waste heat boiler systems to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/15", some 15⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect bypass stack components", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Inspect bypass stack components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/16", some 16⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "ensure proper calibration of thermocouples, sorbent feeds, and monitoring equipment", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Ensure proper calibration of thermocouples, sorbent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/17", some 17⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "include inspection elements according to manufacturer's recommendations", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Include inspection elements according to manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "a/18", some 18⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "observe that equipment is maintained in good operating condition", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "a", some 0⟩], quote := "Generally observe that the equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "b/1", some 20⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "inspect air pollution control devices for proper operation", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s62.14442», "b", some 19⟩], quote := "Inspect air pollution control device(s) for proper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "b/2", some 21⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "ensure proper calibration of thermocouples, sorbent feeds, and monitoring equipment", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "b", some 19⟩], quote := "Ensure proper calibration of thermocouples, sorbent feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "b/3", some 22⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "include inspection elements according to manufacturer's recommendations", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "b", some 19⟩], quote := "Include inspection elements according to manufacturer's recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14442», "b/4", some 23⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "observe that air pollution control equipment is maintained in good condition", refs := [⟨UsLaw.Cfr.T40.«s62.14442», "b", some 19⟩], quote := "Generally observe that the equipment is maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s62_14443 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14443», "a", some 0⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "complete necessary equipment repairs within 10 operating days of inspection", exc := ["written approval establishes different date"], quote := "complete any necessary repairs to the HMIWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14443», "b", some 1⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "complete control device repairs within 10 operating days of inspection", exc := ["written approval establishes different date"], refs := [⟨UsLaw.Cfr.T40.«s62.14413», "", none⟩], quote := "complete any necessary repairs to the air" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14451 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14451», "a", some 0⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "conduct initial performance test for listed pollutants and fugitive ash", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T40.«s62.14451», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14452», "", none⟩], quote := "you must conduct an initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14451», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14451», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "determine compliance with opacity limit by conducting annual performance test", refs := [⟨UsLaw.Cfr.T40.«s62.14452», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14470», "", none⟩], quote := "Determine compliance with the opacity limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14451», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "determine PM, CO, and HCl compliance via annual or periodic tests", refs := [⟨UsLaw.Cfr.T40.«s62.14452», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14470», "", none⟩], quote := "Determine compliance with the PM, CO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14451», "b/3", some 4⟩, rules := [{ kind := .duty, who := "large HMIWI owner or operator", what := "test fugitive ash visible emissions annually using Method 22", cond := ["commenced construction or modification under § 62.14400(a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s62.14400», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14470», "", none⟩], quote := "determine compliance with the visible emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14451», "c", some 5⟩, rules := [{ kind := .exemption, who := "small rural HMIWI owner or operator", what := "2,000 lb/wk limitation does not apply during performance tests", quote := "2,000 lb/wk limitation for small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14451», "d", some 6⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "request repeat performance test at any time", quote := "may request a repeat performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14451», "e", some 7⟩, rules := [{ kind := .permission, who := "HMIWI owner or operator", what := "use previous emissions test results to demonstrate compliance", cond := ["paragraphs (e)(1) through (3) met"], refs := [⟨UsLaw.Cfr.T40.«s62.14451», "e/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14451», "e/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14451», "e/3", some 10⟩], quote := "You may use the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14451», "e/1", some 8⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "previous tests must use § 62.14452 methods or accepted consensus standards", refs := [⟨UsLaw.Cfr.T40.«s62.14451», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14452», "", none⟩], quote := "previous emissions tests must have been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14451», "e/2", some 9⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "facility operated consistently with or below previous test conditions and unmodifed", refs := [⟨UsLaw.Cfr.T40.«s62.14451», "e", some 7⟩], quote := "The HMIWI at your facility must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14451», "e/3", some 10⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "previous emissions tests conducted in 1996 or later", refs := [⟨UsLaw.Cfr.T40.«s62.14451», "e", some 7⟩], quote := "test(s) must have been conducted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_14452 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests with minimum three test runs", quote := "All performance tests must consist" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample for at least 1 hour per test run", exc := ["otherwise indicated in this section"], quote := "minimum sample time must be 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "select sampling location and traverse points using Method 1", quote := "You must use EPA Reference Method 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze gas composition and oxygen using Method 3, 3A, 3B", quote := "You must use EPA Reference Method 3," },
        { kind := .permission, who := "owner or operator", what := "use ASME PTC-19-10-1981-Part 10 as alternative to Method 3B", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "You may use ASME PTC-19-10-1981-Part 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust pollutant concentrations to 7 percent oxygen using equation", quote := "You must adjust pollutant concentrations to 7" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure PM emissions using Method 5, 26A, or 29", quote := "You must use EPA Reference Method 5" },
        { kind := .permission, who := "owner or operator", what := "use bag leak detection systems or PM CEMS", refs := [⟨UsLaw.Cfr.T40.«s62.14454», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14452», "o", some 17⟩], quote := "You may use bag leak detection systems," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure SO2 emissions using Method 6 or 6C", quote := "You must use EPA Reference Method 6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure NOX emissions using Method 7 or 7E", quote := "You must use EPA Reference Method 7" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure stack opacity using Method 9", quote := "You must use EPA Reference Method 9" },
        { kind := .permission, who := "owner or operator", what := "use bag leak detection systems or PM CEMS for opacity", refs := [⟨UsLaw.Cfr.T40.«s62.14454», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14452», "o", some 17⟩], quote := "You may use bag leak detection systems," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "j", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure CO emissions using Method 10 or 10B", quote := "You must use EPA Reference Method 10" },
        { kind := .permission, who := "owner or operator", what := "use CO CEMS to demonstrate compliance", refs := [⟨UsLaw.Cfr.T40.«s62.14452», "o", some 17⟩], quote := "You may use CO CEMS," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "k", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure total dioxin/furan emissions using Method 23", amt := "4 hours", quote := "You must use EPA Reference Method 23" },
        { kind := .permission, who := "owner or operator", what := "sample dioxins/furans using continuous automated sampling system", refs := [⟨UsLaw.Cfr.T40.«s62.14452», "p", some 24⟩], quote := "You may elect to sample dioxins/furans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "k/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure each dioxin/furan congener emitted using Method 23", cond := ["selected TEQ standards under § 62.14411"], refs := [⟨UsLaw.Cfr.T40.«s62.14411», "", none⟩], quote := "Measure the concentration of each dioxin/furan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "k/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "multiply congener concentration by TEQ factor", cond := ["selected TEQ standards under § 62.14411"], refs := [⟨UsLaw.Cfr.T40.«s62.14452», "k/1", some 11⟩], quote := "multiply the congener concentration by its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "k/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sum products to obtain total dioxin/furan concentration in TEQ", cond := ["selected TEQ standards under § 62.14411"], refs := [⟨UsLaw.Cfr.T40.«s62.14452», "k/2", some 12⟩], quote := "Sum the products calculated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "l", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure HCl emissions using Method 26 or 26A", quote := "You must use EPA Reference Method 26" },
        { kind := .permission, who := "owner or operator", what := "use HCl CEMS to demonstrate compliance", quote := "You may use HCl CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "m", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure Pb, Cd, and Hg emissions using Method 29", quote := "You must use EPA Reference Method 29" },
        { kind := .permission, who := "owner or operator", what := "use ASTM D6784-02 as alternative for Hg", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "You may use ASTM D6784-02" },
        { kind := .permission, who := "owner or operator", what := "use Hg CEMS or continuous automated sampling system", refs := [⟨UsLaw.Cfr.T40.«s62.14452», "o", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.14452», "q", some 25⟩], quote := "You may also use Hg CEMS," },
        { kind := .permission, who := "owner or operator", what := "use multi-metals CEMS for Pb, Cd, or Hg", refs := [⟨UsLaw.Cfr.T40.«s62.14452», "o", some 17⟩], quote := "You may use multi-metals CEMS," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "n", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure fugitive ash emissions using Method 22", amt := "3 1-hour observations", refs := [⟨UsLaw.Cfr.T40.«s60.52c», "c", some 6⟩], quote := "You must use EPA Reference Method 22" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "o", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "o/1", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine compliance using 12-hour rolling average", cond := ["using CEMS to demonstrate compliance"], refs := [⟨UsLaw.Cfr.T40.«s62.14411», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14412», "", none⟩], quote := "Must determine compliance with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "o/2", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate CEMS measuring oxygen adjusted to 7 percent", cond := ["using CEMS to demonstrate compliance"], refs := [⟨UsLaw.Cfr.T40.«s62.14452», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14411», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14412», "", none⟩], quote := "Must operate a CEMS to measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "o/3", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate all CEMS under appendices B and F", cond := ["using CEMS to demonstrate compliance"], refs := [⟨UsLaw.Cfr.T40.«s62.14411», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14412», "", none⟩], quote := "Must operate all CEMS in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "o/4", some 21⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute CO CEMS for annual test and minimum temperature", refs := [⟨UsLaw.Cfr.T40.«s62.14411», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14412», "", none⟩], quote := "May substitute use of a CO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "o/5", some 22⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute HCl CEMS for annual test, sorbent, pH", refs := [⟨UsLaw.Cfr.T40.«s62.14411», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14412», "", none⟩], quote := "May substitute use of an HCl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "o/6", some 23⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute PM CEMS for annual test and pressure drop", refs := [⟨UsLaw.Cfr.T40.«s62.14411», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14412», "", none⟩], quote := "May substitute use of a PM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "p", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record output and analyze dioxin/furan continuous automated sample", cond := ["using continuous automated sampling system"], refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p", some 240⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "q", some 256⟩], quote := "you must record the output of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "q", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record output and analyze Hg continuous automated sample", cond := ["using continuous automated sampling system"], refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p", some 240⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "q", some 256⟩], quote := "you must record the output of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14452», "r", some 26⟩, rules := [{ kind := .effect, who := "performance test", what := "invalidation occurs upon use of bypass stack during test", quote := "Use of the bypass stack during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s62_14453 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14453», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14453», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish site-specific operating parameters during initial performance test", cond := ["HMIWI uses combustion control or listed controls"], refs := [⟨UsLaw.Cfr.T40.«s62.14453», "a", some 0⟩], quote := "You must establish the appropriate maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14453», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate above maximum or below minimum operating parameters", exc := ["during performance tests"], when := "after initial test date under § 62.14470", refs := [⟨UsLaw.Cfr.T40.«s62.14453», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14470», "", none⟩], quote := "your HMIWI must not operate above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14453», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "petition Administrator for site-specific parameters and monitor continuously", cond := ["using other air pollution control device"], refs := [⟨UsLaw.Cfr.T40.«s62.14411», "", none⟩], quote := "you must petition the EPA Administrator" },
        { kind := .prohibition, who := "owner or operator", what := "conduct initial performance test before petition approval", cond := ["using other air pollution control device"], refs := [⟨UsLaw.Cfr.T40.«s62.14411», "", none⟩], quote := "You may not conduct the initial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_14454 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate parameter monitoring devices", exc := ["provided in § 62.14452(o) through (q)"], refs := [⟨UsLaw.Cfr.T40.«s62.14452», "o", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.14452», "p", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.14452», "q", some 25⟩], quote := "you must install, calibrate (to manufacturers'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate bypass stack monitor", quote := "you must install, calibrate (to manufacturers'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate other control monitoring equipment", cond := ["using controls other than listed controls"], refs := [⟨UsLaw.Cfr.T40.«s62.14411», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14453», "b", some 3⟩], quote := "you must install, calibrate (to manufacturers'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid monitoring data for required operating percentages", amt := "75 percent hours, 90 percent days", quote := "You must obtain monitoring data at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine PM compliance using bag leak detection system", cond := ["using FF and not using PM CEMS"], refs := [⟨UsLaw.Cfr.T40.«s62.14454», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14454», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14454», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14454», "e/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14454», "e/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14454», "e/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14454», "e/7", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.14454», "e/8", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.14454», "e/9", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.14454», "e/10", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.14454», "e/11", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.14454», "e/12", some 16⟩], quote := "you must determine compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "e/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, operate, and maintain bag leak detection system", quote := "Each triboelectric bag leak detection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "e/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure manufacturer certifies system detects PM at 10 mg/m3", amt := "10 mg/m3", quote := "bag leak detection system must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "e/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide sensor output of relative PM loadings", quote := "bag leak detection system sensor must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "e/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip system with device to continuously record sensor output", quote := "bag leak detection system must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "e/5", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip system with audible alarm easily heard by personnel", quote := "bag leak detection system must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "e/6", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install detector in each compartment for positive pressure FF", cond := ["positive pressure FF systems"], quote := "a bag leak detector must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "e/7", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install bag leak detector downstream of negative pressure FF", cond := ["negative pressure or induced air FF"], quote := "detector must be installed downstream of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "e/8", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "share instrumentation and alarm among detectors where multiple required", cond := ["multiple detectors are required"], quote := "Where multiple detectors are required, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "e/9", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish baseline output according to section 5.0 of Guidance", refs := [⟨UsLaw.Cfr.T40.«s62.14454», "e/1", some 5⟩], quote := "baseline output must be established by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "e/10", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "adjust sensitivity, range, averaging period, alarm set points, delay", exc := ["follows complete FF inspection"], amt := "100 percent increase, 50 percent decrease", quote := "sensitivity or range, averaging period, alarm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "e/11", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record results of each inspection, calibration, validation check", quote := "Record the results of each inspection," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14454», "e/12", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate corrective action within 1 hour of alarm", amt := "1 hour", quote := "Initiate corrective action within 1 hour" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s62_14455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14455», "a", some 0⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "parameter exceedance constitutes violation of operating parameters", refs := [⟨UsLaw.Cfr.T40.«s62.14455», "a", some 0⟩], quote := "constitutes a violation of established operating" },
        { kind := .exemption, who := "HMIWI owner or operator", what := "operating parameter limits do not apply during performance tests", refs := [⟨UsLaw.Cfr.T40.«s62.14455», "a", some 0⟩], quote := "do not apply during performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14455», "b", some 1⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "violating combustion control limits violates PM, CO, and dioxin/furan limits", exc := ["in paragraph (g) or (h)"], refs := [⟨UsLaw.Cfr.T40.«s62.14455», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "h", some 7⟩], quote := "The PM, CO and dioxin/furan emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14455», "c", some 2⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "dry scrubber with FF parameter deviations violate specified emissions limits", exc := ["in paragraph (f) or (g)"], refs := [⟨UsLaw.Cfr.T40.«s62.14455», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "g", some 6⟩], quote := "Then you are in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14455», "d", some 3⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "wet scrubber parameter deviations violate specified emissions limits", exc := ["in paragraph (g) or (h)"], refs := [⟨UsLaw.Cfr.T40.«s62.14455», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "h", some 7⟩], quote := "Then you are in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14455», "e", some 4⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "dry and wet scrubber parameter deviations violate specified emissions limits", exc := ["in paragraph (g) or (h)"], refs := [⟨UsLaw.Cfr.T40.«s62.14455», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "h", some 7⟩], quote := "Then you are in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14455», "f", some 5⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "SNCR operating parameter deviations violate NOx emissions limit", exc := ["in paragraph (g) or (h)"], refs := [⟨UsLaw.Cfr.T40.«s62.14455», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "h", some 7⟩], quote := "The NOX emissions limit." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14455», "g", some 6⟩, rules := [{ kind := .permission, who := "HMIWI owner or operator", what := "conduct repeat performance test within 30 days of violation", when := "within 30 days of violation", refs := [⟨UsLaw.Cfr.T40.«s62.14455», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "f", some 5⟩], quote := "You may conduct a repeat performance test" },
        { kind := .duty, who := "HMIWI owner or operator", what := "conduct repeat performance test using identical operating parameters", refs := [⟨UsLaw.Cfr.T40.«s62.14455», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "f", some 5⟩], quote := "You must conduct repeat performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14455», "h", some 7⟩, rules := [{ kind := .effect, who := "HMIWI owner or operator", what := "compliant CEMS reading deems unit in compliance despite parameter violation", refs := [⟨UsLaw.Cfr.T40.«s62.14455», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14455», "f", some 5⟩], quote := "then you are considered to be in" },
        { kind := .exemption, who := "HMIWI owner or operator", what := "repeat performance test not required when CEMS indicates compliance", refs := [⟨UsLaw.Cfr.T40.«s62.14455», "h", some 7⟩], quote := "You need not conduct a repeat performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14455», "h/i", some 8⟩, rules := [{ kind := .permission, who := "HMIWI owner or operator", what := "conduct repeat performance test to establish new parameter values", refs := [⟨UsLaw.Cfr.T40.«s62.14452», "", none⟩], quote := "You may conduct a repeat performance test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_14460 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "", none⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "maintain specified monitoring, operating, inspection, and qualification records", refs := [⟨UsLaw.Cfr.T40.«s62.14460», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14460», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14460», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.14460», "d", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.14460», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s62.14460», "f", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.14460», "g", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.14460», "h", some 26⟩, ⟨UsLaw.Cfr.T40.«s62.14460», "i", some 27⟩, ⟨UsLaw.Cfr.T40.«s62.14460», "j", some 28⟩], quote := "You must maintain the following:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14460», "j", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s62_14461 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14461», "", none⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "maintain records specified under § 62.14460 for at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14460», "", none⟩], quote := "maintain the records specified under § 62.14460" }] }],
    worded := [none] }

noncomputable def c_s62_14462 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14462», "", none⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "keep records onsite in paper or computer format", exc := ["alternative format approved by EPA Administrator"], refs := [⟨UsLaw.Cfr.T40.«s62.14460», "", none⟩], quote := "maintain all records specified under § 62.14460" }] }],
    worded := [none] }

noncomputable def c_s62_14463 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a", some 0⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "report specified compliance data and records to EPA Administrator", refs := [⟨UsLaw.Cfr.T40.«s62.14463», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/12", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/13", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/14", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/15", some 15⟩], quote := "You must report the following to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14463», "b", some 16⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "enter electronic stack test data into WebFIRE using ERT", cond := ["submitting electronic test reports to WebFIRE"], when := "as of December 31, 2011", quote := "you must enter the test data into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s62_14464 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14464», "a", some 0⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "submit initial performance test report within 60 days of test", when := "within 60 days of initial performance test", refs := [⟨UsLaw.Cfr.T40.«s62.14463», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/4", some 4⟩], quote := "no later than 60 days following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14464», "b", some 1⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "submit annual report within 1 year of prior submission", when := "annually or semiannually under Title V", refs := [⟨UsLaw.Cfr.T40.«s62.14464», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14463», "a/14", some 14⟩], quote := "You must submit an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14464», "c", some 2⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "submit semiannual report within 60 days following period end", when := "semiannually, within 60 days following period", refs := [⟨UsLaw.Cfr.T40.«s62.14460», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.14460», "d", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.14460», "e", some 23⟩], quote := "You must submit semiannual reports containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14464», "d", some 3⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "submit petition for site-specific operating parameters before initial test", when := "prior to initial performance test", refs := [⟨UsLaw.Cfr.T40.«s62.14463», "a/15", some 15⟩], quote := "submit your petition for site-specific operating" },
        { kind := .prohibition, who := "HMIWI owner or operator", what := "conduct initial performance test before EPA approves petition", refs := [⟨UsLaw.Cfr.T40.«s62.14464», "d", some 3⟩], quote := "You may not conduct the initial performance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_14465 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14465», "", none⟩, rules := [{ kind := .duty, who := "facilities manager", what := "sign all submitted reports", refs := [⟨UsLaw.Cfr.T40.«s62.14490», "", none⟩], quote := "All reports must be signed by the" }] }],
    worded := [none] }

noncomputable def c_s62_14470 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with operator training and inspection requirements", when := "by May 13, 2014", quote := "You must comply with the operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve final compliance", when := "by May 13, 2014", refs := [⟨UsLaw.Cfr.T40.«s62.14470», "a/2", some 2⟩], quote := "You must achieve final compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test", when := "within 180 days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.14451», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14470», "a/2", some 2⟩], quote := "You must conduct the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial report and waste management plan", when := "within 60 days after test", refs := [⟨UsLaw.Cfr.T40.«s62.14463», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14464», "", none⟩], quote := "You must submit an initial report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with operator training and inspection requirements", when := "by May 13, 2014", quote := "You must comply with the operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification within 10 business days of increments", refs := [⟨UsLaw.Cfr.T40.«s62.14470», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14470», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14470», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14470», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.14470», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.14490», "", none⟩], quote := "You must submit notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan", when := "by August 13, 2013", quote := "You must submit a final control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "award contracts and submit signed copy", when := "by December 13, 2013", quote := "You must award contract(s) for on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "begin on-site construction or process changes", when := "by January 6, 2014", quote := "You must begin on-site construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete on-site construction or process changes", when := "by August 6, 2014", quote := "You must complete on-site construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve final compliance", when := "by October 6, 2014", quote := "You must achieve final compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "b/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test", when := "within 180 days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.14451», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14470», "b/2/v", some 12⟩], quote := "You must conduct the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14470», "b/4", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial report and waste management plan", when := "within 60 days after test", refs := [⟨UsLaw.Cfr.T40.«s62.14463», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14464», "", none⟩], quote := "You must submit an initial report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s62_14471 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14471», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "shut down by May 13, 2014", cond := ["planning to shutdown rather than comply"], when := "by May 13, 2014", quote := "you must shutdown by May 13," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14471», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "petition EPA for an extension", cond := ["unable to shutdown by May 13, 2014"], refs := [⟨UsLaw.Cfr.T40.«s62.14471», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14471», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14471», "b/3", some 6⟩], quote := "you may petition the EPA for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14471», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14471», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation supporting need for extension", refs := [⟨UsLaw.Cfr.T40.«s62.14471», "b/1", some 2⟩], quote := "Documentation of the analyses undertaken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14471», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation of incremental steps of progress", refs := [⟨UsLaw.Cfr.T40.«s62.14471», "b/1", some 2⟩], quote := "Documentation of incremental steps of progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14471», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "shut down", when := "no later than October 6, 2014", quote := "You must shutdown no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14471», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with operator training and inspection requirements", when := "by May 13, 2014", quote := "You must comply with the operator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_14472 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14472», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14472», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14472», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet compliance schedule in section 62.14470(a)", cond := ["restart prior to May 13, 2014"], refs := [⟨UsLaw.Cfr.T40.«s62.14470», "a", some 0⟩], quote := "Meet the compliance schedule outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14472», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet compliance schedule in section 62.14470(b)", cond := ["restart after May 13, 2014"], refs := [⟨UsLaw.Cfr.T40.«s62.14470», "b", some 5⟩], quote := "Meet the compliance schedule outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14472», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete requirements of paragraphs (b)(1) through (b)(5)", cond := ["plan to shutdown by May 13, 2014", "plan to restart after October 6, 2014"], refs := [⟨UsLaw.Cfr.T40.«s62.14472», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14472», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14472», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14472», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14472», "b/5", some 8⟩], quote := "you must complete the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14472», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "shut down", when := "by May 13, 2014", quote := "You must shutdown by May 13," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14472», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with operator training and inspection requirements", when := "before restarting HMIWI", quote := "You must comply with the operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14472», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve final compliance", when := "upon restarting HMIWI", quote := "You must achieve final compliance upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14472», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test", when := "within 180 days after restart", refs := [⟨UsLaw.Cfr.T40.«s62.14451», "a", some 0⟩], quote := "You must conduct the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14472», "b/5", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial report and waste management plan", when := "within 60 days after test", refs := [⟨UsLaw.Cfr.T40.«s62.14463», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14464», "", none⟩], quote := "You must submit an initial report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14472», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14472», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "petition EPA for an extension", refs := [⟨UsLaw.Cfr.T40.«s62.14471», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14471», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14471», "b/3", some 6⟩], quote := "You must petition the EPA for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14472», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraphs (b)(2) through (b)(5)", refs := [⟨UsLaw.Cfr.T40.«s62.14472», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14472», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14472», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14472», "b/5", some 8⟩], quote := "You must comply with the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_14480 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14480», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain a title V permit", exc := ["subject only to 62.14400(b)(1), (b)(2), and (c)", "owner or operator of unit in 62.14400(b)(3)-(6)"], refs := [⟨UsLaw.Cfr.T40.«s62.14400», "c", some 7⟩], quote := "This subpart requires you to obtain" }] }],
    worded := [none] }

noncomputable def c_s62_14481 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14481», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit title V permit application for timely completeness", when := "by later of September 15, 2000 or title V effective date", quote := "You must submit a title V" }] }],
    worded := [none] }

noncomputable def c_s62_14490 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "", none⟩, rules := [{ kind := .definition, who := "Bag leak detection system", what := "instrument monitoring PM loadings in exhaust of FF", quote := "Bag leak detection system means" },
        { kind := .definition, who := "Batch HMIWI", what := "HMIWI where neither waste charging nor ash removal occurs during combustion", quote := "Batch HMIWI means an HMIWI" },
        { kind := .definition, who := "Biologicals", what := "preparations made from living organisms and products for medical/research use", quote := "Biologicals means preparations made from" },
        { kind := .definition, who := "Blood products", what := "product derived from human blood including plasma, platelets, and corpuscles", quote := "Blood products means any product" },
        { kind := .definition, who := "Body fluids", what := "liquid emanating or derived from humans limited to specified fluids", quote := "Body fluids means liquid emanating" },
        { kind := .definition, who := "Bypass stack", what := "device for discharging combustion gases to avoid severe equipment damage", quote := "Bypass stack means a device" },
        { kind := .definition, who := "Chemotherapeutic waste", what := "waste from production/use of antineoplastic agents stopping malignant cell growth", quote := "Chemotherapeutic waste means waste material" },
        { kind := .definition, who := "Co-fired combustor", what := "unit combusting hospital/medical/infectious waste with other fuels at <=10%", quote := "Co-fired combustor means a unit" },
        { kind := .definition, who := "Commercial HMIWI", what := "HMIWI offering incineration services for waste generated offsite by unrelated firms", quote := "Commercial HMIWI means a HMIWI" },
        { kind := .definition, who := "Continuous emission monitoring system", what := "monitoring system continuously measuring and recording pollutant emissions", quote := "Continuous emission monitoring system or" },
        { kind := .definition, who := "Continuous HMIWI", what := "HMIWI designed to allow waste charging and ash removal during combustion", quote := "Continuous HMIWI means an HMIWI" },
        { kind := .definition, who := "Dioxins/furans", what := "combined emissions of tetra- through octa-chlorinated dibenzo-p-dioxins and dibenzofurans", quote := "Dioxins/furans means the combined" },
        { kind := .definition, who := "Dry scrubber", what := "add-on control system injecting/spraying alkaline sorbent forming dry powder", quote := "Dry scrubber means an add-on" },
        { kind := .definition, who := "Fabric filter or baghouse", what := "add-on control system removing PM and nonvaporous metals via filter bags", quote := "Fabric filter or baghouse means" },
        { kind := .definition, who := "Facilities manager", what := "individual in charge of purchasing, maintaining, and operating HMIWI", quote := "Facilities manager means the individual" },
        { kind := .definition, who := "High-air phase", what := "batch cycle stage when primary chamber reaches/maintains maximum operating temperatures", quote := "High-air phase means the stage" },
        { kind := .definition, who := "Hospital", what := "facility with organized medical staff, >=6 beds, primary function acute care", quote := "Hospital means any facility which" },
        { kind := .definition, who := "Hospital/medical/infectious waste incinerator", what := "device combusting any amount of hospital waste and/or medical/infectious waste", quote := "Hospital/medical/infectious waste incinerator or" },
        { kind := .definition, who := "Hospital/medical/infectious waste incinerator operator", what := "person operating, controlling, or supervising day-to-day operation of HMIWI", quote := "Hospital/medical/infectious waste incinerator operator or" },
        { kind := .definition, who := "Hospital waste", what := "discards generated at hospital, except returned unused items and corpses/remains", quote := "Hospital waste means discards generated" },
        { kind := .definition, who := "Infectious agent", what := "organism capable of invasion/multiplication in tissue causing disease in humans", quote := "Infectious agent means any organism" },
        { kind := .definition, who := "Intermittent HMIWI", what := "HMIWI designed to allow waste charging but not ash removal during combustion", quote := "Intermittent HMIWI means an HMIWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Large HMIWI", what := "HMIWI with maximum design waste burning capacity >500 lb/hr", exc := ["2"], quote := "An HMIWI whose maximum design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Large HMIWI", what := "continuous or intermittent HMIWI with maximum charge rate >500 lb/hr", exc := ["2"], quote := "A continuous or intermittent HMIWI whose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Large HMIWI", what := "batch HMIWI whose maximum charge rate >4,000 lb/day", exc := ["2"], quote := "A batch HMIWI whose maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "2/i", some 5⟩, rules := [{ kind := .exemption, who := "continuous or intermittent HMIWI", what := "not large HMIWI", cond := ["maximum charge rate <= 500 lb/hr"], quote := "A continuous or intermittent HMIWI whose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "2/ii", some 6⟩, rules := [{ kind := .exemption, who := "batch HMIWI", what := "not large HMIWI", cond := ["maximum charge rate <= 4,000 lb/day"], quote := "A batch HMIWI whose maximum" },
        { kind := .definition, who := "Low-level radioactive waste", what := "waste containing nuclides emitting beta/gamma radiation exceeding standards for unrestricted release", quote := "Low-level radioactive waste means" },
        { kind := .definition, who := "Malfunction", what := "sudden, infrequent, not reasonably preventable failure of equipment or process", quote := "Malfunction means any sudden," },
        { kind := .duty, who := "operator", what := "operate within established parameters as much as possible", when := "during periods of malfunction", quote := "the operator must operate within" },
        { kind := .duty, who := "operator", what := "continue monitoring all applicable operating parameters | until: all waste combusted or malfunction ceases", when := "during periods of malfunction", quote := "monitoring of all applicable operating" },
        { kind := .effect, who := "Maximum charge rate", what := "110% of lowest 3-hour average charge rate from compliant test", cond := ["continuous or intermittent HMIWI"], quote := "For continuous and intermittent HMIWI," },
        { kind := .effect, who := "Maximum charge rate", what := "110% of lowest daily charge rate measured during compliant test", cond := ["batch HMIWI"], quote := "For batch HMIWI, 110" },
        { kind := .effect, who := "Maximum design waste burning capacity", what := "C = PV * 15,000 / 8,500", cond := ["intermittent and continuous HMIWI"], quote := "For intermittent and continuous HMIWI," },
        { kind := .effect, who := "Maximum design waste burning capacity", what := "C = PV * 4.5 / 8", cond := ["batch HMIWI"], quote := "For batch HMIWI, Where:" },
        { kind := .effect, who := "Maximum fabric filter inlet temperature", what := "110% of lowest 3-hour average temperature at inlet during compliant test", quote := "Maximum fabric filter inlet temperature" },
        { kind := .effect, who := "Maximum flue gas temperature", what := "110% of lowest 3-hour average temperature at wet scrubber outlet", quote := "Maximum flue gas temperature means" },
        { kind := .definition, who := "Medical/infectious waste", what := "waste from healthcare, research, or biologicals testing listed in paragraphs (1)-(7)", refs := [⟨UsLaw.Cfr.T40.«s261.4», "b/1", some 197⟩, ⟨UsLaw.Cfr.T40.«s261.4», "a/1", some 1⟩], quote := "Medical/infectious waste means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "3/i", some 8⟩, rules := [{ kind := .definition, who := "Medical/infectious waste", what := "liquid waste human blood", quote := "Liquid waste human blood;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "3/ii", some 9⟩, rules := [{ kind := .definition, who := "Medical/infectious waste", what := "products of blood", quote := "Products of blood;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "3/iii", some 10⟩, rules := [{ kind := .definition, who := "Medical/infectious waste", what := "items saturated and/or dripping with human blood", quote := "Items saturated and/or dripping with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "3/iv", some 11⟩, rules := [{ kind := .definition, who := "Medical/infectious waste", what := "items formerly saturated/dripping caked with dried blood, components, and containers", quote := "Items that were saturated and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "4", some 12⟩, rules := [{ kind := .definition, who := "Medical/infectious waste", what := "sharps used in patient care, laboratories, and contaminated glassware", quote := "Sharps that have been used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "5", some 13⟩, rules := [{ kind := .definition, who := "Medical/infectious waste", what := "contaminated animal carcasses, body parts, and bedding exposed to agents", quote := "Animal waste including contaminated animal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "6", some 14⟩, rules := [{ kind := .definition, who := "Medical/infectious waste", what := "isolation biological waste and items contaminated with fluids from isolated patients/animals", quote := "Isolation wastes including biological waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "7", some 15⟩, rules := [{ kind := .definition, who := "Medical/infectious waste", what := "unused discarded hypodermic needles, suture needles, syringes, and scalpel blades", quote := "Unused sharps including the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "7/i", some 16⟩, rules := [{ kind := .definition, who := "Medium HMIWI", what := "HMIWI with maximum design waste burning capacity >200 and <=500 lb/hr", exc := ["7/iii"], quote := "An HMIWI whose maximum design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "7/ii", some 17⟩, rules := [{ kind := .definition, who := "Medium HMIWI", what := "continuous or intermittent HMIWI with maximum charge rate >200 and <=500 lb/hr", exc := ["7/iii"], quote := "A continuous or intermittent HMIWI whose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14490», "7/iii", some 18⟩, rules := [{ kind := .definition, who := "Medium HMIWI", what := "batch HMIWI with maximum charge rate >1,600 and <=4,000 lb/day", exc := ["7/iii"], quote := "A batch HMIWI whose maximum" },
        { kind := .exemption, who := "continuous or intermittent HMIWI", what := "not medium HMIWI", cond := ["maximum charge rate <= 200 or > 500 lb/hr"], quote := "A continuous or intermittent HMIWI whose" },
        { kind := .exemption, who := "batch HMIWI", what := "not medium HMIWI", cond := ["maximum charge rate > 4,000 or <= 1,600 lb/day"], quote := "A batch HMIWI whose maximum" },
        { kind := .effect, who := "Minimum dioxin/furan sorbent flow rate", what := "90% of highest 3-hour average sorbent flow rate during compliant test", quote := "Minimum dioxin/furan sorbent flow" },
        { kind := .effect, who := "Minimum Hg sorbent flow rate", what := "90% of highest 3-hour average Hg sorbent flow rate during compliant test", quote := "Minimum Hg sorbent flow rate" },
        { kind := .effect, who := "Minimum horsepower or amperage", what := "90% of highest 3-hour average horsepower or amperage to wet scrubber", quote := "Minimum horsepower or amperage means" },
        { kind := .effect, who := "Minimum hydrogen chloride (HCl) sorbent flow rate", what := "90% of highest 3-hour average HCl sorbent flow rate during compliant test", quote := "Minimum hydrogen chloride (HCl) sorbent" },
        { kind := .effect, who := "Minimum pressure drop across the wet scrubber", what := "90% of highest 3-hour average pressure drop across scrubber PM device", quote := "Minimum pressure drop across the" },
        { kind := .effect, who := "Minimum reagent flow rate", what := "90% of highest 3-hour average reagent flow rate at SNCR inlet", quote := "Minimum reagent flow rate means" },
        { kind := .effect, who := "Minimum scrubber liquor flow rate", what := "90% of highest 3-hour average liquor flow rate at scrubber inlet", quote := "Minimum scrubber liquor flow rate" },
        { kind := .effect, who := "Minimum scrubber liquor pH", what := "90% of highest 3-hour average liquor pH at wet scrubber inlet", quote := "Minimum scrubber liquor pH means" },
        { kind := .effect, who := "Minimum secondary chamber temperature", what := "90% of highest 3-hour average secondary chamber temperature during compliant test", quote := "Minimum secondary chamber temperature means" },
        { kind := .definition, who := "Modification or Modified HMIWI", what := "HMIWI unit change after April 6, 2010 exceeding 50% cost or increasing emissions", quote := "Modification or Modified HMIWI means" },
        { kind := .definition, who := "Operating day", what := "24-hour midnight-to-midnight period during which any hospital or medical/infectious waste is combusted", quote := "Operating day means a 24-hour" },
        { kind := .definition, who := "Operation", what := "period during which waste is combusted excluding startup or shutdown", quote := "Operation means the period during" },
        { kind := .definition, who := "Particulate matter or PM", what := "total PM emitted from HMIWI as measured by Method 5/29", quote := "Particulate matter or PM means" },
        { kind := .definition, who := "Pathological waste", what := "waste of human/animal remains, parts, tissue, collection bags/containers, and bedding", quote := "Pathological waste means waste material" },
        { kind := .definition, who := "Primary chamber", what := "chamber receiving waste material, igniting waste, and from which ash is removed", quote := "Primary chamber means the chamber" },
        { kind := .definition, who := "Pyrolysis", what := "endothermic gasification of hospital/medical/infectious waste using external energy", quote := "Pyrolysis means the endothermic gasification" },
        { kind := .definition, who := "Secondary chamber", what := "component receiving combustion gases from primary chamber completing combustion process", quote := "Secondary chamber means a component" },
        { kind := .definition, who := "Shutdown", what := "period after all waste combusted, commencing >=2h, >=4h, or >=5h post-charge/phase", quote := "Shutdown means the period of" },
        { kind := .definition, who := "Small HMIWI", what := "HMIWI with design capacity <=200 lb/hr, or charge <=200 lb/hr or <=1,600 lb/day", exc := ["7/iii"], quote := "Small HMIWI means:" },
        { kind := .exemption, who := "HMIWI", what := "not small HMIWI", cond := ["charge rate > 200 lb/hr (continuous/intermittent) or > 1,600 lb/day (batch)"], quote := "The following are not small" },
        { kind := .definition, who := "Small rural HMIWI", what := "small HMIWI >50 miles from SMSA burning <2,000 lb/week waste", quote := "Small rural HMIWI means a" },
        { kind := .definition, who := "Standard conditions", what := "temperature of 20 °C and pressure of 101.3 kilopascals", quote := "Standard conditions means a temperature" },
        { kind := .definition, who := "Standard Metropolitan Statistical Area", what := "areas listed in OMB Bulletin No. 93-17", quote := "Standard Metropolitan Statistical Area or" },
        { kind := .definition, who := "Startup", what := "period between system activation and first charge, or ignition for batch", quote := "Startup means the period of" },
        { kind := .definition, who := "Wet scrubber", what := "add-on device utilizing alkaline scrubbing liquor to collect PM or neutralize acid", quote := "Wet scrubber means an add-on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s62_14495 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14495», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14495», "a", some 0⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain authority establishing operating parameters under § 62.14453(b) for alternative controls", refs := [⟨UsLaw.Cfr.T40.«s62.14453», "b", some 3⟩], quote := "establishing operating parameters when using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14495», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14495», "b/1", some 2⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain approval authority for CEMS demonstrating compliance", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Approval of CEMS for PM," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14495», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain approval authority for continuous automated sampling systems demonstrating compliance", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Approval of continuous automated sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14495», "b/3", some 4⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain approval authority for major alternatives to test methods", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Approval of major alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14495», "c", some 5⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain authority approving major alternatives to monitoring", quote := "Approval of major alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14495», "d", some 6⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain authority waiving recordkeeping requirements", quote := "Waiver of recordkeeping requirements; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14495», "e", some 7⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retain authority granting performance test and data reduction waivers under 40 CFR 60.8(b)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "Performance test and data reduction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_14500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14500», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes emission requirements and compliance schedules for CISWI units", quote := "establishes emission requirements and compliance schedules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14500», "b", some 1⟩, rules := [{ kind := .definition, who := "you", what := "the owner or operator of a CISWI unit", quote := "“you” means the owner or operator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14500a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14500a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14500a», "a", some 0⟩, rules := [{ kind := .establishment, who := "EPA", what := "emission requirements and compliance schedules for uncontrolled CISWI", refs := [⟨UsLaw.Usc.T42.«s7411», "", none⟩, ⟨UsLaw.Usc.T42.«s7429», "", none⟩], quote := "This subpart establishes emission requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14500a», "b", some 1⟩, rules := [{ kind := .definition, who := "you", what := "owner or operator of a CISWI", quote := "you” means the owner or operator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_14505a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14505a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505a», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505a», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505a», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505a», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505a», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14505a», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_14510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14510», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to this subpart", cond := ["construction commenced on or before November 30, 1999", "unit is not exempt under § 62.14525", "not regulated by effective State or Tribal plan"], refs := [⟨UsLaw.Cfr.T40.«s62.14840», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "", none⟩], quote := "You are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14510», "b", some 4⟩, rules := [{ kind := .effect, who := "CISWI unit", what := "subject to subpart CCCC of 40 CFR 60 and exempt here", cond := ["changes after June 1, 2001 meet modification or reconstruction"], quote := "subject to subpart CCCC of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14510», "c", some 5⟩, rules := [{ kind := .effect, who := "physical or operational changes", what := "do not qualify as modifications or reconstructions under subpart CCCC", cond := ["changes made primarily to comply with this subpart"], quote := "do not qualify as modifications or reconstructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14510», "d", some 6⟩, rules := [{ kind := .effect, who := "CISWI units", what := "no longer subject to this subpart; subject to subpart IIIa", when := "on and after January 10, 2025", quote := "no longer be subject to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_14510a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14510a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14510a», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to subpart", cond := ["constructed on or before June 4, 2010", "not exempt under § 62.14530a", "not covered by effective state/tribal plan"], refs := [⟨UsLaw.Cfr.T40.«s62.14510a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14510a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14510a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14780a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14530a», "", none⟩], quote := "You are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14510a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14510a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14510a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "affected CISWI", what := "Federal plan applies in lieu of disapproved program portions", cond := ["state or tribal plan approved in part"], quote := "Federal plan applies to affected CISWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14510a», "b", some 4⟩, rules := [{ kind := .effect, who := "CISWI", what := "subject to subpart CCCC and exempt from this subpart", cond := ["modified or reconstructed after August 7, 2013"], quote := "subject to 40 CFR part 60," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14510a», "c", some 5⟩, rules := [{ kind := .effect, who := "physical or operational changes", what := "changes do not qualify as modifications or reconstructions", cond := ["made primarily to comply with this subpart"], quote := "changes do not qualify as modifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_14515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14515», "a", some 0⟩, rules := [{ kind := .effect, who := "CISWI unit", what := "subject to this subpart until effective EPA-approved State plan covers it", quote := "this subpart applies to your CISWI unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14515», "b", some 1⟩, rules := [{ kind := .effect, who := "owner or operator", what := "no longer subject to this subpart upon effective approved State plan", quote := "you will no longer be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14515a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14515a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14515a», "a", some 0⟩, rules := [{ kind := .effect, who := "CISWI", what := "subpart applies until EPA approves state plan", cond := ["located in state without effective approved plan"], quote := "this subpart applies to your CISWI" },
        { kind := .power, who := "state", what := "enforce requirements of state regulation while CISWI subject", quote := "state may enforce the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14515a», "b", some 1⟩, rules := [{ kind := .exemption, who := "CISWI owner or operator", what := "exempt from this subpart upon effective approved state plan", cond := ["EPA fully approves state plan covering CISWI"], quote := "no longer be subject to this" },
        { kind := .effect, who := "CISWI owner or operator", what := "remain subject to Federal plan for disapproved portions", cond := ["state or tribal plan approved in part"], quote := "remain subject to the Federal plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14520», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s62_14520a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14520a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14520a», "", none⟩, rules := [{ kind := .procedure, who := "CISWI owner or operator", what := "contact state air director or EPA to determine plan status", cond := ["part 62 does not list approved plan"], refs := [⟨UsLaw.Usc.T42.«s7411», "d", some 23⟩, ⟨UsLaw.Usc.T42.«s7429», "", none⟩], quote := "you should contact your state environmental" }] }],
    worded := [none] }

noncomputable def c_s62_14521 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14521», "", none⟩, rules := [{ kind := .effect, who := "CISWI unit", what := "subject to subpart if meeting § 62.14510 regardless of inventory listing", refs := [⟨UsLaw.Cfr.T40.«s62.14510», "", none⟩], quote := "not necessarily exempt from this subpart" }] }],
    worded := [none] }

noncomputable def c_s62_14525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "a", some 0⟩, rules := [{ kind := .exemption, who := "pathological waste incineration units", what := "exempt from subpart except this section and § 62.14531", cond := ["burns 90% or more pathological, radioactive, chemotherapeutic waste", "meets notification and recordkeeping requirements"], refs := [⟨UsLaw.Cfr.T40.«s62.14840», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator unit meets pathological waste criteria", refs := [⟨UsLaw.Cfr.T40.«s62.14525», "a", some 0⟩], quote := "Notify the Administrator that the unit meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep calendar quarter records of wastes and fuels burned", refs := [⟨UsLaw.Cfr.T40.«s62.14525», "a", some 0⟩], quote := "Keep records on a calendar quarter basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "b", some 3⟩, rules := [{ kind := .exemption, who := "agricultural waste incineration units", what := "exempt from subpart except this section and § 62.14531", cond := ["burns 90% or more agricultural wastes", "meets notification and recordkeeping requirements"], refs := [⟨UsLaw.Cfr.T40.«s62.14840», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator unit meets agricultural waste criteria", refs := [⟨UsLaw.Cfr.T40.«s62.14525», "b", some 3⟩], quote := "Notify the Administrator that the unit meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep calendar quarter records of agricultural waste and fuels burned", refs := [⟨UsLaw.Cfr.T40.«s62.14525», "b", some 3⟩], quote := "Keep records on a calendar quarter basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "municipal waste combustion units", what := "exempt from subpart except this section and § 62.14531", cond := ["regulated under specified 40 CFR 60/62 subparts"], refs := [⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "Units that are regulated under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "municipal waste combustion units", what := "exempt from subpart except this section and § 62.14531", cond := ["burns >30% MSW/RDF, capacity <35 tons/day", "meets notification and recordkeeping"], refs := [⟨UsLaw.Cfr.T40.«s62.14525», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "if you meet the two requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator unit meets criteria", refs := [⟨UsLaw.Cfr.T40.«s62.14525», "c/2", some 8⟩], quote := "Notify the Administrator that the unit meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep calendar quarter records of MSW and other fuels burned", refs := [⟨UsLaw.Cfr.T40.«s62.14525», "c/2", some 8⟩], quote := "Keep records on a calendar quarter basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "d", some 11⟩, rules := [{ kind := .exemption, who := "medical waste incineration units", what := "exempt from subpart except this section and § 62.14531", cond := ["regulated under 40 CFR 60 Ec/Ce or 62 HHH"], refs := [⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "Incineration units regulated under subpart Ec" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "e", some 12⟩, rules := [{ kind := .exemption, who := "small power production facilities", what := "exempt from subpart except this section and § 62.14531", cond := ["qualifies under FPA 3(17)(C)", "burns homogeneous waste to produce electricity", "notifies Administrator"], refs := [⟨UsLaw.Cfr.T40.«s62.14525», "e/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "e/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "e/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "Units that meet the three requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "f", some 16⟩, rules := [{ kind := .exemption, who := "cogeneration facilities", what := "exempt from subpart except this section and § 62.14531", cond := ["qualifies under FPA 3(18)(B)", "burns homogeneous waste", "notifies Administrator"], refs := [⟨UsLaw.Cfr.T40.«s62.14525», "f/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "f/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "f/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "Units that meet the three requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "g", some 20⟩, rules := [{ kind := .exemption, who := "hazardous waste combustion units", what := "exempt from subpart except this section and § 62.14531", cond := ["regulated under 40 CFR part 63 subpart EEE"], refs := [⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "Units regulated under subpart EEE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "h", some 21⟩, rules := [{ kind := .exemption, who := "materials recovery units", what := "exempt from subpart except this section and § 62.14531", cond := ["combusts waste primarily to recover metals"], refs := [⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "Units that combust waste for the primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "i", some 22⟩, rules := [{ kind := .exemption, who := "air curtain incinerators", what := "required to meet only §§ 62.14765-62.14825 and title V operating permit rules", cond := ["burns 100% wood waste, clean lumber, and/or yard waste"], refs := [⟨UsLaw.Cfr.T40.«s62.14765», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14825», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14830», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14835», "", none⟩], quote := "required to meet only the requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "j", some 23⟩, rules := [{ kind := .exemption, who := "cyclonic barrel burners", what := "exempt from subpart except this section and § 62.14531", refs := [⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "Cyclonic barrel burners." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "k", some 24⟩, rules := [{ kind := .exemption, who := "rack, part, and drum reclamation units", what := "exempt from subpart except this section and § 62.14531", refs := [⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "Rack, part, and drum reclamation units." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "l", some 25⟩, rules := [{ kind := .exemption, who := "cement kilns", what := "exempt from subpart except this section and § 62.14531", refs := [⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "Cement kilns." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "m", some 26⟩, rules := [{ kind := .exemption, who := "sewage sludge incinerators", what := "exempt from subpart except this section and § 62.14531", cond := ["regulated under 40 CFR part 60 subpart O"], refs := [⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "Incineration units regulated under subpart O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "n", some 27⟩, rules := [{ kind := .exemption, who := "chemical recovery units", what := "exempt from subpart except this section and § 62.14531", cond := ["burns materials to recover chemical constituents with existing commercial market"], refs := [⟨UsLaw.Cfr.T40.«s62.14525», "n/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "n/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "n/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "n/4", some 31⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "n/5", some 32⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "n/6", some 33⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "n/7", some 34⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "n/8", some 35⟩, ⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "Combustion units burning materials to recover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "n/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "n/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "n/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "n/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "n/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "n/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "n/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "n/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525», "o", some 36⟩, rules := [{ kind := .exemption, who := "laboratory units", what := "exempt from subpart except this section and § 62.14531", cond := ["burns samples of materials for chemical or physical analysis"], refs := [⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "burn samples of materials for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s62_14525a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14525a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14525a», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "comply with applicable emissions guidelines despite omission from inventory", cond := ["CISWI meets applicability criteria in § 62.14510a"], refs := [⟨UsLaw.Cfr.T40.«s62.14510a», "", none⟩], quote := "required to comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_s62_14530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "petition Administrator to add recovery unit to 60.2020(n) or 60.2555(n) list", refs := [⟨UsLaw.Cfr.T40.«s62.14525», "n/8", some 35⟩], quote := "petition the Administrator to add the unit" }] }],
    worded := [none] }

noncomputable def c_s62_14530a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14530a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "unit burning pathological, radioactive, or chemotherapeutic waste", what := "exempt from subpart requirements", cond := ["meets paragraph (a) criteria", "notifies Administrator"], refs := [⟨UsLaw.Cfr.T40.«s62.14530a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14530a», "a/2", some 2⟩], quote := "are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of waste burned on calendar quarter basis", cond := ["claiming exemption under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s62.14530a», "a", some 0⟩], quote := "Keep records on a calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "b", some 3⟩, rules := [{ kind := .exemption, who := "municipal waste combustion units", what := "exempt from subpart requirements", quote := "Incineration units that are regulated under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "c", some 4⟩, rules := [{ kind := .exemption, who := "medical waste incineration units", what := "exempt from subpart requirements", quote := "Incineration units regulated under 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "qualifying small power-production facility", what := "exempt from subpart requirements", cond := ["meets (d)(1) through (d)(4) requirements"], refs := [⟨UsLaw.Cfr.T40.«s62.14530a», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14530a», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14530a», "d/4", some 9⟩, ⟨UsLaw.Usc.T16.«s796», "17/C", some 25⟩], quote := "The unit qualifies as a small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "d/2", some 7⟩, rules := [{ kind := .duty, who := "qualifying small power-production facility", what := "burn homogeneous waste to produce electricity", cond := ["claiming exemption under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s62.14530a», "d", some 5⟩], quote := "The unit burns homogeneous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "d/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation to Administrator notifying Agency of combustion", cond := ["claiming exemption under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s62.14530a», "d", some 5⟩], quote := "You submit documentation to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "d/4", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records specified in § 62.14675a(t)", refs := [⟨UsLaw.Cfr.T40.«s62.14675a», "t", some 39⟩], quote := "You must maintain the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration facility", what := "exempt from subpart requirements", cond := ["meets (e)(1) through (e)(4) requirements"], refs := [⟨UsLaw.Cfr.T40.«s62.14530a», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.14530a», "e/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.14530a», "e/4", some 14⟩, ⟨UsLaw.Usc.T16.«s796», "18/B", some 36⟩], quote := "The unit qualifies as a cogeneration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "e/2", some 12⟩, rules := [{ kind := .duty, who := "qualifying cogeneration facility", what := "burn homogeneous waste to produce electricity and energy", cond := ["claiming exemption under paragraph (e)"], refs := [⟨UsLaw.Cfr.T40.«s62.14530a», "e", some 10⟩], quote := "The unit burns homogeneous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "e/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation to Administrator notifying Agency of combustion", cond := ["claiming exemption under paragraph (e)"], refs := [⟨UsLaw.Cfr.T40.«s62.14530a», "e", some 10⟩], quote := "You submit documentation to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "e/4", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records specified in § 62.14675a(u)", refs := [⟨UsLaw.Cfr.T40.«s62.14675a», "u", some 40⟩], quote := "You maintain the records specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "f", some 15⟩, rules := [{ kind := .exemption, who := "hazardous waste combustion units", what := "exempt from subpart requirements", refs := [⟨UsLaw.Usc.T42.«s6925», "", none⟩], quote := "Units for which you are required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "g", some 16⟩, rules := [{ kind := .exemption, who := "materials recovery units", what := "exempt from subpart requirements", quote := "Units that combust waste for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "h", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of air curtain incinerator", what := "meet only requirements under §§ 62.14740a-62.14765a and 62.14770a", cond := ["burns only specified wood and yard waste"], refs := [⟨UsLaw.Cfr.T40.«s62.14740a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14765a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14770a», "", none⟩], quote := "are required to meet only the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "i", some 18⟩, rules := [{ kind := .exemption, who := "sewage treatment plants", what := "exempt from subpart requirements", quote := "Incineration units regulated under 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "j", some 19⟩, rules := [{ kind := .exemption, who := "sewage sludge incineration units", what := "exempt from subpart requirements", quote := "Incineration units combusting sewage sludge for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "k", some 20⟩, rules := [{ kind := .exemption, who := "other solid waste incineration units", what := "exempt from subpart requirements", quote := "Incineration units that are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14530a», "l", some 21⟩, rules := [{ kind := .exemption, who := "small, remote incinerators in Alaska", what := "exempt from subpart requirements", quote := "are not subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s62_14531 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit exemption support records to Administrator upon request", refs := [⟨UsLaw.Cfr.T40.«s62.14525», "", none⟩], quote := "must submit any records required to" },
        { kind := .duty, who := "Administrator", what := "request records and make available to requester", when := "upon request under 40 CFR part 2", refs := [⟨UsLaw.Cfr.T40.«s62.14525», "", none⟩], quote := "must request the records in § 62.14525(a)" },
        { kind := .duty, who := "source", what := "maintain records required under § 62.14525 for at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14525», "", none⟩], quote := "maintained by the source for a period" },
        { kind := .duty, who := "EPA or delegated enforcement authority", what := "maintain exemption notifications for at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14525», "", none⟩], quote := "maintained by the EPA or delegated" }] }],
    worded := [none] }

noncomputable def c_s62_14535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with operator training and qualification and inspection requirements", cond := ["continuing operation and complying by October 4, 2004"], when := "by October 4, 2004", quote := "comply with the operator training and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste management plan", cond := ["continuing operation and complying by October 4, 2004"], when := "no later than April 5, 2004", quote := "submit a waste management plan no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve final compliance", cond := ["continuing operation and complying by October 4, 2004"], when := "by October 4, 2004", quote := "achieve final compliance by October 4, 2004" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test", cond := ["continuing operation and complying by October 4, 2004"], when := "within 90 days after required final compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.14535», "a/3", some 3⟩], quote := "conduct the initial performance test within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial report with performance test results", cond := ["continuing operation and complying by October 4, 2004"], when := "no later than 60 days following initial test", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14760», "", none⟩], quote := "submit an initial report including the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "petition for and be granted extension of final compliance date", cond := ["continuing operation and complying after October 4, 2004 but before October 3, 2005"], refs := [⟨UsLaw.Cfr.T40.«s62.14535», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14536», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14540», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14565», "", none⟩], quote := "petition for and be granted an extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with operator training, qualification, and inspection requirements", cond := ["continuing operation under extension"], when := "by October 4, 2004", quote := "comply with the operator training and qualification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste management plan", cond := ["continuing operation under extension"], when := "no later than April 5, 2004", quote := "submit a waste management plan no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve final compliance", cond := ["continuing operation under extension"], when := "by October 3, 2005", quote := "achieve final compliance by October 3, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test", cond := ["continuing operation under extension"], when := "within 90 days after required final compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.14535», "b/3", some 9⟩], quote := "conduct the initial performance test within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial report with performance test results", cond := ["continuing operation under extension"], when := "no later than 60 days following initial test", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14760», "", none⟩], quote := "submit an initial report including the result" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_14535a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14535a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with operator training, qualification, and inspection requirements", when := "by January 10, 2025", quote := "You must comply with the operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste management plan", when := "no later than January 10, 2025", quote := "You must submit a waste management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve final compliance incorporating process changes and retrofits", when := "by January 10, 2025", quote := "You must achieve final compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test", when := "within 180 days after final compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.14535a», "b/3", some 4⟩], quote := "You must conduct the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14535a», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial report with performance test results", when := "no later than 60 days following test", refs := [⟨UsLaw.Cfr.T40.«s62.14675a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14735a», "", none⟩], quote := "You must submit an initial report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_14536 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14536», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14536», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit request for extension to Administrator", when := "on or before December 3, 2003", quote := "submit your request for an extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14536», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include required analyses documentation in extension request", refs := [⟨UsLaw.Cfr.T40.«s62.14535», "a/3", some 3⟩], quote := "request must include documentation of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_14540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14540», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14540», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan", cond := ["planning to come into compliance after October 4, 2004"], when := "by April 5, 2004", quote := "Submit a final control plan by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14540», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reach final compliance", cond := ["planning to come into compliance after October 4, 2004"], when := "by October 3, 2005", quote := "Reach final compliance by October 3, 2005." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_14540a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14540a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14540a», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit legally binding closure agreement to Administrator", cond := ["permanently closing CISWI rather than complying"], when := "by January 10, 2025", quote := "you must submit a legally binding" }] }],
    worded := [none] }

noncomputable def c_s62_14545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14545», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include four specified items in notification of increment of progress", refs := [⟨UsLaw.Cfr.T40.«s62.14545», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14545», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14545», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14545», "d", some 3⟩], quote := "notification of achievement of an increment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14545», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14545», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14545», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_14545a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14545a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14545a», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete retrofits and meet limits on restart date", cond := ["restarting CISWI after January 10, 2025"], when := "on date unit restarts operation", quote := "you must complete emission control retrofits" }] }],
    worded := [none] }

noncomputable def c_s62_14550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14550», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "postmark notification for achieving first increment of progress", when := "no later than April 15, 2004", quote := "postmarked no later than April 15, 2004" }] }],
    worded := [none] }

noncomputable def c_s62_14550a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14550a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14550a», "", none⟩, rules := [{ kind := .definition, who := "waste management plan", what := "written plan identifying feasibility and methods to reduce waste", quote := "A waste management plan is a" }] }],
    worded := [none] }

noncomputable def c_s62_14555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14555», "", none⟩, rules := [{ kind := .penalty, who := "owner or operator", what := "violation of subpart standards", cond := ["failure to meet an increment of progress"], quote := "Failure to meet an increment of" },
        { kind := .duty, who := "owner or operator", what := "postmark failure notification and monthly reports to Administrator", cond := ["failing to meet an increment of progress"], when := "within 10 business days after due date", quote := "submit a notification to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s62_14555a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14555a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14555a», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste management plan", when := "by later of Jan 10, 2025, or 6 months before burning", quote := "You must submit a waste management" }] }],
    worded := [none] }

noncomputable def c_s62_14560 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14560», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan containing six specified items", refs := [⟨UsLaw.Cfr.T40.«s62.14560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14560», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14560», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14560», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14560», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14560», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14640», "", none⟩], quote := "Submit the final control plan that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14560», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14560», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14560», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14560», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14560», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14560», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14560», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain an on-site copy of the final control plan", quote := "Maintain an on-site copy of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_14560a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14560a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14560a», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include required considerations and implement practical measures in plan", quote := "A waste management plan must include" }] }],
    worded := [none] }

noncomputable def c_s62_14565 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "incorporate process changes and complete retrofit construction of control devices", cond := ["achieving final compliance increment of progress"], quote := "incorporate all process changes and complete" }] }],
    worded := [none] }

noncomputable def c_s62_14565a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14565a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have fully trained and qualified operator accessible at all times", refs := [⟨UsLaw.Cfr.T40.«s62.14595a», "", none⟩], quote := "You must have a fully trained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain training and qualification through state-approved program or paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s62.14565a», "c", some 2⟩], quote := "Operator training and qualification must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator training course", what := "include training on environmental concerns and emission types", quote := "Environmental concerns, including types of emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator training course", what := "include training on basic combustion principles", quote := "Basic combustion principles, including products of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "operator training course", what := "include training on specific incinerator operation procedures", quote := "Operation of the specific type of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "operator training course", what := "include training on combustion controls and monitoring", quote := "Combustion controls and monitoring." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "operator training course", what := "include training on air pollution control equipment operation", quote := "Operation of air pollution control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "operator training course", what := "include training on incinerator and control device inspection", quote := "Inspection and maintenance of the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "operator training course", what := "include training on corrective actions for malfunctions", quote := "Actions to correct malfunctions or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "operator training course", what := "include training on bottom and fly ash handling", quote := "Bottom and fly ash characteristics and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/1/ix", some 12⟩, rules := [{ kind := .duty, who := "operator training course", what := "include training on applicable federal, state, and local regulations", quote := "Applicable Federal, state, and local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/1/x", some 13⟩, rules := [{ kind := .duty, who := "operator training course", what := "include training on pollution prevention", quote := "Pollution prevention." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/1/xi", some 14⟩, rules := [{ kind := .duty, who := "operator training course", what := "include training on waste management practices", quote := "Waste management practices." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/2", some 15⟩, rules := [{ kind := .duty, who := "operator training course", what := "include examination designed and administered by instructor", quote := "An examination designed and administered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14565a», "c/3", some 16⟩, rules := [{ kind := .duty, who := "operator training course", what := "include written reference material covering course topics", quote := "Written material covering the training course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s62_14570 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "shut down CISWI unit", cond := ["planning to shut down by October 4, 2004"], when := "by October 4, 2004", quote := "shut down by October 4, 2004" },
        { kind := .duty, who := "owner or operator", what := "apply for and obtain title V operating permit while still operating", cond := ["planning to permanently close"], refs := [⟨UsLaw.Cfr.T40.«s62.14830», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14835», "", none⟩], quote := "apply for and obtain a title" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit extension request with documentation to Administrator", cond := ["unable to shut down by October 4, 2004"], when := "by December 3, 2003", refs := [⟨UsLaw.Cfr.T40.«s62.14570», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14570», "b/1/ii", some 4⟩], quote := "submit your request for an extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "shut down CISWI unit", cond := ["operating under extension"], when := "no later than by October 3, 2005", quote := "shut down no later than by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with operator training, qualification, and inspection requirements", cond := ["operating under extension"], when := "by October 4, 2004", quote := "comply with the operator training and qualification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit legally binding closure agreement specifying closure date", cond := ["operating under extension"], when := "by April 5, 2004; closure by October 3, 2005", quote := "submit a legally binding closure agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570», "b/5", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for and obtain title V operating permit while operating", cond := ["operating under extension"], refs := [⟨UsLaw.Cfr.T40.«s62.14830», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14835», "", none⟩], quote := "apply for and obtain a title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_14570a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14570a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570a», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete operator training course", when := "by January 10, 2025, if latest date", refs := [⟨UsLaw.Cfr.T40.«s62.14570a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14570a», "c", some 2⟩], quote := "January 10, 2025." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570a», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "complete operator training course", when := "6 months after CISWI startup, if latest date", refs := [⟨UsLaw.Cfr.T40.«s62.14570a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14570a», "c", some 2⟩], quote := "Six months after CISWI startup; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14570a», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "complete operator training course", when := "6 months after assuming operation responsibility, if latest", refs := [⟨UsLaw.Cfr.T40.«s62.14570a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14570a», "b", some 1⟩], quote := "Six months after an employee assumes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s62_13103, c_s62_13104, c_s62_13105, c_s62_13106, c_s62_13107, c_s62_13108, c_s62_13109, c_s62_13110, c_s62_13350, c_s62_13351, c_s62_13352, c_s62_13353, c_s62_13354, c_s62_13355, c_s62_13356, c_s62_13357, c_s62_13358, c_s62_13359, c_s62_1350, c_s62_1351, c_s62_1352, c_s62_1360, c_s62_13600, c_s62_1361, c_s62_1362, c_s62_1370, c_s62_1380, c_s62_1381, c_s62_1382, c_s62_1390, c_s62_1400, c_s62_14100, c_s62_14101, c_s62_14102, c_s62_14103, c_s62_14104, c_s62_14105, c_s62_14106, c_s62_14107, c_s62_14108, c_s62_14109, c_s62_14350, c_s62_14351, c_s62_14352, c_s62_14353, c_s62_14354, c_s62_14355, c_s62_14356, c_s62_14400, c_s62_14401, c_s62_14402, c_s62_14403, c_s62_14410, c_s62_14411, c_s62_14412, c_s62_14413, c_s62_14420, c_s62_14421, c_s62_14422, c_s62_14423, c_s62_14424, c_s62_14425, c_s62_14430, c_s62_14431, c_s62_14432, c_s62_14440, c_s62_14441, c_s62_14442, c_s62_14443, c_s62_14451, c_s62_14452, c_s62_14453, c_s62_14454, c_s62_14455, c_s62_14460, c_s62_14461, c_s62_14462, c_s62_14463, c_s62_14464, c_s62_14465, c_s62_14470, c_s62_14471, c_s62_14472, c_s62_14480, c_s62_14481, c_s62_14490, c_s62_14495, c_s62_14500, c_s62_14500a, c_s62_14505, c_s62_14505a, c_s62_14510, c_s62_14510a, c_s62_14515, c_s62_14515a, c_s62_14520, c_s62_14520a, c_s62_14521, c_s62_14525, c_s62_14525a, c_s62_14530, c_s62_14530a, c_s62_14531, c_s62_14535, c_s62_14535a, c_s62_14536, c_s62_14540, c_s62_14540a, c_s62_14545, c_s62_14545a, c_s62_14550, c_s62_14550a, c_s62_14555, c_s62_14555a, c_s62_14560, c_s62_14560a, c_s62_14565, c_s62_14565a, c_s62_14570, c_s62_14570a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s62_13103, c_s62_13104, c_s62_13105, c_s62_13106, c_s62_13107, c_s62_13108, c_s62_13109, c_s62_13110, c_s62_13350, c_s62_13351, c_s62_13352, c_s62_13353, c_s62_13354, c_s62_13355, c_s62_13356, c_s62_13357, c_s62_13358, c_s62_13359, c_s62_1350, c_s62_1351, c_s62_1352, c_s62_1360, c_s62_13600, c_s62_1361, c_s62_1362, c_s62_1370, c_s62_1380, c_s62_1381, c_s62_1382, c_s62_1390, c_s62_1400, c_s62_14100, c_s62_14101, c_s62_14102, c_s62_14103, c_s62_14104, c_s62_14105, c_s62_14106, c_s62_14107, c_s62_14108, c_s62_14109, c_s62_14350, c_s62_14351, c_s62_14352, c_s62_14353, c_s62_14354, c_s62_14355, c_s62_14356, c_s62_14400, c_s62_14401, c_s62_14402, c_s62_14403, c_s62_14410, c_s62_14411, c_s62_14412, c_s62_14413, c_s62_14420, c_s62_14421, c_s62_14422, c_s62_14423, c_s62_14424, c_s62_14425, c_s62_14430, c_s62_14431, c_s62_14432, c_s62_14440, c_s62_14441, c_s62_14442, c_s62_14443, c_s62_14451].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_14452, c_s62_14453, c_s62_14454, c_s62_14455, c_s62_14460, c_s62_14461, c_s62_14462, c_s62_14463, c_s62_14464, c_s62_14465, c_s62_14470, c_s62_14471, c_s62_14472, c_s62_14480, c_s62_14481, c_s62_14490, c_s62_14495, c_s62_14500, c_s62_14500a, c_s62_14505, c_s62_14505a, c_s62_14510, c_s62_14510a, c_s62_14515, c_s62_14515a, c_s62_14520, c_s62_14520a, c_s62_14521, c_s62_14525, c_s62_14525a, c_s62_14530, c_s62_14530a, c_s62_14531, c_s62_14535].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s62_14535a, c_s62_14536, c_s62_14540, c_s62_14540a, c_s62_14545, c_s62_14545a, c_s62_14550, c_s62_14550a, c_s62_14555, c_s62_14555a, c_s62_14560, c_s62_14560a, c_s62_14565, c_s62_14565a, c_s62_14570, c_s62_14570a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N119
