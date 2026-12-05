import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S22
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S28
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N39
open UsLaw

noncomputable def c_s250_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient agency", what := "include contract and procurement provision requiring food service management crediting", refs := [⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s250.51», "a", some 0⟩], quote := "A statement that the food service management company must credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient agency", what := "include contract and procurement provision specifying method, frequency, documentation of crediting", refs := [⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩], quote := "The method and frequency by which crediting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient agency", what := "include contract and procurement provision specifying crediting valuation method or actual values", refs := [⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s250.51», "c", some 4⟩], quote := "The method of determining the donated food values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient agency", what := "include contract and procurement provision specifying activities and part 250 compliance assurance", refs := [⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s250.50», "d", some 3⟩], quote := "Any activities relating to donated foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient agency", what := "include contract and procurement statement requiring use of beef, pork, and end products", refs := [⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩], quote := "A statement that the food service management company will use all donated beef" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "a/6", some 6⟩, rules := [{ kind := .duty, who := "recipient agency", what := "include contract and procurement statement requiring use of other foods or substitutes", refs := [⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩], quote := "A statement that the food service management company will use all other donated foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "a/7", some 7⟩, rules := [{ kind := .duty, who := "recipient agency", what := "include contract and procurement assurance that end product procurement complies with requirements", refs := [⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩], quote := "Assurance that the procurement of processed end products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "a/8", some 8⟩, rules := [{ kind := .duty, who := "recipient agency", what := "include contract and procurement assurance that company will not enter processing agreement", refs := [⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩], quote := "Assurance that the food service management company will not itself enter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "a/9", some 9⟩, rules := [{ kind := .duty, who := "recipient agency", what := "include contract and procurement assurance that company complies with storage/inventory rules", refs := [⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩], quote := "Assurance that the food service management company will comply with the storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "a/10", some 10⟩, rules := [{ kind := .duty, who := "recipient agency", what := "include contract and procurement statement authorizing government onsite reviews of food service", refs := [⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩], quote := "may perform onsite reviews of the food service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "a/11", some 11⟩, rules := [{ kind := .duty, who := "recipient agency", what := "include contract and procurement statement that company will maintain records under § 250.54(b)", refs := [⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s250.54», "b", some 4⟩], quote := "A statement that the food service management company will maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "a/12", some 12⟩, rules := [{ kind := .duty, who := "recipient agency", what := "include contract and procurement statement that extensions/renewals depend on fulfilling provisions", refs := [⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩], quote := "A statement that extensions or renewals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.53», "b", some 13⟩, rules := [{ kind := .duty, who := "recipient agency", what := "include in cost-reimbursable contracts and procurements paragraph (a) provisions and no-charge statement", refs := [⟨UsLaw.Cfr.T7.«s250.53», "a", some 0⟩], quote := "cost-reimbursable contract must include the same provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s250_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient agency", what := "maintain records of donated foods and products received and provided", refs := [⟨UsLaw.Cfr.T7.«s250.54», "a", some 0⟩], quote := "recipient agency must maintain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient agency", what := "maintain documentation that food service management company credited it", refs := [⟨UsLaw.Cfr.T7.«s250.51», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s250.54», "a", some 0⟩], quote := "recipient agency must maintain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient agency", what := "maintain records of actual donated food values used", refs := [⟨UsLaw.Cfr.T7.«s250.54», "a", some 0⟩], quote := "recipient agency must maintain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.54», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.54», "b/1", some 5⟩, rules := [{ kind := .duty, who := "food service management company", what := "maintain records of donated foods and products received", refs := [⟨UsLaw.Cfr.T7.«s250.54», "b", some 4⟩], quote := "food service management company must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.54», "b/2", some 6⟩, rules := [{ kind := .duty, who := "food service management company", what := "maintain documentation that it credited the recipient agency", refs := [⟨UsLaw.Cfr.T7.«s250.51», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s250.54», "b", some 4⟩], quote := "food service management company must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.54», "b/3", some 7⟩, rules := [{ kind := .duty, who := "food service management company", what := "maintain documentation of procurement of processed end products", refs := [⟨UsLaw.Cfr.T7.«s250.54», "b", some 4⟩], quote := "food service management company must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.54», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient agency", what := "ensure food service management company compliance via monitoring", quote := "recipient agency must ensure that the" },
        { kind := .duty, who := "recipient agency", what := "conduct reconciliation of credited donated food values", when := "at least annually and upon contract termination", refs := [⟨UsLaw.Cfr.T7.«s250.51», "a", some 0⟩], quote := "must also conduct a reconciliation at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.54», "d", some 9⟩, rules := [{ kind := .power, who := "Department", what := "conduct reviews of food service management company operations", quote := "Department may conduct reviews of food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide donated foods in NSLP to distributing agencies", quote := "Department provides donated foods in NSLP" },
        { kind := .duty, who := "distributing agencies", what := "provide donated foods to participating school food authorities", quote := "Distributing agencies provide donated foods to" },
        { kind := .duty, who := "distributing agency", what := "confirm participation of school food authorities in NSLP", cond := ["State administering agency is different"], quote := "distributing agency must confirm the participation" },
        { kind := .duty, who := "distributing agencies and school food authorities", what := "adhere to Federal regulations in 7 CFR part 210", quote := "must adhere to Federal regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.56», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "purchase wide variety of foods for NSLP distribution", when := "each school year", quote := "Department purchases a wide variety of" },
        { kind := .duty, who := "Department", what := "post list of available foods on FNS Web site", quote := "list of available foods is posted" },
        { kind := .permission, who := "distributing agency", what := "receive Section 14, 32, 416, or 709 foods", refs := [⟨UsLaw.Usc.T42.«s1762», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s612c», "", none⟩, ⟨UsLaw.Usc.T7.«s1431», "", none⟩, ⟨UsLaw.Usc.T7.«s1446a–1», "", none⟩], quote := "distributing agency may also receive Section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.56», "c", some 2⟩, rules := [{ kind := .right, who := "distributing agency", what := "receive minimum national per-meal value multiplied by reimbursable lunches", when := "each school year", refs := [⟨UsLaw.Usc.T42.«s1755», "c", some 5⟩], quote := "distributing agency receives, at a minimum" },
        { kind := .duty, who := "Department", what := "adjust national per-meal value based on Producer Price Index", when := "each year", quote := "national per-meal value is adjusted each" },
        { kind := .duty, who := "Department", what := "publish adjusted value in Federal Register notice", when := "in July of each year", quote := "adjusted value is published in a notice" },
        { kind := .definition, who := "reimbursable lunches", what := "lunches meeting standards in 7 CFR part 210", quote := "Reimbursable lunches are those that meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.56», "d", some 3⟩, rules := [{ kind := .duty, who := "FNS", what := "use average price for USDA purchases to credit entitlement", quote := "FNS uses the average price (cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.56», "e", some 4⟩, rules := [{ kind := .permission, who := "States phasing out facilities before July 1, 1974", what := "choose to receive cash in lieu of donated foods", refs := [⟨UsLaw.Usc.T42.«s1765», "", none⟩], quote := "permitted to choose to receive cash in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.57», "a", some 0⟩, rules := [{ kind := .definition, who := "Commodity schools", what := "schools operating nonprofit food service receiving food instead of general cash", refs := [⟨UsLaw.Usc.T42.«s1753», "", none⟩], quote := "Commodity schools are schools that operate" },
        { kind := .duty, who := "commodity schools", what := "adhere to Federal regulations in 7 CFR part 210", quote := "commodity schools must adhere to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.57», "b", some 1⟩, rules := [{ kind := .right, who := "distributing agency", what := "receive donated foods valued at per-meal plus cash assistance", refs := [⟨UsLaw.Usc.T42.«s1753», "", none⟩], quote := "distributing agency receives donated foods valued" },
        { kind := .permission, who := "commodity school", what := "elect to receive up to 5 cents per meal in cash", amt := "up to 5 cents per meal", quote := "commodity school may elect to receive" },
        { kind := .permission, who := "distributing agency", what := "receive Section 32, Section 416, or Section 709 foods", refs := [⟨UsLaw.Usc.T42.«s1755», "", none⟩, ⟨UsLaw.Usc.T42.«s1762», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s612c», "", none⟩, ⟨UsLaw.Usc.T7.«s1431», "", none⟩, ⟨UsLaw.Usc.T7.«s1446a–1», "", none⟩], quote := "distributing agency may also receive donated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.58», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure school food authorities can submit orders via electronic system", quote := "distributing agency must ensure that school" },
        { kind := .duty, who := "distributing agency", what := "ensure school food authorities have annual opportunity to provide input", when := "at least annually", quote := "must ensure that all school food" },
        { kind := .duty, who := "distributing agency", what := "ensure distribution of ordered donated foods cost-effectively and without waste", quote := "must ensure distribution to school food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.58», "b", some 1⟩, rules := [{ kind := .duty, who := "distributing agency", what := "offer school food authority at least commodity offer value", refs := [⟨UsLaw.Usc.T42.«s1755», "c", some 5⟩], quote := "distributing agency must offer the school" },
        { kind := .duty, who := "distributing agency", what := "offer commodity school sum of per-meal value and cash payment", refs := [⟨UsLaw.Usc.T42.«s1753», "", none⟩], quote := "For a commodity school, the distributing" },
        { kind := .permission, who := "school food authority", what := "receive bonus foods as available", refs := [⟨UsLaw.Usc.T42.«s1755», "", none⟩], quote := "school food authority may also receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.58», "c", some 2⟩, rules := [{ kind := .effect, who := "adjusted assistance level", what := "receipt of less donated foods than commodity offer value", quote := "adjusted assistance level if:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.58», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.58», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.58», "d", some 5⟩, rules := [{ kind := .permission, who := "school food authority", what := "receive more donated foods than commodity offer value", cond := ["efficient utilization determined and more foods available"], quote := "school food authority may receive more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.58», "e", some 6⟩, rules := [{ kind := .duty, who := "distributing agency", what := "use specified USDA prices in meeting commodity offer value", quote := "distributing agency must use the cost-per-pound" },
        { kind := .duty, who := "distributing agency", what := "credit school food authority using USDA purchase price", quote := "distributing agency must credit the school" },
        { kind := .duty, who := "distributing agency", what := "update price at least semi-annually", when := "at least semi-annually", quote := "update the price at least semi-annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.59», "a", some 0⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure compliance with §§ 250.12 and 250.13 for storage", refs := [⟨UsLaw.Cfr.T7.«s250.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s250.13», "", none⟩], quote := "distributing agency must ensure compliance with" },
        { kind := .duty, who := "school food authority", what := "ensure compliance with storage and inventory requirements", refs := [⟨UsLaw.Cfr.T7.«s210.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s250.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s250.14», "", none⟩], quote := "school food authority must ensure compliance" },
        { kind := .permission, who := "school food authority", what := "commingle donated and purchased foods in single inventory", refs := [⟨UsLaw.Cfr.T7.«s250.14», "c", some 2⟩], quote := "school food authority may commingle donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.59», "b", some 1⟩, rules := [{ kind := .duty, who := "school food authority", what := "use donated foods as much as practical in lunches", quote := "school food authority must use donated" },
        { kind := .permission, who := "school food authority", what := "use donated foods in other nonprofit food service activities", refs := [⟨UsLaw.Cfr.T7.«s250.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s250.59», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s250.59», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s250.59», "b/4", some 5⟩], quote := "school food authority may also use" },
        { kind := .duty, who := "school food authority", what := "accrue revenues from activities to nonprofit food service account", refs := [⟨UsLaw.Cfr.T7.«s210.14», "", none⟩], quote := "Revenues received from such activities must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.59», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.59», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.59», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.59», "c", some 6⟩, rules := [{ kind := .duty, who := "school food authority", what := "ensure reimbursement to nonprofit food service for outside use", quote := "school food authority must ensure reimbursement" },
        { kind := .duty, who := "school food authority", what := "establish alternate method of reimbursement", cond := ["reimbursement cannot be based on actual usage"], quote := "school food authority must establish an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.59», "d", some 7⟩, rules := [{ kind := .duty, who := "school food authority", what := "ensure compliance with subpart D under management company contract", refs := [⟨UsLaw.Cfr.T7.«s210.16», "", none⟩], quote := "must ensure compliance with requirements in" },
        { kind := .duty, who := "school food authority", what := "ensure compliance with paragraphs (b) and (c) under contract", refs := [⟨UsLaw.Cfr.T7.«s250.59», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s250.59», "c", some 6⟩], quote := "must also ensure compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.59», "e", some 8⟩, rules := [{ kind := .permission, who := "two or more school food authorities", what := "conduct nonprofit food service activities as collective unit", quote := "Two or more school food authorities" },
        { kind := .duty, who := "school food authority collective unit", what := "conduct activities in accordance with written agreement or contract", quote := "Such activities must be conducted in" },
        { kind := .effect, who := "school food authority collective unit", what := "subject to same requirements as single school food authority", quote := "collective unit is subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide donated foods in CACFP to distributing agencies", quote := "Department provides donated foods in CACFP" },
        { kind := .duty, who := "distributing agencies", what := "provide donated foods to participating child and adult care institutions", quote := "provide them to child care and" },
        { kind := .duty, who := "distributing agencies and care institutions", what := "adhere to Federal regulations in 7 CFR part 226", quote := "must also adhere to Federal regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.60», "b", some 1⟩, rules := [{ kind := .right, who := "distributing agency", what := "receive minimum national per-meal value multiplied by reimbursable meals", when := "each school year", refs := [⟨UsLaw.Usc.T42.«s1755», "c", some 5⟩], quote := "distributing agency receives, at a minimum" },
        { kind := .duty, who := "Department", what := "adjust national per-meal value based on Producer Price Index", when := "each year", quote := "national per-meal value is adjusted each" },
        { kind := .duty, who := "Department", what := "publish adjusted value in Federal Register notice", when := "in July of each year", quote := "adjusted per-meal value is published in" },
        { kind := .effect, who := "reimbursable lunches and suppers", what := "may be adjusted during or at end of school year", quote := "lunches and suppers may be adjusted" },
        { kind := .permission, who := "distributing agency", what := "receive Section 14, 32, 416, or 709 foods", refs := [⟨UsLaw.Usc.T42.«s1755», "c", some 5⟩, ⟨UsLaw.Usc.T42.«s1762», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s612c», "", none⟩, ⟨UsLaw.Usc.T7.«s1431», "", none⟩, ⟨UsLaw.Usc.T7.«s1446a–1», "", none⟩], quote := "distributing agency may also receive Section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.60», "c", some 2⟩, rules := [{ kind := .duty, who := "State administering agency", what := "determine preference and ensure preferred assistance form is received", quote := "State administering agency must determine whether" },
        { kind := .duty, who := "State administering agency", what := "inform distributing agency of institutions wishing donated foods", cond := ["distributing agency is a different agency"], quote := "State administering agency must inform the" },
        { kind := .duty, who := "State administering agency", what := "ensure donated foods are provided to requesting institutions", quote := "must ensure that such foods are" },
        { kind := .power, who := "State administering agency", what := "provide cash payments instead with FNS concurrence", cond := ["distribution of donated foods would not be cost-effective"], quote := "may, with the concurrence of FNS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.60», "d", some 3⟩, rules := [{ kind := .permission, who := "child care or adult care institution", what := "use donated foods in food service management contract", quote := "child care or adult care institution" },
        { kind := .duty, who := "child care or adult care institution", what := "ensure contract meets subpart D and federal procurement requirements", quote := "contract must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.60», "e", some 4⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to CACFP ordering, storage, inventory management, and use", quote := "requirements in this subpart relating to" },
        { kind := .effect, who := "child care or adult care institution", what := "considered food service management company if preparing meals for others", quote := "considered a food service management company" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide donated foods in SFSP to distributing agencies", quote := "Department provides donated foods in SFSP" },
        { kind := .duty, who := "distributing agencies", what := "provide donated foods to eligible service institutions in SFSP", quote := "provide them to eligible service institutions" },
        { kind := .duty, who := "distributing agencies and service institutions", what := "adhere to Federal regulations in 7 CFR part 225", quote := "must also adhere to Federal regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.61», "b", some 1⟩, rules := [{ kind := .right, who := "distributing agency", what := "receive donated foods available under Sections 6 and 14", refs := [⟨UsLaw.Usc.T42.«s1755», "", none⟩, ⟨UsLaw.Usc.T42.«s1762», "", none⟩], quote := "distributing agency receives donated foods available" },
        { kind := .permission, who := "distributing agency", what := "receive Section 32, Section 416, or Section 709 foods", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩, ⟨UsLaw.Usc.T7.«s1431», "", none⟩, ⟨UsLaw.Usc.T7.«s1446a–1», "", none⟩], quote := "may also receive donated foods under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.61», "c", some 2⟩, rules := [{ kind := .duty, who := "distributing agency", what := "provide assistance to service institutions based on eligible meals", quote := "distributing agency provides donated food assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.61», "d", some 3⟩, rules := [{ kind := .permission, who := "service institution", what := "use donated foods in food service management contract", quote := "service institution may use donated foods" },
        { kind := .duty, who := "service institution", what := "ensure contract complies with subpart D and federal requirements", quote := "contract must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.61», "e", some 4⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to SFSP ordering, storage, inventory management, and use", quote := "requirements in this subpart relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide donated foods in CSFP to distributing agency", quote := "Department provides donated foods in CSFP" },
        { kind := .duty, who := "State agencies and recipient agencies", what := "comply with part requirements consistent with 7 CFR part 247", exc := ["inconsistent with requirements in part 247"], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.63», "b", some 1⟩, rules := [{ kind := .effect, who := "Section 4(a) foods", what := "distributed in CSFP", quote := "Donated foods distributed in CSFP include" },
        { kind := .permission, who := "distributing agency", what := "receive Section 32, Section 416, or Section 709 foods", quote := "provided under Section 32, Section 416" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide donated foods in TEFAP to distributing agency", quote := "Department provides donated foods in TEFAP" },
        { kind := .duty, who := "State agencies and recipient agencies", what := "comply with part requirements consistent with 7 CFR part 251", exc := ["inconsistent with requirements in part 251"], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.64», "b", some 1⟩, rules := [{ kind := .effect, who := "Section 27 foods", what := "distributed in TEFAP", quote := "Donated foods distributed in TEFAP include" },
        { kind := .permission, who := "distributing agency", what := "receive Section 32, Section 416, or Section 709 foods", quote := "provided under Section 32, Section 416" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide donated foods in FDPIR to distributing agency", quote := "Department provides donated foods in FDPIR" },
        { kind := .duty, who := "State agency", what := "comply with part requirements consistent with 7 CFR parts 253/254", exc := ["inconsistent with requirements in parts 253/254"], quote := "State agency must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.65», "b", some 1⟩, rules := [{ kind := .effect, who := "Section 4(a) foods", what := "distributed in FDPIR", quote := "Donated foods distributed in FDPIR include" },
        { kind := .permission, who := "distributing agency", what := "receive Section 32, Section 416, or Section 709 foods", quote := "provided under Section 32, Section 416" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "a", some 0⟩, rules := [{ kind := .duty, who := "The Department", what := "provide donated foods to distributing agencies for charitable institutions", quote := "Department provides donated foods to" },
        { kind := .duty, who := "charitable institution", what := "have signed agreement with distributing agency to receive foods", refs := [⟨UsLaw.Cfr.T7.«s250.12», "b", some 1⟩], quote := "must have a signed agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "listed child nutrition and commodity school entities", what := "receive donated foods as charitable institutions", quote := "following organizations may not receive donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "non-rehabilitating adult correctional institutions", what := "receive donated foods as charitable institutions", quote := "may not receive donated foods as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "b/1", some 4⟩, rules := [{ kind := .permission, who := "hospitals or retirement homes", what := "receive donated foods", cond := ["meet requirements of this section"], quote := "may receive donated foods, if they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "b/2", some 5⟩, rules := [{ kind := .permission, who := "emergency shelters, soup kitchens, or emergency kitchens", what := "receive donated foods", cond := ["meet requirements of this section"], quote := "may receive donated foods, if they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "b/3", some 6⟩, rules := [{ kind := .permission, who := "elderly nutrition projects or adult day care centers", what := "receive donated foods", cond := ["meet requirements of this section"], quote := "may receive donated foods, if they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "b/4", some 7⟩, rules := [{ kind := .permission, who := "non-participating schools, camps, service and child care institutions", what := "receive donated foods", cond := ["meet requirements of this section"], quote := "may receive donated foods, if they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "b/5", some 8⟩, rules := [{ kind := .permission, who := "adult correctional institutions conducting rehabilitation for majority of inmates", what := "receive donated foods", cond := ["meet requirements of this section"], quote := "may receive donated foods, if they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "c/1", some 10⟩, rules := [{ kind := .duty, who := "distributing agency", what := "use socioeconomic data to determine service to needy persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "c/2", some 11⟩, rules := [{ kind := .duty, who := "distributing agency", what := "use social service agency or State advisory board data", refs := [⟨UsLaw.Cfr.T7.«s251.4», "h/4", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "c/3", some 12⟩, rules := [{ kind := .duty, who := "distributing agency", what := "use other similar data to determine needy persons served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "d", some 13⟩, rules := [{ kind := .permission, who := "charitable institution", what := "receive donated foods under Section 4(a), 32, 416, 709", cond := ["available"], quote := "may receive donated foods under Section" },
        { kind := .duty, who := "distributing agency", what := "distribute donated foods based on effective utilization and available quantities", quote := "distributing agency must distribute donated foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.67», "e", some 14⟩, rules := [{ kind := .permission, who := "charitable institution", what := "use donated foods in contract with food service management company", quote := "may use donated foods in a" },
        { kind := .duty, who := "food service contract", what := "ensure donated foods received in fiscal year are used therein", quote := "contract must ensure that all donated" },
        { kind := .exemption, who := "charitable institution", what := "other requirements in subpart D relating to food service contracts", quote := "not subject to the other requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.68», "a", some 0⟩, rules := [{ kind := .duty, who := "The Department", what := "provide donated foods in NSIP to State Units on Aging", quote := "Department provides donated foods in NSIP" },
        { kind := .duty, who := "ACL", what := "provide an NSIP grant each year to State Units on Aging", quote := "provides an NSIP grant each year" },
        { kind := .permission, who := "State agencies", what := "choose to receive grant all or part as donated foods", quote := "may choose to receive all, or" },
        { kind := .duty, who := "The Department", what := "purchase donated foods and deliver to State Units on Aging", quote := "Department is responsible for the purchase" },
        { kind := .duty, who := "ACL", what := "transfer funds to Department for food purchases and related expenses", quote := "ACL is responsible for transferring funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.68», "b", some 1⟩, rules := [{ kind := .permission, who := "State Unit on Aging and elderly nutrition projects", what := "receive available donated food types distributed cost-effectively", quote := "may receive any types of donated" },
        { kind := .permission, who := "State Unit on Aging", what := "receive donated foods with value equal to NSIP grant", amt := "value equal to its NSIP grant", quote := "may receive donated foods with a" },
        { kind := .permission, who := "State Unit on Aging and elderly nutrition project", what := "receive donated foods under Section 32, 416, 709, and 14", refs := [⟨UsLaw.Usc.T42.«s1762», "a", some 0⟩], quote := "may also receive donated foods under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.68», "c", some 2⟩, rules := [{ kind := .duty, who := "The Department", what := "deliver NSIP donated foods to distributing agencies", quote := "Department delivers NSIP donated foods to" },
        { kind := .duty, who := "distributing agency", what := "distribute donated foods to elderly nutrition projects", quote := "which distribute them to elderly nutrition" },
        { kind := .prohibition, who := "distributing agency", what := "distribute donated foods without signed agreements", quote := "may only distribute donated foods to" },
        { kind := .duty, who := "agreements between distributing agency and elderly nutrition projects", what := "describe roles of each party for ordering, storing, distributing", quote := "agreements must contain provisions that describe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.68», "d", some 3⟩, rules := [{ kind := .effect, who := "FNS", what := "use average purchase price in contract period to credit grant", quote := "FNS uses the average price (cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.68», "e", some 4⟩, rules := [{ kind := .duty, who := "FNS and ACL", what := "coordinate NSIP roles through execution of annual agreements", quote := "FNS and ACL coordinate their respective" },
        { kind := .duty, who := "annual agreement between FNS and ACL", what := "ensure ACL transfers sufficient funds to FNS", quote := "agreement ensures that ACL transfers funds" },
        { kind := .power, who := "annual agreement between FNS and ACL", what := "authorize FNS to carry over unused funds to following year", quote := "agreement also authorizes FNS to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "a", some 0⟩, rules := [{ kind := .permission, who := "distributing agency", what := "provide USDA Foods to disaster organization for congregate meals", refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "may provide USDA Foods from current" },
        { kind := .exemption, who := "distributing agency", what := "FNS approval requirement for congregate meal USDA Foods", quote := "FNS approval is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "distributing agency", what := "notify FNS of congregate meals assistance prior to using foods", when := "prior to using USDA Foods", quote := "distributing agency must notify FNS that" },
        { kind := .permission, who := "distributing agency", what := "extend period of assistance as needs dictate", quote := "distributing agency may extend such period" },
        { kind := .duty, who := "distributing agency", what := "notify FNS of extension of period of assistance", quote := "must notify FNS of such extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distributing agency", what := "choose disaster organizations to implement congregate meal service", refs := [⟨UsLaw.Cfr.T7.«s250.69», "a/1", some 1⟩], quote := "Distributing agencies are responsible for choosing" },
        { kind := .duty, who := "distributing agency", what := "review and approve written application before distribution", when := "before distribution of USDA Foods", quote := "distributing agency must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "disaster organization's application", what := "include description of disaster situation", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "disaster organization's application", what := "include number of people requiring assistance", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "disaster organization's application", what := "include period of time for which foods are requested", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "disaster organization's application", what := "include quantity and types of USDA Foods needed", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "disaster organization's application", what := "include name, number, and location of sites", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "a/3", some 8⟩, rules := [{ kind := .permission, who := "disaster organization", what := "use USDA Foods to provide meals to emergency relief workers", quote := "disaster organization may use USDA Foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "b", some 9⟩, rules := [{ kind := .permission, who := "distributing agency", what := "provide USDA Foods to disaster organization for household distribution", cond := ["approved by FNS", "in accordance with paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s250.69», "c", some 19⟩], quote := "distributing agency may provide USDA Foods" },
        { kind := .permission, who := "distributing agency", what := "continue household distribution for period determined necessary by FNS", quote := "such distribution may continue for the" },
        { kind := .permission, who := "distributing agency", what := "request extension of household distribution period", quote := "Distributing agencies may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "b/1", some 10⟩, rules := [{ kind := .duty, who := "distributing agency", what := "submit application to FNS for review and approval", when := "before permitting distribution", quote := "distributing agency must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include description of disaster situation", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include number of people requiring assistance", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include period of time for which foods requested", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include quantity and types of USDA Foods needed", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "b/1/v", some 15⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include name, number, and location of sites", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "b/1/vi", some 16⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include explanation why household distribution is needed", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "b/1/vii", some 17⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include method(s) of distribution available", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "b/2", some 18⟩, rules := [{ kind := .duty, who := "distributing agency", what := "choose disaster organizations to implement household distribution", refs := [⟨UsLaw.Cfr.T7.«s250.69», "b/1", some 10⟩], quote := "Distributing agencies are responsible for choosing" },
        { kind := .duty, who := "distributing agency", what := "review and approve written or electronic disaster organization application", when := "before distribution of USDA Foods", quote := "distributing agency must review and approve" },
        { kind := .duty, who := "distributing agency", what := "submit application to FNS for review and approval", when := "before permitting distribution to households", quote := "must also submit such application to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "c", some 19⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure disaster operations do not negatively impact regular programs", quote := "Distributing agencies must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "d/1", some 21⟩, rules := [{ kind := .duty, who := "distributing agency", what := "report sites used in disaster meals or distribution to FNS", when := "as these sites are established", quote := "distributing agency must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "d/2", some 22⟩, rules := [{ kind := .duty, who := "distributing agency", what := "electronically submit Form FNS-292A to FNS", when := "within 45 days from termination", refs := [⟨UsLaw.Cfr.T7.«s250.69», "e", some 29⟩], quote := "utilizing form FNS-292A, Report of" },
        { kind := .duty, who := "distributing agency", what := "maintain records of reports and disaster information", quote := "distributing agency must maintain records of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "d/3", some 23⟩, rules := [{ kind := .duty, who := "distributing agency", what := "submit biweekly report electronically to FNS", cond := ["operating disaster household distribution per 250.69(b)"], when := "biweekly during approved period", refs := [⟨UsLaw.Cfr.T7.«s250.69», "b", some 9⟩], quote := "distributing agency must submit a biweekly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "biweekly report", what := "include weekly distribution start and end dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "biweekly report", what := "include total number of household members receiving assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "d/3/iii", some 26⟩, rules := [{ kind := .duty, who := "biweekly report", what := "include material identification codes for foods distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "d/3/iv", some 27⟩, rules := [{ kind := .duty, who := "biweekly report", what := "include USDA Foods description of foods distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "d/3/v", some 28⟩, rules := [{ kind := .duty, who := "biweekly report", what := "include total units of each food distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "e", some 29⟩, rules := [{ kind := .duty, who := "distributing agency", what := "submit Form FNS-292A to request replacement of foods", when := "within 45 days following termination", quote := "submit to FNS a request for" },
        { kind := .permission, who := "distributing agency", what := "request replacement of commingled inventory foods", cond := ["recipient agency received same type during year"], quote := "distributing agency may request replacement of" },
        { kind := .duty, who := "FNS", what := "replace commingled USDA Foods in lesser of used or prior-year amount", amt := "lesser of used or prior year", quote := "FNS will replace such USDA Foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.69», "f", some 30⟩, rules := [{ kind := .duty, who := "distributing agency", what := "submit public voucher to FNS for transportation cost reimbursement", quote := "distributing agency must submit a public" },
        { kind := .duty, who := "FNS", what := "review request and reimburse distributing agency transportation costs", quote := "FNS will review the request and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s250_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "a", some 0⟩, rules := [{ kind := .permission, who := "distributing agency", what := "provide USDA Foods to disaster organization for distress congregate meals", refs := [⟨UsLaw.Cfr.T7.«s250.2», "", none⟩], quote := "may provide USDA Foods from current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "a/1", some 1⟩, rules := [{ kind := .permission, who := "distributing agency", what := "provide congregate meals up to 30 days without FNS approval", cond := ["situation of distress results from natural event"], amt := "not to exceed 30 days", quote := "congregate meals may be provided for" },
        { kind := .duty, who := "distributing agency", what := "notify FNS that natural distress assistance is provided", cond := ["situation of distress results from natural event"], quote := "distributing agency must notify FNS that" },
        { kind := .duty, who := "distributing agency", what := "obtain FNS approval for natural distress assistance exceeding 30 days", cond := ["period exceeding 30 days"], quote := "FNS approval must be obtained to" },
        { kind := .duty, who := "distributing agency", what := "obtain FNS approval for non-natural distress assistance for any period", cond := ["results from other than natural event"], quote := "FNS approval is required to permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distributing agency", what := "choose disaster organizations to implement congregate meal service", refs := [⟨UsLaw.Cfr.T7.«s250.70», "a/1", some 1⟩], quote := "Distributing agencies are responsible for choosing" },
        { kind := .duty, who := "distributing agency", what := "review and approve written organization application", when := "before distribution of USDA Foods", quote := "distributing agency must review and approve" },
        { kind := .duty, who := "distributing agency", what := "submit application to FNS if not from natural event", cond := ["not the result of natural event"], when := "before permitting distribution", quote := "must also submit such application to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "disaster organization's application", what := "include description of situation of distress", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "disaster organization's application", what := "include number of people requiring assistance", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "disaster organization's application", what := "include period of time for which foods requested", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "disaster organization's application", what := "include quantity and types of USDA Foods needed", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "disaster organization's application", what := "include name, number, and location of sites", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "a/3", some 8⟩, rules := [{ kind := .permission, who := "disaster organization", what := "use USDA Foods to provide meals to emergency relief workers", quote := "disaster organization may use USDA Foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "b", some 9⟩, rules := [{ kind := .duty, who := "distributing agency", what := "obtain FNS approval to provide USDA Foods for distress household distribution", refs := [⟨UsLaw.Cfr.T7.«s250.70», "c", some 17⟩], quote := "distributing agency must receive FNS" },
        { kind := .permission, who := "distributing agency", what := "continue household distribution for period determined necessary by FNS", quote := "distribution may continue for the period" },
        { kind := .duty, who := "distributing agency", what := "submit application to FNS for review and approval", when := "before permitting distribution", quote := "distributing agency must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "b/1", some 10⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include description of situation of distress", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "b/2", some 11⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include number of people requiring assistance", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "b/3", some 12⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include period of time for which foods requested", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "b/4", some 13⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include quantity and types of USDA Foods needed", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "b/5", some 14⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include name, number, and location of sites", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "b/6", some 15⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include explanation why household distribution is needed", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "b/7", some 16⟩, rules := [{ kind := .duty, who := "distributing agency's application", what := "include method(s) of distribution available", quote := "application must, to the extent possible, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "c", some 17⟩, rules := [{ kind := .duty, who := "distributing agency", what := "ensure distress operations do not negatively impact regular programs", quote := "Distributing agencies must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "d/1", some 19⟩, rules := [{ kind := .duty, who := "distributing agency", what := "report sites used in distress meals or distribution to FNS", when := "as these sites are established", quote := "distributing agency must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "d/2", some 20⟩, rules := [{ kind := .duty, who := "distributing agency", what := "electronically submit Form FNS-292A to FNS", when := "within 45 days from termination", refs := [⟨UsLaw.Cfr.T7.«s250.70», "e", some 27⟩], quote := "utilizing form FNS-292A, Report of" },
        { kind := .duty, who := "distributing agency", what := "maintain records of reports and situation of distress information", quote := "distributing agency must maintain records of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "d/3", some 21⟩, rules := [{ kind := .duty, who := "distributing agency", what := "submit biweekly report electronically to FNS", cond := ["operating disaster household distribution per 250.70(b)"], when := "biweekly during approved period", refs := [⟨UsLaw.Cfr.T7.«s250.70», "b", some 9⟩], quote := "distributing agency must submit a biweekly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "biweekly report", what := "include weekly distribution start and end dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "biweekly report", what := "include total number of household members receiving assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "d/3/iii", some 24⟩, rules := [{ kind := .duty, who := "biweekly report", what := "include material identification codes for foods distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "d/3/iv", some 25⟩, rules := [{ kind := .duty, who := "biweekly report", what := "include USDA Foods description of foods distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "d/3/v", some 26⟩, rules := [{ kind := .duty, who := "biweekly report", what := "include total units of each food distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "e", some 27⟩, rules := [{ kind := .duty, who := "distributing agency", what := "electronically submit Form FNS-292A to request replacement", when := "within 45 days from termination", quote := "distributing agency must submit to FNS" },
        { kind := .permission, who := "distributing agency", what := "request replacement of commingled foods", cond := ["recipient agency received same type during year"], quote := "distributing agency may request replacement of" },
        { kind := .duty, who := "FNS", what := "replace distress USDA Foods in lesser amount", cond := ["funds are available"], amt := "lesser of used or prior year", quote := "FNS will replace such USDA Foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s250.70», "f", some 28⟩, rules := [{ kind := .duty, who := "distributing agency", what := "submit public voucher to FNS for transportation cost reimbursement", quote := "distributing agency must submit a public" },
        { kind := .duty, who := "FNS", what := "reimburse distributing agency transportation costs to extent funds are available", cond := ["funds are available"], quote := "FNS will review the request and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s250_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s250.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s250.71», "", none⟩, rules := [{ kind := .effect, who := "Part 250 information collections", what := "accounted for in specified OMB control numbers", scope := "7 CFR part 250", refs := [⟨UsLaw.Cfr.T7.«s250.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s250.19», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s250.69», "f", some 30⟩, ⟨UsLaw.Cfr.T7.«s250.70», "f", some 28⟩], quote := "requirements in 7 CFR part 250" }] }],
    worded := [none] }

noncomputable def c_s2500_001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.001», "", none⟩, rules := [{ kind := .effect, who := "subparts A through E of this part", what := "apply to programs under section 14013 FCEA", quote := "regulations in subparts A through E" },
        { kind := .purpose, who := "this part", what := "set forth regulations for assistance agreements through OAO", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s2500_002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.002», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity submitting proposal in response to OAO RFP", quote := "Applicant means the entity that has" },
        { kind := .definition, who := "Authorized Departmental Officer (ADO)", what := "Secretary or employee delegated authority to issue awards", quote := "Authorized Departmental Officer (ADO) means the" },
        { kind := .definition, who := "Authorized Organizational Representative (AOR)", what := "official authorized to commit applicant resources to project", quote := "Authorized Organizational Representative (AOR) means the" },
        { kind := .definition, who := "Award", what := "financial assistance supporting accomplishment of public purpose", quote := "Award means financial assistance that provides" },
        { kind := .definition, who := "Award agreement", what := "agreement between OAO and awardee setting terms", quote := "Award agreement means the agreement between" },
        { kind := .definition, who := "Award closeout", what := "process concluding award operation at expiration or termination", quote := "Award closeout means the process by" },
        { kind := .definition, who := "Award period", what := "timeframe of award from beginning to ending date", quote := "Award period means the timeframe of" },
        { kind := .definition, who := "Awardee", what := "legal entity designated to receive the award", quote := "Awardee means the entity designated in" },
        { kind := .definition, who := "Baseline monitoring", what := "minimum basic ongoing monitoring throughout award lifetime", quote := "Baseline monitoring is the minimum, basic" },
        { kind := .definition, who := "Beginning date", what := "date award agreement executed from which costs incur", quote := "Beginning date means the date the" },
        { kind := .definition, who := "Community-based organization", what := "nongovernmental organization with well-defined community constituency", quote := "Community-based organization means a nongovernmental" },
        { kind := .definition, who := "Cooperative agreement", what := "award of funds assisting project with substantial involvement", quote := "Cooperative agreement means the award of" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "Disallowed costs", what := "unauthorized use of funds under Federal cost principles", quote := "Disallowed costs means the use of" },
        { kind := .definition, who := "Ending date", what := "date award scheduled to be completed", quote := "Ending date means the date the" },
        { kind := .definition, who := "Participant", what := "individual or entity participating in awardee-led funded activities", quote := "Participant means an individual or entity" },
        { kind := .definition, who := "Partnering", what := "joint effort among eligible entities conducting projects", quote := "Partnering means a joint effort among" },
        { kind := .definition, who := "Program leader", what := "program supervisor within OAO", quote := "Program leader means the program supervisor" },
        { kind := .definition, who := "Project", what := "activities supported under an OAO award", quote := "Project means activities supported under an" },
        { kind := .definition, who := "Project Director (PD)", what := "individual approved by ADO managing the award", quote := "Project Director (PD) means the individual" },
        { kind := .definition, who := "Project Officer (PO)", what := "OAO individual responsible for programmatic oversight of award", quote := "Project Officer (PO) means an individual" },
        { kind := .definition, who := "Request for Proposals (RFP)", what := "official USDA funding opportunity", quote := "Request for Proposals (RFP) means an" },
        { kind := .definition, who := "Review panel", what := "evaluation process involving qualified individuals advising OAO", quote := "Review panel means an evaluation process" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "Terminate funding", what := "cancellation of Federal assistance before ending date", quote := "Terminate funding means the cancellation of" }] }],
    worded := [none] }

noncomputable def c_s2500_003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "", none⟩, rules := [{ kind := .effect, who := "Federal statutes and regulations", what := "apply to OAO proposals, grants, and agreements", quote := "Several Federal statutes and regulations apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "t", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2500_011 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.011», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "enter into discretionary awards only after competition", exc := ["restricted by statute", "exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s2500.011», "b", some 1⟩], quote := "OAO will enter into discretionary grants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.011», "b", some 1⟩, rules := [{ kind := .power, who := "OAO ADO", what := "determine in writing that competition is not appropriate", quote := "OAO ADO may make a determination" },
        { kind := .duty, who := "OAO", what := "comply with 7 CFR 3015.158(d) for non-competitive determinations", quote := "Non-competitive determinations will comply with regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_012 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "prepare program solicitation for competitive awards", quote := "OAO will prepare a program solicitation" },
        { kind := .permission, who := "OAO", what := "include listed items in RFP", quote := "RFP may include all or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b", some 18⟩, rules := [{ kind := .duty, who := "OAO", what := "address program-specific variations in RFP", cond := ["requirements differ from this part"], quote := "program solicitations will also address any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "c", some 28⟩, rules := [{ kind := .permission, who := "OAO", what := "issue program announcements to alert potential applicants", quote := "OAO will issue a program announcement" },
        { kind := .prohibition, who := "OAO", what := "solicit proposals under a program announcement", quote := "No proposals are solicited under a" },
        { kind := .duty, who := "OAO", what := "announce PAs in Federal Register or website", quote := "PAs will be announced in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2500_013 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.013», "", none⟩, rules := [{ kind := .duty, who := "OAO", what := "stipulate proposal requirements in RFP", quote := "RFP will stipulate what will be" }] }],
    worded := [none] }

noncomputable def c_s2500_014 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.014», "", none⟩, rules := [{ kind := .effect, who := "program-specific eligibility requirements", what := "appear in applicable subparts and corresponding RFPs", quote := "Program-specific eligibility requirements appear in the" }] }],
    worded := [none] }

noncomputable def c_s2500_015 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.015», "", none⟩, rules := [{ kind := .duty, who := "OAO", what := "post RFP on Grants.gov", quote := "RFP will be posted on http://www.Grants.gov" },
        { kind := .permission, who := "OAO", what := "publish RFP in Federal Register", quote := "OAO may also publish the RFP" }] }],
    worded := [none] }

noncomputable def c_s2500_016 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.016», "", none⟩, rules := [{ kind := .duty, who := "OAO", what := "provide submission deadlines in RFP", quote := "RFP will provide deadlines for the" },
        { kind := .permission, who := "OAO", what := "issue separate RFPs and establish separate deadlines", quote := "OAO may issue separate RFPs and/or" },
        { kind := .prohibition, who := "OAO", what := "consider proposals not received by applicable deadlines", exc := ["extenuating circumstances exist with justification"], quote := "they will not be considered for" },
        { kind := .permission, who := "OAO", what := "consider late proposals with extenuating circumstances", cond := ["extenuating circumstances exist", "justification provided"], quote := "Exceptions will be considered only when" },
        { kind := .duty, who := "applicant", what := "strictly conform with preparation and submission instructions", exc := ["deviation has been approved"], quote := "Conformance with preparation and submission instructions" },
        { kind := .power, who := "OAO", what := "establish additional submission requirements", quote := "OAO may establish additional requirements" },
        { kind := .power, who := "OAO", what := "return without review nonconforming proposals", quote := "OAO may return without review proposals" }] }],
    worded := [none] }

noncomputable def c_s2500_017 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.017», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "keep applicant names, proposal contents, and evaluations confidential", scope := "except to review process participants", quote := "will be kept confidential to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.017», "b", some 1⟩, rules := [{ kind := .effect, who := "proprietary information marked by applicant", what := "treated in confidence to extent permitted by law", quote := "will be treated in confidence to" },
        { kind := .duty, who := "applicant", what := "mark proprietary information and include specified statement", quote := "following statement must be included at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.017», "c", some 2⟩, rules := [{ kind := .power, who := "OAO", what := "make final decisions whether information kept in confidence", quote := "OAO is required to make the" },
        { kind := .effect, who := "information in unsuccessful proposals", what := "remains property of applicant", quote := "Information contained in unsuccessful proposals will" },
        { kind := .duty, who := "Department", what := "retain one file copy of each proposal for 3 years", quote := "Department will retain for three years" },
        { kind := .effect, who := "funded proposal", what := "becomes integral part of award available upon request", exc := ["designated proprietary by OAO"], quote := "funded will be considered an integral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.017», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "submit proprietary information if necessary for proper evaluation", quote := "proprietary information is discouraged unless it" },
        { kind := .power, who := "OAO", what := "reject proposals attempting to restrict large amounts of information", quote := "constitute grounds for return of the" },
        { kind := .duty, who := "OAO", what := "limit dissemination of proprietary information to employees and reviewers", quote := "OAO will limit dissemination of such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2500_018 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.018», "", none⟩, rules := [{ kind := .permission, who := "Applicants and awardees", what := "submit proposals and reports in electronic form", quote := "encouraged, but not required, to submit" }] }],
    worded := [none] }

noncomputable def c_s2500_021 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.021», "", none⟩, rules := [{ kind := .duty, who := "OAO", what := "provide opportunity for applicant feedback", when := "after evaluation process by review panel", quote := "OAO will provide an opportunity for" }] }],
    worded := [none] }

noncomputable def c_s2500_022 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.022», "", none⟩, rules := [{ kind := .procedure, who := "OAO", what := "conduct preliminary review of proposals for administrative responsiveness", when := "prior to technical examination", quote := "a preliminary review will be made" }] }],
    worded := [none] }

noncomputable def c_s2500_023 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.023», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "perform review of proposals submitted to competitive award programs", quote := "OAO is responsible for performing a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.023», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OAO", what := "release names of reviewers to applicants", quote := "names of reviewers will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.023», "c", some 2⟩, rules := [{ kind := .duty, who := "Reviewers", what := "comply with RFP Conflict-of-Interest process", quote := "Reviewers are expected to be in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2500_024 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.024», "a", some 0⟩, rules := [{ kind := .procedure, who := "OAO", what := "evaluate proposal content based on predetermined RFP review criteria", quote := "content of each proposal submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.024», "b", some 1⟩, rules := [{ kind := .duty, who := "Reviewers", what := "judge merit using only specified evaluation criteria", quote := "use those same evaluation criteria, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_025 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.025», "", none⟩, rules := [{ kind := .power, who := "OAO", what := "implement business processes minimizing unnecessary duplication of awards", quote := "OAO may implement appropriate business processes" }] }],
    worded := [none] }

noncomputable def c_s2500_026 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.026», "", none⟩, rules := [{ kind := .right, who := "Unsuccessful applicants", what := "submit written request to OAO for applicant feedback", when := "within 10 days after receiving notice", quote := "Unsuccessful applicants may submit a request" }] }],
    worded := [none] }

noncomputable def c_s2500_031 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO ADO", what := "make awards to meritorious applicants within available funds", quote := "OAO ADO shall make Federal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OAO", what := "include performing organization legal name and address in agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Legal name and address of performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OAO", what := "include title of project in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Title of project." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OAO", what := "include names of Project Directors in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Name(s) of Project Director(s)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OAO", what := "include identifying award number in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Identifying award number assigned by OAO." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OAO", what := "include project period in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Project period." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OAO", what := "include total approved financial assistance in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Total amount of OAO financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/7", some 8⟩, rules := [{ kind := .duty, who := "OAO", what := "include legal authority in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Legal authority under which the grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/8", some 9⟩, rules := [{ kind := .duty, who := "OAO", what := "include appropriate CFDA number in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Appropriate CFDA number." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/9", some 10⟩, rules := [{ kind := .duty, who := "OAO", what := "include approved budget plan in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Approved budget plan (that may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.031», "b/10", some 11⟩, rules := [{ kind := .duty, who := "OAO", what := "include terms and conditions in award agreement", refs := [⟨UsLaw.Cfr.T7.«s2500.031», "b", some 1⟩], quote := "Terms and Conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2500_041 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.041», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "make payments in advance via approved EFT method", exc := ["deviation accepted", "specified in b"], refs := [⟨UsLaw.Cfr.T7.«s2500.041», "b", some 1⟩], quote := "All payments will be made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.041», "b", some 1⟩, rules := [{ kind := .duty, who := "OAO", what := "use reimbursement method", cond := ["advance payment infeasible", "awardee lacks fund control written procedures"], quote := "OAO shall use the reimbursement method" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_042 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.042», "a", some 0⟩, rules := [{ kind := .effect, who := "Awardees", what := "may be required to match Federal award funds", quote := "Awardees may be required to match" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.042», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Awardees", what := "claim indirect costs on both Federal and nonfederal portions", exc := ["explicitly authorized in RFP"], quote := "indirect costs may not be claimed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_043 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.043», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "apply subpart standards for accounting for program income", quote := "OAO shall apply the standards set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.043», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "retain and add program income to project funds", exc := ["otherwise provided in authorizing statute"], quote := "program income earned during the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.043», "c", some 2⟩, rules := [{ kind := .duty, who := "awardees", what := "follow terms and conditions of OAO award", exc := ["individual subpart program regulations provide otherwise"], quote := "awardees shall follow the terms and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2500_044 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.044», "", none⟩, rules := [{ kind := .procedure, who := "OAO", what := "determine indirect cost rates under applicable regulations and principles", exc := ["superseded by another authority"], quote := "Indirect cost rates for grants and" }] }],
    worded := [none] }

noncomputable def c_s2500_045 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.045», "", none⟩, rules := [{ kind := .duty, who := "awardee", what := "document supported projects per award agreement terms and conditions", quote := "All projects supported with Federal funds" }] }],
    worded := [none] }

noncomputable def c_s2500_046 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.046», "a", some 0⟩, rules := [{ kind := .duty, who := "awardee", what := "submit final SF-425 electronically", when := "within 90 days after award expiration", refs := [⟨UsLaw.Cfr.T7.«s2500.046», "c", some 2⟩], quote := "a final SF-425, Federal Financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.046», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "submit annual SF-425", cond := ["award requires matching contribution"], when := "no later than 45 days post-period", quote := "an annual SF-425, Federal Financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.046», "c", some 2⟩, rules := [{ kind := .procedure, who := "awardee", what := "request consideration of late final SF-425", cond := ["extenuating circumstances"], when := "up to 30 days post-due-date", refs := [⟨UsLaw.Cfr.T7.«s2500.046», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2500.046», "d", some 3⟩], quote := "Requests to submit a late final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.046», "d", some 3⟩, rules := [{ kind := .effect, who := "awardee balances", what := "restricted in EFT system", cond := ["SF-425 or required financial report overdue"], refs := [⟨UsLaw.Cfr.T7.«s2500.046», "c", some 2⟩], quote := "will have their applicable balances in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.046», "e", some 4⟩, rules := [{ kind := .power, who := "OAO", what := "require forecasts or excess advance reports in Remarks section", quote := "OAO may require forecasts of Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2500_047 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.047», "", none⟩, rules := [{ kind := .power, who := "OAO Project Officers", what := "use conference calls, workshops, and meetings to monitor performance", quote := "OAO Project Officers may use regular" }] }],
    worded := [none] }

noncomputable def c_s2500_048 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.048», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "provide written notice of intent to disallow cost", cond := ["PO determines basis for disallowance"], quote := "OAO shall provide the awardee written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.048», "b", some 1⟩, rules := [{ kind := .permission, who := "awardee", what := "respond with written evidence and arguments", when := "within 60 days of receiving notice", quote := "awardee may respond with written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.048», "c", some 2⟩, rules := [{ kind := .duty, who := "PO", what := "issue management decision stating whether cost is disallowed", when := "within 60 days of response", refs := [⟨UsLaw.Cfr.T7.«s2500.048», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2500.048», "b", some 1⟩], quote := "PO shall issue a management decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.048», "d", some 3⟩, rules := [{ kind := .duty, who := "PO", what := "provide required demand and notice under 7 CFR 3.11", cond := ["management decision disallows cost"], refs := [⟨UsLaw.Cfr.T7.«s2500.048», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3.11», "", none⟩], quote := "PO shall provide the required demand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.048», "e", some 4⟩, rules := [{ kind := .right, who := "awardee", what := "request OAO Director review of debt existence and amount", when := "within 60 days of demand notice", refs := [⟨UsLaw.Cfr.T7.«s2500.048», "d", some 3⟩], quote := "awardee may submit a written request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2500_049 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.049», "a", some 0⟩, rules := [{ kind := .prohibition, who := "awardee", what := "subcontract more than 50 percent without prior ADO approval", amt := "<= 50%", quote := "No more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.049», "b", some 1⟩, rules := [{ kind := .permission, who := "Awardees", what := "initiate one-time no-cost extension up to 12 months", exc := ["award terms prohibit", "requires funds", "changes scope"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T7.«s2500.049», "b/2", some 3⟩], quote := "Awardees may initiate a one-time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_050 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.050», "a", some 0⟩, rules := [{ kind := .power, who := "OAO", what := "suspend or terminate award for material noncompliance", quote := "OAO may take certain enforcement actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.050», "b", some 1⟩, rules := [{ kind := .power, who := "OAO", what := "terminate award without first suspending if deficiency is serious", quote := "OAO may terminate, without first suspending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.050», "c", some 2⟩, rules := [{ kind := .power, who := "awardee or OAO", what := "terminate award partially or wholly with mutual consent", quote := "award also may be terminated, partially" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2500_051 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.051», "", none⟩, rules := [{ kind := .procedure, who := "OAO", what := "collect debts under 7 CFR part 3 and section 2500.048", refs := [⟨UsLaw.Cfr.T7.«s2500.048», "", none⟩], quote := "The collection of debts owed to" }] }],
    worded := [none] }

noncomputable def c_s2500_052 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.052», "a", some 0⟩, rules := [{ kind := .right, who := "awardees", what := "appeal certain adverse post-award administrative decisions", refs := [⟨UsLaw.Cfr.T7.«s2500.048», "", none⟩], quote := "OAO permits awardees to appeal certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.052», "b", some 1⟩, rules := [{ kind := .procedure, who := "awardee", what := "submit request for review of adverse determination", when := "within 60 days after receiving notification", quote := "awardee must submit a request for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_053 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.053», "a", some 0⟩, rules := [{ kind := .effect, who := "unexpended funds", what := "expire per 31 U.S.C. 1552", when := "September 30th of 5th fiscal year", refs := [⟨UsLaw.Usc.T31.«s1552», "", none⟩], quote := "funds for these appropriations accounts expire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.053», "b", some 1⟩, rules := [{ kind := .power, who := "OAO", what := "require draws completed prior to June 30th fifth year", quote := "OAO may require that all draws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_055 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.055», "", none⟩, rules := [{ kind := .duty, who := "Awardees", what := "comply with audit requirements of 7 CFR part 3052", quote := "Awardees must comply with the audit" }] }],
    worded := [none] }

noncomputable def c_s2500_056 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.056», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on grounds of race, color, or national origin", quote := "no person in the United States" }] }],
    worded := [none] }

noncomputable def c_s2500_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.101», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to OASDFR Program under 7 U.S.C. 2279", refs := [⟨UsLaw.Usc.T7.«s2279», "", none⟩], quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s2500_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "OASDFR Program", what := "encourage socially disadvantaged farmers to own and operate farms", quote := "assist socially disadvantaged farmers and ranchers in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "OASDFR Program", what := "encourage equitable participation in Department agricultural programs", quote := "participating equitably in the full range" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "b/1", some 4⟩, rules := [{ kind := .duty, who := "awardee", what := "use awards exclusively to enhance agricultural outreach coordination", refs := [⟨UsLaw.Cfr.T7.«s2500.102», "b", some 3⟩], quote := "Enhance coordination of the outreach" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "b/2", some 5⟩, rules := [{ kind := .duty, who := "awardee", what := "use awards exclusively to reach disadvantaged producers appropriately", refs := [⟨UsLaw.Cfr.T7.«s2500.102», "b", some 3⟩], quote := "Assist in reaching current and prospective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.102», "b/3", some 6⟩, rules := [{ kind := .duty, who := "awardee", what := "use awards exclusively to improve agricultural program participation", refs := [⟨UsLaw.Cfr.T7.«s2500.102», "b", some 3⟩], quote := "Improve the participation of those farmers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2500_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.103», "", none⟩, rules := [{ kind := .effect, who := "OASDFR Program", what := "apply subpart A definitions to this subpart", quote := "definitions provided in subpart A apply" },
        { kind := .definition, who := "Agriculture programs", what := "programs administered within Department by listed or determined agencies", quote := "Agriculture programs means those programs administered" },
        { kind := .definition, who := "Alaska Native", what := "US citizen with specified Alaska native blood degree", quote := "Alaska Native means a citizen of" },
        { kind := .definition, who := "Alaska Native cooperative colleges", what := "eligible post-secondary institution with 20 percent Alaska Native enrollment", quote := "Alaska Native cooperative colleges means an" },
        { kind := .definition, who := "Assistance", what := "educational and technical assistance to socially disadvantaged producers", quote := "Assistance means providing educational and technical" },
        { kind := .definition, who := "Farmer, rancher, or forest landowner", what := "person primarily cultivating, operating, or managing for profit", quote := "Farmer, rancher, or forest landowner means" },
        { kind := .definition, who := "Hispanic-serving institution", what := "eligible institution with 25 percent Hispanic undergraduate enrollment", quote := "Hispanic-serving institution means an eligible institution" },
        { kind := .definition, who := "Indian tribe", what := "recognized Indian entity eligible for special federal services", quote := "Indian tribe means any Indian tribe" },
        { kind := .definition, who := "Indian tribal community college", what := "post-secondary institution controlled, sanctioned, or chartered by tribe", quote := "Indian tribal community college means a" },
        { kind := .definition, who := "Institution of higher education", what := "accredited public or nonprofit institution awarding bachelor's degrees", quote := "Institution of higher education means an" },
        { kind := .definition, who := "Outreach", what := "linguistically appropriate educational materials and activities assisting producers", quote := "Outreach means the use of formal" },
        { kind := .definition, who := "Socially disadvantaged farmer, rancher or forest landowner", what := "farmer, rancher, or forest landowner member of disadvantaged group", quote := "" },
        { kind := .definition, who := "Socially disadvantaged group", what := "group whose members were subjected to racial prejudice", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, specified territories, or Indian tribe", quote := "" },
        { kind := .definition, who := "Supplemental funding", what := "additional funding to existing awardee within original scope", quote := "" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body or controlled organization of tribe", quote := "" },
        { kind := .duty, who := "OAO", what := "obtain approval of each participating tribe before award", cond := ["award benefits more than one tribe"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.103», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2500_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "a", some 0⟩, rules := [{ kind := .permission, who := "community-based organization", what := "submit proposal", cond := ["has demonstrated experience", "provided Secretary 3-year evidence", "complies with 501(c)(3)"], refs := [⟨UsLaw.Cfr.T7.«s2500.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s2500.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s2500.104», "a/3", some 3⟩], quote := "Proposals may be submitted by any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "b", some 4⟩, rules := [{ kind := .permission, who := "1890 or 1994 institution", what := "submit proposal", quote := "An 1890 institution or 1994 institution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "c", some 5⟩, rules := [{ kind := .permission, who := "Indian tribal community or Alaska Native cooperative college", what := "submit proposal", quote := "An Indian tribal community college or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "d", some 6⟩, rules := [{ kind := .permission, who := "Hispanic-serving institution", what := "submit proposal", quote := "A Hispanic-serving institution (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "e", some 7⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "submit proposal", cond := ["has demonstrated experience serving disadvantaged producers"], quote := "Any other institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "f", some 8⟩, rules := [{ kind := .permission, who := "Indian tribe or national tribal organization", what := "submit proposal", cond := ["has demonstrated experience serving disadvantaged producers"], quote := "An Indian tribe (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.104», "g", some 9⟩, rules := [{ kind := .permission, who := "prior funded organization", what := "submit proposal", cond := ["funded before January 1, 1996"], scope := "similar projects previously carried out", quote := "Other organizations or institutions that received funding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2500_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.105», "", none⟩, rules := [{ kind := .power, who := "OAO", what := "develop and include project types and focus areas", scope := "each RFP", quote := "OAO may develop and include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "OASDFR projects", what := "encourage and assist in owning and operating farms", quote := "Owning and operating farms and ranches" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.105», "b", some 1⟩, rules := [{ kind := .purpose, who := "OASDFR projects", what := "encourage equitable participation in Department agricultural programs", quote := "Participating equitably in the full range" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.105», "c", some 2⟩, rules := [{ kind := .purpose, who := "OASDFR projects", what := "support other focus areas specified by Secretary", quote := "Other areas as specified by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2500_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.106», "", none⟩, rules := [{ kind := .prohibition, who := "awardee", what := "use funds for building construction, acquisition, or remodeling", quote := "Funds made available under this subpart" }] }],
    worded := [none] }

noncomputable def c_s2500_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.107», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "provide matching funds", quote := "Matching funds are not required as" }] }],
    worded := [none] }

noncomputable def c_s2500_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.108», "", none⟩, rules := [{ kind := .effect, who := "award term", what := "defined in OAO award agreement", quote := "award term will be defined in" },
        { kind := .power, who := "OAO", what := "amend award term upon approval", quote := "can be later amended upon approval" }] }],
    worded := [none] }

noncomputable def c_s2500_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.109», "", none⟩, rules := [{ kind := .duty, who := "awardee", what := "address Department priorities assisting disadvantaged producers", quote := "Grants and cooperative agreements under this" }] }],
    worded := [none] }

noncomputable def c_s2502_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.1», "a", some 0⟩, rules := [{ kind := .other, who := "part 2502", what := "contains program-specific definitions for ACE Grants Program", quote := "This part contains program-specific definitions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "subpart B", what := "establishes eligibility criteria and service requirements for ACE", quote := "Subpart B establishes the criteria to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply procedures set forth in part 2500", exc := ["otherwise provided herein"], quote := "procedures for applying for ACE grants" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2502_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Office of Advocacy and Outreach or successor agency", quote := "Agency means the Office of Advocacy" },
        { kind := .definition, who := "Agricultural Employer", what := "person or entity employing individuals in agricultural employment", quote := "Agricultural Employer means any person or" },
        { kind := .definition, who := "Agricultural Employment", what := "service or activity defined in listed agricultural labor laws", quote := "Agricultural Employment means any service or" },
        { kind := .definition, who := "Authorized Departmental Officer (ADO)", what := "individual responsible for executing and administering awards", quote := "Authorized Departmental Officer (ADO) means the" },
        { kind := .definition, who := "Community-based organization", what := "nongovernmental organization with well-defined constituency in community", quote := "Community-based organization means a non-governmental" },
        { kind := .definition, who := "Consortium", what := "group formed to pool resources for joint project", quote := "Consortium means a group formed by" },
        { kind := .definition, who := "Eligible entity", what := "nonprofit or qualifying consortium with capacity to train", quote := "Eligible entity, as described in section" },
        { kind := .definition, who := "Farmworker", what := "individual hired to perform agricultural employment", quote := "Farmworker means an individual hired to" },
        { kind := .definition, who := "Grantee", what := "organization designated in grant award document as recipient", quote := "Grantee means the organization designated in" },
        { kind := .definition, who := "Legally present in the United States", what := "lawfully present as defined at 8 CFR 103.12(a)", quote := "Legally present in the United States" },
        { kind := .definition, who := "Notice of Funding Availability (NOFA)", what := "Federal Register notice announcing grant funding availability", quote := "Notice of Funding Availability (NOFA) means" },
        { kind := .definition, who := "Office of Advocacy and Outreach (OAO)", what := "Office of Advocacy and Outreach within USDA", quote := "Office of Advocacy and Outreach (OAO)" },
        { kind := .definition, who := "Request for Proposal (RFP)", what := "grant competition notice or solicitation for grant applications", quote := "Request for Proposal (RFP) refers to" },
        { kind := .definition, who := "Retaining an agricultural job", what := "continuing agricultural employment, including upgraded employment", quote := "Retaining an agricultural job means continuing" },
        { kind := .definition, who := "Returning from an agricultural job", what := "returning to home area from agricultural employment position", quote := "Returning from an agricultural job means" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "Securing an agricultural job", what := "obtaining agricultural employment", quote := "Securing an agricultural job means obtaining" },
        { kind := .definition, who := "State", what := "any State, DC, Virgin Islands, Puerto Rico, Guam", quote := "State means any of the States" },
        { kind := .definition, who := "United States worker (U.S. worker)", what := "US worker as defined at 20 CFR 655.4", refs := [⟨UsLaw.Cfr.T20.«s655.4», "", none⟩], quote := "United States worker (U.S. worker)" },
        { kind := .definition, who := "Upgrading an agricultural job", what := "advancement in agricultural employment offering better terms or wages", quote := "Upgrading an agricultural job means advancement" }] }],
    worded := [none] }

noncomputable def c_s2502_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant or grantee", what := "submit waiver or deviation request to ADO", quote := "request by the applicant or grantee" },
        { kind := .duty, who := "OAO", what := "review request and notify decision within 30 days", when := "within 30 days of receipt", quote := "OAO shall review the request and" },
        { kind := .duty, who := "OAO", what := "inform applicant in writing of expected decision date", cond := ["request still under consideration after 30 days"], quote := "OAO shall inform the applicant/grantee in" }] }],
    worded := [none] }

noncomputable def c_s2502_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "non-profit organization", what := "eligible to apply for and receive ACE grant", quote := "A non-profit organization;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "a/2", some 2⟩, rules := [{ kind := .right, who := "consortium of nonprofit organizations", what := "eligible to apply for and receive ACE grant", quote := "A consortium of nonprofit organizations; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "a/3", some 3⟩, rules := [{ kind := .right, who := "qualifying consortium", what := "eligible to apply for and receive ACE grant", quote := "A consortium which includes a non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate understanding, familiarity, and administrative capacity", refs := [⟨UsLaw.Cfr.T7.«s2502.4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s2502.4», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s2502.4», "b/3", some 7⟩], quote := "entity shall be required to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.4», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application information specified in RFP or FOA", quote := "applicant will be required to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2502_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "centrally administer ACE program consistent with listed regulations", quote := "ACE grants program will be centrally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Advocacy and Outreach (OAO)", what := "designated organizational unit administering ACE program", quote := "Office of Advocacy and Outreach (OAO) has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "c", some 2⟩, rules := [{ kind := .other, who := "grantee", what := "limit ACE program services to assisting eligible farmworkers", quote := "Services and benefits provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "provide agricultural labor skills development services", quote := "Agricultural labor skills development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/2", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "provide agricultural labor market information", quote := "Provision of agricultural labor market information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/3", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide transportation services", quote := "Transportation:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/4", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "provide short-term transit housing to worksite", quote := "Short-term housing while in transit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/5", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "provide workplace literacy and ESL assistance", quote := "Workplace literacy and assistance with English" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/6", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "provide health and safety instruction", quote := "Health and safety instruction, including ways" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "d/7", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "provide other services deemed appropriate by Secretary", quote := "Such other services as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.5», "e", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for legally obliged employer services", quote := "Grant funds shall not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2502_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.6», "a", some 0⟩, rules := [{ kind := .right, who := "farmworker", what := "eligible for ACE program services", cond := ["meets definition of United States Worker"], refs := [⟨UsLaw.Cfr.T7.«s2502.2», "", none⟩], quote := "eligible to receive program services or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.6», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "verify employment of actively employed participating farmworkers", quote := "Grantees shall be responsible for verifying" },
        { kind := .duty, who := "unemployed farmworker", what := "certify eligibility for program services and benefits", quote := "Unemployed farmworkers seeking to participate shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2502_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.7», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "provide authorized services according to approved grant plan", quote := "Each grantee is responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.7», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "include farmworker employment and education needs in plan", quote := "employment and education needs of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.7», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "describe how proposed services assist in agricultural jobs", quote := "manner in which the proposed services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.7», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "describe coordination of proposed services with other services", quote := "proposed services will be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.7», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "state expected participants, results, and expenditures by service", quote := "number of participants the grantee expects" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2502_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2502.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant and OAO", what := "apply part 2500 procedures to ACE grants", exc := ["otherwise provided in this rule"], quote := "requirements governing pre-award solicitation and submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2502.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "ACE Grants Program", what := "exempt from prior approval rules of 7 CFR 2500.49", quote := "7 CFR 2500.49, “Prior Approvals,”" },
        { kind := .prohibition, who := "awardee", what := "subcontract over 20 percent without prior ADO approval", amt := "20%", quote := "not subcontract more than 20 percent" },
        { kind := .procedure, who := "awardee", what := "submit written justification, performance statement, and budget to ADO", cond := ["requesting approval to subcontract over 20 percent"], quote := "justification for the proposed subcontract, a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 251", what := "carry out provisions of Emergency Food Assistance Act of 1983", scope := "7 CFR part 251", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "regulations necessary to carry out certain" }] }],
    worded := [none] }

noncomputable def c_s251_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State, subdistributing, and eligible recipient agencies", what := "maintain records documenting receipt, disposal, and inventory", refs := [⟨UsLaw.Cfr.T7.«s250.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s250.16», "", none⟩], quote := "must maintain records to document the" },
        { kind := .duty, who := "eligible recipient agency", what := "sign receipt for USDA Foods received", quote := "Eligible recipient agencies must sign a" },
        { kind := .duty, who := "State agency", what := "maintain records of administrative funds received and paid", quote := "State agencies must maintain records to" },
        { kind := .duty, who := "State agency", what := "ensure eligible recipient agencies maintain administrative records", quote := "State agencies must also ensure that" },
        { kind := .duty, who := "State agency", what := "maintain list of eligible recipient agencies", quote := "State agencies must maintain a list" },
        { kind := .duty, who := "distribution site", what := "collect and maintain household eligibility and composition records", quote := "Each distribution site must collect and" },
        { kind := .duty, who := "State, subdistributing, and recipient agencies", what := "retain required records for 3 years or longer", when := "3 years from FY close", quote := "All records required by this section" },
        { kind := .permission, who := "State agency", what := "take physical possession of records for recipient agencies", quote := "State agencies may take physical possession" },
        { kind := .duty, who := "State and recipient agencies", what := "keep records reasonably accessible at all times", quote := "records must be reasonably accessible at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.10», "b", some 6⟩, rules := [{ kind := .duty, who := "designated State agency", what := "submit Form FNS-667 identifying administrative costs quarterly and annually", refs := [⟨UsLaw.Cfr.T7.«s250.18», "a", some 0⟩], quote := "Designated State agencies must identify funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.10», "c", some 11⟩, rules := [{ kind := .duty, who := "State and local agency", what := "protect confidentiality of TEFAP applicants, participants, and complainants", quote := "State and local agencies must restrict the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.10», "b/1", some 7⟩, rules := [{ kind := .duty, who := "designated State agency", what := "submit Form FNS-667 quarterly and final reports", when := "quarterly within 30 days; final 90", quote := "Designated State agencies must identify funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.10», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "submit excessive inventory reports to FNS", refs := [⟨UsLaw.Cfr.T7.«s250.18», "a", some 0⟩], quote := "Each State agency must complete and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.10», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "submit eligible recipient agency list annually to FNS", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s251.10», "a/3", some 3⟩], quote := "Each State agency must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.10», "b/4", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "report total persons served for home consumption quarterly", when := "quarterly", refs := [⟨UsLaw.Cfr.T7.«s251.10», "a/4", some 4⟩], quote := "State agencies must report the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.10», "c/1", some 12⟩, rules := [{ kind := .definition, who := "confidential applicant and participant information", what := "identifying information about applicant or participant and family", quote := "Confidential applicant and participant information is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.10», "c/2", some 13⟩, rules := [{ kind := .duty, who := "State and local agencies", what := "restrict disclosure of applicant or participant information", quote := "State and local agencies must restrict" },
        { kind := .permission, who := "State or local agency", what := "share participant information with other welfare programs", cond := ["participant consents"], quote := "With the consent of the participant," },
        { kind := .duty, who := "State agency", what := "sign agreement restricting information use by recipient agencies", refs := [⟨UsLaw.Cfr.T7.«s251.10», "c/2", some 13⟩], quote := "State agency must sign an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.10», "c/3", some 14⟩, rules := [{ kind := .duty, who := "State and local agencies", what := "protect confidentiality and rights of complainants", exc := ["necessary for investigation, hearing, or proceeding"], quote := "State and local agency must protect" }] }],
    worded := [some 0, some 6, some 11] }

noncomputable def c_s251_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "monitor program operation for compliance", quote := "Each State agency must monitor the" },
        { kind := .prohibition, who := "State agency", what := "delegate program monitoring responsibility", quote := "State agencies may not delegate this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct annual review of recipient agencies under agreement", amt := ">= 25%", refs := [⟨UsLaw.Cfr.T7.«s251.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s251.11», "b", some 1⟩], quote := "An annual review of at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct annual review of secondary recipient agencies", amt := "min(10%, 20)", refs := [⟨UsLaw.Cfr.T7.«s251.11», "b", some 1⟩], quote := "An annual review of one-tenth or" },
        { kind := .duty, who := "State agency", what := "develop system for selecting agencies for review", quote := "State agencies must develop a system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.11», "c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "encompass specified operational areas in reviews", quote := "Each review must encompass, as applicable," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.11», "d", some 5⟩, rules := [{ kind := .permission, who := "State agency", what := "incorporate FNS-conducted reviews into minimum coverage", cond := ["FNS concurs"], refs := [⟨UsLaw.Cfr.T7.«s251.11», "b", some 1⟩], quote := "reviews of eligible recipient agencies which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.11», "e", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "submit findings report and ensure corrective action", cond := ["deficiencies disclosed through review"], quote := "State agency must submit a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s251_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct unrelated activities at distribution sites", cond := ["conditions 1 through 4 met"], refs := [⟨UsLaw.Cfr.T7.«s251.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s251.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s251.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s251.12», "a/4", some 4⟩], quote := "Activities unrelated to the distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person conducting activity", what := "clarify activity is not TEFAP or USDA endorsed", exc := ["distributing nutrition education or program information"], quote := "person(s) conducting the activity makes clear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person conducting activity", what := "clarify cooperation is not condition of receiving foods", quote := "person(s) conducting the activity makes clear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person conducting activity", what := "disrupt distribution of foods or meal service", quote := "activity is not conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person conducting activity", what := "place unrelated information in or on food containers", quote := "activity does not involve information unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.12», "b", some 5⟩, rules := [{ kind := .duty, who := "eligible recipient agencies and distribution sites", what := "ensure unrelated activities comply with paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s251.12», "a", some 0⟩], quote := "Eligible recipient agencies and distribution sites" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.12», "c", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "terminate noncompliant eligible recipient agency from TEFAP", exc := ["exception under paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T7.«s251.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s251.12», "d", some 7⟩], quote := "State agencies shall immediately terminate from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.12», "d", some 7⟩, rules := [{ kind := .power, who := "State agency", what := "withhold termination of violating organization", cond := ["unable to find replacement recipient agency"], refs := [⟨UsLaw.Cfr.T7.«s251.12», "c", some 6⟩], quote := "State agency may withhold termination of" },
        { kind := .duty, who := "State agency", what := "monitor violating organization to prevent further violations", cond := ["termination withheld"], quote := "State agency shall monitor the violating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s251_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Farm to Food Bank Projects", what := "harvesting, processing, packaging, or transportation of unharvested, unprocessed, unpackaged foods", quote := "Farm to Food Bank Projects are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agencies", what := "update and resubmit plan of operation annually by requested dates", quote := "must be updated and resubmitted" },
        { kind := .duty, who := "Department", what := "distribute Farm to Food Bank funds to States with approved amendments", refs := [⟨UsLaw.Cfr.T7.«s251.13», "e", some 17⟩], quote := "will be distributed to State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "distribute funds each fiscal year using formula in § 251.3(h)", refs := [⟨UsLaw.Cfr.T7.«s251.3», "h", some 24⟩], quote := "distributed each fiscal year to State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State agencies", what := "funds available for one year from date of allocation", quote := "available to State agencies for one year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "c", some 5⟩, rules := [{ kind := .prohibition, who := "State agencies", what := "use funds except for carrying out Farm to Food Bank Project", quote := "may only use funds made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "c/1/i", some 7⟩, rules := [{ kind := .purpose, who := "Farm to Food Bank Projects", what := "reduce food waste through donation of food", quote := "Reducing food waste at the agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "c/1/ii", some 8⟩, rules := [{ kind := .purpose, who := "Farm to Food Bank Projects", what := "provide food to individuals in need", quote := "Providing food to individuals in need" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "c/1/iii", some 9⟩, rules := [{ kind := .purpose, who := "Farm to Food Bank Projects", what := "build relationships between agricultural entities and emergency feeding organizations", quote := "Building relationships between agricultural producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "State agencies", what := "use project funds except for specified harvesting, processing, packaging, or transportation", quote := "Project funds may only be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "State agencies", what := "use project funds to purchase foods or for agricultural production", quote := "Project funds cannot be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "d", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "provide matching contribution at least equal to funding received", refs := [⟨UsLaw.Cfr.T7.«s251.9», "c", some 2⟩], quote := "must provide a cash or in-kind" },
        { kind := .permission, who := "State agency", what := "count cash or in-kind contributions from partner emergency feeding organizations", quote := "contributions from emergency feeding organizations that partner" },
        { kind := .prohibition, who := "State agency", what := "count donations of foods toward matching requirement", quote := "cannot count toward the match requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "e/1", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "include high-level summary of project in plan of operation", quote := "A high-level summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "e/2", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "include description of expected donated foods in plan of operation", quote := "A description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "e/3", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "include list of partner emergency feeding organizations in plan", quote := "A list of emergency feeding organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "e/4", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "include list of cooperative agreement State agencies in plan", quote := "A list of any State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "e/5/i", some 23⟩, rules := [{ kind := .duty, who := "State agency", what := "describe how project will reduce food waste through donation", quote := "Reduce food waste at the agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "e/5/ii", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "describe how project will provide food to individuals in need", quote := "Provide food to individuals in need" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "e/5/iii", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "describe how project will build relationships through donation", quote := "Build relationships between agricultural producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "e/6", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "include fiscal year project begins operating in plan", quote := "The fiscal year in which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "e/7", some 27⟩, rules := [{ kind := .duty, who := "State agency", what := "include description of how match requirement will be met", quote := "A description of how the match" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "f", some 28⟩, rules := [{ kind := .duty, who := "Department", what := "reallocate unexpended funds to other eligible State agencies", cond := ["Department determines State will not expend all funds"], quote := "the Department shall reallocate the unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "g", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "submit semiannual and final Form SF-425 reports by requested dates", quote := "must submit a report describing use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.13», "h", some 30⟩, rules := [{ kind := .permission, who := "State agencies", what := "enter into cooperative agreements with other States", quote := "may enter into cooperative agreements with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s251_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.14», "a", some 0⟩, rules := [{ kind := .effect, who := "USDA Foods", what := "not considered income or resources under any law", quote := "shall not be considered income or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate in food distribution or meal availability based on protected traits", quote := "There shall be no discrimination in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.14», "c", some 2⟩, rules := [{ kind := .duty, who := "State agencies and eligible recipient agencies", what := "use volunteer workers and donated foods to maximum extent practicable", quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "reduce expenditure of own funds below baseline level", quote := "The State may not reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.14», "e", some 4⟩, rules := [{ kind := .duty, who := "any entity", what := "adhere to SNAP recruitment regulations under § 277.4(b)(6)", refs := [⟨UsLaw.Cfr.T7.«s277.4», "b/6", some 10⟩], quote := "must adhere to regulations set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s251_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS", what := "distribute USDA Foods and allocate funds under this part", quote := "shall have responsibility for the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.2», "b", some 1⟩, rules := [{ kind := .duty, who := "designated State agency", what := "distribute to eligible recipient agencies and receive storage/distribution payments", refs := [⟨UsLaw.Cfr.T7.«s251.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s251.8», "", none⟩], quote := "shall be the responsibility of the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.2», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "perform distribution and receipt functions pursuant to Department agreement", refs := [⟨UsLaw.Cfr.T7.«s251.8», "", none⟩], quote := "must perform those functions pursuant" },
        { kind := .effect, who := "agreement between Department and State", what := "permanent with State amendments subject to Department approval", quote := "agreement will be considered permanent" },
        { kind := .duty, who := "State agency", what := "enter written agreement with eligible recipient agencies before distributing", refs := [⟨UsLaw.Cfr.T7.«s251.2», "d", some 5⟩], quote := "must enter into a written agreement" },
        { kind := .duty, who := "State agency", what := "ensure recipient agencies enter written agreements before transfers", refs := [⟨UsLaw.Cfr.T7.«s251.2», "d", some 5⟩], quote := "must ensure that eligible recipient agencies" },
        { kind := .effect, who := "agreement between eligible recipient agencies", what := "permanent and terminable by either party upon 30 days notice", amt := "30 days", quote := "be considered permanent, with amendments" },
        { kind := .duty, who := "State agency", what := "ensure recipient agencies provide program administration change information", refs := [⟨UsLaw.Cfr.T7.«s251.2», "d", some 5⟩], quote := "ensure that eligible recipient agencies provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.2», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.2», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "eligible recipient agency", what := "agree to operate program under part 251 and applicable part 250", quote := "agree to operate the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.2», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "State agency and eligible recipient agency", what := "provide name and address of recipient agency receiving foods/funds", quote := "name and address of the eligible recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.2», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.2», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "State agency and eligible recipient agency", what := "identify each delegated function in agreement or incorporated document", refs := [⟨UsLaw.Cfr.T7.«s251.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s251.5», "b", some 8⟩], quote := "each function for which the eligible recipient" },
        { kind := .prohibition, who := "State agency", what := "delegate establishing eligibility criteria or conducting reviews", refs := [⟨UsLaw.Cfr.T7.«s251.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s251.5», "b", some 8⟩], quote := "in no case may State agencies delegate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.2», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "State agency and eligible recipient agency", what := "identify terms and conditions for further distribution to other agencies", cond := ["receiving agency is allowed to further distribute"], quote := "specific terms and conditions for doing so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.2», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "State agency and eligible recipient agency", what := "identify specific types of permitted administrative expenses", cond := ["administrative fund use is restricted"], refs := [⟨UsLaw.Cfr.T7.«s251.8», "e/2", some 14⟩], quote := "specific types of administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.2», "d/2/iv", some 13⟩, rules := [{ kind := .duty, who := "State agency and eligible recipient agency", what := "identify any other conditions set forth by State agency", quote := "Any other conditions set forth" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s251_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "a", some 0⟩, rules := [{ kind := .definition, who := "part 250 defined terms", what := "meanings ascribed in part 250 unless differently defined herein", quote := "have the meanings ascribed to them therein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Charitable institution", what := "public or tax-exempt non-penal organization providing food to needy", refs := [⟨UsLaw.Cfr.T7.«s251.5», "a/3", some 3⟩], quote := "Charitable institution (which is defined differently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "c", some 6⟩, rules := [{ kind := .definition, who := "Distribution site", what := "location where agency distributes USDA Foods or serves prepared meals", quote := "Distribution site means a location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d", some 7⟩, rules := [{ kind := .definition, who := "Eligible recipient agency", what := "public/tax-exempt non-penal agency providing qualifying food under agreement", refs := [⟨UsLaw.Cfr.T7.«s251.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s251.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s251.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s251.5», "b", some 8⟩], quote := "Eligible recipient agency means an organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d/6/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d/6/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d/6/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d/6/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "d/6/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "e", some 21⟩, rules := [{ kind := .definition, who := "Emergency feeding organization", what := "eligible recipient agency providing nutrition assistance to relieve emergency/distress", refs := [⟨UsLaw.Cfr.T7.«s251.4», "h", some 18⟩], quote := "Emergency feeding organization means an eligible recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "f", some 22⟩, rules := [{ kind := .definition, who := "Food bank", what := "public or charitable institution providing food to feeding centers", quote := "Food bank means a public or charitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "g", some 23⟩, rules := [{ kind := .definition, who := "Food pantry", what := "public or private nonprofit distributing food to relieve emergency/distress", quote := "Food pantry means a public or private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "h", some 24⟩, rules := [{ kind := .definition, who := "Formula", what := "Department allocation formula based 60% on poverty and 40% on unemployment", amt := "60%, 40%", quote := "Formula means the formula used by" },
        { kind := .duty, who := "Department", what := "reallocate unaccepted section 214 foods to other States using formula", quote := "Department will reallocate the USDA Foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "i", some 25⟩, rules := [{ kind := .definition, who := "State agency", what := "State government unit designated by executive and under agreement with USDA", refs := [⟨UsLaw.Cfr.T7.«s251.2», "c", some 2⟩], quote := "State agency means the State government unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "j", some 26⟩, rules := [{ kind := .definition, who := "Soup kitchen", what := "public or charitable institution maintaining feeding operation for needy homeless", quote := "Soup kitchen means a public or charitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.3», "k", some 27⟩, rules := [{ kind := .definition, who := "Value of USDA Foods distributed", what := "Department's cost of acquiring USDA Foods for distribution under part", quote := "Value of USDA Foods distributed means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s251_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "make USDA Foods available under this part and part 250", quote := "Department shall make USDA Foods available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "require recipient agencies not diminish normal food expenditures", quote := "State agencies shall require that eligible" },
        { kind := .duty, who := "Secretary", what := "withhold USDA Foods if substituting for market products", quote := "Secretary shall withhold USDA Foods from distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "make allocations to State agencies based on § 251.3(h) formula", refs := [⟨UsLaw.Cfr.T7.«s251.3», "h", some 24⟩], quote := "Allocations of USDA Foods shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FNS", what := "promptly notify State agencies of their USDA Foods allocations", quote := "FNS shall promptly notify State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "notify FNSRO of accepted foods at least 30 days before shipping", when := "not later than 30 days prior", amt := "30 days", quote := "State agencies shall notify the appropriate FNSRO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "FNS", what := "make allocations of foods or food funding available for two fiscal years", amt := "2 fiscal years", quote := "FNS will make allocations of USDA Foods" },
        { kind := .permission, who := "State", what := "carry over unexpended USDA Foods funding into next fiscal year", quote := "States will be allowed to carry over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "c/5", some 7⟩, rules := [{ kind := .effect, who := "State USDA Foods funding allocation", what := "expires at end of fiscal year after initial appropriation year", quote := "funding allocation remaining at the end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "d/1", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "request USDA Foods only in quantities utilized without waste", quote := "Request USDA Foods only in quantities which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "d/2", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure no recipient agency receives foods in excess of anticipated use", quote := "Ensure that no eligible recipient agency receives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "e", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "furnish USDA Foods in forms and units suitable for use", quote := "Department will furnish USDA Foods to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "f", some 12⟩, rules := [{ kind := .permission, who := "Department", what := "make USDA Foods available to State agency or private processor", quote := "USDA Foods may be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "reimburse State agency at current flat rate for bulk processing", quote := "Department will reimburse the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "f/2", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "meet minimum yields and product specifications established by Department", quote := "Minimum yields and product specifications established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "f/3", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "require processor to meet Federal, State, and local health standards", quote := "State shall require the processor to meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "f/4", some 16⟩, rules := [{ kind := .duty, who := "processor and State agency", what := "meet basic minimum requirements of § 250.30", refs := [⟨UsLaw.Cfr.T7.«s250.30», "", none⟩], quote := "Processors and State agencies shall also meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "g", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure distribution, control, and use comply with part 251 and 250", quote := "State agency must ensure that the distribution" },
        { kind := .duty, who := "State agency", what := "ensure transfers comply with §§ 250.12(e) and 250.14(d)", refs := [⟨UsLaw.Cfr.T7.«s250.12», "e", some 9⟩, ⟨UsLaw.Cfr.T7.«s250.14», "d", some 3⟩], quote := "Transfers of USDA Foods must comply with" },
        { kind := .duty, who := "State agency", what := "ensure restitution is made for loss of foods or improper funds", refs := [⟨UsLaw.Cfr.T7.«s250.16», "", none⟩], quote := "ensure that restitution is made for the" },
        { kind := .effect, who := "State agency", what := "subject to claims for losses or failure to pursue claims", quote := "State agency is also subject to claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "h/1/i", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "give first priority to emergency feeding organizations if demand exceeds supply", refs := [⟨UsLaw.Cfr.T7.«s251.3», "e", some 21⟩], quote := "give priority in the distribution of such" },
        { kind := .permission, who := "State agency", what := "concentrate USDA Foods on certain types of emergency feeding organizations", quote := "concentrate USDA Foods resources upon a certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "h/1/ii", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "distribute remaining USDA Foods to other eligible recipient agencies", when := "after meeting needs of emergency feeding organizations", quote := "distribute any remaining program USDA Foods" },
        { kind := .permission, who := "State agency", what := "concentrate USDA Foods resources upon certain type of other agencies", quote := "concentrate USDA Foods resources upon a certain type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "h/2", some 22⟩, rules := [{ kind := .duty, who := "eligible recipient agency", what := "ensure distribution complies with priority system", cond := ["delegated authority to select other agencies"], refs := [⟨UsLaw.Cfr.T7.«s251.4», "h/1/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s251.4», "h/1/ii", some 21⟩], quote := "ensure that any USDA Foods are distributed" },
        { kind := .effect, who := "State and recipient agencies", what := "deemed in compliance with priority system if emergency feeding organizations served first", quote := "deemed to be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "h/3", some 23⟩, rules := [{ kind := .permission, who := "State agency", what := "give priority to existing food bank networks and primary food distributors", refs := [⟨UsLaw.Cfr.T7.«s251.4», "h/1/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s251.4», "h/1/ii", some 21⟩], quote := "State agencies may give priority in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "h/4", some 24⟩, rules := [{ kind := .permission, who := "State agency", what := "establish State advisory board representing interested public and private entities", quote := "encouraged to establish a State advisory board" },
        { kind := .permission, who := "State agency", what := "expend TEFAP administrative funds to support advisory board activities", refs := [⟨UsLaw.Cfr.T7.«s251.8», "", none⟩], quote := "expend TEFAP administrative funds to support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "i", some 25⟩, rules := [{ kind := .permission, who := "eligible recipient agency", what := "incorporate donated non-USDA foods or distribute them separately", quote := "Eligible recipient agencies may incorporate the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "j", some 26⟩, rules := [{ kind := .permission, who := "State agency", what := "enter interagency cooperative agreements for contiguous border areas", quote := "State agencies may enter into interagency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "k", some 27⟩, rules := [{ kind := .other, who := "FNS", what := "encourage distribution expansion in rural, remote, and Tribal areas", quote := "FNS encourages State agencies and eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.4», "l", some 28⟩, rules := [{ kind := .duty, who := "State agency", what := "make publicly available recipient agency list and uniform eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s251.5», "b", some 8⟩], quote := "State agencies must make publicly available" },
        { kind := .duty, who := "State agency", what := "publicly post agency names, addresses, and telephone numbers", quote := "must publicly post the names, addresses" },
        { kind := .duty, who := "State agency", what := "post on internet web page and update annually or on changes", when := "annually or on eligibility criteria changes", quote := "posted on a publicly available internet web" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s251_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency or delegated agency", what := "ensure applicant organization meets eligible recipient agency definition", refs := [⟨UsLaw.Cfr.T7.«s251.3», "d", some 7⟩], quote := "must ensure that an organization applying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "household distributing organization", what := "limit food distribution to households meeting State eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s251.5», "b", some 8⟩], quote := "limit the distribution of USDA Foods provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prepared meal organization", what := "demonstrate serving predominantly needy persons", refs := [⟨UsLaw.Cfr.T7.«s251.5», "a", some 0⟩], quote := "demonstrate, to the satisfaction of the" },
        { kind := .power, who := "State agency", what := "establish higher standard than predominantly and consider area socioeconomic data", quote := "establish a higher standard than “predominantly”" },
        { kind := .prohibition, who := "State agency", what := "require means test or records solely to demonstrate recipients are needy", quote := "State agencies may not, however, require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.5», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "private applicant organization", what := "qualify via operating another Federal program requiring IRC tax-exempt status", quote := "operating another Federal program requiring tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.5», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "private applicant organization", what := "qualify via IRS documentation recognizing IRC tax-exempt status", quote := "Possess documentation from the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.5», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "private applicant organization", what := "qualify via automatic tax exemption for exclusive religious purposes under IRC", quote := "automatically tax exempt as “organized or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.5», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant organization", what := "apply for IRC tax-exempt status and pursue compliance", cond := ["required to file application to obtain status"], quote := "have made application for recognition of" },
        { kind := .duty, who := "participating organization", what := "immediately notify agency upon IRS denial of tax-exempt status", quote := "organization must immediately notify the State" },
        { kind := .duty, who := "State agency or recipient agency", what := "terminate organization agreement and participation immediately upon notice of IRS denial", quote := "terminate the organization's agreement and participation" },
        { kind := .duty, who := "State agency or recipient agency", what := "terminate organization participation if IRS documentation not forwarded within 180 days", exc := ["single extension not to exceed 90 days granted"], amt := "180 days", quote := "must terminate the organization's participation until" },
        { kind := .power, who := "State agency or recipient agency", what := "grant single extension up to 90 days for delay beyond control", amt := "90 days", quote := "grant a single extension not to" },
        { kind := .duty, who := "participating organization", what := "document compliance with IRS requirements and timely information provision", quote := "responsibility of the organization to document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.5», "b", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "establish uniform Statewide recipient eligibility criteria and post publicly", refs := [⟨UsLaw.Cfr.T7.«s251.4», "l", some 28⟩], quote := "Each State agency must establish uniform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure recipient eligibility criteria restrict foods to inadequate income households", quote := "ensure only households that need food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "include income standards with threshold between 185% and 300% poverty guidelines", amt := "185% to 300%", quote := "maximum income eligibility threshold at or" },
        { kind := .power, who := "State agency", what := "propose alternative income standards above threshold subject to FNS approval", quote := "States may propose alternative income-based eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "require household residence in service location at application and determination method", quote := "Include a requirement that the household" },
        { kind := .prohibition, who := "State agency", what := "use length of residency, address, or identification documents as eligibility criterion", quote := "Length of residency, address, or identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.5», "c", some 12⟩, rules := [{ kind := .power, who := "State agency", what := "delegate food/fund distribution and agency selection/eligibility determinations", quote := "delegate to one or more eligible" },
        { kind := .prohibition, who := "State agency", what := "delegate establishing organization or recipient eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s251.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s251.5», "b", some 8⟩], quote := "responsibility for establishing eligibility criteria for" },
        { kind := .duty, who := "delegated recipient agency", what := "determine organization eligibility in accordance with part 251 and State plan", quote := "eligibility must be determined in accordance with" },
        { kind := .duty, who := "State agency", what := "ensure USDA Foods and administrative funds are distributed under part 251", quote := "remain responsible for ensuring that USDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s251_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "submit distribution plan designating agency responsible and address", refs := [⟨UsLaw.Cfr.T7.«s251.6», "a", some 0⟩], quote := "submit for approval by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "submit distribution plan containing operation and administration plan", refs := [⟨UsLaw.Cfr.T7.«s251.6», "a", some 0⟩], quote := "submit for approval by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "submit plan describing recipient agency eligibility standards", refs := [⟨UsLaw.Cfr.T7.«s251.6», "a", some 0⟩], quote := "submit for approval by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "submit plan describing household eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s251.5», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s251.6», "a", some 0⟩], quote := "submit for approval by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "submit plan of operation for Farm Projects", cond := ["State agency chooses Farm to Food Projects"], refs := [⟨UsLaw.Cfr.T7.«s251.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s251.13», "e", some 17⟩], quote := "At the option of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "submit plan providing EFO input opportunity", refs := [⟨UsLaw.Cfr.T7.«s251.4», "h/4", some 24⟩], quote := "submit for approval by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.6», "b", some 7⟩, rules := [{ kind := .effect, who := "State plans", what := "permanent once approved", quote := "Once approved, State plans are permanent." },
        { kind := .duty, who := "State agency", what := "submit plan amendments when necessary or requested", refs := [⟨UsLaw.Cfr.T7.«s251.6», "b", some 7⟩], quote := "State agencies must submit amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.6», "c", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "submit amendments necessary for operational changes or requested", refs := [⟨UsLaw.Cfr.T7.«s251.6», "c", some 8⟩], quote := "State agencies must submit amendments to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s251_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "make annual commodity allocation adjustments on unemployment statistics", quote := "Department will make annual adjustments to" },
        { kind := .effect, who := "adjusted allocations", what := "effective for entire fiscal year", refs := [⟨UsLaw.Cfr.T7.«s251.7», "a", some 0⟩], quote := "adjusted allocations will be effective for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "make annual funds allocation adjustments on unemployment statistics", quote := "Department will make annual adjustments of" },
        { kind := .effect, who := "adjusted funds allocations", what := "effective for fiscal year unless recovered, withheld, reallocated", refs := [⟨UsLaw.Cfr.T7.«s251.8», "f", some 22⟩], quote := "adjusted allocations will be effective for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "distribute administrative funds based on funding formula", refs := [⟨UsLaw.Cfr.T7.«s251.3», "h", some 24⟩], quote := "shall, in any fiscal year, be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "b", some 1⟩, rules := [{ kind := .effect, who := "funds under section", what := "subject to uniform federal assistance regulations", quote := "shall be subject to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "make funds available by letters of credit", quote := "Funds under this section shall be" },
        { kind := .duty, who := "State agency", what := "use received funds without delay", refs := [⟨UsLaw.Cfr.T7.«s251.8», "d", some 6⟩], quote := "State agency shall use any funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FNS", what := "issue grant award and promptly make funds available", refs := [⟨UsLaw.Cfr.T7.«s251.2», "c", some 2⟩], quote := "FNS shall issue a grant award" },
        { kind := .procedure, who := "FNS", what := "make funds available on an advance basis", refs := [⟨UsLaw.Cfr.T7.«s251.8», "f", some 22⟩], quote := "funds will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "return unobligated fiscal year funds to FNS", when := "within 30 days of demand", quote := "Each State agency shall return to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "d", some 6⟩, rules := [{ kind := .duty, who := "State and eligible recipient agencies", what := "ensure administrative funding needs of ERA receiving foods met", quote := "must ensure that the administrative funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "e", some 7⟩, rules := [{ kind := .permission, who := "State and eligible recipient agencies", what := "use funds for direct food distribution expenses", refs := [⟨UsLaw.Cfr.T7.«s251.2», "", none⟩], quote := "may use funds made available under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "e/1/i", some 9⟩, rules := [{ kind := .effect, who := "direct expenses", what := "includes intrastate and earmarked interstate food transport costs", quote := "intrastate and interstate transport, storing, handling," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "e/1/ii", some 10⟩, rules := [{ kind := .effect, who := "direct expenses", what := "includes eligibility determination, verification, and documentation costs", quote := "Costs associated with determinations of eligibility," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "e/1/iii", some 11⟩, rules := [{ kind := .effect, who := "direct expenses", what := "includes food storage and preparation information costs", quote := "Costs of providing information to persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "e/1/iv", some 12⟩, rules := [{ kind := .effect, who := "direct expenses", what := "includes costs of publishing distribution announcements", quote := "Costs involved in publishing announcements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "e/1/v", some 13⟩, rules := [{ kind := .effect, who := "direct expenses", what := "includes recordkeeping, auditing, and administrative procedure costs", quote := "Costs of recordkeeping, auditing, and other" },
        { kind := .permission, who := "State agency", what := "restrict allowable administrative costs for recipient agencies", refs := [⟨UsLaw.Cfr.T7.«s251.8», "e", some 7⟩], quote := "State agency may restrict the use" },
        { kind := .duty, who := "State agency", what := "identify allowable expense types in agreements", cond := ["State agency restricts use of administrative funds"], quote := "specific types of expenses the State" },
        { kind := .right, who := "eligible recipient agency", what := "be eligible for administrative funds", cond := ["agency entered into required agreement"], refs := [⟨UsLaw.Cfr.T7.«s251.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s251.8», "e", some 7⟩], quote := "In order to be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "e/4/i/A", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "provide pass-through administrative funds to emergency feeding organizations", amt := ">= 40%", refs := [⟨UsLaw.Cfr.T7.«s251.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s251.8», "e", some 7⟩], quote := "Provided by the State agency to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "e/4/i/B", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "expend pass-through funds directly for emergency feeding organizations", amt := ">= 40%", refs := [⟨UsLaw.Cfr.T7.«s251.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s251.8», "e", some 7⟩], quote := "Directly expended by the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.8», "e/4/ii", some 20⟩, rules := [{ kind := .prohibition, who := "State agency", what := "count funds for non-EFO recipient agencies toward pass-through", quote := "shall not count toward meeting the" },
        { kind := .prohibition, who := "State agency", what := "charge eligible recipient agencies for USDA Foods", quote := "State agencies must not charge for" },
        { kind := .duty, who := "Department", what := "recover or withhold and reallocate unused funds", cond := ["State agency unable to use funds"], quote := "Department shall recover or withhold and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20] }

noncomputable def c_s251_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s251.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s251.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide matching cash or in-kind contribution", refs := [⟨UsLaw.Cfr.T7.«s251.3», "e", some 21⟩, ⟨UsLaw.Cfr.T7.«s251.8», "", none⟩], quote := "State must provide a cash or" },
        { kind := .exemption, who := "State agency", what := "matching pass-through administrative costs for EFOs", refs := [⟨UsLaw.Cfr.T7.«s251.8», "e/4", some 16⟩], quote := "State agency will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified territories", what := "matching requirements if requirement under $200,000", amt := "< $200,000", refs := [⟨UsLaw.Usc.T48.«s1469a», "", none⟩, ⟨UsLaw.Cfr.T7.«s251.9», "a", some 0⟩], quote := "shall be exempt from the matching" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.9», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "meet match from non-Federal sources", refs := [⟨UsLaw.Cfr.T7.«s251.9», "a", some 0⟩], quote := "States shall meet the requirements of" },
        { kind := .prohibition, who := "State", what := "meet matching requirement with other Federal grant contributions", exc := ["provided by Federal statute"], refs := [⟨UsLaw.Cfr.T7.«s251.9», "c", some 2⟩], quote := "matching requirement shall not be met" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.9», "c/1", some 3⟩, rules := [{ kind := .definition, who := "allowable cash contribution", what := "cash outlay for specifically identifiable administrative cost", quote := "allowable cash contribution is any cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.9», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "allowable in-kind contributions", what := "non-cash outlays specifically identifiable with administrative costs", quote := "Allowable in-kind contributions are any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.9», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.9», "c/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "meet past performance sustained period criterion", refs := [⟨UsLaw.Cfr.T7.«s251.9», "c/2/ii", some 6⟩], quote := "State has performed this type of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.9», "c/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "State", what := "meet not previously performed on behalf criterion", refs := [⟨UsLaw.Cfr.T7.«s251.9», "c/2/ii", some 6⟩], quote := "function was not previously performed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.9», "c/2/ii/C", some 9⟩, rules := [{ kind := .duty, who := "State", what := "meet normal administrative performance responsibility criterion", refs := [⟨UsLaw.Cfr.T7.«s251.9», "c/2/ii", some 6⟩], quote := "State would normally perform the function" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.9», "d", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "assess fees for USDA Foods distribution", quote := "States shall not assess any fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.9», "e", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "identify matching contribution on Form FNS-667", refs := [⟨UsLaw.Cfr.T7.«s251.10», "b/1", some 7⟩], quote := "State agencies must identify their matching" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s251.9», "f", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "suspend or disallow unmatched portion of Federal funds", cond := ["quarterly FNS-667 indicates match shortfall"], refs := [⟨UsLaw.Cfr.T7.«s251.9», "a", some 0⟩], quote := "Department shall suspend or disallow the" },
        { kind := .power, who := "FNS", what := "disallow unmatched portion of Federal funds", cond := ["final FNS-667 confirms match unmet"], refs := [⟨UsLaw.Cfr.T7.«s251.9», "a", some 0⟩], quote := "unmatched portion of Federal funds subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s252_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s252.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FNS", what := "program for agreements with food processors to process and distribute donated food", quote := "provides a program whereby the Food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.1», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "terms under which processors enter agreements with FNS and minimum requirements", quote := "The terms and conditions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.1», "c", some 2⟩, rules := [{ kind := .right, who := "Recipient agencies", what := "participate in NCP Program to extent of eligibility to receive food", quote := "Recipient agencies shall be eligible to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s252_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s252.2», "", none⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "defined in §§ 250.3 and 251.3 unless set forth herein", refs := [⟨UsLaw.Cfr.T7.«s250.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s251.3», "", none⟩], quote := "have the meanings ascribed to them" },
        { kind := .definition, who := "Agreement value of the donated commodity", what := "price assigned by Department reflecting current acquisition, transportation, processing costs", quote := "Agreement value of the donated commodity" },
        { kind := .definition, who := "Distributing agencies", what := "agencies contracting with Department for food distribution, including FNS for NCP", quote := "Distributing agencies means State, Federal or" },
        { kind := .definition, who := "Donated food value return system", what := "system used by processor or distributor to reduce end product price", quote := "Donated food value return system means" },
        { kind := .definition, who := "NCP Program", what := "program where FNS and private processors contract to process donated food", quote := "NCP Program means a program under" },
        { kind := .definition, who := "Recipient agency", what := "specified recipient organizations, camps, schools, welfare agencies, and feeding organizations", quote := "Recipient agency means disaster organizations," },
        { kind := .definition, who := "Refund", what := "credit or check issued to distributor or check to recipient agency", quote := "Refund means (1) a credit or" },
        { kind := .definition, who := "Substitution", what := "replacement of donated food with like commercial food or concentrated skim milk", quote := "Substitution means (1) the replacement" }] }],
    worded := [none] }

noncomputable def c_s252_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s252.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s252.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "designate commodities available under NCP Program", quote := "The Secretary will designate those commodities" },
        { kind := .effect, who := "commodities", what := "available under NCP only if made available without charge or credit", quote := "Only commodities made available without charge" },
        { kind := .duty, who := "FNS", what := "act as distributing and contracting agency under NCP Program", quote := "FNS will act as the distributing" },
        { kind := .duty, who := "Department", what := "pay costs for delivering donated commodities to participating processors", quote := "The Department will pay costs for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.3», "b", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "determine if ordered food quantities are consistent with processor ability/performance", quote := "FNS will determine whether the quantities" },
        { kind := .duty, who := "FNS", what := "request donated food from CCC upon approving order quantities", cond := ["quantities are appropriate"], quote := "FNS will request from CCC the" },
        { kind := .effect, who := "commodities", what := "title transfers to FNS upon acceptance by processor", quote := "title to these commodities transfers to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commodities", what := "recipient agency takes title upon distribution in processed form", quote := "recipient agency takes title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "commodities", what := "FNS title terminates when disposed of as damaged or out-of-condition", quote := "disposed of because they are damaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "commodities", what := "title transfers to processor upon agreement termination", quote := "Title is transferred to the NCP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.3», "c", some 5⟩, rules := [{ kind := .effect, who := "substituted food", what := "title transfers to FNS upon initiation of end product processing", refs := [⟨UsLaw.Cfr.T7.«s252.4», "c/7", some 17⟩], quote := "title to the substituted food shall" },
        { kind := .effect, who := "donated food", what := "title transfers to processor at initiation of processing", exc := ["substitution replaces missing or out-of-condition food"], quote := "Title to the equivalent amount of" },
        { kind := .duty, who := "processor", what := "use substituted food in accordance with this part", when := "after title has transferred", quote := "the processor shall use the substituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.3», "d", some 6⟩, rules := [{ kind := .duty, who := "FNS", what := "monitor food processor inventory to ensure lowest cost-efficient level", quote := "FNS will monitor the inventory of" },
        { kind := .prohibition, who := "processor", what := "hold inventory exceeding six-month supply without specific FNS approval", exc := ["higher level approved by FNS"], quote := "In no event shall a processor" },
        { kind := .prohibition, who := "processor", what := "request more donated food than processor can accept and store", quote := "Under no circumstances should the amount" },
        { kind := .duty, who := "FNS", what := "withhold further distribution to processor exceeding inventory limits until reduced", cond := ["inventory exceeds limits"], quote := "FNS will make no further distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.3», "e", some 7⟩, rules := [{ kind := .duty, who := "FNS", what := "register eligible recipient agencies upon request", quote := "FNS will register, upon request" },
        { kind := .duty, who := "FNS", what := "make available listing of registered eligible recipient agencies to processors", quote := "FNS will make available to food" },
        { kind := .duty, who := "Department", what := "charge fee for additional listings commensurate with user fee policy", cond := ["processor desires additional listings"], quote := "charged a fee for the listing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s252_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s252.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "a", some 0⟩, rules := [{ kind := .right, who := "any food processor", what := "apply for participation in the NCP Program", quote := "eligible to apply for participation in" },
        { kind := .permission, who := "any food processor", what := "file agreement applications with FNS at any time", quote := "Agreement applications may be filed with" },
        { kind := .duty, who := "FNS", what := "accept or reject food processor applications within 30 days", exc := ["FNS extends period for information"], quote := "accept or reject the application of each" },
        { kind := .power, who := "FNS", what := "extend application determination period if more information is needed", quote := "extend such period if it needs" },
        { kind := .duty, who := "FNS", what := "consider specified matters when determining application acceptance", refs := [⟨UsLaw.Cfr.T7.«s252.4», "a", some 0⟩], quote := "shall take into consideration at least" },
        { kind := .duty, who := "processors", what := "demonstrate ability to sell end products by supporting documentation", quote := "must demonstrate their ability to sell" },
        { kind := .power, who := "FNS", what := "make final determination based on all available documentation", quote := "will make a final determination based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "b", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "enter into agreement with applicant food processor", when := "upon approval of application", quote := "shall enter into an agreement with" },
        { kind := .effect, who := "NCP Program agreements", what := "terminate on June 30th following agreement approval date", quote := "will terminate on the June 30th" },
        { kind := .power, who := "FNS", what := "extend processing contracts for two 1-year periods", cond := ["changed information updated before extension granted"], refs := [⟨UsLaw.Cfr.T7.«s252.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/5", some 15⟩], quote := "extend processing contracts for two 1-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c", some 2⟩, rules := [{ kind := .permission, who := "participating processor", what := "sell end product containing donated food to recipient agency", quote := "may sell to any eligible recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "submit end product data schedules to FNS", refs := [⟨UsLaw.Cfr.T7.«s252.4», "c/1", some 3⟩], quote := "shall submit to FNS end product" },
        { kind := .power, who := "FNS", what := "permit processors to specify quantity without identifying ingredients", quote := "may permit processors to specify the" },
        { kind := .duty, who := "processor", what := "provide pricing information and explanation on data schedule", quote := "data schedule shall provide pricing information" },
        { kind := .effect, who := "end product data schedule", what := "is part of the NCP agreement", quote := "schedule shall be made a part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "use agreement value of donated food assigned by Department", quote := "shall use the agreement value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "demonstrate internal controls preventing duplicate sales reporting", quote := "shall demonstrate to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "use selling method ensuring end product price is reduced", quote := "shall use a method of selling" },
        { kind := .duty, who := "processor", what := "select donated food value return systems subject to approval", quote := "shall select one or more of" },
        { kind := .duty, who := "processor", what := "provide pricing information summaries to recipient agencies", when := "as soon as possible after approval", quote := "shall provide pricing information summaries to" },
        { kind := .duty, who := "processor", what := "provide updated pricing information 30 days prior to change", cond := ["pricing information changes during contract"], quote := "shall provide updated pricing information to" },
        { kind := .duty, who := "processor", what := "reduce inventory only by amount of discount or refund", quote := "shall reduce his inventory only by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/4/i", some 7⟩, rules := [{ kind := .definition, who := "direct sale", what := "sale by processor directly to eligible recipient agency", quote := "A direct sale is a sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/4/i/A", some 8⟩, rules := [{ kind := .duty, who := "processor", what := "invoice recipient agency at net case price reflecting discount", when := "recipient agency pays processor directly", quote := "shall invoice the recipient agency at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/4/i/B", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "invoice recipient agency for commercial gross price of product", quote := "shall invoice the recipient agency for" },
        { kind := .duty, who := "recipient agency", what := "submit refund application to processor within 30 days", exc := ["purchases 25 dollars or less quarterly"], amt := "$25 or less", quote := "shall submit a refund application to" },
        { kind := .permission, who := "recipient agency", what := "submit refund applications to single processor quarterly", cond := ["total anticipated refund is 25 dollars or less"], amt := "$25 or less", quote := "may submit refund applications to a" },
        { kind := .duty, who := "processor", what := "pay refund directly to recipient agency within 30 days", exc := ["grouped quarterly when 25 dollars or less"], refs := [⟨UsLaw.Cfr.T7.«s252.4», "c/4/i/B", some 9⟩], quote := "shall pay directly to the eligible" },
        { kind := .permission, who := "processor", what := "group refund applications for recipient agency quarterly", cond := ["total anticipated refund is 25 dollars or less"], amt := "$25 or less", quote := "may group together refund applications for" },
        { kind := .prohibition, who := "processor", what := "accept refund applications later than 60 days post-agreement", quote := "In no event shall refund applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/4/ii", some 10⟩, rules := [{ kind := .definition, who := "indirect sale", what := "sale by processor through distributor to recipient agency", quote := "An indirect sale is a sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/4/ii/A", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "invoice recipient agencies directly at net case price", when := "selling through distributor with dual billing", quote := "processor shall invoice the recipient agencies" },
        { kind := .duty, who := "processor", what := "ensure distributor bills only for handling and delivery services", when := "selling through distributor with dual billing", quote := "processor shall ensure that the distributor" },
        { kind := .duty, who := "processor", what := "maintain delivery and billing invoices substantiating quantity and price", when := "selling through distributor with dual billing", quote := "processor shall maintain delivery and/or billing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/4/ii/B", some 12⟩, rules := [{ kind := .duty, who := "processor", what := "provide refunds to distributor and ensure distributor provides discounts", when := "selling through distributor without dual billing", quote := "processors shall provide refunds to the" },
        { kind := .duty, who := "processor", what := "sell end products to distributor at commercial gross price", when := "selling through distributor without dual billing", quote := "shall sell end products to a" },
        { kind := .duty, who := "processor", what := "reflect value of commodities on invoice", when := "selling through distributor without dual billing", quote := "processor's invoice shall reflect the value" },
        { kind := .duty, who := "processor", what := "ensure distributor submits refund application within 30 days", when := "selling through distributor without dual billing", quote := "ensure that the distributor submits a" },
        { kind := .duty, who := "processor", what := "ensure distributor refund application includes documentation of eligible purchases", when := "selling through distributor without dual billing", quote := "ensure that the refund application includes" },
        { kind := .duty, who := "processor", what := "issue payment directly to distributor within 30 days", when := "within 30 days of refund application", quote := "shall issue payment directly to the" },
        { kind := .prohibition, who := "processor", what := "accept refund applications later than 60 days post-agreement", when := "selling through distributor without dual billing", quote := "In no event shall refund applications" },
        { kind := .duty, who := "processor", what := "verify sample of discount sales at 95 percent confidence", when := "at the end of each quarter", quote := "shall verify a statistically valid sample" },
        { kind := .duty, who := "processor", what := "verify sales were to eligible agencies and passed through", when := "selling through distributor without dual billing", quote := "Processors shall verify that sales were" },
        { kind := .duty, who := "processor", what := "report invalid or inaccurate sales to FNS within 60 days", when := "within 60 days after quarter close", quote := "shall report to FNS the level" },
        { kind := .duty, who := "processor", what := "submit corrective action plan to FNS with quarterly report", when := "at time report is submitted", quote := "shall submit to FNS a corrective" },
        { kind := .duty, who := "processor", what := "adjust performance reports to reflect identified invalid sales", when := "selling through distributor without dual billing", quote := "shall adjust performance reports to reflect" },
        { kind := .power, who := "FNS", what := "assert claim against processor for unpassed value or improper distribution", refs := [⟨UsLaw.Cfr.T7.«s252.4», "c/4/ii/B", some 12⟩], quote := "FNS may assert a claim against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/4/ii/C", some 13⟩, rules := [{ kind := .duty, who := "processor", what := "sell end products to distributors at commercial gross price", when := "selling under refund system", quote := "processors shall sell end products to" },
        { kind := .duty, who := "distributor", what := "sell end products to recipient agencies at commercial gross price", when := "selling under refund system", quote := "Distributors shall sell end products to" },
        { kind := .duty, who := "processor", what := "ensure processor and distributor invoices identify agreement discount", when := "selling under refund system", quote := "Processors shall ensure that their invoices" },
        { kind := .duty, who := "recipient agency", what := "submit refund applications to processors within 30 days", when := "within 30 days of receipt", quote := "Recipient agencies shall submit refund applications" },
        { kind := .duty, who := "processor", what := "compute and pay refund directly to recipient agency", when := "within 30 days of refund application", quote := "shall compute the amount and issue" },
        { kind := .prohibition, who := "processor", what := "accept refund applications later than 60 days post-agreement", when := "selling through distributor with refund", quote := "In no event shall refund applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/4/iii", some 14⟩, rules := [{ kind := .permission, who := "processor", what := "submit proposed alternative value pass-through system to FNS", quote := "Processors may submit to FNS for" },
        { kind := .duty, who := "processor", what := "comply with sales verification requirements for approved alternative systems", refs := [⟨UsLaw.Cfr.T7.«s252.4», "c/4/ii/B", some 12⟩], quote := "must comply with the sales verification" },
        { kind := .duty, who := "FNS", what := "notify States where alternative system will be used", when := "if an alternative system is approved", quote := "FNS will notify the States in" },
        { kind := .power, who := "Department", what := "inspect and review all pertinent records under VPT systems", quote := "Department retains the authority to inspect" },
        { kind := .power, who := "FNS", what := "deny approval of labor-intensive alternative VPT systems", refs := [⟨UsLaw.Cfr.T7.«s252.4», "c/4", some 6⟩], quote := "reserves the right to deny approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/5", some 15⟩, rules := [{ kind := .duty, who := "processor", what := "furnish performance supply and surety bond or letter of credit", when := "prior to ordering donated food", refs := [⟨UsLaw.Cfr.T7.«s252.4», "c/5", some 15⟩], quote := "processor shall furnish to FNS prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/6", some 16⟩, rules := [{ kind := .duty, who := "processor", what := "draw down inventory only for donated food used", quote := "processor shall draw down inventory only" },
        { kind := .duty, who := "processor", what := "draw down nonfat dry milk inventory based on solids content", when := "concentrated skim milk is substituted", quote := "draw down donated nonfat dry milk" },
        { kind := .duty, who := "processor", what := "physically contain 100 percent of donated food in products", quote := "Processors shall ensure that an amount" },
        { kind := .duty, who := "processor", what := "obtain additional commodities for production loss from non-donated food", quote := "Additional commodities required to account for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/i", some 18⟩, rules := [{ kind := .prohibition, who := "processor", what := "substitute foods other than listed or FNS-approved foods", refs := [⟨UsLaw.Cfr.T7.«s252.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/7/i/A", some 19⟩], quote := "Only butter, cheese, corn grits, cornmeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/i/A", some 19⟩, rules := [{ kind := .permission, who := "processor", what := "request FNS approval to substitute commercial foods in writing", refs := [⟨UsLaw.Cfr.T7.«s252.4», "c/7/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/7", some 17⟩], quote := "Processors may request approval to substitute" },
        { kind := .duty, who := "FNS", what := "notify processor in writing of substitution authorization", quote := "FNS will notify the processor in" },
        { kind := .effect, who := "FNS substitution authorization", what := "applies for duration of current contracts under this section", refs := [⟨UsLaw.Cfr.T7.«s252.4», "", none⟩], quote := "authorization shall apply for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/i/B", some 20⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records substantiating commercial food acquisitions and disposition", quote := "processor shall maintain records to substantiate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/i/C", some 21⟩, rules := [{ kind := .duty, who := "FNS", what := "withhold deliveries of donated food from specified reducing processors", quote := "FNS shall withhold deliveries of donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii", some 22⟩, rules := [{ kind := .duty, who := "processor", what := "include specified addendum when requesting concentrated skim milk substitution", refs := [⟨UsLaw.Cfr.T7.«s252.4», "c/7/i/A", some 19⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii/A", some 23⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii/B", some 24⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii/C", some 28⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii/D", some 29⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii/E", some 30⟩], quote := "an addendum must be added to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii/B/1", some 25⟩, rules := [{ kind := .definition, who := "weight ratio", what := "weight of concentrated skim milk equaling one pound nonfat dry milk", quote := "weight ratio is the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii/B/2", some 26⟩, rules := [{ kind := .effect, who := "nonfat dry milk", what := "deemed to contain 96.5 percent milk solids", quote := "nonfat dry milk shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii/B/3", some 27⟩, rules := [{ kind := .duty, who := "processor", what := "specify separate weight ratio for each milk concentration", cond := ["more than one concentration used"], quote := "separate weight ratio must be specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/ii/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/7/iii", some 31⟩, rules := [{ kind := .prohibition, who := "processor", what := "substitute solely to sell or dispose in commercial channels", quote := "Substitution must not be made solely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/8", some 32⟩, rules := [{ kind := .effect, who := "processor", what := "is liable for all donated food provided under agreement", quote := "processor shall be liable for all" },
        { kind := .duty, who := "processor", what := "report loss or damage to donated food immediately", quote := "shall immediately report to FNS any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9", some 33⟩, rules := [{ kind := .duty, who := "processor", what := "submit monthly performance reports reflecting sales and delivery", quote := "processor shall submit to FNS monthly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i", some 34⟩, rules := [{ kind := .duty, who := "processor", what := "postmark monthly report by last day of following month", refs := [⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/A", some 35⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/B", some 36⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/C", some 37⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/D", some 38⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/E", some 39⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/F", some 40⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/G", some 41⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/H", some 42⟩], quote := "report is postmarked no later than" },
        { kind := .duty, who := "processor", what := "identify month of delivery for each sale reported", quote := "processor shall identify the month of" },
        { kind := .permission, who := "processor", what := "include sale and delivery for prior month on report", quote := "prior month may be included on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/G", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9/i/H", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9/ii", some 43⟩, rules := [{ kind := .duty, who := "processor", what := "report additional information when substituting concentrated skim milk", refs := [⟨UsLaw.Cfr.T7.«s252.4», "c/9/i", some 34⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/9/ii/A", some 44⟩, ⟨UsLaw.Cfr.T7.«s252.4», "c/9/ii/B", some 45⟩], quote := "shall report the following information for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9/ii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9/ii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/9/iii", some 46⟩, rules := [{ kind := .right, who := "processor", what := "adjust NCP sales for any month during 90-day reconciliation", when := "at end of each agreement period", quote := "final 90 day reconciliation period in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/10", some 47⟩, rules := [{ kind := .duty, who := "processor", what := "maintain complete and accurate records of donated food inventory", quote := "processor shall maintain complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/10/i", some 48⟩, rules := [{ kind := .duty, who := "processor", what := "keep production, loadout, shipping, and billing records", quote := "processor shall keep production records, formulae" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/10/ii", some 49⟩, rules := [{ kind := .duty, who := "processor", what := "document reported sales were to eligible agencies at discount", refs := [⟨UsLaw.Cfr.T7.«s252.4», "c/9", some 33⟩], quote := "processor shall document that sales reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/10/iii", some 50⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records permitting accurate determination of commingled inventory", quote := "processor shall maintain records which will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/10/iv", some 51⟩, rules := [{ kind := .duty, who := "processor", what := "make pertinent records available to FNS and GAO", quote := "make all pertinent records available for" },
        { kind := .duty, who := "processor", what := "retain all records for three years from fiscal year close", quote := "records must be retained for a" },
        { kind := .duty, who := "processor", what := "retain records longer for audit resolution or litigation", cond := ["required for audit or litigation resolution"], quote := "Longer retention may be required for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/11", some 52⟩, rules := [{ kind := .duty, who := "processor", what := "obtain Federal acceptance service grading upon FNS request", quote := "shall obtain, upon FNS request, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/12", some 53⟩, rules := [{ kind := .duty, who := "processor", what := "indemnify FNS and recipient agencies against third-party claims", quote := "shall indemnify and save FNS and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/13", some 54⟩, rules := [{ kind := .effect, who := "processor", what := "is liable for payment for uncommitted food inventory", when := "at agreement termination", quote := "processor shall be liable for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/13/i", some 55⟩, rules := [{ kind := .duty, who := "processor", what := "pay FNS highest specified valuation plus expenses upon fault termination", quote := "processor shall pay FNS an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/13/ii", some 56⟩, rules := [{ kind := .duty, who := "processor", what := "pay FNS highest specified valuation upon no-fault termination", exc := ["FNS and processor mutually agree on another value"], quote := "processor shall pay FNS an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/14", some 57⟩, rules := [{ kind := .prohibition, who := "processor", what := "assign processing contract or subcontract without FNS written consent", quote := "processor shall not assign the processing" },
        { kind := .duty, who := "subcontractor", what := "become party to contract and conform to contract conditions", quote := "subcontractor shall be required to become" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/15", some 58⟩, rules := [{ kind := .duty, who := "processor", what := "comply fully with agreement and relevant Federal regulations", quote := "processor shall comply fully with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/16", some 59⟩, rules := [{ kind := .duty, who := "processor", what := "label end products per 250.15(j) and specified appendices", quote := "processor shall label end products in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/17", some 60⟩, rules := [{ kind := .duty, who := "processor", what := "return container and by-product proceeds to FNS", quote := "shall return to FNS any funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/18", some 61⟩, rules := [{ kind := .duty, who := "processor", what := "obtain annual independent CPA audit", cond := ["processor receives more than $250,000 in donated food"], amt := ">$250,000", quote := "processor shall obtain an independent audit" },
        { kind := .duty, who := "processor", what := "obtain biennial independent CPA audit", cond := ["processor receives $75,000 to $250,000 in donated food"], amt := "$75,000-$250,000", quote := "obtain an independent audit conducted by" },
        { kind := .duty, who := "processor", what := "obtain triennial independent CPA audit", cond := ["processor receives less than $75,000 in donated food"], amt := "<$75,000", quote := "obtain an independent audit conducted by" },
        { kind := .duty, who := "processor", what := "move to two-year audit cycle upon reaching $75,000", cond := ["processor was in three-year audit cycle"], amt := "$75,000", quote := "shall move into the two year" },
        { kind := .effect, who := "processor", what := "is subject to additional OIG audits upon FNS request", cond := ["Department determines audit unacceptable or deficient"], quote := "shall be subject to additional audits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/18/i", some 62⟩, rules := [{ kind := .procedure, who := "auditor", what := "conduct audits per Standards for Audit and FNS Guide", quote := "Audits shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/18/ii", some 63⟩, rules := [{ kind := .duty, who := "processor", what := "bear costs of independent audits", quote := "costs of the audits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/18/iii", some 64⟩, rules := [{ kind := .duty, who := "processor", what := "submit audit findings to FNS", quote := "Audit findings shall be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.4», "c/18/iv", some 65⟩, rules := [{ kind := .effect, who := "processor", what := "ineligible for processing contracts until required audit conducted", cond := ["noncompliant with audit requirement"], quote := "render the processor ineligible to enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s252_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s252.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s252.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipient agencies", what := "register with FNS to participate in NCP Program", cond := ["approved agreements with State distributing agencies"], quote := "may register with FNS on an" },
        { kind := .duty, who := "FNS", what := "provide recipient agencies with registration forms", when := "upon request", quote := "FNS will provide recipient agencies" },
        { kind := .duty, who := "Recipient agencies", what := "notify FNS when no longer eligible", quote := "shall notify FNS when they are" },
        { kind := .effect, who := "Recipient agencies", what := "subject to claim action", cond := ["failure to notify FNS"], quote := "Failure to notify FNS shall result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Each recipient agency", what := "maintain accurate and complete records", quote := "shall maintain accurate and complete records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient agency", what := "submit refund application to processor within 30 days", exc := ["quarterly submission for 25 dollars or less"], refs := [⟨UsLaw.Cfr.T7.«s252.5», "c", some 2⟩], quote := "shall submit a refund application supplied" },
        { kind := .permission, who := "recipient agencies", what := "submit refund applications quarterly to a single processor", cond := ["anticipated refund is 25 dollars or less"], amt := "$25 or less", quote := "may submit refund applications to a" },
        { kind := .duty, who := "Recipient agencies", what := "designate refund payments for food service department", quote := "must insure that any funds received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.5», "d", some 3⟩, rules := [{ kind := .duty, who := "each recipient agency", what := "cooperate in verification of end product sales", cond := ["requested by FNS"], quote := "shall cooperate in the verification of" },
        { kind := .effect, who := "recipient agency", what := "subject to requests to verify purchases and discounts", quote := "may be requested to verify actual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s252_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s252.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s252.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS", what := "require processor pay value of donated food", cond := ["processor improperly distributes or causes loss"], quote := "FNS shall require the processor to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.6», "b", some 1⟩, rules := [{ kind := .duty, who := "processor or recipient agency", what := "dispose of unfit food per Department instructions", quote := "shall be disposed of in accordance" },
        { kind := .duty, who := "Department", what := "instruct unfit food be sold with net proceeds remitted", quote := "instruction shall direct that unfit donated" },
        { kind := .duty, who := "processor", what := "pay expenses incurred for unfit donated food", cond := ["Department or health officials require destruction"], quote := "processor shall pay for any expenses" },
        { kind := .power, who := "Department", what := "repossess damaged or out-of-condition donated food", quote := "Department may, in any event, repossess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.6», "c", some 2⟩, rules := [{ kind := .power, who := "FNS", what := "conduct verification of processor reported sales", quote := "FNS may conduct a verification of" },
        { kind := .power, who := "FNS", what := "assert claim against processor", cond := ["value not passed on or improper distribution"], quote := "FNS may assert a claim against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.6», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "disqualify noncomplying processor or recipient agency", quote := "may, at the discretion of the" },
        { kind := .power, who := "Department", what := "reinstate disqualified processor or recipient agency", quote := "Reinstatement may be made at the" },
        { kind := .effect, who := "Department", what := "retention of other actions including Federal criminal prosecution", quote := "Disqualification shall not prevent the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s252.6», "e", some 4⟩, rules := [{ kind := .penalty, who := "Whoever", what := "subject to Federal criminal prosecution", cond := ["embezzling or misusing donated commodities or funds"], refs := [⟨UsLaw.Usc.T42.«s1760», "g", some 28⟩, ⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "shall be subject to Federal criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s252_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s252.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s252.7», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approves information collection under control number 0584-0325", quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s253_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s253.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s253.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "describes terms for distributing USDA Foods on reservations", quote := "This part describes the terms and" }] }],
    worded := [none] }

noncomputable def c_s253_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s253.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "control, account for, and issue foods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain inventory and develop monitoring procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure USDA Foods stored per regulations", refs := [⟨UsLaw.Cfr.T7.«s250.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s250.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State agency", what := "distribute USDA Foods to ineligible households", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "notify certified households of site details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain adequate supply at distribution sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "locate sufficient sites by population density", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "d/4", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain sufficient distribution days and hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "d/5", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "advise households they may refuse foods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "d/6", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "provide emergency issuance for expedited service", refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/9", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "d/7", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "identify eligible households prior to issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "d/8", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain signatures and record issue dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "d/9", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "display posters advising consumption-level acceptance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "d/10", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "keep complete and current inventory records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "d/11", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "display food list for preference indication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "e", some 15⟩, rules := [{ kind := .duty, who := "State agencies", what := "obtain restitution for improper distribution or loss", refs := [⟨UsLaw.Cfr.T7.«s250.16», "", none⟩, ⟨UsLaw.Cfr.T7.«s250.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.10», "f", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "notify regional office of damaged foods", refs := [⟨UsLaw.Cfr.T7.«s250.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s253_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s253.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FNS", what := "allocate 65 percent of funds by participant share", when := "each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s253.11», "a", some 0⟩], quote := "65 percent of all administrative funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FNS", what := "allocate 35 percent of funds by agency share", when := "each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s253.11», "a", some 0⟩], quote := "35 percent of all administrative funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "b", some 3⟩, rules := [{ kind := .duty, who := "State agencies", what := "submit proposed budget reflecting planned costs to FNSRO", when := "prior to receiving administrative funds", quote := "State agencies must submit a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "each State agency", what := "contribute 20 percent of total approved costs", exc := ["Federal administrative funding approved higher"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T7.«s253.11», "c/2", some 10⟩], quote := "each State agency must contribute 20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "State agencies", what := "ensure matching contributions are verifiable", refs := [⟨UsLaw.Cfr.T7.«s253.11», "c/1", some 5⟩], quote := "Be verifiable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State agencies", what := "ensure contributions are necessary and reasonable", refs := [⟨UsLaw.Cfr.T7.«s253.11», "c/1", some 5⟩], quote := "Be necessary and reasonable to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "State agencies", what := "ensure contributions are allowable under part 277", refs := [⟨UsLaw.Cfr.T7.«s253.11», "c/1", some 5⟩], quote := "Be allowable under part 277" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "State agencies", what := "ensure contributions are included in approved budget", refs := [⟨UsLaw.Cfr.T7.«s253.11», "c/1", some 5⟩], quote := "Be included in the approved budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "c/2", some 10⟩, rules := [{ kind := .power, who := "FNS Regional Office", what := "approve waiver reducing State agency match below 20 percent", quote := "may approve a waiver reducing a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "submit summary and recent financial documents", cond := ["waiver based on financial inability"], refs := [⟨UsLaw.Cfr.T7.«s253.11», "c/2", some 10⟩], quote := "a summary statement and recent financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "submit signed letter from leadership describing burden", cond := ["waiver based on substantial burden"], refs := [⟨UsLaw.Cfr.T7.«s253.11», "c/2", some 10⟩], quote := "a signed letter from the leadership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "FNS Regional Office", what := "reduce benefits or services to State agencies granted waiver", refs := [⟨UsLaw.Cfr.T7.«s253.11», "c/2", some 10⟩], quote := "may not reduce any benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "d", some 14⟩, rules := [{ kind := .prohibition, who := "State agencies", what := "use funds for unallowable costs or other Federal costs", quote := "Such funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "e/1", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "submit form SF-424 to appropriate FNSRO", when := "at least three months prior", quote := "shall submit form SF-424" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "e/2", some 17⟩, rules := [{ kind := .effect, who := "FNS", what := "approval of application is prerequisite to payment of funds", refs := [⟨UsLaw.Cfr.T7.«s253.11», "e/1", some 16⟩], quote := "Approval of the application by FNS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "f/1", some 19⟩, rules := [{ kind := .duty, who := "FNS", what := "review budget information and notify State agency in writing", refs := [⟨UsLaw.Cfr.T7.«s253.11», "e/1", some 16⟩], quote := "FNS shall review and evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "f/2/i", some 21⟩, rules := [{ kind := .duty, who := "FNS", what := "evaluate applications and give priority to continuing programs", quote := "Applications from State agencies which desire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "f/2/ii", some 22⟩, rules := [{ kind := .duty, who := "FNS", what := "evaluate applications and give second priority by order received", quote := "Applications from State agencies, in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "f/2/iii", some 23⟩, rules := [{ kind := .duty, who := "FNS", what := "evaluate applications and give third priority to other agencies", quote := "Applications from other States agencies, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "g/1", some 25⟩, rules := [{ kind := .duty, who := "FNS", what := "use Letter of Credit unless advances under $120,000", amt := "$120,000", quote := "Letter of Credit funding method shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "g/2", some 26⟩, rules := [{ kind := .duty, who := "State official", what := "prepare and certify Standard Form 183", refs := [⟨UsLaw.Cfr.T7.«s253.11», "g/1", some 25⟩], quote := "Standard Form 183, “Request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "g/3", some 27⟩, rules := [{ kind := .permission, who := "State agencies", what := "request payments before cash outlays are made", cond := ["advance by Treasury check method used"], refs := [⟨UsLaw.Cfr.T7.«s253.11», "g/1", some 25⟩], quote := "may request payments before cash outlays" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "g/4", some 28⟩, rules := [{ kind := .duty, who := "State agency", what := "have in place compliant financial management system", refs := [⟨UsLaw.Cfr.T7.«s253.11», "g/1", some 25⟩], quote := "shall have in place and in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "h", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "establish and maintain effective fiscal control and accounting", quote := "shall establish and maintain an effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "i/1", some 31⟩, rules := [{ kind := .power, who := "FNS", what := "require return of unobligated funds or reduce apportionments", refs := [⟨UsLaw.Cfr.T7.«s253.11», "i/1/i", some 32⟩, ⟨UsLaw.Cfr.T7.«s253.11», "i/1/ii", some 33⟩], quote := "FNS may require State agencies to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "i/1/i", some 32⟩, rules := [{ kind := .other, who := "FNS", what := "State agency not administering program per plan or part", refs := [⟨UsLaw.Cfr.T7.«s253.11», "i/1", some 31⟩], quote := "State agency is not administering the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "i/1/ii", some 33⟩, rules := [{ kind := .duty, who := "State agency", what := "return unobligated funds within 90 days after period", when := "within 90 days following close", refs := [⟨UsLaw.Cfr.T7.«s253.11», "i/1", some 31⟩], quote := "shall return to FNS, within ninety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "j/1/i", some 38⟩, rules := [{ kind := .duty, who := "State agency", what := "keep accounts and records to determine compliance", quote := "Keep such accounts and records as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.11», "j/1/ii", some 39⟩, rules := [{ kind := .duty, who := "State agency", what := "adhere to record retention and submit quarterly reports", when := "by 30th day after quarter", refs := [⟨UsLaw.Cfr.T7.«s277.4», "", none⟩], quote := "Adhere to the retention and custodial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 38, some 39] }

noncomputable def c_s253_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s253.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s253.12», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of FNS", what := "waive or modify regulatory provisions of this part", refs := [⟨UsLaw.Cfr.T7.«s253.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s253.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s253.12», "a/3", some 3⟩], quote := "Administrator of the Food and Nutrition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.12», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "FNS", what := "approve waiver inconsistent with Food and Nutrition Act", refs := [⟨UsLaw.Cfr.T7.«s253.12», "a", some 0⟩], quote := "FNS shall not approve waivers when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.12», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "FNS", what := "approve waiver materially impairing participant rights", refs := [⟨UsLaw.Cfr.T7.«s253.12», "a", some 0⟩], quote := "waiver would result in material impairment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.12», "c", some 7⟩, rules := [{ kind := .duty, who := "FNS", what := "approve waivers for period not exceeding one year", exc := ["waiver is for on-going situation"], quote := "approve waivers for a period not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.12», "d", some 8⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide compelling justification and specified minimums", when := "submitting requests for waivers", refs := [⟨UsLaw.Cfr.T7.«s253.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s253.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s253.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s253.12», "d/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s253.12», "d/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s253.12», "d/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s253.12», "d/4", some 12⟩], quote := "State agencies shall provide compelling justification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.12», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.12», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.12», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.12», "d/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s253_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s253.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s253.2», "", none⟩, rules := [{ kind := .definition, who := "Disabled member", what := "member of household meeting specified disability criteria", refs := [⟨UsLaw.Cfr.T7.«s253.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s253.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s253.2», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s253.2», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s253.2», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s253.2», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s253.2», "7", some 6⟩, ⟨UsLaw.Cfr.T7.«s253.2», "8", some 7⟩, ⟨UsLaw.Cfr.T7.«s253.2», "9", some 8⟩, ⟨UsLaw.Cfr.T7.«s253.2», "10", some 9⟩], quote := "Disabled member means a member of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.2», "10", some 9⟩, rules := [{ kind := .definition, who := "Elderly member", what := "member of household sixty years or older", quote := "Elderly member means a member of" },
        { kind := .definition, who := "Exercises governmental jurisdiction", what := "active exercise of powers by Indian tribal organization", quote := "Exercises governmental jurisdiction means the active" },
        { kind := .definition, who := "Food distribution program", what := "program for households on Indian reservations", refs := [⟨UsLaw.Usc.T7.«s2013», "b", some 17⟩], quote := "Food distribution program means a food" },
        { kind := .definition, who := "Indian tribal household", what := "household with at least one tribal member", refs := [⟨UsLaw.Cfr.T7.«s253.2», "", none⟩], quote := "Indian tribal household means a household" },
        { kind := .definition, who := "Indian Tribal Organization (ITO)", what := "recognized governing body or authorized intertribal organization", quote := "Indian Tribal Organization (ITO) means" },
        { kind := .definition, who := "Indian tribe", what := "recognized tribe on reservation or holding State treaty", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian tribe means (1) any Indian" },
        { kind := .definition, who := "Overissuance", what := "dollar value excess of issued USDA Foods", quote := "Overissuance means the dollar value of" },
        { kind := .definition, who := "Reservation", what := "geographically defined area under ITO jurisdiction set aside", quote := "Reservation means the geographically defined area" },
        { kind := .definition, who := "State", what := "any State, DC, or qualifying reservation ITO", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "State means any one of the" },
        { kind := .definition, who := "State agency", what := "State agency or capable ITO distributing USDA Foods", quote := "State agency means: (1) The agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s253_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s253.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s253.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "distributing USDA Foods where SNAP operates", exc := ["disaster, part 250 programs, or ITO request"], refs := [⟨UsLaw.Cfr.T7.«s253.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s253.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s253.3», "a/3", some 3⟩], quote := "there shall be no distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.3», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "distribute USDA Foods under approved Food Distribution Program", when := "ITO application approved by FNS", refs := [⟨UsLaw.Cfr.T7.«s253.3», "b/1", some 5⟩], quote := "Distribution of USDA Foods under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.3», "b/1", some 5⟩, rules := [{ kind := .right, who := "all eligible households", what := "participate in Food Distribution Program or elect SNAP", exc := ["FNS determines mandatory concurrent operation"], refs := [⟨UsLaw.Cfr.T7.«s253.3», "b/2", some 6⟩], quote := "all eligible households within those boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.3», "b/2", some 6⟩, rules := [{ kind := .power, who := "FNS", what := "determine concurrent operation necessary based on non-Indian households", quote := "FNS may determine, based on the" },
        { kind := .right, who := "all households", what := "apply for SNAP or Food Distribution Program", when := "concurrent operation determined necessary", quote := "all households residing in such areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.3», "c", some 7⟩, rules := [{ kind := .effect, who := "USDA Foods", what := "available for distribution to households under part 250", refs := [⟨UsLaw.Usc.T7.«s1431», "", none⟩, ⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "may be made available under part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.3», "d", some 8⟩, rules := [{ kind := .right, who := "Households", what := "receive monthly food package by household size", quote := "shall receive a monthly food package" },
        { kind := .duty, who := "Department", what := "offer nutritious food package alternative to SNAP", quote := "The food package offered to each" },
        { kind := .duty, who := "State agency", what := "offer variety of foods from each food group", quote := "shall contain a variety of foods" },
        { kind := .duty, who := "FNS", what := "periodically notify State agencies of proposed USDA Foods", quote := "FNS shall periodically notify State agencies" },
        { kind := .duty, who := "Department", what := "deliver similar USDA Foods if proposed unavailable", quote := "Department shall arrange for delivery of" },
        { kind := .duty, who := "FNS", what := "assess and adjust food package to align", quote := "FNS shall periodically assess how the" },
        { kind := .prohibition, who := "Department", what := "decrease food package benefit based on alignment adjustment", quote := "food package benefit will not decrease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s253_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s253.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "a", some 0⟩, rules := [{ kind := .power, who := "FNS", what := "administer Food Distribution Program and settle claims", quote := "FNS shall have the power to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ITO", what := "administer Food Distribution Program on reservation", cond := ["FNS determines ITO is capable"], exc := ["State agency administers by written agreement"], refs := [⟨UsLaw.Cfr.T7.«s253.4», "b/1", some 2⟩], quote := "the ITO shall administer the Food" },
        { kind := .duty, who := "State agency", what := "administer Food Distribution Program on reservation", cond := ["FNS determines ITO not capable"], quote := "appropriate agency of the State government" },
        { kind := .permission, who := "State agency", what := "administer program on behalf of capable tribe", cond := ["agreed to in writing by parties"], quote := "appropriate agency of the State government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "ITO and State agencies", what := "request approval for single State agency administration", cond := ["reservation crosses State lines"], quote := "may jointly request FNS approval that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State agency", what := "delegate noncertification Program functions to an ITO", refs := [⟨UsLaw.Cfr.T7.«s253.4», "b/3", some 4⟩], quote := "may delegate Program functions to an" },
        { kind := .prohibition, who := "State agency", what := "delegate certification activities to incapable ITO", quote := "State agency shall not delegate responsibility" },
        { kind := .duty, who := "State agency", what := "retain full responsibility for program administration", quote := "State agency shall retain full responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "c/1", some 6⟩, rules := [{ kind := .effect, who := "ITO", what := "qualifies for participation upon demonstrating reservation status", exc := ["FNS determines area does not qualify"], refs := [⟨UsLaw.Cfr.T7.«s253.4», "c/1", some 6⟩], quote := "will qualify for participation under the" },
        { kind := .effect, who := "ITO", what := "presumed to exercise governmental jurisdiction on established reservation", exc := ["otherwise determined by FNS"], quote := "appropriate ITO is presumed to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "c/2", some 7⟩, rules := [{ kind := .duty, who := "ITO", what := "show governmental jurisdiction and clear boundary description", cond := ["applying for non-established reservation areas"], refs := [⟨UsLaw.Cfr.T7.«s253.4», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s253.4», "c/2/ii", some 9⟩], quote := "must show to FNS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "d", some 10⟩, rules := [{ kind := .duty, who := "ITO", what := "file application specifying programs, areas, and qualifications", refs := [⟨UsLaw.Cfr.T7.«s253.4», "c", some 5⟩], quote := "Any ITO which desires to participate" },
        { kind := .duty, who := "FNS Regional Office", what := "acknowledge application in writing within five working days", when := "within five working days of receipt", quote := "acknowledged by the FNS Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "e/1", some 12⟩, rules := [{ kind := .duty, who := "FNS", what := "evaluate ITO capability consulting BIA and considering factors", refs := [⟨UsLaw.Cfr.T7.«s253.4», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s253.4», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s253.4», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s253.4», "e/1/iv", some 16⟩, ⟨UsLaw.Cfr.T7.«s253.4», "e/1/v", some 17⟩, ⟨UsLaw.Cfr.T7.«s253.4», "e/1/vi", some 18⟩, ⟨UsLaw.Cfr.T7.«s253.4», "e/1/vii", some 19⟩], quote := "FNS shall consult with other sources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "e/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "e/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "e/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "e/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "e/2", some 20⟩, rules := [{ kind := .duty, who := "FNS", what := "determine potential ITO capability within 30 days", when := "within 30 days of receipt", quote := "make a determination of potential Indian" },
        { kind := .duty, who := "FNS", what := "promptly advise ITOs of need for additional information", when := "incomplete application received", quote := "FNS shall promptly advise ITOs of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.4», "e/3", some 21⟩, rules := [{ kind := .duty, who := "FNS", what := "provide training and technical assistance to capable ITO", cond := ["requested by potentially capable ITO"], quote := "FNS shall, if requested by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s253_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s253.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "submit a plan of operation for approval by FNS", quote := "shall submit a plan of operation" },
        { kind := .other, who := "State agency", what := "have approved plan before donation of USDA Foods", quote := "Approval of the plan shall be a prerequisite" },
        { kind := .effect, who := "approved plan", what := "be considered permanent with amendments added as specified", quote := "approved plan shall be considered permanent" },
        { kind := .prohibition, who := "State agency", what := "make amendment effective without prior approval of FNS", quote := "No amendment to the plan of operation" },
        { kind := .power, who := "FNS", what := "require amendment of any plan as condition of continuing approval", quote := "FNS may require amendment of any plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State government agency", what := "consult in good faith with the ITO on reservation", cond := ["agency is not an ITO"], quote := "Consult in good faith with the ITO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "submit plan, budget, substantive amendments to ITO for comment", cond := ["agency is not an ITO"], exc := ["amendments required by FNS under § 253.7(a)(1)"], when := "at least 45 days prior to submission", refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/1", some 1⟩], quote := "submit its plan of operation, budget and any" },
        { kind := .duty, who := "State agency", what := "attach ITO comments to submission to FNS", cond := ["agency is not an ITO"], refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/1", some 1⟩], quote := "Comments by the ITO shall be attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "describe specified distribution matters and include required assurances in plan", quote := "plan of operation shall describe the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "household", what := "participate simultaneously in SNAP and Food Distribution Program", scope := "on any Indian reservation", quote := "No household on any Indian reservation shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "value of USDA Foods", what := "not be considered income or resources under laws", quote := "shall not be considered income or resources" },
        { kind := .prohibition, who := "State agency", what := "decrease assistance otherwise provided because of receipt of foods", quote := "no State agency shall decrease any assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "a/2/iii", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use distribution of USDA Foods to further political interests", quote := "distribution of USDA Foods shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "a/2/iv", some 8⟩, rules := [{ kind := .prohibition, who := "State agency", what := "discriminate in certification or distribution based on protected traits", quote := "There shall be no discrimination in the certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "a/2/v", some 9⟩, rules := [{ kind := .prohibition, who := "State agency", what := "require payments or solicit voluntary cash contributions for foods", quote := "Households shall not be required to make any payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "provide adequate personnel to review program compliance", quote := "Adequate personnel, including supervisory personnel, to review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "a/2/vii", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "restrict disclosure of applicant information to authorized program persons", refs := [⟨UsLaw.Cfr.T7.«s273.2», "j/2", some 219⟩], quote := "Use of disclosure of information obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "b", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain ongoing ITO consultation and submit internal policies to FNS", quote := "maintain ongoing consultation with the ITO in developing" },
        { kind := .duty, who := "State agency", what := "file any ITO comments or recommendations for FNS review", quote := "State agency shall file any comments or recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "c", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "employ certification personnel under specified merit system standards", quote := "Personnel used in the certification process shall be employed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "d/1", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "provide bilingual staff, certification forms, and outreach materials", cond := ["100+ low-income or majority are single-language minority"], refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s253.7», "b/3", some 39⟩, ⟨UsLaw.Cfr.T7.«s253.7», "c", some 55⟩], quote := "State agency shall provide bilingual staff, certification" },
        { kind := .definition, who := "Single-language minority", what := "households speaking same non-English language lacking English-fluent adult", quote := "Single-language minority refers to households which speak" },
        { kind := .duty, who := "State agency", what := "provide bilingual staff but not bilingual material", cond := ["non-English language is spoken but not written"], quote := "shall provide bilingual staff, if required, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "d/2", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure offices provide sufficient bilingual staff for timely processing", cond := ["reservation subject to paragraph (d)(1) criteria"], refs := [⟨UsLaw.Cfr.T7.«s253.5», "d/1", some 15⟩], quote := "ensure that offices serving reservations subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "d/3", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "estimate low-income single-language minority households using census and knowledge", quote := "State agency shall develop estimates of the numbers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "e", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "inform potentially eligible households of program availability and distribute information", quote := "State agency shall inform potentially eligible households" },
        { kind := .duty, who := "State agency", what := "include right to same-day application in outreach material", quote := "Outreach material shall contain information about a household's" },
        { kind := .duty, who := "State agency", what := "be familiar with related programs, identify applicants, and provide referrals", quote := "State agency shall be sufficiently familiar with general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "f", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "institute training program for specified personnel", quote := "State agency shall institute a training program for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "f/1", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "cover specified subjects in training and periodically review materials", quote := "State agency training programs shall cover eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "f/2", some 21⟩, rules := [{ kind := .duty, who := "FNS", what := "review effectiveness of State agency training", quote := "FNS shall review the effectiveness of State agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "g", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "publicize food use and storage and encourage nutrition information", quote := "State agency shall publicize how USDA Foods may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "h", some 23⟩, rules := [{ kind := .duty, who := "State agency", what := "keep records and submit reports as required by FNS", quote := "State agency shall keep records and submit reports" },
        { kind := .duty, who := "State agency", what := "retain records for three years or until audit/litigation resolved", amt := "3 years", quote := "Records required under this part shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "i", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "monitor and review operations to ensure compliance", quote := "State agency shall monitor and review its operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "i/1", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "review operations annually, document deficiencies, and implement corrective plans", when := "at least annually", quote := "State agency shall review program operations at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "i/2", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "include specified subjects in operations reviews", quote := "Reviews of operations shall include, but not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "i/3", some 27⟩, rules := [{ kind := .duty, who := "State agency", what := "make program reviews and corrective action plans available to FNS", quote := "Program reviews and corrective action plans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "j", some 28⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly investigate complaints of irregularities and take corrective action", quote := "State agency shall promptly investigate complaints received" },
        { kind := .duty, who := "State agency", what := "document each investigation and action in sufficient detail", quote := "State agency shall document each investigation and action" },
        { kind := .duty, who := "Department", what := "make investigations when requested or determined necessary", quote := "Department shall make investigations at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "k", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "k/1", some 30⟩, rules := [{ kind := .power, who := "FNS", what := "take funds action under § 253.11(g) or disqualify State agency", cond := ["State agency fails to comply"], refs := [⟨UsLaw.Cfr.T7.«s253.11», "g", some 24⟩], quote := "Take action against any State agency under § 253.11(g)" },
        { kind := .effect, who := "disqualification", what := "not prevent FNS or Department from taking other actions", quote := "Disqualification of the State agency shall not prevent" },
        { kind := .other, who := "State agency", what := "obtain FNS approval of corrective plan for reinstatement", quote := "Reinstatement shall be contingent upon approval by FNS" },
        { kind := .duty, who := "State government agency", what := "administer Food Distribution Program on reservation if ITO disqualified", cond := ["ITO is disqualified as State agency"], quote := "an appropriate agency of State government shall administer" },
        { kind := .right, who := "ITO", what := "request written capability determination if State government agency disqualified", cond := ["State agency is disqualified"], refs := [⟨UsLaw.Cfr.T7.«s253.4», "", none⟩], quote := "ITO may request in writing a capability determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "l/1", some 32⟩, rules := [{ kind := .right, who := "State agency or ITO", what := "appeal initial FNS determination on specified issues", refs := [⟨UsLaw.Cfr.T7.«s253.5», "k", some 29⟩, ⟨UsLaw.Cfr.T7.«s253.11», "g", some 24⟩], quote := "may appeal an initial determination by FNS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "l/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "l/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "l/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "l/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "l/2", some 37⟩, rules := [{ kind := .duty, who := "FNS", what := "advise State agency or ITO of appeal and meeting rights", when := "at time FNS advises of determination", refs := [⟨UsLaw.Cfr.T7.«s253.5», "l/3/ii", some 40⟩], quote := "FNS shall also advise the State agency" },
        { kind := .duty, who := "FNS", what := "review supportive information submitted if meeting is not scheduled", refs := [⟨UsLaw.Cfr.T7.«s253.5», "l/3/ii", some 40⟩], quote := "Otherwise, FNS shall review supportive information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "l/3", some 38⟩, rules := [{ kind := .duty, who := "State agency or ITO", what := "notify FNS Administrator in writing within 15 days of determination", when := "within 15 days from date of determination", refs := [⟨UsLaw.Cfr.T7.«s253.5», "l/1", some 32⟩, ⟨UsLaw.Cfr.T7.«s253.5», "l/1/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s253.5», "l/1/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s253.5», "l/3/ii", some 40⟩, ⟨UsLaw.Cfr.T7.«s253.4», "e/2", some 20⟩], quote := "must notify the Administrator of FNS, in writing" },
        { kind := .effect, who := "specified timeframes", what := "be suspended from appeal request until final determination", cond := ["appeal concerns paragraph (l)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T7.«s253.5», "l/1/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s253.5», "l/1/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s253.5», "l/3/ii", some 40⟩, ⟨UsLaw.Cfr.T7.«s253.4», "e/2", some 20⟩], quote := "implementation timeframes as specified in paragraph (m)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "l/3/ii", some 40⟩, rules := [{ kind := .duty, who := "FNS", what := "provide written acknowledgment of appeal request by certified mail", when := "within 5 days of receipt of request", refs := [⟨UsLaw.Cfr.T7.«s253.5», "l/3/ii", some 40⟩], quote := "Within five days of receipt by the Administrator" },
        { kind := .duty, who := "State agency or ITO", what := "submit written information supporting position within 10 days of acknowledgment", when := "within 10 days of receipt of acknowledgment", quote := "within ten days of receipt of the acknowledgment" },
        { kind := .duty, who := "FNS", what := "advise State agency or ITO of meeting details by certified mail", cond := ["Administrator grants a meeting"], when := "at least 10 days in advance of meeting", quote := "FNS shall advise the State agency or ITO" },
        { kind := .duty, who := "FNS", what := "conduct meeting and decide appeal within 60 days of submission", cond := ["meeting granted"], when := "within 60 days of receipt of information", refs := [⟨UsLaw.Cfr.T7.«s253.5», "l/3/ii", some 40⟩], quote := "FNS shall schedule and conduct the meeting and" },
        { kind := .duty, who := "designated official", what := "review information and make final written determination within 45 days", cond := ["no meeting is conducted"], when := "within 45 days of receipt of information", refs := [⟨UsLaw.Cfr.T7.«s253.5», "l/3/ii", some 40⟩], quote := "official designated by the Administrator, FNS, shall review" },
        { kind := .effect, who := "official's decision", what := "be final after meeting or review", quote := "official's decision after a meeting or a review" },
        { kind := .duty, who := "State agency", what := "implement changes required by amendments per amendment schedules", quote := "State agency shall implement changes required by amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "m/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "m/1/i/A", some 47⟩, rules := [{ kind := .duty, who := "FNS", what := "determine tribal eligibility and capability within 60 days of application", cond := ["ITO participates in but does not administer program"], when := "within 60 days of receipt of completed application", quote := "FNS shall determine tribal eligibility and capability to" },
        { kind := .duty, who := "FNS", what := "notify ITO within 15 days of required additional information", cond := ["incomplete application received"], when := "within 15 days", quote := "FNS shall within 15 days, notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "m/1/i/B", some 48⟩, rules := [{ kind := .duty, who := "FNS", what := "plan for and provide training and technical assistance", cond := ["FNS determines ITO will administer program"], quote := "FNS shall expeditiously plan for and provide needed" },
        { kind := .duty, who := "ITO", what := "submit plan, manuals, and commence operations within 120 days", cond := ["FNS determines ITO will administer program"], when := "within 120 days from FNS determination", refs := [⟨UsLaw.Cfr.T7.«s253.5», "m/1/i/A", some 47⟩], quote := "ITO shall have 120 days from FNS'" },
        { kind := .power, who := "FNS", what := "grant extensions to ITOs upon showing of good cause", cond := ["good cause is shown"], quote := "Extensions may be granted by FNS to ITOs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "m/1/i/C", some 49⟩, rules := [{ kind := .duty, who := "FNS", what := "direct State to continue and submit plan within 120 days", cond := ["FNS determines ITO is not capable of administering"], when := "within 120 days from FNS determination", refs := [⟨UsLaw.Cfr.T7.«s253.5», "m/1/i/A", some 47⟩], quote := "FNS shall direct the State to continue program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "m/1/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "m/1/ii/A", some 51⟩, rules := [{ kind := .duty, who := "FNS", what := "determine tribal eligibility and capability within 30 days of application", cond := ["ITO currently administers program"], when := "within 30 days of receipt of completed application", quote := "FNS shall determine tribal eligibility and capability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "m/1/ii/B", some 52⟩, rules := [{ kind := .duty, who := "FNS", what := "direct ITO to continue operations until State government can commence", cond := ["FNS determines ITO will not administer program"], quote := "FNS shall direct the ITO to continue program" },
        { kind := .duty, who := "State government", what := "submit plan and commence program operations within 120 days", cond := ["FNS determines ITO will not administer program"], when := "within 120 days from FNS determination", refs := [⟨UsLaw.Cfr.T7.«s253.5», "m/1/i/A", some 47⟩], quote := "State government shall have 120 days from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "m/1/iii", some 53⟩, rules := [{ kind := .duty, who := "FNS", what := "direct State to submit plan and commence within 180 days", cond := ["ITO does not currently participate and cannot administer"], when := "within 180 days from determination", quote := "FNS shall direct the State to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.5», "m/1/iv", some 54⟩, rules := [{ kind := .power, who := "FNS", what := "grant extensions to implementation timeframe for compelling justification", refs := [⟨UsLaw.Cfr.T7.«s253.5», "m/1/i/A", some 47⟩, ⟨UsLaw.Cfr.T7.«s253.5», "m/1/ii/A", some 51⟩], quote := "Extensions to the above implementation timeframe (except for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s253_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s253.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "determine program eligibility on a household basis", quote := "State agency shall determine eligibility" },
        { kind := .definition, who := "Household", what := "individuals or groups living alone, together, or separated", exc := ["boarders or residents of institution"], refs := [⟨UsLaw.Cfr.T7.«s253.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s253.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s253.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s253.6», "a/1/iv", some 5⟩], quote := "Household means any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "spouses living separately and apart", what := "deemed separate households", quote := "spouses living separately and apart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "a/2", some 6⟩, rules := [{ kind := .effect, who := "nonhousehold members residing with household", what := "excluded from household in determining eligibility", refs := [⟨UsLaw.Cfr.T7.«s253.6», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s253.6», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s253.6», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s253.6», "a/2/iv", some 10⟩], quote := "shall not be considered household members" },
        { kind := .permission, who := "roomers", what := "participate in Program as separate households", cond := ["otherwise eligible"], refs := [⟨UsLaw.Cfr.T7.«s253.6», "a/2/i", some 7⟩], quote := "who are otherwise eligible may participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "a/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "individuals not lawfully living in US", what := "receive food distribution benefits", quote := "persons receiving food distribution benefits must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "a/3", some 11⟩, rules := [{ kind := .permission, who := "head of household, spouse, or responsible member", what := "designate authorized representative to apply or obtain foods", refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/10/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s253.7», "a/10/ii", some 21⟩], quote := "may designate an authorized representative to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "a/4", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "consider qualifying non-foster child under 18 a household member", exc := ["State law defines person as adult"], quote := "must be considered a member of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "b/1", some 14⟩, rules := [{ kind := .right, who := "households residing on reservation where FDPIR operates", what := "eligible to apply for program benefits", quote := "eligible to apply for program benefits" },
        { kind := .right, who := "Indian tribal households residing in near areas", what := "eligible to apply for program benefits", refs := [⟨UsLaw.Cfr.T7.«s253.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s253.4», "d", some 10⟩], quote := "All Indian tribal households as defined" },
        { kind := .duty, who := "ITO or State agency", what := "serve income-eligible applicants on reservation and near areas", quote := "shall serve all income-eligible applicant" },
        { kind := .duty, who := "ITO or State agency", what := "accept proof of tribal membership from tribe of origin", scope := "near areas", quote := "accept documentation from a household member's" },
        { kind := .prohibition, who := "State agency", what := "define residency as domicile or impose durational residency", quote := "Residency shall not mean domicile nor" },
        { kind := .effect, who := "persons on reservation solely for vacations", what := "not considered residents", quote := "" },
        { kind := .prohibition, who := "household", what := "participate in Food Distribution Program in multiple areas simultaneously", quote := "No household may participate in or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "participate on reservation unless legally a resident of US", refs := [⟨UsLaw.Cfr.T7.«s253.6», "a/2/iv", some 10⟩], quote := "No person shall participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "c/1", some 17⟩, rules := [{ kind := .right, who := "public assistance or SSI recipient households", what := "participate in Program without regard to member income", cond := ["all members included in grant", "otherwise eligible"], quote := "determined to be eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "c/2", some 18⟩, rules := [{ kind := .right, who := "general assistance recipient households", what := "participate in Program without regard to member income", cond := ["all members in grant", "need criteria similar"], quote := "determined to be eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "apply uniform national income eligibility standards", exc := ["all members receive PA, SSI, or GA"], refs := [⟨UsLaw.Cfr.T7.«s253.6», "c/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s253.6», "c/2", some 18⟩], quote := "State agency shall apply uniform national" },
        { kind := .effect, who := "income eligibility standards", what := "set at SNAP net monthly limits plus standard deduction", quote := "applicable SNAP net monthly income eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "adjust income eligibility standards each October 1", when := "each October 1", quote := "adjusted each October 1, as necessary" },
        { kind := .definition, who := "Household income", what := "all income from whatever source", exc := ["items specified as excluded"], refs := [⟨UsLaw.Cfr.T7.«s253.6», "d/2/iii/B", some 38⟩, ⟨UsLaw.Cfr.T7.«s253.6», "d/3/iv", some 45⟩, ⟨UsLaw.Cfr.T7.«s253.6», "d/3/v", some 46⟩, ⟨UsLaw.Cfr.T7.«s253.6», "d/3/vi", some 47⟩, ⟨UsLaw.Cfr.T7.«s253.6», "d/3/vii", some 48⟩, ⟨UsLaw.Cfr.T7.«s253.6», "d/3/viii", some 49⟩, ⟨UsLaw.Cfr.T7.«s253.6», "d/3/ix", some 50⟩, ⟨UsLaw.Cfr.T7.«s253.6», "d/3/x", some 51⟩, ⟨UsLaw.Cfr.T7.«s253.6», "d/3/xi", some 57⟩, ⟨UsLaw.Cfr.T7.«s253.6», "d/3/xii", some 58⟩], quote := "Household income shall mean all income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/i/A", some 25⟩, rules := [{ kind := .effect, who := "employee wages and salaries", what := "included in earned income", quote := "All wages and salaries of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/i/B", some 26⟩, rules := [{ kind := .effect, who := "gross self-employment income, roomer payments, rental returns", what := "included in earned income", quote := "total gross income from a self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/i/C", some 27⟩, rules := [{ kind := .effect, who := "recognized vocational and rehabilitative training allowances", what := "included in earned income", exc := ["reimbursement"], quote := "Training allowances from vocational and rehabilitative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/ii/A", some 29⟩, rules := [{ kind := .effect, who := "PA, SSI, TANF, GA, or need-based assistance payments", what := "included in unearned income", quote := "Assistance payments from Federal or Federally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/ii/B", some 30⟩, rules := [{ kind := .effect, who := "annuities, pensions, retirement, benefits, and strike or foster payments", what := "included in unearned income", quote := "Annuities; pensions; retirement; veteran's or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/ii/C", some 31⟩, rules := [{ kind := .effect, who := "direct support or alimony payments from nonhousehold members", what := "included in unearned income", quote := "Support or alimony payments made directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/ii/D", some 32⟩, rules := [{ kind := .effect, who := "educational grants and benefits exceeding tuition exclusions", what := "included in unearned income", refs := [⟨UsLaw.Cfr.T7.«s253.6», "d/2/iii/B", some 38⟩], quote := "Scholarships, education grants, fellowships, deferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/ii/E", some 33⟩, rules := [{ kind := .effect, who := "government-sponsored payments, dividends, interest, royalties, and gains", what := "included in unearned income", quote := "Payments from Government-sponsored programs, dividends" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/ii/F", some 34⟩, rules := [{ kind := .effect, who := "monthly per capita payments from Tribal enterprise profits", what := "included in unearned income", quote := "Per capita payments that are derived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/ii/G", some 35⟩, rules := [{ kind := .effect, who := "disqualified individual's income less pro rata share", what := "counted as income", refs := [⟨UsLaw.Cfr.T7.«s253.7», "", none⟩], quote := "earned or unearned income of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/iii/A", some 37⟩, rules := [{ kind := .exemption, who := "monies withheld or returned to repay prior overpayment", what := "excluded from income", quote := "Income shall not include the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/2/iii/B", some 38⟩, rules := [{ kind := .exemption, who := "child support required to be transferred under title IV-D", what := "excluded from income", quote := "Child support payments received by TANF" },
        { kind := .exemption, who := "non-money gains, vendor payments, infrequent income, and educational expenses", what := "excluded from household income", amt := "$30 per quarter max for infrequent income", quote := "Only the following items shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/iv", some 45⟩, rules := [{ kind := .exemption, who := "non-educational loans", what := "excluded from income", quote := "All loans, including loans from private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/v", some 46⟩, rules := [{ kind := .exemption, who := "expense reimbursements not exceeding actual expenses", what := "excluded from income", quote := "Reimbursements for past or future expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/vi", some 47⟩, rules := [{ kind := .exemption, who := "monies received and used for care of third-party beneficiary", what := "excluded from income", quote := "Monies received and used for care" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/vii", some 48⟩, rules := [{ kind := .exemption, who := "earned income of student children under 18", what := "excluded from income", refs := [⟨UsLaw.Cfr.T7.«s253.6», "d/2/i", some 24⟩], quote := "earned income (as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/viii", some 49⟩, rules := [{ kind := .exemption, who := "nonrecurring lump sum payments", what := "excluded from income", quote := "Money received in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/ix", some 50⟩, rules := [{ kind := .exemption, who := "cost of producing self-employment income", what := "excluded from income", refs := [⟨UsLaw.Cfr.T7.«s253.7», "b/1/iii", some 26⟩], quote := "cost of producing self-employment income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/x", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/x/A", some 52⟩, rules := [{ kind := .exemption, who := "reimbursements under Uniform Relocation Act", what := "excluded from income", quote := "Reimbursements from the Uniform Relocation Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/x/B", some 53⟩, rules := [{ kind := .exemption, who := "payments under Alaska Native Claims Settlement Act", what := "excluded from income", quote := "Payments received under the Alaska Native" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/x/C", some 54⟩, rules := [{ kind := .exemption, who := "volunteer payments under Domestic Volunteer Services Act titles", what := "excluded from income", exc := ["new applicants not previously receiving assistance"], quote := "Any payment to volunteers under Title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/x/D", some 55⟩, rules := [{ kind := .exemption, who := "income from submarginal land held in trust", what := "excluded from income", quote := "Income derived from certain submarginal land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/x/E", some 56⟩, rules := [{ kind := .exemption, who := "Grand River Band Ottawa Indians payments under Pub. L. 94-540", what := "excluded from income", quote := "Payments received by certain Indian tribal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/xi", some 57⟩, rules := [{ kind := .exemption, who := "combat pay", what := "excluded from income", quote := "Combat pay is defined as additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.6», "d/3/xii", some 58⟩, rules := [{ kind := .exemption, who := "non-monthly per capita payments from Tribal enterprise profits", what := "excluded from income", quote := "Per capita payments that are derived" },
        { kind := .right, who := "households with earned income", what := "receive 20 percent deduction of gross earned income", amt := "20%", refs := [⟨UsLaw.Cfr.T7.«s253.6», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s253.6», "d/2/iii/B", some 38⟩], quote := "allowed a deduction of twenty percent" },
        { kind := .right, who := "households incurring necessary dependent care costs", what := "receive deduction for actual dependent care costs", quote := "receive a deduction for the actual" },
        { kind := .right, who := "households paying legally required child support", what := "receive deduction for child support and arrearages", quote := "receive a deduction for legally required" },
        { kind := .duty, who := "State agency", what := "allow child support deduction for arrearages", quote := "State agency must allow a deduction" },
        { kind := .right, who := "households with elderly or disabled member", what := "receive deduction for allowable medical expenses exceeding $35 monthly", amt := "> $35 per month", refs := [⟨UsLaw.Cfr.T7.«s253.2», "", none⟩], quote := "must receive a medical deduction for" },
        { kind := .right, who := "households incurring monthly allowable shelter/utility expenses", what := "receive shelter/utility standard deduction or actual expenses up to 50% net income", amt := "50% net monthly income max for actual expenses", quote := "will receive a shelter/utility deduction" },
        { kind := .duty, who := "FNS", what := "set standard deductions and advise State agencies annually", when := "prior to October 1", quote := "FNS will advise the State agencies" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s253_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s253.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "act promptly on all applications", quote := "shall act promptly on all" },
        { kind := .right, who := "household in immediate need", what := "receive expedited service", quote := "Expedited service shall be available" },
        { kind := .permission, who := "ITO", what := "receive copies of certification and termination notices", cond := ["State agency is other than ITO"], quote := "ITO, when appropriate, may receive copies" },
        { kind := .power, who := "State agencies and ITOs", what := "develop formalized mechanisms to ensure notice receipt", quote := "may develop formalized mechanisms to ensure" },
        { kind := .duty, who := "State agency", what := "use application form acceptable to FNS", quote := "shall use an application form acceptable" },
        { kind := .duty, who := "State agency", what := "consult with ITO in developing application form", quote := "shall consult with the ITO" },
        { kind := .duty, who := "State agency", what := "make application forms readily accessible", quote := "shall make application forms readily accessible" },
        { kind := .duty, who := "State agency", what := "provide application form to anyone requesting it", quote := "shall also provide an application form" },
        { kind := .duty, who := "State agency", what := "follow paragraph (g) requirements for application form", cond := ["electing joint PA or GA procedures"], refs := [⟨UsLaw.Cfr.T7.«s253.7», "d/3", some 66⟩], quote := "shall follow the requirements of paragraph (g)" },
        { kind := .permission, who := "State agency", what := "use an abbreviated recertification form", quote := "may also use an abbreviated recertification" },
        { kind := .duty, who := "Household", what := "file application by submitting form to certification office", quote := "Households must file an application" },
        { kind := .duty, who := "State agency", what := "document date application was received", quote := "shall document the date the application" },
        { kind := .right, who := "Household", what := "file application form same day it contacts office", when := "during office hours on reservation", quote := "right to file an application form" },
        { kind := .duty, who := "State agency", what := "advise household of right to file incomplete application", quote := "household shall be advised that it" },
        { kind := .effect, who := "application", what := "denied upon determination of refusal to cooperate", cond := ["household refuses to cooperate"], quote := "application shall be denied upon a" },
        { kind := .prohibition, who := "State agency", what := "deny household solely for merely failing to cooperate", cond := ["question whether failure vs refusal"], quote := "shall not be denied solely for" },
        { kind := .effect, who := "Household", what := "determined ineligible upon refusing to cooperate in review", cond := ["refuses to cooperate in subsequent review"], quote := "also be determined ineligible if it" },
        { kind := .effect, who := "Household", what := "eligible only after cooperating", cond := ["previously denied or terminated for refusal"], quote := "shall not be determined eligible until" },
        { kind := .duty, who := "applicant household", what := "have interview prior to initial certification and recertifications", quote := "shall have an interview with a" },
        { kind := .power, who := "State agency", what := "interview applicants by telephone or in home", quote := "applicants may be interviewed by telephone" },
        { kind := .prohibition, who := "State agency", what := "interview household by phone two consecutive certifications", exc := ["face-to-face interview intervenes"], quote := "No household shall be interviewed by" },
        { kind := .duty, who := "State agency", what := "attempt to schedule home visits in advance", quote := "must attempt to schedule home visits" },
        { kind := .prohibition, who := "State agency", what := "extend processing standards via home visits", refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/6/v", some 15⟩], quote := "cannot extend required processing standards" },
        { kind := .permission, who := "Household", what := "be accompanied to interview by anyone of choice", quote := "may be accompanied to the interview" },
        { kind := .duty, who := "Interviewer", what := "explore and resolve unclear and incomplete information", quote := "shall explore and resolve with the" },
        { kind := .duty, who := "State agency", what := "advise households of rights and responsibilities during interview", quote := "shall be advised of their rights" },
        { kind := .duty, who := "State agency", what := "protect applicant's right to privacy during interview", quote := "right to privacy shall be protected" },
        { kind := .duty, who := "State agency", what := "provide facilities adequate to preserve interview privacy", quote := "Facilities shall be adequate to preserve" },
        { kind := .definition, who := "Verification", what := "use of third party information to establish accuracy", quote := "Verification is the use of third" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "a/6/i/A", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "verify each household's gross non-exempt income", exc := ["certified under expedited service standards"], refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/6/v", some 15⟩], quote := "must obtain verification of each household's" },
        { kind := .duty, who := "eligibility worker", what := "determine certification income from best available information", cond := ["unable to verify household's income"], quote := "worker must determine an amount to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "a/6/i/B", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "verify legal obligation and actual child support payments", quote := "must obtain verification of the household's" },
        { kind := .prohibition, who := "State agency", what := "use legal obligation documentation to verify actual payments", quote := "cannot be used to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "a/6/i/C", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "verify deductible medical expenses per § 253.6(e)(4)", refs := [⟨UsLaw.Cfr.T7.«s253.6», "e/4", some 63⟩], quote := "must obtain verification for those medical" },
        { kind := .exemption, who := "reimbursed medical expense", what := "not deductible", quote := "reimbursed to the household by an" },
        { kind := .duty, who := "State agency", what := "verify household eligibility for medical deduction if questionable", quote := "deduction (i.e., the household includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "a/6/i/D", some 11⟩, rules := [{ kind := .duty, who := "Household", what := "incur monthly allowable shelter/utility expense to qualify", refs := [⟨UsLaw.Cfr.T7.«s253.6», "e/5/i", some 65⟩], quote := "must incur, on a monthly basis" },
        { kind := .duty, who := "State agency", what := "verify household incurs shelter/utility expense", quote := "must verify that the household incurs" },
        { kind := .duty, who := "State agency", what := "verify each deduction if household provides actual expenses", cond := ["household provides actual expenses"], quote := "must obtain verification for each shelter/utility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "a/6/ii", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "verify non-income criteria prior to certification", cond := ["criteria are questionable"], quote := "shall be verified prior to certification" },
        { kind := .duty, who := "State agency", what := "generally accept household's statement regarding food preparation", quote := "shall generally accept the household's statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "a/6/iii", some 13⟩, rules := [{ kind := .duty, who := "Household", what := "provide documentary evidence or collateral contact", quote := "primary responsibility for providing documentary evidence" },
        { kind := .duty, who := "State agency", what := "assist household in obtaining needed verification", quote := "shall assist the household in obtaining" },
        { kind := .duty, who := "State agency", what := "accept any reasonable documentary evidence provided", quote := "shall accept any reasonable documentary evidence" },
        { kind := .duty, who := "State agency", what := "accept accurate third party verification from collateral contacts", quote := "shall also accept verification from collateral" },
        { kind := .duty, who := "State agency", what := "ask for alternate collateral contact and document casefile", cond := ["designated collateral contact is unacceptable"], quote := "shall ask the household to designate" },
        { kind := .duty, who := "State agency", what := "use collateral contacts if acceptable and better service", quote := "shall use collateral contacts, rather than" },
        { kind := .duty, who := "State agency", what := "use home visits only if other verification unavailable", cond := ["agency attempts advance scheduling"], quote := "Home visits shall be used as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "a/6/iv", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "document casefiles in sufficient detail", quote := "Casefiles must be documented to support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "a/6/v", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "verify gross income change if source or amount changed", cond := ["source changed or amount changed >$100"], amt := "$100", quote := "shall verify a change in gross" },
        { kind := .permission, who := "State agency", what := "verify unchanged or small income changes", quote := "may verify income which is unchanged" },
        { kind := .prohibition, who := "State agency", what := "verify unchanged non-income information at recertification", exc := ["information is questionable"], refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/6/ii", some 12⟩], quote := "shall not be verified at recertification" },
        { kind := .duty, who := "State agency", what := "provide eligible households opportunity to participate", when := "within seven calendar days excluding weekends", quote := "not later than seven calendar days" },
        { kind := .definition, who := "filed application", what := "application received with name, address, and signature", quote := "An application is filed the day" },
        { kind := .duty, who := "State agency", what := "authorize USDA Foods distribution for one month pending verification", cond := ["eligibility not determined in seven days"], quote := "shall authorize the distribution of USDA" },
        { kind := .prohibition, who := "State agency", what := "distribute further USDA Foods without completing eligibility determination", quote := "No further distribution of USDA Foods" },
        { kind := .duty, who := "State agency", what := "provide opportunity to obtain USDA Foods within one day", cond := ["no income or hardship likely"], when := "within one calendar day excluding weekends", quote := "within one calendar day excluding weekends" },
        { kind := .duty, who := "State agency", what := "provide same day expedited service if possible", cond := ["household likely to suffer hardship returning"], quote := "shall provide same day service, if" },
        { kind := .power, who := "FNS", what := "approve other expedited timeframes based on circumstances", cond := ["State agency demonstrates need"], quote := "FNS may approve other expedited timeframes" },
        { kind := .duty, who := "State agency", what := "postpone verification under paragraph (a)(6) for expedited households", refs := [⟨UsLaw.Cfr.T7.«s253.7», "a", some 0⟩], quote := "shall postpone the verification required under" },
        { kind := .duty, who := "State agency", what := "verify identity and address through contact or documentary evidence", quote := "shall verify the household's identity and" },
        { kind := .duty, who := "State agency", what := "complete verification prior to subsequent month distribution", scope := "expedited certifications", quote := "shall complete the verification for households" },
        { kind := .permission, who := "Household", what := "designate authorized representative for certification or food distribution", quote := "may designate an authorized representative to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "a/10/i", some 20⟩, rules := [{ kind := .permission, who := "Household", what := "designate adult nonhousehold member in writing as representative", cond := ["head or spouse cannot apply"], quote := "adult nonhousehold member may be designated" },
        { kind := .duty, who := "Household", what := "designate nonhousehold member as representative only if aware", quote := "only if they are sufficiently aware" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "a/10/ii", some 21⟩, rules := [{ kind := .permission, who := "Household", what := "designate emergency authorized representative in writing", cond := ["illness or unforeseen circumstances prevent obtaining"], quote := "permitted to designate an emergency authorized" },
        { kind := .power, who := "State agency", what := "distribute USDA Foods to members or representatives presenting ID", quote := "may distribute USDA Foods to household" },
        { kind := .duty, who := "State agency", what := "take into account received income and reasonably certain income", quote := "shall take into account the income" },
        { kind := .prohibition, who := "State agency", what := "count uncertain anticipated income", quote := "uncertain shall not be counted by" },
        { kind := .power, who := "State agency", what := "elect to average income", cond := ["receipt certain, amount fluctuates, near limit"], quote := "may elect to average income provided" },
        { kind := .duty, who := "State agency", what := "use past 30 days income as indicator of future", exc := ["income changes occurred or can anticipate"], quote := "shall use income received in the" },
        { kind := .effect, who := "income anticipated during certification period", what := "counted as income only in expected month", exc := ["income is averaged"], quote := "counted as income only in the" },
        { kind := .duty, who := "State agency", what := "annualize self-employment income over 12 months", cond := ["income represents household's annual support"], quote := "shall be annualized over a 12-month" },
        { kind := .duty, who := "State agency", what := "average self-employment income over intended period", cond := ["income represents part of annual support"], quote := "shall be averaged over the period" },
        { kind := .duty, who := "State agency", what := "divide net self-employment income by number of months", quote := "divide the net self-employment income" },
        { kind := .effect, who := "capital payments, taxes, retirement savings, personal expenses", what := "not allowable costs of doing business", quote := "will not be allowable costs of" },
        { kind := .duty, who := "State agency", what := "add net self-employment income to other earned income", quote := "net self-employment income shall be" },
        { kind := .duty, who := "State agency", what := "subtract dependent care costs from total monthly income", quote := "dependent care shall be subtracted from" },
        { kind := .duty, who := "State agency", what := "compare total net monthly income to eligibility standard", quote := "total net monthly income shall be" },
        { kind := .duty, who := "State agency", what := "establish definite certification periods for receiving benefits", quote := "shall establish definite periods of time" },
        { kind := .duty, who := "State agency", what := "conform certification periods to calendar months", quote := "Certification periods shall conform to calendar" },
        { kind := .duty, who := "State agency", what := "assign certification period based on expected stability", quote := "shall be assigned a certification period" },
        { kind := .prohibition, who := "State agency", what := "assign certification period exceeding 12 months", exc := ["all adult members elderly or disabled"], amt := "12 months; 24 months", quote := "In no event may a certification" },
        { kind := .duty, who := "State agency", what := "contact household member at least once every 12 months", cond := ["certification period exceeds 12 months"], quote := "must be contacted by the State" },
        { kind := .duty, who := "State agency", what := "document annual contact in case file", quote := "case file must document the contact" },
        { kind := .duty, who := "State agency", what := "provide written notice of eligibility with period dates", cond := ["application is approved"], quote := "shall provide the household a written" },
        { kind := .duty, who := "State agency", what := "advise expedited households of postponed verification condition", quote := "advised that the subsequent month's eligibility" },
        { kind := .duty, who := "State agency", what := "provide written notice of denial explaining basis and rights", cond := ["application is denied"], quote := "shall provide the household written notice" },
        { kind := .duty, who := "State agency", what := "provide timely and adequate advance notice before adverse action", exc := ["voluntarily switching to SNAP"], when := "within 10 days of determination", quote := "shall provide the household timely and" },
        { kind := .effect, who := "adverse action", what := "takes effect next distribution following advance notice expiration", exc := ["household requests fair hearing"], quote := "adverse action must take effect with" },
        { kind := .effect, who := "advance notice of adverse action", what := "timely if notice period includes at least 10 days", amt := "10 days", quote := "considered timely if the advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "b/3/iii/C/1", some 46⟩, rules := [{ kind := .duty, who := "State agency", what := "include reason for adverse action in notice", scope := "notice of adverse action", refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/10/ii", some 21⟩], quote := "reason for the adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "b/3/iii/C/2", some 47⟩, rules := [{ kind := .duty, who := "State agency", what := "include effective date of adverse action in notice", scope := "notice of adverse action", refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/10/ii", some 21⟩], quote := "date the adverse action will take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "b/3/iii/C/3", some 48⟩, rules := [{ kind := .duty, who := "State agency", what := "include right to fair hearing and continued benefits in notice", scope := "notice of adverse action", refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/10/ii", some 21⟩], quote := "right to request a fair hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "b/3/iii/C/4", some 49⟩, rules := [{ kind := .duty, who := "State agency", what := "include deadline to request fair hearing in notice", scope := "notice of adverse action", refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/10/ii", some 21⟩], quote := "date by which the household must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "b/3/iii/C/5", some 50⟩, rules := [{ kind := .duty, who := "State agency", what := "include liability for overissuances in notice", scope := "notice of adverse action", refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/10/ii", some 21⟩], quote := "liability of the household for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "b/3/iii/C/6", some 51⟩, rules := [{ kind := .duty, who := "State agency", what := "include contact telephone and address in notice", scope := "notice of adverse action", refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/10/ii", some 21⟩], quote := "telephone number and address of someone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "b/3/iii/C/7", some 52⟩, rules := [{ kind := .duty, who := "State agency", what := "include free legal representation contact in notice", cond := ["free legal representation available"], scope := "notice of adverse action", refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/10/ii", some 21⟩], quote := "individual or organization that provides free" },
        { kind := .duty, who := "State agency", what := "continue USDA Foods distribution pending fair hearing", cond := ["household requests hearing during advance period"], quote := "continue distribution of USDA Foods to" },
        { kind := .duty, who := "State agency", what := "establish claim against household for overissuances", cond := ["household received excess USDA Foods"], refs := [⟨UsLaw.Cfr.T7.«s253.9», "", none⟩], quote := "must establish a claim against the" },
        { kind := .duty, who := "State agency", what := "provide initial demand letter with notice of adverse action", quote := "initial demand letter for repayment must" },
        { kind := .duty, who := "State agency", what := "develop procedures for reporting household circumstance changes", quote := "must develop procedures for how changes" },
        { kind := .duty, who := "Participating household", what := "report specified changes within 10 calendar days", when := "within 10 calendar days", quote := "required to report the following changes" },
        { kind := .duty, who := "State agency", what := "issue adverse action notice within 10 days of report", cond := ["household ineligible or reduced benefits"], when := "not later than ten days", quote := "notice of adverse action not later" },
        { kind := .duty, who := "State agency", what := "notify household of benefit increase effective next month", cond := ["reported change increases USDA Foods"], when := "not later than the month following", quote := "increase shall be effective not later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "c/1/i", some 57⟩, rules := [{ kind := .duty, who := "Participating household", what := "report change in household composition", scope := "reporting changes", refs := [⟨UsLaw.Cfr.T7.«s253.7», "b/3/iii/C/7", some 52⟩], quote := "change in household composition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "c/1/ii", some 58⟩, rules := [{ kind := .duty, who := "Participating household", what := "report increase in gross monthly income over $100", amt := "$100", scope := "reporting changes", refs := [⟨UsLaw.Cfr.T7.«s253.7», "b/3/iii/C/7", some 52⟩], quote := "gross monthly income of more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "c/1/iii", some 59⟩, rules := [{ kind := .duty, who := "Participating household", what := "report change in residence", scope := "reporting changes", refs := [⟨UsLaw.Cfr.T7.«s253.7», "b/3/iii/C/7", some 52⟩], quote := "change in residence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "c/1/iv", some 60⟩, rules := [{ kind := .duty, who := "Participating household", what := "report when household no longer incurs shelter/utility expense", scope := "reporting changes", refs := [⟨UsLaw.Cfr.T7.«s253.7», "b/3/iii/C/7", some 52⟩], quote := "no longer incurs a shelter and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "c/1/v", some 61⟩, rules := [{ kind := .duty, who := "Participating household", what := "report change in legal obligation to pay child support", scope := "reporting changes", refs := [⟨UsLaw.Cfr.T7.«s253.7», "b/3/iii/C/7", some 52⟩], quote := "change in the legal obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "d/1", some 64⟩, rules := [{ kind := .duty, who := "State agency", what := "develop procedure for notifying household of expiration and recertification", quote := "develop a procedure for notifying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "d/2", some 65⟩, rules := [{ kind := .duty, who := "State agency", what := "approve or deny recertification prior to expiration", quote := "approve or deny a household's application" },
        { kind := .duty, who := "State agency", what := "provide uninterrupted USDA Foods distribution", cond := ["household applies in last month of period"], quote := "opportunity to obtain USDA Foods distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "d/3", some 66⟩, rules := [{ kind := .duty, who := "State agency", what := "continue USDA Foods distribution if fair hearing timely requested", cond := ["denied at recertification and timely requests"], quote := "continue distribution of USDA Foods to" },
        { kind := .prohibition, who := "Household", what := "participate simultaneously in SNAP and Food Distribution Program", quote := "No household shall be allowed to" },
        { kind := .duty, who := "State agency", what := "inform applicant households of dual participation prohibition", quote := "shall inform each applicant household of" },
        { kind := .duty, who := "State agency", what := "develop method employing monthly lists to detect dual participation", quote := "shall develop a method to detect" },
        { kind := .right, who := "Household", what := "elect to participate in SNAP or Food Distribution Program", cond := ["eligible for both on reservation"], quote := "may elect to participate in either" },
        { kind := .permission, who := "Household", what := "switch programs within certification period by terminating participation", quote := "switch from one program to the" },
        { kind := .effect, who := "Household", what := "receive benefits only in currently certified program", when := "during certified month", quote := "can only receive benefits in the" },
        { kind := .effect, who := "Household", what := "eligibility terminated on last day of notice month", cond := ["voluntarily withdrawing to switch programs"], quote := "eligibility terminated for the program in" },
        { kind := .effect, who := "Household", what := "entitlement begins month following termination in previous program", quote := "begin in the month following the" },
        { kind := .exemption, who := "Disqualified member", what := "ineligible to participate in Food Distribution Program", cond := ["IPV or failure to pay claim"], refs := [⟨UsLaw.Cfr.T7.«s253.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s273.16», "", none⟩], quote := "following are not eligible to participate" },
        { kind := .effect, who := "Disqualified member income", what := "pro rata share counted as income to remaining members", quote := "pro rata share of the income" },
        { kind := .prohibition, who := "State agency", what := "include disqualified member when determining household size", quote := "disqualified member will not be included" },
        { kind := .permission, who := "State agency", what := "allow joint Food Distribution and PA or GA application", cond := ["administers both programs on reservation"], quote := "allow a household to apply for" },
        { kind := .duty, who := "State agency", what := "use joint application forms under joint processing", quote := "shall use joint application forms that" },
        { kind := .duty, who := "State agency", what := "process PA/GA application as Food Distribution application", exc := ["household indicates it does not want Foods"], quote := "process all applications for PA or" },
        { kind := .duty, who := "State agency", what := "conduct single interview for PA/GA and Food Distribution", exc := ["unable within Food Distribution processing standards"], refs := [⟨UsLaw.Cfr.T7.«s253.7», "a/6/v", some 15⟩], quote := "conduct a single interview for PA" },
        { kind := .permission, who := "State agency", what := "verify PA/GA eligibility factors under PA/GA rules", quote := "may verify those factors of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "g/4", some 82⟩, rules := [{ kind := .duty, who := "PA household", what := "comply with food distribution reporting requirements", quote := "same reporting requirements as any other" },
        { kind := .effect, who := "change reported to PA worker", what := "considered reported for food distribution purposes", quote := "considered to have reported the change" },
        { kind := .duty, who := "GA household", what := "comply with PA reporting requirements under joint processing", quote := "applied to GA households in project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "g/5", some 83⟩, rules := [{ kind := .duty, who := "State agency", what := "follow Food Distribution Program timeliness rules for certification", quote := "must follow all Food Distribution Program" },
        { kind := .duty, who := "State agency", what := "provide fair hearing to aggrieved household", quote := "shall provide a fair hearing to" },
        { kind := .duty, who := "State agency", what := "conduct hearing, decide, and notify within 60 days", when := "within 60 days of request", quote := "notify the household of the decision" },
        { kind := .duty, who := "State agency", what := "implement hearing changes effective next scheduled distribution", quote := "implement these changes to be effective" },
        { kind := .right, who := "Household", what := "receive postponement of scheduled hearing up to 30 days", amt := "30 days", quote := "entitled to receive, a postponement of" },
        { kind := .duty, who := "State agency", what := "inform household of hearing rights at application", quote := "shall be informed of its right" },
        { kind := .duty, who := "State agency", what := "publish hearing procedures and make available", quote := "Hearing procedures shall be published by" },
        { kind := .right, who := "Household", what := "request hearing on agency action in prior 90 days", amt := "90 days", quote := "allowed to request a hearing on" },
        { kind := .definition, who := "Request for a hearing", what := "clear expression by household wishing higher authority review", quote := "clear expression, oral or written, by" },
        { kind := .duty, who := "State agency", what := "make hearing preparation materials available without charge", quote := "make available without charge the specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "h/6", some 92⟩, rules := [{ kind := .prohibition, who := "State agency", what := "deny or dismiss hearing request", exc := ["untimely, withdrawn in writing, or unexcused absence"], quote := "shall not deny or dismiss a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "h/7", some 96⟩, rules := [{ kind := .duty, who := "State agency", what := "provide written notice of hearing at least 15 days prior", when := "at least 15 days prior", quote := "advance written notice shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "h/8", some 101⟩, rules := [{ kind := .duty, who := "State agency", what := "designate impartial hearing official with no personal interest", quote := "Hearings shall be conducted by an" },
        { kind := .duty, who := "Hearing official", what := "render hearing decision resolving dispute", refs := [⟨UsLaw.Cfr.T7.«s253.7», "h/10", some 108⟩], quote := "Render a hearing decision in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "h/9", some 107⟩, rules := [{ kind := .duty, who := "State agency representative and household", what := "attend fair hearing", quote := "hearing shall be attended by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "h/10", some 108⟩, rules := [{ kind := .duty, who := "State agency", what := "provide household adequate opportunity to examine records and present case", quote := "must be given adequate opportunity to" },
        { kind := .duty, who := "State agency", what := "provide free copy of relevant casefile portions upon request", quote := "provide a free copy of the" },
        { kind := .prohibition, who := "State agency", what := "introduce protected confidential information at hearing", quote := "Confidential information that is protected from" },
        { kind := .duty, who := "Hearing official", what := "base decision on exclusive record complying with Federal law", quote := "Decisions of the hearing officials shall" },
        { kind := .effect, who := "hearing decision", what := "binding on State agency", quote := "binding on the State agency and" },
        { kind := .duty, who := "State agency", what := "issue decision notice to household within 10 days", when := "within 10 days of decision", quote := "must issue a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "h/11/iii/A", some 119⟩, rules := [{ kind := .duty, who := "State agency", what := "advise household of right to judicial review", cond := ["decision upheld adverse action"], quote := "advise the household of the right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.7», "h/11/iii/B", some 120⟩, rules := [{ kind := .duty, who := "State agency", what := "include disqualification details in notice", cond := ["decision upheld disqualification"], quote := "notice must also include the reason" },
        { kind := .duty, who := "State agency", what := "revise demand letter to include appeal overissuances", exc := ["decision requires claim cancellation"], quote := "must revise the demand letter for" },
        { kind := .duty, who := "State agency", what := "offer agency conference to household requesting immediate resolution", quote := "shall offer agency conferences to households" },
        { kind := .duty, who := "State agency", what := "advise household that agency conference is optional", quote := "advise households that use of an" },
        { kind := .duty, who := "State agency", what := "schedule agency conference within four working days", exc := ["household requests later or declines"], when := "within four working days of request", quote := "scheduled within four working days of" }] }],
    worded := [some 0, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 20, some 21, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 57, some 58, some 59, some 60, some 61, some 64, some 65, some 66, some 82, some 83, some 92, some 96, some 101, some 107, some 108, some 119, some 120] }

noncomputable def c_s253_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s253.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "intentional program violation", what := "act obtaining benefits without entitlement deceitfully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "intentional program violation", what := "violating statute or regulation deceitfully", refs := [⟨UsLaw.Cfr.T7.«s253.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "b/1", some 4⟩, rules := [{ kind := .effect, who := "household member", what := "ineligible to participate for 12 months", cond := ["first intentional program violation"], refs := [⟨UsLaw.Cfr.T7.«s253.8», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "household member", what := "ineligible to participate for 24 months", cond := ["second intentional program violation"], refs := [⟨UsLaw.Cfr.T7.«s253.8», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "b/3", some 6⟩, rules := [{ kind := .effect, who := "household member", what := "ineligible to participate permanently", cond := ["third intentional program violation"], refs := [⟨UsLaw.Cfr.T7.«s253.8», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "c", some 7⟩, rules := [{ kind := .effect, who := "household member", what := "only violator disqualified from participation", refs := [⟨UsLaw.Cfr.T7.«s253.8», "e/5", some 14⟩, ⟨UsLaw.Cfr.T7.«s253.8», "h", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "d", some 8⟩, rules := [{ kind := .right, who := "household member", what := "appeal intentional program violation disqualification", refs := [⟨UsLaw.Cfr.T7.«s253.7», "h/1", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "g/2/i", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "warn failure to appear bases decision on agency info", refs := [⟨UsLaw.Cfr.T7.«s253.7», "h/7", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "g/2/ii", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "state hearing does not prevent prosecution or collection", refs := [⟨UsLaw.Cfr.T7.«s253.7», "h/7", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "e/1", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "implement administrative disqualification procedures", refs := [⟨UsLaw.Cfr.T7.«s253.8», "", none⟩], quote := "\"must implement administrative disqualification procedures\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "e/2", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "inform households in writing of penalties", when := "each application or recertification", quote := "\"must inform households in writing\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "e/3", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "attempt to substantiate intentional program violations", refs := [⟨UsLaw.Cfr.T7.«s253.8», "a", some 0⟩], quote := "\"must attempt to substantiate all\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "e/4", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "provide household member disqualification notice", when := "within 10 days of substantiating", refs := [⟨UsLaw.Cfr.T7.«s253.8», "f", some 18⟩], quote := "\"must provide the household member\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "e/5", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "advise remaining members of benefit changes", refs := [⟨UsLaw.Cfr.T7.«s253.8», "c", some 7⟩], quote := "\"must advise any remaining household\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "e/6", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "provide opportunity for fair hearing appeal", refs := [⟨UsLaw.Cfr.T7.«s253.7», "h", some 84⟩], quote := "\"must provide the household member\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "e/7", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "refer substantiated violations for prosecution", exc := ["legal criteria for prosecution unmet"], quote := "\"must refer all substantiated cases\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "e/8", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "establish claims and pursue collection", refs := [⟨UsLaw.Cfr.T7.«s253.9», "", none⟩], quote := "\"must establish claims, and pursue\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "f/1", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "issue disqualification notice with advance period", when := "within 10 days of substantiating", quote := "\"must issue to the household member\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "f/2", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure notice conforms to adverse action requirements", refs := [⟨UsLaw.Cfr.T7.«s253.7», "b/3/iii/C", some 45⟩], quote := "\"must conform to the requirements\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "g/1", some 22⟩, rules := [{ kind := .right, who := "household member", what := "request fair hearing to appeal disqualification", refs := [⟨UsLaw.Cfr.T7.«s253.7», "h", some 84⟩], quote := "\"has the right to request\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "h/1", some 27⟩, rules := [{ kind := .procedure, who := "State agency", what := "begin disqualification on next scheduled distribution", exc := ["household member requested fair hearing"], refs := [⟨UsLaw.Cfr.T7.«s253.8», "f/1", some 19⟩], quote := "\"must begin with the next scheduled\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "h/2", some 28⟩, rules := [{ kind := .procedure, who := "State agency", what := "begin disqualification on next scheduled distribution", cond := ["disqualification upheld by hearing official"], refs := [⟨UsLaw.Cfr.T7.«s253.7», "h/11/iii/B", some 120⟩], quote := "\"must begin with the next scheduled\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "h/3", some 29⟩, rules := [{ kind := .procedure, who := "State agency", what := "enforce disqualification uninterrupted for penalty period", refs := [⟨UsLaw.Cfr.T7.«s253.8», "b", some 3⟩], quote := "\"must continue uninterrupted for the\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "h/4", some 30⟩, rules := [{ kind := .effect, who := "State agency", what := "apply single penalty for continuous violation", quote := "\"will not be separated so\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.8», "h/5", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "follow court order imposing disqualification", quote := "\"must follow the court order\"" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 18, some 21, some 24, some 25, some 26] }

noncomputable def c_s253_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s253.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s253.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "establish claim against overissued household", quote := "\"must establish a claim against\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State agency", what := "claims procedures specified in FNS Handbook 501", quote := "\"are specified in FNS Handbook\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.9», "b/1", some 4⟩, rules := [{ kind := .effect, who := "adult household members", what := "jointly and separately liable for repayment", quote := "\"jointly and separately liable for\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s253.9», "b/2", some 5⟩, rules := [{ kind := .effect, who := "adult household members", what := "responsibility for repayment continues post-participation", refs := [⟨UsLaw.Cfr.T7.«s253.9», "b/1", some 4⟩], quote := "\"Responsibility for repayment continues even\"" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s254_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s254.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s254.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set requirements for USDA Foods distribution in Oklahoma", quote := "sets the requirement under which USDA" }] }],
    worded := [none] }

noncomputable def c_s254_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s254.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s254.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Exercises governmental jurisdiction", what := "exercise of authorities granted to ITOs under specified authorities", quote := "Exercises governmental jurisdiction means the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.2», "b", some 1⟩, rules := [{ kind := .definition, who := "FNS service area", what := "areas over which FNS approved food distribution program", quote := "FNS service area means the areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Food Distribution Program", what := "program for households on Indian reservations under specified statutes", quote := "Food Distribution Program means a food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Indian tribal household", what := "household with at least one member recognized by Indian tribe", refs := [⟨UsLaw.Cfr.T7.«s253.2», "", none⟩], quote := "Indian tribal household means a household" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Indian tribal organization (ITO)", what := "tribe, band, group, tribal organization, or intertribal council", quote := "Indian tribal organization (ITO) means (1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Overissuance", what := "dollar value of issued foods exceeding eligible dollar value", quote := "Overissuance means the dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.2», "g", some 6⟩, rules := [{ kind := .definition, who := "State agency", what := "capable ITO or agency of State government administering program", quote := "State agency means the ITO of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s254_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s254.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s254.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "incorporate all provisions of part 253 except as modified", quote := "provisions of part 253 are herein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "replace section 253.4 with section 254.3", refs := [⟨UsLaw.Cfr.T7.«s253.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s254.3», "", none⟩], quote := "Section 253.4 Administration, does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.3», "c", some 2⟩, rules := [{ kind := .power, who := "FNS", what := "determine, settle, and adjust claims against an ITO", quote := "power to determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.3», "d", some 3⟩, rules := [{ kind := .duty, who := "ITO", what := "administer program within approved FNS service areas", cond := ["FNS determines ITO capable"], quote := "shall be responsible for the Food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.3», "e", some 4⟩, rules := [{ kind := .duty, who := "ITO of tribe in Oklahoma", what := "document organization under Oklahoma Act or BIA regulations", refs := [⟨UsLaw.Cfr.T7.«s254.2», "", none⟩], quote := "must document to the satisfaction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s254_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s254.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s254.4», "a", some 0⟩, rules := [{ kind := .duty, who := "ITO", what := "file application with FNS Regional Office", quote := "shall file an application with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FNS", what := "consult sources and consider management and fiscal capabilities", when := "determining potential capability of ITO", refs := [⟨UsLaw.Cfr.T7.«s254.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s254.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s254.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s254.4», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s254.4», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s254.4», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s254.4», "b/1/vii", some 9⟩], quote := "FNS shall consult with other sources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.4», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.4», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.4», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.4», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.4», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "FNS", what := "determine potential ITO capability within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s254.3», "", none⟩], quote := "determination of potential ITO capability within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.4», "b/3", some 11⟩, rules := [{ kind := .duty, who := "FNS", what := "provide training and technical assistance upon ITO request", cond := ["ITO determined potentially capable"], quote := "provide the ITO's designees with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.4», "c", some 12⟩, rules := [{ kind := .duty, who := "FNS", what := "select most capable tribe where applicant tribes overlap", quote := "FNS shall select the tribe most" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s254_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s254.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s254.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "certify applicant households under sections 253.6 and 253.7", refs := [⟨UsLaw.Cfr.T7.«s253.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s253.7», "", none⟩], quote := "All applicant households shall be certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s254.5», "b", some 1⟩, rules := [{ kind := .right, who := "Indian tribal households", what := "participate in Food Distribution Program in FNS service areas", scope := "FNS service areas", refs := [⟨UsLaw.Cfr.T7.«s254.2», "", none⟩], quote := "Only Indian tribal households, as defined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2610_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Inspector General", what := "independent and objective unit headed by Inspector General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "conduct and supervise audits and investigations, and inform Secretary and Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "IG", what := "provide policy direction, conduct, supervise, and coordinate audits and investigations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "IG", what := "review legislation and regulations and recommend to Secretary and Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/3", some 5⟩, rules := [{ kind := .power, who := "IG", what := "recommend policies, conduct, supervise, or coordinate other USDA activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/4", some 6⟩, rules := [{ kind := .power, who := "IG", what := "recommend policies, conduct, supervise, or coordinate interagency relationships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "IG", what := "keep Secretary and Congress fully and currently informed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "IG", what := "report expeditiously to Attorney General suspected Federal criminal violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/7", some 9⟩, rules := [{ kind := .right, who := "IG", what := "access all records and materials available to USDA relating to programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/8", some 10⟩, rules := [{ kind := .power, who := "IG", what := "make necessary or desirable investigations and reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/9", some 11⟩, rules := [{ kind := .power, who := "IG", what := "request necessary information or assistance from governmental agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/10", some 12⟩, rules := [{ kind := .power, who := "IG", what := "issue subpoenas for information, documents, records, data, and evidence", exc := ["from Federal agencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/11", some 13⟩, rules := [{ kind := .power, who := "IG", what := "administer to or take oaths, affirmations, or affidavits", when := "necessary in performance of functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/12", some 14⟩, rules := [{ kind := .right, who := "IG", what := "direct and prompt access to Secretary when necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/13", some 15⟩, rules := [{ kind := .power, who := "IG", what := "select, appoint, and employ necessary OIG officers and employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/14", some 16⟩, rules := [{ kind := .power, who := "IG", what := "obtain services under 5 U.S.C. 3109", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/15", some 17⟩, rules := [{ kind := .power, who := "IG", what := "enter into contracts and arrangements and make necessary payments", cond := ["provided in advance by appropriation act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/16", some 18⟩, rules := [{ kind := .power, who := "IG", what := "receive and investigate complaints from Department employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "c/17", some 19⟩, rules := [{ kind := .duty, who := "IG", what := "designate Whistleblower Protection Ombudsman to educate employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "d/1", some 21⟩, rules := [{ kind := .power, who := "IG", what := "advise Secretary and General officers in planning, development, and execution", refs := [⟨UsLaw.Cfr.T7.«s2.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "d/2", some 22⟩, rules := [{ kind := .power, who := "IG", what := "determine availability of OIG personnel to assist security office", when := "requested by Secretary's security office", refs := [⟨UsLaw.Cfr.T7.«s2.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "d/3", some 23⟩, rules := [{ kind := .duty, who := "IG", what := "serve as Department liaison official for GAO audits", refs := [⟨UsLaw.Cfr.T7.«s2.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "e/1/i", some 26⟩, rules := [{ kind := .power, who := "designated OIG employees", what := "make arrest without warrant for criminal felony violations", refs := [⟨UsLaw.Usc.T7.«s2270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "e/1/ii", some 27⟩, rules := [{ kind := .power, who := "designated OIG employees", what := "execute and serve warrants for arrest, search, or seizure", refs := [⟨UsLaw.Usc.T7.«s2270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "e/1/iii", some 28⟩, rules := [{ kind := .power, who := "designated OIG employees", what := "carry a firearm", refs := [⟨UsLaw.Usc.T7.«s2270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.1», "e/2", some 29⟩, rules := [{ kind := .power, who := "IG", what := "issue directives and take actions prescribed by Secretary's rules", refs := [⟨UsLaw.Usc.T7.«s2270», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2610_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "OIG headquarters", what := "headquarters in DC with immediate office and four operational units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of OCI", what := "perform quality assurance, internal control reviews, and misconduct investigations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Counsel to the Inspector General", what := "provide legal advice and representation and manage specified OIG programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Diversity and Conflict Resolution", what := "advise leadership and guide personnel on civil rights and dispute processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "c/1", some 6⟩, rules := [{ kind := .duty, who := "AIG/A", what := "carry out domestic and foreign audit operations through designated offices", refs := [⟨UsLaw.Cfr.T7.«s2610.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Assistant Inspector General for Data Sciences", what := "carry out OIG data sciences operations through headquarters office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "c/3", some 8⟩, rules := [{ kind := .duty, who := "AIG/I", what := "carry out domestic and foreign investigative operations through designated offices", refs := [⟨UsLaw.Cfr.T7.«s2610.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.2», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Assistant Inspector General for Management", what := "manage OIG policies, procedures, management programs, and IT systems", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s2610_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2610.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each regional Audit Director", what := "supervise OIG auditing activities within assigned geographic area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each regional Special Agent-in-Charge", what := "supervise OIG investigative activities within assigned geographic area", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2610_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2610.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Heads of USDA agencies", what := "direct requests for audit or investigative service to designated OIG officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency officials or other employees", what := "direct any warranting audit or investigation matter to IG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "c", some 2⟩, rules := [{ kind := .permission, who := "non-USDA personnel", what := "address communications regarding audit or investigative matters to IG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "USDA employees and the general public", what := "report fraud, waste, abuse, mismanagement, or misconduct through designated channels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.4», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2610_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2610.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2610.5», "a", some 0⟩, rules := [{ kind := .power, who := "designated AIGs, Directors, Counsel, and SACs", what := "take necessary actions to carry out assigned functions, including redelegation", refs := [⟨UsLaw.Cfr.T7.«s2610.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s2610.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2610.5», "b", some 1⟩, rules := [{ kind := .power, who := "IG", what := "establish policies, allocate funds, determine jurisdiction, and exercise delegated powers", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2620_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2620.1», "", none⟩, rules := [{ kind := .purpose, who := "OIG", what := "govern availability of OIG records to public upon request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2620_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2620.2», "", none⟩, rules := [{ kind := .procedure, who := "OIG", what := "make records available for public inspection on OIG website", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2620_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2620.3», "", none⟩, rules := [{ kind := .procedure, who := "record requesters", what := "submit requests for OIG records to OIG's Office of Counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2620_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2620.4», "", none⟩, rules := [{ kind := .duty, who := "Counsel to the Inspector General or designee", what := "give written notice of denial", cond := ["record is exempt and discretionary release improper"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2620_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2620.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2620.5», "", none⟩, rules := [{ kind := .procedure, who := "requesters", what := "appeal record denial to Inspector General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.1», "", none⟩, rules := [{ kind := .effect, who := "words in this subpart", what := "singular imports plural and plural imports singular", quote := "shall be deemed to import the" }] }],
    worded := [none] }

noncomputable def c_s27_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.10», "", none⟩, rules := [{ kind := .duty, who := "Authorized employees of the Cotton Division", what := "supervise inspection, weighing, sampling of cotton to be classified", when := "when necessary", quote := "will act, when necessary, as" }] }],
    worded := [none] }

noncomputable def c_s27_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.100», "", none⟩, rules := [{ kind := .power, who := "Director", what := "approve or prescribe method of administration in spot markets", scope := "each bona fide spot market", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.11», "", none⟩, rules := [{ kind := .duty, who := "Area Director of each Marketing Services Office", what := "properly perform duties imposed on such office and personnel", refs := [⟨UsLaw.Cfr.T7.«s27.11», "", none⟩], quote := "shall be responsible for the proper" }] }],
    worded := [none] }

noncomputable def c_s27_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make separate written request for separate classification and certification", quote := "applicant shall make a separate written" }] }],
    worded := [none] }

noncomputable def c_s27_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s27.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s27.13», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "include request for Micronaire determination in classification request", quote := "classification request may include a request" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s250_53, c_s250_54, c_s250_56, c_s250_57, c_s250_58, c_s250_59, c_s250_60, c_s250_61, c_s250_63, c_s250_64, c_s250_65, c_s250_67, c_s250_68, c_s250_69, c_s250_70, c_s250_71, c_s2500_001, c_s2500_002, c_s2500_003, c_s2500_011, c_s2500_012, c_s2500_013, c_s2500_014, c_s2500_015, c_s2500_016, c_s2500_017, c_s2500_018, c_s2500_021, c_s2500_022, c_s2500_023, c_s2500_024, c_s2500_025, c_s2500_026, c_s2500_031, c_s2500_041, c_s2500_042, c_s2500_043, c_s2500_044, c_s2500_045, c_s2500_046, c_s2500_047, c_s2500_048, c_s2500_049, c_s2500_050, c_s2500_051, c_s2500_052, c_s2500_053, c_s2500_055, c_s2500_056, c_s2500_101, c_s2500_102, c_s2500_103, c_s2500_104, c_s2500_105, c_s2500_106, c_s2500_107, c_s2500_108, c_s2500_109, c_s2502_1, c_s2502_2, c_s2502_3, c_s2502_4, c_s2502_5, c_s2502_6, c_s2502_7, c_s2502_8, c_s251_1, c_s251_10, c_s251_11, c_s251_12, c_s251_13, c_s251_14, c_s251_2, c_s251_3, c_s251_4, c_s251_5, c_s251_6, c_s251_7, c_s251_8, c_s251_9, c_s252_1, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_6, c_s252_7, c_s253_1, c_s253_10, c_s253_11, c_s253_12, c_s253_2, c_s253_3, c_s253_4, c_s253_5, c_s253_6, c_s253_7, c_s253_8, c_s253_9, c_s254_1, c_s254_2, c_s254_3, c_s254_4, c_s254_5, c_s2610_1, c_s2610_2, c_s2610_3, c_s2610_4, c_s2610_5, c_s2620_1, c_s2620_2, c_s2620_3, c_s2620_4, c_s2620_5, c_s27_1, c_s27_10, c_s27_100, c_s27_11, c_s27_12, c_s27_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s250_53, c_s250_54, c_s250_56, c_s250_57, c_s250_58, c_s250_59, c_s250_60, c_s250_61, c_s250_63, c_s250_64, c_s250_65, c_s250_67, c_s250_68, c_s250_69, c_s250_70, c_s250_71, c_s2500_001, c_s2500_002, c_s2500_003, c_s2500_011, c_s2500_012, c_s2500_013, c_s2500_014, c_s2500_015, c_s2500_016, c_s2500_017, c_s2500_018, c_s2500_021, c_s2500_022, c_s2500_023, c_s2500_024, c_s2500_025, c_s2500_026, c_s2500_031, c_s2500_041, c_s2500_042, c_s2500_043, c_s2500_044, c_s2500_045, c_s2500_046, c_s2500_047, c_s2500_048, c_s2500_049, c_s2500_050, c_s2500_051, c_s2500_052, c_s2500_053, c_s2500_055, c_s2500_056, c_s2500_101, c_s2500_102, c_s2500_103, c_s2500_104, c_s2500_105, c_s2500_106, c_s2500_107, c_s2500_108, c_s2500_109, c_s2502_1, c_s2502_2, c_s2502_3, c_s2502_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2502_5, c_s2502_6, c_s2502_7, c_s2502_8, c_s251_1, c_s251_10, c_s251_11, c_s251_12, c_s251_13, c_s251_14, c_s251_2, c_s251_3, c_s251_4, c_s251_5, c_s251_6, c_s251_7, c_s251_8, c_s251_9, c_s252_1, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_6, c_s252_7, c_s253_1, c_s253_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s253_11, c_s253_12, c_s253_2, c_s253_3, c_s253_4, c_s253_5, c_s253_6, c_s253_7, c_s253_8, c_s253_9, c_s254_1, c_s254_2, c_s254_3, c_s254_4, c_s254_5, c_s2610_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2610_2, c_s2610_3, c_s2610_4, c_s2610_5, c_s2620_1, c_s2620_2, c_s2620_3, c_s2620_4, c_s2620_5, c_s27_1, c_s27_10, c_s27_100, c_s27_11, c_s27_12, c_s27_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N39
