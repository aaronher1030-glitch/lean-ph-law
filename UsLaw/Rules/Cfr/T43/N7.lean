import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S11
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T43.N7
open UsLaw

noncomputable def c_s3585_5_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3585.5-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3585.5-8», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue exploration license naming participants and terms", quote := "authorized officer may issue the exploration license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3585.5-8», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve modification of exploration plan upon participants' application", quote := "modification of the exploration plan may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3585_5_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3585.5-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3585.5-9», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "furnish BLM copies of all exploration data", quote := "licensee must furnish to BLM copies of" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "make confidential exploration data public", cond := ["part 2 requires data to be held confidential"], quote := "BLM will not make it public" }] }],
    worded := [none] }

noncomputable def c_s3586_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3586.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3586.1», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of reserved minerals in certain Nevada lands", quote := "authorizes the Secretary to dispose of the" },
        { kind := .effect, who := "mineral materials", what := "subject to disposal only under Group 3600 regulations", exc := ["for leases granted and renewed under subpart"], quote := "Mineral materials, including deposits of sand and" }] }],
    worded := [none] }

noncomputable def c_s3586_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3586.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3586.2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "renew existing sand and gravel leases for 5-year terms", amt := "5 years", quote := "Existing sand and gravel leases may be" },
        { kind := .procedure, who := "lessee", what := "file renewal application in triplicate with fee within 90 days", when := "within 90 days prior to expiration", quote := "application for renewal must be filed in" },
        { kind := .duty, who := "lessee", what := "file new bond and advance rental of at least $20", when := "prior to renewal", amt := "$20", quote := "lessee shall be required to file a" },
        { kind := .prohibition, who := "authorized officer", what := "renew lease if not producing or part of existing operation", quote := "authorized officer shall not renew any lease" }] }],
    worded := [none] }

noncomputable def c_s3586_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3586.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3586.3», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "transfer leases in whole or in part", quote := "Leases may be transferred in whole or" },
        { kind := .effect, who := "transfer of lease", what := "governed by regulations in subpart 3506", quote := "regulations in subpart 3506 of this" }] }],
    worded := [none] }

noncomputable def c_s3590_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3590.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3590.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "promote orderly and efficient mineral operations without waste or damage", quote := "purpose of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s3590_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3590.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3590.0-2», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Land Management", what := "part administered under direction of Director", quote := "regulations in this part are administered under" }] }],
    worded := [none] }

noncomputable def c_s3590_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3590.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3590.0-3», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "note general authority set out in § 3500.0-3", quote := "Authority for carrying out the regulations in" }] }],
    worded := [none] }

noncomputable def c_s3590_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3590.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3590.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Established requirements", what := "applicable law, lease terms, plan requirements, and authorized officer orders", quote := "Established requirements means applicable law and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "General mining order", what := "formal numbered Departmental order implementing part in mining operations", quote := "General mining order means a formal numbered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Lessee", what := "person, partnership, association, corporation or municipality holding mineral lease", quote := "Lessee means any person, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Licensee", what := "person, partnership, association, corporation or municipality holding mineral license", quote := "Licensee means any person, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Permittee", what := "person, partnership, association, corporation or municipality holding prospecting permit", quote := "Permittee means any person, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Operator", what := "anyone authorized to conduct operations pursuant to this part", quote := "Operator means anyone authorized to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Reclamation", what := "measures to recondition lands or water affected by operations", quote := "Reclamation means the measures undertaken to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "Ultimate maximum recovery", what := "mining all portions of leased Federal mineral deposit", quote := "Ultimate maximum recovery means that all portions" },
        { kind := .power, who := "authorized officer", what := "ensure conservation of mineral resource and protect other resources", quote := "authority to ensure the conservative of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3590_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3590.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3590.0-7», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern operations for discovery, testing, mining, reclamation of minerals under lease", quote := "regulations in this part govern operations" },
        { kind := .effect, who := "part 3160 of this title", what := "applies to extraction of hydrocarbon by in-situ boreholes or wells", quote := "part 3160 of this title is" },
        { kind := .effect, who := "regulations in this part", what := "govern mineral operations on Indian tribal and allotted lands", quote := "regulations also govern operations for all" },
        { kind := .effect, who := "25 CFR part 215 or 216", what := "governs to the extent of any inconsistencies", quote := "regulations in 25 CFR part 215" }] }],
    worded := [none] }

noncomputable def c_s3590_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3590.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3590.2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "regulate prospecting, exploration, testing, development, mining, processing, and reclamation", quote := "authorized officer shall regulate prospecting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult with jurisdictional agency prior to approving plan", quote := "authorized officer shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inspect leased, licensed, or permitted lands at least quarterly", amt := "1 inspection per quarter", quote := "Inspection, at least quarterly, of leased" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.2», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inspect and regulate operations to prevent waste or damage", quote := "Inspection and regulation of such operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.2», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inspect exploration and mining operations for water and air protection", quote := "Inspecting exploration and mining operations to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.2», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "require operators to conduct operations in compliance with established requirements", quote := "Requiring operators to conduct operations in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.2», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "obtain mineral production records to verify royalty reporting", quote := "Obtaining the records of production of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.2», "g", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "act on suspension applications and terminate suspensions when conditions warrant", quote := "Acting on applications for suspension of" },
        { kind := .duty, who := "authorized officer", what := "assist in review of suspension applications on Indian lands upon request", quote := "authorized officer shall, upon request, assist" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.2», "h", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inspect operations upon written request for cessation or abandonment", quote := "inspecting the operations and determining whether" },
        { kind := .duty, who := "authorized officer", what := "consult with or obtain concurrence of surface managing agency", quote := "consult with, or obtain the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.2», "i", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "act on mineral trespass in accordance with part 9230", quote := "Acting on any mineral trespass on" },
        { kind := .duty, who := "authorized officer", what := "notify surface managing agency of mineral trespass and enforcement action", exc := ["surface managing agency is the BLM"], quote := "surface managing agency, if other than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3590.2», "j", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "implement General Mining Orders, issue orders, determinations, concurrences, and approvals", quote := "Implementing General Mining Orders and issuing" },
        { kind := .duty, who := "authorized officer", what := "promptly confirm verbal orders, approvals, or concurrences in writing", quote := "verbal orders, approvals or concurrences shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3591_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3591.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conform mineral operations to established requirements", quote := "Operations for the discovery, testing, development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "reclaim surface of lease, license, or permit lands", quote := "surface of lease, license or permit" },
        { kind := .duty, who := "lessees, licensees, or permittees", what := "take action to avoid, minimize, or repair specified resource damage", refs := [⟨UsLaw.Cfr.T43.«s3591.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3591.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3591.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3591.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s3591.1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s3591.1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T43.«s3591.1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T43.«s3591.1», "b/8", some 9⟩, ⟨UsLaw.Cfr.T43.«s3591.1», "b/9", some 10⟩, ⟨UsLaw.Cfr.T43.«s3591.1», "b/10", some 11⟩], quote := "Lessees, licensees or permittees shall take" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "c", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "conduct all operations consistent with water and air quality standards", quote := "operations conducted under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3591.1», "d", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "report inundations, fires, fatal accidents, threatening accidents, or pollution promptly", quote := "shall be reported promptly to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3591_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3591.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3591.2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit production and royalty forms and reports to MMS", quote := "operator shall submit production and royalty" }] }],
    worded := [none] }

noncomputable def c_s3592_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3592.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit detailed exploration or mining plan before conducting operations", quote := "operator shall submit to the authorized" },
        { kind := .duty, who := "authorized officer", what := "consult with other agency involved and promptly act on plans", quote := "authorized officer shall consult with any" },
        { kind := .prohibition, who := "operator", what := "conduct operations except as provided in an approved plan", quote := "No operations shall be conducted except" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "submit exploration plan in accordance with Group 3500 or 25 CFR 216.6", refs := [⟨UsLaw.Cfr.T25.«s216.6», "", none⟩], quote := "exploration plan shall be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee/operator", what := "submit 2 copies of mining plan to authorized officer", amt := "2 copies", quote := "lessee/operator shall submit 2 copies of" },
        { kind := .duty, who := "lessee/operator", what := "submit additional copy if surface managing agency is not BLM", cond := ["surface managing agency is other than BLM"], amt := "1 copy", quote := "additional copy shall be submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "submit justification to authorized officer for approval", cond := ["deposit not to be mined or rendered unminable"], quote := "operator/lessee shall submit appropriate justification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/7/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/7/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/7/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/8/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/9/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/9/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/9/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "c/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "d/1", some 27⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "modify approved exploration and mining plans at any time", quote := "Approved exploration and mining plans may" },
        { kind := .duty, who := "operator/lessee", what := "submit written statement and justification to obtain modification approval", quote := "operator/lessee shall submit a written statement" },
        { kind := .prohibition, who := "operator/lessee", what := "implement proposed plan modification unless previously approved", quote := "modification(s) shall not be implemented unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "d/2", some 28⟩, rules := [{ kind := .power, who := "authorized officer", what := "require modification to approved exploration or mining plan", cond := ["conditions warrant"], quote := "authorized officer may require a modification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.1», "e", some 29⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve partial plan and allow supplements from time to time", cond := ["circumstances warrant or unknown factors exist"], quote := "partial plan may be approved and" },
        { kind := .prohibition, who := "operator/lessee", what := "perform any operation except under an approved plan", quote := "operator/lessee shall not, however, perform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s3592_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3592.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3592.2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "draw maps of underground workings and surface operations to acceptable scale", quote := "Maps of underground workings and surface" },
        { kind := .duty, who := "operator", what := "mark maps with reference to landmarks and elevations to sea level", quote := "All maps shall be appropriately marked" },
        { kind := .duty, who := "operator", what := "include vertical projections and cross sections when required", when := "required by the authorized officer", quote := "vertical projections and cross sections shall" },
        { kind := .duty, who := "operator", what := "base maps on accurate surveys certified by qualified professional", quote := "Maps shall be based on accurate" },
        { kind := .duty, who := "operator", what := "furnish accurate copies, reproductive material, or prints when required", when := "required by the authorized officer", quote := "copies of such maps or reproductive" }] }],
    worded := [none] }

noncomputable def c_s3592_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3592.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3592.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "prepare maps showing mineral production from leased lands", quote := "operator shall prepare maps which show" },
        { kind := .duty, who := "operator", what := "submit production maps at end of royalty period or per schedule", quote := "Production maps shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "employ licensed mine surveyor upon operator failure to furnish maps", cond := ["failure of operator to furnish maps"], quote := "authorized officer shall employ a licensed" },
        { kind := .duty, who := "operator/lessee", what := "promptly pay cost of mine survey and maps", quote := "cost thereof shall be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3592.3», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "cause survey to be made if submitted map is believed incorrect", quote := "authorized officer may cause a survey" },
        { kind := .duty, who := "operator/lessee", what := "promptly pay cost of survey and map if submitted map substantially incorrect", cond := ["survey shows map substantially incorrect"], quote := "cost of making the survey and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3593_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3593.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3593.1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "submit signed copy of core or test hole records promptly", quote := "operator/lessee shall submit promptly to the" },
        { kind := .duty, who := "operator/lessee", what := "transmit copies of sample analyses as soon as obtained or requested", quote := "Copies of analysis of all samples" },
        { kind := .duty, who := "operator/lessee", what := "furnish detailed lithologic log and in-hole surveys", quote := "operator/lessee shall furnish the authorized officer" },
        { kind := .duty, who := "operator/lessee", what := "retain test hole core for 1 year or directed period", amt := "1 year", quote := "core from test holes shall be" },
        { kind := .power, who := "authorized officer", what := "cut retained cores and receive samples", quote := "authorized officer may cut such cores" },
        { kind := .duty, who := "operator/lessee", what := "furnish samples of strata, drill cuttings, and mill products upon request", when := "upon request of the authorized officer", quote := "operator/lessee shall furnish samples of strata" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3593.1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "abandon surface drill holes or prospecting holes to satisfaction of officer", quote := "Surface drill holes for development or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3593.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "operator/lessee", what := "logs and analyses of development holes", exc := ["specifically requested by authorized officer"], quote := "Logs and analyses of development holes" },
        { kind := .power, who := "authorized officer", what := "require conversion of drill holes to surveillance wells", quote := "conversion may be required by the" },
        { kind := .duty, who := "operator/lessee", what := "reclaim all surveillance wells prior to lease, license, or permit termination", exc := ["surface owner assumes responsibility in approved writing"], quote := "all surveillance wells shall be reclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3593.1», "d", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "equip drilling equipment with acceptable blowout control devices", when := "drilling on high pressure formations", quote := "drilling equipment shall be equipped with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3594_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3594.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3594.1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct mining operations to yield ultimate maximum recovery", quote := "Mining operations shall be conducted in" },
        { kind := .duty, who := "operator", what := "protect shafts, passageways, and overlying deposits with adequate pillars or means", quote := "All shafts, main exits and passageways" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3594.1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record new geologic information and furnish copy to officer upon request", when := "requested by the authorized officer", quote := "New geologic information obtained during mining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3594_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3594.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3594.2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "leave sufficient pillars during first mining to ensure ultimate maximum recovery", quote := "Sufficient pillars shall be left during" },
        { kind := .effect, who := "boundary pillars", what := "thickness is 50 feet unless otherwise specified in writing", exc := ["otherwise specified in writing by officer"], amt := "50 feet", quote := "All boundary pillars shall be 50" },
        { kind := .prohibition, who := "operator", what := "mine boundary and other main pillars without written consent or order", exc := ["with written consent or order"], quote := "Boundary and other main pillars shall" }] }],
    worded := [none] }

noncomputable def c_s3594_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3594.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3594.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "mine out and remove all available ore in boundary pillar", cond := ["written order issued", "conditions met", "officer determines no undue hardship"], quote := "operator/lessee shall, on the written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3594.3», "b", some 1⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "make agreement with owners of adjoining private mining rights", quote := "agreement may be made with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3594.3», "c", some 2⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "mine narrow strips and small blocks of ore under paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T43.«s3594.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3594.3», "b", some 1⟩], quote := "isolated or lost may be mined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3594_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3594.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3594.4», "", none⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "mine leased tract from adjoining underground mine", quote := "operator/lessee may mine a leased tract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3594.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator/lessee", what := "connect mines except via haulageways, ventilationways, and escapeways", quote := "only connections between the mine on" },
        { kind := .duty, who := "operator/lessee", what := "install emergency fireproof doors and concrete frames in each connection", quote := "fireproof doors that can be closed" },
        { kind := .prohibition, who := "operator/lessee", what := "make other connections through boundary pillars until exhaustion", exc := ["both mines are about to be exhausted"], quote := "Other connections through the boundary pillars" },
        { kind := .power, who := "authorized officer", what := "waive requirements of this paragraph", quote := "authorized officer may waive any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3594.4», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "give authorized officer free access for inspection of connecting mine", quote := "Free access for inspection of said" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3594.4», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "stop operations on leased lands by order", cond := ["operator fails to maintain mine access per safety regulations"], quote := "operations on the leased lands may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3594_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3594.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3594.5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "protect openings with cement or suitable materials against water entrance", when := "mining or prospecting soluble mineral deposits", quote := "openings shall be adequately protected with" },
        { kind := .duty, who := "operator/lessee", what := "backfill with rock or suitable material when ordered", when := "ordered by the authorized officer", quote := "operator/lessee shall, when ordered by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3594.5», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "exercise due precaution to prevent brine dilution or contamination", quote := "due precaution shall be exercised to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3594.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator/lessee", what := "extract minerals in solution within 500 feet of boundary", exc := ["with written permission of authorized officer"], amt := "500 feet", quote := "extraction shall not be within 500" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3594.5», "d", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "make agreement for allocation of brine production part of mine plan", quote := "Any agreement necessary for allocation of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3595_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3595.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3595.1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "substantially fill in, fence, protect, or close hazardous surface openings", quote := "operator/lessee shall substantially fill in" },
        { kind := .duty, who := "operator/lessee", what := "maintain protective measures in secure condition during lease term", quote := "protective measures shall be maintained in" },
        { kind := .duty, who := "operator/lessee", what := "close all openings to satisfaction of officer before abandonment", when := "before abandonment of operations", quote := "all openings, including water discharge points" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3595.1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "commence reclamation or protection of unneeded surface areas without delay", quote := "surface areas no longer needed for" },
        { kind := .duty, who := "authorized officer", what := "designate surface areas where restoration or protective measures shall be taken", quote := "authorized officer shall designate such areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3595.1», "c", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "abandon solution mining or brine extraction wells per mine plan", quote := "Wells utilized for operations involving solution" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3595_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3595.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3595.2», "", none⟩, rules := [{ kind := .prohibition, who := "operator/lessee", what := "permanently abandon and render inaccessible underground workings", exc := ["advance written approval of authorized officer"], quote := "No underground workings or part thereof" }] }],
    worded := [none] }

noncomputable def c_s3596_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3596.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3596.1», "", none⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct milling operations in accordance with established requirements", quote := "operator/lessee shall conduct milling operations" },
        { kind := .duty, who := "operator/lessee", what := "use due diligence in reduction, concentration, or separation", quote := "operator/lessee shall use due diligence" }] }],
    worded := [none] }

noncomputable def c_s3596_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3596.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3596.2», "", none⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "dispose of wastes in accordance with lease, plan, laws, and directions", quote := "operator/lessee shall dispose of all" }] }],
    worded := [none] }

noncomputable def c_s3597_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3597.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3597.1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "maintain records showing correct accounts of ore, rock, and mineral products", quote := "Operators/lessees shall maintain records which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3597.1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "make production records available for examination during regular business hours", quote := "Production records shall be made available" },
        { kind := .duty, who := "operator/lessee", what := "submit requested production records not submitted to MMS", when := "requested by authorized officer", quote := "operator/lessee shall submit a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3597_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3597.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3597.2», "a", some 0⟩, rules := [{ kind := .power, who := "Minerals Management Service", what := "audit operator or lessee accounts and books", quote := "may be made or directed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3597.2», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "request audit of accounts and production records", cond := ["irregularity exists between reported and calculated production"], quote := "may be requested by the authorized officer" },
        { kind := .duty, who := "authorized officer", what := "request audit of accounts and production records", when := "irregularity cannot be resolved", quote := "Such audits shall be requested when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3598_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3598.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3598.1», "", none⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "provide means for authorized officer to inspect and investigate", when := "all reasonable hours, day or night", quote := "Operators/lessees shall provide means at all reasonable" }] }],
    worded := [none] }

noncomputable def c_s3598_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3598.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3598.2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "mail orders and notices by certified mail", quote := "shall be mailed by certified mail" },
        { kind := .duty, who := "operator or lessee", what := "notify authorized officer of change of address or name", quote := "operator/lessee shall notify the authorized officer of" }] }],
    worded := [none] }

noncomputable def c_s3598_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3598.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3598.3», "", none⟩, rules := [{ kind := .effect, who := "operator or lessee", what := "deemed to receive notices and orders upon certified mail receipt", quote := "shall be considered to have received all notices" },
        { kind := .permission, who := "authorized officer", what := "give verbal orders and notices to officials at mine", quote := "Verbal orders and notices may be given" },
        { kind := .duty, who := "authorized officer", what := "confirm verbal orders and notices in writing", refs := [⟨UsLaw.Cfr.T43.«s3598.2», "", none⟩], quote := "shall be confirmed in writing in accordance" }] }],
    worded := [none] }

noncomputable def c_s3598_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3598.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3598.4», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "serve notice of noncompliance upon operator and lessee", cond := ["noncompliance does not threaten immediate serious damage"], quote := "shall serve a notice of noncompliance upon" },
        { kind := .power, who := "authorized officer", what := "order cease of operations or initiate lease cancellation", cond := ["operator or lessee fails to comply with notice"], quote := "shall be grounds for the authorized officer" },
        { kind := .power, who := "authorized officer", what := "recommend Bureau of Indian Affairs take enforcement action", cond := ["Indian lease and failure to comply with notice"], quote := "recommend to the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3598.4», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify noncompliance details, corrective actions, and time limits in notice", quote := "A notice of noncompliance shall specify how" },
        { kind := .duty, who := "operator or lessee", what := "notify authorized officer when noncompliance items are corrected", quote := "operator/lessee shall notify the authorized officer when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3598.4», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "order cessation of operations without prior notice", cond := ["noncompliance threatens immediate, serious or irreparable damage"], quote := "may, either in writing or orally with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3598_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3598.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3598.5», "", none⟩, rules := [{ kind := .right, who := "person", what := "appeal orders or decisions under this part", quote := "may be appealed as provided in part" },
        { kind := .effect, who := "orders under § 3598.4(c)", what := "effective during pendency of appeal", refs := [⟨UsLaw.Cfr.T43.«s3598.4», "c", some 2⟩], quote := "shall be effective during the pendency of" }] }],
    worded := [none] }

noncomputable def c_s3599_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3599.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3599.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Minerals Management Service", what := "collect past due amount plus late payment charge", exc := ["timely estimated payments made under instructions"], quote := "will result in the collection by the" },
        { kind := .duty, who := "Minerals Management Service", what := "pay late payment charges on Indian lease to payee", cond := ["assessed with respect to Indian lease"], quote := "shall be collected and paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3599.1», "b", some 1⟩, rules := [{ kind := .effect, who := "late payment charge", what := "assessed from due date until received in MMS accounting office", quote := "Late payment charges are assessed on any" },
        { kind := .effect, who := "payment after 4 p.m.", what := "acknowledged as received on following workday", quote := "acknowledged as received on the following workday" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3599.1», "c", some 2⟩, rules := [{ kind := .effect, who := "assessment rate", what := "prescribed as Treasury Current Value of Funds Rate", exc := ["specific lease or contract prescribes different rate"], quote := "percentage assessment rate is prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3599.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Treasury Current Value of Funds Rate", what := "published in Treasury Fiscal Requirements Manual Bulletins and Federal Register", quote := "rate is available in the Treasury Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3599.1», "e", some 4⟩, rules := [{ kind := .effect, who := "late payment charge", what := "applies to all past due underpayments, fees, and royalties", quote := "Late payment charges apply to all underpayments" },
        { kind := .effect, who := "failure to pay past due amounts", what := "results in initiation of other enforcement proceedings", quote := "will result in the initiation of other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to applications for TUS within designated conservation areas", scope := "Alaska CSUs, NRAs, NCAs", refs := [⟨UsLaw.Cfr.T43.«s36.1», "a", some 0⟩], quote := "regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to access applications for inholdings in designated areas", scope := "Alaska CSUs, NRAs, NCAs, WSAs", refs := [⟨UsLaw.Cfr.T43.«s36.1», "a", some 0⟩], quote := "Access to inholdings within these areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to special access applications within designated areas", scope := "Alaska CSUs, NRAs, NCAs, WSAs", refs := [⟨UsLaw.Cfr.T43.«s36.1», "a", some 0⟩], quote := "Special access within these areas, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to temporary access applications within designated areas", scope := "Alaska CSUs, NPR-A, WSAs", refs := [⟨UsLaw.Cfr.T43.«s36.1», "a", some 0⟩], quote := "Temporary access within the aforementioned areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.1», "b", some 5⟩, rules := [{ kind := .effect, who := "applicable law", what := "applies to authorization and administration of TUSs", exc := ["specifically provided in this part"], quote := "applicable law shall apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Adequate and feasible access", what := "route and method shown reasonably necessary and economically practicable", refs := [⟨UsLaw.Cfr.T43.«s36.10», "a", some 0⟩], quote := "Adequate and feasible access means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Area", what := "includes BLM-administered public lands designated as wilderness study areas", refs := [⟨UsLaw.Cfr.T43.«s36.10», "a", some 0⟩], quote := "Area also includes public lands administered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Effectively surrounded by", what := "physical barriers prevent access except across an area", refs := [⟨UsLaw.Cfr.T43.«s36.10», "a", some 0⟩], quote := "Effectively surrounded by means that physical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Inholding", what := "land, subsurface rights, or mining claim within or surrounded", refs := [⟨UsLaw.Cfr.T43.«s36.10», "a", some 0⟩], quote := "Inholding means State-owned or privately" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "b", some 5⟩, rules := [{ kind := .purpose, who := "§ 36.10", what := "ensure adequate and feasible access across areas for inholdings", quote := "purpose of this section to ensure" },
        { kind := .effect, who := "right-of-way permit", what := "required only when part lacks access without permit", quote := "required only when this part does" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file permit application on SF 299 with agency", quote := "shall be filed with the appropriate" },
        { kind := .permission, who := "mining claimants", what := "file access request as part of plan of operations", quote := "may file their request for access" },
        { kind := .power, who := "appropriate Federal agency", what := "require mining claimant to file SF 299", cond := ["more complete information needed"], quote := "may require the mining claimant applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide property interest documentation", quote := "Documentation of the property interest held" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed description of inholding use", quote := "detailed description of the use of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide rationale that inholding is effectively surrounded", cond := ["applicable"], quote := "rationale demonstrating that the inholding is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "d", some 10⟩, rules := [{ kind := .procedure, who := "applicant and agency", what := "file, review, and process application under specified sections", refs := [⟨UsLaw.Cfr.T43.«s36.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s36.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s36.6», "", none⟩], quote := "filed in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "e/1", some 12⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "specify applicant's desired access route and method in permit", exc := ["e/1/i", "e/1/ii", "e/1/iii", "e/1/iv"], refs := [⟨UsLaw.Cfr.T43.«s36.10», "b", some 5⟩], quote := "shall specify in a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "e/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "e/2", some 17⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "specify alternate route or method in permit after consultation", cond := ["agency makes finding under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T43.«s36.10», "e/1", some 12⟩], quote := "another alternate route(s) and/or method(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "f", some 18⟩, rules := [{ kind := .effect, who := "right-of-way permits", what := "subject to terms and conditions under § 36.9", refs := [⟨UsLaw.Cfr.T43.«s36.9», "", none⟩], quote := "subject to terms and conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "g", some 19⟩, rules := [{ kind := .effect, who := "agency decision", what := "constitutes final administrative decision", quote := "is the final administrative decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s36_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Area", what := "public lands administered by BLM designated wilderness study areas", quote := "Area also includes public lands administered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Adequate snow cover", what := "snow depth or snow and frost depth protecting vegetation and soil", quote := "Adequate snow cover shall mean snow" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "b", some 3⟩, rules := [{ kind := .effect, who := "rural residents", what := "nothing in section affects subsistence use of snowmobiles, motorboats, nonmotorized transport", refs := [⟨UsLaw.Cfr.T43.«s36.11», "", none⟩], quote := "Nothing in this section affects the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "c", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "use snowmachines for traditional activities, travel to villages and occupancies", exc := ["prohibited or restricted under paragraph (h)"], scope := "areas", refs := [⟨UsLaw.Cfr.T43.«s36.11», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s36.11», "h", some 19⟩], quote := "The use of snowmachines (during periods" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "d", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "operate motorboats on all area waters", exc := ["prohibited or restricted under paragraph (h)"], scope := "area waters", refs := [⟨UsLaw.Cfr.T43.«s36.11», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s36.11», "h", some 19⟩], quote := "Motorboats may be operated on all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "e", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "use nonmotorized surface transportation in areas", exc := ["prohibited or restricted under paragraph (h)"], scope := "areas", refs := [⟨UsLaw.Cfr.T43.«s36.11», "e", some 6⟩, ⟨UsLaw.Cfr.T43.«s36.11», "h", some 19⟩], quote := "The use of nonmotorized surface transportation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/1", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "land and operate fixed-wing aircraft on area lands and waters", exc := ["prohibited or restricted under paragraph (h)"], scope := "areas", refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s36.11», "h", some 19⟩], quote := "Fixed-wing aircraft may be landed and" },
        { kind := .prohibition, who := "any person", what := "use aircraft to access national park or monument to take wildlife", exc := ["as provided in 36 CFR 13.45"], scope := "national park or monument", refs := [⟨UsLaw.Cfr.T36.«s13.45», "", none⟩], quote := "The use of aircraft for access" },
        { kind := .prohibition, who := "any person", what := "operate aircraft resulting in harassment of wildlife", quote := "The operation of aircraft resulting in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "publish notice of fixed-wing prohibitions or restrictions in Notices to Airmen", refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/2", some 9⟩], quote := "Publish notice of prohibition or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/2/ii", some 11⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "publish permanent fixed-wing prohibitions or restrictions in Alaska supplement", refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/2", some 9⟩], quote := "Publish permanent prohibitions or restrictions as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/3", some 12⟩, rules := [{ kind := .duty, who := "owners of downed aircraft", what := "remove aircraft downed after December 2, 1980 and components", exc := ["waived under paragraph (f)(3)(i)"], when := "after December 2, 1980", refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/3/i", some 13⟩], quote := "the owners of any aircraft downed" },
        { kind := .power, who := "appropriate Federal agency", what := "establish deadline and access times and means for aircraft removal", refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/3", some 12⟩], quote := "the appropriate Federal agency is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/3/i", some 13⟩, rules := [{ kind := .power, who := "appropriate Federal agency", what := "waive aircraft removal requirements for human risk, resource damage, impracticability", refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/3", some 12⟩], quote := "The appropriate Federal agency may waive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/3/ii", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "salvage, remove, or possess downed aircraft or components", exc := ["in accordance with established removal procedure"], refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/3", some 12⟩], quote := "Salvaging, removing, possessing or attempting to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/4", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "use helicopter in any area", exc := ["at designated landing areas by permit, MOU, or emergency"], scope := "areas", quote := "The use of a helicopter in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "g/1", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "use off-road vehicles in locations other than roads and parking", exc := ["designated under EO 11644 or permitted under (g)(2), 36.10, 36.12"], refs := [⟨UsLaw.Cfr.T43.«s36.11», "g/2", some 18⟩, ⟨UsLaw.Cfr.T43.«s36.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s36.12», "", none⟩], quote := "The use of off-road vehicles (ORV)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "g/2", some 18⟩, rules := [{ kind := .power, who := "appropriate Federal agency", what := "issue permits for ORV use on existing trails", scope := "areas not in NWPS", refs := [⟨UsLaw.Cfr.T43.«s36.11», "g/2", some 18⟩], quote := "The appropriate Federal agency is authorized" },
        { kind := .duty, who := "appropriate Federal agency", what := "include permit stipulations and conditions necessary to protect area purposes", refs := [⟨UsLaw.Cfr.T43.«s36.11», "g/2", some 18⟩], quote := "The appropriate Federal agency shall include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/1", some 20⟩, rules := [{ kind := .power, who := "appropriate Federal agency", what := "close area temporarily or permanently to aircraft, snowmachines, motorboats, nonmotorized", cond := ["detrimental to resource values"], scope := "areas", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/1", some 20⟩], quote := "The appropriate Federal agency may close" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/2/i", some 22⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "hold notice and hearing before temporary closure takes effect", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/2/i", some 22⟩], quote := "Temporary closures shall not be effective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/2/ii", some 23⟩, rules := [{ kind := .effect, who := "temporary closure", what := "temporary closure shall not exceed 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/2/ii", some 23⟩], quote := "A temporary closure shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/3", some 24⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "publish permanent closures by rulemaking with 60-day comment and hearing", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/3", some 24⟩], quote := "Permanent closures shall be published by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/4/i", some 26⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "publish closures in newspapers, post offices, radio, and map", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/4", some 25⟩], quote := "Published at least once in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/4/ii", some 27⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "designate closures by posting area with appropriate signs", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/4", some 25⟩], quote := "Designated by posting the area with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/4/iii", some 28⟩, rules := [{ kind := .effect, who := "appropriate Federal agency", what := "temporary and permanent closures may be designated by publication, signs, both", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/4", some 25⟩, ⟨UsLaw.Cfr.T43.«s36.11», "h/4/i", some 26⟩, ⟨UsLaw.Cfr.T43.«s36.11», "h/4/ii", some 27⟩], quote := "Both." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/5", some 29⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "provide Federal Register notice and requested hearing before reopening area", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/5", some 29⟩], quote := "the appropriate Federal agency shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/6", some 30⟩, rules := [{ kind := .effect, who := "appropriate Federal agency", what := "section does not limit authority to restrict uses under other statutes", refs := [⟨UsLaw.Cfr.T43.«s36.11», "", none⟩], quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "i", some 31⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter closed areas or fail to abide by section restrictions", exc := ["specifically permitted under this section"], refs := [⟨UsLaw.Cfr.T43.«s36.11», "", none⟩], quote := "entry into closed areas or failure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "j", some 32⟩, rules := [{ kind := .penalty, who := "any person", what := "punished by fine or imprisonment upon conviction for violating section", refs := [⟨UsLaw.Cfr.T43.«s36.11», "", none⟩], quote := "Any person convicted of violating any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s36_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Area", what := "includes BLM wilderness study/potential lands and NPR-Alaska", quote := "Area also includes public lands administered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Temporary access", what := "limited short-term access without permanent facilities to non-federal lands", amt := "up to 1 year", quote := "Temporary access means limited, short-term" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.12», "b", some 3⟩, rules := [{ kind := .effect, who := "State and private landowners", what := "section applies for temporary access across area for non-federal lands", exc := ["access affirmatively provided in 36.10 or 36.11"], refs := [⟨UsLaw.Cfr.T43.«s36.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s36.11», "", none⟩], quote := "This section is applicable to State" },
        { kind := .duty, who := "State and private landowners", what := "use procedures of § 36.10 to obtain temporary access", cond := ["meeting criteria of § 36.10(b)"], refs := [⟨UsLaw.Cfr.T43.«s36.10», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s36.10», "", none⟩], quote := "State and private landowners meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.12», "c", some 4⟩, rules := [{ kind := .duty, who := "landowner", what := "apply to Federal agency for access permit using SF 299", refs := [⟨UsLaw.Cfr.T43.«s36.12», "c", some 4⟩], quote := "A landowner requiring temporary access across" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.12», "d", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "grant temporary access permit when no permanent harm to resources", refs := [⟨UsLaw.Cfr.T43.«s36.12», "d", some 5⟩], quote := "The appropriate Federal agency shall grant" },
        { kind := .duty, who := "area manager", what := "include permit stipulations ensuring consistency, no permanent harm, ANILCA 810 compliance", refs := [⟨UsLaw.Cfr.T43.«s36.12», "d", some 5⟩], quote := "The area manager shall include in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "surface transportation access across Gates of the Arctic National Park/Preserve", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/1", some 1⟩], quote := "Access for surface transportation purposes across" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give 30-day Federal Register notice for other applicants upon application", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s36.4», "", none⟩], quote := "the Secretary shall give notice in" },
        { kind := .duty, who := "appropriate Federal agency", what := "review original and additional applications in accordance with § 36.5", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s36.5», "", none⟩], quote := "The original application and any additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Transportation", what := "jointly prepare environmental and economic analysis for right-of-way route", amt := "within 1 year", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s36.6», "", none⟩], quote := "The Secretary and the Secretary of" },
        { kind := .effect, who := "environmental and economic analysis", what := "analysis satisfies NEPA EIS requirements and is exempt from judicial review", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/3", some 3⟩], quote := "This analysis shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consider economically feasible alternate routes with less adverse impacts", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/4", some 4⟩], quote := "Alternate routes including the consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consider environmental, social, economic impacts and mitigation measures", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/4", some 4⟩], quote := "The environmental, social and economic impacts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Secretaries", what := "jointly agree upon right-of-way route across preserve within 60 days", when := "within 60 days of analysis completion", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s36.9», "", none⟩], quote := "Within 60 days of the completion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "process Doyon right-of-way application across Yukon River under this part", refs := [⟨UsLaw.Cfr.T43.«s36.13», "b/1", some 9⟩], quote := "Any application filed by Doyon, Limited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "appropriate Federal agency", what := "grant right-of-way crossing Charley River or its watershed", scope := "Charley River watershed", refs := [⟨UsLaw.Cfr.T43.«s36.13», "b/2", some 10⟩], quote := "No right-of-way shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "b/3", some 11⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "approve Doyon application if no feasible alternate route exists", refs := [⟨UsLaw.Cfr.T43.«s36.13», "b/3", some 11⟩], quote := "An application shall be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "c/1", some 13⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "review filing, determine alignment, issue authorizations for ASRC TUS", refs := [⟨UsLaw.Cfr.T43.«s36.13», "c/1", some 13⟩], quote := "the appropriate Federal agency shall review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "appropriate Federal agency", what := "NEPA environmental document is not required for ASRC TUS", refs := [⟨UsLaw.Cfr.T43.«s36.13», "c/1", some 13⟩], quote := "No environmental document pursuant to NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "c/3", some 15⟩, rules := [{ kind := .power, who := "Federal agency", what := "conduct pipeline alignment and facility location investigations at its discretion", refs := [⟨UsLaw.Cfr.T43.«s36.13», "c/3", some 15⟩], quote := "Investigations as to the proper final" },
        { kind := .exemption, who := "applicant", what := "costs of pipeline alignment investigations are not recoverable under § 36.6", refs := [⟨UsLaw.Cfr.T43.«s36.13», "c/3", some 15⟩, ⟨UsLaw.Cfr.T43.«s36.6», "", none⟩], quote := "the costs associated with such investigations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "d", some 16⟩, rules := [{ kind := .effect, who := "Forty Mile Component Wild Rivers", what := "Wild River classification does not preclude access for North Fork asbestos", scope := "North Fork drainage", refs := [⟨UsLaw.Cfr.T43.«s36.13», "d", some 16⟩], quote := "The classification of segments of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "a", some 0⟩, rules := [{ kind := .definition, who := "ANILCA", what := "Alaska National Interest Lands Conservation Act", quote := "ANILCA means the Alaska National Interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicable law", what := "general law or regulation authorizing federal TUS approval", quote := "Applicable law means a law or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity or individual submitting application under this part", quote := "Applicant means an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Appropriate Federal agency", what := "federal agency with jurisdiction to grant TUS authorization", quote := "Appropriate Federal agency means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Area", what := "CSU, National Recreation Area, or National Conservation Area", scope := "Alaska", quote := "Area means a CSU, National Recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Compatible with the purposes for which the unit was established", what := "system will not significantly interfere with established purposes", quote := "Compatible with the purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Conservation System Unit (CSU)", what := "unit in Alaska of specified federal protected systems", scope := "Alaska", quote := "Conservation System Unit (CSU) means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Economically feasible and prudent alternative route", what := "practicable route based on sound engineering practices", quote := "Economically feasible and prudent alternative route" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Improved right-of-ways", what := "permanent routes involving substantial terrain or vegetation alteration", quote := "Improved right-of-ways means routes which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Incident to its management of the unit or area", what := "agency-built TUS supporting authorized activities", quote := "Incident to its management of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Other system of general transportation", what := "private and commercial transportation of passengers or goods", quote := "Other system of general transportation means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Public values", what := "values relating to statutory purposes of the area", quote := "Public values means those values relating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Related structures and facilities", what := "structures and right-of-ways minimally necessary for TUS", quote := "Related structures and facilities means those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Right-of-way permit", what := "permit, lease, license, or certificate for TUS", quote := "Right-of-way permit means a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Transportation or utility system (TUS)", what := "any system listed in (p)(1) through (7) within area", refs := [⟨UsLaw.Cfr.T43.«s36.2», "p/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s36.2», "p/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s36.2», "p/3", some 18⟩, ⟨UsLaw.Cfr.T43.«s36.2», "p/4", some 19⟩, ⟨UsLaw.Cfr.T43.«s36.2», "p/5", some 20⟩, ⟨UsLaw.Cfr.T43.«s36.2», "p/6", some 21⟩, ⟨UsLaw.Cfr.T43.«s36.2», "p/7", some 22⟩], quote := "Transportation or utility system (TUS) means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/7", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s36_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.3», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone interested", what := "establish early contact with appropriate Federal agency", quote := "is encouraged to establish early contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.3», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "permit reasonable preapplication activities", cond := ["activities necessary to obtain SF 299 information", "no significant damage to area values", "no unreasonable interference with authorized uses", "no significant subsistence restriction"], quote := "Reasonable preapplication activities in areas shall" },
        { kind := .duty, who := "person engaging in preapplication activities", what := "obtain permit from NPS or FWS", when := "prior to engaging in preapplication activities", scope := "areas administered by NPS or FWS", quote := "a permit shall be obtained from" },
        { kind := .duty, who := "appropriate Federal agency", what := "find proposed activity compatible with area purposes", when := "prior to approval and issuance of permit", scope := "areas administered by NPS or FWS", quote := "must find that the proposed preapplication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete SF 299 according to instructions", quote := "shall be completed by the applicant" },
        { kind := .duty, who := "applicant", what := "file form on same day with agencies", exc := ["in compliance with paragraph (c)"], refs := [⟨UsLaw.Cfr.T43.«s36.4», "c", some 2⟩], quote := "shall be filed on the same" },
        { kind := .effect, who := "applicant", what := "filing with Alaska Interior agency constitutes filing with all", scope := "Alaska", quote := "considered to be a filing with" },
        { kind := .duty, who := "applicant", what := "pay required filing fee", when := "at time of filing", quote := "must be paid at the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine whether additional information is required", when := "prior to filing SF 299", quote := "shall determine whether additional information" },
        { kind := .duty, who := "applicant", what := "file additional information as SF 299 attachment", cond := ["additional information required"], quote := "shall file the additional information as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file all applications as soon as possible", cond := ["unable to file same day"], quote := "shall file all applications as soon" },
        { kind := .duty, who := "applicant", what := "file all applications within 15 calendar days", quote := "All applications must be filed within" },
        { kind := .effect, who := "application", what := "not considered filed until received by last agency", quote := "not be considered to have been" },
        { kind := .duty, who := "lead agency", what := "determine filing date and inform appropriate agencies", refs := [⟨UsLaw.Cfr.T43.«s36.5», "a", some 0⟩], quote := "shall determine the date of filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.4», "d", some 3⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under OMB clearance numbers 1024-0026 and 1004-0060", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "have been approved by the Office" },
        { kind := .duty, who := "applicant", what := "respond to obtain or retain benefit", quote := "response is required to obtain or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "a", some 0⟩, rules := [{ kind := .effect, who := "agency with longest lineal portion", what := "designated lead agency for coordination and NEPA compliance", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "shall be the lead agency for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "appropriate Federal agencies", what := "designate different lead agency by agreement", quote := "different Federal agency may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "involved agencies", what := "provide assistance requested by lead agency", when := "upon identification of lead agency", quote := "will provide assistance as requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "b", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "review application and determine filing date", when := "upon receipt of application", refs := [⟨UsLaw.Cfr.T43.«s36.4», "", none⟩], quote := "will review it and determine the" },
        { kind := .duty, who := "lead agency", what := "notify agencies to return application without action", cond := ["applicant missed 15-day filing deadline"], refs := [⟨UsLaw.Cfr.T43.«s36.4», "c", some 2⟩], quote := "shall notify each appropriate Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "inform applicant and lead agency application is complete", when := "within 60 days of filing", quote := "inform the applicant and the lead" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "inform applicant and lead agency application is insufficient", when := "within 60 days of filing", quote := "Is insufficient, together with a specific" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish requested information", cond := ["application is insufficient"], when := "within 30 days of deficiency notice", quote := "applicant must furnish the specific information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "d/1", some 8⟩, rules := [{ kind := .power, who := "appropriate Federal agency", what := "grant additional time upon applicant request", cond := ["applicant agrees filing date changes"], quote := "additional time may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "d/2", some 9⟩, rules := [{ kind := .effect, who := "application", what := "returned without further action", cond := ["applicant fails to respond within 30 days"], exc := ["extended under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T43.«s36.5», "d/1", some 8⟩], quote := "will result in return of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "d/3", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "keep appropriate Federal agencies informed of actions", refs := [⟨UsLaw.Cfr.T43.«s36.5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s36.5», "d/2", some 9⟩], quote := "shall keep all appropriate Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "e", some 11⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "notify applicant in writing whether supplemental information sufficient", when := "within 30 days of receiving information", quote := "applicant shall be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "e/1", some 12⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "reject and return application with deficiencies list", cond := ["applicant fails to provide requested information"], quote := "application shall be rejected and returned" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "e/2", some 13⟩, rules := [{ kind := .effect, who := "application", what := "reinstated and filed as of supplemental receipt date", cond := ["applicant furnishes additional information"], quote := "application will be reinstated, and it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "e/3", some 14⟩, rules := [{ kind := .duty, who := "lead agency", what := "notify appropriate Federal agencies of final rejection", refs := [⟨UsLaw.Cfr.T43.«s36.5», "e/1", some 12⟩], quote := "notify appropriate Federal agencies of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s36_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "apply NEPA and CEQ regulations for EA, EIS, or CE", quote := "regulations (40 CFR parts 1500-1508) will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "complete EA or DEIS with cooperating agencies", when := "within 9 months of SF 299 filing", quote := "shall complete an EA or a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "lead agency", what := "extend nine-month period for reasonable specific time", cond := ["good cause determined"], quote := "it may extend such period for" },
        { kind := .duty, who := "lead agency", what := "provide notice to applicant and publish in Federal Register", when := "at least 30 days before deadline", quote := "published in the Federal Register at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "prepare FONSI", cond := ["EIS not required"], quote := "a Finding of No Significant Impact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "hold public hearing in DC and Alaska", cond := ["EIS determined necessary"], quote := "shall hold a public hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal agencies", what := "solicit and consider views of specified entities", quote := "shall solicit and consider the views" },
        { kind := .duty, who := "appropriate Federal agencies", what := "receive and consider public statements and recommendations", when := "after public notice", quote := "shall receive and consider statements and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure compliance with ANILCA section 810", quote := "shall ensure compliance with section 810" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "b", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "complete EIS and publish availability notice", cond := ["EIS determined necessary"], when := "later of 3 months post-DEIS or 1 year post-filing", quote := "shall complete the EIS and publish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "reimburse processing costs to United States", cond := ["required pursuant to applicable law"], exc := ["costs for EIS preparation and review"], quote := "shall be reimbursed by the applicant," },
        { kind := .duty, who := "applicant", what := "reimburse reasonable EIS preparation costs under BLM procedures", refs := [⟨UsLaw.Usc.T43.«s1734», "", none⟩], quote := "costs of EIS preparation shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "", none⟩, rules := [{ kind := .effect, who := "decision process", what := "governed by two separate procedures based on jurisdiction", quote := "There are two separate decision processes." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "decide on TUS and notify applicant in writing", when := "within 4 months of availability notice", scope := "outside NWPS with applicable law", quote := "each appropriate Federal agency shall make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on need and feasibility", quote := "The need for and economic feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on alternative routes/modes", quote := "Alternative routes and modes of access," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on combining TUSs", quote := "The feasibility and impacts of including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on social and environmental impacts", quote := "Short and long term social, economic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on national security impacts", quote := "The impacts, if any, on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on unit establishment purposes", quote := "Any impacts that would affect the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on impact mitigation measures", quote := "Measures which should be instituted to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on public values versus benefits", quote := "The short and long term public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on subsistence impacts", quote := "Impacts, if any, on subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/3", some 12⟩, rules := [{ kind := .permission, who := "appropriate Federal agencies", what := "develop decisions jointly, singularly, or in combination", cond := ["agencies agree"], quote := "decisions may be developed jointly, singularly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/4", some 13⟩, rules := [{ kind := .effect, who := "application", what := "disapproved in entirety if agency disapproves any portion", quote := "application in its entirety is disapproved" },
        { kind := .right, who := "applicant", what := "file administrative appeal", cond := ["agency disapproves any portion"], quote := "applicant may file an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b/1", some 15⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "determine tentative approval or disapproval", when := "within 4 months of availability notice", scope := "inside NWPS or lacking applicable law", quote := "determine whether to tentatively approve or" },
        { kind := .duty, who := "Secretary of the Interior", what := "make notification pursuant to ANILCA section 1106(b)", when := "within 4 months of availability notice", quote := "Secretary of the Interior shall make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b/1/i", some 16⟩, rules := [{ kind := .duty, who := "Federal agency", what := "recommend approval of portion without applicable law", cond := ["compatible with area purposes", "no feasible alternate route"], quote := "shall recommend approval of that portion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b/1/i/A", some 17⟩, rules := [{ kind := .duty, who := "Federal agency", what := "recommend approval of TUS portion", cond := ["compatible with area purposes", "b/1/i/B"], refs := [⟨UsLaw.Cfr.T43.«s36.7», "b/1/i/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b/1/i/B", some 18⟩, rules := [{ kind := .duty, who := "Federal agency", what := "recommend approval of TUS portion", cond := ["b/1/i/A", "no feasible and prudent alternate route exists"], refs := [⟨UsLaw.Cfr.T43.«s36.7», "b/1/i/A", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "Federal agency", what := "apply applicable law to determine approval or disapproval", scope := "outside NWPS with applicable law", quote := "applicable law shall be applied in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "accompany notification with statement of reasons and findings", refs := [⟨UsLaw.Cfr.T43.«s36.7», "a/2", some 2⟩], quote := "notification shall be accompanied by a" },
        { kind := .duty, who := "Secretary of the Interior", what := "accompany notification with environmental documents and comments", quote := "notification shall also be accompanied by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s36_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.8», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial under ANILCA section 1106(a)", cond := ["TUS application disapproved under § 36.7(a)"], refs := [⟨UsLaw.Cfr.T43.«s36.7», "a", some 0⟩], quote := "applicant may appeal the denial pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "pursue administrative appeal for denial under § 36.7(b)", refs := [⟨UsLaw.Cfr.T43.«s36.7», "b", some 14⟩], quote := "There is no administrative appeal for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "issue right-of-way permit upon approval", refs := [⟨UsLaw.Cfr.T43.«s36.7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s36.7», "b", some 14⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "right-of-way permit will be issued" },
        { kind := .prohibition, who := "appropriate Federal agency", what := "issue permit before fees and charges are paid", quote := "permit shall not be issued until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "include terms ensuring use compatibility with area purposes", quote := "Requirements to ensure that to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "include terms for restoration, revegetation, and erosion curtailment", quote := "Requirements for restoration, revegetation and curtailment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "include terms ensuring compliance with air/water/siting standards", quote := "Requirements to ensure that activities in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "include terms controlling environmental damage, property damage, hazards", quote := "Requirements, including the minimum necessary width," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/5", some 9⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "include terms protecting subsistence resources and interests", quote := "Requirements to protect the interests of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/6", some 10⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "include terms avoiding or minimizing adverse impacts", quote := "Requirements to employ measures to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "c", some 11⟩, rules := [{ kind := .effect, who := "approved TUS", what := "subject to conditions assuring flow, transport, environmental sound", scope := "National Wild and Scenic Rivers System", quote := "subject to such conditions as may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "d", some 12⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "issue pipeline right-of-way permit under MLA section 28", quote := "shall be issued in the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3601_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "establish procedures for exploration, development, and disposal of mineral materials", quote := "regulations in this part establish procedures for" }] }],
    worded := [none] }

noncomputable def c_s3601_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.11», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "dispose of mineral materials", cond := ["aggregate damage exceeds expected public benefits"], quote := "BLM will not dispose of mineral materials" }] }],
    worded := [none] }

noncomputable def c_s3601_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "dispose of mineral materials from wilderness areas or prohibited areas", quote := "BLM will not dispose of mineral materials from wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "dispose of mineral materials from Indian lands", quote := "BLM will not dispose of mineral materials from Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "dispose of mineral materials from areas excluded by land plans", quote := "BLM will not dispose of mineral materials from areas identified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3601_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.13», "", none⟩, rules := [{ kind := .permission, who := "person", what := "apply to BLM for mineral materials on withdrawn lands", quote := "you may apply to BLM." },
        { kind := .power, who := "BLM", what := "dispose of mineral materials from withdrawn lands", cond := ["withdrawing agency consents"], quote := "BLM will dispose of the mineral materials" }] }],
    worded := [none] }

noncomputable def c_s3601_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.14», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "dispose of mineral materials from unpatented mining claims", exc := ["disposal materially interferes with mining operations"], quote := "BLM may dispose of mineral materials from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.14», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "ask mining claimant for waiver before disposing of materials", quote := "BLM will ask a mining claimant for" },
        { kind := .duty, who := "BLM", what := "ensure disposal is not detrimental to public interest", cond := ["mining claimant refuses waiver"], quote := "BLM will make sure that disposal of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3601_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.21», "a/1", some 1⟩, rules := [{ kind := .right, who := "purchaser or permittee", what := "extract, remove, process, and stockpile material until termination", quote := "Extract, remove, process, and stockpile the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.21», "a/2", some 2⟩, rules := [{ kind := .right, who := "purchaser or permittee", what := "use and occupy described lands to fulfill contract or permit", quote := "Use and occupy the described lands to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.21», "b", some 3⟩, rules := [{ kind := .effect, who := "subsequent user", what := "subject to existing use authorization of purchaser or permittee", refs := [⟨UsLaw.Cfr.T43.«s3602.12», "", none⟩], quote := "will be subject to your existing use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3601_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.22», "", none⟩, rules := [{ kind := .right, who := "United States", what := "issue leases, permits, and licenses for land use", exc := ["use materially interferes with mineral materials operations"], quote := "continuing right of the United States to" }] }],
    worded := [none] }

noncomputable def c_s3601_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.3», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "dispose of mineral materials and allow petrified wood removal", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "BLM's authority to dispose of sand" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.3», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "manage public lands under multiple use and sustained yield", refs := [⟨UsLaw.Usc.T43.«s1732», "", none⟩], quote := "general authority for BLM to manage the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.3», "c", some 2⟩, rules := [{ kind := .power, who := "United States Government", what := "collect fees and require reimbursement of costs", refs := [⟨UsLaw.Usc.T43.«s1734», "", none⟩, ⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "authorize the U.S. Government to collect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3601_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.30», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "authorize person in writing to sample and test mineral materials", quote := "BLM may authorize you in writing to" },
        { kind := .effect, who := "sampling authorization letter", what := "expires after 90 days unless extended by BLM", quote := "authorization letter expires after 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.30», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee or applicant", what := "submit sampling and testing findings to BLM", refs := [⟨UsLaw.Cfr.T43.«s3601.8», "", none⟩], quote := "You must submit your sampling and testing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.30», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization letter", what := "does not convey preference right to contract or permit", quote := "does not give you a preference right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.30», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "impose bonding and reclamation requirements on sampling and testing", quote := "BLM may impose bonding and reclamation requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3601_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.40», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "require mining and reclamation plans before review or issuance", quote := "BLM may require you to submit mining" },
        { kind := .permission, who := "applicant", what := "combine mining and reclamation plans into one document", quote := "You may combine these plans in one" }] }],
    worded := [none] }

noncomputable def c_s3601_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include map, sketch, or photo showing area and access", cond := ["BLM requires mining plan"], quote := "A map, sketch, or aerial photograph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include operating methods and operating periods", cond := ["BLM requires mining plan"], quote := "A description of your proposed methods of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.41», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include health, safety, and environmental protection measures", cond := ["BLM requires mining plan"], quote := "A description of measures you will take" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.41», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information required by BLM", cond := ["BLM requires mining plan"], quote := "Such other information as BLM may require." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3601_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.42», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of reclamation manner and timing", cond := ["BLM requires reclamation plan"], quote := "A statement of the proposed manner and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.42», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include map or sketch delineating area to reclaim", cond := ["BLM requires reclamation plan"], quote := "A map or sketch which delineates the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.42», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information required by BLM", cond := ["BLM requires reclamation plan"], quote := "Such other information as BLM may require." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3601_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.43», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant of plan deficiencies and recommended changes", quote := "BLM will notify you of any deficiencies" },
        { kind := .duty, who := "BLM", what := "notify applicant in writing upon plan approval", quote := "BLM will notify you in writing when" },
        { kind := .duty, who := "operator", what := "follow BLM-approved mining and reclamation plans", quote := "You must follow BLM-approved mining and reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "deviate from approved plan", exc := ["plan is modified under § 3601.44"], refs := [⟨UsLaw.Cfr.T43.«s3601.44», "", none⟩], quote := "Your operation must not deviate from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3601_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.44», "a", some 0⟩, rules := [{ kind := .power, who := "operator or BLM", what := "initiate modification of approved mining or reclamation plan", quote := "Either you or BLM may initiate a" },
        { kind := .duty, who := "BLM", what := "consult with operator before requiring plan modification", quote := "BLM will consult with you before requiring" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.44», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit plan modification or explain need for time", when := "within 30 days of notice", quote := "you must prepare the modification, or explain" },
        { kind := .power, who := "BLM", what := "order operator to stop operations under contract or permit", cond := ["operator fails to modify plan satisfactorily"], quote := "BLM may order you to stop operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.44», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant in writing of approval, denial, or changes", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T43.«s3601.44», "a", some 0⟩], quote := "BLM will notify you in writing within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3601_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Materials Act of July 31, 1947 as amended", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "Act means the Materials Act of July" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management", quote := "BLM means the Bureau of Land Management." },
        { kind := .definition, who := "Common use area", what := "broad geographic area for mineral materials disposal to many persons", quote := "Common use area means a generally broad" },
        { kind := .definition, who := "Community pit", what := "small defined area for mineral materials disposal to many persons", quote := "Community pit means a relatively small, defined" },
        { kind := .definition, who := "Mineral materials", what := "petrified wood and common varieties of mineral resources", quote := "Mineral materials means, but is not limited" },
        { kind := .definition, who := "Performance bond", what := "bond ensuring compliance with contract and site reclamation", quote := "Performance bond means a bond to ensure" },
        { kind := .definition, who := "Permittee", what := "agency or nonprofit issued free use permit", quote := "Permittee means any Federal, State, or" },
        { kind := .definition, who := "Public lands", what := "lands owned by United States and administered by BLM", exc := ["held for benefit of Indians, Aleuts, Eskimos"], quote := "Public lands means any lands and interest" },
        { kind := .definition, who := "Purchaser", what := "person buying or holding contract to purchase mineral materials", quote := "Purchaser means any person, including a business" }] }],
    worded := [none] }

noncomputable def c_s3601_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.51», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "allow BLM access to inspect mine condition", when := "at any reasonable time", quote := "To inspect or investigate the mine condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.51», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "allow BLM access to conduct surveys", when := "at any reasonable time", quote := "To conduct surveys" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.51», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "allow BLM access to estimate commodities mined or removed", when := "at any reasonable time", quote := "To estimate the volume, types, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.51», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "allow BLM access to examine records verifying production", when := "at any reasonable time", quote := "To examine weight tickets, truck logs," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.51», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "allow BLM access to determine regulatory and contract compliance", when := "at any reasonable time", quote := "To determine whether you comply with contract" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3601_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.52», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "allow operator up to 90 days to remove property", when := "after contract expiration or cancellation", quote := "BLM will allow you up to 90" },
        { kind := .permission, who := "operator", what := "leave improvements in place", cond := ["BLM consents"], quote := "You may leave in place improvements such" },
        { kind := .effect, who := "unremoved property", what := "becomes property of United States", cond := ["operator fails to remove within allowed period"], quote := "it becomes the property of the United" },
        { kind := .effect, who := "operator", what := "remains liable for property removal and site restoration costs", cond := ["operator fails to remove improvements"], quote := "you remain liable for the cost of" }] }],
    worded := [none] }

noncomputable def c_s3601_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.6», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "make mineral materials available", exc := ["detrimental to public interest"], quote := "make mineral materials available unless it is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.6», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "sell mineral material resources at not less than FMV", quote := "sell mineral material resources at not less" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.6», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "permit governments and nonprofits free use for qualified purposes", quote := "permit Federal, State, Territorial, and local" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.6», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "protect public land resources and minimize health safety damage", quote := "protect public land resources and the environment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.6», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "prevent unauthorized removal of mineral materials", quote := "prevent unauthorized removal of mineral materials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.6», "f", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "require purchasers and permittees to account for removals", quote := "require purchasers and permittees to account for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3601_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.61», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "cancel contract or permit", cond := ["holder fails to comply with Materials Act"], refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "Fail to comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.61», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "cancel contract or permit", cond := ["holder fails to comply with applicable regulations"], quote := "Fail to comply with any applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.61», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "cancel contract or permit", cond := ["holder defaults on material term or covenant"], quote := "Default in the performance of any material" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3601_62 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.62», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "give written notice of default in person or certified mail", quote := "BLM will give you written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.62», "a/1", some 1⟩, rules := [{ kind := .right, who := "contract or permit holder", what := "correct all defaults", when := "within 30 days of notice", quote := "To correct all defaults" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.62», "a/2", some 2⟩, rules := [{ kind := .right, who := "contract or permit holder", what := "request extension of time to correct defaults", when := "within 30 days of notice", quote := "To request an extension of time in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.62», "a/3", some 3⟩, rules := [{ kind := .right, who := "contract or permit holder", what := "submit evidence showing why cancellation is improper", when := "within 30 days of notice", quote := "To submit evidence showing to BLM's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.62», "b", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "cancel contract or permit", cond := ["holder fails to respond or notice is refused"], refs := [⟨UsLaw.Cfr.T43.«s1810.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3601.62», "a", some 0⟩], quote := "BLM may cancel the contract or permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3601_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "extract, sever, or remove mineral materials from public lands", exc := ["BLM or authorized agency issues sale or permit"], refs := [⟨UsLaw.Cfr.T43.«s3601.71», "b", some 1⟩], quote := "you must not extract, sever, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.71», "b", some 1⟩, rules := [{ kind := .permission, who := "surface owner", what := "use mineral materials within surface boundaries without contract or permit", cond := ["personal use, statutory authority, or express authority"], refs := [⟨UsLaw.Cfr.T43.«s3601.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3601.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3601.71», "b/3", some 4⟩], quote := "you may use mineral materials within the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.71», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.71», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3601_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.72», "", none⟩, rules := [{ kind := .penalty, who := "unauthorized user", what := "liable for damages and subject to prosecution", quote := "Unauthorized users are liable for damages to" }] }],
    worded := [none] }

noncomputable def c_s3601_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.8», "a", some 0⟩, rules := [{ kind := .effect, who := "mineral data and information", what := "subject to part 2 public disclosure regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "All data and information concerning Federal and" },
        { kind := .power, who := "BLM", what := "make unprotected mineral information available without FOIA request", quote := "BLM may make available for inspection certain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3601.8», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "clearly mark confidential pages of submitted information", quote := "you must clearly mark each page that" },
        { kind := .duty, who := "BLM", what := "keep marked data and information confidential to extent allowed", refs := [⟨UsLaw.Cfr.T43.«s2.13», "c", some 9⟩], quote := "BLM will keep all data and information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3601_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.80», "", none⟩, rules := [{ kind := .right, who := "adversely affected person", what := "appeal final BLM decision", quote := "you may appeal the decision in accordance" }] }],
    worded := [none] }

noncomputable def c_s3601_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3601.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3601.9», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under OMB clearance number 1004-0103", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Office of Management and Budget has approved" },
        { kind := .duty, who := "applicant", what := "respond to information collection to obtain benefit", quote := "You must respond to obtain a benefit." }] }],
    worded := [none] }

noncomputable def c_s3602_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit written request for sale of mineral materials", quote := "You may submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.11», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "initiate sale of mineral materials without request", refs := [⟨UsLaw.Cfr.T43.«s3602.11», "a", some 0⟩], quote := "BLM also may initiate a sale without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay processing fee", exc := ["materials are from community pit or common use"], refs := [⟨UsLaw.Cfr.T43.«s3602.31», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s3602.44», "f", some 7⟩], quote := "You must pay a processing fee as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3602_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.12», "a", some 0⟩, rules := [{ kind := .effect, who := "tract designation", what := "creates superior right to remove materials over subsequent claims", quote := "creates a right to remove the materials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.12», "b", some 1⟩, rules := [{ kind := .effect, who := "superior removal right", what := "attaches to authorizations issued within 2 years of designation", quote := "superior right under paragraph (a) of this" },
        { kind := .power, who := "BLM", what := "extend 2-year superior right window for one additional year", quote := "BLM may extend this 2-year period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.12», "c", some 2⟩, rules := [{ kind := .effect, who := "subsequent uses", what := "permitted but prohibited from interfering with mineral materials extraction", quote := "subsequent uses must not interfere with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3602_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "sell mineral materials at less than fair market value", quote := "BLM will not sell mineral materials at" },
        { kind := .duty, who := "BLM", what := "determine fair market value of mineral materials by appraisal", quote := "BLM determines fair market value by appraisal." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.13», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "reappraise unremoved materials and adjust contract price", exc := ["during initial 2 years or 2-year adjustment period"], quote := "BLM may periodically reappraise the value of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.13», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "measure mineral materials by volume or weight equivalent", quote := "BLM measures mineral materials by in-place volume" },
        { kind := .power, who := "BLM", what := "designate measurement method or allow purchaser choice", quote := "we may either designate the method you" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3602_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "require performance bond of at least $500", cond := ["contract is $2,000 or more"], exc := ["community pit or common use reclamation fee paid"], amt := ">= $500", quote := "BLM will require a performance bond of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require performance bond up to 20% of contract value", cond := ["contract is less than $2,000"], quote := "BLM may require a performance bond for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "submit corporate surety bond listed on Treasury Circular 570", quote := "Bond of a corporate surety shown on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "submit federally insured certificate of deposit meeting prescribed conditions", refs := [⟨UsLaw.Cfr.T43.«s3602.14», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s3602.14», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s3602.14», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T43.«s3602.14», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T43.«s3602.14», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T43.«s3602.14», "c/2/vi", some 10⟩], quote := "Certificate of deposit that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "c/3", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "submit cash bond with power of attorney to BLM", quote := "Cash bond, with a power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "c/4", some 12⟩, rules := [{ kind := .permission, who := "contractor", what := "submit irrevocable letter of credit with power of attorney", quote := "Irrevocable letter of credit from a bank" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.14», "c/5", some 13⟩, rules := [{ kind := .permission, who := "contractor", what := "submit negotiable Treasury bond of par value with power of attorney", quote := "Negotiable Treasury bond of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3602_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.15», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "cancel bond obligations following transfer approval", cond := ["transferee provides bond assuming liabilities"], refs := [⟨UsLaw.Cfr.T43.«s3602.24», "", none⟩], quote := "BLM will cancel your bond obligations" },
        { kind := .effect, who := "transferor", what := "remain liable for obligations accrued while interest held", refs := [⟨UsLaw.Cfr.T43.«s3602.26», "", none⟩], quote := "you remain liable for any reclamation" }] }],
    worded := [none] }

noncomputable def c_s3602_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay full amount before BLM signs contract", cond := ["sale is $2,000 or less"], amt := "<= $2000", quote := "you must pay the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "purchaser", what := "make installment payments", cond := ["sale exceeds $2,000"], amt := "> $2000", quote := "you may make installment payments" },
        { kind := .effect, who := "first installment payment", what := "max($500, 5% of total purchase price)", cond := ["sale exceeds $2,000"], amt := ">= $500", quote := "first installment payment must be the greater" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.21», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay first installment at or before award", cond := ["non-competitive sale", "installment payments elected"], quote := "you must pay the first installment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.21», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay first installment as deposit at bid submission", cond := ["competitive sale", "installment payments elected"], quote := "you must pay the first installment as a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.21», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.21», "a/2/iii/A", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "make subsequent installment monthly equal to monthly removal value", when := "15th day following reporting month end", quote := "you must make each subsequent installment payment" },
        { kind := .duty, who := "purchaser", what := "pay balance of purchase price", when := "not later than 60 days before expiration", quote := "you must pay the balance of the purchase" },
        { kind := .duty, who := "BLM", what := "credit first installment at final payment", exc := ["BLM cancels contract under § 3601.61"], refs := [⟨UsLaw.Cfr.T43.«s3601.61», "", none⟩], quote := "BLM will credit your first installment payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.21», "a/2/iii/B", some 7⟩, rules := [{ kind := .permission, who := "purchaser", what := "make advance payment for annual production", quote := "You may make advance payment for your annual" },
        { kind := .duty, who := "purchaser", what := "resume monthly payments", cond := ["annual payment does not cover actual production"], when := "by 15th day after month exceeding projection", refs := [⟨UsLaw.Cfr.T43.«s3602.21», "a/2/iii/A", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.21», "a/3", some 8⟩, rules := [{ kind := .duty, who := "purchaser", what := "annually produce amount sufficient to pay first installment sum", quote := "You must annually (as provided in your contract)" },
        { kind := .permission, who := "purchaser", what := "make annual payment of first installment amount in lieu", refs := [⟨UsLaw.Cfr.T43.«s3602.21», "a/2", some 2⟩], quote := "you may make an annual payment" },
        { kind := .duty, who := "purchaser", what := "pay difference between production payments and first installment", cond := ["production payments less than first installment"], when := "on or before each contract anniversary date", quote := "you must pay the difference between the production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.21», "b", some 9⟩, rules := [{ kind := .penalty, who := "purchaser", what := "forfeit all moneys paid", cond := ["purchaser fails compliance", "BLM cancels contract"], refs := [⟨UsLaw.Cfr.T43.«s3601.61», "", none⟩], quote := "you will forfeit all moneys that you paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3602_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sales contract", what := "terminate when term expires", quote := "Its term expires;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sales contract", what := "terminate when production and reclamation completed", quote := "You have completed production under your contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sales contract", what := "terminate when BLM cancels contract under § 3601.60", refs := [⟨UsLaw.Cfr.T43.«s3601.60», "", none⟩], quote := "BLM cancels your contract under § 3601.60" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.22», "b", some 4⟩, rules := [{ kind := .power, who := "purchaser and BLM", what := "terminate sales contract at any time by agreement", quote := "You and BLM may, by agreement, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3602_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "make refunds or allow credits", cond := ["payments exceed total value at expiration"], quote := "BLM may make refunds or allow credits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "make refunds or allow credits", cond := ["insufficient materials existed to fulfill contract terms"], quote := "BLM determines that insufficient mineral materials existed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.23», "a/3", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "make refunds or allow credits", cond := ["paid materials unavailable from mutual agreement termination"], refs := [⟨UsLaw.Cfr.T43.«s3602.22», "b", some 4⟩], quote := "Materials you paid for are unavailable as a result" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.23», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "reduce refund or credit by disposal administrative costs", cond := ["refund or credit results from mutual agreement termination"], refs := [⟨UsLaw.Cfr.T43.«s3602.22», "b", some 4⟩], quote := "BLM will reduce the amount of the refund" },
        { kind := .prohibition, who := "BLM", what := "make refund or allow credit", cond := ["administrative costs exceed total payments"], refs := [⟨UsLaw.Cfr.T43.«s3602.22», "b", some 4⟩], quote := "BLM will not make a refund or allow" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.23», "c", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "credit in-lieu payments to future same-contract production", refs := [⟨UsLaw.Cfr.T43.«s3602.21», "a/3", some 8⟩], quote := "BLM may credit to future production on the" },
        { kind := .prohibition, who := "BLM", what := "refund payments made in lieu of production", exc := ["expiration occurs and payments exceed total value"], refs := [⟨UsLaw.Cfr.T43.«s3602.23», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3602.23», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3602.21», "a/3", some 8⟩], quote := "but not refund, payments that you make" },
        { kind := .duty, who := "BLM", what := "refund difference in accordance with paragraphs (a) and (b)", cond := ["payments exceed total value upon expiration"], refs := [⟨UsLaw.Cfr.T43.«s3602.23», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3602.23», "b", some 4⟩], quote := "BLM will refund the difference in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3602_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contract holder", what := "assign contract or interest", exc := ["BLM approves transfer in writing"], quote := "You may not assign the contract or any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.24», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve assignment", exc := ["assignee furnishes financial guarantee under § 3602.14", "assignment contains all contract terms"], refs := [⟨UsLaw.Cfr.T43.«s3602.24», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s3602.14», "", none⟩], quote := "BLM will not approve your proposed assignment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.24», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve assignment", exc := ["assignee obtains surety written commitment", "assignment contains all contract terms"], refs := [⟨UsLaw.Cfr.T43.«s3602.24», "b/2", some 5⟩], quote := "Obtains a written commitment from the previous surety" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.24», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3602_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.25», "", none⟩, rules := [{ kind := .effect, who := "assignee", what := "entitled to all rights and subject to all obligations", when := "BLM approves assignment", quote := "your assignee is entitled to all the rights" }] }],
    worded := [none] }

noncomputable def c_s3602_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.26», "", none⟩, rules := [{ kind := .effect, who := "assignor", what := "released from liability for assignee actions after effective date", when := "BLM approves assignment", quote := "you are released from any further liability" },
        { kind := .effect, who := "assignor", what := "responsible for obligations accrued before approval date", quote := "You continue to be responsible for obligations that" }] }],
    worded := [none] }

noncomputable def c_s3602_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.27», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "grant one-time extension of contract up to 1 year", cond := ["application timely received", "delay caused beyond control"], refs := [⟨UsLaw.Cfr.T43.«s3602.27», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3602.27», "b", some 1⟩], quote := "BLM may grant a one-time extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "contract holder", what := "submit written extension request between 30 and 90 days before expiration", cond := ["contract term over 90 days"], when := "30 to 90 days before expiration", quote := "BLM receives your written request between 30 and" },
        { kind := .procedure, who := "contract holder", what := "submit written extension request at least 15 days before expiration", cond := ["contract term 90 days or less"], when := "not later than 15 days before expiration", quote := "BLM receives your written request not later than 15" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.27», "b", some 1⟩, rules := [{ kind := .duty, who := "contract holder", what := "show delay was beyond control and not fault or negligence", quote := "You show in writing that the delay in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3602_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.28», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "require maintaining and preserving records for 6 years", quote := "BLM may require you to maintain and preserve" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.28», "b", some 1⟩, rules := [{ kind := .duty, who := "contract holder", what := "make records available to BLM", quote := "You must make such records available to BLM" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3602_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.29», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit at least one mineral materials report per contract year", quote := "You must submit at least one report per" },
        { kind := .duty, who := "BLM", what := "specify timing of reports in contract or permit", quote := "BLM will specify the timing of the reports" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.29», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require more frequent reporting if necessary", quote := "BLM may require more frequent reporting if we" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.29», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "require volumetric surveys of mine site", quote := "BLM may require you to conduct pre-operation, annual," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3602_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.30», "", none⟩, rules := [{ kind := .effect, who := "noncompetitive sales", what := "subject to §§ 3602.11 through 3602.35", refs := [⟨UsLaw.Cfr.T43.«s3602.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3602.29», "", none⟩, ⟨UsLaw.Cfr.T43.«s3602.31», "", none⟩], quote := "provisions of §§ 3602.11 through 3602.29 also apply" }] }],
    worded := [none] }

noncomputable def c_s3602_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.31», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "sell mineral materials noncompetitively at fair market value", cond := ["public interest", "impracticable to obtain competition"], amt := "<= 200,000 cu yd", refs := [⟨UsLaw.Cfr.T43.«s3602.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3602.31», "a/2", some 2⟩], quote := "BLM may sell, at not less than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.31», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "charge purchaser case-by-case processing fee under § 3000.11", quote := "BLM will charge the purchaser a processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.31», "c", some 4⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve noncompetitive sales exceeding 300,000 cubic yards per purchaser-State-year", amt := "<= 300,000 cu yd", quote := "BLM will not approve multiple noncompetitive sales" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.31», "d", some 5⟩, rules := [{ kind := .exemption, who := "Alaska sales for pipeline systems", what := "volume limitations in paragraphs (a) and (c) do not apply", refs := [⟨UsLaw.Cfr.T43.«s3602.31», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3602.31», "c", some 4⟩], quote := "volume limitations in paragraphs (a) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.31», "e", some 6⟩, rules := [{ kind := .exemption, who := "noncompetitive sales", what := "volume limitations in paragraphs (a) and (c) do not apply", cond := ["impossible to obtain competition", "or emergency affecting health or safety"], refs := [⟨UsLaw.Cfr.T43.«s3602.31», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3602.31», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s3602.31», "e/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3602.31», "e/2", some 8⟩], quote := "volume limitations in paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.31», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.31», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3602_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.32», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "sell mineral materials noncompetitively for public works projects", cond := ["in public interest", "urgent public works program and time limits"], amt := "<= 400,000 cu yd", refs := [⟨UsLaw.Cfr.T43.«s3602.32», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3602.32», "b", some 1⟩], quote := "BLM may sell mineral materials not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.32», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3602_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.33», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "sell mineral materials noncompetitively for developing mineral lease", amt := "<= 200,000 cu yd", quote := "we may, without calling for competitive bids," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "charge for mineral materials moved to extract Federal lease minerals", cond := ["materials remain within lease boundaries"], quote := "BLM will not charge for mineral materials that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3602_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.34», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue noncompetitive contract exceeding 5 years", exc := ["contract extension under § 3602.27 or removal period applies"], refs := [⟨UsLaw.Cfr.T43.«s3601.52», "", none⟩, ⟨UsLaw.Cfr.T43.«s3602.27», "", none⟩], quote := "BLM will not issue a noncompetitive contract" }] }],
    worded := [none] }

noncomputable def c_s3602_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.40», "", none⟩, rules := [{ kind := .effect, who := "competitive sales", what := "subject to §§ 3602.11 through 3602.29 and 3602.41 through 3602.49", refs := [⟨UsLaw.Cfr.T43.«s3602.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3602.29», "", none⟩, ⟨UsLaw.Cfr.T43.«s3602.41», "", none⟩, ⟨UsLaw.Cfr.T43.«s3602.49», "", none⟩], quote := "provisions of §§ 3602.11 through 3602.29 also apply" }] }],
    worded := [none] }

noncomputable def c_s3602_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.41», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "make mineral materials sales only through competitive bids", exc := ["community pits", "common use areas", "noncompetitive sales"], refs := [⟨UsLaw.Cfr.T43.«s3602.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "", none⟩], quote := "BLM will make sales only after inviting" }] }],
    worded := [none] }

noncomputable def c_s3602_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "publish sale notice in local newspaper weekly for 2 weeks", quote := "Will advertise the sale by publishing a sale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "post sale notice conspicuously in office receiving bids", quote := "Will post a sale notice in a conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "state required items in competitive sale notice", refs := [⟨UsLaw.Cfr.T43.«s3602.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/5", some 8⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/6", some 9⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/7", some 10⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/8", some 11⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/9", some 12⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/10", some 13⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/11", some 14⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/12", some 15⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/13", some 16⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/14", some 17⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/15", some 18⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/16", some 19⟩], quote := "In the sale notice, BLM will state" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "b/16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "c", some 20⟩, rules := [{ kind := .power, who := "BLM", what := "extend advertising period", quote := "BLM may, in its discretion, extend the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.42», "d", some 21⟩, rules := [{ kind := .prohibition, who := "BLM", what := "hold sales sooner than 1 week after last advertisement", quote := "BLM will not hold sales sooner than 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3602_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay processing fee under § 3000.11 on case-by-case basis", refs := [⟨UsLaw.Cfr.T43.«s3602.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3602.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3602.43», "a/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s3602.42», "b/8", some 11⟩], quote := "applicant requesting a mineral materials sale must pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay cost recovery fee before BLM publishes sale notice", quote := "applicant requesting the sale must pay the cost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.43», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay specified cost recovery fee before contract issue", cond := ["successful bidder is not applicant"], when := "before contract is issued", quote := "successful bidder, if someone other than the applicant," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.43», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay processing costs incurred after sale notice date", when := "before contract is issued", quote := "successful bidder must pay all processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.43», "a/3", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "refund amount paid under paragraph (a)(1) to applicant", cond := ["successful bidder is not applicant"], refs := [⟨UsLaw.Cfr.T43.«s3602.43», "a/1", some 1⟩], quote := "BLM will refund to the applicant the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.43», "b", some 6⟩, rules := [{ kind := .power, who := "BLM", what := "require sealed written bids, oral bids, or combination", quote := "BLM may require submission of sealed written bids," },
        { kind := .duty, who := "BLM", what := "hold oral auction among identical high sealed bidders", cond := ["two or more identical high sealed bids made"], quote := "BLM will determine the highest bid by holding" },
        { kind := .duty, who := "BLM", what := "pick successful bidder by lot", cond := ["no oral bid exceeds identical sealed bids"], quote := "BLM will pick the successful bidder by lot." },
        { kind := .duty, who := "high bidder", what := "confirm oral auction bid in writing", when := "by close of business on sale date", quote := "you must confirm that bid in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.43», "c", some 7⟩, rules := [{ kind := .power, who := "BLM", what := "reject bids or waive minor bid deficiencies", cond := ["in public interest"], quote := "we may reject any or all bids, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3602_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.44», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bid deposit in advance of sale", refs := [⟨UsLaw.Cfr.T43.«s3602.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3602.44», "a/2", some 2⟩], quote := "you must submit a deposit in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "include deposit in sealed bids", quote := "Your sealed bids must contain a deposit." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bidder", what := "make deposit before opening of oral auction bidding", quote := "you must make your deposit before the opening" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.44», "b", some 3⟩, rules := [{ kind := .effect, who := "deposit", what := "max($500, 5% of appraised value)", amt := ">= $500", quote := "deposit must be the greater of $500" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.44», "c", some 4⟩, rules := [{ kind := .permission, who := "bidder", what := "submit deposit in cash, money order, draft, or check", quote := "deposit may be in the form of cash," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.44», "d", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "return bid deposit when bidding concludes", cond := ["bidder is not successful bidder"], quote := "BLM will return your bid deposit when the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.44», "e", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "apply deposit to purchase price", cond := ["bidder is successful bidder"], quote := "BLM will apply your deposit to the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.44», "f", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "charge successful bidder case-by-case processing fee", refs := [⟨UsLaw.Cfr.T43.«s3602.43», "", none⟩], quote := "BLM will charge the successful bidder a processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3602_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.45», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "require performance ability information from bidder", quote := "BLM may require you to furnish information we" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.45», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "deny contract", cond := ["bidder unable", "unwilling to accept", "or bids rejected"], refs := [⟨UsLaw.Cfr.T43.«s3602.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3602.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3602.45», "b/3", some 4⟩], quote := "We will deny you the contract, even if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.45», "c", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "refund deposit", cond := ["contract denied under (b)(1) or (b)(3)"], refs := [⟨UsLaw.Cfr.T43.«s3602.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3602.45», "b/3", some 4⟩], quote := "we will refund your deposit." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.45», "d", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "notify of award by presenting or sending contract", quote := "BLM will notify you of your contract award" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.45», "e", some 7⟩, rules := [{ kind := .duty, who := "awardee", what := "sign and return contract, bond, and plan", when := "within 60 days after receipt", quote := "you must, within 60 days after receiving" },
        { kind := .power, who := "BLM", what := "extend return period an additional 30 days", cond := ["requested in writing within initial 60 days"], quote := "BLM may extend this period an additional 30" },
        { kind := .penalty, who := "awardee", what := "forfeit bid deposit", cond := ["fail to return contract within required time period"], quote := "you will forfeit the bid deposit." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.45», "f", some 8⟩, rules := [{ kind := .power, who := "BLM", what := "award contract to second-highest complete bidder", cond := ["high bidder unable or fails timely return"], refs := [⟨UsLaw.Cfr.T43.«s3602.44», "b", some 3⟩], quote := "BLM may offer and award the contract for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.45», "g", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "use Director-approved BLM standard contract forms", quote := "BLM will make all sales on BLM standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3602_46 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.46», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "specify contract term in sales notice", quote := "term of the contract will be in the" },
        { kind := .prohibition, who := "BLM", what := "issue competitive contract exceeding 10 years", exc := ["extension, renewal, or equipment removal period applies"], refs := [⟨UsLaw.Cfr.T43.«s3601.52», "", none⟩, ⟨UsLaw.Cfr.T43.«s3602.27», "", none⟩, ⟨UsLaw.Cfr.T43.«s3602.47», "", none⟩], quote := "BLM will not issue a competitive contract for" }] }],
    worded := [none] }

noncomputable def c_s3602_47 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.47», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser", what := "apply for competitive contract renewal without competitive bidding", cond := ["full contract price paid"], when := "at least 90 days before expiration", quote := "you may apply for renewal of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.47», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "renew competitive contract", cond := ["all requirements met", "not limited", "able to fulfill"], refs := [⟨UsLaw.Cfr.T43.«s3602.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3602.47», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3602.47», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3602.49», "", none⟩], quote := "BLM will renew your contract if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.47», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.47», "c", some 5⟩, rules := [{ kind := .effect, who := "BLM", what := "renew contract for maximum term of 10 additional years", quote := "renew your contract for a maximum term of" },
        { kind := .power, who := "BLM", what := "renew contract for term less than 10 years", cond := ["shorter term requested or justified by quantity"], quote := "renewal may be for less than 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.47», "d", some 6⟩, rules := [{ kind := .effect, who := "BLM", what := "renew competitive contract without maximum number limitation", quote := "no maximum number of times BLM may renew" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.47», "e", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "charge case-by-case processing fee under § 3000.11", quote := "BLM will charge a processing fee on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3602_48 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "grant contract renewal without requiring reappraisal", refs := [⟨UsLaw.Cfr.T43.«s3602.13», "", none⟩], quote := "BLM will not grant a renewal without requiring" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.48», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require increase, decrease, or modification of performance bond", refs := [⟨UsLaw.Cfr.T43.«s3602.14», "", none⟩], quote := "BLM may require you to increase, or allow" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.48», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "perform additional environmental analysis before renewal", quote := "BLM will perform additional environmental analysis as required," },
        { kind := .power, who := "BLM", what := "require additional hazard and environmental mitigation measures", quote := "may require you to adopt additional measures to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.48», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "require additions or changes to contract terms", quote := "BLM may require additions or changes to other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3602_49 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3602.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3602.49», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "offer contract restricted to single term or limited duration", cond := ["conflicting use", "multiple users", "or inappropriate renewal"], refs := [⟨UsLaw.Cfr.T43.«s3602.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3602.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3602.49», "a/3", some 3⟩], quote := "BLM may offer you a contract restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.49», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "include contract limitation information in sale notice", cond := ["contract is limited under this section"], refs := [⟨UsLaw.Cfr.T43.«s3602.42», "", none⟩], quote := "sale notice under § 3602.42 will include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3602.49», "c", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "decide whether renewal may be requested", cond := ["contract in existence on December 24, 2001"], when := "Dec 24, 2001", quote := "BLM will decide whether you may request renewal" },
        { kind := .procedure, who := "purchaser", what := "ask BLM for renewal decision at least 90 days before expiration", cond := ["contract in existence on December 24, 2001"], when := "Dec 24, 2001", quote := "You must ask BLM for this decision at" },
        { kind := .power, who := "BLM", what := "approve renewal request submitted under 90 days before expiration", cond := ["< 120 days remained on Dec 24, 2001"], when := "Dec 24, 2001", quote := "BLM may approve a renewal request that you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3603_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3603.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3603.10», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "make sales and allow free use from designated areas", quote := "BLM may make mineral material sales and allow" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3603.10», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 3603", what := "apply to sales and free use from designated areas", quote := "This subpart applies to both sales and free" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3603_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3603.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3603.11», "", none⟩, rules := [{ kind := .effect, who := "community pit designation", what := "establishes right to remove materials superior to subsequent claims", when := "noted on records or posted on ground", quote := "establishes a right to remove the materials superior" }] }],
    worded := [none] }

noncomputable def c_s3603_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3603.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3603.12», "a", some 0⟩, rules := [{ kind := .effect, who := "common use area designation", what := "does not establish right superior to subsequent claim", quote := "designation of a common use area does not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3603.12», "b", some 1⟩, rules := [{ kind := .effect, who := "permit or sales contract holder", what := "rights superior to any subsequent claim or entry", scope := "common use area", quote := "your rights under that permit or contract are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3603_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3603.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3603.13», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "sell mineral materials for not less than fair market value", scope := "community pits and common use areas", quote := "BLM will sell mineral materials from community pits" }] }],
    worded := [none] }

noncomputable def c_s3603_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3603.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3603.14», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "require mining or reclamation plan for community pit or area", quote := "We may require such a plan if we" },
        { kind := .duty, who := "operator", what := "comply with contract or permit terms", scope := "community pits and common use areas", quote := "you must comply with the terms of the" }] }],
    worded := [none] }

noncomputable def c_s3603_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3603.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3603.21», "", none⟩, rules := [{ kind := .exemption, who := "operator", what := "reclamation performance not required after mineral extraction", exc := ["reclamation fee required under § 3603.22"], scope := "community pits and common use areas", refs := [⟨UsLaw.Cfr.T43.«s3603.22», "", none⟩], quote := "Generally, you do not need to perform reclamation" },
        { kind := .duty, who := "operator", what := "pay reclamation fee as provided in § 3603.22", scope := "community pits and common use areas", refs := [⟨UsLaw.Cfr.T43.«s3603.22», "", none⟩], quote := "However, you must pay a reclamation fee" }] }],
    worded := [none] }

noncomputable def c_s3603_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3603.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3603.22», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "pay proportionate reclamation fee based on extracted volume", exc := ["alternative reclamation arranged under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s3603.22», "b", some 1⟩], quote := "You must pay a reclamation fee based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3603.22», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "allow purchasers and permittees to perform reclamation in lieu", quote := "BLM may, at our discretion, allow purchasers" },
        { kind := .power, who := "BLM", what := "require bond under § 3602.14 if reclamation performed in lieu", refs := [⟨UsLaw.Cfr.T43.«s3602.14», "", none⟩], quote := "we may also require you to post a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3604_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3604.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3604.11», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file letter of request or approved BLM standard application", quote := "you may file a letter of request or" }] }],
    worded := [none] }

noncomputable def c_s3604_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3604.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3604.12», "", none⟩, rules := [{ kind := .permission, who := "government entity or non-profit organization", what := "apply for free use permit to extract mineral materials", refs := [⟨UsLaw.Cfr.T43.«s3604.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3604.12», "b", some 1⟩], quote := "Any Federal, State, or territorial agency, unit," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3604.12», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "issue free use permits to government entity without limit", cond := ["entity shows materials not for commercial purposes"], quote := "BLM may issue free use permits to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3604.12», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "issue free use permits to non-profit up to 5,000 cu yd", cond := ["non-profit shows materials not for commercial purposes"], amt := "<= 5,000 cu yd", quote := "BLM may issue free use permits to a non-profit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3604_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3604.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3604.13», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue free use permit", cond := ["applicant owns or controls adequate suitable materials"], refs := [⟨UsLaw.Cfr.T43.«s3604.13», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3604.13», "b", some 1⟩], quote := "BLM will not issue a free use permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3604.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3604.13», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3604_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3604.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3604.21», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "determine appropriate length of free use permit term", refs := [⟨UsLaw.Cfr.T43.«s3604.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3604.21», "a/2", some 2⟩], quote := "BLM will determine the appropriate length of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3604.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "grant free use permits to government entities exceeding 10 years", amt := "<= 10 years", quote := "BLM will not grant free use permits to government entities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3604.21», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "grant free use permits to non-profits exceeding 1 year", amt := "<= 1 year", quote := "BLM will not grant free use permits to non-profit organizations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3604.21», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "extend free use permit term once up to 1 year", amt := "<= 1 year", quote := "BLM may extend any free use permit term" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3604_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3604.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3604.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder of free use permit", what := "not barter or sell mineral materials obtained", refs := [⟨UsLaw.Cfr.T43.«s3604.22», "a", some 0⟩], quote := "must not barter or sell mineral materials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3604.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "holder of free use permit", what := "not remove mineral materials before permit or after expiry", refs := [⟨UsLaw.Cfr.T43.«s3604.22», "b", some 1⟩], quote := "must not remove mineral materials before BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3604.22», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "incorporate other conditions and restrictions into permit", refs := [⟨UsLaw.Cfr.T43.«s3604.22», "c", some 2⟩], quote := "may incorporate other conditions and restrictions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3604_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3604.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3604.23», "", none⟩, rules := [{ kind := .permission, who := "holder of free use permit", what := "assign or transfer permit to entities qualified under § 3604.12", refs := [⟨UsLaw.Cfr.T43.«s3604.12», "", none⟩], quote := "may assign or transfer your free use" },
        { kind := .duty, who := "holder of free use permit", what := "obtain BLM written approval before assigning or transferring", quote := "must first obtain BLM's written approval" }] }],
    worded := [none] }

noncomputable def c_s3604_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3604.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3604.24», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "allow agent to extract mineral materials under permit", refs := [⟨UsLaw.Cfr.T43.«s3604.24», "a", some 0⟩], quote := "may allow your agent to extract mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3604.24», "b", some 1⟩, rules := [{ kind := .permission, who := "agent", what := "charge permittee only for extraction services", refs := [⟨UsLaw.Cfr.T43.«s3604.24», "b", some 1⟩], quote := "may charge you only for extraction services" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3604.24», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agent", what := "charge for materials extracted, processed, or removed", refs := [⟨UsLaw.Cfr.T43.«s3604.24», "b/1", some 2⟩], quote := "Charge you for the materials extracted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3604.24», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agent", what := "take mineral materials from permit area as payment or donation", refs := [⟨UsLaw.Cfr.T43.«s3604.24», "b/2", some 3⟩], quote := "Take mineral materials from the permit area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3604_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3604.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3604.25», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "require bond or security guaranteeing compliance with permit and regulations", refs := [⟨UsLaw.Cfr.T43.«s3602.14», "c", some 2⟩], quote := "may require a bond or other security" },
        { kind := .duty, who := "BLM", what := "require security type provided for in § 3602.14(c)", cond := ["BLM requires security"], refs := [⟨UsLaw.Cfr.T43.«s3602.14», "c", some 2⟩], quote := "must be one of those provided for" }] }],
    worded := [none] }

noncomputable def c_s3604_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3604.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3604.26», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "cancel permit for failure after adequate notice to follow terms", quote := "may cancel your permit if you fail" }] }],
    worded := [none] }

noncomputable def c_s3604_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3604.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3604.27», "", none⟩, rules := [{ kind := .effect, who := "permit issued under subpart 3604", what := "constitutes superior right to remove materials against subsequent claims or entries", refs := [⟨UsLaw.Cfr.T43.«s3602.12», "", none⟩], quote := "constitute a superior right to remove the" }] }],
    worded := [none] }

noncomputable def c_s3622_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3622.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3622.1», "a", some 0⟩, rules := [{ kind := .permission, who := "persons", what := "collect limited quantities of petrified wood for noncommercial purposes", refs := [⟨UsLaw.Cfr.T43.«s3622.1», "a", some 0⟩], quote := "may collect limited quantities of petrified wood" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3622.1», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "purchase petrified wood for commercial purposes under § 3602.10 et seq.", refs := [⟨UsLaw.Cfr.T43.«s3602.10», "", none⟩], quote := "provided for in § 3602.10 et seq." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3622_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3622.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3622.2», "", none⟩, rules := [{ kind := .exemption, who := "anyone", what := "free use application or permit not required", exc := ["specimen exceeds 250 pounds"], amt := "250 pounds", quote := "No application or permit for free use" },
        { kind := .power, who := "authorized officer", what := "issue permits under subpart 3604 for specimens over 250 pounds", cond := ["applicant certifies public display in museum"], amt := "> 250 pounds", quote := "may issue permits, using the procedures of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3585_5_8, c_s3585_5_9, c_s3586_1, c_s3586_2, c_s3586_3, c_s3590_0_1, c_s3590_0_2, c_s3590_0_3, c_s3590_0_5, c_s3590_0_7, c_s3590_2, c_s3591_1, c_s3591_2, c_s3592_1, c_s3592_2, c_s3592_3, c_s3593_1, c_s3594_1, c_s3594_2, c_s3594_3, c_s3594_4, c_s3594_5, c_s3595_1, c_s3595_2, c_s3596_1, c_s3596_2, c_s3597_1, c_s3597_2, c_s3598_1, c_s3598_2, c_s3598_3, c_s3598_4, c_s3598_5, c_s3599_1, c_s36_1, c_s36_10, c_s36_11, c_s36_12, c_s36_13, c_s36_2, c_s36_3, c_s36_4, c_s36_5, c_s36_6, c_s36_7, c_s36_8, c_s36_9, c_s3601_1, c_s3601_11, c_s3601_12, c_s3601_13, c_s3601_14, c_s3601_21, c_s3601_22, c_s3601_3, c_s3601_30, c_s3601_40, c_s3601_41, c_s3601_42, c_s3601_43, c_s3601_44, c_s3601_5, c_s3601_51, c_s3601_52, c_s3601_6, c_s3601_61, c_s3601_62, c_s3601_71, c_s3601_72, c_s3601_8, c_s3601_80, c_s3601_9, c_s3602_11, c_s3602_12, c_s3602_13, c_s3602_14, c_s3602_15, c_s3602_21, c_s3602_22, c_s3602_23, c_s3602_24, c_s3602_25, c_s3602_26, c_s3602_27, c_s3602_28, c_s3602_29, c_s3602_30, c_s3602_31, c_s3602_32, c_s3602_33, c_s3602_34, c_s3602_40, c_s3602_41, c_s3602_42, c_s3602_43, c_s3602_44, c_s3602_45, c_s3602_46, c_s3602_47, c_s3602_48, c_s3602_49, c_s3603_10, c_s3603_11, c_s3603_12, c_s3603_13, c_s3603_14, c_s3603_21, c_s3603_22, c_s3604_11, c_s3604_12, c_s3604_13, c_s3604_21, c_s3604_22, c_s3604_23, c_s3604_24, c_s3604_25, c_s3604_26, c_s3604_27, c_s3622_1, c_s3622_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3585_5_8, c_s3585_5_9, c_s3586_1, c_s3586_2, c_s3586_3, c_s3590_0_1, c_s3590_0_2, c_s3590_0_3, c_s3590_0_5, c_s3590_0_7, c_s3590_2, c_s3591_1, c_s3591_2, c_s3592_1, c_s3592_2, c_s3592_3, c_s3593_1, c_s3594_1, c_s3594_2, c_s3594_3, c_s3594_4, c_s3594_5, c_s3595_1, c_s3595_2, c_s3596_1, c_s3596_2, c_s3597_1, c_s3597_2, c_s3598_1, c_s3598_2, c_s3598_3, c_s3598_4, c_s3598_5, c_s3599_1, c_s36_1, c_s36_10, c_s36_11, c_s36_12, c_s36_13, c_s36_2, c_s36_3, c_s36_4, c_s36_5, c_s36_6, c_s36_7, c_s36_8, c_s36_9, c_s3601_1, c_s3601_11, c_s3601_12, c_s3601_13, c_s3601_14, c_s3601_21, c_s3601_22, c_s3601_3, c_s3601_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3601_40, c_s3601_41, c_s3601_42, c_s3601_43, c_s3601_44, c_s3601_5, c_s3601_51, c_s3601_52, c_s3601_6, c_s3601_61, c_s3601_62, c_s3601_71, c_s3601_72, c_s3601_8, c_s3601_80, c_s3601_9, c_s3602_11, c_s3602_12, c_s3602_13, c_s3602_14, c_s3602_15, c_s3602_21, c_s3602_22, c_s3602_23, c_s3602_24, c_s3602_25, c_s3602_26, c_s3602_27, c_s3602_28, c_s3602_29, c_s3602_30, c_s3602_31, c_s3602_32, c_s3602_33, c_s3602_34, c_s3602_40, c_s3602_41, c_s3602_42, c_s3602_43, c_s3602_44, c_s3602_45, c_s3602_46, c_s3602_47, c_s3602_48, c_s3602_49, c_s3603_10, c_s3603_11, c_s3603_12, c_s3603_13, c_s3603_14, c_s3603_21, c_s3603_22, c_s3604_11, c_s3604_12, c_s3604_13, c_s3604_21, c_s3604_22, c_s3604_23, c_s3604_24, c_s3604_25, c_s3604_26, c_s3604_27, c_s3622_1, c_s3622_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N7
