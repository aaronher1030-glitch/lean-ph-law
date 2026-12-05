import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S5
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T43.N32
open UsLaw

noncomputable def c_s404_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.55», "", none⟩, rules := [{ kind := .duty, who := "project sponsor", what := "pay 100 percent of OM&R costs for project", amt := "100%", quote := "You will be responsible for 100" }] }],
    worded := [none] }

noncomputable def c_s404_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.56», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "obtain approval of each benefited Indian tribe before agreement", cond := ["agreement benefits multiple Indian tribes"], quote := "the approval of each such Indian" }] }],
    worded := [none] }

noncomputable def c_s404_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.57», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "comply with state water laws without preempting state law", quote := "Reclamation will comply with state water" }] }],
    worded := [none] }

noncomputable def c_s404_58 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.58», "", none⟩, rules := [{ kind := .exemption, who := "rural water supply project", what := "exempt from rule requirements if authorized before Act enactment", quote := "Neither the Act nor this rule imposes" }] }],
    worded := [none] }

noncomputable def c_s404_59 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.59», "", none⟩, rules := [{ kind := .effect, who := "project recommendation", what := "Federal funding requires congressional authorization and available appropriations", quote := "Federal funding is subject to the" }] }],
    worded := [none] }

noncomputable def c_s404_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.60», "", none⟩, rules := [{ kind := .effect, who := "information collection", what := "approved under OMB Control Number 1006-0029", quote := "This rule does contain an information" }] }],
    worded := [none] }

noncomputable def c_s413_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s413.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s413.1», "", none⟩, rules := [{ kind := .purpose, who := "43 CFR Part 413", what := "govern assessment levy and enforcement against United States lands", scope := "Columbia Basin Project", refs := [⟨UsLaw.Usc.T16.«s835c–1», "", none⟩, ⟨UsLaw.Usc.T16.«s835c–4», "", none⟩], quote := "The provisions of this part shall" }] }],
    worded := [none] }

noncomputable def c_s413_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s413.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s413.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Project Manager", what := "Project Manager of the Columbia Basin Project", quote := "Project Manager means the Project Manager" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.2», "b", some 1⟩, rules := [{ kind := .definition, who := "District", what := "irrigation district contracted under Columbia Basin Project Act", quote := "District means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Settlement lands", what := "lands held by US pending conveyance under settlement program", quote := "Settlement lands means those public lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Other project act lands", what := "lands held by US other than for settlement conveyance", quote := "Other project act lands means those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Rights of way", what := "lands or interests acquired or reserved for project works", refs := [⟨UsLaw.Usc.T43.«s391», "", none⟩, ⟨UsLaw.Usc.T43.«s945», "", none⟩], quote := "Rights of way means lands or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s413_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s413.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s413.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "district", what := "assess unsold settlement lands, subject to paragraph (c) exception", exc := ["as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T43.«s413.3», "c", some 2⟩], quote := "shall not be assessed, except as" },
        { kind := .duty, who := "purchaser", what := "pay district for water service available during irrigation season", cond := ["US contracts to sell or exchange before season end"], quote := "purchaser will be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.3», "b", some 1⟩, rules := [{ kind := .effect, who := "settlement lands", what := "subject to district assessment from contract date until title/rights change", quote := "settlement lands shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.3», "c", some 2⟩, rules := [{ kind := .permission, who := "district", what := "assess unsold settlement lands for following year's construction charge", refs := [⟨UsLaw.Cfr.T43.«s413.3», "", none⟩], quote := "may be assessed by a district" },
        { kind := .prohibition, who := "district", what := "make other levies against unsold settlement lands", refs := [⟨UsLaw.Cfr.T43.«s413.3», "", none⟩], quote := "No other levies shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.3», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay district annual water service amounts plus paragraph (c) assessment", cond := ["leased for irrigation and US uncontracted to sell"], refs := [⟨UsLaw.Cfr.T43.«s413.3», "c", some 2⟩], quote := "lessees shall pay the district the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.3», "e", some 4⟩, rules := [{ kind := .effect, who := "assessments", what := "subject to Washington interest and penalties until contract termination", cond := ["US is under contract to sell"], quote := "Assessments made by a district against" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "district", what := "take action to enforce lien transferring right or title", cond := ["title is vested in United States"], quote := "No action shall be taken by" },
        { kind := .duty, who := "United States", what := "convey settlement lands subject to permitted liens", quote := "convey subject to those liens." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s413_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s413.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s413.4», "a", some 0⟩, rules := [{ kind := .duty, who := "district", what := "remove lands from assessment rolls and certify non-assessment", cond := ["title passes to US before annual levy"], scope := "other project act lands and rights-of-way", quote := "immediately remove the lands from its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "district", what := "assess rights of way owned by the United States", scope := "rights of way", quote := "a district shall make no assessment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s413.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "district", what := "assess other project act lands while title remains in US", scope := "other project act lands", quote := "shall not be assessed for any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s413_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s413.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s413.5», "", none⟩, rules := [{ kind := .duty, who := "Project Manager", what := "furnish annual list of unsold settlement lands to districts", when := "prior to annual levy every year", refs := [⟨UsLaw.Cfr.T43.«s413.3», "c", some 2⟩], quote := "The Project Manager will furnish each" }] }],
    worded := [none] }

noncomputable def c_s414_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s414.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "43 CFR Part 414", what := "procedural framework for Storage and Interstate Release Agreements", scope := "Lower Division States", refs := [⟨UsLaw.Cfr.T43.«s414.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s414.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s414.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s414.1», "a/4", some 4⟩], quote := "This part establishes a procedural framework" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Storage and Interstate Release Agreements", what := "permit State-authorized entities to store Colorado River water offstream", quote := "Permit State-authorized entities to store" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Storage and Interstate Release Agreements", what := "permit State-authorized entities to develop ICUA", quote := "Permit State-authorized entities to develop" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Storage and Interstate Release Agreements", what := "permit State-authorized entities to make ICUA available for release", quote := "Permit State-authorized entities to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Storage and Interstate Release Agreements", what := "allow only voluntary interstate water transactions", quote := "Allow only voluntary interstate water transactions." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/1", some 6⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not affect full Colorado River water entitlement rights", quote := "Affect any Colorado River water entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/2", some 7⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not preclude independent Tribal storage and transfer actions", quote := "Address or preclude independent actions by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/3", some 8⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not change or expand Law of the River authorities", quote := "Change or expand existing authorities under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/4", some 9⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not change individual State apportionments", quote := "Change the apportionments made for use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/5", some 10⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not address intrastate storage or distribution", quote := "Address intrastate storage or intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/6", some 11⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not preclude Storing State interstate storage under State law", quote := "Preclude a Storing State from storing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.1», "b/7", some 12⟩, rules := [{ kind := .effect, who := "43 CFR Part 414", what := "does not authorize specific activities; provides framework only", quote := "Authorize any specific activities; the rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s414_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s414.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s414.2», "", none⟩, rules := [{ kind := .definition, who := "Authorized entity", what := "authorized storing entity or authorized consuming entity", quote := "Authorized entity means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.2», "1", some 0⟩, rules := [{ kind := .definition, who := "storing entity", what := "authorized Storing State entity to store and develop ICUA", quote := "An entity in a Storing State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.2», "2", some 1⟩, rules := [{ kind := .definition, who := "consuming entity", what := "authorized Consuming State entity acquiring ICUA right", quote := "An entity in a Consuming State" },
        { kind := .definition, who := "Basic apportionment", what := "Colorado River water apportioned when 7.5 maf available", quote := "Basic apportionment means the Colorado River" },
        { kind := .definition, who := "BCPA", what := "Boulder Canyon Project Act of December 21, 1928", quote := "BCPA means the Boulder Canyon Project" },
        { kind := .definition, who := "Colorado River Basin", what := "drainage area and territory beneficially receiving System waters", quote := "Colorado River Basin means all of" },
        { kind := .definition, who := "Colorado River System", what := "US portion of Colorado River and its tributaries", quote := "Colorado River System means that portion" },
        { kind := .definition, who := "Colorado River water", what := "water in or withdrawn from the mainstream", quote := "Colorado River water means water in" },
        { kind := .definition, who := "Consuming entity", what := "authorized entity in a Consuming State", quote := "Consuming entity means an authorized entity" },
        { kind := .definition, who := "Consuming State", what := "Lower Division State where ICUA will be used", quote := "Consuming State means a Lower Division" },
        { kind := .definition, who := "Consumptive use", what := "diversions less return flow available for consumptive use", quote := "Consumptive use means diversions from the" },
        { kind := .definition, who := "Decree", what := "March 9, 1964 Supreme Court decree in Arizona v. California", quote := "Decree means the decree entered March" },
        { kind := .definition, who := "Entitlement", what := "authorization to beneficially use Colorado River water", refs := [⟨UsLaw.Cfr.T43.«s414.2», "3", some 2⟩], quote := "Entitlement means an authorization to beneficially" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Intentionally created unused apportionment or ICUA", what := "unused apportionment developed under Storage and Interstate Release Agreement", quote := "Intentionally created unused apportionment or ICUA" },
        { kind := .definition, who := "Lower Division States", what := "States of Arizona, California, and Nevada", quote := "Lower Division States means the States" },
        { kind := .definition, who := "Mainstream", what := "main channel downstream from Lee Ferry within US", quote := "Mainstream means the main channel of" },
        { kind := .definition, who := "Offstream storage", what := "storage in surface reservoir off mainstream or groundwater", quote := "Offstream storage means storage in a" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Storage and Interstate Release Agreement", what := "agreement addressing offstream storage, ICUA development, and release", refs := [⟨UsLaw.Cfr.T43.«s414.2», "4", some 3⟩, ⟨UsLaw.Cfr.T43.«s414.2», "5", some 4⟩], quote := "Storage and Interstate Release Agreement means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Storing entity", what := "authorized entity in a Storing State", quote := "Storing entity means an authorized entity" },
        { kind := .definition, who := "Storing State", what := "Lower Division State storing offstream water for future use", quote := "Storing State means a Lower Division" },
        { kind := .definition, who := "Surplus apportionment", what := "Colorado River water apportioned when over 7.5 maf available", quote := "Surplus apportionment means the Colorado River" },
        { kind := .definition, who := "Unused apportionment", what := "basic or surplus apportionment not beneficially used that year", quote := "Unused apportionment means Colorado River water" },
        { kind := .definition, who := "Upper Division States", what := "States of Colorado, New Mexico, Utah, and Wyoming", quote := "Upper Division States means the States" },
        { kind := .definition, who := "Water delivery contract", what := "contract with Secretary for delivery under BCPA section 5", quote := "Water delivery contract means a contract" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s414.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Two or more authorized entities", what := "enter into Storage and Interstate Release Agreements with Secretary", refs := [⟨UsLaw.Cfr.T43.«s414.3», "c", some 37⟩], quote := "Two or more authorized entities may" },
        { kind := .duty, who := "Storage and Interstate Release Agreement", what := "meet all requirements of this section", quote := "Each agreement must meet all of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify quantity stored, State, storing entities, and facilities", quote := "The agreement must specify the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify whether stored water is unused basic or surplus", quote := "The agreement must specify whether the" },
        { kind := .duty, who := "Storing State", what := "offer water to entitlement holders before qualifying for storage", quote := "the water must first be offered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify whether stored water is Consuming State unused apportionment", quote := "The agreement must specify whether the water to be stored will be within" },
        { kind := .duty, who := "Secretary", what := "make unused apportionment available to storing entity pursuant to agreement", cond := ["unused Consuming State apportionment stored under agreement"], quote := "the Secretary will make the unused" },
        { kind := .prohibition, who := "Secretary", what := "make stored Consuming State unused apportionment available to others", cond := ["unused Consuming State apportionment stored under agreement"], quote := "will not make that water available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify maximum ICUA quantity developed and made available", quote := "The agreement must specify the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify requested ICUA cannot exceed water stored in State", quote := "The agreement must specify that ICUA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify procedure to verify and account for stored water", quote := "The agreement must specify a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "consuming entity", what := "notify storing entity by date certain to develop ICUA", quote := "Notify the storing entity to develop" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "consuming entity", what := "ask Secretary by date certain to release that ICUA", quote := "Ask the Secretary to release that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "consuming entity", what := "provide copy of notice or request to Lower Division States", quote := "Provide a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/8/i", some 12⟩, rules := [{ kind := .duty, who := "storing entity", what := "ensure Storing State consumptive use decreases sufficiently", when := "receiving request to develop specific ICUA", quote := "It will ensure that the Storing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/8/ii", some 13⟩, rules := [{ kind := .duty, who := "storing entity", what := "ensure all taken actions are consistent with State laws", when := "receiving request to develop specific ICUA", quote := "Any actions that the storing entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/9/i", some 15⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "describe actions the authorized entity takes to develop ICUA", quote := "The actions the authorized entity will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/9/ii", some 16⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "describe potential actions decreasing entity's consumptive use", quote := "Potential actions to decrease the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/9/iii", some 17⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "describe means development of ICUA is enforceable by storing entity", quote := "The means by which the development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/9/iv", some 18⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "describe notice given to entitlement holders to participate", quote := "The notice given to entitlement holders" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/10", some 19⟩, rules := [{ kind := .duty, who := "storing entity", what := "certify to Secretary that ICUA has been or will be developed", quote := "storing entity will certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/10/i", some 20⟩, rules := [{ kind := .duty, who := "storing entity", what := "identify quantity, means, and entity developing ICUA in certification", quote := "Identify the quantity, the means, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/10/ii", some 21⟩, rules := [{ kind := .duty, who := "storing entity", what := "ask Secretary in certification to make ICUA available", quote := "Ask the Secretary to make the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/11", some 22⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify procedure for verifying ICUA development appropriate to manner", quote := "The agreement must specify a procedure for verifying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/12", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "release ICUA per request, agreement, BCPA, and Decree", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/12/i", some 24⟩, ⟨UsLaw.Cfr.T43.«s414.3», "a/12/ii", some 25⟩, ⟨UsLaw.Cfr.T43.«s414.3», "a/12/iv", some 27⟩], quote := "Secretary will release ICUA developed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/12/i", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "release ICUA in accordance with consuming entity's request", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/12", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/12/ii", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "release ICUA in accordance with agreement terms", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/12", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/12/iii", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "release ICUA for use by other entitlement holders", quote := "not for use by other entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/12/iv", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "release ICUA in accordance with agreement and applicable laws", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/12", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/13", some 28⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify ICUA released only in year and extent developed", quote := "ICUA shall be released to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/14", some 29⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify ICUA released only after Secretary determines actions taken", quote := "release ICUA only after the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/15", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine storing entity met storage and certification requirements before releasing", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/15/i", some 31⟩, ⟨UsLaw.Cfr.T43.«s414.3», "a/15/ii", some 32⟩], quote := "before releasing ICUA the Secretary must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/15/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine storing entity stored water sufficient to support ICUA", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/15", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/15/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine storing entity certified requested ICUA has been developed", refs := [⟨UsLaw.Cfr.T43.«s414.3», "a/15", some 30⟩, ⟨UsLaw.Cfr.T43.«s414.3», "f", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/16", some 33⟩, rules := [{ kind := .duty, who := "non-Federal parties", what := "indemnify United States from loss, damages, and liability", quote := "non-Federal parties to the Storage and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/17", some 34⟩, rules := [{ kind := .duty, who := "Storage and Interstate Release Agreement", what := "specify extent US constructed or financed facilities will be used", quote := "specify the extent to which facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "a/18", some 35⟩, rules := [{ kind := .permission, who := "parties", what := "include any other provisions deemed appropriate in agreement", quote := "include any other provisions that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "b", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "execute agreement having adverse impacts on US financial interests", quote := "Secretary will not execute an agreement" },
        { kind := .exemption, who := "non-Federal parties", what := "include financial details between them in agreement", quote := "Financial details between and among the" },
        { kind := .exemption, who := "Secretary", what := "be party to separate financial agreements between non-Federal parties", quote := "Secretary need not be a party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "c", some 37⟩, rules := [{ kind := .power, who := "Regional Director", what := "execute and administer Storage and Interstate Release Agreement for Secretary", quote := "Regional Director for the Bureau of" },
        { kind := .duty, who := "Secretary", what := "notify public of intent to participate in negotiations", quote := "Secretary will notify the public of" },
        { kind := .duty, who := "Secretary", what := "provide means for public input during negotiations", quote := "provide a means for public input" },
        { kind := .power, who := "Secretary", what := "request additional supporting data from non-Federal parties", quote := "Secretary may request, and the non-Federal" },
        { kind := .duty, who := "non-Federal parties", what := "provide requested additional supporting data to Secretary", quote := "non-Federal parties must provide, any" },
        { kind := .duty, who := "Secretary", what := "consider enumerated factors and direct or indirect consequences", quote := "Secretary will also consider: applicable law" },
        { kind := .power, who := "Secretary", what := "execute or decide not to execute agreement based on factors", quote := "Secretary may execute or decide not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "d", some 38⟩, rules := [{ kind := .permission, who := "Non-Federal parties", what := "assign interests in agreement in whole or part to authorized entities", cond := ["all parties to the agreement approve"], quote := "Non-Federal parties to a Storage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "e", some 39⟩, rules := [{ kind := .duty, who := "entity releasing or diverting Colorado River water", what := "obtain water delivery contract under BCPA section 5", exc := ["storage of Decree Article II(D) water by Federal or tribal entitlement holders"], quote := "Release or diversion of Colorado River" },
        { kind := .duty, who := "entity releasing or diverting ICUA", what := "obtain water delivery contract under BCPA section 5", quote := "developed or will be developed as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "e/1", some 40⟩, rules := [{ kind := .permission, who := "authorized entity", what := "satisfy contract requirement through direct contract or valid subcontract", quote := "authorized entity may satisfy the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "e/2", some 41⟩, rules := [{ kind := .effect, who := "Storage and Interstate Release Agreement", what := "serves as Section 5 vehicle for storing entity without contract", cond := ["storing entities do not otherwise hold contract or valid subcontract"], quote := "Agreement will serve as the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "e/3", some 42⟩, rules := [{ kind := .effect, who := "Storage and Interstate Release Agreement", what := "serves as Section 5 vehicle for consuming entity without contract", cond := ["consuming entities do not otherwise hold contract or valid subcontract"], quote := "Agreement will serve as the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "f", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "release ICUA to consuming entity before actual development", cond := ["storing entity certifies ICUA will be developed that same year"], quote := "Secretary may release ICUA to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "f/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "make anticipatory releases only in same year ICUA developed", quote := "anticipatory releases will only be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "f/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "be satisfied storing entity will develop ICUA before anticipatory release", quote := "Secretary must be satisfied that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.3», "g", some 46⟩, rules := [{ kind := .duty, who := "United States", what := "consult with Mexico through IBWC prior to executing agreements", quote := "United States will consult with Mexico" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s414_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s414.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "a", some 0⟩, rules := [{ kind := .duty, who := "storing entity", what := "submit annual report containing required material to Secretary", quote := "Each storing entity will submit an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "storing entity", what := "include prior year diverted and stored water quantity in report", quote := "The quantity of water diverted and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "storing entity", what := "include total stored water available to support ICUA in report", quote := "The total quantity of stored water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for diverted and stored water under Decree Article V", quote := "Secretary will account for water diverted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for diverted and stored water as consumptive use in Storing State", quote := "account for the water that is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for ICUA diversion and consumptive use under Decree Article II(B)(6)", quote := "account for the diversion and consumptive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.4», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain individual balances of stored water available for ICUA", quote := "Secretary will maintain individual balances of" },
        { kind := .duty, who := "Secretary", what := "reduce appropriate balances when ICUA developed and released", quote := "appropriate balances will be reduced when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s414_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s414.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s414.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "does not warrant quality of water released or delivered", quote := "Secretary does not warrant the quality" },
        { kind := .effect, who := "United States", what := "not liable for damages resulting from water quality problems", quote := "United States will not be liable" },
        { kind := .exemption, who := "United States", what := "construct or furnish water treatment facilities to maintain quality", exc := ["otherwise provided in relevant Federal law"], quote := "United States is not under any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "All entities", what := "comply with applicable Federal, Storing State, Consuming State pollution laws", quote := "Comply with all applicable water pollution" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "All entities", what := "obtain applicable permits or licenses regarding water quality and pollution", quote := "Obtain all applicable permits or licenses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s414_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s414.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s414.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete environmental compliance documentation and integrate statutory requirements", quote := "Secretary will complete environmental compliance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Authorized entities", what := "prepare environmental compliance documentation for proposed Federal action", quote := "Authorized entities seeking to enter into" },
        { kind := .duty, who := "compliance documents", what := "meet Reclamation national environmental policy guidance standards before adoption", quote := "compliance documents must meet the standards" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s414.6», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized entities", what := "fund all Federal costs in advance", quote := "must be funded in advance by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s417_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s417.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s417.1», "", none⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply to Contractors in Arizona, California, or Nevada", exc := ["contract made pursuant to Warren Act or Miscellaneous Purposes Act"], scope := "Arizona, California, or Nevada", refs := [⟨UsLaw.Cfr.T43.«s417.5», "", none⟩], quote := "procedures established in this part shall" },
        { kind := .power, who := "Regional Director", what := "exclude small quantity contractors/permittees or municipal/industrial contractors", quote := "may be excluded from the application" }] }],
    worded := [none] }

noncomputable def c_s417_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s417.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s417.2», "", none⟩, rules := [{ kind := .duty, who := "Regional Director or representative", what := "arrange and conduct consultations with each Contractor", when := "prior to beginning of calendar year", quote := "will, prior to the beginning of" }] }],
    worded := [none] }

noncomputable def c_s417_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s417.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s417.3», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "formulate recommendations and determinations", refs := [⟨UsLaw.Cfr.T43.«s417.2», "", none⟩], quote := "Regional Director will formulate his recommendations" },
        { kind := .procedure, who := "Regional Director", what := "base recommendations on specified factors", quote := "The recommendations and determinations shall, with respect" },
        { kind := .duty, who := "Regional Director", what := "give Contractor written notice of recommendations and determinations", quote := "The Regional Director shall give each" },
        { kind := .procedure, who := "Regional Director", what := "deliver notice 30 days before water affected", cond := ["reduction in water to be delivered"], quote := "notice shall be delivered to the Contractor" },
        { kind := .effect, who := "recommendations and determinations", what := "become final and conclusive", exc := ["Contractor submits written comments within 30 days"], quote := "shall be final and conclusive unless" },
        { kind := .right, who := "Contractor", what := "appeal to Secretary of the Interior", when := "before 30 days after receipt", quote := "Contractor may, before 30 days after" },
        { kind := .effect, who := "recommendations and determinations", what := "have no force or effect", when := "during pendency of appeal", quote := "shall be of no force or effect" },
        { kind := .effect, who := "water delivery", what := "follow proposed or previous schedule, whichever is less", cond := ["delivery scheduled prior to becoming final"], quote := "said delivery shall be made according" }] }],
    worded := [none] }

noncomputable def c_s417_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s417.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s417.4», "", none⟩, rules := [{ kind := .permission, who := "Contractor", what := "apply in writing for modification of determinations", quote := "Contractor may at any time apply" },
        { kind := .duty, who := "Regional Director", what := "arrange for consultation with Contractor", when := "upon receipt of written application", quote := "the Regional Director shall arrange for" },
        { kind := .permission, who := "Regional Director", what := "initiate efforts for further consultation on own motion", quote := "Regional Director may initiate efforts for" },
        { kind := .right, who := "Contractor", what := "object and appeal under § 417.3", cond := ["modifications are made on own motion"], refs := [⟨UsLaw.Cfr.T43.«s417.3», "", none⟩], quote := "Contractor shall have the same opportunity" },
        { kind := .duty, who := "Regional Director", what := "afford fullest practicable opportunity for consultation", quote := "Regional Director shall afford the fullest" },
        { kind := .duty, who := "Regional Director", what := "transmit modification to Contractor by letter", quote := "Each modification under this section shall" }] }],
    worded := [none] }

noncomputable def c_s417_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s417.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s417.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "engage in consultations with tribes and water users", refs := [⟨UsLaw.Cfr.T43.«s417.2», "", none⟩], quote := "will engage in consultations with various" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "determine estimated water diverted for each Reservation", when := "prior to each calendar year", quote := "Commissioner shall, within the limits prescribed" },
        { kind := .procedure, who := "Commissioner of Indian Affairs", what := "base determination on specified factors", quote := "That determination shall be based upon" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "deliver written notice to Regional Director", when := "60 days prior to calendar year", quote := "Commissioner of Indian Affairs shall deliver" },
        { kind := .effect, who := "determination", what := "becomes final and conclusive", exc := ["Regional Director submits comments within 30 days"], quote := "The determination of the Commissioner shall" },
        { kind := .right, who := "Regional Director", what := "appeal to Secretary of the Interior", when := "within 30 days after response", quote := "Regional Director may, within 30 days" },
        { kind := .effect, who := "water deliveries", what := "follow Commissioner's determination or preceding year's, whichever less", when := "during pendency of appeal", quote := "water deliveries will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s417.5», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "modify determinations due to changed conditions", quote := "Modifications of said determinations due to" },
        { kind := .right, who := "Regional Director", what := "appeal modifications to Secretary of the Interior", quote := "subject, however, to the right of" },
        { kind := .effect, who := "water deliveries", what := "be made on basis of initial determination", when := "during pendency of appeal", quote := "water deliveries will be made on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s417.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s417.6», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue regulations of general applicability", quote := "right is reserved to issue regulations" }] }],
    worded := [none] }

noncomputable def c_s418_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.1», "", none⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Reclamation", quote := "Bureau means the Bureau of Reclamation." },
        { kind := .definition, who := "Decrees", what := "Alpine decree and Orr Ditch decree", quote := "Decrees means the Alpine decree" },
        { kind := .definition, who := "District", what := "Truckee-Carson Irrigation District or approved Project operator", quote := "District means the Truckee-Carson Irrigation District" },
        { kind := .definition, who := "Eligible land", what := "Project land with valid right meeting criteria", refs := [⟨UsLaw.Cfr.T43.«s418.1», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s418.1», "2", some 1⟩], quote := "Eligible land means Project land which" },
        { kind := .definition, who := "Full reservoir", what := "295,500 acre-feet in Lahontan Reservoir using Truckee diversions", amt := "295,500 acre-feet", quote := "" },
        { kind := .effect, who := "Lahontan Reservoir", what := "fill above 295,500 to 316,500 acre-feet", amt := "295,500 acre-feet to 316,500 acre-feet", quote := "" },
        { kind := .prohibition, who := "District", what := "store water intentionally on flash boards", exc := ["after peak runoff"], quote := "" },
        { kind := .definition, who := "Project", what := "Newlands Irrigation Project in western Nevada", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.1», "1", some 0⟩, rules := [{ kind := .effect, who := "Project land", what := "qualify as eligible land", cond := ["classified irrigable under Series 510"], refs := [⟨UsLaw.Cfr.T43.«s418.1», "", none⟩], quote := "Is classified as irrigable under Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.1», "2", some 1⟩, rules := [{ kind := .effect, who := "Project land", what := "qualify as eligible land", cond := ["has paid out Project water right"], refs := [⟨UsLaw.Cfr.T43.«s418.1», "", none⟩], quote := "Has a paid out Project water" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "landowner", what := "receive water exceeding decree maximum farm headgate allowance", quote := "Eligible land may receive no more" },
        { kind := .effect, who := "water use", what := "limited to reasonably necessary economical and beneficial use", quote := "All water use is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.10», "b", some 1⟩, rules := [{ kind := .effect, who := "annual water duty", what := "4.5 AF bench, 3.5 AF bottom, 1.5 AF pasture", amt := "1.5 AF to 4.5 AF per acre", quote := "annual water duty as assigned by" },
        { kind := .effect, who := "water duty for mixed fields", what := "duty of the majority acreage", quote := "duty for fields with a mixture" },
        { kind := .effect, who := "bench and bottom designations", what := "determine maximum water duty for eligible parcel", quote := "Bench and bottom land designations as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s418_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.11», "", none⟩, rules := [{ kind := .effect, who := "headgate deliveries", what := "equal irrigated eligible land multiplied by water duty", refs := [⟨UsLaw.Cfr.T43.«s418.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.8», "", none⟩], quote := "valid water deliveries at the headgate" },
        { kind := .duty, who := "District", what := "monitor deliveries and report under § 418.9", refs := [⟨UsLaw.Cfr.T43.«s418.9», "", none⟩], quote := "District will regularly monitor all water" },
        { kind := .prohibition, who := "District", what := "deliver water in excess of headgate entitlement", quote := "No amount of water will be" },
        { kind := .effect, who := "excess delivery", what := "reflect automatically in Lahontan efficiency deficit adjustment", quote := "such amount will be automatically reflected" },
        { kind := .prohibition, who := "District", what := "consider excess deliveries valid for computing project efficiency", quote := "Water delivered in excess of entitlements" }] }],
    worded := [none] }

noncomputable def c_s418_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "District", what := "achieve reasonable water efficiency at headgate", quote := "principal feature of this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "b", some 1⟩, rules := [{ kind := .other, who := "District", what := "efficiency calculable and adjustable to conditions", quote := "efficiency is readily calculable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c", some 2⟩, rules := [{ kind := .definition, who := "conveyance efficiency", what := "release into irrigation system relative to deliveries", quote := "measure of how much water is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c/1", some 3⟩, rules := [{ kind := .right, who := "District", what := "credited two-thirds of water savings in Lahontan", cond := ["actual efficiency exceeds target efficiency"], when := "end of irrigation season", quote := "two-thirds of the resultant savings" },
        { kind := .permission, who := "District", what := "use credited storage consistent with law", refs := [⟨UsLaw.Cfr.T43.«s418.12», "c/1", some 3⟩], quote := "use at its discretion consistent" },
        { kind := .permission, who := "District", what := "use unused Lahontan Reservoir capacity for credits", refs := [⟨UsLaw.Cfr.T43.«s418.12», "c/1", some 3⟩], quote := "use all capacity of Lahontan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "District", what := "excess water used considered borrowed from future", cond := ["actual efficiency falls short of target"], refs := [⟨UsLaw.Cfr.T43.«s418.13», "b", some 10⟩], quote := "excess water that was used" },
        { kind := .duty, who := "District", what := "offset storage debit by credits or restrictions", refs := [⟨UsLaw.Cfr.T43.«s418.13», "b", some 10⟩], quote := "debit must be offset by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Bureau", what := "determine efficiency targets from losses and measures", refs := [⟨UsLaw.Cfr.T43.«s418.13», "a/4", some 4⟩], quote := "efficiency target, the system delivery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c/4", some 6⟩, rules := [{ kind := .other, who := "District", what := "water conservation measures available for project efficiency", refs := [⟨UsLaw.Cfr.T43.«s418.12», "c/3", some 5⟩], quote := "water conservation measures referred to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c/5", some 7⟩, rules := [{ kind := .permission, who := "District", what := "select discretionary conservation measures", refs := [⟨UsLaw.Cfr.T43.«s418.12», "c/4", some 6⟩], quote := "discretionary choices for the District" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.12», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "District", what := "derive target efficiency from Appendix A table", quote := "target efficiency for any annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s418_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "recalculate provisional water budget each season", refs := [⟨UsLaw.Cfr.T43.«s418.9», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s418.10», "", none⟩], quote := "provisional water budget in the" },
        { kind := .duty, who := "Bureau", what := "recalculate required target efficiency at season end", when := "end of irrigation season", quote := "required target efficiency must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "establish MAD annually at least two weeks before", when := "at least 2 weeks before", refs := [⟨UsLaw.Cfr.T43.«s418.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.35», "", none⟩], quote := "MAD will be established by" },
        { kind := .duty, who := "District", what := "charge releases and diversions to the MAD", refs := [⟨UsLaw.Cfr.T43.«s418.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.35», "", none⟩], quote := "must be charged to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Bureau", what := "base target efficiencies on percentage entitlement delivered", quote := "Target efficiencies must be based" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Bureau", what := "determine target efficiencies using table or formula", quote := "target efficiencies from the Expected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "adjust MAD each year based on changes", quote := "Adjustments in the MAD must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "District", what := "request additional water from Bureau if MAD insufficient", refs := [⟨UsLaw.Cfr.T43.«s418.13», "a/6/i", some 7⟩], quote := "District must ask the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "District", what := "submit written statement explaining additional water request", quote := "request must include a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "review request promptly and determine approval", refs := [⟨UsLaw.Cfr.T43.«s418.13», "a/6/i", some 7⟩], quote := "Bureau must promptly review the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify District of determination on water request", refs := [⟨UsLaw.Cfr.T43.«s418.13», "a/6/ii", some 8⟩], quote := "Bureau will then notify the" },
        { kind := .permission, who := "District", what := "seek judicial review of Bureau decision", refs := [⟨UsLaw.Cfr.T43.«s418.13», "a/6/ii", some 8⟩], quote := "it may seek judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.13», "b", some 10⟩, rules := [{ kind := .effect, who := "District", what := "set maximum allowable efficiency debit cushion", amt := "26,000 acre-feet", quote := "maximum efficiency debit cushion is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s418_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.14», "a", some 0⟩, rules := [{ kind := .duty, who := "District", what := "submit monthly inflow and outflow reports to Bureau", when := "by end of each month", quote := "District must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.14», "b", some 1⟩, rules := [{ kind := .duty, who := "District", what := "base farm headgate delivery accounting on actual deliveries", quote := "Accounting for farm headgate deliveries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.14», "c", some 2⟩, rules := [{ kind := .duty, who := "District", what := "keep records of domestic and other water uses", quote := "District must keep records of" },
        { kind := .duty, who := "District", what := "make water records available to Bureau upon request", refs := [⟨UsLaw.Cfr.T43.«s418.14», "c", some 2⟩], quote := "make the records available for" },
        { kind := .power, who := "Bureau", what := "audit all records kept by District", refs := [⟨UsLaw.Cfr.T43.«s418.14», "c", some 2⟩], quote := "Bureau may audit all records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "perform field inspections during irrigation season", quote := "Bureau will work with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau and District", what := "meet as necessary after water distribution reports", when := "after each water distribution report", refs := [⟨UsLaw.Cfr.T43.«s418.15», "a", some 0⟩], quote := "District will meet as often" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine monthly if diversion rate complies with part", when := "at monthly intervals", refs := [⟨UsLaw.Cfr.T43.«s418.15», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s418.15», "a/1", some 1⟩], quote := "Bureau will determine at monthly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "inform District in writing of suggested adjustments", refs := [⟨UsLaw.Cfr.T43.«s418.15», "a/2", some 2⟩], quote := "District will be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "Bureau", what := "include Truckee Canal gauge 10351300 flow in diversions", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩], quote := "Truckee Canal near Wadsworth—U.S. Geological" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "Bureau", what := "include Carson River gauge 10312150 flow in diversions", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩], quote := "Carson River below Lahontan Dam—USGS" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "Bureau", what := "include Rock Dam Ditch flow in diversions", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩], quote := "Rock Dam Ditch near the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "Bureau", what := "subtract Truckee Canal gauge 10351400 flow from diversions", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩], quote := "Flows measured at the Truckee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "Bureau", what := "subtract Carson River gauge 10312275 flow from diversions", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.25», "", none⟩], quote := "Carson River at Tarzyn Road" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "Bureau", what := "subtract estimated Truckee Canal losses from diversions", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩], quote := "Estimated losses in the Truckee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.15», "b/2/iv", some 13⟩, rules := [{ kind := .procedure, who := "Bureau", what := "subtract spills precautionary drawdown and incentive water releases", refs := [⟨UsLaw.Cfr.T43.«s418.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.24», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.36», "", none⟩], quote := "Spills, precautionary drawdown, and incentive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s418_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.16», "", none⟩, rules := [{ kind := .duty, who := "District", what := "ensure power generation water use is incidental", refs := [⟨UsLaw.Cfr.T43.«s418.35», "", none⟩], quote := "All use of Project water" }] }],
    worded := [none] }

noncomputable def c_s418_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.17», "", none⟩, rules := [{ kind := .duty, who := "District", what := "maximize Carson River use and minimize Truckee diversions", quote := "Project water must be managed" }] }],
    worded := [none] }

noncomputable def c_s418_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.18», "a", some 0⟩, rules := [{ kind := .duty, who := "District", what := "maintain minimum terminal flow at Derby Dam diversions", exc := ["part specifically permits diversions"], quote := "managed to maintain minimum terminal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.18», "b", some 1⟩, rules := [{ kind := .duty, who := "District", what := "achieve average terminal flow of 20 cfs or less", when := "diversions to Lahontan not allowed", amt := "20 cfs", quote := "average terminal flow of 20" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "monitor flows and correct excessive Truckee Canal flows", quote := "Bureau will work cooperatively with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "District", what := "increase diversions reducing flow over 20 percent daily", cond := ["gauge flow <= 100 cfs"], amt := "100 cfs", quote := "will not be allowed when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.18», "e", some 4⟩, rules := [{ kind := .duty, who := "District and Bureau", what := "coordinate diversions with reservoir releases to minimize fluctuations", quote := "diversions to the Truckee Canal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.19», "", none⟩, rules := [{ kind := .duty, who := "Bureau and District", what := "divert sufficient water to meet Truckee Division entitlements", cond := ["water is available"], quote := "Sufficient water, if available, will" }] }],
    worded := [none] }

noncomputable def c_s418_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.2», "a", some 0⟩, rules := [{ kind := .permission, who := "District", what := "deliver Project water for wetlands and wildlife", refs := [⟨UsLaw.Cfr.T43.«s418.2», "", none⟩], quote := "Maintenance of wetlands and fish and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.2», "b", some 1⟩, rules := [{ kind := .permission, who := "District", what := "deliver Project water for recreation", refs := [⟨UsLaw.Cfr.T43.«s418.2», "", none⟩], quote := "Recreation;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.2», "c", some 2⟩, rules := [{ kind := .permission, who := "District", what := "deliver Project water for irrigation of eligible land", refs := [⟨UsLaw.Cfr.T43.«s418.2», "", none⟩], quote := "Irrigation of eligible land;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.2», "d", some 3⟩, rules := [{ kind := .permission, who := "District", what := "deliver Project water for domestic and other decree uses", refs := [⟨UsLaw.Cfr.T43.«s418.2», "", none⟩], quote := "Domestic and other uses of Project" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "make diversions to meet storage objectives", when := "Jan-Jun", refs := [⟨UsLaw.Cfr.T43.«s418.20», "b", some 1⟩], quote := "diversions through the Truckee Canal will be made" },
        { kind := .power, who := "Bureau", what := "adjust end-of-month storage objectives", quote := "end-of-month storage objectives may be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "b", some 1⟩, rules := [{ kind := .effect, who := "Lahontan Reservoir", what := "LSOCM = TSM/J - (C1 * AJ) + L + (C2 * CDT)", when := "Jan-Jun", refs := [⟨UsLaw.Cfr.T43.«s418.22», "", none⟩], quote := "LSOCM = TSM/J−(C1* AJ) + L + (C2* CDT)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "c", some 2⟩, rules := [{ kind := .effect, who := "Lahontan Reservoir", what := "storage objective follows monthly table", when := "Jan-Jun", quote := "storage objective for each month is contained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "d", some 3⟩, rules := [{ kind := .effect, who := "Newlands Project", what := "TRD = TDD + TCL + CDD + LRL + LSOCM - ALRS - CRI", refs := [⟨UsLaw.Cfr.T43.«s418.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.36», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.37», "", none⟩], quote := "TRD = TDD + TCL + CDD + LRL + LSOCM−ALRS−CRI" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f", some 8⟩, rules := [{ kind := .power, who := "Bureau", what := "reduce current month TRD and store reduction credit", cond := ["/us/cfr/t43/s418.20/e/1", "/us/cfr/t43/s418.20/e/2", "/us/cfr/t43/s418.20/e/3"], quote := "determine whether the calculated current month" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/1", some 9⟩, rules := [{ kind := .permission, who := "Bureau", what := "begin diversion reductions in November through June", when := "Nov-Jun", quote := "Reductions in diversions may begin in November" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/2", some 10⟩, rules := [{ kind := .permission, who := "Bureau", what := "implement reductions with Stampede credit storage", cond := ["/us/cfr/t43/s418.20/f/2/i", "/us/cfr/t43/s418.20/f/2/ii"], quote := "Reductions in diversions to Lahontan Reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/3", some 13⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "approve proposal to reduce diversions for credit", quote := "Fish and Wildlife Service must approve any proposal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/4", some 14⟩, rules := [{ kind := .effect, who := "Newlands Project credit", what := "credit reduced if credit plus storage exceeds 295,000 AF", amt := "295000 acre-feet", quote := "credit will be reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/5", some 15⟩, rules := [{ kind := .duty, who := "Bureau", what := "release credit water as needed for Project purposes", when := "Jul 1 to end of season", quote := "Bureau will release credit water as needed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/6", some 16⟩, rules := [{ kind := .duty, who := "District", what := "convey credit water in addition to scheduled diversions", quote := "Conveyance of credit water in the Truckee Canal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/7", some 17⟩, rules := [{ kind := .prohibition, who := "Newlands credit water", what := "not carry over to subsequent years", quote := "will not carry over to subsequent years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/7/i", some 18⟩, rules := [{ kind := .permission, who := "Bureau", what := "release Newlands Project credit water before July 1", when := "before Jul 1", quote := "may release Newlands Project credit water before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/7/ii", some 19⟩, rules := [{ kind := .effect, who := "Newlands credit water", what := "convert to water for cui-ui recovery", when := "after current irrigation season", quote := "convert to water for cui-ui recovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "f/7/iii", some 20⟩, rules := [{ kind := .effect, who := "Newlands credit water", what := "available for use only on Carson Division", scope := "Carson Division", quote := "available for use only on the Carson Division" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.20», "g", some 21⟩, rules := [{ kind := .duty, who := "District", what := "adjust Truckee River diversions daily or as necessary", refs := [⟨UsLaw.Cfr.T43.«s418.20», "b", some 1⟩], quote := "diversions from the Truckee River to the Truckee Canal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s418_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.21», "", none⟩, rules := [{ kind := .duty, who := "District", what := "divert water only in accordance with targets table", when := "Jul-Dec", refs := [⟨UsLaw.Cfr.T43.«s418.22», "", none⟩], quote := "diversions through the Truckee Canal to Lahontan Reservoir" },
        { kind := .duty, who := "District", what := "discontinue diversions when storage forecast meets target", when := "Jul-Dec", refs := [⟨UsLaw.Cfr.T43.«s418.22», "", none⟩], quote := "will be discontinued when storage is forecast" },
        { kind := .permission, who := "District", what := "adjust diversions any time during the month", when := "Jul-Dec", quote := "Diversions may be adjusted any time" }] }],
    worded := [none] }

noncomputable def c_s418_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "adjust Lahontan Reservoir storage targets for demand changes", refs := [⟨UsLaw.Cfr.T43.«s418.9», "b", some 10⟩], quote := "Lahontan Reservoir storage targets must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "change targets based on less than full water years", quote := "Targets will not be changed based on water demand" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "start changes in storage targets on October 1", when := "Oct 1", quote := "All changes in storage targets must start" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "make changes to storage targets according to table", refs := [⟨UsLaw.Cfr.T43.«s418.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s418.22», "b/2", some 5⟩], quote := "All changes to storage targets will be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "adjust storage targets in increments of 1,000 AF", amt := "1000 acre-feet", quote := "adjustment must be made in increments of thousands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Target Adjustment", what := "calculated adjustment added or subtracted to base target", amt := "1000 acre-feet", refs := [⟨UsLaw.Cfr.T43.«s418.22», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s418.22», "b/2/ii", some 7⟩], quote := "calculated adjustment is the number that would appear" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "Target Adjustment", what := "Target Adjustment = 0.00208 * (Demand in AF - 271,000 AF)", amt := "271000 acre-feet", quote := "Target Adjustment = 0.00208 (Demand in acre-feet—271,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.22», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Target Adjustment", what := "Target Adjustment = 0.00174 * (Demand in AF - 271,000 AF)", amt := "271000 acre-feet", quote := "Target Adjustment = 0.00174 (Demand in acre-feet—271,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s418_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.23», "", none⟩, rules := [{ kind := .permission, who := "District", what := "divert Project water directly to Rock Dam Ditch", exc := ["diversions can be made from outlet works"], quote := "Project water may be diverted directly" },
        { kind := .duty, who := "District", what := "obtain prior written approval from Bureau for diversion", quote := "Such diversions will require the prior written approval" }] }],
    worded := [none] }

noncomputable def c_s418_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "a", some 0⟩, rules := [{ kind := .permission, who := "District", what := "make precautionary drawdown of Lahontan Reservoir", quote := "precautionary drawdown of Lahontan Reservoir may be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District", what := "schedule drawdown in advance to divert water to irrigation", quote := "drawdown must be scheduled sufficiently in advance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine Project diversions by comparison and climatological normalization", quote := "Project diversions will be determined by comparison" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "use spills and excess precautionary drawdown in calculating diversions", quote := "will not be used in calculating Project diversions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "count captured water as storage or diversions unless applied", refs := [⟨UsLaw.Cfr.T43.«s418.24», "a/5", some 5⟩], quote := "will not be counted as storage in Lahontan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "District", what := "deliver captured drawdown water to eligible lands", quote := "Water from precautionary drawdowns or spills that is captured" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.24», "b", some 6⟩, rules := [{ kind := .effect, who := "Lahontan Reservoir", what := "storage objective reduced by half of difference", quote := "storage objective in subsequent months will be reduced" },
        { kind := .exemption, who := "Bureau", what := "immune from liability for precautionary drawdown damage or shortage", quote := "Bureau is not liable for any damage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.25», "", none⟩, rules := [{ kind := .duty, who := "District", what := "release water to meet vested rights below Sagouspe Dam", amt := "<= 1300 acre-feet per year", refs := [⟨UsLaw.Cfr.T43.«s418.15», "b/2/ii", some 11⟩], quote := "District will release sufficient water to meet the" },
        { kind := .duty, who := "District", what := "account for water at USGS gauge number 10312275", quote := "water must be accounted for at the USGS gauge" },
        { kind := .effect, who := "District", what := "absorb flow past gage exceeding specified amount as loss", quote := "Any flow past this gage in excess of" }] }],
    worded := [none] }

noncomputable def c_s418_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.26», "", none⟩, rules := [{ kind := .duty, who := "District", what := "maintain financing and accounting system producing sufficient revenue", quote := "District must maintain a financing and accounting system" },
        { kind := .purpose, who := "District", what := "consider adopting system providing financial incentives for efficient use", quote := "District should give consideration to adopting a system" }] }],
    worded := [none] }

noncomputable def c_s418_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.27», "a", some 0⟩, rules := [{ kind := .duty, who := "District", what := "permit only authorized employees or agents to operate system", quote := "District must permit only its authorized employees or" },
        { kind := .power, who := "District", what := "appoint agents to operate lateral headgates after Bureau approval", quote := "District may appoint agents to operate individual headgates" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.27», "b", some 1⟩, rules := [{ kind := .duty, who := "appointed agent", what := "notify District immediately of schedule adjustments", quote := "they must immediately notify the District" },
        { kind := .duty, who := "appointed agent", what := "keep and give accurate record of delivery times and flow", quote := "Each agent must keep an accurate record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "suspend agent program on lateral if problems develop", quote := "program will be suspended and the system operated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District", what := "stop illegal water delivery immediately", cond := ["delivered to ineligible land or exceeding water duty"], quote := "District will stop the illegal delivery immediately" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "District", what := "notify Bureau of illegal delivery particulars", quote := "District will notify the Bureau of the particulars" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "include illegal delivery as valid headgate delivery", quote := "amount will not be included as a valid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Lahontan Reservoir", what := "prior year illegal delivery treated as efficiency debit", quote := "treated directly as a debit to Lahontan storage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "b/1", some 6⟩, rules := [{ kind := .effect, who := "District", what := "credit greater efficiency to storage or discretionary use", quote := "Greater efficiency—Credited to the District as storage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Lahontan Reservoir", what := "debit lesser efficiency to actual storage level", quote := "Less efficient—Debited or added to Lahontan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "c", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "compute Maximum Allowable Diversion each year", quote := "MAD must be computed each year" },
        { kind := .prohibition, who := "District", what := "exceed Maximum Allowable Diversion in Project diversions", quote := "Project diversions must not exceed the MAD" },
        { kind := .duty, who := "Bureau", what := "notify District in writing of expected MAD violations", quote := "Bureau will notify the District in writing of" },
        { kind := .duty, who := "District", what := "take prompt action to avoid MAD violations", quote := "District will take prompt action to avoid such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.28», "d", some 9⟩, rules := [{ kind := .duty, who := "District", what := "submit plan to reduce MED if exceeding 26,000 AF", cond := ["MED exceeds 26,000 AF"], when := "before Mar 1", amt := "26000 acre-feet", quote := "District must prepare and submit to the Bureau" },
        { kind := .effect, who := "Newlands Project", what := "Project allocations reduced if approvable plan not submitted", amt := "13000 acre-feet", quote := "Project allocations will be reduced by an amount" },
        { kind := .effect, who := "District", what := "bear liabilities arising from shortages from forced allocation reductions", quote := "Liabilities arising from shortages occasioned by operation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s418_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.29», "", none⟩, rules := [{ kind := .power, who := "Bureau", what := "take over operation and management of Project works", cond := ["District operating in substantial violation"], refs := [⟨UsLaw.Cfr.T43.«s418.28», "", none⟩], quote := "Bureau may take over from the District" },
        { kind := .power, who := "Bureau", what := "retransfer care, operation, and maintenance to District", quote := "works may be retransferred to the District" }] }],
    worded := [none] }

noncomputable def c_s418_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.3», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "govern water uses within existing rights", quote := "This part governs water uses within" },
        { kind := .effect, who := "this part", what := "does not change existing rights", quote := "This part does not in any" },
        { kind := .power, who := "Nevada State Engineer", what := "determine water rights transfers under Alpine decree", quote := "Water rights transfers will be determined" }] }],
    worded := [none] }

noncomputable def c_s418_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.30», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "include Secretary reservation of enforcement rights in contracts", quote := "Bureau must provide in new, amended, or replacement" }] }],
    worded := [none] }

noncomputable def c_s418_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.31», "a", some 0⟩, rules := [{ kind := .permission, who := "District", what := "make changes in adopted conservation measures", quote := "District also has the discretion to make changes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.31», "b", some 1⟩, rules := [{ kind := .duty, who := "District", what := "keep Bureau informed of expected conservation measures", quote := "District will keep the Bureau informed of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s418_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "work cooperatively with District to develop conservation program", quote := "Bureau and the District will work cooperatively" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide technical assistance and assist District in conservation", refs := [⟨UsLaw.Cfr.T43.«s418.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s418.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s418.32», "b/3", some 4⟩], quote := "Bureau will provide technical assistance to the District" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.32», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.33», "", none⟩, rules := [{ kind := .purpose, who := "the implementation strategy", what := "ensure District delivers water within entitlements at reasonable long-term efficiency", quote := "intent of the implementation strategy for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.33», "a", some 0⟩, rules := [{ kind := .purpose, who := "incentives and disincentives", what := "encourage local officials to select operating strategies achieving principles", quote := "designed to encourage local officials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.33», "b", some 1⟩, rules := [{ kind := .other, who := "specified efficiencies", what := "were developed considering conservation measures, historic operations, economics, and environment", refs := [⟨UsLaw.Cfr.T43.«s418.13», "a/4", some 4⟩], quote := "specified efficiencies in the Expected Project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.33», "c", some 2⟩, rules := [{ kind := .effect, who := "efficiency target", what := "serves as performance standard establishing performance bonus entitlement or storage reduction", when := "at the end of each year", quote := "used as a performance standard" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s418_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.34», "", none⟩, rules := [{ kind := .permission, who := "District", what := "deliver Project water to headgates", exc := ["not provided in §§ 418.8 and 418.10"], refs := [⟨UsLaw.Cfr.T43.«s418.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s418.10», "", none⟩], quote := "may be delivered to headgates only" }] }],
    worded := [none] }

noncomputable def c_s418_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.35», "", none⟩, rules := [{ kind := .procedure, who := "Bureau and District", what := "calculate actual efficiency annually based on actual measured amounts", when := "after close of irrigation season", quote := "actual efficiency is calculated each year" }] }],
    worded := [none] }

noncomputable def c_s418_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a", some 0⟩, rules := [{ kind := .permission, who := "District", what := "store and use Carson River portion of saved water at discretion", quote := "allowed to store and use the Carson" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/1", some 1⟩, rules := [{ kind := .permission, who := "District", what := "store in Lahontan Reservoir two-thirds of additional water saved", cond := ["District exceeds its expected efficiency"], amt := "2/3 of additional water saved", quote := "may store in Lahontan Reservoir two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/2", some 2⟩, rules := [{ kind := .permission, who := "District", what := "use incentive water for any purpose consistent with State and Federal Law", refs := [⟨UsLaw.Cfr.T43.«s418.36», "a/3", some 3⟩], quote := "may use the water for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "reduce incentive water stored in Lahontan Reservoir", cond := ["deficit remains from operations penalties in prior year"], refs := [⟨UsLaw.Cfr.T43.«s418.36», "a/3", some 3⟩], quote := "amount of incentive water stored in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "reduce incentive water stored in Lahontan Reservoir", cond := ["District releases water from reservoir for designated use"], refs := [⟨UsLaw.Cfr.T43.«s418.36», "a/3", some 3⟩], quote := "releases the water from the reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "reduce incentive water stored in Lahontan Reservoir by amount of spill", when := "during a spill of the reservoir", refs := [⟨UsLaw.Cfr.T43.«s418.36», "a/3", some 3⟩], quote := "must be reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/3/iv", some 7⟩, rules := [{ kind := .permission, who := "District", what := "use incentive water to offset precautionary drawdown adjustment to storage objective", quote := "may be used to offset the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "reduce incentive water by incremental evaporation resulting from increased surface area", when := "at end of each year", refs := [⟨UsLaw.Cfr.T43.«s418.36», "a/3", some 3⟩], quote := "will be reduced by the incremental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.36», "b", some 9⟩, rules := [{ kind := .other, who := "Bureau and District", what := "illustrative example of incentive operation", quote := "An example of this concept is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s418_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.37», "a", some 0⟩, rules := [{ kind := .effect, who := "District", what := "borrows from subsequent year as deficit in Lahontan Reservoir storage", cond := ["District fails to meet established efficiencies"], quote := "District has borrowed from a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "District", what := "allow cumulative deficit in Lahontan Reservoir storage to exceed 26,000 acre-feet", amt := "26000 acre-feet", quote := "will not be allowed to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.37», "c", some 2⟩, rules := [{ kind := .effect, who := "deficit", what := "may be reduced by crediting incentive water or reducing headgate deliveries", quote := "deficit can be reduced by crediting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.37», "d", some 3⟩, rules := [{ kind := .effect, who := "deficit", what := "reduces to zero if natural drought headgate shortage equals or exceeds deficit", quote := "deficit is reduced to zero" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.37», "e", some 4⟩, rules := [{ kind := .duty, who := "District", what := "use incentive water to eliminate Lahontan Reservoir deficit before other uses", cond := ["District has deficit in Lahontan Reservoir"], quote := "incentive water must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.37», "f", some 5⟩, rules := [{ kind := .other, who := "Bureau and District", what := "illustrative example of penalty concept", quote := "An example of the penalty concept is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_38 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.38», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau", what := "calculate annual maximum allowable diversion based on actual acreage to be irrigated", when := "each year", quote := "annual MAD will be calculated each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.38», "b", some 1⟩, rules := [{ kind := .permission, who := "District", what := "divert up to maximum allowable diversion to meet valid headgate entitlements", cond := ["needed to meet valid headgate entitlements"], quote := "District may divert up to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s418_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.4», "", none⟩, rules := [{ kind := .prohibition, who := "District", what := "deliver Project water or permit use except as provided", quote := "District must not deliver Project water" },
        { kind := .prohibition, who := "District", what := "release water exceeding allowable diversion or deliver ineligibles", quote := "No Project water will be released" },
        { kind := .prohibition, who := "District", what := "deliver water to land exceeding established water duties", quote := "Delivery of water to land in" }] }],
    worded := [none] }

noncomputable def c_s418_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.5», "", none⟩, rules := [{ kind := .duty, who := "District", what := "report violations immediately to Bureau", quote := "Violations of the terms and provisions" },
        { kind := .effect, who := "District", what := "be responsible for shortages from waste or excess delivery", quote := "District or individual water users will" }] }],
    worded := [none] }

noncomputable def c_s418_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect Fallon Tribe water use authority", refs := [⟨UsLaw.Cfr.T43.«s418.6», "", none⟩], quote := "The authority of the Fallon Paiute-Shoshone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.6», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect Secretary's trust responsibility", refs := [⟨UsLaw.Cfr.T43.«s418.6», "", none⟩], quote := "The Secretary's trust responsibility with respect" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.7», "", none⟩, rules := [{ kind := .prohibition, who := "District", what := "deliver Project irrigation water to ineligible land", quote := "Project irrigation water deliveries may be" },
        { kind := .duty, who := "District", what := "maintain records of acres and water ordered and delivered", quote := "District must maintain records for each" }] }],
    worded := [none] }

noncomputable def c_s418_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.8», "a", some 0⟩, rules := [{ kind := .duty, who := "District", what := "identify and report irrigated eligible land to Bureau", when := "during each year", quote := "District, in cooperation with the Bureau," },
        { kind := .duty, who := "Bureau", what := "review data to ensure compliance with this part", quote := "Bureau will review data to ensure" },
        { kind := .duty, who := "District", what := "field check violations and stop delivery to ineligible land", quote := "District, in cooperation with the Bureau," },
        { kind := .permission, who := "Bureau", what := "audit as appropriate", quote := "Bureau may also audit as appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.8», "b", some 1⟩, rules := [{ kind := .effect, who := "District water rights maps", what := "serve as basis for determining valid water rights", quote := "District water rights maps dated August" },
        { kind := .duty, who := "District", what := "maintain original maps and provide copies to Bureau", quote := "original maps will be maintained by" },
        { kind := .duty, who := "District", what := "alter maps to account for approved transfers", quote := "District will alter the maps and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "identify eligible land not irrigated during prior season", quote := "Bureau will also identify eligible land" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s418.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s418.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District", what := "report anticipated changes in irrigated land to Bureau", when := "by March 1 of each year", quote := "Anticipated changes in irrigated eligible land" },
        { kind := .duty, who := "District", what := "adjust acreage of eligible land anticipated to be irrigated", quote := "District will adjust the acreage of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "District", what := "provide updated information to Bureau for review and approval", quote := "District will provide updated information to" },
        { kind := .duty, who := "District", what := "adjust anticipated water allocations to individual users", quote := "District must adjust anticipated water allocations" },
        { kind := .effect, who := "water allocations", what := "based on specified maximum annual entitlements per land type", amt := "1.5 AF to 4.5 AF per acre", quote := "allocations will at all times be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "District", what := "provide users approved acreage and allocation data", quote := "District will provide the individual water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.9», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "water user", what := "report adjustments in anticipated lands to District", quote := "Any adjustments based on changes in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.9», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "District", what := "notify Bureau of changes in irrigated acreage", quote := "District will, in turn, notify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.9», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "landowner", what := "anticipate acreage exceeding eligible acreage", quote := "Each landowner's anticipated acreage must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.9», "a/4", some 7⟩, rules := [{ kind := .duty, who := "landowner", what := "notify District and present documentation of acreage dispute", quote := "landowner must notify the District and" },
        { kind := .duty, who := "District", what := "record information and present claim to Bureau", quote := "District must record the information and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.9», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "make adjustments accommodating changes", cond := ["sufficient support for claim exists"], quote := "adjustments will be made to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.9», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify District in writing of claim disallowance", cond := ["claim disallowed"], quote := "Bureau must notify the District in" },
        { kind := .duty, who := "District", what := "inform landowner of disposition and right to review", cond := ["claim disallowed"], quote := "District will, in turn, inform the" },
        { kind := .duty, who := "Bureau", what := "seek to expedite court proceeding", cond := ["dispute affects current year"], quote := "Bureau and the District will seek" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s418.9», "b", some 10⟩, rules := [{ kind := .duty, who := "District", what := "report anticipated domestic and other water uses to Bureau", when := "by March 1 of each year", quote := "District must report to the Bureau" },
        { kind := .duty, who := "District", what := "include explanation of criteria and use documentation in report", quote := "notification must include a detailed explanation" },
        { kind := .permission, who := "District", what := "notify Bureau of changes in domestic water requirements", when := "at any time during the year", quote := "District may notify the Bureau" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s419_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s419.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s419.1», "a", some 0⟩, rules := [{ kind := .effect, who := "TROA", what := "is incorporated by reference into this section", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "implement Settlement Act by operating reservoirs implementing water allocations", quote := "Implements California's allocation of Truckee River" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "enhance fish, wildlife, and recreational beneficial uses in Truckee River basin", quote := "Enhances fish, wildlife, and recreational beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "this part", what := "carry out terms, conditions, and contingencies of Preliminary Settlement Agreement", quote := "Carries out the terms, conditions," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "this part", what := "ensure water satisfies water rights conforming with specified decrees", quote := "Ensures that water is stored in," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "this part", what := "enhance spawning flows in Lower Truckee River for Pyramid Lake Fishes", quote := "enhancement of spawning flows available in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.1», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "this part", what := "satisfy all applicable dam safety and flood control requirements", quote := "Satisfies all applicable dam safety and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.1», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "this part", what := "minimize Secretary of the Interior costs for Stampede Reservoir operation and maintenance", quote := "Minimizes the Secretary of the Interior's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s419_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s419.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s419.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Truckee-Carson-Pyramid Lake Water Rights Settlement Act of 1990", quote := "Act means the Truckee-Carson-Pyramid Lake" },
        { kind := .definition, who := "Administrator", what := "individual appointed under Sections 2.A.2 through 2.A.3 of TROA", refs := [⟨UsLaw.Cfr.T43.«s419.1», "", none⟩], quote := "Administrator means the individual appointed in" },
        { kind := .definition, who := "Preliminary Settlement Agreement", what := "Agreement between Pyramid Lake Paiute Tribe and Sierra Pacific Power Company", quote := "Preliminary Settlement Agreement means that Agreement" },
        { kind := .definition, who := "TROA", what := "Truckee River Operating Agreement", quote := "TROA means the Truckee River Operating" },
        { kind := .definition, who := "Truckee River basin", what := "area naturally draining into Truckee River and tributaries and Pyramid Lake", quote := "Truckee River basin means the area" },
        { kind := .definition, who := "Truckee River Reservoirs", what := "Boca, Prosser Creek, Martis Creek, Stampede Reservoirs, and Lake Tahoe storage", quote := "Truckee River Reservoirs means Boca Reservoir," }] }],
    worded := [none] }

noncomputable def c_s419_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s419.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s419.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct operations satisfying multiple beneficial purposes to maximum extent possible", scope := "Truckee River basin", refs := [⟨UsLaw.Cfr.T43.«s419.1», "", none⟩], quote := "available water supply in the Truckee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "satisfy vested and perfected water rights lawfully available and scheduled for exercise", refs := [⟨UsLaw.Cfr.T43.«s419.1», "", none⟩], quote := "Satisfy vested and perfected rights to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain minimum releases and enhanced minimum releases, stream flows, and reservoir levels", refs := [⟨UsLaw.Cfr.T43.«s419.1», "", none⟩], quote := "Maintain minimum releases and, to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "comply with applicable flood control requirements for specified reservoirs", refs := [⟨UsLaw.Cfr.T43.«s419.1», "", none⟩], quote := "Comply with applicable flood control requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "comply with all applicable dam safety requirements", refs := [⟨UsLaw.Cfr.T43.«s419.1», "", none⟩], quote := "Comply with all applicable dam safety" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "use integrated schedules developed through coordination with scheduling parties", refs := [⟨UsLaw.Cfr.T43.«s419.1», "", none⟩], quote := "Use the integrated schedules developed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s419.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond to declared water-related emergencies presenting immediate danger to health or facilities", refs := [⟨UsLaw.Cfr.T43.«s419.1», "", none⟩], quote := "Respond to declared Federal, State, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s419_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s419.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s419.4», "", none⟩, rules := [{ kind := .effect, who := "operations of Truckee River Reservoirs", what := "are governed by specific provisions contained in TROA", refs := [⟨UsLaw.Cfr.T43.«s419.1», "", none⟩], quote := "specific provisions governing operations of the" }] }],
    worded := [none] }

noncomputable def c_s420_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s420.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish regulations for off-road vehicle use on Reclamation lands", scope := "Reclamation lands", quote := "provisions of this part establish regulations" }] }],
    worded := [none] }

noncomputable def c_s420_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s420.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s420.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.11», "a", some 0⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "conform vehicle to applicable State laws and registration requirements", scope := "Reclamation lands", quote := "conform to applicable State laws and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.11», "b", some 1⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "equip vehicle with proper muffler and standard-compliant spark arrestor", scope := "Reclamation lands", quote := "equipped with a proper muffler and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.11», "c", some 2⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "equip vehicle with adequate brakes, and dusk-to-dawn working headlights and taillights", scope := "Reclamation lands", quote := "have adequate brakes and, for operation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s420.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s420.12», "a", some 0⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "comply with applicable State off-road vehicle laws", quote := "operators shall comply with any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.12», "b", some 1⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "possess valid operator's permit or be accompanied by licensed person", scope := "Reclamation lands", quote := "possess a valid motor vehicle operator's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.12», "c", some 2⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "wear safety equipment accepted or prescribed by State or local law", when := "during operation of snowmobiles or off-road vehicles", quote := "operator shall wear safety equipment, generally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.12», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate off-road vehicle in reckless, careless, or negligent manner", refs := [⟨UsLaw.Cfr.T43.«s420.12», "d", some 3⟩], quote := "In a reckless, careless or negligent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.12», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate off-road vehicle in excess of established speed limits", refs := [⟨UsLaw.Cfr.T43.«s420.12», "d", some 3⟩], quote := "In excess of established speed limits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.12», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate off-road vehicle while under influence of alcohol or drugs", refs := [⟨UsLaw.Cfr.T43.«s420.12», "d", some 3⟩], quote := "While under the influence of alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.12», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate off-road vehicle in manner likely to cause irreparable resource damage", refs := [⟨UsLaw.Cfr.T43.«s420.12», "d", some 3⟩], quote := "manner likely to cause irreparable damage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.12», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate off-road vehicle in manner likely to become unreasonable nuisance", refs := [⟨UsLaw.Cfr.T43.«s420.12», "d", some 3⟩], quote := "manner likely to become an unreasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s420_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s420.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s420.2», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate off-road vehicle on Reclamation lands", exc := ["area or trail specifically opened under § 420.21"], scope := "Reclamation lands", refs := [⟨UsLaw.Cfr.T43.«s420.21», "", none⟩], quote := "Reclamation lands are closed to off-" }] }],
    worded := [none] }

noncomputable def c_s420_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s420.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s420.21», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "hold public hearings on opening or closing areas or trails", exc := ["emergency action deemed necessary"], quote := "hold public hearings to obtain interested" },
        { kind := .power, who := "Regional Director", what := "take emergency action to open, close, or restrict areas", cond := ["deemed necessary to attain regulations' objectives"], quote := "may act independently if he/she deems" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Directors", what := "designate and publicize areas and trails open to ORV use", refs := [⟨UsLaw.Cfr.T43.«s420.23», "", none⟩], quote := "designate and publicize those areas and trails" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "establish specific regulations consistent with criteria", when := "before opening any area or trail", quote := "will establish specific regulations which are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "inspect designated areas and trails periodically", quote := "will inspect designated areas and trails periodically" },
        { kind := .duty, who := "Regional Director", what := "immediately close areas or trails to adverse vehicle type", cond := ["ORV use causes considerable adverse effects"], quote := "immediately close such areas or trails" },
        { kind := .prohibition, who := "anyone", what := "reopen area or trail", exc := ["adverse effects eliminated and recurrence prevention implemented"], quote := "No area or trail shall be reopened" },
        { kind := .duty, who := "Regional Director", what := "notify public of restrictions or closure", refs := [⟨UsLaw.Cfr.T43.«s420.23», "", none⟩], quote := "public shall be notified of restrictions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s420.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s420.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "locate ORV areas and trails to minimize public health hazards", quote := "minimize the potential hazards to public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "locate ORV areas and trails to minimize resource damage", quote := "minimize damage to soil watershed, vegetation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "locate ORV areas and trails to minimize wildlife harassment", quote := "minimize harassment of wildlife or significant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "locate ORV areas and trails to minimize conflicts with uses", quote := "minimize conflicts between off-road vehicle use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "locate ORV areas and trails furthering NEPA purposes", quote := "furtherance of the purposes and policy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.22», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "locate areas and trails in unique-value areas", exc := ["Commissioner determines unique values not adversely affected"], quote := "Areas and trails shall not be located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s420.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s420.23», "", none⟩, rules := [{ kind := .permission, who := "Regional Director", what := "mark areas and trails with appropriate signs", scope := "Reclamation lands", quote := "may be marked with appropriate signs" },
        { kind := .duty, who := "Regional Director", what := "post all notices to reasonably reach public attention", quote := "All notices concerning the regulation of off-road" },
        { kind := .duty, who := "Regional Director", what := "make copy of notice available at regional and field offices", quote := "copy of any notice shall be made" },
        { kind := .duty, who := "Regional Director", what := "publish notice and reasons in Federal Register", quote := "published in the Federal Register together with" }] }],
    worded := [none] }

noncomputable def c_s420_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s420.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s420.24», "", none⟩, rules := [{ kind := .power, who := "Regional Directors", what := "issue permits for ORV operation in organized events", quote := "may issue permits for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application is received at least 60 days before event", quote := "Be received by the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide restoration plan and demonstrate bonding or deposit capability", quote := "Provide a plan for restoration and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate special precautions will protect public health, safety, welfare", quote := "Protect the health, safety, and welfare" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.24», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate special precautions will minimize damage to land and resources", quote := "Minimize damage to the land and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.24», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany applications with required fees", quote := "Application fees (in amounts to be determined)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s420.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s420.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "managing Federal agencies", what := "administer ORV use under their regulations", scope := "Reclamation lands managed by Federal agencies", quote := "will be administered in accordance with regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "managing non-Federal entities", what := "administer ORV use consistently with part 420 and applicable laws", scope := "Reclamation lands managed by non-Federal entities", quote := "administered in a manner consistent with both" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.25», "b", some 3⟩, rules := [{ kind := .duty, who := "Forest Service or BLM", what := "administer withdrawn unutilized public lands under their regulations", scope := "withdrawn lands not yet utilized", quote := "will be administered by the Forest Service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s420_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s420.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s420.3», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "make off-road vehicle regulation compatible with adjacent recreation-managing agency regulations", cond := ["administratively feasible"], scope := "Reclamation lands", quote := "regulation of off-road vehicle use" }] }],
    worded := [none] }

noncomputable def c_s420_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s420.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s420.4», "", none⟩, rules := [{ kind := .power, who := "Bureau", what := "enforce part 420 including entering cooperative agreements with law enforcement", quote := "enforced to the extent of Bureau" }] }],
    worded := [none] }

noncomputable def c_s420_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s420.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Off-road vehicle", what := "motorized vehicle designed for or capable of cross-country travel", exc := ["excluded under paragraphs (a)(1) through (a)(7)"], refs := [⟨UsLaw.Cfr.T43.«s420.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s420.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s420.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s420.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s420.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s420.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s420.5», "a/7", some 7⟩], quote := "Off-road vehicle means any motorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Nonamphibious registered motorboats", what := "excluded from off-road vehicle definition", refs := [⟨UsLaw.Cfr.T43.«s420.5», "a", some 0⟩], quote := "Nonamphibious registered motorboats" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "emergency vehicles", what := "excluded from off-road vehicle definition when used for emergency purpose", refs := [⟨UsLaw.Cfr.T43.«s420.5», "a", some 0⟩], quote := "when used for emergency purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "designed-purpose maintenance equipment", what := "excluded from off-road vehicle definition while used for designed purpose", refs := [⟨UsLaw.Cfr.T43.«s420.5», "a", some 0⟩], quote := "while being used for their designed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "authorized commercial equipment", what := "excluded from off-road vehicle definition while used as authorized by Bureau", refs := [⟨UsLaw.Cfr.T43.«s420.5», "a", some 0⟩], quote := "while being used exclusively as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "combat vehicles", what := "excluded from off-road vehicle definition during national defense emergencies", refs := [⟨UsLaw.Cfr.T43.«s420.5», "a", some 0⟩], quote := "Any combat or combat support vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Official use vehicles", what := "excluded from off-road vehicle definition", refs := [⟨UsLaw.Cfr.T43.«s420.5», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s420.5», "f", some 12⟩], quote := "“Official use” vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Electric bikes", what := "excluded from off-road vehicle definition under specified road and determination conditions", refs := [⟨UsLaw.Cfr.T43.«s420.5», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s420.5», "h", some 14⟩], quote := "Electric bikes as defined by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "b", some 8⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Reclamation", quote := "Bureau means the Bureau of Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "c", some 9⟩, rules := [{ kind := .definition, who := "Reclamation lands", what := "all lands under custody and control of Commissioner, Bureau of Reclamation", quote := "Reclamation lands mean all lands under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "d", some 10⟩, rules := [{ kind := .definition, who := "Off-road vehicle area", what := "designated parcel of Reclamation lands opened under section 420.21", refs := [⟨UsLaw.Cfr.T43.«s420.21», "", none⟩], quote := "Off-road vehicle area means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "e", some 11⟩, rules := [{ kind := .definition, who := "Off-road vehicle trail", what := "delineated path designated and maintained for hikers, horses, snow, bikes, vehicles", quote := "Off-road vehicle trail means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "f", some 12⟩, rules := [{ kind := .definition, who := "Official use", what := "vehicle use by Federal Government personnel for authorized purpose with Bureau permission", quote := "Official use means use of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "g", some 13⟩, rules := [{ kind := .definition, who := "Organized Event", what := "structured or scheduled meeting involving 15 or more vehicles for recreational use", exc := ["family groups participating in informal recreational activities"], amt := "15 or more vehicles", quote := "Organized Event means a structured, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "h", some 14⟩, rules := [{ kind := .definition, who := "Electric bicycle", what := "two- or three-wheeled cycle with operable pedals, motor up to 750 watts", amt := "<= 750 watts", refs := [⟨UsLaw.Cfr.T43.«s420.5», "h/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s420.5», "h/2", some 16⟩, ⟨UsLaw.Cfr.T43.«s420.5», "h/3", some 17⟩], quote := "Electric bicycle (also known as an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "h/1", some 15⟩, rules := [{ kind := .definition, who := "Class 1 electric bicycle", what := "electric bicycle providing motor assist only when pedaling up to 20 mph", amt := "20 miles per hour", refs := [⟨UsLaw.Cfr.T43.«s420.5», "h", some 14⟩], quote := "Class 1 electric bicycle means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "h/2", some 16⟩, rules := [{ kind := .definition, who := "Class 2 electric bicycle", what := "electric bicycle with motor propelling bicycle exclusively up to 20 mph", amt := "20 miles per hour", refs := [⟨UsLaw.Cfr.T43.«s420.5», "h", some 14⟩], quote := "Class 2 electric bicycle means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s420.5», "h/3", some 17⟩, rules := [{ kind := .definition, who := "Class 3 electric bicycle", what := "electric bicycle providing motor assist only when pedaling up to 28 mph", amt := "28 miles per hour", refs := [⟨UsLaw.Cfr.T43.«s420.5», "h", some 14⟩], quote := "Class 3 electric bicycle means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s422_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s422.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s422.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Reclamation", what := "implement Public Law 107-69", quote := "This part implements Public Law No. 107-69" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.1», "b", some 3⟩, rules := [{ kind := .exemption, who := "non-DOI Federal law enforcement agents", what := "this part", exc := ["Reclamation entered cooperative agreement or contract for agent services"], quote := "provisions of this part apply to non-Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.1», "c", some 4⟩, rules := [{ kind := .other, who := "State, local, or tribal governments", what := "concurrent civil and criminal jurisdiction unaffected by this part", quote := "Nothing in this part shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s422.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s422.10», "a", some 0⟩, rules := [{ kind := .duty, who := "CLEO", what := "ensure each authorized officer satisfies all qualification criteria", refs := [⟨UsLaw.Cfr.T43.«s422.7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s422.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s422.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s422.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s422.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s422.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s422.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s422.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s422.10», "a/8", some 8⟩], quote := "must ensure that each officer receiving an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.10», "b", some 9⟩, rules := [{ kind := .duty, who := "CLEO", what := "use guard qualification standards only for dedicated guards", quote := "may only be used for those persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s422.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s422.11», "", none⟩, rules := [{ kind := .duty, who := "contract and cooperative agreement", what := "require CLEO certification of FBI criminal history check", quote := "must include a provision requiring the CLEO" }] }],
    worded := [none] }

noncomputable def c_s422_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s422.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s422.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.12», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officers", what := "be punctual in reporting for duty", quote := "Be punctual in reporting for duty at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.12», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officers", what := "be courteous and avoid harsh, violent, profane, or insolent language", quote := "be courteous, considerate, patient and not use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.12», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officers", what := "make required reports of appropriate incidents", quote := "Make required reports of appropriate incidents coming" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.12», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officers", what := "provide name and identification/badge number upon request when in uniform", quote := "provide their name and identification/badge number orally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.12», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized officers", what := "immediately report injury, loss, damage, or theft of Federal property", refs := [⟨UsLaw.Cfr.T43.«s422.13», "", none⟩], quote := "Immediately report any personal injury or any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.12», "f", some 5⟩, rules := [{ kind := .prohibition, who := "authorized officers", what := "be found guilty of offense tending to discredit Department or Reclamation", quote := "Not be found guilty in any court" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.12», "g", some 6⟩, rules := [{ kind := .prohibition, who := "authorized officers", what := "engage in conduct prejudicial to Department or Reclamation reputation", quote := "Not engage in any conduct that is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.12», "h", some 7⟩, rules := [{ kind := .duty, who := "authorized officers", what := "obey all regulations and orders relating to unit duties", quote := "Obey all regulations or orders relating to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s422_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s422.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s422.13», "a", some 0⟩, rules := [{ kind := .duty, who := "officer", what := "immediately report on-duty injury or property loss orally and in writing", refs := [⟨UsLaw.Cfr.T43.«s422.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s422.13», "a/2", some 2⟩], quote := "must immediately report orally and in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.13», "b", some 3⟩, rules := [{ kind := .duty, who := "officer", what := "provide detailed report including names and addresses of witnesses", quote := "written report must be in detail and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.13», "c", some 4⟩, rules := [{ kind := .duty, who := "immediate supervisor", what := "prepare report", cond := ["officer injuries prevent preparing report at time of injury"], quote := "officer's immediate supervisor must prepare the report" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.13», "d", some 5⟩, rules := [{ kind := .duty, who := "supervisor", what := "submit all reports to designated Reclamation official", when := "as soon as possible after incident", quote := "supervisor must submit all reports made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s422.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s422.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of the Interior", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Reclamation", what := "Bureau of Reclamation of the Department of the Interior", quote := "Reclamation means the Bureau of Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Law Enforcement Program", what := "Reclamation program providing law enforcement and protective services", quote := "Law Enforcement Program means Reclamation's program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Law Enforcement Administrator (LEA)", what := "person designated by Commissioner to direct program, policy, oversight", quote := "Law Enforcement Administrator (LEA) means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Chief Law Enforcement Officer (CLEO)", what := "highest level authorized officer for non-Department law enforcement agency", quote := "Chief Law Enforcement Officer (CLEO) means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Law Enforcement Officer", what := "duly authorized non-Department Federal, State, local, or tribal officer", quote := "Law Enforcement Officer means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.2», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.2», "f/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s422_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s422.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s422.3», "", none⟩, rules := [{ kind := .purpose, who := "Reclamation", what := "law enforcement policies", quote := "law enforcement policy of Reclamation is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.3», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.3», "h/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s422.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s422.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Reclamation", what := "implement law enforcement authority at Reclamation facilities", refs := [⟨UsLaw.Cfr.T43.«s422.4», "b", some 5⟩], quote := "Commissioner is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.4», "b", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Reclamation", what := "carry out specific LEA designation and oversight responsibilities", refs := [⟨UsLaw.Cfr.T43.«s422.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s422.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s422.4», "b/3", some 8⟩], quote := "Commissioner's specific responsibilities include the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.4», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s422_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s422.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s422.5», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "report to Commissioner, oversee program, and promulgate policy", quote := "Law Enforcement Administrator (LEA)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.5», "b", some 4⟩, rules := [{ kind := .establishment, who := "Reclamation", what := "chain of command running from Commissioner through LEA", quote := "chain of command for law enforcement will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.5», "c", some 5⟩, rules := [{ kind := .duty, who := "LEA", what := "provide policy direction, inspection, and oversight for law enforcement", refs := [⟨UsLaw.Cfr.T43.«s422.5», "b", some 4⟩], quote := "LEA provides policy direction, inspection, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s422.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s422.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.6», "a", some 0⟩, rules := [{ kind := .duty, who := "CLEO", what := "ensure officers at Reclamation facilities are duly authorized", refs := [⟨UsLaw.Cfr.T43.«s422.7», "", none⟩], quote := "working at Reclamation facilities and on Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.6», "b", some 1⟩, rules := [{ kind := .duty, who := "CLEO", what := "ensure authorized officers meet requirements and abide by standards", quote := "meet training and fitness requirements established in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.6», "c", some 2⟩, rules := [{ kind := .duty, who := "CLEO", what := "ensure officers are under immediate supervision of unit commanding officer", quote := "under the immediate supervision of a commanding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.6», "d", some 3⟩, rules := [{ kind := .duty, who := "CLEO", what := "ensure required reports are made to LEA or designee", quote := "Required reports are made to the LEA" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s422.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s422.7», "a", some 0⟩, rules := [{ kind := .duty, who := "CLEO", what := "issue written authorization to authorized law enforcement officers", quote := "must issue written authorization to each officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.7», "b", some 1⟩, rules := [{ kind := .duty, who := "CLEO", what := "ensure officer meets contract, coop agreement, and regulatory requirements", when := "before issuing authorization", refs := [⟨UsLaw.Cfr.T43.«s422.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s422.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s422.12», "", none⟩], quote := "must ensure that the officer meets" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.7», "c", some 4⟩, rules := [{ kind := .duty, who := "CLEO", what := "terminate officer authorization and notify issuing Reclamation official", cond := ["officer terminates employment, transfers, is suspended, or charged"], refs := [⟨UsLaw.Cfr.T43.«s422.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s422.7», "c/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s422.7», "c/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s422.7», "c/4", some 8⟩], quote := "must terminate an officer's authorization under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.7», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.7», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.7», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.7», "d", some 9⟩, rules := [{ kind := .power, who := "LEA", what := "revoke officer authorization upon showing just cause", quote := "can, upon showing just cause, revoke" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s422.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s422.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.8», "a", some 0⟩, rules := [{ kind := .duty, who := "law enforcement program", what := "provide control, accountability, coordination, and clear lines of authority", quote := "law enforcement program must provide for control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unauthorized individuals", what := "discharge law enforcement duties", quote := "Only duly authorized law enforcement officers may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.8», "c", some 2⟩, rules := [{ kind := .duty, who := "contract or cooperative agreement", what := "specifically name individuals authorized to exercise Reclamation authority", quote := "must specifically name those individuals within" },
        { kind := .power, who := "CLEO", what := "authorize only officers meeting section 422.7 standards", refs := [⟨UsLaw.Cfr.T43.«s422.7», "", none⟩], quote := "can authorize only duly authorized officers who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.8», "d", some 3⟩, rules := [{ kind := .duty, who := "law enforcement officers", what := "display distinctive identification on uniform", refs := [⟨UsLaw.Cfr.T43.«s422.8», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s422.8», "d/2", some 5⟩], quote := "uniform worn by law enforcement officers must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.8», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.8», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.8», "e", some 6⟩, rules := [{ kind := .duty, who := "investigating officers", what := "notify applicable Federal authorities when investigating Federal violations", refs := [⟨UsLaw.Usc.T43.«s373b», "d/4", some 15⟩], quote := "will notify applicable Federal law enforcement authorities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.8», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.8», "f/1", some 8⟩, rules := [{ kind := .duty, who := "LEA", what := "establish incident reporting system for incidents on Reclamation lands", quote := "Establish an incident reporting system for incidents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.8», "f/2", some 9⟩, rules := [{ kind := .duty, who := "LEA", what := "include incident reporting requirements in each contract or agreement", quote := "Include the reporting requirements for incidents as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s422.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s422.9», "a", some 0⟩, rules := [{ kind := .power, who := "LEA or designee", what := "enter contracts or cooperative agreements with law enforcement agencies", quote := "may enter into contracts or cooperative agreements" },
        { kind := .duty, who := "Reclamation", what := "rescind contract or agreement", cond := ["local elected governing body adopts objection resolution"], quote := "Reclamation will rescind the contract or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contract and cooperative agreement", what := "expire no later than 3 years from effective date", quote := "Must expire no later than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "either party", what := "revoke contract or cooperative agreement earlier with written notice", quote := "May be revoked earlier by either party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "revise or amend agreement with mutual written consent", quote := "May be revised or amended with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contract and cooperative agreement", what := "expressly include section 422.10 requirements", refs := [⟨UsLaw.Cfr.T43.«s422.10», "", none⟩], quote := "Must expressly include the requirements for exercise" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contract and cooperative agreement", what := "expressly state officer completed FBI criminal history review", refs := [⟨UsLaw.Cfr.T43.«s422.11», "", none⟩], quote := "Must expressly state that the officer has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s422.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contract and cooperative agreement", what := "expressly include section 422.12 standards of conduct", refs := [⟨UsLaw.Cfr.T43.«s422.12», "", none⟩], quote := "Must expressly include the standards of conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s423_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.1», "", none⟩, rules := [{ kind := .purpose, who := "Reclamation", what := "maintain order and protect persons and property", quote := "purpose of this part is to maintain" }] }],
    worded := [none] }

noncomputable def c_s423_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.10», "", none⟩, rules := [{ kind := .right, who := "public", what := "lawful use of all Reclamation facilities, lands, and waterbodies", exc := ["closed under subpart B or 43 CFR part 420"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s423_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.11», "a", some 0⟩, rules := [{ kind := .effect, who := "specified areas", what := "closed to public use as of April 17, 2006", refs := [⟨UsLaw.Cfr.T43.«s423.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.11», "b", some 1⟩, rules := [{ kind := .effect, who := "specified areas", what := "closed to public use after April 17, 2006 under section 423.12", refs := [⟨UsLaw.Cfr.T43.«s423.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.11», "c", some 2⟩, rules := [{ kind := .effect, who := "specified areas", what := "closed to public use periodically and regularly under section 423.13", refs := [⟨UsLaw.Cfr.T43.«s423.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.11», "d", some 3⟩, rules := [{ kind := .effect, who := "specified areas", what := "closed to off-road vehicle use pursuant to 43 CFR part 420", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s423_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.12», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "provide 30 days advance public notice including newspaper publication before closing", when := "non-emergency situations", refs := [⟨UsLaw.Cfr.T43.«s423.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s423.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s423.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s423.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s423.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s423.12», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.12», "b", some 7⟩, rules := [{ kind := .power, who := "authorized official", what := "close all or portions of Reclamation areas without advance public notice", when := "emergency situations where delay results in significant immediate risks", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s423_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.13», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notice periodic and regular closures once and upon schedule change", refs := [⟨UsLaw.Cfr.T43.«s423.12», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s423_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.14», "", none⟩, rules := [{ kind := .duty, who := "responsible authorized official", what := "indicate closure by barriers, signs, or other reasonably obvious means", when := "before or at time of closing areas", refs := [⟨UsLaw.Cfr.T43.«s423.14», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s423.14», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s423.14», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.14», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s423_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.15», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "document reasons for closure or reopening occurring after April 17, 2006", exc := ["emergency situations described in section 423.12(b)"], refs := [⟨UsLaw.Cfr.T43.«s423.12», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.15», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "cite one or more conditions described in section 423.12 in documentation", refs := [⟨UsLaw.Cfr.T43.«s423.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.15», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect documentation of closures or reopenings upon request", exc := ["release could result in national or Reclamation facility security breach"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s423_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.16», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "obtain closure exemption by written authorization from responsible authorized official", cond := ["licensee, adjacent owner/resident lacking access, or permit holder"], refs := [⟨UsLaw.Cfr.T43.«s423.16», "c", some 5⟩, ⟨UsLaw.Cfr.T43.«s423.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s423.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s423.16», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.16», "b", some 4⟩, rules := [{ kind := .permission, who := "you", what := "request closure exemption by writing to responsible authorized official", exc := ["exemption was in effect on April 17, 2006"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.16», "c", some 5⟩, rules := [{ kind := .power, who := "authorized official", what := "establish terms, conditions, or terminate closure exemption for section 423.12 reasons", refs := [⟨UsLaw.Cfr.T43.«s423.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.17», "", none⟩, rules := [{ kind := .power, who := "authorized official", what := "reopen closed Reclamation areas to public use at any time", refs := [⟨UsLaw.Cfr.T43.«s423.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s423_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.18», "", none⟩, rules := [{ kind := .procedure, who := "authorized official", what := "use closures only to prohibit all access and special areas otherwise", quote := "" }] }],
    worded := [none] }

noncomputable def c_s423_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.2», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "device used or intended for flight, carrying persons/payload, or FAA-listed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.2», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s423_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.20», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "obey all applicable Federal, State, and local laws", scope := "at or on Reclamation areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.20», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "comply with all provisions of subpart C", exc := ["specifically provided by permit, contract, special rule, or right-of-use"], scope := "at or on Reclamation areas", refs := [⟨UsLaw.Cfr.T43.«s423.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s423.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s423.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s423.20», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.20», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.21», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "find, be aware of, and obey applicable laws, regulations, and postings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.21», "b", some 1⟩, rules := [{ kind := .penalty, who := "you", what := "receive citation for violation of regulations governing owned/operated conveyance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.21», "c", some 2⟩, rules := [{ kind := .penalty, who := "you", what := "receive citation for violation of regulations by you or dependents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.21», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart D regulations", what := "apply to your use of Reclamation facilities, lands, and waterbodies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.21», "e", some 4⟩, rules := [{ kind := .duty, who := "you", what := "furnish identification information upon request by law enforcement officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.21», "f", some 5⟩, rules := [{ kind := .duty, who := "you", what := "pay applicable fees established by recreation management entities or contracted vendors", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "assault, threaten, disturb, resist, intimidate, impede, or interfere with official duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.22», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "comply with lawful orders maintaining order during law enforcement or emergency operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "you", what := "knowingly give false report or false information to authorized government personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "you", what := "interfere with authorized use or impair safety of any person", scope := "Reclamation facilities, lands, or waterbodies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.22», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.22», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "you", what := "engage in fighting, or threatening or violent behavior", refs := [⟨UsLaw.Cfr.T43.«s423.22», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.22», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "you", what := "make obscene or menacing utterances or acts likely to incite violence", refs := [⟨UsLaw.Cfr.T43.«s423.22», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.22», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "you", what := "make unreasonable noise under the circumstances", refs := [⟨UsLaw.Cfr.T43.«s423.22», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.22», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "you", what := "create or maintain a hazardous or physically offensive condition", refs := [⟨UsLaw.Cfr.T43.«s423.22», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.22», "e/5", some 9⟩, rules := [{ kind := .prohibition, who := "you", what := "commit any act creating public alarm, nuisance, or bodily harm", refs := [⟨UsLaw.Cfr.T43.«s423.22», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s423_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "abandon personal property of any kind", scope := "Reclamation facilities, lands, or waterbodies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "you", what := "store or leave unattended personal property of any kind", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unattended personal property", what := "presumed abandoned after 24 hours, after closure, or for security/safety", refs := [⟨UsLaw.Cfr.T43.«s423.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s423.23», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s423.23», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.23», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.23», "b/2", some 6⟩, rules := [{ kind := .power, who := "authorized official", what := "impound, store, and assess reasonable fee on presumed abandoned property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.23», "b/3", some 7⟩, rules := [{ kind := .duty, who := "you", what := "pay impoundment fee before property is returned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.23», "c", some 8⟩, rules := [{ kind := .power, who := "authorized official", what := "impound or destroy unattended personal property interfering with safety or operations", refs := [⟨UsLaw.Cfr.T43.«s423.23», "c/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s423.23», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.23», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.23», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.23», "d", some 11⟩, rules := [{ kind := .power, who := "authorized official", what := "dispose of abandoned personal property under 41 CFR and policy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s423_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.24», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not trespass on Reclamation facilities, lands, and waterbodies", quote := "must not trespass on Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.24», "a", some 0⟩, rules := [{ kind := .definition, who := "trespass", what := "unauthorized possession or occupancy of Reclamation facilities, lands, or waterbodies", quote := "Unauthorized possession or occupancy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.24», "b", some 1⟩, rules := [{ kind := .definition, who := "trespass", what := "personal entry, presence, or occupancy in areas closed to public use", quote := "Personal entry, presence, or occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.24», "c", some 2⟩, rules := [{ kind := .definition, who := "trespass", what := "unauthorized extraction or disturbance of natural or cultural resources", quote := "Unauthorized extraction or disturbance of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.24», "d", some 3⟩, rules := [{ kind := .definition, who := "trespass", what := "unauthorized conduct of commercial activities on Reclamation property", quote := "Unauthorized conduct of commercial activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.24», "e", some 4⟩, rules := [{ kind := .definition, who := "trespass", what := "holding unauthorized public gatherings on Reclamation property", quote := "Holding unauthorized public gatherings on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.24», "f", some 5⟩, rules := [{ kind := .definition, who := "trespass", what := "unauthorized dumping or abandonment of personal property on Reclamation property", quote := "Unauthorized dumping or abandonment of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not tamper with, move, manipulate, operate, adjust, or move property", exc := ["property is under lawful control"], quote := "must not tamper or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not destroy, injure, deface, damage, or unlawfully remove property", exc := ["property is under lawful control"], quote := "must not destroy, injure, deface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not drop, place, throw, or roll rocks or items", quote := "must not drop, place, throw" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s423_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.26», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct public assemblies, meetings, gatherings, or events without permit", exc := ["permit issued under subpart D"], quote := "must not conduct public assemblies" }] }],
    worded := [none] }

noncomputable def c_s423_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in advertising or solicitation on Reclamation property", exc := ["allowed by contract or permit under subpart D"], quote := "must not engage in advertising" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or rent private goods or represent others", exc := ["specifically authorized under permit under subpart D"], quote := "prohibited to sell or rent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not bury, deposit, or scatter human remains or place memorials", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s423.28», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s423.28», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s423.35», "", none⟩], quote := "must not bury, deposit, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not rebury human remains on Reclamation facilities, lands, or waterbodies", exc := ["permitted under subpart D"], quote := "must not rebury human remains" },
        { kind := .right, who := "Indian Tribe official or lineal descendant", what := "apply for permit to rebury NAGPRA human remains or items", quote := "may apply for a permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not destroy, injure, deface, remove, disturb, or alter resources", exc := ["in accordance with paragraph (g) and laws"], refs := [⟨UsLaw.Cfr.T43.«s423.29», "g", some 8⟩], quote := "must not destroy, injure, deface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.29», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not introduce wildlife, fish, or plants into lands and waterbodies", quote := "must not introduce wildlife, fish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not drop, place, throw, or roll rocks into natural formations", quote := "must not drop, place, throw" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.29», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "bring firewood or gather dead wood on Reclamation lands", refs := [⟨UsLaw.Cfr.T43.«s423.31», "", none⟩], quote := "may bring firewood to or" },
        { kind := .prohibition, who := "person", what := "not damage or remove any live tree or part", exc := ["proper authorization under 43 CFR part 429"], quote := "must not damage or remove" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.29», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not walk on, climb, enter, or traverse cultural resources", exc := ["specifically allowed in special use areas"], quote := "must not walk on, climb" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.29», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.29», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "possess metal detector or geophysical device when transporting in vehicle", when := "transporting on a public road", quote := "When transporting, but not using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.29», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "possess or use metal detector or geophysical device as permitted", cond := ["allowed by permit under subpart D"], quote := "As allowed by a permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.29», "g", some 8⟩, rules := [{ kind := .permission, who := "person", what := "engage in renewable natural resource gathering activities", quote := "may engage in renewable natural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s423_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part and laws", what := "apply to all persons on Reclamation facilities, lands, and waterbodies", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T43.«s423.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s423.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s423.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s423.3», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.3», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "law enforcement, fire, rescue personnel", what := "this part does not apply in performance of official duties", refs := [⟨UsLaw.Cfr.T43.«s423.3», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.3», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "government employee or agent", what := "this part does not apply when carrying out official duties", refs := [⟨UsLaw.Cfr.T43.«s423.3», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.3», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "contractor employee or agent", what := "this part does not apply when working within scope of agreement", refs := [⟨UsLaw.Cfr.T43.«s423.3», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.3», "c", some 9⟩, rules := [{ kind := .effect, who := "public conduct", what := "regulated by part 423, entity regulations, contract terms, and applicable law", cond := ["non-Federal entity assumed responsibility via contract or agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.3», "d", some 10⟩, rules := [{ kind := .effect, who := "public conduct", what := "governed by other Federal agencies' regulations rather than this part", cond := ["administered by other Federal agencies under authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.3», "e", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "applies consistent with Treaties and Federal laws concerning Indian rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.3», "f", some 12⟩, rules := [{ kind := .effect, who := "this part and Federal laws", what := "govern over conflicting regulations of non-Federal entity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s423_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.30», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "possess firearms, ammunition, or projectile firing devices", cond := ["stowed, transported, carried in compliance with law"], exc := ["exception under (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T43.«s423.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s423.30», "a/2", some 2⟩], quote := "may possess firearms, ammunition, bows" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess weapon when at or in a Reclamation facility", quote := "must not have a weapon in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "comply with prohibitions or regulations in special use areas", quote := "must comply with any prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.30», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.30», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "discharge weapon lawfully for hunting, fishing, or at range", refs := [⟨UsLaw.Cfr.T43.«s423.32», "", none⟩], quote := "Using a firearm or other projectile" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.30», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "discharge weapon in compliance with applicable law", quote := "In compliance with applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.30», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or possess explosives, fireworks, or pyrotechnics", exc := ["allowed by permit or in designated area"], quote := "must not use or possess explosives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.30», "d", some 7⟩, rules := [{ kind := .duty, who := "managing recreation partner agency", what := "enforce partner agency laws pertaining to possession and use of firearms", scope := "recreation facilities operated under agreement", quote := "shall be enforced by those partner" },
        { kind := .power, who := "Reclamation", what := "take necessary actions to safeguard security and safety", quote := "retains the authority to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s423_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not leave a fire unattended", quote := "must not leave a fire unattended" },
        { kind := .duty, who := "person", what := "completely extinguish fire before departure", quote := "must be completely extinguished before your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not improperly dispose of lighted smoking materials or burning material", quote := "must not improperly dispose of lighted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not burn materials that produce toxic fumes", quote := "must not burn materials that produce" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport gasoline and other fuels in non-designed containers", quote := "must not transport gasoline and other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.31», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with all fire orders, restrictions, or permit requirements", quote := "must comply with all applicable Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.32», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "hunt, fish, and trap in accordance with applicable laws", cond := ["area not closed and not otherwise designated"], refs := [⟨UsLaw.Cfr.T43.«s423.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s423.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s423.30», "", none⟩], quote := "may hunt, fish, and trap" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.32», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with additional restrictions in a special use area", quote := "must comply with any additional restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s423_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.33», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "camp on Reclamation lands subject to special use area restrictions", quote := "may camp on Reclamation lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.33», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not camp at single facility over 14 days in 30 days", exc := ["allowed by permit under subpart D"], amt := "14 days, 30 consecutive days", quote := "must not camp on Reclamation lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.33», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not camp in single location over 14 days in 30 days", exc := ["allowed by permit under subpart D"], amt := "14 days, 30 consecutive days, 10 miles", quote := "must not camp in a single" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.33», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not attempt to reserve campsite without daily camping and paying fees", quote := "must not attempt to reserve a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.33», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not camp on or place equipment at marked reserved/closed campsite", exc := ["valid reservation or permit under subpart D"], quote := "must not camp on or place" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.33», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not dig, level ground, or erect non-tent structure in campground", quote := "must not dig in or level" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.33», "f", some 7⟩, rules := [{ kind := .duty, who := "managing recreation partner agency", what := "enforce partner agency laws pertaining to camping", scope := "facilities operated under agreement", quote := "shall be enforced by those partner" },
        { kind := .power, who := "Reclamation", what := "take necessary actions to safeguard security and safety", quote := "retains the authority to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s423_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not bring or improperly dispose of refuse on Reclamation property", quote := "must not bring or improperly dispose" },
        { kind := .penalty, who := "owner and disposing person", what := "citation for violating refuse provision", quote := "may be issued a citation for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.34», "b", some 1⟩, rules := [{ kind := .duty, who := "person using Reclamation lands", what := "keep sites free of trash and clean sites before departure", quote := "must keep their sites free of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not construct toilet lower than or within 150 feet of high water mark", amt := "150 feet", quote := "must not place or construct a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s423_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not bring animals into public buildings, vehicles, or sanitary facilities", exc := ["properly trained animal assisting person with disability"], quote := "must not bring pets or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not abandon any animal on Reclamation property", quote := "must not abandon any animal on" },
        { kind := .prohibition, who := "person", what := "not harass, endanger, or collect any animal", exc := ["game in authorized hunting, fishing, or trapping"], quote := "harass, endanger, or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.35», "c/1", some 3⟩, rules := [{ kind := .power, who := "authorized official", what := "remove unauthorized, unclaimed, or unattended animal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.35», "c/2", some 4⟩, rules := [{ kind := .power, who := "authorized official", what := "confine animal and assess reasonable impoundment fee", quote := "Confined at a location designated by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.35», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.35», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "possess captive wild or exotic animals", exc := ["allowed by permit under subpart D"], quote := "Captive wild or exotic animals (including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.35», "d/2", some 7⟩, rules := [{ kind := .effect, who := "vicious, aggressive, nuisance pets or animals", what := "prohibited and subject to removal", quote := "Any pets or animals displaying vicious" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.35», "e", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not bury, deposit, or scatter animal remains or place memorials", exc := ["parts of legal fish or wildlife taken"], quote := "must not bury, deposit, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.35», "f", some 9⟩, rules := [{ kind := .duty, who := "managing recreation partner agency", what := "enforce partner agency laws pertaining to animals and pets", scope := "facilities operated under agreement", quote := "shall be enforced by those partner" },
        { kind := .power, who := "Reclamation", what := "take necessary actions to safeguard security and safety", quote := "retains the authority to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s423_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.36», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "swim, wade, snorkel, scuba dive, raft, or tube at own risk", exc := ["prohibited under (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T43.«s423.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s423.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s423.36», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s423.36», "a/4", some 4⟩], quote := "may swim, wade, snorkel, scuba" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.36», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not swim past access markers or within 100 yards of structures", amt := "100 yards", quote := "may not swim past signs, fences" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.36», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not swim in canals, laterals, siphons, tunnels, and drainage works", quote := "In canals, laterals, siphons, tunnels" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.36», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not swim at public docks, launching sites, and designated mooring areas", quote := "At public docks, launching sites, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.36», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not swim as otherwise delineated by signs or other markers", quote := "As otherwise delineated by signs or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.36», "b", some 5⟩, rules := [{ kind := .duty, who := "person engaging in underwater activities", what := "display international diver down or inland diving flag", quote := "must display an international diver down" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.36», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not dive, jump, or swing from dams, bridges, or structures", quote := "must not dive, jump, or swing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s423_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not tow persons on sliding devices with motor vehicle or snowmobile", exc := ["rigid hitching sled on snowmobile, or disabled snowmobile"], quote := "must not tow persons on skis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not move past barriers or within 100 yards of structures on ice", amt := "100 yards", quote := "must not ice skate, ice fish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.37», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "comply with all other posted restrictions", quote := "must comply with all other posted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s404_55, c_s404_56, c_s404_57, c_s404_58, c_s404_59, c_s404_60, c_s413_1, c_s413_2, c_s413_3, c_s413_4, c_s413_5, c_s414_1, c_s414_2, c_s414_3, c_s414_4, c_s414_5, c_s414_6, c_s417_1, c_s417_2, c_s417_3, c_s417_4, c_s417_5, c_s417_6, c_s418_1, c_s418_10, c_s418_11, c_s418_12, c_s418_13, c_s418_14, c_s418_15, c_s418_16, c_s418_17, c_s418_18, c_s418_19, c_s418_2, c_s418_20, c_s418_21, c_s418_22, c_s418_23, c_s418_24, c_s418_25, c_s418_26, c_s418_27, c_s418_28, c_s418_29, c_s418_3, c_s418_30, c_s418_31, c_s418_32, c_s418_33, c_s418_34, c_s418_35, c_s418_36, c_s418_37, c_s418_38, c_s418_4, c_s418_5, c_s418_6, c_s418_7, c_s418_8, c_s418_9, c_s419_1, c_s419_2, c_s419_3, c_s419_4, c_s420_1, c_s420_11, c_s420_12, c_s420_2, c_s420_21, c_s420_22, c_s420_23, c_s420_24, c_s420_25, c_s420_3, c_s420_4, c_s420_5, c_s422_1, c_s422_10, c_s422_11, c_s422_12, c_s422_13, c_s422_2, c_s422_3, c_s422_4, c_s422_5, c_s422_6, c_s422_7, c_s422_8, c_s422_9, c_s423_1, c_s423_10, c_s423_11, c_s423_12, c_s423_13, c_s423_14, c_s423_15, c_s423_16, c_s423_17, c_s423_18, c_s423_2, c_s423_20, c_s423_21, c_s423_22, c_s423_23, c_s423_24, c_s423_25, c_s423_26, c_s423_27, c_s423_28, c_s423_29, c_s423_3, c_s423_30, c_s423_31, c_s423_32, c_s423_33, c_s423_34, c_s423_35, c_s423_36, c_s423_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_55, c_s404_56, c_s404_57, c_s404_58, c_s404_59, c_s404_60, c_s413_1, c_s413_2, c_s413_3, c_s413_4, c_s413_5, c_s414_1, c_s414_2, c_s414_3, c_s414_4, c_s414_5, c_s414_6, c_s417_1, c_s417_2, c_s417_3, c_s417_4, c_s417_5, c_s417_6, c_s418_1, c_s418_10, c_s418_11, c_s418_12, c_s418_13, c_s418_14, c_s418_15, c_s418_16, c_s418_17, c_s418_18, c_s418_19, c_s418_2, c_s418_20, c_s418_21, c_s418_22, c_s418_23, c_s418_24, c_s418_25, c_s418_26, c_s418_27, c_s418_28, c_s418_29, c_s418_3, c_s418_30, c_s418_31, c_s418_32, c_s418_33, c_s418_34, c_s418_35, c_s418_36, c_s418_37, c_s418_38, c_s418_4, c_s418_5, c_s418_6, c_s418_7, c_s418_8, c_s418_9, c_s419_1, c_s419_2, c_s419_3, c_s419_4, c_s420_1, c_s420_11, c_s420_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s420_2, c_s420_21, c_s420_22, c_s420_23, c_s420_24, c_s420_25, c_s420_3, c_s420_4, c_s420_5, c_s422_1, c_s422_10, c_s422_11, c_s422_12, c_s422_13, c_s422_2, c_s422_3, c_s422_4, c_s422_5, c_s422_6, c_s422_7, c_s422_8, c_s422_9, c_s423_1, c_s423_10, c_s423_11, c_s423_12, c_s423_13, c_s423_14, c_s423_15, c_s423_16, c_s423_17, c_s423_18, c_s423_2, c_s423_20, c_s423_21, c_s423_22, c_s423_23, c_s423_24, c_s423_25, c_s423_26, c_s423_27, c_s423_28, c_s423_29, c_s423_3, c_s423_30, c_s423_31, c_s423_32, c_s423_33, c_s423_34, c_s423_35, c_s423_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s423_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N32
