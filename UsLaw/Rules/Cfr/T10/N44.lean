import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S9

namespace UsLaw.Rules.Cfr.T10.N44
open UsLaw

noncomputable def c_s215_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s215.6», "", none⟩, rules := [{ kind := .duty, who := "person negotiating with host government", what := "notify DOE in writing of supply arrangement negotiations", when := "within 14 days or 30 days post-effective date", refs := [⟨UsLaw.Cfr.T10.«s215.3», "a", some 0⟩], quote := "shall notify DOE of such negotiations" }] }],
    worded := [none] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe procedures for findings under DPA section 101(c)(2)(A)", quote := "This part describes and establishes the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish procedures to determine domestic energy maximization and critical supplies", quote := "purpose of these regulations is to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "DOE", what := "communicate positive critical and essential findings to DOC or inform applicant", quote := "such determination and finding will be" },
        { kind := .procedure, who := "DOC", what := "determine whether supplies are scarce and authority is necessary", quote := "DOC, pursuant to DPA section 101(c)" },
        { kind := .procedure, who := "DOE", what := "inform applicant of right to use DPAS priority ratings", cond := ["DOC notifies DOE of positive scarce findings"], quote := "DOE will inform the applicant that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Department of Energy", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "person requesting priorities or allocation assistance for energy project", quote := "Applicant means a person requesting priorities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Application", what := "written request of an applicant for assistance", quote := "Application means the written request of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Assistance", what := "use of Presidential authority under DPA section 101(c)", quote := "Assistance means use of the authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "e", some 4⟩, rules := [{ kind := .definition, who := "DHS", what := "Department of Homeland Security", quote := "DHS means the Department of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "f", some 5⟩, rules := [{ kind := .definition, who := "DOC", what := "Department of Commerce", quote := "DOC means the Department of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "g", some 6⟩, rules := [{ kind := .definition, who := "DOE", what := "Department of Energy", quote := "DOE means the Department of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Defense Priorities and Allocations System Coordination Office", what := "Department of Energy, Office of Electricity", quote := "Defense Priorities and Allocations System Coordination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Eligible energy program or project", what := "designated activity maximizing domestic energy supplies under DPA 101(c)", quote := "Eligible energy program or project means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Facilities", what := "buildings, structures, or real property improvements excluding farms, churches, dwellings", quote := "Facilities means all types of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Materials and equipment", what := "raw materials, commodities, articles, components, products, and ancillary technical information", quote := "Materials and equipment means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "l", some 11⟩, rules := [{ kind := .definition, who := "National Defense", what := "military, energy production, space, emergency preparedness, and critical infrastructure activities", quote := "National Defense means programs for military" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, organized group, representative, or state or local government", quote := "Person means an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Services", what := "effort needed for industrial resources, critical technologies, or facilities construction", refs := [⟨UsLaw.Cfr.T10.«s216.2», "n/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s216.2», "n/2", some 15⟩], quote := "Services include any effort that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "n/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "n/2", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s216_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person performing eligible energy work", what := "submit application to DOE for assistance under DPA section 101(c)(1)", refs := [⟨UsLaw.Cfr.T10.«s216.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/10", some 10⟩], quote := "may submit an application to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "b", some 11⟩, rules := [{ kind := .power, who := "DOE", what := "prescribe standard application forms or instruction letters upon consulting DOC", quote := "may prescribe standard forms of application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "c", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "request additional information relevant to DPA section 101(c) functions", quote := "may from time to time request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s216_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "determine whether energy program or project maximizes domestic supplies", quote := "Determine whether or not the energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "find whether described supplies are critical and essential", quote := "Find whether the described supplies of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "consider relevant factors when evaluating eligible energy program designation", refs := [⟨UsLaw.Cfr.T10.«s216.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s216.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s216.4», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s216.4», "b/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s216.4», "b/5", some 8⟩], quote := "DOE will consider all factors which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "c", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "consider relevant factors when evaluating critical and essential supplies", refs := [⟨UsLaw.Cfr.T10.«s216.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s216.4», "c/2", some 11⟩], quote := "DOE will consider all factors which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "d", some 12⟩, rules := [{ kind := .prohibition, who := "DOE", what := "consider increased costs alone as valid reason for critical finding", quote := "shall not be considered a valid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "e", some 13⟩, rules := [{ kind := .effect, who := "eligible energy program determination", what := "deemed made for subsequent applications on same program unless announced otherwise", quote := "this determination shall be deemed made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s216_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.5», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "notify DOC and forward application if critical and essential finding made", quote := "DOE will notify DOC if it" },
        { kind := .duty, who := "DOE", what := "notify DOC and applicant and afford show cause before withdrawing findings", when := "if DOE believes findings no longer valid", quote := "immediately notify the DOC and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.5», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "notify applicant of authorization to place rated orders under DPAS", cond := ["DOC notifies DOE of required scarcity and necessity findings"], quote := "DOE will notify the applicant that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.6», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "notify applicant if negative determination or finding is made", quote := "it will so notify the applicant" },
        { kind := .right, who := "applicant", what := "petition DOE for reconsideration of negative or withdrawal decision", quote := "applicant may petition DOE for reconsideration" },
        { kind := .duty, who := "DOE", what := "consider petition for reconsideration and provide written notice of decision", quote := "DOE will consider the petition for" },
        { kind := .effect, who := "denial of relief", what := "constitutes final administrative decision and completes administrative exhaustion", quote := "denial of relief requested in a" }] }],
    worded := [none] }

noncomputable def c_s216_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.7», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "work with DOC and claimant agencies to reschedule conflicting deliveries", cond := ["DPA 101(c) assistance conflicts with DPA 101(a) national defense priorities"], quote := "DOE will work with the DOC" },
        { kind := .duty, who := "DHS", what := "attempt to resolve claimant agency priority order conflicts", cond := ["acceptable solutions cannot be agreed upon by claimant agencies"], quote := "DHS will attempt to resolve the" }] }],
    worded := [none] }

noncomputable def c_s216_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.8», "", none⟩, rules := [{ kind := .procedure, who := "person communicating in writing", what := "address written communications to Office of Electricity at Forrestal Building", quote := "All written communications concerning these regulations" }] }],
    worded := [none] }

noncomputable def c_s216_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.9», "", none⟩, rules := [{ kind := .penalty, who := "person willfully falsifying or concealing material fact", what := "criminal conviction with fine or imprisonment or both", quote := "is guilty of a crime, and" }] }],
    worded := [none] }

noncomputable def c_s217_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide guidance and procedures for DPA section 101(a) energy priorities", quote := "This part provides guidance and procedures" }] }],
    worded := [none] }

noncomputable def c_s217_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "holds delegated DPA priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩], quote := "Secretary of Agriculture with respect to food" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "holds delegated DPA priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩], quote := "Secretary of Energy with respect to all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "holds delegated DPA priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩], quote := "Health and Human Services with respect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "holds delegated DPA priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩], quote := "Secretary of Transportation with respect to all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "holds delegated DPA priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩], quote := "Secretary of Defense with respect to water" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "holds delegated DPA priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩], quote := "Secretary of Commerce for all other materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may make written national defense determinations", scope := "military production, foreign assistance, stockpiling, space", refs := [⟨UsLaw.Cfr.T10.«s217.2», "b", some 7⟩], quote := "Secretary of Defense with respect to military" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "may make written national defense determinations", scope := "energy production, construction, distribution and use", refs := [⟨UsLaw.Cfr.T10.«s217.2», "b", some 7⟩], quote := "Secretary of Energy with respect to energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "may make written national defense determinations", scope := "essential civilian needs supporting national defense", refs := [⟨UsLaw.Cfr.T10.«s217.2», "b", some 7⟩], quote := "Secretary of Homeland Security with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s217_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.20», "", none⟩, rules := [{ kind := .definition, who := "Allocation order", what := "official action controlling distribution to promote national defense", quote := "Allocation order means an official action" },
        { kind := .definition, who := "Allotment", what := "official action specifying maximum quantity or authorized use", quote := "Allotment means an official action that" },
        { kind := .definition, who := "Approved program", what := "program determined necessary or appropriate for national defense", quote := "Approved program means a program determined" },
        { kind := .definition, who := "Civil transportation", what := "movement of persons and property by transportation modes", quote := "Civil transportation includes movement of persons" },
        { kind := .definition, who := "Construction", what := "erection, addition, extension, or alteration of building", quote := "Construction means the erection, addition, extension" },
        { kind := .definition, who := "Critical infrastructure", what := "vital systems and assets impacting national security", quote := "Critical infrastructure means any systems and assets" },
        { kind := .definition, who := "Defense Production Act", what := "Defense Production Act of 1950 as amended", quote := "Defense Production Act means the Defense" },
        { kind := .definition, who := "Delegate Agency", what := "federal agency authorized by DOE to place ratings", quote := "Delegate Agency means a Federal government" },
        { kind := .definition, who := "Directive", what := "official action requiring person take or refrain actions", quote := "Directive means an official action that" },
        { kind := .definition, who := "Emergency preparedness", what := "activities to prepare for or minimize hazard effects", refs := [⟨UsLaw.Cfr.T10.«s217.20», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s217.20», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s217.20», "3", some 2⟩], quote := "Emergency preparedness means all those activities" },
        { kind := .definition, who := "Energy", what := "all forms of energy and related activities", quote := "" },
        { kind := .definition, who := "Facilities", what := "buildings, structures, or improvements to real property", quote := "" },
        { kind := .definition, who := "Farm equipment", what := "equipment, machinery, parts manufactured for farm use", quote := "" },
        { kind := .definition, who := "Fertilizer", what := "product containing nitrogen, phosphorus, or potassium", quote := "" },
        { kind := .definition, who := "Food resources", what := "commodities capable of ingestion by humans or animals", quote := "" },
        { kind := .definition, who := "Food resource facilities", what := "facilities required for food, feed, seed, fertilizer", quote := "" },
        { kind := .definition, who := "Hazard", what := "emergency or disaster from natural or human-caused event", quote := "" },
        { kind := .definition, who := "Health resources", what := "medical items and services to restore health conditions", quote := "" },
        { kind := .definition, who := "Homeland security", what := "efforts to prevent, reduce, minimize, recover terrorism", refs := [⟨UsLaw.Cfr.T10.«s217.20», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Industrial resources", what := "materials, services, and facilities excluding specified resource categories", quote := "" },
        { kind := .definition, who := "Item", what := "any material, commodity, equipment, part, information, or service", quote := "" },
        { kind := .definition, who := "Maintenance and repair and operating supplies or MRO", what := "upkeep, restoration, and operating supplies", quote := "" },
        { kind := .definition, who := "Materials", what := "raw materials, commodities, articles, technical information, natural resources", quote := "" },
        { kind := .definition, who := "National defense", what := "programs for military, energy, foreign assistance, stockpiling", quote := "" },
        { kind := .definition, who := "Official action", what := "action taken by DOE or resource agency", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, or governmental entity", quote := "" },
        { kind := .definition, who := "Rated order", what := "contract or purchase order supporting approved program", quote := "" },
        { kind := .definition, who := "Resource agency", what := "agency delegated priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "" },
        { kind := .definition, who := "Services", what := "effort needed for industrial resources, transportation, defense", quote := "" },
        { kind := .definition, who := "Set-aside", what := "official action requiring reservation of capacity", quote := "" },
        { kind := .definition, who := "Stafford Act", what := "title VI of the Stafford Act", quote := "" },
        { kind := .definition, who := "Water resources", what := "usable water within US jurisdiction for emergency requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.20», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.20», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.20», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.20», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s217_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.3», "", none⟩, rules := [{ kind := .effect, who := "national defense programs", what := "are eligible for priorities and allocations support", quote := "eligible for priorities and allocations support" }] }],
    worded := [none] }

noncomputable def c_s217_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "holds delegated presidential authorities under DPA Title I", quote := "delegated to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Energy", what := "holds delegated authority to extend priority ratings", refs := [⟨UsLaw.Cfr.T10.«s217.35», "", none⟩], quote := "delegated authority to the Department of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.31», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of Energy", what := "establishes priority rating levels DO and DX", quote := "two levels of priority established by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DO-rated order", what := "takes precedence over unrated orders", quote := "DO-rated orders have equal priority with" },
        { kind := .effect, who := "DX-rated order", what := "takes precedence over DO-rated orders and unrated orders", quote := "DX-rated orders have equal priority with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Directive", what := "takes precedence over DX-rated, DO-rated, and unrated orders", quote := "Directive regarding priority treatment for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.31», "b", some 4⟩, rules := [{ kind := .effect, who := "program identification symbol", what := "indicates supported approved program without connoting priority", quote := "Program identification symbols indicate which approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.31», "c", some 5⟩, rules := [{ kind := .definition, who := "priority rating", what := "rating symbol DO or DX and program identification symbol", quote := "priority rating consists of the rating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s217_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.32», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "include appropriate priority rating in rated order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.32», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "include required delivery date in rated order", quote := "required delivery date or dates" },
        { kind := .duty, who := "person", what := "specify required delivery date in purchase order", cond := ["procurement document contains no specific delivery date"], quote := "purchase orders must specify a required" },
        { kind := .effect, who := "purchase order", what := "is considered rated as of date of receipt", quote := "considered as rated as of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.32», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "include written signature, digital signature, or name", quote := "written signature on a manually placed" },
        { kind := .effect, who := "signature or name", what := "certifies rated order authorization and compliance", quote := "signature or use of the name" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.32», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "include certification statement in rated order", quote := "statement that reads in substance: This" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.32», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "add emergency preparedness sentences to certification statement", cond := ["rated order placed for emergency preparedness requirements"], refs := [⟨UsLaw.Cfr.T10.«s217.32», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s217.33», "e", some 17⟩], quote := "sentences should be added following the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s217_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "accept every rated order and fill regardless of others", exc := ["otherwise specified in this section"], quote := "accept every rated order received and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against rated orders", quote := "shall not discriminate against rated orders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "accept rated order if unable to fill by date", exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "shall not accept a rated order" },
        { kind := .duty, who := "person", what := "inform customer of earliest date and offer acceptance", cond := ["unable to fill by requested date"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "inform the customer of the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DO-rated order interfering with prior DO/DX orders", exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "not accept a DO-rated order for" },
        { kind := .duty, who := "person", what := "offer acceptance based on earliest possible delivery date", cond := ["DO-rated order interferes with prior orders"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "offer to accept the order based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DX-rated order interfering with prior DX-rated orders", exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "not accept a DX-rated order for" },
        { kind := .duty, who := "person", what := "offer acceptance based on earliest possible delivery date", cond := ["DX-rated order interferes with prior DX orders"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "offer to accept the order based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person", what := "accept only fillable orders by earliest dates", cond := ["unable to fill all equal priority orders"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "accept, based upon the earliest delivery" },
        { kind := .duty, who := "person", what := "reject unfillable orders and offer earliest possible dates", cond := ["unable to fill all equal priority orders"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "offer to accept the rejected orders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "c/1", some 9⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["customer unwilling or unable to meet terms"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩], quote := "unwilling or unable to meet regularly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "c/2", some 10⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["item not supplied or service not performable"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩], quote := "item not supplied or for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "c/3", some 11⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["item or service produced only for own use"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩], quote := "produced, acquired, or provided only for" },
        { kind := .duty, who := "supplier", what := "accept rated order up to historical two-year quantity", cond := ["supplier sold items or services in past two years"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩], quote := "obligated to accept rated orders up" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "c/4", some 12⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["ordering party makes item or performs service"], exc := ["ordering party is US Government", "otherwise directed by DOE"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩], quote := "makes the item or performs the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "c/5", some 13⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["acceptance or performance violates DOE regulation or order"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩], quote := "violate any other regulation, official action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject DO order within 15 working days", exc := ["exception in paragraph (e) applies"], when := "within 15 working days after receipt", refs := [⟨UsLaw.Cfr.T10.«s217.33», "e", some 17⟩], quote := "within fifteen (15) working days after" },
        { kind := .duty, who := "person", what := "accept or reject DX order within 10 working days", exc := ["exception in paragraph (e) applies"], when := "within 10 working days after receipt", refs := [⟨UsLaw.Cfr.T10.«s217.33», "e", some 17⟩], quote := "within ten (10) working days after" },
        { kind := .duty, who := "person", what := "give written or electronic reasons for rejection", cond := ["rated order is rejected"], quote := "give reasons in writing or electronically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "d/2", some 16⟩, rules := [{ kind := .duty, who := "person", what := "notify customer immediately of delayed shipment or performance", cond := ["delay found after accepting rated order"], quote := "notify the customer immediately, give the" },
        { kind := .duty, who := "person", what := "provide written or electronic confirmation of delay notification", cond := ["delay notification was given verbally"], when := "within 5 working days", quote := "confirmation must be provided within five" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "e", some 17⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject order and transmit within 2 days", cond := ["order responds to hazard or imminent hazard"], when := "within 2 days after receipt", refs := [⟨UsLaw.Cfr.T10.«s217.33», "e/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s217.33», "e/2", some 19⟩], quote := "transmit the acceptance or rejection in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "e/2", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s217_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.34», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "schedule operations timely to satisfy delivery requirements of rated orders", quote := "must schedule operations, including the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.34», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "give production preference to DO-rated orders over unrated orders", cond := ["necessary to meet required delivery dates"], quote := "DO-rated orders must be given" },
        { kind := .duty, who := "a person", what := "give DX-rated orders preference over DO-rated orders and unrated orders", quote := "DX-rated orders must be given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a person", what := "give precedence to conflicting orders by delivery sequence", cond := ["delivery of accepted rated orders conflicts with equal priority orders"], quote := "shall give precedence to the conflicting" },
        { kind := .duty, who := "a person", what := "give precedence to orders having earliest receipt dates", cond := ["conflicting orders are scheduled for same day"], quote := "shall give precedence to those orders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a person", what := "notify customer as provided in § 217.33", cond := ["delivery or performance will be delayed"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "", none⟩], quote := "must notify the customer as provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.34», "d", some 5⟩, rules := [{ kind := .duty, who := "a person", what := "fill rated order by using inventoried production items", cond := ["unable to purchase needed items in time"], quote := "must fill the rated order by" },
        { kind := .permission, who := "a person", what := "replace inventoried items with use of a rated order", refs := [⟨UsLaw.Cfr.T10.«s217.37», "b", some 5⟩], quote := "may replace those items with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s217_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.35», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders with suppliers to obtain needed items or services", quote := "must use rated orders with suppliers" },
        { kind := .duty, who := "a person", what := "use priority rating indicated on customer's rated order", exc := ["otherwise provided or directed by DOE"], quote := "must use the priority rating indicated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.35», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "include priority rating on each successive order placed", quote := "priority rating must be included on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Energy", what := "change or cancel priority rating on a rated order by official action", quote := "official action of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "a/2", some 2⟩, rules := [{ kind := .power, who := "person who placed rated order", what := "change or cancel priority rating on rated order by written notification", quote := "Written notification from the person who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "b", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "give preferential treatment to order as of date change received", cond := ["unrated order amended to rated or DO changed to DX"], quote := "supplier must give the appropriate preferential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "c", some 4⟩, rules := [{ kind := .effect, who := "amendment significantly altering schedule", what := "constitute new rated order as of date of receipt", quote := "shall constitute a new rated order" },
        { kind := .duty, who := "supplier", what := "accept or reject amended order according to § 217.33", refs := [⟨UsLaw.Cfr.T10.«s217.33», "", none⟩], quote := "must accept or reject the amended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "d", some 5⟩, rules := [{ kind := .effect, who := "specified amendments", what := "not constitute a new rated order", quote := "amendments do not constitute a new" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "cancel rated orders or priority ratings placed with suppliers", cond := ["no longer needs items or services"], quote := "must be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "f", some 7⟩, rules := [{ kind := .duty, who := "person", what := "promptly notify all suppliers in writing", when := "rating added, changed, or canceled", quote := "suppliers must be promptly notified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s217_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain items physically incorporated to fill rated orders", quote := "must use rated orders to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain containers or packaging materials required", quote := "Containers or other packaging materials required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain non-employment services needed to fill rated orders", quote := "Services, other than contracts of employment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain MRO needed to fill rated orders", quote := "MRO needed to produce the finished" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "place order within 90 days of inventory use date", cond := ["using rated order to replace inventory"], when := "within 90 days of use date", quote := "must be placed within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "use DO rating and customer's program identification symbol", cond := ["using rated order to replace inventory"], quote := "DO rating and the program identification" },
        { kind := .prohibition, who := "person", what := "use DX rating to replace inventory", cond := ["inventory was used to fill DX-rated order"], quote := "DX rating may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "b/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "combine rated orders using program identification symbol H1", cond := ["priority ratings contain different program symbols"], quote := "rated orders may be combined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "combine DX- and DO-rated orders", cond := ["items covered by each priority level identified separately"], quote := "may combine DX- and DO-rated orders" },
        { kind := .duty, who := "person", what := "use program identification symbol H1", cond := ["combining equal priority orders with different program symbols"], quote := "must use the program identification symbol" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "d/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "combine rated and unrated order quantities on one purchase order", cond := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T10.«s217.37», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s217.37», "d/1/ii", some 13⟩], quote := "may combine rated and unrated order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "d/2", some 14⟩, rules := [{ kind := .duty, who := "supplier", what := "accept or reject rated portion and give preference only to rated quantities", refs := [⟨UsLaw.Cfr.T10.«s217.33», "", none⟩], quote := "must accept or reject the rated" },
        { kind := .prohibition, who := "person", what := "use part 217 to require preferential treatment for unrated order portion", quote := "may not be used to require" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "d/3", some 15⟩, rules := [{ kind := .permission, who := "supplier", what := "submit request for adjustment or exception under § 217.80", refs := [⟨UsLaw.Cfr.T10.«s217.80», "", none⟩], quote := "may submit a request for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "e", some 16⟩, rules := [{ kind := .permission, who := "person", what := "place rated order for minimum commercially procurable quantity", quote := "may place a rated order for" },
        { kind := .duty, who := "person", what := "combine rated orders if possible to obtain minimum procurable quantities", refs := [⟨UsLaw.Cfr.T10.«s217.37», "c", some 9⟩], quote := "must combine rated orders as provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "f", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "placing priority rating on order", cond := ["order under $50,000 or half SAT", "timely delivery obtainable without rating"], amt := "$50,000", quote := "is not required to place a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s217_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "place DO- or DX-rated order", exc := ["entitled to do so under this part"], quote := "may not place a DO- or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders to obtain delivery earlier than needed", quote := "Delivery on a date earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders for greater quantity than needed", exc := ["to obtain a minimum procurable quantity"], quote := "A greater quantity of the item" },
        { kind := .prohibition, who := "person", what := "place separate rated orders solely to obtain minimum procurable quantities", quote := "Separate rated orders may not be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders to obtain items or services in advance of receipt", exc := ["specifically authorized by Department of Energy"], refs := [⟨UsLaw.Cfr.T10.«s217.41», "c", some 4⟩], quote := "advance of the receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders for items not needed to fill rated order", exc := ["specifically authorized or otherwise permitted"], quote := "not needed to fill a rated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/v", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders for plant improvement or equipment items", exc := ["specific priority rating authority has been obtained"], refs := [⟨UsLaw.Cfr.T10.«s217.38», "a/2/v/A", some 8⟩, ⟨UsLaw.Cfr.T10.«s217.38», "a/2/v/B", some 9⟩], quote := "Any of the following items unless" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/v/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/vi", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders for chemical or biological warfare development items", exc := ["development or production authorized by President or SecDef"], quote := "Any items related to the development" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "specified resources", what := "provisions of 10 CFR part 217", exc := ["authorized by resource agency with jurisdiction"], refs := [⟨UsLaw.Cfr.T10.«s217.38», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s217.38», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T10.«s217.38», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T10.«s217.38», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T10.«s217.38», "b/1/v", some 17⟩], quote := "provisions of this part are not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b/1/v", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s217_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.40», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy", what := "forward assistance request to another agency with resource jurisdiction", cond := ["unable to resolve problem or authorize rating"], quote := "may forward the request to another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit special priorities assistance request on Form DOE F 544", refs := [⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "must be submitted on Form DOE" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request authority to use priority rating for needed items", cond := ["rated order likely delayed by inability to obtain items"], quote := "may request the authority to use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit priority rating request for equipment to Commerce on Form BIS-999", quote := "must be submitted to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use rated order to purchase or lease authorized equipment", cond := ["priority rating authorized for equipment"], quote := "may be used either to purchase" },
        { kind := .prohibition, who := "person", what := "lease equipment from unauthorized lessor", cond := ["using rated order to lease equipment"], exc := ["lessor engages in leasing or willing to lease"], quote := "equipment may be leased only from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "c", some 4⟩, rules := [{ kind := .power, who := "Department of Energy", what := "authorize or request Commerce to authorize advance priority rating", quote := "may authorize or request the Department" },
        { kind := .duty, who := "person", what := "obtain sponsorship from DOE or appropriate Delegate Agency", cond := ["requesting advance rating authority"], quote := "must obtain sponsorship of the request" },
        { kind := .duty, who := "person", what := "assume business risk if rated prime contract is not issued", cond := ["placing rated orders under advance authority"], quote := "shall also assume any business risk" },
        { kind := .duty, who := "person", what := "state specified understanding text in advance rating request", quote := "person must state the following in" },
        { kind := .power, who := "Department of Energy", what := "require periodic reports on use of advance rating authority", refs := [⟨UsLaw.Cfr.T10.«s217.41», "c", some 4⟩], quote := "may require periodic reports on the" },
        { kind := .power, who := "Department of Commerce", what := "require periodic reports on use of advance rating authority", refs := [⟨UsLaw.Cfr.T10.«s217.41», "c", some 4⟩], quote := "Department of Commerce, as appropriate, may" },
        { kind := .duty, who := "person", what := "promptly notify suppliers that priority rating is cancelled", cond := ["rated prime contract is not issued"], quote := "shall promptly notify all suppliers who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "c/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "c/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "c/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "c/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "c/v", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s215_6, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s216_7, c_s216_8, c_s216_9, c_s217_1, c_s217_2, c_s217_20, c_s217_3, c_s217_30, c_s217_31, c_s217_32, c_s217_33, c_s217_34, c_s217_35, c_s217_36, c_s217_37, c_s217_38, c_s217_40, c_s217_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s215_6, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s216_7, c_s216_8, c_s216_9, c_s217_1, c_s217_2, c_s217_20, c_s217_3, c_s217_30, c_s217_31, c_s217_32, c_s217_33, c_s217_34, c_s217_35, c_s217_36, c_s217_37, c_s217_38, c_s217_40, c_s217_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N44
