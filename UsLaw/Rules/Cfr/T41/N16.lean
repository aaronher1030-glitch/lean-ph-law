import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T5.S12
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T41.N16
open UsLaw

noncomputable def c_s105_71_126 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "obtain audits under Single Audit Act and revised Circular A-133", quote := "are responsible for obtaining audits" },
        { kind := .duty, who := "independent auditor", what := "conduct audits under generally accepted government auditing standards", quote := "The audits shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or local governments providing Federal awards", what := "determine whether subgrantees met Single Audit Act requirements", quote := "Determine whether State or local subgrantees" },
        { kind := .exemption, who := "Commercial contractors", what := "need not have a single audit performed", quote := "are not required to have a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State or local governments providing Federal awards", what := "determine whether subgrantee spent Federal assistance funds lawfully", quote := "Determine whether the subgrantee spent Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State or local governments providing Federal awards", what := "ensure appropriate corrective action is taken within six months", when := "within six months after audit receipt", quote := "Ensure the appropriate corrective action is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State or local governments providing Federal awards", what := "consider whether subgrantee audits necessitate adjustment of records", quote := "Consider whether subgrantee audits necessitate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State or local governments providing Federal awards", what := "require each subgrantee to permit auditor access", quote := "Require each subgrantee to permit independent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "c", some 7⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "follow § 105-71.136 in arranging for audit services", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "", none⟩], quote := "In arranging for audit services, § 105-71.136" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_71_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "a", some 0⟩, rules := [{ kind := .permission, who := "Grantees and subgrantees", what := "rebudget within approved direct cost budget", quote := "are permitted to rebudget within the" },
        { kind := .permission, who := "Grantees and subgrantees", what := "make limited program changes to approved project", quote := "may make limited program changes to" },
        { kind := .duty, who := "Grantees and subgrantees", what := "obtain prior written approval for certain post-award changes", exc := ["waived by awarding agency"], quote := "shall require the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "b", some 1⟩, rules := [{ kind := .effect, who := "cost principle prior approval requirements", what := "apply to all grants and subgrants", exc := ["waived"], refs := [⟨UsLaw.Cfr.T41.«s105-71.122», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "e", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "f/1", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "f/2", some 14⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "f/3", some 15⟩], quote := "those requirements apply to all grants" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "c/i", some 3⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for revision needing additional funding", scope := "under non-construction award", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "c", some 2⟩], quote := "Any revision which would result in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for transfers exceeding ten percent of budget", cond := ["awarding agency's share exceeds $100,000"], exc := ["waived by awarding agency"], scope := "under non-construction award", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "c", some 2⟩], quote := "cumulative transfers among direct cost categories" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for transfer of training allowance funds", scope := "under non-construction award", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "c", some 2⟩], quote := "Transfer of funds allotted for training" },
        { kind := .duty, who := "Grantees and subgrantees", what := "obtain prior written approval for construction budget revisions", scope := "construction projects", quote := "obtain prior written approval for any" },
        { kind := .duty, who := "grantee or subgrantee", what := "obtain prior written approval before transferring funds between project types", scope := "combined construction and non-construction projects", quote := "must obtain prior written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Grantees or subgrantees", what := "obtain prior approval for scope or objective revisions", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 6⟩], quote := "Any revision of the scope or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Grantees or subgrantees", what := "obtain prior approval to extend period of fund availability", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 6⟩], quote := "Need to extend the period of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Grantees or subgrantees", what := "obtain prior approval for key person changes specified in award", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 6⟩], quote := "Changes in key persons in cases" },
        { kind := .duty, who := "Grantees or subgrantees", what := "obtain prior approval for project director or PI change", exc := ["waived by awarding agency"], scope := "research projects", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 6⟩], quote := "change in the project director or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Grantees or subgrantees", what := "obtain prior approval for third-party central activity contracting", scope := "non-construction projects", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 6⟩], quote := "contracting out, subgranting (if authorized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "e", some 11⟩, rules := [{ kind := .prohibition, who := "awarding agency", what := "not require prior approval for unlisted budget revisions", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "c", some 2⟩], quote := "may not require prior approval for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "f/1", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "submit budget revision request in application budget format with narrative", quote := "A request for prior approval of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "f/2", some 14⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "make cost principle prior approval request by letter", refs := [⟨UsLaw.Cfr.T41.«s105-71.122», "", none⟩], quote := "may be made by letter." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "f/3", some 15⟩, rules := [{ kind := .duty, who := "subgrantee", what := "address prior approval request in writing to grantee", quote := "will be addressed in writing to" },
        { kind := .duty, who := "grantee", what := "review promptly and approve or disapprove subgrantee request in writing", quote := "will promptly review such request and" },
        { kind := .prohibition, who := "grantee", what := "not approve revision inconsistent with terms of Federal grant", quote := "will not approve any budget or" },
        { kind := .duty, who := "grantee", what := "obtain Federal agency approval before approving qualifying subgrantee request", quote := "will obtain the Federal agency's approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s105_71_131 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.131», "a", some 0⟩, rules := [{ kind := .effect, who := "title to real property", what := "vest upon acquisition in grantee or subgrantee respectively", refs := [⟨UsLaw.Cfr.T41.«s105-71.131», "", none⟩], quote := "title to real property acquired under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.131», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "use real property for originally authorized purposes", exc := ["otherwise provided by Federal statutes"], when := "as long as needed for purpose", quote := "real property will be used for" },
        { kind := .prohibition, who := "grantee or subgrantee", what := "not dispose of or encumber title or interests", exc := ["otherwise provided by Federal statutes"], quote := "shall not dispose of or encumber" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.131», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "request disposition instructions from awarding agency", when := "property no longer needed for purpose", refs := [⟨UsLaw.Cfr.T41.«s105-71.131», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.131», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-71.131», "c/3", some 5⟩], quote := "will request disposition instructions from the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.131», "c/1", some 3⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "retain title after compensating awarding agency", quote := "Retain title after compensating the awarding" },
        { kind := .permission, who := "grantee or subgrantee", what := "use net proceeds as offset against replacement property", cond := ["acquiring replacement property under same program"], quote := "net proceeds from the disposition may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.131», "c/2", some 4⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "sell property and compensate awarding agency", quote := "Sell the property and compensate the" },
        { kind := .permission, who := "grantee or subgrantee", what := "offset net sale proceeds against original property cost", cond := ["grant is still active"], quote := "net proceeds from the sale may" },
        { kind := .duty, who := "grantee or subgrantee", what := "follow competitive sales procedures yielding highest possible return", when := "directed to sell property", quote := "sales procedures shall be followed that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.131», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "transfer title to awarding agency or designated third-party", quote := "Transfer title to the awarding agency" },
        { kind := .right, who := "grantee or subgrantee", what := "payment calculated by participation percentage applied to fair market value", when := "title is transferred", quote := "shall be paid an amount calculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_71_132 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "a", some 0⟩, rules := [{ kind := .effect, who := "title to equipment", what := "vest upon acquisition in grantee or subgrantee respectively", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "", none⟩], quote := "title to equipment acquired under a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use, manage, and dispose of equipment under State laws", quote := "A State will use, manage, and" },
        { kind := .duty, who := "non-State grantees and subgrantees", what := "follow paragraphs (c) through (e)", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "c/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "c/4", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "d/1", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "d/2", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "d/3", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "d/4", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "d/5", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "e/1", some 14⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "e/2", some 15⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "e/3", some 16⟩], quote := "Other grantees and subgrantees will follow" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "use equipment in acquired program as long as needed", when := "as long as needed", quote := "Equipment shall be used by the" },
        { kind := .permission, who := "grantee or subgrantee", what := "use equipment in other federally supported activities", when := "no longer needed for original project", quote := "may be used in other activities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "make equipment available for other federally supported projects", cond := ["use will not interfere with original project"], quote := "shall also make equipment available for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "not use grant equipment to provide fee-based unfairly competitive services", exc := ["specifically permitted by Federal statute"], refs := [⟨UsLaw.Cfr.T41.«s105-71.125», "a", some 0⟩], quote := "must not use equipment acquired with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "c/4", some 6⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "trade in or sell equipment to offset replacement equipment cost", cond := ["approved by awarding agency"], quote := "may use the equipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "d/1", some 8⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "maintain property records with required details", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩], quote := "Property records must be maintained that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "d/2", some 9⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "take physical inventory and reconcile records every two years", when := "at least once every two years", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩], quote := "A physical inventory of the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "d/3", some 10⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "develop control system and investigate loss, damage, or theft", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩], quote := "A control system must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "d/4", some 11⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "develop adequate maintenance procedures", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩], quote := "Adequate maintenance procedures must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "d/5", some 12⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "establish sales procedures ensuring highest possible return", cond := ["authorized or required to sell property"], refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩], quote := "proper sales procedures must be established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "e/1", some 14⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "retain, sell, or dispose of equipment without further obligation", cond := ["current per-unit fair market value under $5,000"], refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩], quote := "may be retained, sold or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "e/2", some 15⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "retain or sell equipment over $5,000", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩], quote := "Items of equipment with a current" },
        { kind := .right, who := "awarding agency", what := "share of market value or proceeds from sale", cond := ["current per-unit fair market value exceeds $5,000"], refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩], quote := "awarding agency shall have a right" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "e/3", some 16⟩, rules := [{ kind := .power, who := "awarding agency", what := "direct grantee or subgrantee to take disposition actions", cond := ["grantee fails to take disposition actions"], refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩], quote := "may direct the grantee or subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "f/1", some 18⟩, rules := [{ kind := .effect, who := "title to federally-owned equipment", what := "remain vested in Federal Government", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "f", some 17⟩], quote := "Title will remain vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Grantees or subgrantees", what := "manage Federal equipment under Federal rules and submit annual inventory", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "f", some 17⟩], quote := "will manage the equipment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "f/3", some 20⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "request disposition instructions from Federal agency", when := "equipment is no longer needed", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "f", some 17⟩], quote := "will request disposition instructions from the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "g", some 21⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "reserve right to transfer title to Government or third party", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "g/1", some 22⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "g/2", some 23⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "g/3", some 24⟩], quote := "reserve the right to transfer title" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "g/1", some 22⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "identify property in grant or written notice", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "g", some 21⟩], quote := "The property shall be identified in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "issue disposition instructions within 120 calendar days", when := "within 120 calendar days after support ends", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "g", some 21⟩], quote := "shall issue disposition instruction within 120" },
        { kind := .duty, who := "grantee", what := "follow § 105-71.132(e)", cond := ["agency fails to issue instructions within 120 days"], refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩], quote := "the grantee shall follow § 105-71.132(e)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "g/3", some 24⟩, rules := [{ kind := .right, who := "grantee", what := "payment based on participation percentage times fair market value", when := "title to equipment is transferred", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "g", some 21⟩], quote := "grantee shall be paid an amount" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s105_71_133 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.133», "a", some 0⟩, rules := [{ kind := .effect, who := "title to supplies", what := "vest upon acquisition in grantee or subgrantee respectively", quote := "Title to supplies acquired under a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.133», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "compensate awarding agency for its share of residual supplies", cond := ["unused supplies exceed $5,000", "not needed for other federal programs"], when := "upon termination or completion of award", amt := "exceeding $5,000", quote := "shall compensate the awarding agency for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_71_134 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.134», "a", some 0⟩, rules := [{ kind := .right, who := "Federal awarding agency", what := "royalty-free nonexclusive irrevocable license in grant-developed copyrighted works", refs := [⟨UsLaw.Cfr.T41.«s105-71.134», "", none⟩], quote := "The Federal awarding agency reserves a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.134», "b", some 1⟩, rules := [{ kind := .right, who := "Federal awarding agency", what := "royalty-free nonexclusive irrevocable license in grant-purchased copyrighted works", refs := [⟨UsLaw.Cfr.T41.«s105-71.134», "", none⟩], quote := "Any rights of copyright to which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_71_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.135», "", none⟩, rules := [{ kind := .prohibition, who := "Grantees and subgrantees", what := "not make or permit awards to debarred or suspended parties", quote := "must not make any award or" }] }],
    worded := [none] }

noncomputable def c_s105_71_136 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "follow own non-Federal procurement policies and procedures", when := "procuring under a grant", quote := "will allow the same policies and procedures" },
        { kind := .duty, who := "State", what := "include required Federal clauses in every contract", when := "procuring under a grant", quote := "ensure that every purchase order or other contract" },
        { kind := .duty, who := "other grantees and subgrantees", what := "follow paragraphs (b) through (i) in this section", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "d", some 36⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/iii", some 55⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/3", some 61⟩], quote := "follow paragraphs (b) through (i) in this section" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "use procurement procedures reflecting State and local laws", quote := "use their own procurement procedures which reflect" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "maintain contract administration system ensuring contractor compliance", quote := "maintain a contract administration system which ensures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "maintain written code of conduct for procurement employees", quote := "maintain a written code of standards of conduct" },
        { kind := .prohibition, who := "employee, officer or agent of grantee or subgrantee", what := "participate in procurement if conflict of interest exists", quote := "No employee, officer or agent of the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "conflict of interest", what := "arise when party has interest in selected firm", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/iv", some 8⟩], quote := "has a financial or other interest in the firm" },
        { kind := .prohibition, who := "officers, employees or agents of grantee or subgrantee", what := "solicit or accept gratuities or favors from contractors", quote := "neither solicit nor accept gratuities, favors or anything" },
        { kind := .permission, who := "Grantees and subgrantees", what := "set minimum rules for insubstantial interests or nominal gifts", quote := "may set minimum rules where the financial interest" },
        { kind := .duty, who := "Grantees and subgrantees", what := "provide penalties or disciplinary actions in standards of conduct", quote := "such standards of conduct will provide for penalties" },
        { kind := .power, who := "awarding agency", what := "provide additional conflict of interest prohibitions by regulation", quote := "awarding agency may in regulation provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "provide review avoiding unnecessary or duplicative procurement items", quote := "procedures will provide for a review of proposed" },
        { kind := .duty, who := "Grantees and subgrantees", what := "analyze lease versus purchase alternatives where appropriate", quote := "an analysis will be made of lease versus" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/5", some 10⟩, rules := [{ kind := .purpose, who := "grantees and subgrantees", what := "enter into intergovernmental agreements for common goods", quote := "encouraged to enter into State and local intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/6", some 11⟩, rules := [{ kind := .purpose, who := "grantees and subgrantees", what := "use Federal excess and surplus property when feasible", quote := "encouraged to use Federal excess and surplus property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/7", some 12⟩, rules := [{ kind := .purpose, who := "grantees and subgrantees", what := "use value engineering clauses in construction contracts", quote := "encouraged to use value engineering clauses in contracts" },
        { kind := .definition, who := "Value engineering", what := "systematic creative analysis providing essential function at lower cost", quote := "Value engineering is a systematic and creative analysis" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "make awards only to responsible contractors", quote := "make awards only to responsible contractors possessing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "maintain records detailing significant procurement history", quote := "maintain records sufficient to detail the significant history" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "use time and material contracts only under specified conditions", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "b/10/i", some 16⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "b/10/ii", some 17⟩], quote := "use time and material type contracts only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/10/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/10/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/11", some 18⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "be responsible for settlement of contractual and administrative issues", quote := "alone will be responsible, in accordance with good" },
        { kind := .prohibition, who := "Federal agencies", what := "substitute judgment for grantee's unless primarily Federal concern", quote := "Federal agencies will not substitute their judgment" },
        { kind := .duty, who := "Grantees and subgrantees", what := "refer legal violations to proper authorities", quote := "Violations of law will be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/12", some 19⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "maintain protest procedures and disclose protest information to agency", quote := "have protest procedures to handle and resolve disputes" },
        { kind := .duty, who := "protestor", what := "exhaust all grantee administrative remedies before Federal agency protest", quote := "protestor must exhaust all administrative remedies" },
        { kind := .effect, who := "Federal agency review of protests", what := "be limited to Federal violations and protest procedure failures", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "b/12/i", some 20⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "b/12/ii", some 21⟩], quote := "Reviews of protests by the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/12/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/12/ii", some 21⟩, rules := [{ kind := .duty, who := "Federal agency", what := "refer other protests to grantee or subgrantee", quote := "Protests received by the Federal agency other than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "conduct all procurement providing full and open competition", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "", none⟩], quote := "All procurement transactions will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/2", some 31⟩, rules := [{ kind := .prohibition, who := "Grantees and subgrantees", what := "use in-State or local geographical preferences in evaluation", exc := ["Federal statutes expressly mandate or encourage preference"], quote := "prohibits the use of statutorily or administratively" },
        { kind := .permission, who := "Grantees and subgrantees", what := "use geographic location as selection criteria for A/E services", cond := ["leaves appropriate number of qualified firms"], quote := "geographic location may be a selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain written selection procedures for procurement transactions", quote := "Grantees will have written selection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/3/i", some 33⟩, rules := [{ kind := .duty, who := "Grantees", what := "incorporate clear technical requirements without unduly restrictive features", quote := "Incorporate a clear and accurate description of the" },
        { kind := .permission, who := "Grantees", what := "use brand name or equal description when impractical otherwise", quote := "brand name or equal” description may be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/3/ii", some 34⟩, rules := [{ kind := .duty, who := "Grantees", what := "identify all requirements and evaluation factors in solicitations", quote := "Identify all requirements which the offerors must fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/4", some 35⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "ensure prequalified lists are current and include sufficient sources", quote := "ensure that all prequalified lists of persons" },
        { kind := .prohibition, who := "Grantees and subgrantees", what := "preclude potential bidders from qualifying during solicitation period", quote := "not preclude potential bidders from qualifying during" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d", some 36⟩, rules := [{ kind := .definition, who := "Small purchase procedures", what := "informal procurement methods costing not more than statutory threshold", quote := "Small purchase procedures are those relatively simple" },
        { kind := .duty, who := "Grantees and subgrantees", what := "obtain price quotations from adequate qualified sources", cond := ["small purchase procedures are used"], quote := "price or rate quotations shall be obtained" },
        { kind := .procedure, who := "Grantees and subgrantees", what := "publicly solicit bids and award firm-fixed-price to lowest bidder", cond := ["sealed bidding method is used"], quote := "Bids are publicly solicited and a firm-fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/i", some 37⟩, rules := [{ kind := .effect, who := "sealed bidding feasibility", what := "require adequate specifications, multiple bidders, and firm fixed price", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "d/i/A", some 38⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "d/i/B", some 39⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "d/i/C", some 40⟩], quote := "In order for sealed bidding to be feasible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/i/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/i/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/i/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/ii/A", some 42⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "publicly advertise invitation for bids with sufficient response time", cond := ["sealed bids are used"], quote := "invitation for bids will be publicly advertised" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/ii/B", some 43⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "define items or services in invitation for bids", cond := ["sealed bids are used"], quote := "invitation for bids, which will include any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/ii/C", some 44⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "publicly open all bids at prescribed time and place", cond := ["sealed bids are used"], quote := "All bids will be publicly opened at the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/ii/D", some 45⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "award firm fixed-price contract to lowest responsible bidder", cond := ["sealed bids are used"], quote := "firm fixed-price contract award will be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/ii/E", some 46⟩, rules := [{ kind := .permission, who := "Grantees and subgrantees", what := "reject any or all bids for sound documented reason", cond := ["sealed bids are used"], quote := "Any or all bids may be rejected if" },
        { kind := .procedure, who := "Grantees and subgrantees", what := "award fixed-price or cost-reimbursement contract under competitive proposals", when := "sealed bids are not appropriate", quote := "technique of competitive proposals is normally conducted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "i", some 47⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "publicize requests for proposals and identify all evaluation factors", cond := ["competitive proposals are used"], quote := "Requests for proposals will be publicized and identify" },
        { kind := .duty, who := "Grantees and subgrantees", what := "honor responses to publicized requests for proposals to maximum extent", cond := ["competitive proposals are used"], quote := "Any response to publicized requests for proposals" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii", some 48⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "solicit proposals from adequate number of qualified sources", cond := ["competitive proposals are used"], quote := "Proposals will be solicited from an adequate number" },
        { kind := .duty, who := "Grantees and subgrantees", what := "maintain method for technical evaluations and awardee selection", cond := ["competitive proposals are used"], quote := "have a method for conducting technical evaluations" },
        { kind := .duty, who := "Grantees and subgrantees", what := "make award to responsible firm with most advantageous proposal", cond := ["competitive proposals are used"], quote := "Awards will be made to the responsible firm" },
        { kind := .permission, who := "Grantees and subgrantees", what := "use qualifications-based procurement for A/E professional services", quote := "may use competitive proposal procedures for qualifications-based" },
        { kind := .prohibition, who := "Grantees and subgrantees", what := "use qualification-based non-price method for non-A/E services", quote := "cannot be used to purchase other types of" },
        { kind := .definition, who := "Procurement by noncompetitive proposals", what := "procurement through solicitation of proposal from only one source", quote := "Procurement by noncompetitive proposals is procurement through" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/i", some 49⟩, rules := [{ kind := .permission, who := "Grantees and subgrantees", what := "use noncompetitive proposals", cond := ["other methods infeasible and specified circumstance applies"], refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "ii/i/A", some 50⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/i/B", some 51⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/i/C", some 52⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/i/D", some 53⟩], quote := "may be used only when the award of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/i/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/i/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/ii", some 54⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "perform cost analysis", when := "noncompetitive proposals are used", quote := "Cost analysis, i.e., verifying the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/iii", some 55⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "submit procurement to awarding agency for pre-award review", cond := ["required by awarding agency"], refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi", some 58⟩], quote := "may be required to submit the proposed" },
        { kind := .duty, who := "grantee and subgrantee", what := "take affirmative steps assuring use of specified enterprise firms", quote := "take all necessary affirmative steps to assure that" },
        { kind := .duty, who := "grantee and subgrantee", what := "place qualified small, minority, and women's businesses on lists", quote := "Placing qualified small and minority businesses and" },
        { kind := .duty, who := "grantee and subgrantee", what := "solicit small, minority, and women's businesses when potential sources", quote := "Assuring that small and minority businesses, and" },
        { kind := .duty, who := "grantee and subgrantee", what := "divide requirements into smaller tasks when economically feasible", quote := "Dividing total requirements, when economically feasible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/iv", some 56⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "establish delivery schedules encouraging small, minority, women's business participation", quote := "Establishing delivery schedules, where the requirement permits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/v", some 57⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "use services of SBA and MBDA", quote := "Using the services and assistance of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi", some 58⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "require prime contractor to take specified affirmative steps", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "ii/iii", some 55⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/iv", some 56⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/v", some 57⟩], quote := "Requiring the prime contractor, if subcontracts are" },
        { kind := .duty, who := "Grantees and subgrantees", what := "perform cost or price analysis for every procurement action", quote := "must perform a cost or price analysis in" },
        { kind := .duty, who := "Grantees", what := "make independent estimates before receiving bids or proposals", quote := "grantees must make independent estimates before receiving" },
        { kind := .duty, who := "Grantees and subgrantees", what := "perform cost analysis", when := "offeror must submit estimated cost elements", quote := "cost analysis must be performed when the" },
        { kind := .duty, who := "Grantees and subgrantees", what := "perform cost analysis", exc := ["catalog price or legal price establishes reasonableness"], when := "adequate price competition is lacking or sole source", quote := "cost analysis will be necessary when adequate" },
        { kind := .duty, who := "Grantees and subgrantees", what := "use price analysis to determine reasonableness", when := "cost analysis not required", quote := "price analysis will be used in all other" },
        { kind := .duty, who := "Grantees and subgrantees", what := "negotiate profit as separate price element", when := "no price competition or cost analysis performed", quote := "negotiate profit as a separate element of the" },
        { kind := .effect, who := "negotiated contract costs or prices", what := "be allowable only consistent with Federal cost principles", refs := [⟨UsLaw.Cfr.T41.«s105-71.122», "", none⟩], quote := "allowable only to the extent that costs" },
        { kind := .prohibition, who := "Grantees and subgrantees", what := "use cost plus percentage of cost or construction cost", quote := "cost plus a percentage of cost and" },
        { kind := .duty, who := "Grantees and subgrantees", what := "provide technical specifications upon awarding agency request", quote := "make available, upon request of the awarding" },
        { kind := .duty, who := "Grantees and subgrantees", what := "make procurement documents available for agency pre-award review", cond := ["agency requests and specified condition applies"], quote := "must on request make available for awarding" },
        { kind := .exemption, who := "grantee or subgrantee", what := "pre-award review under paragraph (g)(2)", cond := ["awarding agency determines procurement systems comply"], quote := "exempt from the pre-award review in paragraph" },
        { kind := .permission, who := "grantee or subgrantee", what := "request procurement system certification review by awarding agency", quote := "may request that its procurement system be" },
        { kind := .permission, who := "grantee or subgrantee", what := "self-certify its procurement system", quote := "may self-certify its procurement system" },
        { kind := .permission, who := "awarding agency", what := "accept grantee bonding policy for contracts exceeding threshold", cond := ["awarding agency interest adequately protected"], amt := "> simplified acquisition threshold", quote := "awarding agency may accept the bonding policy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/1", some 59⟩, rules := [{ kind := .duty, who := "bidder", what := "provide bid guarantee of five percent of bid price", exc := ["agency accepted grantee bonding policy"], amt := "5% of bid price", quote := "bid guarantee from each bidder equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/2", some 60⟩, rules := [{ kind := .duty, who := "contractor", what := "execute performance bond for 100 percent of contract price", exc := ["agency accepted grantee bonding policy"], amt := "100% of contract price", quote := "performance bond on the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/3", some 61⟩, rules := [{ kind := .duty, who := "contractor", what := "execute payment bond for 100 percent of contract price", exc := ["agency accepted grantee bonding policy"], amt := "100% of contract price", quote := "payment bond on the part of the" },
        { kind := .duty, who := "grantee and subgrantee", what := "include required provisions in contracts", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/3", some 61⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/4", some 62⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/5", some 63⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/6", some 64⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/7", some 65⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/8", some 66⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/9", some 67⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/10", some 68⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/11", some 69⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/12", some 70⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/13", some 71⟩], quote := "contracts must contain provisions in paragraph (i)" },
        { kind := .permission, who := "Federal agencies", what := "require additional approved contract clauses", quote := "Federal agencies are permitted to require changes" },
        { kind := .duty, who := "grantee and subgrantee", what := "include administrative, contractual, or legal remedies in contracts", amt := "> simplified acquisition threshold", quote := "Administrative, contractual, or legal remedies in instances" },
        { kind := .duty, who := "grantee and subgrantee", what := "include termination for cause and convenience clauses in contracts", amt := "> $10,000", quote := "Termination for cause and for convenience by" },
        { kind := .duty, who := "grantee and subgrantee", what := "include EO 11246 equal employment opportunity clause", amt := "> $10,000", quote := "Compliance with Executive Order 11246 of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/4", some 62⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include Copeland Anti-Kickback Act compliance clause", scope := "construction or repair contracts and subgrants", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩], quote := "Compliance with the Copeland “Anti-Kickback” Act" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/5", some 63⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include Davis-Bacon Act compliance clause", cond := ["required by Federal grant program legislation"], amt := "> $2000", quote := "Compliance with the Davis-Bacon Act (40" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/6", some 64⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include Contract Work Hours and Safety Standards Act clause", amt := "> $2000 construction; > $2500 other", quote := "Compliance with sections 103 and 107" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/7", some 65⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include notice of awarding agency reporting requirements in contracts", quote := "Notice of awarding agency requirements and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/8", some 66⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include notice of agency patent rights requirements in contracts", quote := "Notice of awarding agency requirements and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/9", some 67⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include awarding agency requirements pertaining to copyrights and data", quote := "Awarding agency requirements and regulations pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/10", some 68⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include access to contractor records clause for audits", quote := "Access by the grantee, the subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/11", some 69⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include clause requiring record retention for three years", quote := "Retention of all required records for three" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/12", some 70⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include Clean Air Act and Clean Water Act compliance clause", amt := "> $100,000", refs := [⟨UsLaw.Usc.T33.«s1368», "", none⟩], quote := "Compliance with all applicable standards, orders," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/13", some 71⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include energy efficiency standards and policies clause", quote := "Mandatory standards and policies relating to energy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s105_71_137 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "follow State law and procedures awarding and administering subgrants", scope := "to local and Indian tribal governments", quote := "States shall follow State law and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "ensure subgrants include required Federal clauses", quote := "Ensure that every subgrant includes any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "ensure subgrantees are aware of Federal requirements", quote := "Ensure that subgrantees are aware of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States", what := "ensure cost reimbursement subgrants include § 105-71.142 compliance provision", refs := [⟨UsLaw.Cfr.T41.«s105-71.142», "", none⟩], quote := "Ensure that a provision for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States", what := "conform subgrantee fund advances substantially to Federal cash standards", quote := "Conform any advances of grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "b", some 5⟩, rules := [{ kind := .duty, who := "all other grantees", what := "follow part provisions applicable to awarding agencies", scope := "to local and Indian tribal governments", quote := "All other grantees shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "b/1", some 6⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure subgrants include compliance provision with this part", quote := "Ensure that every subgrant includes a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "b/2", some 7⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure subgrants include clauses required by Federal statutes and orders", quote := "Ensure that every subgrant includes any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "b/3", some 8⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure subgrantees are aware of Federal statutory and regulatory requirements", quote := "Ensure that subgrantees are aware of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "Section 105-71.110", what := "does not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T41.«s105-71.110», "", none⟩], quote := "Section 105-71.110" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "Section 105-71.111", what := "does not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T41.«s105-71.111», "", none⟩], quote := "Section 105-71.111" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "Treasury letter-of-credit procedures", what := "do not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T41.«s105-71.121», "", none⟩], quote := "The letter-of-credit procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "Section 105-71.150", what := "does not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T41.«s105-71.150», "", none⟩], quote := "Section 105-71.150" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s105_71_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "manage and monitor grant and subgrant supported activities", quote := "Grantees are responsible for managing the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "require performance report only upon expiration or termination", quote := "The Federal agency may, if it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "submit annual performance reports", exc := ["awarding agency requires quarterly or semiannual reports"], quote := "Grantees shall submit annual performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "include specified information in performance reports", quote := "Performance reports will contain, for each" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "compare actual accomplishments to period objectives", quote := "A comparison of actual accomplishments to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "include reasons for slippage if objectives not met", quote := "The reasons for slippage if established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "grantees", what := "include additional pertinent information and cost analyses", quote := "Additional pertinent information including, when appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "grantees", what := "not required to submit more than original and two copies", amt := "3 copies", quote := "Grantees will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/4", some 8⟩, rules := [{ kind := .duty, who := "grantees", what := "adhere to section standards when prescribing subgrantee reporting", quote := "Grantees will adhere to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "c", some 9⟩, rules := [{ kind := .power, who := "Federal agency", what := "require additional formal construction performance reports", quote := "The Federal agency will require additional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "d", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "inform Federal agency promptly when significant conditions become known", quote := "the grantee must inform the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "d/1", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "disclose problems, delays, or adverse conditions impairing objectives", quote := "Problems, delays, or adverse conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "d/2", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "disclose favorable developments meeting schedules sooner or better", quote := "Favorable developments which enable meeting time" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "e", some 13⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "make site visits as warranted by program needs", quote := "Federal agencies may make site visits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "f/1", some 15⟩, rules := [{ kind := .power, who := "Federal agencies", what := "waive any performance report required by this part", quote := "Federal agencies may waive any performance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "f/2", some 16⟩, rules := [{ kind := .power, who := "grantee", what := "waive or extend subgrantee performance report due dates", quote := "The grantee may waive any performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s105_71_141 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "use only specified forms for financial reports or requests", exc := ["provided in paragraphs (a)(2) and (5)", "OMB authorizes other forms"], refs := [⟨UsLaw.Cfr.T41.«s105-71.141», "a/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-71.141», "a/5", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-71.141», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.141», "a/1/ii", some 3⟩], quote := "grantees will use only the forms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "grantees", what := "report finances using prescribed forms", quote := "Submitting financial reports to Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "grantees", what := "request advances or reimbursements using prescribed forms", quote := "Requesting advances or reimbursements when letters" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "grantees", what := "need not apply prescribed forms in dealing with subgrantees", quote := "Grantees need not apply the forms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/3", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "follow standard and supplemental Federal instructions approved by OMB", quote := "Grantees shall follow all applicable standard" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "grantees", what := "not required to submit more than original and two copies", amt := "3 copies", quote := "Grantees will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/5", some 7⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "provide computer outputs or accept machine usable format", quote := "Federal agencies may provide computer outputs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/6", some 8⟩, rules := [{ kind := .power, who := "Federal agencies", what := "waive any report required by this section if not needed", quote := "Federal agencies may waive any report" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/7", some 9⟩, rules := [{ kind := .power, who := "Federal agencies", what := "extend due date on financial report upon justified request", quote := "Federal agencies may extend the due" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "b", some 10⟩, rules := [{ kind := .duty, who := "grantees", what := "submit Financial Status Report using SF-269 or SF-269A", refs := [⟨UsLaw.Cfr.T41.«s105-71.141», "ii/iii", some 15⟩], quote := "Grantees will use Standard Form 269" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "c", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "submit SF-272 Federal Cash Transactions Report", exc := ["award terms exempt the grantee"], quote := "grantee will submit the Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "ii", some 12⟩, rules := [{ kind := .duty, who := "grantees", what := "submit cash reports and request advances on prescribed forms", quote := "Grantees must submit the report no" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "ii/i", some 13⟩, rules := [{ kind := .duty, who := "grantees", what := "submit construction reimbursement requests on SF-271", exc := ["Federal agency prescribes SF-270"], refs := [⟨UsLaw.Cfr.T41.«s105-71.141», "ii", some 12⟩], quote := "Requests for reimbursement under construction grants" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "ii/ii", some 14⟩, rules := [{ kind := .duty, who := "grantees", what := "report construction outlays using SF-271 or SF-270", refs := [⟨UsLaw.Cfr.T41.«s105-71.141», "b", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-71.141», "ii", some 12⟩], quote := "When a construction grant is paid" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "ii/iii", some 15⟩, rules := [{ kind := .power, who := "Federal agency", what := "substitute Financial Status Report for construction reimbursement form", refs := [⟨UsLaw.Cfr.T41.«s105-71.141», "b", some 10⟩], quote := "The Federal agency may substitute the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s105_71_142 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to financial, programmatic, and supporting records", refs := [⟨UsLaw.Cfr.T41.«s105-71.142», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.142», "a/1/ii", some 3⟩], quote := "This section applies to all financial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "records", what := "maintained by terms of this part or agreement", quote := "Required to be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "records", what := "reasonably considered pertinent to regulations or agreement", quote := "Otherwise reasonably considered as pertinent to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "contractor records", what := "exempt from this section", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "b/1", some 6⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "retain records for three years from starting date", exc := ["otherwise provided"], when := "three years", refs := [⟨UsLaw.Cfr.T41.«s105-71.142», "c", some 9⟩], quote := "records must be retained for three" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "b/2", some 7⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "retain records until action completion or three years ends", when := "whichever is later", quote := "the records must be retained until" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "b/3", some 8⟩, rules := [{ kind := .power, who := "awarding agencies", what := "make special arrangements and request transfer of records", quote := "awarding agencies may make special arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "c", some 9⟩, rules := [{ kind := .effect, who := "retention period", what := "starts on day single or last expenditure report submitted", refs := [⟨UsLaw.Cfr.T41.«s105-71.142», "c/i", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-71.142», "c/ii", some 11⟩], quote := "retention period for the records of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "c/i", some 10⟩, rules := [{ kind := .effect, who := "retention period starting date", what := "starts from date proposal or plan submitted for negotiation", when := "from date of submission", quote := "starts from the date of such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "c/ii", some 11⟩, rules := [{ kind := .effect, who := "retention period starting date", what := "starts from end of fiscal year covered when not submitted", when := "from end of fiscal year", quote := "starts from end of the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "d", some 12⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "substitute microfilm or photocopies for original records", quote := "Copies made by microfilming, photocopying, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "e", some 13⟩, rules := [{ kind := .right, who := "awarding agency and Comptroller General", what := "access pertinent records of grantees and subgrantees", quote := "shall have the right of access" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "f", some 14⟩, rules := [{ kind := .exemption, who := "grantee and subgrantee records", what := "exempt from Freedom of Information Act", exc := ["required by Federal, State, or local law"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The Federal Freedom of Information Act" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s105_71_143 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "a", some 0⟩, rules := [{ kind := .power, who := "awarding agency", what := "take enforcement actions for material failure to comply", refs := [⟨UsLaw.Cfr.T41.«s105-71.143», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-71.143», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.143», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.143», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-71.143», "a/5", some 5⟩], quote := "awarding agency may take one or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "a/1", some 1⟩, rules := [{ kind := .power, who := "awarding agency", what := "temporarily withhold cash payments pending correction", quote := "Temporary withhold cash payments pending correction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "a/2", some 2⟩, rules := [{ kind := .power, who := "awarding agency", what := "disallow cost of activity not in compliance", quote := "Disallow (that is, deny both use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "a/3", some 3⟩, rules := [{ kind := .power, who := "awarding agency", what := "wholly or partly suspend or terminate award", quote := "Wholly or partly suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "a/4", some 4⟩, rules := [{ kind := .power, who := "awarding agency", what := "withhold further awards for the program", quote := "Without further awards for the program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "a/5", some 5⟩, rules := [{ kind := .power, who := "awarding agency", what := "take other remedies legally available", quote := "Take other remedies that may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "b", some 6⟩, rules := [{ kind := .duty, who := "awarding agency", what := "provide opportunity for hearing or appeal to grantee", quote := "awarding agency will provide the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "c", some 7⟩, rules := [{ kind := .effect, who := "post-suspension and post-termination costs", what := "unallowable unless expressly authorized or meeting conditions", refs := [⟨UsLaw.Cfr.T41.«s105-71.143», "c/1", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-71.143», "c/2", some 9⟩], quote := "Costs of grantee or subgrantee resulting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "c/1", some 8⟩, rules := [{ kind := .effect, who := "pre-action obligations", what := "allowable if incurred before effective date and noncancellable", quote := "The costs result from obligations which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "c/2", some 9⟩, rules := [{ kind := .effect, who := "costs", what := "allowable if they would be allowable absent suspension/termination", quote := "The cost would be allowable if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "d", some 10⟩, rules := [{ kind := .effect, who := "enforcement remedies", what := "do not preclude debarment and suspension under EO 12549", refs := [⟨UsLaw.Cfr.T41.«s105-71.135», "", none⟩], quote := "enforcement remedies identified in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_71_144 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.144», "", none⟩, rules := [{ kind := .effect, who := "award termination", what := "awards may be terminated only as specified", exc := ["provided in § 105-71.143"], refs := [⟨UsLaw.Cfr.T41.«s105-71.143», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.144», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-71.144», "b", some 1⟩], quote := "awards may be terminated in whole" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.144», "a", some 0⟩, rules := [{ kind := .permission, who := "awarding agency", what := "terminate award with consent of grantee or subgrantee", quote := "By the awarding agency with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.144», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "terminate award upon written notification to awarding agency", refs := [⟨UsLaw.Cfr.T41.«s105-71.143», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.144», "a", some 0⟩], quote := "By the grantee or subgrantee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_71_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "close out award when work and actions completed", quote := "Federal agency will close out the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit all required reports", when := "within 90 days after expiration", refs := [⟨UsLaw.Cfr.T41.«s105-71.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.150», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-71.150», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-71.150», "b/5", some 6⟩], quote := "Within 90 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "b/1", some 2⟩, rules := [{ kind := .other, who := "grantee", what := "submit final performance or progress report", quote := "Final performance or progress report" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "b/2", some 3⟩, rules := [{ kind := .other, who := "grantee", what := "submit SF-269 or SF-271", quote := "Financial Status Report (SF 269)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "b/3", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "submit final SF-270 payment request if applicable", quote := "Final request for payment (SF-270)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "b/4", some 5⟩, rules := [{ kind := .other, who := "grantee", what := "submit invention disclosure if applicable", quote := "Invention disclosure (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "b/5", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "submit federally owned property inventory and request disposition", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "f", some 17⟩], quote := "grantee must submit an inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "c", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "adjust allowable costs upward or downward", when := "within 90 days after reports", refs := [⟨UsLaw.Cfr.T41.«s105-71.150», "b", some 1⟩], quote := "Federal agency will, within 90" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make prompt payment for allowable reimbursable costs", quote := "Federal agency will make prompt payment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "d/2", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "refund unobligated cash advance balances immediately", quote := "grantee must immediately refund to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s105_71_151 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.151», "", none⟩, rules := [{ kind := .effect, who := "grant closeout", what := "does not affect specified rights and obligations", refs := [⟨UsLaw.Cfr.T41.«s105-71.151», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-71.151», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-71.151», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.151», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.151», "e", some 4⟩], quote := "The closeout of a grant does" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.151», "a", some 0⟩, rules := [{ kind := .right, who := "Federal agency", what := "disallow costs and recover funds after closeout", quote := "The Federal agency's right to disallow" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.151», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "return funds due from later refunds or transactions", quote := "The grantee's obligation to return any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.151», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with records retention requirements in § 105-71.142", refs := [⟨UsLaw.Cfr.T41.«s105-71.142», "", none⟩], quote := "Records retention as required in §" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.151», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with property management requirements", refs := [⟨UsLaw.Cfr.T41.«s105-71.131», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "", none⟩], quote := "Property management requirements in §§ 105-71.131" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.151», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with audit requirements in § 105-71.126", refs := [⟨UsLaw.Cfr.T41.«s105-71.126», "", none⟩], quote := "Audit requirements in § 105-71.126" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_71_152 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.152», "a", some 0⟩, rules := [{ kind := .effect, who := "excess funds paid to grantee", what := "constitute a debt to the Federal Government", refs := [⟨UsLaw.Cfr.T41.«s105-71.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-71.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.152», "a/3", some 3⟩], quote := "constitute a debt to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.152», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "reduce debt by administrative offset against reimbursements", cond := ["not paid within reasonable period"], quote := "Making an administrative offset against other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.152», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "reduce debt by withholding advance payments", cond := ["not paid within reasonable period"], quote := "Withholding advance payments otherwise due to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.152», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "reduce debt by other legal action", cond := ["not paid within reasonable period"], quote := "Other action permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.152», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "charge interest on overdue debts under Federal Claims Collection Standards", exc := ["otherwise provided by statutes or regulations"], quote := "Federal agency will charge interest on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_72_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.100», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish uniform administrative requirements for Federal grants and agreements", quote := "establishes uniform administrative requirements for Federal" },
        { kind := .prohibition, who := "Federal awarding agencies", what := "impose additional or inconsistent requirements", exc := ["provided in 105-72.103 or 105-72.204", "required by Federal statute or executive order"], refs := [⟨UsLaw.Cfr.T41.«s105-72.103», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.204», "", none⟩], quote := "shall not impose additional or inconsistent" },
        { kind := .duty, who := "Non-profit organizations", what := "comply with State requirements when implementing Federal programs for States", quote := "also subject to State requirements" }] }],
    worded := [none] }

noncomputable def c_s105_72_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Accrued expenditures", what := "charges incurred for goods and other tangible property received", quote := "charges incurred by the recipient during" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Accrued expenditures", what := "charges incurred for services performed by employees, contractors, and payees", quote := "Services performed by employees, contractors, subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Accrued expenditures", what := "other amounts owed under programs without current services or performance", quote := "Other amounts becoming owed under programs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "Accrued income", what := "earnings from services performed by the recipient", quote := "Services performed by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Accrued income", what := "earnings from goods and tangible property delivered to purchasers", quote := "Goods and other tangible property delivered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Accrued income", what := "amounts owed recipient without required current services or performance", quote := "Amounts becoming owed to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "c", some 9⟩, rules := [{ kind := .definition, who := "Acquisition cost of equipment", what := "net invoice price plus necessary modifications, attachments, accessories, or apparatus", quote := "net invoice price of the equipment" },
        { kind := .duty, who := "recipient", what := "include or exclude other equipment charges per regular accounting practices", quote := "shall be included or excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "d", some 10⟩, rules := [{ kind := .definition, who := "Advance", what := "payment to recipient upon request before outlays or per schedules", quote := "payment made by Treasury check or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "e", some 11⟩, rules := [{ kind := .definition, who := "Award", what := "financial assistance providing support or stimulation for a public purpose", quote := "financial assistance that provides support or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "f", some 12⟩, rules := [{ kind := .definition, who := "Cash contributions", what := "recipient's cash outlay including third party money contributed", quote := "recipient's cash outlay, including the outlay" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "g", some 13⟩, rules := [{ kind := .definition, who := "Closeout", what := "process determining all administrative actions and work are completed", quote := "process by which a Federal awarding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "h", some 14⟩, rules := [{ kind := .definition, who := "Contract", what := "procurement contract under award or subaward or recipient subcontract", quote := "procurement contract under an award or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "i", some 15⟩, rules := [{ kind := .definition, who := "Cost sharing or matching", what := "portion of project or program costs not borne by Federal Government", quote := "portion of project or program costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "j", some 16⟩, rules := [{ kind := .definition, who := "Date of completion", what := "date all work completed or date Federal sponsorship ends", quote := "date on which all work under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "k", some 17⟩, rules := [{ kind := .definition, who := "Disallowed costs", what := "charges determined unallowable under Federal cost principles or award terms", quote := "charges to an award that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "l", some 18⟩, rules := [{ kind := .definition, who := "Equipment", what := "tangible nonexpendable personal property with life over 1 year and cost $5000+", amt := "$5000", quote := "tangible nonexpendable personal property including" },
        { kind := .permission, who := "recipient", what := "establish lower equipment acquisition cost limits consistent with recipient policy", quote := "lower limits may be established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "m", some 19⟩, rules := [{ kind := .definition, who := "Excess property", what := "property under agency control no longer required for its needs", quote := "property under the control of any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "n", some 20⟩, rules := [{ kind := .definition, who := "Exempt property", what := "tangible personal property acquired federally with title vested without further obligation", quote := "tangible personal property acquired in whole" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "o", some 21⟩, rules := [{ kind := .definition, who := "Federal awarding agency", what := "Federal agency that provides an award to the recipient", quote := "Federal agency that provides an award" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "p", some 22⟩, rules := [{ kind := .definition, who := "Federal funds authorized", what := "total amount of Federal funds obligated for recipient use", quote := "total amount of Federal funds obligated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "q", some 23⟩, rules := [{ kind := .definition, who := "Federal share of real property, equipment, or supplies", what := "percentage of acquisition costs and improvement expenditures paid federally", quote := "percentage of the property's acquisition costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "r", some 24⟩, rules := [{ kind := .definition, who := "Funding period", what := "period when Federal funding is available for obligation by recipient", quote := "period of time when Federal funding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "s", some 25⟩, rules := [{ kind := .definition, who := "Intangible property and debt instruments", what := "trademarks, copyrights, patents, loans, notes, debt instruments, leases, and stock", quote := "trademarks, copyrights, patents and patent applications" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "t", some 26⟩, rules := [{ kind := .definition, who := "Obligations", what := "amounts of orders, contracts, grants, and services requiring recipient payment", quote := "amounts of orders placed, contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "u", some 27⟩, rules := [{ kind := .definition, who := "Outlays or expenditures", what := "charges made to project or program on cash or accrual basis", quote := "charges made to the project or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "v", some 28⟩, rules := [{ kind := .definition, who := "Personal property", what := "property of any kind except real property", quote := "property of any kind except real" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "w", some 29⟩, rules := [{ kind := .definition, who := "Prior approval", what := "written approval by authorized official evidencing prior consent", quote := "written approval by an authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "x", some 30⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income earned by recipient directly generated by supported activity", refs := [⟨UsLaw.Cfr.T41.«s105-72.304», "e", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-72.304», "h", some 10⟩], quote := "gross income earned by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "y", some 31⟩, rules := [{ kind := .definition, who := "Project costs", what := "allowable costs incurred and third party contributions during project period", quote := "all allowable costs, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "z", some 32⟩, rules := [{ kind := .definition, who := "Project period", what := "period established in award document during which Federal sponsorship exists", quote := "period established in the award document" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "aa", some 33⟩, rules := [{ kind := .definition, who := "Property", what := "real property, equipment, intangible property and debt instruments", exc := ["otherwise stated"], quote := "real property, equipment, intangible property and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "bb", some 34⟩, rules := [{ kind := .definition, who := "Real property", what := "land, improvements, structures, and appurtenances, excluding movable machinery and equipment", quote := "land, including land improvements, structures and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "cc", some 35⟩, rules := [{ kind := .definition, who := "Recipient", what := "organization receiving financial assistance directly from Federal awarding agencies", quote := "organization receiving financial assistance directly from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "dd", some 36⟩, rules := [{ kind := .definition, who := "Research and development", what := "all basic and applied research activities and development activities supported", quote := "all research activities, both basic and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "ee", some 37⟩, rules := [{ kind := .definition, who := "Small awards", what := "grant or cooperative agreement not exceeding the small purchase threshold", quote := "grant or cooperative agreement not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "ff", some 38⟩, rules := [{ kind := .definition, who := "Subaward", what := "financial assistance under award made to subrecipient or lower tier", refs := [⟨UsLaw.Cfr.T41.«s105-72.101», "e", some 11⟩], quote := "award of financial assistance in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "gg", some 39⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "legal entity to which a subaward is made", quote := "legal entity to which a subaward" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "hh", some 40⟩, rules := [{ kind := .definition, who := "Supplies", what := "personal property excluding equipment, intangible property, debt instruments, and subject inventions", quote := "all personal property excluding equipment, intangible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "ii", some 41⟩, rules := [{ kind := .definition, who := "Suspension", what := "agency action temporarily withdrawing Federal sponsorship under award pending action", quote := "action by a Federal awarding agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "jj", some 42⟩, rules := [{ kind := .definition, who := "Termination", what := "cancellation of Federal sponsorship under agreement prior to completion date", quote := "cancellation of Federal sponsorship, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "kk", some 43⟩, rules := [{ kind := .definition, who := "Third party in-kind contributions", what := "value of noncash contributions provided by non-Federal third parties", quote := "value of noncash contributions provided by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "ll", some 44⟩, rules := [{ kind := .definition, who := "Unliquidated obligations", what := "unpaid obligations or accrued obligations without recorded outlay", quote := "amount of obligations incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "mm", some 45⟩, rules := [{ kind := .definition, who := "Unobligated balance", what := "authorized funds not obligated, calculated by deducting obligations from funds", quote := "portion of the funds authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "nn", some 46⟩, rules := [{ kind := .definition, who := "Unrecovered indirect cost", what := "difference between amount awarded and possible award under indirect rate", quote := "difference between the amount awarded and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "oo", some 47⟩, rules := [{ kind := .definition, who := "Working capital advance", what := "procedure advancing funds to cover estimated disbursement needs for period", quote := "procedure where by funds are advanced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s105_72_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.102», "", none⟩, rules := [{ kind := .effect, who := "inconsistent administrative requirements in program regulations or nonregulatory materials", what := "superseded for awards subject to this regulation", exc := ["required by statute", "authorized per 105-72.103"], refs := [⟨UsLaw.Cfr.T41.«s105-72.103», "", none⟩], quote := "shall be superseded, except to the" }] }],
    worded := [none] }

noncomputable def c_s105_72_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.103», "", none⟩, rules := [{ kind := .power, who := "OMB", what := "grant exceptions for classes of grants or recipients", exc := ["prohibited by statute"], quote := "may grant exceptions for classes of" },
        { kind := .power, who := "Federal awarding agencies", what := "apply more restrictive requirements to a recipient class with OMB approval", quote := "may apply more restrictive requirements to" },
        { kind := .power, who := "Federal awarding agencies", what := "apply less restrictive requirements when awarding small awards", exc := ["statutory requirements"], quote := "may apply less restrictive requirements when" },
        { kind := .power, who := "Federal awarding agencies", what := "make exceptions on a case-by-case basis", quote := "on a case-by-case basis may also" }] }],
    worded := [none] }

noncomputable def c_s105_72_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.104», "", none⟩, rules := [{ kind := .duty, who := "subrecipients", what := "comply with this regulation when performing work under awards", cond := ["subrecipient is higher education, hospital, or non-profit"], exc := ["sections specifically exclude subrecipients"], quote := "shall be applied to subrecipients performing" },
        { kind := .duty, who := "State and local government subrecipients", what := "comply with grants management common rule regulations", quote := "subject to the provisions of regulations" }] }],
    worded := [none] }

noncomputable def c_s105_72_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.200», "", none⟩, rules := [{ kind := .purpose, who := "105-72.201 through 105-72.207", what := "prescribe forms, instructions, and pre-award application matters", refs := [⟨UsLaw.Cfr.T41.«s105-72.201», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.207», "", none⟩], quote := "prescribes forms and instructions and other" }] }],
    worded := [none] }

noncomputable def c_s105_72_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "decide on the appropriate award instrument in each instance", quote := "shall decide on the appropriate award" },
        { kind := .duty, who := "Federal awarding agency", what := "use grant or cooperative agreement only to accomplish statutory public purpose", quote := "shall be used only when the" },
        { kind := .duty, who := "Federal awarding agency", what := "use contracts when principal purpose is direct benefit or use", quote := "Contracts shall be used when the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "notify public of intended discretionary grant program funding priorities", exc := ["funding priorities are established by statute"], quote := "shall notify the public of its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_72_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "comply with 5 CFR part 1320 report clearance requirements", quote := "shall comply with the applicable report" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "use SF-424 series or agency prescribed forms and instructions", quote := "Applicants shall use the SF-424 series" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.202», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "complete SF-424 sections indicating SPOC review status", cond := ["program covered by EO 12372"], quote := "shall complete the appropriate sections of" },
        { kind := .duty, who := "SPOC", what := "advise applicant whether program was selected for State review", quote := "SPOC shall advise the applicant whether" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.202», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal awarding agencies not using SF-424", what := "indicate whether application is subject to State review under EO 12372", quote := "should indicate whether the application is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_72_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.203», "", none⟩, rules := [{ kind := .duty, who := "Federal awarding agencies and recipients", what := "comply with nonprocurement debarment and suspension common rule", quote := "shall comply with the nonprocurement debarment" }] }],
    worded := [none] }

noncomputable def c_s105_72_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.204», "e", some 4⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "impose additional requirements on applicant or recipient with written notice", cond := ["poor performance, unstable, deficient management, nonconforming, or irresponsible"], refs := [⟨UsLaw.Cfr.T41.«s105-72.204», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.204», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-72.204», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.204», "d", some 3⟩], quote := "may impose additional requirements as needed" },
        { kind := .duty, who := "Federal awarding agencies", what := "promptly remove special conditions once prompting conditions have been corrected", quote := "Any special conditions shall be promptly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_72_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.205», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish dates in consultation with Secretary of Commerce for metric use", refs := [⟨UsLaw.Usc.T15.«s205», "", none⟩], quote := "requires each Federal agency to establish" },
        { kind := .duty, who := "Federal awarding agencies", what := "follow provisions of E.O. 12770", quote := "shall follow the provisions of E.O." }] }],
    worded := [none] }

noncomputable def c_s105_72_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.206», "", none⟩, rules := [{ kind := .duty, who := "State agency or political subdivision agency using appropriated Federal funds", what := "comply with section 6002 of RCRA", refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩], quote := "must comply with section 6002" },
        { kind := .duty, who := "State and local higher education, hospitals, and non-profits", what := "give preference to purchase of recycled products under EPA guidelines", quote := "shall give preference in their procurement" }] }],
    worded := [none] }

noncomputable def c_s105_72_207 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.207», "", none⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "allow recipients with ongoing relationships to submit certifications annually", exc := ["prohibited by statute or codified regulation"], quote := "authorized and encouraged to allow recipients" },
        { kind := .duty, who := "responsible officials with authority", what := "sign annual certifications and representations", quote := "Annual certifications and representations shall be" }] }],
    worded := [none] }

noncomputable def c_s105_72_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.300», "", none⟩, rules := [{ kind := .purpose, who := "105-72.301 through 105-72.308", what := "prescribe financial management standards, payment methods, and program management rules", refs := [⟨UsLaw.Cfr.T41.«s105-72.301», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.308», "", none⟩], quote := "Sections 105-72.301 through 105-72.308 prescribe standards" }] }],
    worded := [none] }

noncomputable def c_s105_72_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "require recipients to relate financial data to performance data", quote := "Federal awarding agencies shall require recipients" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "provide accurate, current, complete financial disclosure", refs := [⟨UsLaw.Cfr.T41.«s105-72.602», "", none⟩], quote := "Accurate, current and complete disclosure" },
        { kind := .exemption, who := "recipient", what := "not required to establish accrual accounting system", cond := ["agency requires accrual reporting", "records maintained on other basis"], quote := "the recipient shall not be required" },
        { kind := .permission, who := "recipients", what := "develop accrual data based on documentation on hand", quote := "These recipients may develop such accrual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "identify adequately source and application of funds", quote := "Records that identify adequately the source" },
        { kind := .duty, who := "recipient records", what := "contain information on awards, obligations, assets, outlays, income", quote := "These records shall contain information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "provide effective control and accountability for assets", quote := "Effective control over and accountability for" },
        { kind := .duty, who := "Recipients", what := "safeguard all assets and assure authorized use", quote := "Recipients shall adequately safeguard all such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "compare outlays with budget amounts for award", quote := "Comparison of outlays with budget amounts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "provide written procedures minimizing cash transfer elapsing time", quote := "Written procedures to minimize the time" },
        { kind := .duty, who := "State agencies, instrumentalities, and fiscal agents", what := "follow CMIA agreements or 31 CFR part 205", cond := ["CMIA provisions govern"], quote := "payment methods of State agencies, instrumentalities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "provide written procedures determining cost reasonableness, allocability, allowability", quote := "Written procedures for determining the reasonableness" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "provide accounting records supported by source documentation", quote := "Accounting records including cost accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "c", some 9⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "require adequate bonding and insurance", cond := ["Federal Government guarantees/insures borrowed money", "recipient bonding deemed inadequate"], quote := "Federal awarding agency, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "d", some 10⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "require adequate fidelity bond coverage", cond := ["recipient lacks sufficient coverage"], quote := "The Federal awarding agency may require" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "e", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain required bonds from certified acceptable sureties", quote := "the bonds shall be obtained from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_72_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "a", some 0⟩, rules := [{ kind := .duty, who := "payment methods", what := "minimize elapsing time between Treasury transfer and disbursement", quote := "Payment methods shall minimize the time" },
        { kind := .duty, who := "State agencies or instrumentalities", what := "maintain payment methods consistent with CMIA or part 205", quote := "Payment methods of State agencies or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "pay recipients in advance", cond := ["recipient maintains written procedures and proper financial systems"], refs := [⟨UsLaw.Cfr.T41.«s105-72.301», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.302», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-72.302», "b/1/ii", some 4⟩], quote := "Recipients are to be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "b/2", some 5⟩, rules := [{ kind := .duty, who := "cash advances to recipient", what := "be limited to minimum amounts needed for immediate requirements", quote := "Cash advances to a recipient organization" },
        { kind := .duty, who := "cash advances timing and amount", what := "be as close as feasible to actual disbursements", quote := "The timing and amount of cash" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "consolidate advances for all awards whenever possible", quote := "advances shall be consolidated to cover anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "c/1", some 7⟩, rules := [{ kind := .effect, who := "advance payment mechanisms", what := "include Treasury check and electronic funds transfer", quote := "Advance payment mechanisms include, but are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "c/2", some 8⟩, rules := [{ kind := .effect, who := "advance payment mechanisms", what := "are subject to 31 CFR part 205", quote := "Advance payment mechanisms are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "c/3", some 9⟩, rules := [{ kind := .right, who := "Recipients", what := "submit requests for advances and reimbursements at least monthly", when := "electronic fund transfers are not used", quote := "Recipients shall be authorized to submit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "submit Treasury check advance requests on SF-270 or OMB form", exc := ["payments automatic by predetermined schedule", "precluded by agency EFT instructions"], quote := "Requests for Treasury check advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "e", some 11⟩, rules := [{ kind := .effect, who := "reimbursement", what := "is preferred method when paragraph b requirements cannot be met", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "b", some 1⟩], quote := "Reimbursement is the preferred method when" },
        { kind := .permission, who := "Federal awarding agencies", what := "use reimbursement method on construction agreements or specified financing", quote := "Federal awarding agencies may also use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "make payment within 30 days after billing receipt", exc := ["the billing is improper"], quote := "Federal awarding agency shall make payment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "e/2", some 13⟩, rules := [{ kind := .right, who := "Recipients", what := "submit request for reimbursement at least monthly", when := "electronic funds transfers are not used", quote := "Recipients shall be authorized to submit request" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "f", some 14⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "provide cash on working capital advance basis", cond := ["advance criteria unmet", "reimbursement infeasible for lack of capital"], quote := "Federal awarding agency may provide cash" },
        { kind := .duty, who := "Federal awarding agency", what := "advance cash for estimated initial needs then reimburse", cond := ["working capital advance basis used"], quote := "the Federal awarding agency shall advance" },
        { kind := .prohibition, who := "Federal awarding agency", what := "use working capital advance method", cond := ["recipient unwilling or unable to advance subrecipient"], quote := "working capital advance method of payment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "g", some 15⟩, rules := [{ kind := .duty, who := "recipients", what := "disburse program income and available refunds before requesting advances", quote := "recipients shall disburse funds available from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "h", some 16⟩, rules := [{ kind := .prohibition, who := "Federal awarding agencies", what := "withhold payments for proper charges during project period", exc := ["h/1 or h/2 applies"], refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "h/1", some 17⟩, ⟨UsLaw.Cfr.T41.«s105-72.302», "h/2", some 18⟩], quote := "Federal awarding agencies shall not withhold" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "h/1", some 17⟩, rules := [{ kind := .effect, who := "exception to prohibition", what := "applies when recipient failed to comply with objectives/terms/reporting", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "h", some 16⟩], quote := "recipient has failed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "h/2", some 18⟩, rules := [{ kind := .effect, who := "exception to prohibition", what := "applies when recipient or subrecipient is delinquent in federal debt", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "h", some 16⟩], quote := "recipient or subrecipient is delinquent in" },
        { kind := .power, who := "Federal awarding agency", what := "inform recipient that payments will not be made", cond := ["recipient is delinquent in federal debt"], quote := "Federal awarding agency may, upon reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "h/2/i", some 19⟩, rules := [{ kind := .prohibition, who := "Federal awarding agencies", what := "require separate depository accounts or establish depository eligibility requirements", exc := ["paragraph i/2 situations apply"], quote := "Federal awarding agencies shall not require" },
        { kind := .duty, who := "recipients", what := "be able to account for receipt, obligation, expenditure", quote := "recipients must be able to account for" },
        { kind := .duty, who := "recipient", what := "deposit and maintain advances in insured accounts whenever possible", quote := "Advances of Federal funds shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "j", some 20⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "encourage recipients to use women-owned and minority-owned banks", quote := "recipients shall be encouraged to use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "k", some 21⟩, rules := [{ kind := .duty, who := "Recipients", what := "maintain advances in interest bearing accounts", exc := ["k/1, k/2, or k/3 applies"], refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "k/1", some 22⟩, ⟨UsLaw.Cfr.T41.«s105-72.302», "k/2", some 23⟩, ⟨UsLaw.Cfr.T41.«s105-72.302», "k/3", some 24⟩], quote := "Recipients shall maintain advances of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "k/1", some 22⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from interest bearing account requirement", cond := ["receives less than $120,000 per year"], amt := "$120,000", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "k", some 21⟩], quote := "recipient receives less than $120,000 in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "k/2", some 23⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from interest bearing account requirement", cond := ["expected interest does not exceed $250 annually"], amt := "$250", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "k", some 21⟩], quote := "would not be expected to earn" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "k/3", some 24⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from interest bearing account requirement", cond := ["depository requires infeasible average or minimum balance"], refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "k", some 21⟩], quote := "depository would require an average or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "l", some 25⟩, rules := [{ kind := .duty, who := "non-CMIA entities", what := "remit interest earned on advances annually to HHS PMS", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "k", some 21⟩], quote := "interest earned on Federal advances deposited" },
        { kind := .right, who := "recipient", what := "retain interest amounts up to $250 annually for expenses", amt := "$250", quote := "Interest amounts up to $250 per" },
        { kind := .duty, who := "State universities and hospitals", what := "comply with CMIA as it pertains to interest", quote := "State universities and hospitals shall comply" },
        { kind := .effect, who := "entity subject to CMIA", what := "waives right to recover interest under CMIA", cond := ["uses own funds for pre-award costs without approval"], quote := "waives its right to recover the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "m", some 26⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "require more than an original and two copies of forms", quote := "Federal agencies shall not require more" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "m/1", some 27⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "adopt SF-270 for nonconstruction programs without EFT/predetermined advances", quote := "Each Federal awarding agency shall adopt" },
        { kind := .permission, who := "Federal awarding agencies", what := "use SF-270 for construction programs instead of SF-271", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "m/2", some 28⟩], quote := "Federal awarding agencies, however, have" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "m/2", some 28⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "adopt SF-271 for construction program reimbursements", quote := "Each Federal awarding agency shall adopt the SF-271" },
        { kind := .permission, who := "Federal awarding agency", what := "substitute SF-270 for construction reimbursements", cond := ["agency determines SF-270 provides adequate information"], quote := "Federal awarding agency may substitute the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s105_72_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "accept all contributions meeting criteria toward cost sharing or matching", refs := [⟨UsLaw.Cfr.T41.«s105-72.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "a/6", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "a/7", some 7⟩], quote := "All contributions, including cash and third" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "b", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "include unrecovered indirect costs as cost sharing", cond := ["prior approval of Federal awarding agency obtained"], quote := "Unrecovered indirect costs may be included" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "c", some 9⟩, rules := [{ kind := .duty, who := "recipient and agency", what := "establish values for donated services and property per cost principles", quote := "Values for recipient contributions of services" },
        { kind := .effect, who := "value of donated property", what := "is the lesser of remaining certified value or FMV", cond := ["agency authorizes donation of buildings/land for projects"], refs := [⟨UsLaw.Cfr.T41.«s105-72.303», "c/1", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "c/2", some 11⟩], quote := "value of the donated property for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "c/2", some 11⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "approve current fair market value exceeding certified value", cond := ["sufficient justification exists"], quote := "Federal awarding agency may approve the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "d", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "count volunteer services as cost sharing or matching", cond := ["service is integral and necessary part of project"], quote := "Volunteer services furnished by professional and" },
        { kind := .duty, who := "recipient", what := "set volunteer service rates consistent with organization or market rates", quote := "Rates for volunteer services shall be" },
        { kind := .permission, who := "recipient", what := "include reasonable, allowable, allocable paid fringe benefits in valuation", quote := "paid fringe benefits that are reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "e", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "value third-party employer employee services at regular pay plus fringe", cond := ["services are in employee normal skill"], quote := "these services shall be valued at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "f", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "assess reasonable value for donated supplies not exceeding fair market", quote := "Value assessed to donated supplies included" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "g/1", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "claim total value of donated property as cost sharing", cond := ["award purpose is assisting acquisition"], refs := [⟨UsLaw.Cfr.T41.«s105-72.303», "g", some 15⟩], quote := "total value of the donated property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "g/2", some 17⟩, rules := [{ kind := .effect, who := "allowable cost sharing for use-support awards", what := "normally limited to depreciation or use charges", refs := [⟨UsLaw.Cfr.T41.«s105-72.303», "g", some 15⟩], quote := "normally only depreciation or use charges" },
        { kind := .permission, who := "Federal awarding agency", what := "approve full value of equipment or fair land rent", refs := [⟨UsLaw.Cfr.T41.«s105-72.303», "g", some 15⟩], quote := "full value of equipment or other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "determine value of donated property under usual accounting policies", refs := [⟨UsLaw.Cfr.T41.«s105-72.303», "h/1", some 19⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "h/2", some 20⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "h/3", some 21⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "h/4", some 22⟩], quote := "value of donated property shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/1", some 19⟩, rules := [{ kind := .prohibition, who := "recipient", what := "value donated land and buildings in excess of appraised FMV", quote := "value of donated land and buildings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/2", some 20⟩, rules := [{ kind := .prohibition, who := "recipient", what := "value donated equipment in excess of fair market value", quote := "value of donated equipment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/3", some 21⟩, rules := [{ kind := .prohibition, who := "recipient", what := "value donated space in excess of appraised fair rental value", quote := "value of donated space shall not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/4", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "value loaned equipment in excess of its fair rental value", quote := "value of loaned equipment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/5/i", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "document volunteer services by same methods as own employees", quote := "Volunteer services shall be documented and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/5/ii", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "document basis for valuation of services, materials, equipment, property", quote := "The basis for determining the valuation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s105_72_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "apply section standards for recipient accounting of program income", quote := "Federal awarding agencies shall apply the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "retain and use program income earned during project period", exc := ["paragraph h applies"], refs := [⟨UsLaw.Cfr.T41.«s105-72.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-72.304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-72.304», "h", some 10⟩], quote := "program income earned during the project" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use excess program income by deduction under paragraph b/3", cond := ["agency authorized addition or matching", "income exceeds limits"], refs := [⟨UsLaw.Cfr.T41.«s105-72.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-72.304», "b/3", some 4⟩], quote := "program income in excess of any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "d", some 6⟩, rules := [{ kind := .effect, who := "paragraph b/3", what := "applies automatically to non-research projects when unspecified", refs := [⟨UsLaw.Cfr.T41.«s105-72.304», "b/3", some 4⟩], quote := "paragraph (b)(3) shall apply automatically" },
        { kind := .effect, who := "paragraph b/1", what := "applies automatically to research awards when unspecified", exc := ["terms specify alternative", "special award conditions apply"], refs := [⟨UsLaw.Cfr.T41.«s105-72.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.204», "", none⟩], quote := "paragraph (b)(1) shall apply automatically" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "e", some 7⟩, rules := [{ kind := .exemption, who := "recipients", what := "no obligation regarding program income earned after project period", exc := ["regulations or award terms provide otherwise"], quote := "recipients shall have no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "f", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "deduct costs incident to generating program income from gross income", cond := ["authorized by regulations/award terms", "costs not charged to award"], quote := "costs incident to the generation of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "g", some 9⟩, rules := [{ kind := .duty, who := "recipient and agency", what := "handle property sale proceeds in accordance with Property Standards", refs := [⟨UsLaw.Cfr.T41.«s105-72.400», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.407», "", none⟩], quote := "Proceeds from the sale of property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "h", some 10⟩, rules := [{ kind := .exemption, who := "recipients", what := "no obligation regarding royalties and fees for IP produced", exc := ["regulations or award terms provide otherwise"], quote := "" },
        { kind := .effect, who := "35 U.S.C. chapter 18", what := "applies to inventions under experimental, developmental, or research awards", quote := "Patent and Trademark Amendments (35 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_72_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "a", some 0⟩, rules := [{ kind := .definition, who := "budget plan", what := "financial expression of project as approved during award process", quote := "" },
        { kind := .permission, who := "Federal awarding agency", what := "include either Federal and non-Federal share or only Federal share", quote := "" },
        { kind := .duty, who := "Federal awarding agency", what := "relate budget plan to performance for program evaluation purposes", when := "\"whenever appropriate\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "report deviations from budget and program plans", refs := [⟨UsLaw.Cfr.T41.«s105-72.305», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "request prior approvals for budget and program plan revisions", refs := [⟨UsLaw.Cfr.T41.«s105-72.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for change in scope or objective", scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for change in key person specified", scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for approved director absence or time reduction", scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/4", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for need for additional Federal funding", scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/5", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for indirect/direct cost transfers", cond := ["\"approval is required by the Federal awarding agency\""], scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/6", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for costs requiring prior approval under principles", exc := ["\"waived by the Federal awarding agency\""], scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/7", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for transfer of training allowance funds", scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/8", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for subaward, transfer or contracting of work", exc := ["\"described in the application and funded\""], scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Federal awarding agency", what := "impose other prior approval requirements for specific items", exc := ["\"deviation has been approved by OMB\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e", some 12⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "waive cost-related and administrative prior written approvals", refs := [⟨UsLaw.Cfr.T41.«s105-72.305», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-72.305», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/1", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "incur pre-award costs 90 calendar days prior to award", quote := "" },
        { kind := .effect, who := "pre-award costs", what := "pre-award costs are incurred at recipient's risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/2", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "initiate one-time extension of expiration date up to 12 months", exc := ["\"terms and conditions of award prohibit\"", "\"extension requires additional Federal funds\"", "\"extension involves any change in the\""], quote := "" },
        { kind := .duty, who := "recipient", what := "notify agency in writing with reasons and revised date", when := "\"at least 10 days before expiration\"", quote := "" },
        { kind := .prohibition, who := "recipient", what := "exercise one-time extension merely to use unobligated balances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/3", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "carry forward unobligated balances to subsequent funding periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/4", some 19⟩, rules := [{ kind := .effect, who := "recipient", what := "prior approval requirements in (e) automatically waived for research awards", exc := ["\"agency provides otherwise\"", "\"one of the conditions included in paragraph (e)(2) applies\""], scope := "\"awards that support research\"", refs := [⟨UsLaw.Cfr.T41.«s105-72.305», "e", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-72.305», "e/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "f", some 20⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "restrict transfer of funds among direct cost categories", cond := ["\"Federal share of the project exceeds $100,000\"", "\"cumulative amount of transfers exceeds 10 percent\""], amt := "$100,000", quote := "" },
        { kind := .prohibition, who := "Federal awarding agency", what := "permit transfer causing appropriation use inconsistent with original intent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "g", some 21⟩, rules := [{ kind := .exemption, who := "recipient", what := "prior approval requirement for other changes to nonconstruction budgets", exc := ["\"changes described in paragraph (j)\""], refs := [⟨UsLaw.Cfr.T41.«s105-72.305», "j", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "h/1", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior written approval promptly for scope or objective change", scope := "\"construction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "h/2", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior written approval promptly for additional Federal funds", scope := "\"construction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "h/3", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior written approval promptly for specific costs revision", scope := "\"construction awards\"", refs := [⟨UsLaw.Cfr.T41.«s105-72.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "i", some 26⟩, rules := [{ kind := .prohibition, who := "Federal awarding agency", what := "impose other prior approval requirements for specific items", exc := ["\"deviation has been approved by OMB\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "j", some 27⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "require prior approval before fund transfers between work types", scope := "\"awards supporting both construction and nonconstruction\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "k", some 28⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "require recipients to notify agency in writing promptly of excess funds", exc := ["\"application for additional funding is submitted\""], amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "l", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "use application budget forms when requesting approval for revisions", exc := ["\"agency indicates a letter of request suffices\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "m", some 30⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "review request and notify recipient whether revisions approved", when := "\"Within 30 calendar days from receipt\"", quote := "" },
        { kind := .duty, who := "Federal awarding agency", what := "inform recipient in writing of expected decision date", cond := ["\"revision is still under consideration at 30 days\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s105_72_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.306», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "comply with audit requirements in Single Audit Act and Circular A-133", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.306», "b", some 1⟩, rules := [{ kind := .duty, who := "State and local government", what := "comply with audit requirements in Single Audit Act and Circular A-133", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.306», "c", some 2⟩, rules := [{ kind := .duty, who := "for-profit hospital", what := "comply with audit requirements of Federal awarding agencies", cond := ["\"not covered by revised OMB Circular A-133\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.306», "d", some 3⟩, rules := [{ kind := .duty, who := "commercial organization", what := "comply with audit requirements of agency or prime recipient", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_72_307 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.307», "", none⟩, rules := [{ kind := .procedure, who := "Federal awarding agency", what := "determine cost allowability in accordance with applicable cost principles", quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_72_308 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.308», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "charge allowable costs from obligations in funding period and pre-award", cond := ["\"funding period is specified\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_72_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.400», "", none⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "require recipients to observe uniform property standards without additions", exc := ["\"specifically required by Federal statute\""], refs := [⟨UsLaw.Cfr.T41.«s105-72.401», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.407», "", none⟩], quote := "" },
        { kind := .permission, who := "recipient", what := "use own property management standards and procedures", cond := ["\"it observes the provisions of § 105-72.401 through § 105-72.407\""], refs := [⟨UsLaw.Cfr.T41.«s105-72.401», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.407», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_72_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.401», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equivalent insurance coverage for property acquired with Federal funds", quote := "" },
        { kind := .exemption, who := "recipient", what := "federally-owned property insurance requirement", exc := ["\"required by the terms and conditions\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_72_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "", none⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "prescribe requirements concerning use and disposition of real property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "title to real property vests subject to project use condition", quote := "" },
        { kind := .prohibition, who := "recipient", what := "encumber real property without approval of Federal awarding agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain written approval for use in other federally-sponsored projects", when := "\"no longer needed for original project\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "request disposition instructions from Federal awarding agency", when := "\"real property is no longer needed\"", refs := [⟨UsLaw.Cfr.T41.«s105-72.402», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.402», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "c/1", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "retain title without obligation after compensating Federal Government share", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "sell property under guidelines and pay Federal Government share", cond := ["\"directed to sell the property\""], quote := "" },
        { kind := .duty, who := "recipient", what := "establish proper sales procedures providing competition to practicable extent", when := "\"authorized or required to sell the property\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "c/3", some 5⟩, rules := [{ kind := .right, who := "recipient", what := "compensation for attributable percentage of fair market value", cond := ["\"directed to transfer title to the property\""], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_72_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal Government", what := "title to federally-owned property remains vested in Federal Government", quote := "" },
        { kind := .duty, who := "recipient", what := "submit annually inventory listing of federally-owned property in custody", quote := "" },
        { kind := .duty, who := "recipient", what := "report federally-owned property to agency for further utilization", when := "\"Upon completion or when no longer needed\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "declare property excess and report to GSA", cond := ["\"Federal awarding agency has no further need\""], exc := ["\"statutory authority to dispose by alternative methods\""], refs := [⟨UsLaw.Usc.T15.«s3710», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal awarding agency", what := "issue appropriate instructions to recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.403», "b", some 3⟩, rules := [{ kind := .definition, who := "exempt property", what := "property vested in recipient without further obligation under statutory authority", quote := "" },
        { kind := .power, who := "Federal awarding agency", what := "vest title to property acquired with Federal funds in recipient", cond := ["\"statutory authority exists\""], quote := "" },
        { kind := .effect, who := "recipient", what := "title to exempt property vests without further Federal obligation", cond := ["\"Federal awarding agency does not establish conditions\""], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s105_72_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "title to equipment acquired with Federal funds vests in recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use equipment to provide services for fee below private rates", exc := ["\"specifically authorized by Federal statute\""], when := "\"Federal Government retains an interest\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "use equipment in project for which acquired as long needed", quote := "" },
        { kind := .prohibition, who := "recipient", what := "encumber equipment without approval of Federal awarding agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "use equipment in activities sponsored by funding agency first", when := "\"no longer needed for original project\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use equipment in activities sponsored by other Federal agencies second", when := "\"no longer needed for original project\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "make equipment available for other projects if no interference", when := "\"during time equipment is used on project\"", quote := "" },
        { kind := .permission, who := "recipient", what := "use federally-owned equipment on activities not federally sponsored", cond := ["\"authorized by the Federal awarding agency\""], quote := "" },
        { kind := .effect, who := "user charges", what := "user charges shall be treated as program income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "e", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "use replaced equipment as trade-in or sell to offset costs", cond := ["\"approved by Federal awarding agency\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain equipment records accurately containing specified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/2", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "identify equipment owned by Federal Government to indicate Federal ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/3", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "take physical inventory and reconcile with records every two years", quote := "" },
        { kind := .duty, who := "recipient", what := "investigate differences between physical inspection and accounting records", quote := "" },
        { kind := .duty, who := "recipient", what := "verify existence, utilization, and continued need for equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/4", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain control system with adequate safeguards against loss or theft", quote := "" },
        { kind := .duty, who := "recipient", what := "investigate and document loss, damage, or theft of equipment", quote := "" },
        { kind := .duty, who := "recipient", what := "promptly notify Federal awarding agency of federally-owned equipment loss", cond := ["\"equipment was owned by the Federal Government\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/5", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "implement adequate maintenance procedures to keep equipment in good condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/6", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "establish proper sales procedures providing competition and highest return", when := "\"authorized or required to sell the equipment\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g", some 23⟩, rules := [{ kind := .permission, who := "recipient", what := "retain equipment of $5000 or more for other uses", cond := ["\"compensation is made to original agency\""], amt := "$5,000", quote := "" },
        { kind := .duty, who := "recipient", what := "request disposition instructions if recipient has no need for equipment", quote := "" },
        { kind := .duty, who := "Federal awarding agency", what := "determine whether equipment meets agency requirements or report to GSA", quote := "" },
        { kind := .duty, who := "Federal awarding agency", what := "issue disposition instructions no later than 120 calendar days", when := "\"no later than 120 calendar days\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/1", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "sell equipment and reimburse Federal awarding agency", cond := ["\"instructed or if instructions not issued in 120 days\""], quote := "" },
        { kind := .permission, who := "recipient", what := "deduct and retain lesser of $500 or 10 percent of proceeds", amt := "$500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/2", some 25⟩, rules := [{ kind := .right, who := "recipient", what := "reimbursement from Federal Government for attributable value and shipping", cond := ["\"instructed to ship the equipment elsewhere\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/3", some 26⟩, rules := [{ kind := .right, who := "recipient", what := "reimbursement from Federal awarding agency for disposition costs incurred", cond := ["\"instructed to otherwise dispose of equipment\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/4", some 27⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "reserve right to transfer title to Federal Government or third party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/4/i", some 28⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "identify equipment in award or notify recipient in writing", when := "\"transferring title\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/4/ii", some 29⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "issue disposition instructions within 120 days of final inventory", quote := "" },
        { kind := .duty, who := "recipient", what := "apply section standards if agency fails to issue instructions in 120 days", refs := [⟨UsLaw.Cfr.T41.«s105-72.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/4/iii", some 30⟩, rules := [{ kind := .effect, who := "equipment", what := "equipment subject to provisions for federally-owned equipment upon taking title", when := "\"agency exercises right to take title\"", refs := [⟨UsLaw.Cfr.T41.«s105-72.403», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s105_72_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.405», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "title to supplies and other expendable property vests upon acquisition", quote := "" },
        { kind := .duty, who := "recipient", what := "retain for non-Federal use or sell and compensate Federal Government", cond := ["\"residual unused supplies exceed $5000\"", "\"supplies not needed for other federally-sponsored project\""], amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use supplies to provide services for fee below private rates", exc := ["\"specifically authorized by Federal statute\""], when := "\"Federal Government retains an interest\"", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_72_406 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.406», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "copyright any eligible work developed or purchased under award", quote := "recipient may copyright any work" },
        { kind := .right, who := "Federal awarding agency", what := "reproduce, publish, or use work for Federal purposes", quote := "reserve a royalty-free, nonexclusive and irrevocable right" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.406», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipients", what := "comply with applicable regulations governing patents and inventions", quote := "Recipients are subject to applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.406», "c/1", some 3⟩, rules := [{ kind := .right, who := "Federal Government", what := "obtain, reproduce, publish or use data produced under award", exc := ["waived by Federal awarding agency"], refs := [⟨UsLaw.Cfr.T41.«s105-72.406», "c", some 2⟩], quote := "right to paragraph (c)(1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.406», "c/2", some 4⟩, rules := [{ kind := .right, who := "Federal Government", what := "authorize others to use such data for Federal purposes", exc := ["waived by Federal awarding agency"], refs := [⟨UsLaw.Cfr.T41.«s105-72.406», "c", some 2⟩], quote := "Authorize others to receive, reproduce, publish" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.406», "d", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "title to intangible property and debt instruments vests upon acquisition", quote := "Title to intangible property and debt instruments" },
        { kind := .duty, who := "recipient", what := "use property for originally-authorized purpose", refs := [⟨UsLaw.Cfr.T41.«s105-72.404», "g", some 23⟩], quote := "recipient shall use that property" },
        { kind := .prohibition, who := "recipient", what := "encumber property without awarding agency approval", quote := "recipient shall not encumber the property" },
        { kind := .procedure, who := "recipient", what := "dispose of property pursuant to § 105-72.404(g)", when := "no longer needed for authorized purpose", refs := [⟨UsLaw.Cfr.T41.«s105-72.404», "g", some 23⟩], quote := "disposition of the intangible property shall occur" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_72_407 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.407», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "hold specified property in trust for project beneficiaries", quote := "shall be held in trust by the recipient" },
        { kind := .power, who := "Agencies", what := "require recipients to record liens or notices of record", quote := "Agencies may require recipients to record liens" }] }],
    worded := [none] }

noncomputable def c_s105_72_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.500», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "standards set for establishing procurement procedures using Federal funds", refs := [⟨UsLaw.Cfr.T41.«s105-72.501», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩], quote := "set forth standards for use by recipients" },
        { kind := .prohibition, who := "Federal awarding agencies", what := "impose additional procurement standards on recipients", exc := ["required by statute, executive order, or OMB"], refs := [⟨UsLaw.Cfr.T41.«s105-72.501», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩], quote := "No additional procurement standards or requirements shall" }] }],
    worded := [none] }

noncomputable def c_s105_72_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.501», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "standards do not relieve contractual responsibilities arising under contracts", quote := "do not relieve the recipient of the contractual" },
        { kind := .duty, who := "recipient", what := "act as responsible authority for contractual and administrative issues", quote := "recipient is the responsible authority, without recourse" },
        { kind := .procedure, who := "recipient", what := "refer matters concerning violation of statute to proper authority", quote := "Matters concerning violation of statute are to be" }] }],
    worded := [none] }

noncomputable def c_s105_72_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.502», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain written standards of conduct for procurement employees", quote := "recipient shall maintain written standards of conduct" },
        { kind := .prohibition, who := "employee, officer, or agent", what := "participate in contract selection or administration with conflict of interest", quote := "No employee, officer, or agent shall participate" },
        { kind := .prohibition, who := "officers, employees, and agents of recipient", what := "solicit or accept gratuities or favors from contractors", exc := ["permitted by recipient standards for nominal value"], quote := "shall neither solicit nor accept gratuities" },
        { kind := .permission, who := "recipients", what := "set standards for nonsubstantial interest or nominal gifts", quote := "recipients may set standards for situations" },
        { kind := .duty, who := "recipient", what := "provide disciplinary actions for standards of conduct violations", quote := "standards of conduct shall provide for disciplinary" }] }],
    worded := [none] }

noncomputable def c_s105_72_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.503», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct all procurement transactions to provide open and free competition", quote := "All procurement transactions shall be conducted" },
        { kind := .duty, who := "recipient", what := "be alert to organizational conflicts of interest and noncompetitive practices", quote := "recipient shall be alert to organizational conflicts" },
        { kind := .duty, who := "recipient", what := "exclude contractors drafting specifications or solicitations from competing", quote := "contractors that develop or draft specifications" },
        { kind := .duty, who := "recipient", what := "award to responsive bidder most advantageous to recipient", quote := "Awards shall be made to the bidder" },
        { kind := .duty, who := "recipient", what := "clearly set forth all requirements in solicitations", quote := "Solicitations shall clearly set forth all requirements" },
        { kind := .permission, who := "recipient", what := "reject any and all bids or offers", cond := ["in recipient's interest"], quote := "Any and all bids or offers may be rejected" }] }],
    worded := [none] }

noncomputable def c_s105_72_504 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, rules := [{ kind := .duty, who := "All recipients", what := "establish written procurement procedures containing specified minimum terms", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "All recipients shall establish written procurement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recipients", what := "avoid purchasing unnecessary items", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩], quote := "Recipients avoid purchasing unnecessary items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "analyze lease and purchase alternatives where appropriate", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩], quote := "analysis is made of lease and purchase" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include clear technical descriptions without unduly restricting competition", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "A clear and accurate description of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include fulfillable requirements and evaluation factors in solicitations", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "Requirements which the bidder/offeror must fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "describe technical requirements by functions or performance when practicable", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "A description, whenever practicable, of technical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "specify required features of brand name or equal descriptions", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "The specific features of “brand name or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "accept metric dimensioned products and services where practicable and feasible", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "The acceptance, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "prefer environmentally protective and energy efficient products where feasible", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "Preference, to the extent practicable and economically" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Recipients of Federal awards", what := "ensure small, minority-owned, and women's business enterprises are utilized", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "b", some 10⟩], quote := "Ensure that small businesses, minority-owned firms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Recipients of Federal awards", what := "make opportunities information available and arrange timeframes for participation", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "b", some 10⟩], quote := "Make information on forthcoming opportunities available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Recipients of Federal awards", what := "consider whether large contract competitors intend to subcontract appropriately", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "b", some 10⟩], quote := "Consider in the contract process whether firms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Recipients of Federal awards", what := "encourage contracting with consortiums of targeted small firms", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "b", some 10⟩], quote := "Encourage contracting with consortiums of small" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Recipients of Federal awards", what := "use SBA and MBDA services and assistance as appropriate", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "b", some 10⟩], quote := "Use the services and assistance, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "c", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "determine appropriate procuring instruments for program's best interest", quote := "type of procuring instruments used (e.g., fixed" },
        { kind := .prohibition, who := "recipient", what := "use cost-plus-a-percentage-of-cost or percentage-of-construction-cost contracting", quote := "“cost-plus-a-percentage-of-cost” or “percentage of construction cost”" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "d", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "contract only with responsible contractors possessing potential performance ability", quote := "Contracts shall be made only with responsible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "e", some 18⟩, rules := [{ kind := .duty, who := "Recipients", what := "make procurement documents available for pre-award review upon request", cond := ["any condition in (e)(1)-(5) applies"], refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "e/1", some 19⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "e/2", some 20⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "e/3", some 21⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "e/4", some 22⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "e/5", some 23⟩], quote := "Recipients shall, on request, make available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "e/5", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s105_72_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.505», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make and document cost or price analysis for every procurement", quote := "Some form of cost or price analysis" }] }],
    worded := [none] }

noncomputable def c_s105_72_506 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.506», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include basis for contractor selection in procurement records", cond := ["purchase exceeds small purchase threshold"], refs := [⟨UsLaw.Cfr.T41.«s105-72.506», "", none⟩], quote := "Basis for contractor selection" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.506», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include justification for lack of competition in procurement records", cond := ["purchase exceeds small purchase threshold", "competitive bids not obtained"], refs := [⟨UsLaw.Cfr.T41.«s105-72.506», "", none⟩], quote := "Justification for lack of competition when competitive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.506», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include basis for award cost or price in procurement records", cond := ["purchase exceeds small purchase threshold"], refs := [⟨UsLaw.Cfr.T41.«s105-72.506», "", none⟩], quote := "Basis for award cost or price" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_72_507 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.507», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain contract administration system to ensure contract conformance", quote := "A system for contract administration shall be" },
        { kind := .duty, who := "Recipients", what := "evaluate contractor performance and document contract compliance", quote := "Recipients shall evaluate contractor performance and document" }] }],
    worded := [none] }

noncomputable def c_s105_72_508 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified provisions in all contracts and subcontracts", refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.508», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-72.508», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.508», "d", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-72.508», "e", some 8⟩], quote := "recipient shall include, in addition to provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include breach remedies provisions in contracts exceeding threshold", cond := ["contract exceeds small purchase threshold"], refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩], quote := "Contracts in excess of the small purchase" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include termination provisions in contracts exceeding threshold", cond := ["contract exceeds small purchase threshold"], refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩], quote := "All contracts in excess of the small" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "follow own bid, performance, and payment bond rules", cond := ["award requires construction contracting"], exc := ["contract or subcontract exceeds $100,000"], amt := "$100,000", quote := "provide for the recipient to follow its" },
        { kind := .power, who := "Federal awarding agency", what := "accept recipient bonding policy for construction contracts over $100,000", cond := ["Federal Government's interest is adequately protected"], amt := "$100,000", quote := "Federal awarding agency may accept the bonding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "require 5 percent bid guarantee from each bidder", cond := ["awarding agency has not approved recipient policy"], amt := "5%", refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "c", some 2⟩], quote := "A bid guarantee from each bidder equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "require 100 percent performance bond from contractor", cond := ["awarding agency has not approved recipient policy"], amt := "100%", refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "c", some 2⟩], quote := "performance bond on the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "require 100 percent payment bond from contractor", cond := ["awarding agency has not approved recipient policy"], amt := "100%", refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "c", some 2⟩], quote := "payment bond on the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "c/4", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain required bonds from companies with Treasury certificates", cond := ["bonds required under paragraph (c)"], refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "c", some 2⟩], quote := "bonds shall be obtained from companies holding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "d", some 7⟩, rules := [{ kind := .duty, who := "recipients", what := "include audit access clause in negotiated contracts exceeding threshold", exc := ["contract is less than small purchase threshold"], refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩], quote := "All negotiated contracts (except those for less" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "e", some 8⟩, rules := [{ kind := .duty, who := "recipients and contractors", what := "include appendix A procurement provisions in all contracts", refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩], quote := "All contracts, including small purchases, awarded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_72_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.600», "", none⟩, rules := [{ kind := .purpose, who := "Federal awarding agency", what := "sections set forth monitoring, reporting, and retention procedures", refs := [⟨UsLaw.Cfr.T41.«s105-72.601», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.603», "", none⟩], quote := "set forth the procedures for monitoring and" }] }],
    worded := [none] }

noncomputable def c_s105_72_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients", what := "manage and monitor each activity supported by award", quote := "Recipients are responsible for managing and monitoring" },
        { kind := .duty, who := "Recipients", what := "monitor subawards to ensure subrecipients meet audit requirements", refs := [⟨UsLaw.Cfr.T41.«s105-72.306», "", none⟩], quote := "Recipients shall monitor subawards to ensure subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "b", some 1⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "prescribe frequency of performance reports", exc := ["paragraph (f) applies"], quote := "Federal awarding agency shall prescribe the frequency" },
        { kind := .prohibition, who := "Federal awarding agency", what := "require performance reports more than quarterly or less than annually", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T41.«s105-72.601», "f", some 8⟩], quote := "performance reports shall not be required more" },
        { kind := .procedure, who := "recipient", what := "submit annual reports 90 days after grant year", when := "within 90 calendar days", quote := "Annual reports shall be due 90 calendar" },
        { kind := .procedure, who := "recipient", what := "submit quarterly or semiannual reports 30 days after period", when := "within 30 days", quote := "quarterly or semiannual reports shall be due" },
        { kind := .power, who := "Federal awarding agency", what := "require annual reports before anniversary dates for multiyear awards", quote := "Federal awarding agency may require annual reports" },
        { kind := .procedure, who := "recipient", what := "submit final performance reports 90 days after award end", when := "within 90 calendar days", quote := "final performance reports are due 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "c", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "final technical or performance report not required if inappropriate", quote := "final technical or performance report shall not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified information in performance reports when required", refs := [⟨UsLaw.Cfr.T41.«s105-72.601», "d/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-72.601», "d/2", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-72.601», "d/3", some 6⟩], quote := "performance reports shall generally contain, for each" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Federal awarding agency", what := "require more than original and two performance report copies", quote := "Recipients shall not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "f", some 8⟩, rules := [{ kind := .duty, who := "Recipients", what := "immediately notify awarding agency of significant developments or problems", quote := "Recipients shall immediately notify the Federal awarding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "g", some 9⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "make site visits as needed", quote := "Federal awarding agencies may make site visits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "h", some 10⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "comply with 5 CFR part 1320 when requesting data", quote := "Federal awarding agencies shall comply with clearance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_72_602 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "SF-269, SF-269A, SF-270, SF-272, or OMB-approved forms authorized", refs := [⟨UsLaw.Cfr.T41.«s105-72.602», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/i", some 7⟩], quote := "forms or such other forms as may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "require recipients to use SF-269 or SF-269A", exc := ["SF-270 or SF-272 provides adequate information"], quote := "Each Federal awarding agency shall require recipients" },
        { kind := .duty, who := "recipient", what := "submit final SF-269 or SF-269A at project completion", cond := ["SF-270 was used only for advances"], quote := "final SF-269 or SF-269A shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "prescribe whether financial report is on cash or accrual basis", quote := "Federal awarding agency shall prescribe whether the" },
        { kind := .duty, who := "recipient", what := "develop accrual information through best estimates", cond := ["agency requires accrual basis", "records not on accrual"], quote := "recipient shall not be required to convert" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "determine Financial Status Report frequency between quarterly and annually", quote := "Federal awarding agency shall determine the frequency" },
        { kind := .duty, who := "recipient", what := "submit final Financial Status Report at agreement completion", quote := "A final report shall be required at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit quarterly/semiannual SF-269 within 30 days, annual/final within 90 days", when := "30 or 90 days", quote := "require recipients to submit the SF-269" },
        { kind := .power, who := "Federal awarding agency", what := "approve extensions of reporting due dates upon recipient request", quote := "Extensions of reporting due dates may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "require recipient to submit SF-272 when funds advanced", quote := "Federal awarding agency shall require each recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/ii", some 8⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "require forecasts of Federal cash requirements in SF-272 Remarks", quote := "Federal awarding agencies may require forecasts of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/iii", some 9⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "require recipients to report cash advances over three days", quote := "Federal awarding agencies may require recipients to" },
        { kind := .duty, who := "Recipients", what := "provide narrative explanations of actions to reduce excess cash balances", cond := ["required to report cash advances over 3 days"], quote := "Recipients shall provide short narrative explanations of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "Recipients", what := "submit original and at most two copies of SF-272", when := "15 days following end of quarter", quote := "Recipients shall be required to submit not" },
        { kind := .power, who := "Federal awarding agencies", what := "require monthly SF-272 from recipients advancing $1,000,000 or more", amt := "$1,000,000", quote := "Federal awarding agencies may require a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v", some 11⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "waive SF-272 submission requirement for any listed condition", refs := [⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v/A", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v/B", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v/C", some 14⟩], quote := "Federal awarding agencies may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "require legislative information in Remarks section of reports", quote := "Federal awarding agencies shall issue instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "b/2", some 17⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "obtain additional monitoring information upon written notice", cond := ["recipient accounting system fails standard"], refs := [⟨UsLaw.Cfr.T41.«s105-72.301», "", none⟩], quote := "additional pertinent information to further monitor awards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "b/3", some 18⟩, rules := [{ kind := .permission, who := "Federal awarding agencies", what := "shade out any line item on report if unnecessary", quote := "Federal awarding agencies are encouraged to shade" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "b/4", some 19⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "accept identical information in machine readable or electronic outputs", quote := "Federal awarding agencies may accept the identical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "b/5", some 20⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "provide computer or electronic outputs to recipients", quote := "Federal awarding agencies may provide computer or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s105_72_603 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal awarding agencies", what := "not impose any other record retention or access requirements", quote := "shall not impose any other record" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "retain award records for three years", exc := ["litigation, claim, or audit started", "real property or equipment records", "records transferred to awarding agency", "indirect cost rate proposals"], refs := [⟨UsLaw.Cfr.T41.«s105-72.603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.603», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-72.603», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-72.603», "b/4", some 5⟩], quote := "shall be retained for a period" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records until litigation, claims, or audit resolved", cond := ["started before expiration of 3-year period"], quote := "records shall be retained until all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "retain real property and equipment records for 3 years | after: final disposition", quote := "retained for 3 years after final" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "3-year retention requirement does not apply", cond := ["records transferred to or maintained by agency"], quote := "retention requirement is not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "b/4", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "indirect cost rate proposal records retained per paragraph (g)", refs := [⟨UsLaw.Cfr.T41.«s105-72.603», "g", some 10⟩], quote := "as specified in paragraph (g) of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "substitute copies for original records", cond := ["authorized by Federal awarding agency"], quote := "Copies of original records may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "request transfer of records possessing long term retention value", quote := "shall request transfer of certain records" },
        { kind := .permission, who := "Federal awarding agency", what := "arrange for recipients to retain records needed for joint use", quote := "may make arrangements for recipients to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "e", some 8⟩, rules := [{ kind := .right, who := "Federal awarding agency, IG, Comptroller General", what := "timely and unrestricted access to award records and personnel", quote := "have the right of timely and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "f", some 9⟩, rules := [{ kind := .prohibition, who := "Federal awarding agency", what := "not place restrictions limiting public access to records", exc := ["required by statute", "records confidential and FOIA exempt"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "no Federal awarding agency shall place" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "g", some 10⟩, rules := [{ kind := .other, who := "recipient", what := "retention rules apply to indirect cost rate proposals", refs := [⟨UsLaw.Cfr.T41.«s105-72.603», "g/1", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-72.603», "g/2", some 12⟩], quote := "Paragraphs (g)(1) and (g)(2) apply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "g/1", some 11⟩, rules := [{ kind := .effect, who := "3-year retention period", what := "starts on date of submission for negotiation", cond := ["proposal submitted for rate negotiation"], quote := "starts on the date of such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "g/2", some 12⟩, rules := [{ kind := .effect, who := "3-year retention period", what := "starts at end of accounting period covered", cond := ["proposal not required for negotiation"], quote := "starts at the end of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s105_72_700 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.700», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "set forth uniform suspension, termination and enforcement procedures", refs := [⟨UsLaw.Cfr.T41.«s105-72.701», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.702», "", none⟩], quote := "set forth uniform suspension, termination and" }] }],
    worded := [none] }

noncomputable def c_s105_72_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.701», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "terminate award if recipient materially fails to comply", quote := "By the Federal awarding agency, if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.701», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "terminate award with recipient consent upon agreed conditions", quote := "By the Federal awarding agency with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.701», "a/3", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "terminate award upon sending written notification", quote := "By the recipient upon sending to" },
        { kind := .power, who := "Federal awarding agency", what := "terminate grant in entirety if partial termination ineffective", refs := [⟨UsLaw.Cfr.T41.«s105-72.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-72.701», "a/2", some 2⟩], quote := "may terminate the grant in its" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.701», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "consider recipient responsibilities and provide for continuing responsibilities", cond := ["costs are allowed under award"], refs := [⟨UsLaw.Cfr.T41.«s105-72.801», "a", some 0⟩], quote := "shall be considered in the termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_72_702 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "temporarily withhold cash payments pending deficiency correction", refs := [⟨UsLaw.Cfr.T41.«s105-72.204», "", none⟩], quote := "Temporarily withhold cash payments pending correction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "disallow cost of activity or action not in compliance", quote := "Disallow (that is, deny both" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "wholly or partly suspend or terminate current award", quote := "Wholly or partly suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "withhold further awards for project or program", quote := "Withhold further awards for the project" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "a/5", some 5⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "take other legally available remedies", quote := "Take other remedies that may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "b", some 6⟩, rules := [{ kind := .duty, who := "awarding agency", what := "provide recipient opportunity for hearing or appeal", cond := ["taking enforcement action", "entitled under statute or regulation"], quote := "shall provide the recipient an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "c", some 7⟩, rules := [{ kind := .effect, who := "recipient costs", what := "incurred during suspension or after termination are not allowable", exc := ["authorized in notice or subsequently"], quote := "are not allowable unless the awarding" },
        { kind := .effect, who := "recipient costs", what := "necessary unavoidable costs during suspension or after termination are allowable", cond := ["properly incurred beforehand and noncancellable", "allowable if award continued"], refs := [⟨UsLaw.Cfr.T41.«s105-72.702», "c/1", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-72.702», "c/2", some 9⟩], quote := "necessary and not reasonably avoidable are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "d", some 10⟩, rules := [{ kind := .effect, who := "enforcement remedies", what := "do not preclude debarment and suspension", refs := [⟨UsLaw.Cfr.T41.«s105-72.203», "", none⟩], quote := "do not preclude a recipient from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_72_800 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.800», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "contain closeout and subsequent adjustment procedures", refs := [⟨UsLaw.Cfr.T41.«s105-72.801», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.802», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.803», "", none⟩], quote := "contain closeout procedures and other procedures" }] }],
    worded := [none] }

noncomputable def c_s105_72_801 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit all required reports within 90 days after completion", quote := "Recipients shall submit, within 90 calendar" },
        { kind := .power, who := "Federal awarding agency", what := "approve report submission extensions requested by recipient", quote := "may approve extensions when requested by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "liquidate all obligations within 90 days after funding period", exc := ["Federal awarding agency authorizes extension"], quote := "recipient shall liquidate all obligations incurred" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "make prompt payments for allowable reimbursable costs", quote := "shall make prompt payments to a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "promptly refund unobligated cash balances", exc := ["authorized to retain for other projects"], quote := "recipient shall promptly refund any balances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "make settlement for cost adjustments after receiving closeout reports", cond := ["authorized by award terms and conditions"], quote := "shall make a settlement for any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "account for real and personal property acquired or received", refs := [⟨UsLaw.Cfr.T41.«s105-72.401», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.407», "", none⟩], quote := "recipient shall account for any real" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "g", some 6⟩, rules := [{ kind := .right, who := "Federal awarding agency", what := "recover appropriate amount after considering final audit recommendations", cond := ["final audit not performed prior closeout"], quote := "shall retain the right to recover" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_72_802 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "a/1", some 1⟩, rules := [{ kind := .effect, who := "closeout of award", what := "does not affect agency right to disallow and recover", quote := "The closeout of an award does" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "closeout of award", what := "does not affect recipient obligation to return funds", quote := "obligation of the recipient to return" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "a/3", some 3⟩, rules := [{ kind := .effect, who := "closeout of award", what := "does not affect audit requirements", refs := [⟨UsLaw.Cfr.T41.«s105-72.306», "", none⟩], quote := "Audit requirements in § 105-72.306" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "a/4", some 4⟩, rules := [{ kind := .effect, who := "closeout of award", what := "does not affect property management requirements", refs := [⟨UsLaw.Cfr.T41.«s105-72.401», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.407», "", none⟩], quote := "Property management requirements in §§ 105-72.401" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "a/5", some 5⟩, rules := [{ kind := .effect, who := "closeout of award", what := "does not affect records retention requirements", refs := [⟨UsLaw.Cfr.T41.«s105-72.603», "", none⟩], quote := "Records retention as required in §" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "b", some 6⟩, rules := [{ kind := .power, who := "Federal awarding agency and recipient", what := "modify or end award relationship by mutual consent", cond := ["recipient responsibilities under § 105-72.803(a) considered"], refs := [⟨UsLaw.Cfr.T41.«s105-72.803», "a", some 0⟩], quote := "relationship created under an award may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_72_803 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.803», "a", some 0⟩, rules := [{ kind := .effect, who := "excess funds paid to recipient", what := "constitute a debt to Federal Government", quote := "constitute a debt to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.803», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "reduce debt by administrative offset against reimbursement requests", cond := ["not paid within reasonable period"], quote := "Making an administrative offset against other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.803», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "reduce debt by withholding advance payments", cond := ["not paid within reasonable period"], quote := "Withholding advance payments otherwise due to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.803», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "reduce debt by taking other statutory action", cond := ["not paid within reasonable period"], quote := "Taking other action permitted by statute" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.803», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "charge interest on overdue debt", exc := ["otherwise provided by law"], quote := "shall charge interest on an overdue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_74_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.100», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "carry out Drug-Free Workplace Act for grants and assistance", quote := "carries out the portion of the" }] }],
    worded := [none] }

noncomputable def c_s105_74_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to GSA assistance recipients and awarding officials", refs := [⟨UsLaw.Cfr.T41.«s105-74.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.660», "", none⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.105», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies specific subparts based on recipient or official role", quote := "shows the subparts that apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_74_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempt from this part if inconsistent with foreign obligations", cond := ["Administrator of General Services so determines"], quote := "part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s105_74_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.115», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T41.«s105-74.510», "c", some 2⟩], quote := "does not apply directly to procurement" }] }],
    worded := [none] }

noncomputable def c_s105_74_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "make good faith continuing effort for drug-free workplace", refs := [⟨UsLaw.Cfr.T41.«s105-74.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.200», "a/2", some 2⟩], quote := "must make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T41.«s105-74.230», "", none⟩], quote := "must identify all known workplaces under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_74_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.205», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish drug-free workplace statement", refs := [⟨UsLaw.Cfr.T41.«s105-74.205», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-74.205», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.205», "c", some 2⟩], quote := "You must publish a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "prohibit unlawful drug activity in workplace in statement", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "specify actions taken against employees in statement", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.205», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees of conditions of employment in statement", refs := [⟨UsLaw.Cfr.T41.«s105-74.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-74.205», "c/2", some 4⟩], quote := "Lets each employee know that, as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_74_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.210», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "give copy of statement to award employees", refs := [⟨UsLaw.Cfr.T41.«s105-74.205», "", none⟩], quote := "require that a copy of the" }] }],
    worded := [none] }

noncomputable def c_s105_74_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.215», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "establish ongoing drug-free awareness program", refs := [⟨UsLaw.Cfr.T41.«s105-74.215», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-74.215», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.215», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-74.215», "d", some 3⟩], quote := "establish an ongoing drug-free awareness program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.215», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_74_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement and establish program before performance completes", cond := ["award performance period under 30 days"], refs := [⟨UsLaw.Cfr.T41.«s105-74.205», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.215», "", none⟩], quote := "have the policy statement and program" },
        { kind := .duty, who := "new recipient", what := "publish statement and establish program within 30 days", cond := ["award performance period 30 days or more"], refs := [⟨UsLaw.Cfr.T41.«s105-74.205», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.215», "", none⟩], quote := "within 30 days after award" },
        { kind := .permission, who := "new recipient", what := "ask GSA awarding official for additional time", cond := ["extraordinary circumstances require over 30 days"], quote := "may ask the GSA awarding official" }] }],
    worded := [none] }

noncomputable def c_s105_74_225 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies of employee workplace drug conviction", when := "within 10 days after learning conviction", refs := [⟨UsLaw.Cfr.T41.«s105-74.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-74.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-74.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-74.225», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-74.205», "c/2", some 4⟩], quote := "must notify Federal agencies if an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate personnel action against convicted employee", when := "within 30 days of learning conviction", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee to participate in rehabilitation program", when := "within 30 days of learning conviction", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_74_230 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under each GSA award", quote := "You must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces to awarding official at application or award", refs := [⟨UsLaw.Cfr.T41.«s105-74.230», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces in documents kept on file during performance", refs := [⟨UsLaw.Cfr.T41.«s105-74.230», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "make on-file workplace documents available for GSA inspection", refs := [⟨UsLaw.Cfr.T41.«s105-74.230», "a/2", some 2⟩], quote := "you must make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address of buildings or sites where work occurs", quote := "Your workplace identification for an award must" },
        { kind := .permission, who := "recipient", what := "use categorical descriptions for workplaces", quote := "Categorical descriptions may be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform GSA awarding official if identified workplace changes", refs := [⟨UsLaw.Cfr.T41.«s105-74.230», "a/1", some 1⟩], quote := "you must inform the GSA awarding official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_74_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual recipient", what := "not engage in unlawful controlled substance activity under award", quote := "You will not engage in the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug offense conviction during award activity", refs := [⟨UsLaw.Cfr.T41.«s105-74.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-74.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-74.300», "b/3", some 4⟩], quote := "you will report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.300», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report conviction in writing", refs := [⟨UsLaw.Cfr.T41.«s105-74.300», "b", some 1⟩], quote := "In writing." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.300», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report conviction within 10 calendar days", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T41.«s105-74.300», "b", some 1⟩], quote := "Within 10 calendar days of the conviction." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.300», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report to GSA awarding official or designee for each award", exc := ["§ 105-74.301 or award designates central point"], refs := [⟨UsLaw.Cfr.T41.«s105-74.300», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.301», "", none⟩], quote := "To the GSA awarding official or other" },
        { kind := .duty, who := "individual recipient", what := "include identification numbers of affected awards in central notice", refs := [⟨UsLaw.Cfr.T41.«s105-74.300», "b", some 1⟩], quote := "it must include the identification number(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_74_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.400», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA awarding official", what := "obtain agreement to comply with subpart B", cond := ["recipient is not an individual"], quote := "you must obtain each recipient's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.400», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA awarding official", what := "obtain agreement to comply with subpart C", cond := ["recipient is an individual"], quote := "you must obtain each recipient's agreement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_74_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "is in violation if Administrator determines subpart B violated", quote := "in violation of the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "is in violation if employee convictions show lack of effort", quote := "in violation of the requirements of this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_74_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "is in violation if Administrator determines subpart C violated", quote := "is in violation of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "is in violation if convicted of criminal drug offense", quote := "is in violation of the requirements of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_74_510 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.510», "a", some 0⟩, rules := [{ kind := .power, who := "General Services Administration", what := "suspend payments under the award", refs := [⟨UsLaw.Cfr.T41.«s105-74.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.505», "", none⟩], quote := "General Services Administration may take one or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.510», "b", some 1⟩, rules := [{ kind := .power, who := "General Services Administration", what := "suspend or terminate the award", refs := [⟨UsLaw.Cfr.T41.«s105-74.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.505», "", none⟩], quote := "General Services Administration may take one or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.510», "c", some 2⟩, rules := [{ kind := .power, who := "General Services Administration", what := "suspend or debar recipient for up to five years", amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T41.«s105-74.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.505», "", none⟩], quote := "General Services Administration may take one or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_74_515 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.515», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "waive suspension, termination, or debarment in public interest", quote := "Administrator of General Services may waive with" },
        { kind := .prohibition, who := "Administrator of General Services", what := "not delegate exception authority to any other official", quote := "This exception authority cannot be delegated to" }] }],
    worded := [none] }

noncomputable def c_s105_74_605 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to a recipient", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-74.605», "b", some 3⟩], quote := "Award means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Award", what := "includes grant or cooperative agreement in money or property", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Award", what := "includes block grant or entitlement grant", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩, ⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Award", what := "excludes technical assistance providing services instead of money", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Award", what := "excludes loans", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Award", what := "excludes loan guarantees", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Award", what := "excludes interest subsidies", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Award", what := "excludes insurance", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Award", what := "excludes direct appropriations", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/7", some 10⟩, rules := [{ kind := .effect, who := "Award", what := "excludes veterans' benefits to individuals", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_74_610 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "substance in schedules I through V of CSA", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.15», "", none⟩], quote := "Controlled substance means a controlled substance in" }] }],
    worded := [none] }

noncomputable def c_s105_74_615 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt (including" }] }],
    worded := [none] }

noncomputable def c_s105_74_620 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance with substantial involvement expected, excluding CRADAs", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.650», "", none⟩], quote := "Cooperative agreement means an award of financial" }] }],
    worded := [none] }

noncomputable def c_s105_74_625 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving controlled substance manufacturing, distribution, use, or possession", quote := "Criminal drug statute means a Federal or" }] }],
    worded := [none] }

noncomputable def c_s105_74_630 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement contracts and covered nonprocurement transactions", quote := "Debarment means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s105_74_635 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site for award performance where controlled substances are prohibited", quote := "Drug-free workplace means a site for the" }] }],
    worded := [none] }

noncomputable def c_s105_74_640 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "recipient employee directly engaged in award performance", refs := [⟨UsLaw.Cfr.T41.«s105-74.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-74.640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-74.640», "b", some 4⟩], quote := "Employee means the employee of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.640», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Employee", what := "includes all direct charge employees", refs := [⟨UsLaw.Cfr.T41.«s105-74.640», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.640», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Employee", what := "includes indirect charge employees unless involvement is insignificant", exc := ["involvement is insignificant to award performance"], refs := [⟨UsLaw.Cfr.T41.«s105-74.640», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.640», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Employee", what := "includes temporary personnel and consultants on recipient's payroll", refs := [⟨UsLaw.Cfr.T41.«s105-74.640», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.640», "b", some 4⟩, rules := [{ kind := .effect, who := "Employee", what := "excludes workers not on recipient's payroll", refs := [⟨UsLaw.Cfr.T41.«s105-74.640», "a", some 0⟩], quote := "This definition does not include workers not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_74_645 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive or military department, government corporation, executive establishment, or regulatory agency", quote := "Federal agency or agency means any United" }] }],
    worded := [none] }

noncomputable def c_s105_74_650 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.650», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.650», "a", some 0⟩, rules := [{ kind := .definition, who := "Grant", what := "award transferring value to recipient for public support without substantial involvement", refs := [⟨UsLaw.Cfr.T41.«s105-74.650», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.650», "b", some 1⟩, rules := [{ kind := .definition, who := "Grant", what := "award where substantial involvement is not expected", refs := [⟨UsLaw.Cfr.T41.«s105-74.650», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "In which substantial involvement is not expected" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_74_655 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s105_74_660 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual receiving an award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership," }] }],
    worded := [none] }

noncomputable def c_s105_74_665 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any US State, DC, Puerto Rico, territory or possession", quote := "State means any of the States of" }] }],
    worded := [none] }

noncomputable def c_s105_74_670 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting participation for temporary period pending proceedings", quote := "Suspension means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s109_1_100_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.100-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.100-50», "", none⟩, rules := [{ kind := .purpose, who := "DOE-PMR", what := "establish uniform DOE property management policies, regulations, and procedures", refs := [⟨UsLaw.Usc.T42.«s2201», "g", some 6⟩, ⟨UsLaw.Usc.T42.«s7274l», "", none⟩], quote := "This subpart sets forth the Department of" }] }],
    worded := [none] }

noncomputable def c_s109_1_100_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.100-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.100-51», "a", some 0⟩, rules := [{ kind := .definition, who := "Personal property", what := "personal property and property are synonymous; excludes real property, records, vessels", refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "", none⟩], quote := "As used in this chapter, the terms" },
        { kind := .definition, who := "Information Technology", what := "equipment, system, or subsystem used in data or information processing", refs := [⟨UsLaw.Cfr.T41.«s109-1.100-51», "a/A", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-1.100-51», "a/B", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-1.100-51», "ii", some 3⟩, ⟨UsLaw.Usc.T40.«s11101», "", none⟩], quote := "Information Technology. (i) With respect to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.100-51», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.100-51», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.100-51», "ii", some 3⟩, rules := [{ kind := .effect, who := "Information Technology", what := "includes computers, software, firmware, services, but excludes incidental contractor equipment", refs := [⟨UsLaw.Cfr.T41.«s109-1.100-51», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s11101», "", none⟩], quote := "Includes computers, ancillary equipment (including imaging" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_1_101_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.101-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.101-50», "", none⟩, rules := [{ kind := .establishment, who := "DOE-PMR system", what := "established to provide uniform personal property management policies and practices", quote := "The DOE-PMR system described in this" }] }],
    worded := [none] }

noncomputable def c_s109_1_102_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.102-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.102-50», "", none⟩, rules := [{ kind := .effect, who := "DOE-PMRs", what := "implements and supplements FPMR/FMR, Public Laws, Executive Orders, and OMB directives", quote := "The DOE-PMRs (41 CFR Ch. 109)" }] }],
    worded := [none] }

noncomputable def c_s109_1_103_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.103-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.103-50», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy", what := "publish temporary policies via Personal Property Letters", refs := [⟨UsLaw.Usc.T41.«s1707», "", none⟩, ⟨UsLaw.Usc.T42.«s7191», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Personal Property Letters are authorized for publication" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.103-50», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE-PMR Bulletins", what := "disseminate non-policy information or clarify instructions under FPMR/FMR or DOE-PMR", quote := "DOE-PMR Bulletins are used to disseminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_1_104_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.104-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.104-50», "", none⟩, rules := [{ kind := .procedure, who := "Department of Energy", what := "publish DOE-PMR in Federal Register and CFR Chapter 109", quote := "The DOE-PMR will be published in" },
        { kind := .duty, who := "Department of Energy", what := "distribute written publications of DOE-PMR to DOE offices", quote := "Written publications of the DOE-PMR will" }] }],
    worded := [none] }

noncomputable def c_s109_1_106_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.106-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "a", some 0⟩, rules := [{ kind := .effect, who := "FPMR/FMR and DOE-PMR", what := "apply to all direct operations", quote := "apply to all direct operations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "b", some 1⟩, rules := [{ kind := .exemption, who := "DOE-PMR", what := "does not apply to specified naval nuclear facilities and activities", quote := "does not apply to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "c", some 2⟩, rules := [{ kind := .effect, who := "FPMR/FMR and DOE-PMR", what := "apply to designated contractors", exc := ["otherwise provided in appropriate part or subpart"], quote := "apply to designated contractors" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "d", some 3⟩, rules := [{ kind := .power, who := "Procurement Executive or head of contracting activity", what := "designate contractors to which FPMR/FMR and DOE-PMR apply", quote := "may designate contractors other than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "e", some 4⟩, rules := [{ kind := .duty, who := "Program Secretarial Officers and DOE elements", what := "identify contracts involving personal property life-cycle management", quote := "responsible to identify the contracts" },
        { kind := .duty, who := "head of contracting activity", what := "direct Contracting Officers to incorporate FPMR/FMR and DOE-PMR into contracts", quote := "responsible to issue direction to Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "f", some 5⟩, rules := [{ kind := .effect, who := "responsible Contracting Officer", what := "holds principal authority and responsibility for contractor-held personal property", quote := "Principal authority and responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use FPMR/FMR and DOE-PMR in administering contracts and reviewing contractor operations", quote := "shall be used by contracting officers" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "h", some 7⟩, rules := [{ kind := .other, who := "FAR and DEAR", what := "contain regulations for property with other contractors", quote := "Regulations for the management of Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "h/i", some 8⟩, rules := [{ kind := .other, who := "10 CFR 600, 2 CFR 200, 2 CFR 910, DOE Order 534.1", what := "contain regulations for personal property held by financial assistance recipients", quote := "Regulations for the management of personal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s109_1_107_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.107-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.107-50», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "fully coordinate DOE-PMR with concerned Departmental elements", quote := "shall be fully coordinated with all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.107-50», "b", some 1⟩, rules := [{ kind := .duty, who := "accountable Under Secretary", what := "implement DOE PMR through respective DOE elements", quote := "responsible for implementation of the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.107-50», "c", some 2⟩, rules := [{ kind := .power, who := "Program Secretarial Officers and DOE elements", what := "develop program management plans and issue internal guidance aligned with DOE-PMR", cond := ["delegated and explicitly authorized by Under Secretary"], quote := "may develop program management plans" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.107-50», "d", some 3⟩, rules := [{ kind := .power, who := "Heads of Contracting Activity", what := "designate Organizational Property Management Officers", quote := "designates Organizational Property Management Officers" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.107-50», "e", some 4⟩, rules := [{ kind := .power, who := "Contracting Officers", what := "designate Property Administrators as authorized representatives", quote := "designates Property Administrators (PA) as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.107-50», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Management", what := "manage contract property program at Agency level and provide policy assistance", quote := "responsible for Agency-level management of" },
        { kind := .power, who := "Office of Management", what := "designate Agency Property Executive as National Utilization Officer", quote := "designates an Agency Property Executive to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s109_1_108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.108», "a", some 0⟩, rules := [{ kind := .effect, who := "DOE-PMR", what := "includes personal property policies implementing, supplementing, or deviating from FPMR/FMR", quote := "includes basic and significant Departmental" },
        { kind := .effect, who := "basic FPMR/FMR material", what := "governs in absence of DOE-PMR issuance", quote := "basic FPMR/FMR material shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.108», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-PMR", what := "be consistent with and not duplicate or paraphrase FPMR/FMR", quote := "shall be consistent with the FPMR/FMR" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.108», "c", some 2⟩, rules := [{ kind := .power, who := "Headquarters or field organizations", what := "issue implementing procedures, instructions, and guides clarifying or implementing DOE-PMR", cond := ["consistent, following format, and non-duplicative"], refs := [⟨UsLaw.Cfr.T41.«s109-1.108», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-1.108», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-1.108», "c/3", some 5⟩], quote := "may be issued by Headquarters or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.108», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.108», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.108», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s109_1_110_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.110-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a", some 0⟩, rules := [{ kind := .duty, who := "deviation requestor", what := "include specified statements, reasons, contractor info, prior requests, effects, duration, background", refs := [⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/6", some 6⟩, ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/7", some 7⟩], quote := "Each request for deviation shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Organizational Property Management Officer", what := "forward non-aviation deviation requests with supporting documentation to Office of Management", quote := "shall be forwarded with supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "b/2", some 10⟩, rules := [{ kind := .duty, who := "OPMO or on-site DOE Aviation Management Officer", what := "forward aviation deviation requests with documentation to DOE Senior Aviation Management Official", quote := "shall be forwarded by the OPMO" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "c", some 11⟩, rules := [{ kind := .power, who := "accountable Under Secretary", what := "approve documented program-specific or location-specific exemptions, exclusions, and deviations", quote := "authorized to approve documented program-specific" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "d", some 12⟩, rules := [{ kind := .duty, who := "Office of Management", what := "coordinate FPMR/FMR deviation requests with GSA", quote := "will be coordinated with GSA by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s109_1_5000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "supplement FPMR/FMR and prescribe personal property management program authorities and responsibilities", quote := "supplements the FPMR/FMR, states DOE" }] }],
    worded := [none] }

noncomputable def c_s109_1_5001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5001», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish and maintain personal property management program to meet program needs", quote := "It is DOE policy that a" },
        { kind := .duty, who := "DOE", what := "manage personal property efficiently, safely, securely, and in alignment with mission needs", quote := "Personal property shall be managed efficiently" },
        { kind := .permission, who := "DOE", what := "use necessary commercial practices providing effective and efficient property management", exc := ["inconsistent with law, regulation or impractical"], quote := "Commercial practices may be used (i.e." }] }],
    worded := [none] }

noncomputable def c_s109_1_5002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5002», "", none⟩, rules := [{ kind := .purpose, who := "personal property management program", what := "provide management system and uniform, flexible principles, policies, and standards", refs := [⟨UsLaw.Cfr.T41.«s109-1.5002», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-1.5002», "b", some 1⟩], quote := "objectives of the DOE personal property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5002», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109_1_5100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide guidance on DOE personal property management standards and practices", quote := "provides guidance on DOE standards and" }] }],
    worded := [none] }

noncomputable def c_s109_1_5101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5101», "", none⟩, rules := [{ kind := .duty, who := "user of personal property", what := "use personal property only for official US Government work", exc := ["emergency threatening life or property", "or authorized by law and approved"], refs := [⟨UsLaw.Cfr.T41.«s109-1.5101», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-1.5101», "b", some 1⟩], quote := "shall be used only in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5101», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109_1_5102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5102», "", none⟩, rules := [{ kind := .duty, who := "personal property management practices", what := "assure best possible use of personal property", quote := "shall assure the best possible use" },
        { kind := .duty, who := "DOE", what := "limit supplies and equipment generally to essential items", quote := "Supplies and equipment shall be generally" }] }],
    worded := [none] }

noncomputable def c_s109_1_5103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5103», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "loan non-excess, temporarily unserviceable personal property for official purposes", quote := "may be loaned to other DOE" },
        { kind := .duty, who := "loan requestor", what := "submit written request stating purpose and period", quote := "loan request shall be in writing" },
        { kind := .duty, who := "lender and borrower", what := "execute loan on DOE Form 4420.2", cond := ["approved in writing by OPMO or property administrator"], quote := "shall be executed on DOE Form" },
        { kind := .duty, who := "approving official", what := "prepare transmittal memorandum identifying loan period, delivery, payment, transportation, and return", when := "loan approved", quote := "memorandum transmitting the loan agreement shall" },
        { kind := .prohibition, who := "DOE", what := "exceed one year for domestic loan period", quote := "domestic loan period shall not exceed" },
        { kind := .permission, who := "DOE", what := "renew domestic loan period in one-year increments", quote := "may be renewed in one year" },
        { kind := .duty, who := "reviewing management", what := "review and justify second renewals at least two levels above determiner", quote := "Second renewals of loan agreements shall" },
        { kind := .duty, who := "head of field organization or designee", what := "approve third loan renewals", quote := "Third renewals shall be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5103», "b", some 1⟩, rules := [{ kind := .duty, who := "loan requestor", what := "submit foreign loan requests to Office of International Affairs with program copy", quote := "Requests for loans to foreign Governments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_1_5105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5105», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE and contractors", what := "mark personal property securely, legibly, and conspicuously as US Government property", quote := "Personal property shall be marked “U.S." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5105», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-markable personal property", what := "exempt from identification marking requirements", refs := [⟨UsLaw.Cfr.T41.«s109-1.5105», "a", some 0⟩], quote := "is exempted from this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5105», "c", some 2⟩, rules := [{ kind := .duty, who := "disposing entity", what := "remove markings prior to disposal outside DOE to extent practicable and economical", quote := "markings shall be removed prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s109_1_5106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5106», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "segregate contractor-owned personal property from Government personal property", exc := ["segregation materially hinders work and control procedures are adequate"], refs := [⟨UsLaw.Cfr.T41.«s109-1.5106», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-1.5106», "b", some 1⟩], quote := "contractor-owned personal property shall be segregated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5106», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109_1_5107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5107», "", none⟩, rules := [{ kind := .duty, who := "DOE and contractors", what := "establish appropriate physical protection controls to prevent loss, theft, or unauthorized removal", quote := "Controls such as property pass systems" }] }],
    worded := [none] }

noncomputable def c_s109_1_5108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain control records providing required data elements for accountable Government personal property", refs := [⟨UsLaw.Cfr.T41.«s109-1.5108», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "h", some 7⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "i", some 8⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "j", some 9⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "k", some 10⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "l", some 11⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "m", some 12⟩], quote := "property control records shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s109_1_5108_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5108-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108-1», "", none⟩, rules := [{ kind := .duty, who := "contractor or DOE", what := "develop and maintain individual property record for each equipment item", quote := "individual property record will be developed" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s105_71_126, c_s105_71_130, c_s105_71_131, c_s105_71_132, c_s105_71_133, c_s105_71_134, c_s105_71_135, c_s105_71_136, c_s105_71_137, c_s105_71_140, c_s105_71_141, c_s105_71_142, c_s105_71_143, c_s105_71_144, c_s105_71_150, c_s105_71_151, c_s105_71_152, c_s105_72_100, c_s105_72_101, c_s105_72_102, c_s105_72_103, c_s105_72_104, c_s105_72_200, c_s105_72_201, c_s105_72_202, c_s105_72_203, c_s105_72_204, c_s105_72_205, c_s105_72_206, c_s105_72_207, c_s105_72_300, c_s105_72_301, c_s105_72_302, c_s105_72_303, c_s105_72_304, c_s105_72_305, c_s105_72_306, c_s105_72_307, c_s105_72_308, c_s105_72_400, c_s105_72_401, c_s105_72_402, c_s105_72_403, c_s105_72_404, c_s105_72_405, c_s105_72_406, c_s105_72_407, c_s105_72_500, c_s105_72_501, c_s105_72_502, c_s105_72_503, c_s105_72_504, c_s105_72_505, c_s105_72_506, c_s105_72_507, c_s105_72_508, c_s105_72_600, c_s105_72_601, c_s105_72_602, c_s105_72_603, c_s105_72_700, c_s105_72_701, c_s105_72_702, c_s105_72_800, c_s105_72_801, c_s105_72_802, c_s105_72_803, c_s105_74_100, c_s105_74_105, c_s105_74_110, c_s105_74_115, c_s105_74_200, c_s105_74_205, c_s105_74_210, c_s105_74_215, c_s105_74_220, c_s105_74_225, c_s105_74_230, c_s105_74_300, c_s105_74_400, c_s105_74_500, c_s105_74_505, c_s105_74_510, c_s105_74_515, c_s105_74_605, c_s105_74_610, c_s105_74_615, c_s105_74_620, c_s105_74_625, c_s105_74_630, c_s105_74_635, c_s105_74_640, c_s105_74_645, c_s105_74_650, c_s105_74_655, c_s105_74_660, c_s105_74_665, c_s105_74_670, c_s109_1_100_50, c_s109_1_100_51, c_s109_1_101_50, c_s109_1_102_50, c_s109_1_103_50, c_s109_1_104_50, c_s109_1_106_50, c_s109_1_107_50, c_s109_1_108, c_s109_1_110_50, c_s109_1_5000, c_s109_1_5001, c_s109_1_5002, c_s109_1_5100, c_s109_1_5101, c_s109_1_5102, c_s109_1_5103, c_s109_1_5105, c_s109_1_5106, c_s109_1_5107, c_s109_1_5108, c_s109_1_5108_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s105_71_126, c_s105_71_130, c_s105_71_131, c_s105_71_132, c_s105_71_133, c_s105_71_134, c_s105_71_135, c_s105_71_136, c_s105_71_137, c_s105_71_140, c_s105_71_141, c_s105_71_142, c_s105_71_143, c_s105_71_144, c_s105_71_150, c_s105_71_151, c_s105_71_152, c_s105_72_100, c_s105_72_101, c_s105_72_102, c_s105_72_103, c_s105_72_104, c_s105_72_200, c_s105_72_201, c_s105_72_202, c_s105_72_203, c_s105_72_204, c_s105_72_205, c_s105_72_206, c_s105_72_207, c_s105_72_300, c_s105_72_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s105_72_302, c_s105_72_303, c_s105_72_304, c_s105_72_305, c_s105_72_306, c_s105_72_307, c_s105_72_308, c_s105_72_400, c_s105_72_401, c_s105_72_402, c_s105_72_403, c_s105_72_404, c_s105_72_405, c_s105_72_406, c_s105_72_407, c_s105_72_500, c_s105_72_501, c_s105_72_502, c_s105_72_503, c_s105_72_504, c_s105_72_505, c_s105_72_506, c_s105_72_507, c_s105_72_508, c_s105_72_600, c_s105_72_601, c_s105_72_602, c_s105_72_603, c_s105_72_700, c_s105_72_701, c_s105_72_702, c_s105_72_800, c_s105_72_801, c_s105_72_802, c_s105_72_803, c_s105_74_100, c_s105_74_105, c_s105_74_110, c_s105_74_115, c_s105_74_200, c_s105_74_205, c_s105_74_210, c_s105_74_215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s105_74_220, c_s105_74_225, c_s105_74_230, c_s105_74_300, c_s105_74_400, c_s105_74_500, c_s105_74_505, c_s105_74_510, c_s105_74_515, c_s105_74_605, c_s105_74_610, c_s105_74_615, c_s105_74_620, c_s105_74_625, c_s105_74_630, c_s105_74_635, c_s105_74_640, c_s105_74_645, c_s105_74_650, c_s105_74_655, c_s105_74_660, c_s105_74_665, c_s105_74_670, c_s109_1_100_50, c_s109_1_100_51, c_s109_1_101_50, c_s109_1_102_50, c_s109_1_103_50, c_s109_1_104_50, c_s109_1_106_50, c_s109_1_107_50, c_s109_1_108, c_s109_1_110_50, c_s109_1_5000, c_s109_1_5001, c_s109_1_5002, c_s109_1_5100, c_s109_1_5101, c_s109_1_5102, c_s109_1_5103, c_s109_1_5105, c_s109_1_5106, c_s109_1_5107, c_s109_1_5108, c_s109_1_5108_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N16
