import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T48.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T44.N6
open UsLaw

noncomputable def c_s302_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s302.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s302.6», "", none⟩, rules := [{ kind := .effect, who := "Federal appropriations", what := "limited for obligation on Federal fiscal year basis", quote := "limited for obligation on a Federal" },
        { kind := .duty, who := "FEMA", what := "approve annual submission scope changes during fiscal year appropriated", quote := "must be approved during the Federal" },
        { kind := .effect, who := "valid expenses incurred before obligation", what := "qualify for Federal financial contribution from subsequent appropriation", quote := "qualify for payment of a Federal" }] }],
    worded := [none] }

noncomputable def c_s302_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s302.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s302.7», "", none⟩, rules := [{ kind := .effect, who := "financial contributions under section 205", what := "obligated only based on documentation justifying civil defense expenses", quote := "obligated only on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.7», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use obligated funds for emergency assistance in attack or natural disasters", quote := "Federal funds obligated under a grantee's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s302.7», "b", some 1⟩, rules := [{ kind := .effect, who := "disaster preparedness use of funds", what := "permitted only to extent consistent with attack-related preparedness", quote := "natural (including manmade) disaster preparedness" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s302.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s302.8», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive single State agency requirement and approve other administrative structures", cond := ["State requests", "adequate showing", "objectives not endangered"], quote := "authority for the Administrator as head" },
        { kind := .duty, who := "Administrator", what := "give expeditious handling and affirmative response whenever possible", quote := "such requests be given expeditious handling" }] }],
    worded := [none] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s304.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "prescribe basis for contributing Federal funds to insular areas", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s304_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s304.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s304.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Insular areas", what := "Virgin Islands, Guam, American Samoa, and Northern Mariana Islands Government", quote := "The Virgin Islands, Guam, American Samoa" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s304.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Consolidated grant", what := "FEMA grant combining management and maintenance and services program funds", quote := "A grant by FEMA to any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s304.2», "c", some 2⟩, rules := [{ kind := .definition, who := "FEMA guidance material", what := "FEMA regulations, Civil Preparedness Guide 1-3, and Civil Preparedness Circulars", quote := "FEMA regulations (44 CFR chapter I)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s304.3», "a", some 0⟩, rules := [{ kind := .duty, who := "insular area", what := "submit administrative plan and sign civil rights assurance and grant agreement", quote := "insular area must submit a (one-time)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s304.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "insular area", what := "not required to submit an application for a consolidated grant", quote := "need not submit an application for" },
        { kind := .duty, who := "insular area", what := "submit annual program paper meeting guidance requirements", quote := "must submit an annual program paper" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s304.3», "c", some 2⟩, rules := [{ kind := .duty, who := "insular area", what := "expend consolidated grant funds on management and/or maintenance and services expenses", quote := "Funds made available under a consolidated" },
        { kind := .power, who := "participating insular area", what := "determine proportion allocating granted funds between the two programs", quote := "Each participating insular area will determine" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s304.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "participating insular areas", what := "not required to provide matching funds for consolidated grants", quote := "need not provide matching funds for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s304.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s304.4», "", none⟩, rules := [{ kind := .duty, who := "Administrator, FEMA", what := "allocate to insular area not less than sum of both program grants", quote := "Administrator, FEMA, shall allocate to" }] }],
    worded := [none] }

noncomputable def c_s304_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s304.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s304.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "maintain adequate auditing, accounting and review procedures", quote := "FEMA will maintain adequate auditing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s304.5», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "retain all pertinent grant records for three years from final billing", when := "three years from final billing", quote := "shall be retained for a period" },
        { kind := .duty, who := "grant recipient", what := "make records available to FEMA Administrator and Comptroller General", quote := "shall be available to the Administrator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s312.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "prescribe conditions under which civil defense resources may be used for disasters", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s312_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s312.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.2», "a", some 0⟩, rules := [{ kind := .definition, who := "attack", what := "enemy attacks causing or potentially causing substantial civilian damage or injury", quote := "any attack or series of attacks" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.2», "b", some 1⟩, rules := [{ kind := .definition, who := "natural disaster", what := "specified catastrophes or any other catastrophe causing substantial damage, including manmade", quote := "any hurricane, tornado, storm, flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.2», "c", some 2⟩, rules := [{ kind := .definition, who := "civil defense", what := "activities designed to minimize effects, deal with emergency, and effectuate restoration", quote := "all those activities and measures designed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.2», "d", some 3⟩, rules := [{ kind := .definition, who := "materials", what := "raw materials, supplies, medicines, equipment, parts, and civil defense technical info", quote := "raw materials, supplies, medicines, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.2», "e", some 4⟩, rules := [{ kind := .definition, who := "facilities", what := "buildings, shelters, utilities, and land", quote := "buildings, shelters, utilities, and land" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.2», "f", some 5⟩, rules := [{ kind := .definition, who := "United States or States", what := "several States, District of Columbia, Territories, and United States possessions", quote := "several States, the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.2», "g", some 6⟩, rules := [{ kind := .definition, who := "political subdivisions", what := "local governments including cities, towns, communities, counties, parishes, and townships", quote := "local governments, including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.2», "h", some 7⟩, rules := [{ kind := .definition, who := "CPG 1-3", what := "FEMA Federal Assistance Handbook promulgated as Civil Preparedness Guide 1-3", quote := "FEMA's “Federal Assistance Handbook” promulgated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s312_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s312.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide assistance to alleviate suffering and damage from disasters", refs := [⟨UsLaw.Cfr.T44.«s312.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s312.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s312.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s312.3», "a/4", some 4⟩], quote := "policy of FEMA to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide contributions for personnel, equipment, materials, and facilities for disasters", quote := "Providing contributions for personnel, equipment, materials" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FEMA", what := "encourage development of comprehensive disaster plans, programs, capabilities, and organizations", quote := "Encouraging the development of comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.3», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "FEMA", what := "assist in achieving greater coordination of disaster preparation and response", quote := "Assisting in achieving greater coordination" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.3», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide technical advice and guidance for disaster preparedness", quote := "Providing technical advice and guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "State and political subdivision", what := "interpret regulations as authorizing additional assistance for particular disaster incidents", quote := "not to be interpreted as authorizing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s312_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s312.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, FEMA", what := "provide statements concerning mission, goals, emphasis, and technical guidance", quote := "Administrator, FEMA, will provide statements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.4», "b", some 1⟩, rules := [{ kind := .permission, who := "States and political subdivisions", what := "apply to FEMA for financial assistance under the Act", quote := "may apply to FEMA for financial" },
        { kind := .duty, who := "applicant", what := "submit application compatible with FEMA goals and requirements", refs := [⟨UsLaw.Cfr.T44.«s312.4», "a", some 0⟩], quote := "applications must be compatible with FEMA's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "condition financial contributions on approved activities and attack-related disaster progress", quote := "Financial contributions will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.4», "d", some 3⟩, rules := [{ kind := .permission, who := "State and local officials", what := "use personnel, equipment, and facilities for natural disasters outside boundaries", quote := "State and local officials may use" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.4», "e", some 4⟩, rules := [{ kind := .other, who := "FEMA", what := "criteria relating to preparedness and response activities are in specified sections", refs := [⟨UsLaw.Cfr.T44.«s312.5», "", none⟩, ⟨UsLaw.Cfr.T44.«s312.6», "", none⟩], quote := "Specific criteria relating to the preparedness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s312_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s312.5», "", none⟩, rules := [{ kind := .power, who := "FEMA", what := "contribute to development and support of emergency management organizations", amt := "not to exceed 50 percent", quote := "FEMA contributes to the development" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.5», "a", some 0⟩, rules := [{ kind := .permission, who := "States and their political subdivisions", what := "include and provide for natural disasters in attack-related disaster plans", cond := ["consistent with attack-related civil defense preparedness"], refs := [⟨UsLaw.Cfr.T44.«s312.5», "", none⟩], quote := "States and their political subdivisions may include" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.5», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible State or local officials", what := "assign supported personnel to preparation and response for natural disasters", cond := ["consistent with attack-related civil defense preparedness"], refs := [⟨UsLaw.Cfr.T44.«s312.5», "", none⟩], quote := "Personnel supported in part through contributions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.5», "c", some 2⟩, rules := [{ kind := .permission, who := "State officials", what := "assign fully supported personnel to emergency response for 15 days", cond := ["consistent with attack-related civil defense preparedness"], refs := [⟨UsLaw.Cfr.T44.«s312.5», "", none⟩], quote := "Personnel supported in whole under the Act" },
        { kind := .duty, who := "State officials", what := "obtain FEMA Regional Administrator approval for assignments exceeding 15 days", when := "excess of 15 days", quote := "approval of the FEMA Regional Administrator is required" },
        { kind := .power, who := "Regional Administrator", what := "withhold or collect contributed funds upon failure to accomplish work", amt := "not to exceed estimated cost", quote := "Failure to accomplish such work may subject" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide overtime compensation and expenses under the Act", when := "emergency or major disaster declared under DRA", quote := "personnel will not be provided overtime compensation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s312_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s312.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.6», "a", some 0⟩, rules := [{ kind := .permission, who := "States and their political subdivisions", what := "use contributed materials for natural disaster purposes", cond := ["consistent with attack-related civil defense preparedness"], refs := [⟨UsLaw.Cfr.T44.«s312.6», "", none⟩], quote := "Materials provided and maintained through contributions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.6», "b", some 1⟩, rules := [{ kind := .permission, who := "FEMA", what := "include natural disaster examples and uses in technical information and training", cond := ["consistent with attack-related civil defense preparedness"], refs := [⟨UsLaw.Cfr.T44.«s312.6», "", none⟩], quote := "Technical information, guidance through which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.6», "c", some 2⟩, rules := [{ kind := .permission, who := "States and their political subdivisions", what := "use loaned equipment for natural disaster purposes", cond := ["consistent with attack-related civil defense preparedness"], refs := [⟨UsLaw.Cfr.T44.«s312.6», "", none⟩], quote := "Equipment loaned under provisions of the Contributions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.6», "d", some 3⟩, rules := [{ kind := .permission, who := "States and their political subdivisions", what := "use contributed facilities for natural disaster purposes", cond := ["consistent with attack-related civil defense preparedness"], refs := [⟨UsLaw.Cfr.T44.«s312.6», "", none⟩], quote := "Facilities, such as Emergency Operating Centers" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s312.6», "e", some 4⟩, rules := [{ kind := .permission, who := "States", what := "use loaned or granted civil defense equipment for natural disaster purposes", cond := ["consistent with attack-related civil defense preparedness"], refs := [⟨UsLaw.Cfr.T44.«s312.6», "", none⟩], quote := "Equipment loaned or granted to the States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s321_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s321.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s321.1», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense, Department of Energy, and Maritime Administration", what := "maintain wartime production facilities, tools, equipment, and workers in readiness", quote := "the facilities, machine tools, production equipment" }] }],
    worded := [none] }

noncomputable def c_s321_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s321.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s321.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "select mobilization base facilities producing critically important military items", quote := "The Department of Defense shall select" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.2», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.2», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.2», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.2», "b", some 8⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "consider nuclear attack vulnerability when selecting mobilization base facilities", refs := [⟨UsLaw.Cfr.T44.«s321.2», "a/1", some 1⟩], quote := "consideration shall be given to their vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.2», "c", some 9⟩, rules := [{ kind := .duty, who := "Department of Energy and Maritime Administration", what := "determine items and facilities meeting criteria for mobilization base", refs := [⟨UsLaw.Cfr.T44.«s321.2», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s321.2», "b", some 8⟩], quote := "The Department of Energy and the Maritime Administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s321_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s321.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense, Department of Energy, and Maritime Administration", what := "maintain urgent item facilities within procurement authority and available funds", quote := "Facilities selected to produce “urgent” items" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "procuring agency", what := "place current procurement in urgent item facilities to maintain readiness", refs := [⟨UsLaw.Cfr.T44.«s321.3», "a", some 0⟩], quote := "Current procurement shall be placed in these facilities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "procuring agency", what := "install machine tools and production equipment in urgent facilities as necessary", refs := [⟨UsLaw.Cfr.T44.«s321.3», "a", some 0⟩], quote := "Machine tools and production equipment will be installed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of Defense, Department of Energy, and Maritime Administration", what := "develop and maintain plans for alternate dispersed production capacity", refs := [⟨UsLaw.Cfr.T44.«s321.3», "a", some 0⟩], quote := "Develop and maintain plans for alternate production capacity" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "b", some 4⟩, rules := [{ kind := .duty, who := "procuring agencies", what := "maintain other mobilization base facilities to fullest extent possible", quote := "Other facilities selected as part of the mobilization" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "procurement agencies", what := "integrate current procurement with industrial mobilization plans", refs := [⟨UsLaw.Cfr.T44.«s321.3», "b", some 4⟩], quote := "Procurement agencies shall integrate current procurement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "procurement agencies", what := "use assembled essential mobilization supplier data in planning current procurement", refs := [⟨UsLaw.Cfr.T44.«s321.3», "b", some 4⟩], quote := "Data assembled on essential mobilization suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "procuring agency", what := "invite planned mobilization base producers to participate in current procurement", refs := [⟨UsLaw.Cfr.T44.«s321.3», "b", some 4⟩], quote := "Planned producers that are deemed to be a part" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "procuring agency", what := "place government-owned facilities and tools in standby upon contract expiration", when := "upon expiration of current procurement contracts", quote := "place government-owned facilities and tools in standby status" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "b/4/ii/A", some 11⟩, rules := [{ kind := .duty, who := "procuring agency", what := "arrange safe placement of government-owned tools at privately-owned facilities", when := "upon expiration of current procurement contracts", quote := "Arrange with management of privately-owned facilities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "b/4/ii/B", some 12⟩, rules := [{ kind := .duty, who := "procuring agency", what := "arrange voluntarily with management to keep key personnel familiar with items", when := "upon expiration of current procurement contracts", quote := "Arrange with management, on a voluntary basis" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "b/4/ii/C", some 13⟩, rules := [{ kind := .duty, who := "procuring agency", what := "determine tool gaps and plan procurement prioritizing long lead-time equipment", when := "upon expiration of current procurement contracts", quote := "Determine the gaps which exist" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.3», "b/4/ii/D", some 14⟩, rules := [{ kind := .duty, who := "procuring agency", what := "determine obsolete tools and equipment and plan disposal", when := "upon expiration of current procurement contracts", quote := "Determine which government-owned tools and equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s321_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s321.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s321.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense, Department of Energy, and Maritime Administration", what := "take advisable readiness measures for facilities producing urgent items", quote := "the following readiness measures shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.4», "a/2/iv", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s321_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s321.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s321.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense, Department of Energy, and Maritime Administration", what := "retain owned industrial properties needed for mobilization production", quote := "Industrial properties, owned by the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.5», "b", some 1⟩, rules := [{ kind := .duty, who := "heads of respective agencies", what := "review each idle reserve plant annually for mobilization necessity", quote := "Each idle plant in the reserves shall be reviewed annually" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s321.5», "c", some 2⟩, rules := [{ kind := .duty, who := "head of the agency", what := "take immediate steps to dispose of excess plants as surplus", when := "upon determination plant capacity is excess", quote := "immediate steps will be taken to dispose of the plant" },
        { kind := .duty, who := "General Services Administration", what := "inform FEMA of proposed surplus actions prior to final determination", when := "prior to final determination", quote := "The Federal Emergency Management Agency shall be informed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s321_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s321.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s321.6», "", none⟩, rules := [{ kind := .duty, who := "agencies concerned with the order", what := "assure maximum participation of small business in mobilization base", quote := "The agencies concerned with the order shall" }] }],
    worded := [none] }

noncomputable def c_s321_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s321.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s321.8», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense, Department of Energy, and Maritime Administration", what := "furnish FEMA Administrator with mobilization base reports", refs := [⟨UsLaw.Cfr.T44.«s321.2», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s321.2», "b", some 8⟩], quote := "furnish the Administrator of the Federal Emergency" }] }],
    worded := [none] }

noncomputable def c_s323_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s323.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s323.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "state policy, guidance, and lists on postattack resource use", quote := "This part:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s323_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s323.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s323.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal, State, and local officials", what := "direct postattack resource decisions to national survival and recovery", when := "in an immediate postattack period", quote := "all decisions regarding the use of resources will be directed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide general guidelines for postattack resource management", quote := "This guidance is designed to achieve a degree" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s323_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s323.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s323.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State and local governments", what := "assume temporary responsibility for resources in isolated areas", exc := ["resources under jurisdiction of functioning Federal agency"], when := "immediately following an attack", quote := "State and local governments will assume responsibility" },
        { kind := .prohibition, who := "State and local governments", what := "assume responsibility for resources under functioning Federal agency jurisdiction", quote := "State and local governments will not assume responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal, State, and local officials", what := "determine resource availability, needs, allocations, and deficiencies", when := "as soon as possible after attack", quote := "Federal, State, and local officials will determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s323_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s323.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "", none⟩, rules := [{ kind := .duty, who := "Federal, State, and local officials", what := "accord priority to listed survival activities over all other claims", when := "in immediate postattack period", refs := [⟨UsLaw.Cfr.T44.«s323.4», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s323.4», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s323.4», "c", some 7⟩, ⟨UsLaw.Cfr.T44.«s323.4», "d", some 15⟩, ⟨UsLaw.Cfr.T44.«s323.4», "e", some 16⟩], quote := "The following activities are to be accorded priority" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.4», "e", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s323_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s323.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s323.5», "", none⟩, rules := [{ kind := .duty, who := "Federal, State, and local officials", what := "assign required resources to priority activities", refs := [⟨UsLaw.Cfr.T44.«s323.4», "", none⟩], quote := "Resources required for essential uses, including manpower" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal, State, and local officials", what := "protect resources from waste before assignment to priority activities", refs := [⟨UsLaw.Cfr.T44.«s323.5», "", none⟩], quote := "Protect and to prevent waste or dissipation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal, State, and local officials", what := "support production of essential goods", refs := [⟨UsLaw.Cfr.T44.«s323.5», "", none⟩], quote := "Support production of essential goods" },
        { kind := .prohibition, who := "any person", what := "continue non-essential production without inventories or during emergency resource need", exc := ["from inventories on hand without emergency resource requirement"], refs := [⟨UsLaw.Cfr.T44.«s323.5», "", none⟩], quote := "Other production will be permitted to continue only" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s323.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal, State, and local officials", what := "support quickly accomplishable construction for emergency repair, restoration, or survival", refs := [⟨UsLaw.Cfr.T44.«s323.5», "", none⟩], quote := "Support construction for emergency repair and restoration" },
        { kind := .prohibition, who := "any person", what := "continue non-essential construction or start new non-essential construction", exc := ["immediately usable for essential purposes upon completion"], refs := [⟨UsLaw.Cfr.T44.«s323.5», "", none⟩], quote := "Other construction already under way should be stopped" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s327_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s327.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "establish policy on private industry use of Government-owned equipment", quote := "establishes policy on the use by" }] }],
    worded := [none] }

noncomputable def c_s327_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s327.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s327.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal departments and agencies", what := "part applies to agencies with mobilization readiness industrial plant equipment", quote := "applies to all Federal departments and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s327.2», "b", some 1⟩, rules := [{ kind := .definition, who := "industrial plant equipment", what := "items of equipment with acquisition cost of $1,000 or more", amt := "$1000", quote := "industrial plant equipment means those items" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s327.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s327.3», "a/1", some 1⟩, rules := [{ kind := .other, who := "private industry", what := "primary reliance for defense production shall be placed on private industry", quote := "Primary reliance for defense production shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s327.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "provide Government-owned industrial plant equipment to private industry", cond := ["private industry cannot be relied upon"], quote := "may provide to private industry such" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s327.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and publish regulations for use of industrial plant equipment", quote := "regulations for the use of such" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s327.3», "b", some 4⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "make idle industrial plant equipment available on transfer loan or replacement", quote := "idle industrial plant equipment under the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s327.3», "c", some 5⟩, rules := [{ kind := .permission, who := "controlling agencies", what := "provide Government-owned industrial plant equipment for emergency use", quote := "may be provided by controlling agencies" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s327.3», "d", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "subject new equipment agreements to rental rates established by DOD", quote := "All new agreements entered into by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s327.3», "e", some 7⟩, rules := [{ kind := .permission, who := "controlling agencies", what := "authorize Government-owned industrial plant equipment for commercial use", cond := ["necessary to keep operational readiness"], quote := "may be authorized for commercial use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s327.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s327.4», "", none⟩, rules := [{ kind := .power, who := "Administrator, Federal Emergency Management Agency", what := "adjudicate interagency disputes concerning DOD equipment regulations", quote := "Administrator, Federal Emergency Management Agency, shall" }] }],
    worded := [none] }

noncomputable def c_s327_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s327.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s327.5», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "submit required operational reports to Administrator", quote := "shall be submitted to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s329_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s329.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s329.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "provide policy guidance concerning priorities and allocation authority under DPA", quote := "provides policy guidance concerning the use" }] }],
    worded := [none] }

noncomputable def c_s329_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s329.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s329.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s329.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "use priority ratings for specified commercial FSC groups, classes, and items", refs := [⟨UsLaw.Cfr.T44.«s329.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s329.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s329.2», "a/3", some 3⟩], quote := "Priority ratings under title I of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s329.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s329.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s329.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ratable agencies", what := "apply for special assistance if procurement difficulties threaten timely delivery", quote := "application for special assistance may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s329.2», "b", some 4⟩, rules := [{ kind := .permission, who := "ratable agencies", what := "use priority ratings for other authorized FSC items up to quota", quote := "Priority ratings may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s329.2», "c", some 5⟩, rules := [{ kind := .permission, who := "ratable agencies", what := "buy all of Group, Class, or Item on ratings", cond := ["rated procurement constitutes 97 percent or more"], amt := "97%", refs := [⟨UsLaw.Cfr.T44.«s329.2», "b", some 4⟩], quote := "all of the Group, Class, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s329_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s329.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s329.3», "", none⟩, rules := [{ kind := .procedure, who := "applicants", what := "present requests for additional authorizations to General Services Administration (AP)", quote := "Requests for additional authorizations of Classes" }] }],
    worded := [none] }

noncomputable def c_s329_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s329.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s329.4», "", none⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "issue implementing instructions within 30 work days of effective date", when := "no later than 30 work days", quote := "shall issue implementing instructions and directives" }] }],
    worded := [none] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s330.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "establish policy guidance on priorities and allocations for domestic energy supplies", quote := "Establishes policy guidance on determination and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "delegate authority and assign responsibility pursuant to EO 11912", quote := "Delegates authority and assigns responsibility related" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s330_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s330.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "exercise allocation or priority authority to maximize domestic energy supplies", exc := ["supplies are scarce, critical, essential, and necessary"], refs := [⟨UsLaw.Cfr.T44.«s330.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s330.2», "a/2", some 2⟩], quote := "shall be limited to those exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "require priority performance or allocation except for programs determined by DOE", quote := "shall not be used to require" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "allocating agencies", what := "ensure supplies are available on time and in proper quantity", quote := "Supplies of the specified materials and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "allocating agencies", what := "distribute demands among suppliers on fair and equitable basis", quote := "demands of these authorized programs or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "allocating agencies", what := "avoid allotments exceeding actual current requirements", quote := "Allotments of supplies of materials and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.2», "c/4", some 8⟩, rules := [{ kind := .duty, who := "allocating agencies", what := "minimize hardship in market place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.2», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "control general distribution of supplies in civilian market without Presidential approval", quote := "will not be used to control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s330_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s330.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s330.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "functions of Administrator delegated to Secretary of Commerce", refs := [⟨UsLaw.Cfr.T44.«s330.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s330.3», "a/2", some 2⟩], quote := "are hereby delegated to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "delegated allocation and priority performance function", refs := [⟨UsLaw.Cfr.T44.«s330.3», "a/2", some 2⟩], quote := "is delegated the function" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "redelegate critical finding function to Secretary of Energy", quote := "shall redelegate to the Secretary" },
        { kind := .power, who := "Secretary of Commerce", what := "retain scarce and subsection 101(c)(3)(B) findings functions", quote := "shall retain the functions of finding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "coordinate and direct subsection 101(c) functions", quote := "shall be responsible for the overall" },
        { kind := .duty, who := "Administrator of FEMA", what := "resolve claimant agency conflicts over supplies", quote := "is also responsible for resolving any" },
        { kind := .duty, who := "Federal Emergency Management Agency", what := "monitor impact of section 101 authorities", quote := "will monitor the impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.3», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce and Secretary of Energy", what := "redelegate assigned functions to other agencies", exc := ["coordinated with Administrator of FEMA"], quote := "may not be redelegated to other" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s330.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "bearer", what := "execute delegations in accordance with FEMA guidance", quote := "will be carried out in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s331_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s331.1», "", none⟩, rules := [{ kind := .purpose, who := "Defense Manpower Policy No. 4B", what := "direct attention to labor surplus areas", quote := "it is the purpose of Defense" }] }],
    worded := [none] }

noncomputable def c_s331_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s331.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "award contracts and place facilities in surplus areas", refs := [⟨UsLaw.Cfr.T44.«s331.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s331.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s331.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s331.2», "a/4", some 4⟩], quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s331.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s331.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s331.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s331.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s331.2», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "be guided by EO 12073 and OFPP", quote := "shall be guided by E.O. 12073" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s331_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s331.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of this policy", what := "apply to all Federal departments and agencies", exc := ["otherwise prohibited by law"], quote := "apply to all Federal departments and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s331.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s331.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "assist concerns in surplus areas with procurement information", quote := "assist concerns which have agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s331.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "urge concerns to locate in labor surplus areas", quote := "Urge concerns planning new production facilities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s331.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide technical advice and counsel in surplus areas", quote := "Provide technical advice and counsel to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s331.3», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "make services available and support surplus area concerns", quote := "shall make available to small business" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s331.3», "c", some 5⟩, rules := [{ kind := .duty, who := "OFPP", what := "coordinate and disseminate surplus area manufacturing capabilities information", quote := "shall coordinate the maintenance by Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s331_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s331.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s331.4», "", none⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "consider appropriate measures applicable to entire industry", cond := ["industry depressed or facilities in surplus area", "after notice and hearing"], quote := "will give consideration to appropriate measures" }] }],
    worded := [none] }

noncomputable def c_s331_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s331.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s331.5», "", none⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "consider labor surplus areas for Government-financed production facilities", quote := "All Federal departments and agencies shall" }] }],
    worded := [none] }

noncomputable def c_s332_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s332.1», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "consult with representatives and approve voluntary agreements", quote := "President may consult with representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "sponsor", what := "officer of Government who proposes or provides voluntary agreement", quote := "“sponsor” of a voluntary agreement is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "voluntary agreements use", what := "activity coordinated by Administrator of FEMA", quote := "is an activity coordinated by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "carry out functions subject to FEMA Administrator direction", quote := "shall carry out sponsorship functions subject" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.1», "c", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to development and carrying out voluntary agreements", quote := "This part applies to the development" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.1», "d", some 6⟩, rules := [{ kind := .effect, who := "rules in the part", what := "void contrary provisions of voluntary agreements", quote := "void any provision of a voluntary" },
        { kind := .effect, who := "voluntary agreement", what := "construed as containing every substantive required provision", quote := "Each voluntary agreement shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.1», "e", some 7⟩, rules := [{ kind := .power, who := "sponsor", what := "establish necessary advisory committees", quote := "sponsor may establish such advisory committees" },
        { kind := .duty, who := "advisory committees", what := "comply with this part and FACA", quote := "Such advisory committees shall comply with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s332_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s332.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s332.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "establishes standards and procedures for developing voluntary agreements", quote := "This section establishes the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit document proposing voluntary agreement", quote := "shall submit to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "initiate meetings of interested persons to develop agreement", cond := ["Attorney General approves proposal after FTC consultation"], quote := "shall then initiate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "give written notice of developing meeting", quote := "sponsor shall give to the Attorney" },
        { kind := .duty, who := "sponsor", what := "publish meeting notice in Federal Register", when := "at least seven days prior", quote := "sponsor shall also publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "chair each meeting to develop voluntary agreement", quote := "sponsor shall chair each meeting held" },
        { kind := .duty, who := "Attorney General and Chairman of FTC", what := "attend each meeting personally or by delegates", quote := "or their delegates, shall attend each" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.2», "c/3", some 7⟩, rules := [{ kind := .permission, who := "interested person", what := "attend meeting held to develop voluntary agreement", exc := ["sponsor limits attendance under s332.5"], refs := [⟨UsLaw.Cfr.T44.«s332.5», "", none⟩], quote := "Any interested person may attend a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.2», "c/4", some 8⟩, rules := [{ kind := .permission, who := "interested person", what := "submit written data and views concerning voluntary agreement", quote := "Any interested person may, as set" },
        { kind := .permission, who := "Chairman of the meeting", what := "grant opportunity for oral presentation", quote := "at the discretion of the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.2», "d/1", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "make full and verbatim transcript of each meeting", quote := "is responsible for the making of" },
        { kind := .duty, who := "Chairman", what := "send transcript and resulting agreement to designated officials", quote := "Chairman shall send this transcript, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.2», "d/2", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain and make available transcript and voluntary agreement", refs := [⟨UsLaw.Cfr.T44.«s332.5», "", none⟩], quote := "sponsor of a voluntary agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.2», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.2», "e/1", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "approve agreement and certify necessity in writing", quote := "sponsor must approve the agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.2», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "approve certification and submit to Attorney General", quote := "Administrator of the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.2», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue written finding on anticompetitive effects", cond := ["after consulting with FTC Chairman"], quote := "Attorney General, after consulting with the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s332_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s332.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s332.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "establishes standards and procedures to carry out agreements", quote := "This section establishes the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.3», "b", some 1⟩, rules := [{ kind := .effect, who := "participants", what := "be reasonably representative of appropriate industry", quote := "participants in each voluntary agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "initiate or approve in advance participant meetings", quote := "sponsor of a voluntary agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide prior notice and agenda to designated officials", quote := "sponsor shall provide to the Attorney" },
        { kind := .duty, who := "sponsor", what := "publish notice of meeting in Federal Register", when := "reasonably in advance", quote := "sponsor shall also publish in the" },
        { kind := .duty, who := "sponsor", what := "publish Federal Register notice", cond := ["sponsor determined to limit attendance"], when := "within ten days of meeting", refs := [⟨UsLaw.Cfr.T44.«s332.5», "", none⟩], quote := "shall publish this Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.3», "c/3", some 5⟩, rules := [{ kind := .permission, who := "interested person", what := "attend meeting to carry out voluntary agreement", exc := ["sponsor has restricted attendance under s332.5"], refs := [⟨UsLaw.Cfr.T44.«s332.5», "", none⟩], quote := "Any interested person may attend a" },
        { kind := .permission, who := "person attending meeting", what := "present oral or written data, views, arguments", quote := "may present oral or written data" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.3», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "bearer", what := "hold meeting to carry out agreement without Federal employee", exc := ["non-3109 Federal employee in attendance"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "No meeting shall be held to" },
        { kind := .permission, who := "sponsor, AG, FTC Chairman, and FEMA Administrator", what := "attend any meeting to carry out voluntary agreement", quote := "Any meeting to carry out a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.3», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "meeting between single participant and sponsor", what := "requirements of this section", cond := ["solely to exchange info", "copy delivered promptly"], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.3», "d/1", some 9⟩, rules := [{ kind := .duty, who := "participants", what := "maintain meeting minutes and records for five years", quote := "participants in any voluntary agreement shall" },
        { kind := .duty, who := "participants", what := "agree in writing to make records available", quote := "participants shall agree, in writing, to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.3», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person required to maintain records", what := "indicate portions believed exempt from public disclosure", refs := [⟨UsLaw.Cfr.T44.«s332.5», "", none⟩], quote := "Any person required by this paragraph" },
        { kind := .effect, who := "item made available to named official", what := "available from official for public inspection and copying", refs := [⟨UsLaw.Cfr.T44.«s332.5», "", none⟩], quote := "shall be available from that official" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s332_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s332.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s332.4», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "terminate or modify voluntary agreement in writing", cond := ["after consultation with FTC Chairman and sponsor"], quote := "Attorney General may terminate or modify" },
        { kind := .power, who := "sponsor", what := "terminate or modify voluntary agreement in writing", cond := ["with FEMA concurrence", "after AG and FTC consultation"], quote := "sponsor of the agreement, with the" },
        { kind := .power, who := "party to voluntary agreement", what := "terminate participation upon written notice to sponsor", quote := "Any person who is a party" },
        { kind := .effect, who := "antitrust immunity under 708(j)", what := "does not apply after voluntary agreement termination", quote := "Any antitrust immunity conferred upon the" },
        { kind := .effect, who := "antitrust immunity", what := "does not apply beyond scope of modified agreement", quote := "no antitrust immunity shall apply to" }] }],
    worded := [none] }

noncomputable def c_s332_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s332.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s332.5», "a", some 0⟩, rules := [{ kind := .permission, who := "interested persons", what := "inspect or copy voluntary agreement records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Interested persons may, pursuant to 5" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.5», "b", some 1⟩, rules := [{ kind := .permission, who := "interested persons", what := "attend any part of voluntary agreement meetings", exc := ["provided by paragraph (c)"], refs := [⟨UsLaw.Cfr.T44.«s332.5», "c", some 2⟩], quote := "interested persons may attend any part" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.5», "c", some 2⟩, rules := [{ kind := .power, who := "sponsor", what := "withhold material and restrict attendance", exc := ["grounds specified in c/1, c/2, or c/3"], refs := [⟨UsLaw.Cfr.T44.«s332.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s332.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s332.5», "c/3", some 5⟩], quote := "sponsor of a voluntary agreement may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "classified matter under EO 12065", what := "grounds to withhold material and restrict attendance", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Section 552(b)(1) of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "statutory exemption under 552(b)(3)", what := "grounds to withhold material and restrict attendance", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "Section 552(b)(3) of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s332.5», "c/3", some 5⟩, rules := [{ kind := .effect, who := "trade secrets and confidential information", what := "grounds to withhold material and restrict attendance", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Section 552(b)(4) of 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s333_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.1», "", none⟩, rules := [{ kind := .purpose, who := "EMPAS", what := "implement priorities and allocations authorities under DPA", refs := [⟨UsLaw.Cfr.T44.«s333.10», "", none⟩], quote := "EMPAS implements those priorities and allocations" }] }],
    worded := [none] }

noncomputable def c_s333_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "holds redelegated DPA Title I priorities and allocations authorities", refs := [⟨UsLaw.Usc.T50.«s4554», "", none⟩, ⟨UsLaw.Usc.T50.«s4555», "", none⟩, ⟨UsLaw.Usc.T50.«s4556», "", none⟩, ⟨UsLaw.Usc.T50.«s4560», "", none⟩], quote := "priorities and allocations authorities of the President" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.10», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "authorize Delegate Agencies to assign priority ratings to orders", quote := "FEMA may authorize Delegate Agencies to assign" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.10», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "food resources", what := "exempt from part 333", exc := ["delegated by President to DHS or FEMA"], scope := "/us/cfr/t44/pt333", quote := "provisions of this part are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.10», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "energy supplies", what := "exempt from part 333", exc := ["delegated by President to DHS or FEMA"], scope := "/us/cfr/t44/pt333", quote := "provisions of this part are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.10», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "civil transportation", what := "exempt from part 333", exc := ["delegated by President to DHS or FEMA"], scope := "/us/cfr/t44/pt333", quote := "provisions of this part are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.10», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "health resources", what := "exempt except health and medical resources responding to COVID-19", exc := ["delegated by President to DHS or FEMA"], scope := "/us/cfr/t44/pt333", quote := "provisions of this part are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.10», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "water resources", what := "exempt from part 333", exc := ["delegated by President to DHS or FEMA"], scope := "/us/cfr/t44/pt333", quote := "provisions of this part are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.10», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "industrial resources", what := "exempt from part 333", exc := ["delegated by President to DHS or FEMA"], scope := "/us/cfr/t44/pt333", quote := "provisions of this part are not applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s333_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DO and DX", what := "are the two priority rating levels established by regulations", quote := "There are two levels of priority established" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DO rated orders", what := "have equal priority and take preference over unrated orders", refs := [⟨UsLaw.Cfr.T44.«s333.14», "c", some 4⟩], quote := "All DO rated orders have equal priority" },
        { kind := .effect, who := "DX rated orders", what := "have equal priority and take preference over DO and unrated", refs := [⟨UsLaw.Cfr.T44.«s333.14», "c", some 4⟩], quote := "All DX rated orders have equal priority" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Directive", what := "takes preference over DX rated, DO rated, or unrated orders", refs := [⟨UsLaw.Cfr.T44.«s333.52», "", none⟩], quote := "Directive issued by FEMA regarding priority treatment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.11», "b", some 4⟩, rules := [{ kind := .effect, who := "Program identification symbols", what := "indicate approved program supported without connoting priority", quote := "Program identification symbols indicate which approved program" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.11», "c", some 5⟩, rules := [{ kind := .effect, who := "Priority rating", what := "consists of the rating symbol and program identification symbol", quote := "A priority rating consists of the rating" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s333_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include appropriate priority rating and program identification symbol", quote := "appropriate priority rating and program identification symbol" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "specify required delivery date or dates", quote := "purchase orders under such contracts or agreements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized individual", what := "sign manually or place digital signature or name on order", quote := "The written signature on a manually placed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include mandatory statement certifying national defense use", scope := "/us/cfr/t44/pt333", quote := "statement that reads in substance: “This is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.12», "b", some 5⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include specified emergency preparedness statement with response time limit", cond := ["placed for emergency preparedness and expedited action necessary"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "d/2", some 16⟩, ⟨UsLaw.Cfr.T44.«s333.13», "", none⟩], quote := "following statement must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.12», "c", some 6⟩, rules := [{ kind := .duty, who := "FEMA or Delegate Agency", what := "include specified third-party sale statement in rated order", cond := ["placed to facilitate sale to third party"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "", none⟩, ⟨UsLaw.Cfr.T44.«s333.13», "d", some 14⟩, ⟨UsLaw.Cfr.T44.«s333.19», "", none⟩], quote := "following statement must also be included in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s333_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "accept and fill every rated order received", exc := ["otherwise specified in this section"], quote := "a person must accept every rated order" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against rated orders in prices, terms, or conditions", quote := "A person must not discriminate against rated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "accept rated order for specific date if unable to fill", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must not accept a rated order" },
        { kind := .duty, who := "person", what := "inform customer of earliest possible date and offer acceptance", cond := ["unable to fill rated order by requested date"], exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must inform the customer of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DO order conflicting with previously accepted DO or DX orders", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must not accept a DO rated" },
        { kind := .duty, who := "person", what := "offer to accept DO order based on earliest possible date", cond := ["requested date interferes with previously accepted orders"], exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must offer to accept the order" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DX order conflicting with previously accepted DX orders", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must not accept a DX rated" },
        { kind := .duty, who := "person", what := "offer to accept DX order based on earliest possible date", cond := ["requested date interferes with previously accepted DX orders"], exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "must offer to accept the order based" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person", what := "accept orders with earliest delivery dates and reject other orders", cond := ["unable to fill all equal priority orders received same day"], exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must accept, based upon the earliest" },
        { kind := .duty, who := "person", what := "offer to accept rejected orders based on earliest delivery dates", cond := ["equal priority orders rejected due to same-day receipt capacity"], exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must offer to accept the rejected" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "c/1", some 9⟩, rules := [{ kind := .permission, who := "person", what := "reject rated order if person placing is unwilling/unable to pay", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "c", some 8⟩], quote := "person placing the order is unwilling or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "c/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "reject rated order for item not supplied or service not performed", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "c", some 8⟩], quote := "order is for an item not supplied" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "c/3", some 11⟩, rules := [{ kind := .permission, who := "person", what := "reject rated order for item produced only for own use", exc := ["otherwise directed by FEMA", "supplier sold items within past two years"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "c", some 8⟩], quote := "item produced, acquired, or provided only for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "c/4", some 12⟩, rules := [{ kind := .permission, who := "person", what := "reject rated order if non-Federal customer makes item or performs service", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "c", some 8⟩], quote := "person placing the rated order, other than" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "c/5", some 13⟩, rules := [{ kind := .permission, who := "person", what := "reject rated order if acceptance would violate regulation or order", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "c", some 8⟩], quote := "acceptance of a rated order or performance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject rated order in written electronic format", when := "within 15 working days for DO, 10 for DX", refs := [⟨UsLaw.Cfr.T44.«s333.13», "d/2", some 16⟩], quote := "accept or reject a rated order in" },
        { kind := .duty, who := "person", what := "give reasons in written electronic format for order rejection", cond := ["rated order is rejected"], quote := "person must give reasons in written electronic" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "d/2", some 16⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject order in written electronic format within specified time", cond := ["expedited emergency preparedness order containing § 333.12(b) statement"], refs := [⟨UsLaw.Cfr.T44.«s333.12», "b", some 5⟩], quote := "accept or reject the rated order and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "d/3", some 17⟩, rules := [{ kind := .duty, who := "person", what := "notify customer immediately of delayed shipment and advise new date", cond := ["accepted rated order shipment or performance will be delayed"], quote := "notify the customer immediately, give the reasons" },
        { kind := .duty, who := "person", what := "provide written electronic confirmation within 24 hours of verbal notice", cond := ["delay notification was given verbally"], when := "within 24 hours of verbal notice", quote := "written electronic confirmation must be provided within" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s333_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "schedule operations timely to satisfy delivery requirements of rated orders", quote := "person must schedule operations, including the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "give DO orders preference over unrated, DX over DO and unrated", cond := ["necessary to meet required delivery dates"], quote := "DO rated orders must be given production" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "must delay unrated order or DO order when conflicts arise", quote := "unrated order must be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "give preference to equal-priority rated orders by delivery sequence", cond := ["accepted rated orders of equal priority status conflict"], quote := "person must give preference to the conflicting" },
        { kind := .duty, who := "person", what := "give preference to orders with earliest receipt dates", cond := ["conflicting equal-priority orders scheduled for same delivery day"], quote := "give preference to those orders which have" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "notify customer as provided in § 333.13(d)(3)", cond := ["delivery or performance against rated order will be delayed"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "d/3", some 17⟩], quote := "person must notify the customer as provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "d", some 7⟩, rules := [{ kind := .duty, who := "person", what := "fill rated order by using inventoried production items", cond := ["unable to purchase needed items in time"], quote := "person must fill the rated order by" },
        { kind := .permission, who := "person", what := "replace inventoried items using rated order", cond := ["inventoried items used to fill rated order"], refs := [⟨UsLaw.Cfr.T44.«s333.17», "b", some 5⟩], quote := "replace those items with the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s333_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.15», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders with suppliers to obtain needed items", refs := [⟨UsLaw.Cfr.T44.«s333.15», "", none⟩], quote := "" },
        { kind := .duty, who := "the person", what := "use priority rating indicated on customer's rated order", exc := ["otherwise provided in part", "directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.15», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "include priority rating on each successive order placed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.15», "c", some 2⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to fill emergency preparedness order", quote := "" },
        { kind := .duty, who := "that person", what := "require timely supplier acceptance or rejection transmission", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "change or cancel priority rating on rated order", refs := [⟨UsLaw.Cfr.T44.«s333.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "person placing rated order", what := "change or cancel priority rating via written electronic notification", refs := [⟨UsLaw.Cfr.T44.«s333.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "b", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "give preferential treatment as of date change received", cond := ["order amended to rated", "DO changed to DX"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "c", some 4⟩, rules := [{ kind := .effect, who := "amendment", what := "constitute new rated order as of receipt date", cond := ["significantly alters production or delivery schedule"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "", none⟩], quote := "" },
        { kind := .duty, who := "supplier", what := "accept or reject amended order under 333.13", cond := ["amendment significantly alters production or delivery"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "d", some 5⟩, rules := [{ kind := .effect, who := "amendment", what := "not constitute a new rated order", cond := ["listed non-constituting amendment type"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "e", some 6⟩, rules := [{ kind := .duty, who := "a person", what := "cancel placed rated orders or priority ratings", cond := ["items no longer needed for rated order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "f", some 7⟩, rules := [{ kind := .duty, who := "person adding, changing, or cancelling rating", what := "promptly provide written electronic notification to all suppliers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s333_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain physical incorporation items", refs := [⟨UsLaw.Cfr.T44.«s333.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain required packaging materials", refs := [⟨UsLaw.Cfr.T44.«s333.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain needed non-employment services", refs := [⟨UsLaw.Cfr.T44.«s333.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain needed MRO", refs := [⟨UsLaw.Cfr.T44.«s333.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "b/1", some 6⟩, rules := [{ kind := .permission, who := "a person", what := "use rated order to replace inventory", cond := ["placed within 90 days of inventory use"], refs := [⟨UsLaw.Cfr.T44.«s333.17», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "a person", what := "use DO rating and customer's program identification symbol", cond := ["using rated order to replace inventory"], refs := [⟨UsLaw.Cfr.T44.«s333.17», "b", some 5⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "use DX rating symbol to replace inventory", refs := [⟨UsLaw.Cfr.T44.«s333.17», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "b/3", some 8⟩, rules := [{ kind := .permission, who := "a person", what := "combine rated orders containing different program identification symbols", refs := [⟨UsLaw.Cfr.T44.«s333.17», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "c", some 9⟩, rules := [{ kind := .permission, who := "a person", what := "combine DX and DO rated orders", cond := ["items covered by each priority identified separately"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "d/1/i", some 12⟩, rules := [{ kind := .permission, who := "a person", what := "combine rated and unrated quantities on purchase order", cond := ["rated quantities separately and clearly identified", "required elements and statement included"], refs := [⟨UsLaw.Cfr.T44.«s333.17», "d/1", some 11⟩, ⟨UsLaw.Cfr.T44.«s333.17», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T44.«s333.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "d/2", some 14⟩, rules := [{ kind := .duty, who := "supplier", what := "accept or reject rated portion under 333.13", refs := [⟨UsLaw.Cfr.T44.«s333.13», "", none⟩], quote := "" },
        { kind := .duty, who := "supplier", what := "give preferential treatment only to rated quantities", refs := [⟨UsLaw.Cfr.T44.«s333.13», "", none⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "use part to give preferential treatment to unrated portion", refs := [⟨UsLaw.Cfr.T44.«s333.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "d/3", some 15⟩, rules := [{ kind := .right, who := "supplier", what := "submit request for adjustment or exception under 333.70", refs := [⟨UsLaw.Cfr.T44.«s333.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "e", some 16⟩, rules := [{ kind := .permission, who := "a person", what := "place rated order for minimum commercially procurable quantity", quote := "" },
        { kind := .duty, who := "a person", what := "combine rated orders if possible to obtain minimum quantity", refs := [⟨UsLaw.Cfr.T44.«s333.17», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "f", some 17⟩, rules := [{ kind := .exemption, who := "a person", what := "omit priority rating on order under half SAT", cond := ["timely delivery obtainable without priority rating"], amt := "< 0.5 Simplified Acquisition Threshold", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s333_18 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a person", what := "place DO or DX rated order", exc := ["has rated order", "authorized by FEMA", "permitted"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders to obtain delivery earlier than needed", refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders to obtain greater quantity than needed", exc := ["obtaining minimum procurable quantity"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "place separate rated orders solely for separate minimum quantities", cond := ["single minimum procurable quantity covers multiple orders"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders for items before receiving rated order", exc := ["specifically authorized by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/4/i", some 6⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders for plant improvement, expansion, or construction", exc := ["incorporated into construction", "priority authority obtained"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s333.18», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders for production or construction equipment", exc := ["specific priority rating authority obtained"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s333.18», "b/4", some 5⟩, ⟨UsLaw.Cfr.T44.«s333.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders for chemical or biological warfare items", exc := ["authorized by President or Secretary of Defense"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s333_19 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.19», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of part 333", what := "apply to rated orders for sales to third parties", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T44.«s333.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.19», "b", some 1⟩, rules := [{ kind := .duty, who := "third party", what := "satisfy applicable terms of sale and payment", quote := "" },
        { kind := .effect, who := "Federal Government", what := "not liable for failure to meet sale or payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.19», "c", some 2⟩, rules := [{ kind := .power, who := "FEMA or Delegate Agency", what := "amend or cancel rated order under 333.16", cond := ["third party cannot satisfy terms"], refs := [⟨UsLaw.Cfr.T44.«s333.16», "", none⟩], quote := "" },
        { kind := .effect, who := "delivery amendment", what := "not constitute a new rated order", cond := ["delivery redirected from original third party"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.2», "a", some 0⟩, rules := [{ kind := .effect, who := "national defense and emergency preparedness programs", what := "eligible for priorities and allocations support", refs := [⟨UsLaw.Usc.T42.«s5195», "", none⟩], quote := "Certain programs to promote the national" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.2», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "delegate authority to place priority ratings on contracts", quote := "FEMA may delegate authority to place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_20 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "a person", what := "contact FEMA or Delegate Agency for priorities assistance", cond := ["production or delivery problems arise"], refs := [⟨UsLaw.Cfr.T44.«s333.21», "", none⟩, ⟨UsLaw.Cfr.T44.«s333.22», "", none⟩, ⟨UsLaw.Cfr.T44.«s333.23», "", none⟩, ⟨UsLaw.Cfr.T44.«s333.24», "", none⟩, ⟨UsLaw.Cfr.T44.«s333.83», "", none⟩], quote := "" },
        { kind := .power, who := "FEMA or Delegate Agency", what := "forward assistance request to another resource agency", cond := ["unable to resolve or authorize", "assistance warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide special priorities assistance consistent with this part", refs := [⟨UsLaw.Cfr.T44.«s333.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request on FEMA Form 009-0-142", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "a", some 0⟩, rules := [{ kind := .permission, who := "a person", what := "request priority rating authority to order needed items", cond := ["rated order likely delayed by unrated items"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit equipment rating authority request on Form BIS-999", refs := [⟨UsLaw.Cfr.T44.«s333.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "b/2", some 3⟩, rules := [{ kind := .permission, who := "a person", what := "purchase or lease equipment using authorized rated order", refs := [⟨UsLaw.Cfr.T44.«s333.21», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "lease equipment from unapproved lessor", exc := ["lessor engages in leasing", "willing to lease"], refs := [⟨UsLaw.Cfr.T44.«s333.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/1", some 5⟩, rules := [{ kind := .power, who := "FEMA", what := "authorize advance priority rating on order to supplier", cond := ["specific request", "to promote national defense"], refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "person requesting advance rating authority", what := "obtain sponsorship from FEMA or Delegate Agency", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "person requesting advance rating authority", what := "assume business risk of cancelling placed rated orders", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "state specified non-liability acknowledgments in advance request", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/3/i", some 8⟩, rules := [{ kind := .procedure, who := "FEMA", what := "consider award probability when reviewing advance rating request", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩, ⟨UsLaw.Cfr.T44.«s333.21», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "FEMA", what := "consider impact on suppliers and programs", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩, ⟨UsLaw.Cfr.T44.«s333.21», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "FEMA", what := "consider whether contractor is sole source", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩, ⟨UsLaw.Cfr.T44.«s333.21», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "FEMA", what := "consider whether produced item has long lead time", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩, ⟨UsLaw.Cfr.T44.«s333.21», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/3/v", some 12⟩, rules := [{ kind := .procedure, who := "FEMA", what := "consider time period requested for rating", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩, ⟨UsLaw.Cfr.T44.«s333.21», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/4", some 13⟩, rules := [{ kind := .power, who := "FEMA", what := "require periodic reports on use of advance rating authority", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/5", some 14⟩, rules := [{ kind := .duty, who := "a person", what := "promptly notify suppliers that priority ratings are cancelled", cond := ["rated prime contract is not issued"], refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s333_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide special priorities assistance when delivery delayed", refs := [⟨UsLaw.Cfr.T44.«s333.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide special priorities assistance when supplier unlocatable", refs := [⟨UsLaw.Cfr.T44.«s333.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "FEMA", what := "assist in ensuring rated orders receive preferential treatment", refs := [⟨UsLaw.Cfr.T44.«s333.22», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "FEMA", what := "assist in resolving production or delivery conflicts", refs := [⟨UsLaw.Cfr.T44.«s333.22», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "FEMA", what := "assist in placing rated orders with suppliers", refs := [⟨UsLaw.Cfr.T44.«s333.22», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "FEMA", what := "verify urgency of rated orders", refs := [⟨UsLaw.Cfr.T44.«s333.22», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "FEMA", what := "determine validity of rated orders", refs := [⟨UsLaw.Cfr.T44.«s333.22», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s333_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.23», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit special priorities assistance request promptly and timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish urgent need for item in assistance request", refs := [⟨UsLaw.Cfr.T44.«s333.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish reasonable effort to resolve problem in assistance request", refs := [⟨UsLaw.Cfr.T44.«s333.23», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s333_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.24», "", none⟩, rules := [{ kind := .power, who := "FEMA or Delegate Agency", what := "provide special priorities assistance at discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.24», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA or Delegate Agency", what := "withhold assistance when applicant seeks price advantage", refs := [⟨UsLaw.Cfr.T44.«s333.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.24», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEMA or Delegate Agency", what := "withhold assistance when delivery sought prematurely", refs := [⟨UsLaw.Cfr.T44.«s333.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.24», "c", some 2⟩, rules := [{ kind := .purpose, who := "FEMA or Delegate Agency", what := "withhold assistance when applicant seeks competitive advantage", refs := [⟨UsLaw.Cfr.T44.«s333.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.24», "d", some 3⟩, rules := [{ kind := .purpose, who := "FEMA or Delegate Agency", what := "withhold assistance when applicant disrupts apportionment program", refs := [⟨UsLaw.Cfr.T44.«s333.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.24», "e", some 4⟩, rules := [{ kind := .purpose, who := "FEMA or Delegate Agency", what := "withhold assistance when applicant attempts to overcome supplier terms", refs := [⟨UsLaw.Cfr.T44.«s333.24», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.3», "a", some 0⟩, rules := [{ kind := .effect, who := "DX rated orders", what := "take precedence over DO rated and unrated orders", quote := "Rated orders take precedence over all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.3», "b", some 1⟩, rules := [{ kind := .duty, who := "persons receiving rated orders", what := "give preferential treatment required by this part", quote := "Persons receiving rated orders must give" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.3», "c", some 2⟩, rules := [{ kind := .duty, who := "bearer", what := "schedule rated orders to ensure delivery by date", quote := "All rated orders must be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.3», "d", some 3⟩, rules := [{ kind := .duty, who := "persons receiving rated orders", what := "place rated orders with suppliers for needed items", quote := "must in turn place rated orders" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "persons", what := "place priority rating on orders", exc := ["in receipt, explicitly authorized, or permitted"], quote := "Persons may place a priority rating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333_30 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "use allocation orders", exc := ["supply insufficient", "or severe economic disruption caused"], refs := [⟨UsLaw.Cfr.T44.«s333.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "use allocation orders to ration at retail level", refs := [⟨UsLaw.Cfr.T44.«s333.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.30», "b", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "distribute allocation orders equitably among suppliers", refs := [⟨UsLaw.Cfr.T44.«s333.30», "", none⟩], quote := "" },
        { kind := .prohibition, who := "FEMA", what := "require person to relinquish disproportionate civilian market share", refs := [⟨UsLaw.Cfr.T44.«s333.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.30», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "use allocation order without regard to (a) and (b)", cond := ["hazard occurred or imminent", "deemed necessary"], refs := [⟨UsLaw.Cfr.T44.«s333.30», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s333.30», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333_31 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop plan before using allocations authority", refs := [⟨UsLaw.Cfr.T44.«s333.31», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s333.31», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s333.31», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s333.31», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s333.31», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s333.31», "f", some 5⟩, ⟨UsLaw.Cfr.T44.«s333.31», "g", some 6⟩, ⟨UsLaw.Cfr.T44.«s333.31», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "include written national defense determination in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "include detailed situation description in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "include specific allocation objective statement in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "include list of items to allocate in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "e", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "include list or description of sources in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "f", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "include description of allocation order provisions in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "g", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "include civilian market impact evaluation in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "h", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "include proposed civilian market disruption mitigations in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s333_32 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.32», "", none⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "use allocation to control general civilian market distribution", exc := ["written findings made under 101(b)"], refs := [⟨UsLaw.Cfr.T44.«s333.32», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s333.32», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.32», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "find material is scarce, critical, and essential", cond := ["controlling general civilian distribution"], refs := [⟨UsLaw.Cfr.T44.«s333.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.32», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "find defense requirements cause hardship dislocation otherwise", cond := ["controlling general civilian distribution"], refs := [⟨UsLaw.Cfr.T44.«s333.32», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s333_33 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.33», "a", some 0⟩, rules := [{ kind := .definition, who := "Set-aside", what := "official action requiring reservation of capacity for rated orders", refs := [⟨UsLaw.Cfr.T44.«s333.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.33», "b", some 1⟩, rules := [{ kind := .definition, who := "Directive", what := "official action requiring person to act or refrain", refs := [⟨UsLaw.Cfr.T44.«s333.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.33», "c", some 2⟩, rules := [{ kind := .definition, who := "Allotment", what := "official action specifying maximum quantity for defense use", refs := [⟨UsLaw.Cfr.T44.«s333.33», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s333_34 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "include detailed description of allocation actions in order", refs := [⟨UsLaw.Cfr.T44.«s333.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "include specific start and end calendar dates in order", refs := [⟨UsLaw.Cfr.T44.«s333.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.34», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "include specified national defense certification statement in order", cond := ["order issued directly to affected person"], refs := [⟨UsLaw.Cfr.T44.«s333.34», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.34», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "sign manually placed direct order or include digital signature/name", cond := ["order issued directly to affected person"], refs := [⟨UsLaw.Cfr.T44.«s333.34», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.34», "c", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "include specified certification statement in Federal Register order", cond := ["order published in Federal Register"], refs := [⟨UsLaw.Cfr.T44.«s333.34», "", none⟩], quote := "" },
        { kind := .duty, who := "FEMA Administrator", what := "sign allocation order published in Federal Register", cond := ["order published in Federal Register"], refs := [⟨UsLaw.Cfr.T44.«s333.34», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s333_35 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.35», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "accept and comply with every received allocation order", exc := ["otherwise specified in section"], refs := [⟨UsLaw.Cfr.T44.«s333.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a person", what := "discriminate against an allocation order", refs := [⟨UsLaw.Cfr.T44.«s333.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.35», "c", some 2⟩, rules := [{ kind := .duty, who := "a person", what := "notify FEMA immediately if unable to comply fully", refs := [⟨UsLaw.Cfr.T44.«s333.35», "", none⟩], quote := "" },
        { kind := .duty, who := "a person", what := "provide written electronic confirmation within 24 hours", cond := ["inability notification given verbally"], amt := "24 hours", refs := [⟨UsLaw.Cfr.T44.«s333.35», "", none⟩], quote := "" },
        { kind := .duty, who := "a person", what := "comply with allocation order to fullest extent possible | until: notified by FEMA of order change/cancellation", refs := [⟨UsLaw.Cfr.T44.«s333.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_36 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.36», "", none⟩, rules := [{ kind := .power, who := "FEMA", what := "change or cancel allocation order by official action", quote := "" },
        { kind := .procedure, who := "FEMA", what := "provide notice directly or via Federal Register publication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s333_50 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.50», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "take official actions to implement or enforce part 333", refs := [⟨UsLaw.Cfr.T44.«s333.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.50», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_51 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.51», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rating authorization", what := "official action permitting priority rating on unrated item", refs := [⟨UsLaw.Cfr.T44.«s333.51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.51», "a/2", some 2⟩, rules := [{ kind := .definition, who := "rating authorization", what := "official action authorizing modification of priority rating", refs := [⟨UsLaw.Cfr.T44.«s333.51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.51», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s333_52 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.52», "a", some 0⟩, rules := [{ kind := .definition, who := "directive", what := "official action requiring person to act or refrain", refs := [⟨UsLaw.Cfr.T44.«s333.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.52», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "comply with each directive issued", refs := [⟨UsLaw.Cfr.T44.«s333.52», "", none⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "use or extend directive to obtain supplier items", exc := ["expressly authorized in directive"], refs := [⟨UsLaw.Cfr.T44.«s333.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.52», "c", some 2⟩, rules := [{ kind := .effect, who := "priorities directive", what := "take precedence over DX, DO, and unrated orders", exc := ["contrary instruction appears in directive"], refs := [⟨UsLaw.Cfr.T44.«s333.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.52», "d", some 3⟩, rules := [{ kind := .effect, who := "allocations directive", what := "take precedence over priorities directives and rated/unrated orders", exc := ["contrary instruction appears in directive"], refs := [⟨UsLaw.Cfr.T44.«s333.52», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s333_53 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.53», "a", some 0⟩, rules := [{ kind := .definition, who := "letter or memorandum of understanding", what := "official action resolving special priorities assistance cases by agreement", refs := [⟨UsLaw.Cfr.T44.«s333.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "use letter or memorandum to alter schedules or ratings", refs := [⟨UsLaw.Cfr.T44.«s333.53», "", none⟩], quote := "" },
        { kind := .purpose, who := "letter or memorandum of understanding", what := "confirm schedules not requiring modifications to other orders", refs := [⟨UsLaw.Cfr.T44.«s333.53», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_60 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.60», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "take compliance actions to enforce Defense Production Act", quote := "Compliance actions may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.60», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "comply with provisions of this part", cond := ["places or receives rated order or allocation order"], quote := "must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.60», "c", some 2⟩, rules := [{ kind := .penalty, who := "person willfully violating Title I, s705, or part", what := "suffer criminal punishment under Defense Production Act", refs := [⟨UsLaw.Cfr.T44.«s333.64», "", none⟩], quote := "is a criminal act, punishable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_61 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "a", some 0⟩, rules := [{ kind := .definition, who := "audits and investigations", what := "official actions examining books, records, and information", quote := "Audits and investigations are official actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "define scope and purpose in official action given", when := "undertaking audit, investigation, or inquiry", quote := "Define the scope and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "ascertain sought information is not available from agencies", when := "undertaking audit, investigation, or inquiry", quote := "Have ascertained that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "c/1", some 5⟩, rules := [{ kind := .power, who := "FEMA", what := "issue administrative subpoenas requiring witness testimony or production", quote := "FEMA may issue the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "c/2", some 6⟩, rules := [{ kind := .power, who := "FEMA", what := "issue demand for information requiring furnishing of information", quote := "FEMA may issue the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "c/3", some 7⟩, rules := [{ kind := .power, who := "FEMA", what := "issue inspection authorizations requiring interview and inspection access", quote := "FEMA may issue the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "d", some 8⟩, rules := [{ kind := .right, who := "person", what := "not produce materials other than where usually kept", cond := ["furnished certified copies or entered stipulation"], quote := "will not be required at any place" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "e", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "include service target, evidence sought, relevance, and particularity", quote := "must include the name, title" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "server", what := "serve demand, authorization, or subpoena under specified methods", quote := "Service of documents must be made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "server", what := "serve non-individual via partner, officer, or authorized agent", quote := "Service upon other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "f/3", some 13⟩, rules := [{ kind := .right, who := "individual 18 years of age or older", what := "serve subpoena, demand for information, or inspection authorization", quote := "Any individual 18 years of age" },
        { kind := .duty, who := "server", what := "prepare affidavit of service and return with required documents", when := "personal service is made", quote := "shall prepare an affidavit as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s333_62 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.62», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "seek compulsory process in appropriate forum", cond := ["person refuses premises access or information source"], quote := "FEMA may seek compulsory process" },
        { kind := .definition, who := "compulsory process", what := "institution of appropriate legal action including inspection warrants", quote := "Compulsory process means the institution" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.62», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "seek compulsory process in advance of audit or inquiry", cond := ["Administrator believes refusal likely or circumstances warrant"], quote := "Compulsory process may be sought in advance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_63 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.63», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "inform person in writing where compliance not met", quote := "FEMA may inform the person in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.63», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "inform person in writing of particulars and corrective action", cond := ["FEMA determines failure to comply"], quote := "the person may be informed in writing" },
        { kind := .effect, who := "failure to take corrective action", what := "construed as willful violation of Act or part", quote := "Failure to take corrective action may then" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_64 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.64», "a", some 0⟩, rules := [{ kind := .penalty, who := "person willfully violating Title I, s705, s707, or part", what := "suffer fine up to $10,000, imprisonment to 1 year, or both", amt := "$10,000 fine, 1 year prison", quote := "is a crime and upon conviction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.64», "b", some 1⟩, rules := [{ kind := .power, who := "the government", what := "seek court injunction to prohibit violation or enforce compliance", quote := "The government may also seek an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.64», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.64», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit, influence, or permit prohibited acts or omissions", quote := "No person may solicit, influence, or permit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.64», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conspire or act in concert to violate Act", quote := "No person may conspire or act in concert" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.64», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver item known to be accepted or used unlawfully", quote := "No person shall deliver any item if" },
        { kind := .duty, who := "person", what := "immediately notify FEMA that delivery has not been made", cond := ["delivery withheld due to suspected unlawful use"], quote := "the person must immediately notify FEMA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s333_65 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.65», "", none⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify FEMA for resolution of compliance conflict", cond := ["compliance would prevent filling rated order or compliance"], quote := "the person must immediately notify FEMA" }] }],
    worded := [none] }

noncomputable def c_s333_70 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.70», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "submit request to FEMA for adjustment or exception", refs := [⟨UsLaw.Cfr.T44.«s333.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s333.70», "a/2", some 2⟩], quote := "A person may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.70», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "submit adjustment or exception request in writing with details", quote := "Each request for adjustment or exception must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.70», "c", some 4⟩, rules := [{ kind := .effect, who := "submission of request for adjustment or exception", what := "not relieve person from obligation to comply", exc := ["interim relief is granted in writing by FEMA"], quote := "shall not relieve any person from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.70», "d", some 5⟩, rules := [{ kind := .right, who := "person", what := "appeal FEMA decision under this section to Administrator", refs := [⟨UsLaw.Cfr.T44.«s333.71», "", none⟩], quote := "A decision of FEMA under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s333_71 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "a", some 0⟩, rules := [{ kind := .right, who := "person denied adjustment or exception", what := "appeal denial to Administrator", refs := [⟨UsLaw.Cfr.T44.«s333.70», "", none⟩], quote := "may appeal to the Administrator" },
        { kind := .duty, who := "Administrator", what := "review and reconsider denial of adjustment or exception", quote := "who shall review and reconsider the denial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure FEMA receives appeal within 45 days after denial", quote := "must be received by FEMA no later" },
        { kind := .power, who := "Administrator", what := "accept appeal after 45-day period at discretion", quote := "an appeal may be accepted at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure FEMA receives appeal within 15 days after denial", cond := ["rated order for hazard emergency preparedness"], quote := "appeal must be received by FEMA no later" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "c", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeal in writing with full statement of reasons", quote := "Each appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "d", some 5⟩, rules := [{ kind := .right, who := "appellant", what := "request in writing an opportunity for informal hearing", quote := "an appellant may request, in writing" },
        { kind := .power, who := "Administrator", what := "grant or deny hearing request at discretion", quote := "may be granted or denied at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "e", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "designate FEMA employee to conduct hearing and prepare report", when := "hearing is granted", quote := "may designate an employee of FEMA" },
        { kind := .power, who := "hearing officer", what := "determine procedural questions and reasonable limitations", quote := "The hearing officer shall determine all procedural" },
        { kind := .duty, who := "appellant", what := "bear all expenses if printed transcript decided necessary", quote := "all expenses shall be borne by the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "f", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "consider submitted info, FEMA records, or consult others", when := "determining appeal", quote := "Administrator may consider all information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "g", some 8⟩, rules := [{ kind := .effect, who := "submission of appeal under section", what := "not relieve person from obligation to comply", exc := ["relief granted in writing by Administrator"], quote := "shall not relieve any person from the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "h", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final administrative decision with reasons within reasonable time", quote := "The decision of the Administrator shall be made" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s333_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.8», "", none⟩, rules := [{ kind := .definition, who := "Act or DPA", what := "Defense Production Act of 1950 as amended", quote := "Act or DPA means the Defense Production Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator means the Administrator of the Federal" },
        { kind := .definition, who := "Allocation", what := "control of distribution of materials, services or facilities", quote := "Allocation means the control of the distribution" },
        { kind := .definition, who := "Allocation order", what := "official action controlling distribution of materials, services, or facilities", quote := "Allocation order means an official action to" },
        { kind := .definition, who := "Allotment", what := "official action specifying maximum quantity authorized for specific use", quote := "Allotment means an official action that specifies" },
        { kind := .definition, who := "Approved program", what := "program determined as necessary or appropriate for priorities support", quote := "Approved program means a program determined as" },
        { kind := .definition, who := "Construction", what := "erection, addition, extension, or alteration of building or project", quote := "Construction means the erection, addition, extension" },
        { kind := .definition, who := "Critical infrastructure", what := "vital systems and assets impacting national security if degraded", quote := "Critical infrastructure means any systems and assets" },
        { kind := .definition, who := "Delegate Agency", what := "Federal Government agency authorized by FEMA delegation", quote := "Delegate Agency means a Federal Government agency" },
        { kind := .definition, who := "Directive", what := "official action requiring taking or refraining from certain actions", quote := "Directive means an official action which requires" },
        { kind := .definition, who := "Emergency preparedness", what := "activities to prepare for, minimize, or repair hazard effects", quote := "Emergency preparedness means all those activities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.8», "1", some 0⟩, rules := [{ kind := .effect, who := "Emergency preparedness", what := "includes measures in preparation for anticipated hazards", quote := "Measures to be undertaken in preparation for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.8», "2", some 1⟩, rules := [{ kind := .effect, who := "Emergency preparedness", what := "includes measures to be undertaken during a hazard", quote := "Measures to be undertaken during a hazard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.8», "3", some 2⟩, rules := [{ kind := .effect, who := "Emergency preparedness", what := "includes measures to be undertaken following a hazard", quote := "Measures to be undertaken following a hazard" },
        { kind := .definition, who := "Facilities", what := "buildings, structures, real property improvements, and related services", quote := "Facilities includes all types of buildings, structures" },
        { kind := .definition, who := "Hazard", what := "emergency or disaster from natural, accidental, or man-caused event", quote := "Hazard means an emergency or disaster resulting" },
        { kind := .definition, who := "Health and medical resources", what := "drugs, devices, materials, facilities, supplies, services, and equipment", quote := "Health and medical resources means drugs, biological" },
        { kind := .definition, who := "Homeland security", what := "efforts to prevent, reduce vulnerability to, or minimize damage", quote := "Homeland security includes efforts: (1) To prevent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.8», "4", some 3⟩, rules := [{ kind := .effect, who := "Homeland security", what := "includes efforts to recover from terrorist attack in US", quote := "To recover from a terrorist attack in" },
        { kind := .definition, who := "Industrial resources", what := "all materials, services, and facilities, excluding specified resource categories", quote := "Industrial resources means all materials, services, and" },
        { kind := .definition, who := "Item", what := "any raw, processed, or manufactured material, article, or service", quote := "Item means any raw, in process, or" },
        { kind := .definition, who := "Maintenance and repair and/or operating supplies (MRO)", what := "upkeep, restoration, and operating supplies for plant, facility, equipment", quote := "Maintenance and repair and/or operating supplies (MRO)" },
        { kind := .definition, who := "Materials", what := "raw materials, commodities, articles, components, products, and ancillary technical information", quote := "Materials includes: (1) Any raw materials" },
        { kind := .definition, who := "National defense", what := "programs for military, energy, infrastructure assistance, homeland security, stockpiling", quote := "National defense means programs for military and" },
        { kind := .definition, who := "Official action", what := "action taken by FEMA under authorized statutory authority", quote := "Official action means an action taken by FEMA" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, government, or agency", quote := "Person includes any individual, corporation, partnership" },
        { kind := .definition, who := "Priorities authority", what := "FEMA authority under DPA Section 101 regarding priority performance", quote := "Priorities authority means the authority of FEMA" },
        { kind := .definition, who := "Priority rating", what := "identifying code placed on rated orders indicating symbol and program", quote := "Priority rating means an identifying code assigned" },
        { kind := .definition, who := "Production equipment", what := "capital equipment costing $2,500 or more with life over year", amt := "$2,500", quote := "Production equipment means any item of capital" },
        { kind := .definition, who := "Program identification symbols", what := "abbreviations indicating which approved program is supported", quote := "Program identification symbols means abbreviations used" },
        { kind := .definition, who := "Rated order", what := "prime contract, subcontract, or purchase order supporting approved program", quote := "Rated order means a prime contract, a" },
        { kind := .definition, who := "Services", what := "effort needed for or incidental to national defense programs", quote := "Services includes any effort that is needed" },
        { kind := .definition, who := "Set-aside", what := "official action requiring person to reserve capacity for rated orders", quote := "Set-aside means an official action that requires" },
        { kind := .definition, who := "Written and in writing", what := "documented via printing, typewriting, handwriting, in tangible or electronic form", quote := "Written and in writing mean documented via" },
        { kind := .definition, who := "Written electronic", what := "written and in electronic form, or tangible format if impracticable", quote := "Written electronic means written and in electronic" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s333_80 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.80», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "immune from damages or penalties for compliance acts", quote := "A person shall not be held liable" }] }],
    worded := [none] }

noncomputable def c_s333_81 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.81», "a", some 0⟩, rules := [{ kind := .duty, who := "persons", what := "make and preserve accurate records for at least three years", quote := "make and preserve for at least three years" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.81», "b", some 1⟩, rules := [{ kind := .duty, who := "persons", what := "maintain records in sufficient detail to determine compliance", quote := "Records must be maintained in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.81», "c", some 2⟩, rules := [{ kind := .duty, who := "persons", what := "make maintained records available for examination on demand", refs := [⟨UsLaw.Cfr.T44.«s333.61», "", none⟩], quote := "must be made available for examination" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.81», "d", some 3⟩, rules := [{ kind := .duty, who := "persons", what := "develop, maintain, and submit other records and reports", quote := "persons must develop, maintain, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.81», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "publish or disclose confidential information obtained under section 705", exc := ["withholding is contrary to national defense interest"], quote := "shall not be published or disclosed unless" },
        { kind := .effect, who := "submitted information", what := "deemed confidential under section 705(d) of Act", quote := "is deemed to be confidential under section 705(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333_82 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.82», "a", some 0⟩, rules := [{ kind := .effect, who := "part and official actions", what := "apply to transactions in states, territories, possessions, DC", exc := ["specifically stated otherwise"], scope := "United States, territories, possessions, DC", quote := "apply to transactions in any state" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.82», "b", some 1⟩, rules := [{ kind := .effect, who := "part and official actions", what := "apply to intra-entity, affiliate, and subsidiary deliveries", quote := "apply not only to deliveries to other persons" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.82», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations, orders, schedules, delegations prior to May 13, 2020", what := "continue in full force and effect under part", exc := ["modified or terminated by proper authority"], quote := "continue in full force and effect under this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_83 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.83», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address general communications to FEMA Office of Policy and Program Analysis", quote := "may be addressed to FEMA's Office of Policy" }] }],
    worded := [none] }

noncomputable def c_s333_84 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.84», "", none⟩, rules := [{ kind := .effect, who := "provisions of part", what := "severable to extent practicable", quote := "provisions of this part to be severable" }] }],
    worded := [none] }

noncomputable def c_s334_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 334", what := "provide policy guidance pursuant to DPA and Executive Orders", quote := "Provides policy guidance pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "part 334", what := "establish Graduated Mobilization Response system", quote := "Establishes a Graduated Mobilization Response" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 334", what := "provide guidance to Federal departments and agencies", quote := "Provides guidance to the Federal departments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal department and agency", what := "prepare emergency preparedness plans and programs", quote := "each Federal department and agency shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "incorporate GMR system in emergency plans and programs", quote := "the GMR system should be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "c", some 2⟩, rules := [{ kind := .right, who := "departments and agencies", what := "receive early warning information and presidential policy statements", quote := "Departments and agencies will be provided early warning" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "departments and agencies", what := "exchange emergency resource planning information and factors", quote := "requires an exchange of information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "e", some 4⟩, rules := [{ kind := .right, who := "civilian departments and agencies", what := "receive DOD assessment of potential military economic demands", quote := "civilian departments and agencies require the Department" },
        { kind := .duty, who := "DOD", what := "conduct planning consistent with civilian resource departments", quote := "DOD planning should be conducted using planning" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "f", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop planning procedures integrating intergovernmental emergency preparedness", quote := "responsible for developing a system of planning" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "develop emergency action system defining alternatives and processes", quote := "Development of a system of emergency actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "identify early-stage mitigation and leadtime reduction actions", quote := "Identification of actions that could be taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "GMR system", what := "facilitate flexible, reversible emergency preparedness steps", quote := "GMR is a flexible decision making process" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "early warning indicators", what := "permit early identification of threats during evolving crises", quote := "permit the development of reliable indicators" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "GMR system", what := "integrate economic strength into deterrence and phased mobilization", quote := "GMR system integrates the potential strength" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Graduated Mobilization Response (GMR)", what := "system integrating mobilization actions responding to warnings", quote := "Graduated Mobilization Response (GMR) is a system" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.4», "b", some 1⟩, rules := [{ kind := .definition, who := "National security emergency", what := "occurrence seriously degrading or threatening US national security", quote := "National security emergency is any occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Mobilization", what := "process of marshalling civil and military resources", quote := "Mobilization is the process of marshalling" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.4», "d", some 3⟩, rules := [{ kind := .definition, who := "GMR Plans", what := "agency documents describing early-stage emergency actions", quote := "GMR Plans are those agency documents that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Costed Option Package", what := "document describing detailed early-stage emergency action options", quote := "A Costed Option Package is a document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s334_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "", none⟩, rules := [{ kind := .other, who := "GMR system", what := "contains three stages of mobilization activity", quote := "contains three stages of mobilization activity" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal departments and agencies", what := "develop GMR plans and maintain capability", when := "Stage 3", quote := "develop their GMR plans and maintain capability" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal departments and agencies", what := "review GMR plans and re-examine capabilities", when := "Stage 2", quote := "GMR plans are reviewed and capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal departments and agencies", what := "gather additional data or increase preparedness activities", when := "Stage 2", quote := "gather additional data on selected resources" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Costed Option Packages", what := "may require new funding", when := "Stage 2", quote := "Costed Option Packages may also require" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Federal departments and agencies", what := "surge certain production and stockpile items", when := "crisis worsens before national emergency declaration", quote := "surge certain production and stockpile items" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "c", some 5⟩, rules := [{ kind := .effect, who := "GMR", what := "subsumed into overall mobilization effort", when := "Stage 1", quote := "GMR will be subsumed into the overall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal department and agency", what := "develop GMR plans and Costed Option Packages", when := "Stage 3", quote := "will develop GMR plans as part" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "b", some 1⟩, rules := [{ kind := .duty, who := "each department and agency", what := "identify response actions appropriate for early crisis stage", quote := "should identify response actions appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide guidance and coordinate GMR plans and packages", refs := [⟨UsLaw.Cfr.T44.«s334.6», "a", some 0⟩], quote := "FEMA will provide guidance pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "coordinate recommendations and forward to National Security Advisor", when := "Stage 2", quote := "FEMA will coordinate department and agency recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "e", some 4⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "refine GMR plans to focus on specific crisis", quote := "Departments and agencies will refine their GMR" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "f", some 5⟩, rules := [{ kind := .effect, who := "crisis", what := "under control of NSC or other central authority", when := "Stage 1", quote := "crisis is under the control of NSC" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "g", some 6⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "share programs and plans with States, localities, and private sector", quote := "should be shared, as appropriate, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.7», "", none⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "provide President periodic assessments and NSC periodic reports", quote := "Administrator of FEMA shall provide the President" },
        { kind := .duty, who := "departments and agencies", what := "consult and coordinate with Administrator of FEMA", quote := "shall consult and coordinate with the Administrator" }] }],
    worded := [none] }

noncomputable def c_s350_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish policy and procedures for review and approval of plans", quote := "establish policy and procedures for review and approval" }] }],
    worded := [none] }

noncomputable def c_s350_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "assure at least one public meeting near facility", when := "before submitting plan and exercise evaluation", refs := [⟨UsLaw.Cfr.T44.«s350.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s350.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s350.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s350.10», "a/4", some 4⟩], quote := "Regional Administrator shall assure that there" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.10», "b", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice of meeting on at least two occasions", quote := "meeting shall be noticed in the" },
        { kind := .duty, who := "Regional Administrator", what := "inform State of deficiencies with recommendations", cond := ["public meeting reveals deficiencies in plan"], quote := "shall inform the State of the" },
        { kind := .prohibition, who := "FEMA", what := "approve State and local plans before public meeting held", quote := "No FEMA approval of State and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s350_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "prepare site-specific evaluation of State and local plans", when := "after exercise and public meeting completion", refs := [⟨UsLaw.Cfr.T44.«s350.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s350.10», "", none⟩], quote := "shall prepare an evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "evaluate adequacy based on § 350.5 criteria and standards", refs := [⟨UsLaw.Cfr.T44.«s350.5», "", none⟩], quote := "shall evaluate the adequacy of State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "forward State plan, evaluation, and record to Deputy Administrator", quote := "shall forward the State plan together" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s350_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "conduct review of State plan as deemed necessary", quote := "shall conduct such review of the" },
        { kind := .duty, who := "Deputy Administrator", what := "make plan and evaluation copies available to FRPCC", quote := "shall arrange for copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "approve State plan in writing and communicate approval", cond := ["plans adequate and capable of implementation"], refs := [⟨UsLaw.Cfr.T44.«s350.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s350.12», "b/2", some 3⟩], quote := "shall approve in writing the State" },
        { kind := .duty, who := "Deputy Administrator", what := "publish notice of approval in Federal Register immediately", quote := "immediately shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "c", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "communicate disapproval with reasons and request revisions", cond := ["not satisfied with adequacy"], quote := "shall concurrently communicate that decision to" },
        { kind := .duty, who := "Deputy Administrator", what := "publish notice of disapproval in Federal Register immediately", quote := "immediately publish a notice to this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "d", some 5⟩, rules := [{ kind := .effect, who := "FEMA approval", what := "covers State and local plans per nuclear power facility", quote := "approval shall be of the State" },
        { kind := .power, who := "FEMA", what := "withhold approval of plans for specific nuclear power facility", quote := "FEMA may withhold approval of plans" },
        { kind := .power, who := "FEMA", what := "withhold approval until all EPZ jurisdictions reviewed and adequate", quote := "Approval may be withheld for a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "e", some 6⟩, rules := [{ kind := .right, who := "interested person", what := "appeal approval or disapproval decision to Administrator", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T44.«s350.15», "", none⟩], quote := "any interested person may appeal the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s350_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "immediately advise Governor and NRC in writing of deficiencies", cond := ["plan determined no longer adequate or implementable"], quote := "shall immediately advise the Governor of" },
        { kind := .duty, who := "Deputy Administrator", what := "withdraw approval and notify Governor, NRC, Federal Register, newspaper", cond := ["State fails to correct or submit plan"], when := "after four months from initial determination", refs := [⟨UsLaw.Cfr.T44.«s350.13», "a/1", some 1⟩], quote := "shall withdraw approval and shall immediately" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.13», "b", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "negotiate correction schedule upon submission of corrective plan", cond := ["State submits plan for correcting deficiencies"], quote := "shall negotiate a schedule and a" },
        { kind := .duty, who := "Deputy Administrator", what := "withdraw initial determination and notify Governor, NRC, public", cond := ["deficiencies corrected on agreed upon date"], refs := [⟨UsLaw.Cfr.T44.«s350.13», "a", some 0⟩], quote := "shall withdraw the initial determination and" },
        { kind := .duty, who := "FEMA", what := "withdraw approval and communicate decision if deficiencies not corrected", cond := ["deficiencies not corrected on agreed date"], quote := "FEMA shall withdraw its approval and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.13», "c", some 3⟩, rules := [{ kind := .right, who := "interested person", what := "appeal withdrawal decision to Administrator", when := "within 30 days after notification date", refs := [⟨UsLaw.Cfr.T44.«s350.15», "", none⟩], quote := "any interested person may appeal the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s350_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.14», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "amend plan during review process or after approval", refs := [⟨UsLaw.Cfr.T44.«s350.7», "", none⟩, ⟨UsLaw.Cfr.T44.«s350.12», "", none⟩], quote := "State may amend a plan submitted" },
        { kind := .duty, who := "State", what := "amend plan for new facility or significant change", quote := "State must amend its plan in" },
        { kind := .effect, who := "State plan", what := "remain in effect as approved during significant change review", quote := "State plan shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.14», "b", some 1⟩, rules := [{ kind := .definition, who := "significant change", what := "change involving planning standard evaluation or approval consideration", refs := [⟨UsLaw.Cfr.T44.«s350.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s350.14», "b/2", some 3⟩], quote := "A significant change is one which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.14», "c", some 4⟩, rules := [{ kind := .procedure, who := "FEMA", what := "process significant change as initial plan submission", quote := "significant change will be processed in" },
        { kind := .power, who := "Regional Administrator", what := "determine public meeting or complete exercise unnecessary for change", quote := "Regional Administrator may determine that certain" },
        { kind := .effect, who := "FEMA approval", what := "remain in effect while significant changes are under review", quote := "existing FEMA approval shall remain in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.14», "d", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "forward non-significant currency changes to Regional Administrator", refs := [⟨UsLaw.Cfr.T44.«s350.14», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s350.14», "c", some 4⟩], quote := "should be forwarded to the Regional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s350_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.15», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "appeal decision made under referenced sections", when := "within 30 days after Federal Register notice", refs := [⟨UsLaw.Cfr.T44.«s350.12», "", none⟩, ⟨UsLaw.Cfr.T44.«s350.13», "", none⟩], quote := "Any interested person may appeal" },
        { kind := .procedure, who := "appellant", what := "submit written notice of appeal to Administrator", refs := [⟨UsLaw.Cfr.T44.«s350.15», "a", some 0⟩], quote := "submitting to the Administrator, FEMA, a written" },
        { kind := .procedure, who := "appellant", what := "state specific reasons and offer supporting documentation", refs := [⟨UsLaw.Cfr.T44.«s350.15», "a", some 0⟩], quote := "appeal letter shall state specific reasons" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "review file and appeal letter with documentation", when := "upon receipt of an appeal", refs := [⟨UsLaw.Cfr.T44.«s350.15», "a", some 0⟩], quote := "Administrator or the Administrator's designee shall review" },
        { kind := .duty, who := "Administrator or designee", what := "decide whether decision had substantial evidence and consistency", refs := [⟨UsLaw.Cfr.T44.«s350.15», "b", some 1⟩], quote := "shall decide whether or not the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.15», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "publish decision in Federal Register as final", refs := [⟨UsLaw.Cfr.T44.«s350.15», "b", some 1⟩], quote := "shall be published in the Federal Register" },
        { kind := .effect, who := "decision of Administrator or designee", what := "not reviewable within FEMA", exc := ["procured by fraud or misrepresentation"], refs := [⟨UsLaw.Cfr.T44.«s350.15», "b", some 1⟩], quote := "shall not be reviewable within FEMA" },
        { kind := .duty, who := "FEMA", what := "forward copies of decision to specified entities", refs := [⟨UsLaw.Cfr.T44.«s350.15», "b", some 1⟩], quote := "copies of the decision shall be forwarded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s350_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, FEMA, or designee", quote := "Administrator means the Administrator, FEMA, or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "Regional Administrator of FEMA, or designee", quote := "Regional Administrator means a Regional Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "National Preparedness Directorate official, FEMA, or designee", quote := "Deputy Administrator means the , National Preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "d", some 3⟩, rules := [{ kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "FEMA means the Federal Emergency Management Agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "e", some 4⟩, rules := [{ kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission", quote := "NRC means the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "f", some 5⟩, rules := [{ kind := .definition, who := "EPZ", what := "Emergency Planning Zone", quote := "EPZ means Emergency Planning Zone" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Emergency Planning Zone (EPZ)", what := "generic area around commercial nuclear facility assisting offsite planning", quote := "Emergency Planning Zone (EPZ) is a generic area" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Plume Exposure Pathway", what := "whole body external gamma exposure and inhalation exposure from plume", quote := "Plume Exposure Pathway refers to whole body" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Ingestion Exposure Pathway", what := "exposure primarily from ingestion of radiation-contaminated food or water", quote := "Ingestion Exposure Pathway refers to exposure primarily" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Full participation", what := "exercise engaging personnel, testing integrated response and plan implementation", quote := "Full participation refers to an exercise in which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Partial participation", what := "exercise testing direction and control functions and communication capabilities", quote := "Partial participation refers to the engagement of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Remedial exercise", what := "exercise testing deficiencies of previous joint exercise impacting health", quote := "Remedial exercise is one that tests deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Local government", what := "local jurisdictions within plume exposure EPZ having planning roles", quote := "Local government refers to boroughs, cities, counties" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Site", what := "location containing one or more commercial nuclear power plants", quote := "Site refers to the location at which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s350_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "a", some 0⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "took lead in nuclear facility emergency planning activities", when := "December 7, 1979", quote := "President directed the Administrator of FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "b", some 1⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "charged with developing and implementing disaster preparedness plans", refs := [⟨UsLaw.Usc.T42.«s5131», "", none⟩], quote := "charged with the responsibility to develop" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "c", some 2⟩, rules := [{ kind := .other, who := "NRC fiscal year 1982/1983 Appropriation Authorization", what := "contains two sections pertaining to scope of rule", refs := [⟨UsLaw.Cfr.T44.«s350.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s350.3», "c/2", some 4⟩], quote := "sections in the NRC's fiscal year 1982/1983" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "c/1", some 3⟩, rules := [{ kind := .power, who := "NRC", what := "issue commercial nuclear plant operating license without FEMA-approved plans", quote := "allow the NRC to issue an operating license" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "c/2", some 4⟩, rules := [{ kind := .power, who := "NRC", what := "issue temporary operating licenses without completed NRC hearing process", quote := "authorizes the NRC to issue temporary operating licenses" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "FEMA", what := "engages with State and local governments and Federal agencies", quote := "FEMA is engaged in a cooperative effort" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "e", some 6⟩, rules := [{ kind := .procedure, who := "FEMA", what := "furnish assessments, findings, and determinations to NRC", quote := "furnish assessments, findings and determinations as to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "f", some 7⟩, rules := [{ kind := .permission, who := "NRC", what := "request findings and determinations on status around particular sites", quote := "findings and determinations on the current status" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "g", some 8⟩, rules := [{ kind := .effect, who := "rule", what := "will not have significant impact on human environment", quote := "rule will not have a significant impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s350_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.4», "", none⟩, rules := [{ kind := .exemption, who := "NRC licensee emergency plans", what := "part 350 review and criteria do not apply", quote := "does not apply to, nor will FEMA apply" }] }],
    worded := [none] }

noncomputable def c_s350_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "FEMA and NRC", what := "use specified criteria to review and approve plans", refs := [⟨UsLaw.Cfr.T10.«s50.47», "", none⟩], quote := "are to be used in reviewing, evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nuclear facility licensee and State and local organizations", what := "assign responsibilities and maintain response staff continuously", quote := "Primary responsibilities for emergency response by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility licensee", what := "define on-shift responsibilities, staffing, and offsite interfaces", quote := "On-shift facility licensee responsibilities for emergency response" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "response organizations", what := "arrange assistance resources, accommodate staff, and identify augmenting organizations", quote := "Arrangements for requesting and effectively using assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility licensee and State and local response organizations", what := "use standard classification scheme and rely on facility information", quote := "standard emergency classification and action level scheme" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "response organizations", what := "establish notification procedures, messages, and early public notification means", quote := "Procedures have been established for notification, by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "principal response organizations", what := "maintain prompt communications among organizations, emergency personnel, and public", quote := "Provisions exist for prompt communications among" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "response organizations", what := "provide emergency information to public and establish news contacts", quote := "Information is made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "response organizations", what := "provide and maintain adequate emergency facilities and equipment", quote := "Adequate emergency facilities and equipment to support" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/9", some 9⟩, rules := [{ kind := .duty, who := "response organizations", what := "use adequate methods, systems, and equipment for assessing consequences", quote := "Adequate methods, systems and equipment for assessing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/10", some 10⟩, rules := [{ kind := .duty, who := "response organizations", what := "develop protective action ranges and guidelines for both EPZs", quote := "range of protective actions has been developed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/11", some 11⟩, rules := [{ kind := .duty, who := "response organizations", what := "establish means and guidelines for controlling emergency worker exposures", quote := "Means for controlling radiological exposures, in an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/12", some 12⟩, rules := [{ kind := .duty, who := "response organizations", what := "arrange medical services for contaminated injured individuals", quote := "Arrangements are made for medical services for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/13", some 13⟩, rules := [{ kind := .duty, who := "response organizations", what := "develop general plans for recovery and reentry", quote := "General plans for recovery and reentry are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/14", some 14⟩, rules := [{ kind := .duty, who := "response organizations", what := "conduct periodic exercises and drills and correct identified deficiencies", quote := "Periodic exercises are (will be) conducted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/15", some 15⟩, rules := [{ kind := .duty, who := "response organizations", what := "provide radiological emergency response training to designated personnel", quote := "Radiological emergency response training is provided to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/16", some 16⟩, rules := [{ kind := .duty, who := "response organizations", what := "establish plan development and distribution responsibilities and train planners", quote := "Responsibilities for plan development and review and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "b", some 17⟩, rules := [{ kind := .other, who := "State or local plans and preparedness", what := "must adequately protect public health and safety for approval", quote := "In order for State of local plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s350_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make staff available upon request to assist States and localities", quote := "Federal agencies, including FEMA Regional staff, will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.6», "b", some 1⟩, rules := [{ kind := .establishment, who := "Regional Assistance Committee", what := "exists in each standard Federal Region chaired by FEMA official", quote := "exists in each of the ten standard Federal" },
        { kind := .duty, who := "RACs", what := "assist officials, review plans, and observe exercises without drafting plans", quote := "RACs will assist State and local government" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "RACs", what := "use NUREG-0654 standards and identify observed exercise deficiencies", quote := "RACs will use the standards and criteria" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s350_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit application to FEMA Regional Administrator", cond := ["seeking formal review and approval"], refs := [⟨UsLaw.Cfr.T44.«s350.7», "e", some 4⟩], quote := "shall submit an application for such" },
        { kind := .procedure, who := "State", what := "include Governor letter, State plan, local plans", quote := "shall contain one copy of the" },
        { kind := .duty, who := "State", what := "specify site or sites seeking plan approval", quote := "shall specify the site or sites" },
        { kind := .right, who := "State", what := "request formal review of radiological emergency plans", quote := "Only a State may request formal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.7», "b", some 1⟩, rules := [{ kind := .effect, who := "plume exposure pathway EPZ", what := "consist of area about 10 miles radius", quote := "shall consist of an area about" },
        { kind := .effect, who := "ingestion exposure pathway EPZ", what := "consist of area about 50 miles radius", quote := "shall consist of an area about" },
        { kind := .duty, who := "State and local governments", what := "determine exact EPZ size in consultation with FEMA, NRC", quote := "shall be determined by State and" },
        { kind := .power, who := "NRC", what := "determine EPZ size on case-by-case basis", cond := ["gas cooled or under 250 Mw"], quote := "may be determined by NRC in" },
        { kind := .duty, who := "State and local governments", what := "focus ingestion pathway plans on public ingestion protection", quote := "shall focus on such actions as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.7», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "submit plans for EPZs and localities separately", quote := "A State may submit separately its" },
        { kind := .effect, who := "FEMA", what := "approval of State and local plans is site specific", quote := "approval of State plans and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.7», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include statement plan is adequate for public health", quote := "applications shall contain a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.7», "e", some 4⟩, rules := [{ kind := .duty, who := "FEMA and States", what := "make suitable arrangements for overlapping or adjacent jurisdictions", quote := "FEMA and the States will make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s350_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "acknowledge receipt of State application in writing", when := "within ten days", quote := "shall acknowledge in writing within ten" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "publish notice of application in Federal Register", when := "within 30 days after receipt", quote := "FEMA shall publish a notice signed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "furnish plan copies to RAC members", quote := "shall furnish copies of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make detailed review and assess implementation capability", quote := "shall make a detailed review of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.8», "e", some 4⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make suggestions to States concerning perceived gaps", quote := "may make suggestions to States concerning" },
        { kind := .permission, who := "State", what := "amend plan prior to forwarding to Deputy Administrator", quote := "State may amend the plan at" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.8», "f", some 5⟩, rules := [{ kind := .effect, who := "State plan approval", what := "require exercise and public participation prior to forwarding", refs := [⟨UsLaw.Cfr.T44.«s350.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s350.10», "", none⟩], quote := "Two conditions for FEMA approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s350_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State and appropriate local governments", what := "conduct joint exercise involving full participation", when := "before Regional Administrator forwards plan", refs := [⟨UsLaw.Cfr.T44.«s350.9», "a", some 0⟩], quote := "must conduct a joint exercise of" },
        { kind := .duty, who := "FEMA, RAC agencies, and NRC", what := "observe and evaluate joint exercise", quote := "exercise shall be observed and evaluated" },
        { kind := .duty, who := "Regional Administrator", what := "conduct briefing to discuss preliminary results", when := "within 48 hours of exercise completion", quote := "a briefing involving the exercise participants" },
        { kind := .duty, who := "FEMA representatives", what := "make exercise deficiencies known in writing to State", cond := ["exercise discloses any deficiencies"], quote := "shall make them known promptly in" },
        { kind := .duty, who := "State", what := "amend plan or take remedial corrective measures", cond := ["exercise discloses deficiencies"], quote := "State shall amend the plan to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "certify exercise conducted and corrective measures made", refs := [⟨UsLaw.Cfr.T44.«s350.9», "a", some 0⟩], quote := "shall be the FEMA official responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "c", some 2⟩, rules := [{ kind := .right, who := "State and local governments", what := "continuing approval upon following specified exercise frequency", refs := [⟨UsLaw.Cfr.T44.«s350.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/4", some 6⟩], quote := "will have continuing approval of their" },
        { kind := .duty, who := "State and local governments", what := "follow exercise frequency after completing joint exercise", refs := [⟨UsLaw.Cfr.T44.«s350.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/4", some 6⟩], quote := "will follow the frequency indicated in" },
        { kind := .permission, who := "Regional Administrator", what := "seek relief from Deputy Administrator for unusual hardships", refs := [⟨UsLaw.Cfr.T44.«s350.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/4", some 6⟩], quote := "he may seek relief from the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "fully participate in joint exercise at least biennially", cond := ["commercial site or 10-mile plume EPZ"], quote := "shall fully participate in an exercise" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State with multiple sites", what := "fully participate in joint exercise at site rotationally", when := "at least every 2 years", quote := "shall fully participate in a joint" },
        { kind := .duty, who := "State with multiple sites", what := "partially participate at site when not fully participating", quote := "State shall partially participate 2 at" },
        { kind := .duty, who := "State and local governments", what := "prioritize new facilities seeking NRC operating license", quote := "Priority shall be given to new" },
        { kind := .duty, who := "State and local governments", what := "coordinate exercise scheduling with FEMA, NRC, licensees", quote := "State and local governments will coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "appropriate local government", what := "fully participate in joint exercise at least biennially", cond := ["site or 10-mile EPZ within boundary"], quote := "shall fully participate in a joint" },
        { kind := .permission, who := "Regional Administrator", what := "seek exemption recommending alternative arrangements for multi-facility locality", quote := "may seek an exemption from this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State within 50-mile EPZ", what := "exercise ingestion exposure pathway measures every 5 years", quote := "exercise their plans and preparedness related" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "c/5", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine required State and local participation in remedial exercises", quote := "Regional Administrator will determine the participation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "d", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct briefing discussing preliminary exercise results", when := "within 48 hours of exercise completion", quote := "a briefing involving the exercise participants" },
        { kind := .duty, who := "FEMA representatives", what := "notify appropriate State officials in writing of deficiencies", cond := ["exercise discloses any deficiencies"], quote := "shall make them known promptly in" },
        { kind := .duty, who := "State", what := "amend plan or take corrective measures for deficiencies", cond := ["deficiencies disclosed"], quote := "State shall amend the plan to" },
        { kind := .duty, who := "Regional Administrator", what := "forward exercise evaluation and certification to Deputy Administrator", quote := "shall forward his or her evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "e", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct public meeting in facility vicinity post-exercise", quote := "shall conduct a meeting in the" },
        { kind := .permission, who := "Regional Administrator", what := "accept written comments from public and media", quote := "written comments from the public and" },
        { kind := .duty, who := "Regional Administrator", what := "consider public and media comments in evaluation", quote := "comments will be taken into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "f", some 10⟩, rules := [{ kind := .effect, who := "failure to exercise plan", what := "constitutes grounds for withdrawing FEMA approval", refs := [⟨UsLaw.Cfr.T44.«s350.13», "", none⟩], quote := "shall be grounds for withdrawing FEMA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s351_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA and Federal agencies", what := "set agency roles in radiological emergency assistance", scope := "fixed nuclear facilities and transportation accidents", quote := "sets out Federal agency roles and assigns" }] }],
    worded := [none] }

noncomputable def c_s351_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "FRPCC", what := "committee composed of FEMA and specified Federal agencies", quote := "The Federal Radiological Preparedness Coordinating Committee" },
        { kind := .duty, who := "FEMA", what := "chair FRPCC and coordinate agency assignments", refs := [⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩], quote := "FEMA will be responsible for assuring that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "RACs", what := "one RAC in each standard Federal region", quote := "The Regional Assistance Committees (RACs), one" },
        { kind := .duty, who := "FEMA Regional Representative", what := "chair RAC and provide guidance and orientation", refs := [⟨UsLaw.Cfr.T44.«s351.10», "b", some 1⟩], quote := "FEMA Chairperson of the RACs will provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FRPCC", what := "assist FEMA in policy direction for assistance", refs := [⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩], quote := "FRPCC shall assist FEMA in providing policy" },
        { kind := .duty, who := "FRPCC", what := "establish subcommittees to aid functions", refs := [⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩], quote := "FRPCC will establish subcommittees to aid" },
        { kind := .duty, who := "FRPCC", what := "assist FEMA in resolving final approval issues", refs := [⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩], quote := "assist FEMA in resolving issues relating to" },
        { kind := .duty, who := "FRPCC", what := "coordinate member research and coordinate with IRRC", refs := [⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩], quote := "coordinate research and study efforts of its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.11», "b", some 1⟩, rules := [{ kind := .duty, who := "RACs", what := "assist officials and review plans and observe exercises", refs := [⟨UsLaw.Cfr.T44.«s351.10», "b", some 1⟩], quote := "RACs will assist State and local government" },
        { kind := .duty, who := "Federal agency member of RAC", what := "support RAC functions and participate in meetings", refs := [⟨UsLaw.Cfr.T44.«s351.10», "b", some 1⟩], quote := "Each Federal agency member of the RACs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.2», "", none⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "cover responsibilities extending beyond nuclear facilities and areas", quote := "responsibilities covered by this part relate to" }] }],
    worded := [none] }

noncomputable def c_s351_20 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "establish policy and provide leadership via FRPCC", refs := [⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩], quote := "Establish policy and provide leadership via the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "issue planning and preparedness guidance with agencies", quote := "Issue guidance in cooperation with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "foster cooperation of industry, societies, and agencies", quote := "Foster cooperation of industry, technical societies, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop and promulgate preparedness criteria and guidance", quote := "Develop and promulgate preparedness criteria and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide assistance in preparation, review, and testing", quote := "Provide assistance to State and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "f", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "assess plans and capabilities and report to NRC", quote := "Assess, with the assistance of other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "g", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "review and approve plans under part 350", quote := "Review and approve State radiological emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "h", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop, implement, and maintain public education program", quote := "Develop, implement and maintain a program of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop and manage response training and exercises", quote := "Develop and manage a radiological emergency response" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "j", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop representative scenarios with NRC and agencies", quote := "Develop, with NRC and other Federal Agencies," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "k", some 10⟩, rules := [{ kind := .duty, who := "FEMA", what := "issue guidance for emergency instrumentation systems", quote := "Issue guidance for establishment of State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "l", some 11⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide guidance and assistance regarding radioprotective substances", quote := "Provide guidance and assistance, in coordination with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s351_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "assess licensee emergency plans for adequacy", quote := "Assess NRC nuclear facility (e.g., commercial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "verify licensee emergency plans can be implemented", quote := "Verify that nuclear facility licensee emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "review FEMA findings and determinations surrounding facilities", refs := [⟨UsLaw.Cfr.T44.«s351.20», "f", some 5⟩], quote := "Review FEMA's findings and determinations of State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "consider preparedness in operating license and shutdown decisions", quote := "Take into account the overall state of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "e", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "determine planning bases for licensed nuclear facilities", quote := "determine, in cooperation with other Federal agencies," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "f", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA in emergency plan guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA in developing and promulgating guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "g", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "participate with FEMA in assisting, evaluating exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩], quote := "Participate with FEMA in assisting State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "h", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA and DOT in transportation guidance", refs := [⟨UsLaw.Cfr.T44.«s351.25», "a", some 0⟩], quote := "Assist FEMA and DOT in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "i", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "j", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA in public education programs", refs := [⟨UsLaw.Cfr.T44.«s351.20», "h", some 7⟩], quote := "Assist FEMA in the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "k", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA in developing representative scenarios", refs := [⟨UsLaw.Cfr.T44.«s351.20», "j", some 9⟩], quote := "Assist FEMA with other Federal agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "l", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA in emergency instrumentation systems guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "k", some 10⟩], quote := "Assist FEMA in the development of guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "m", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA with training programs as resources permit", refs := [⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩], quote := "Assist FEMA with the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "n", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA regarding radioprotective substances guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "l", some 11⟩], quote := "Assist FEMA in providing guidance and assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s351_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "establish Protective Action Guides in interagency coordination", quote := "Establish Protective Action Guides (PAGs) for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "prepare guidance for implementing PAGs", refs := [⟨UsLaw.Cfr.T44.«s351.22», "a", some 0⟩], quote := "Prepare guidance for State and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "assist FEMA in emergency plan guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA in developing and promulgating guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "assist FEMA with technical training as resources permit", refs := [⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩], quote := "Assist FEMA with the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "e", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "participate with FEMA in assisting, evaluating exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩], quote := "Participate with FEMA in assisting State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "f", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "assist FEMA in emergency instrumentation guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "k", some 10⟩], quote := "Assist FEMA in the development of guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "g", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "h", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "assist FEMA in developing representative scenarios", refs := [⟨UsLaw.Cfr.T44.«s351.20», "j", some 9⟩], quote := "Assist FEMA in developing representative scenarios from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "h/i", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "assist FEMA in public education programs", refs := [⟨UsLaw.Cfr.T44.«s351.20», "h", some 7⟩], quote := "Assist FEMA in the development, implementation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s302_6, c_s302_7, c_s302_8, c_s304_1, c_s304_2, c_s304_3, c_s304_4, c_s304_5, c_s312_1, c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s321_1, c_s321_2, c_s321_3, c_s321_4, c_s321_5, c_s321_6, c_s321_8, c_s323_1, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s327_1, c_s327_2, c_s327_3, c_s327_4, c_s327_5, c_s329_1, c_s329_2, c_s329_3, c_s329_4, c_s330_1, c_s330_2, c_s330_3, c_s331_1, c_s331_2, c_s331_3, c_s331_4, c_s331_5, c_s332_1, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s333_1, c_s333_10, c_s333_11, c_s333_12, c_s333_13, c_s333_14, c_s333_15, c_s333_16, c_s333_17, c_s333_18, c_s333_19, c_s333_2, c_s333_20, c_s333_21, c_s333_22, c_s333_23, c_s333_24, c_s333_3, c_s333_30, c_s333_31, c_s333_32, c_s333_33, c_s333_34, c_s333_35, c_s333_36, c_s333_50, c_s333_51, c_s333_52, c_s333_53, c_s333_60, c_s333_61, c_s333_62, c_s333_63, c_s333_64, c_s333_65, c_s333_70, c_s333_71, c_s333_8, c_s333_80, c_s333_81, c_s333_82, c_s333_83, c_s333_84, c_s334_1, c_s334_2, c_s334_3, c_s334_4, c_s334_5, c_s334_6, c_s334_7, c_s350_1, c_s350_10, c_s350_11, c_s350_12, c_s350_13, c_s350_14, c_s350_15, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s351_1, c_s351_10, c_s351_11, c_s351_2, c_s351_20, c_s351_21, c_s351_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s302_6, c_s302_7, c_s302_8, c_s304_1, c_s304_2, c_s304_3, c_s304_4, c_s304_5, c_s312_1, c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s321_1, c_s321_2, c_s321_3, c_s321_4, c_s321_5, c_s321_6, c_s321_8, c_s323_1, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s327_1, c_s327_2, c_s327_3, c_s327_4, c_s327_5, c_s329_1, c_s329_2, c_s329_3, c_s329_4, c_s330_1, c_s330_2, c_s330_3, c_s331_1, c_s331_2, c_s331_3, c_s331_4, c_s331_5, c_s332_1, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s333_1, c_s333_10, c_s333_11, c_s333_12, c_s333_13, c_s333_14, c_s333_15, c_s333_16, c_s333_17, c_s333_18, c_s333_19, c_s333_2, c_s333_20, c_s333_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s333_22, c_s333_23, c_s333_24, c_s333_3, c_s333_30, c_s333_31, c_s333_32, c_s333_33, c_s333_34, c_s333_35, c_s333_36, c_s333_50, c_s333_51, c_s333_52, c_s333_53, c_s333_60, c_s333_61, c_s333_62, c_s333_63, c_s333_64, c_s333_65, c_s333_70, c_s333_71, c_s333_8, c_s333_80, c_s333_81, c_s333_82, c_s333_83, c_s333_84, c_s334_1, c_s334_2, c_s334_3, c_s334_4, c_s334_5, c_s334_6, c_s334_7, c_s350_1, c_s350_10, c_s350_11, c_s350_12, c_s350_13, c_s350_14, c_s350_15, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s351_1, c_s351_10, c_s351_11, c_s351_2, c_s351_20, c_s351_21, c_s351_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T44.N6
