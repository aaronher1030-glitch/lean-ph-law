import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2

namespace UsLaw.Rules.Cfr.T21.N29
open UsLaw

noncomputable def c_s812_119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.119», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Center", what := "furnish written notice of complaint and offer opportunity to explain", when := "info indicates investigator repeatedly or deliberately noncompliant", quote := "" },
        { kind := .duty, who := "FDA Center", what := "discontinue disqualification proceeding", when := "explanation offered and accepted", quote := "" },
        { kind := .right, who := "investigator", what := "opportunity for regulatory hearing under part 16", when := "explanation offered but not accepted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.119», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify investigator, sponsor, and IRBs that investigator is ineligible", when := "Commissioner determines investigator repeatedly or deliberately noncompliant", quote := "" },
        { kind := .effect, who := "ineligible investigator", what := "ineligible to conduct any clinical investigation supporting FDA permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.119», "c", some 2⟩, rules := [{ kind := .effect, who := "application containing ineligible investigator data", what := "subject to examination to determine if data unreliable and essential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.119», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify sponsor of opportunity for regulatory hearing under part 16", when := "remaining data inadequate to support reasonable safety", quote := "" },
        { kind := .duty, who := "Commissioner", what := "terminate IDE immediately and notify sponsor and IRBs", cond := ["danger to public health exists"], quote := "" },
        { kind := .right, who := "sponsor", what := "opportunity for regulatory hearing on IDE reinstatement", when := "IDE terminated immediately", quote := "" },
        { kind := .effect, who := "unconsidered investigation determination", what := "does not relieve sponsor of obligation to submit results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.119», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "proceed to rescind clearance or withdraw product approval", when := "continued clearance or approval cannot be justified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.119», "f", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "reinstate ineligible investigator", when := "investigator presents adequate assurances of future compliance", refs := [⟨UsLaw.Cfr.T21.«s812.119», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s812_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, rules := [{ kind := .duty, who := "participating investigator", what := "maintain accurate, complete, current records of investigation participation", quote := "A participating investigator shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating investigator", what := "maintain all correspondence with specified parties, including required reports", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩], quote := "All correspondence with another investigator," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "participating investigator", what := "record device type, quantity, receipt dates, batch number", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.140», "a/2", some 2⟩], quote := "The type and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "participating investigator", what := "record names of persons receiving, using, or disposing device", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.140», "a/2", some 2⟩], quote := "The names of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "participating investigator", what := "record reasons and count of devices returned, repaired, disposed", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.140», "a/2", some 2⟩], quote := "Why and how many units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "participating investigator", what := "record informed consent documents, physician concurrence, and failure justification", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.140», "a/3", some 6⟩], quote := "Documents evidencing informed consent and," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "participating investigator", what := "record all relevant observations, adverse device effects, and conditions", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.140», "a/3", some 6⟩], quote := "All relevant observations, including records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "participating investigator", what := "record device exposure details and any other therapy", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.140», "a/3", some 6⟩], quote := "A record of the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/4", some 10⟩, rules := [{ kind := .duty, who := "participating investigator", what := "maintain protocol and documents showing deviations and reasons", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩], quote := "The protocol, with documents showing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "a/5", some 11⟩, rules := [{ kind := .duty, who := "participating investigator", what := "maintain any other records required by FDA", refs := [⟨UsLaw.Cfr.T21.«s812.140», "a", some 0⟩], quote := "Any other records that FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/1", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain all correspondence with specified parties, including required reports", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩], quote := "All correspondence with another sponsor," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/2", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain shipment and disposition records", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩], quote := "Records of shipment and disposition." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/3", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain signed investigator agreements including financial disclosure information", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.43», "c/5", some 10⟩], quote := "Signed investigator agreements including the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain consolidated records in one location for FDA inspection", cond := ["investigation subject to § 812.2(b)(1) of nonsignificant risk device"], refs := [⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.140», "b/5", some 23⟩], quote := "consolidated in one location and available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "record device name, intended use, and investigation objectives", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩], quote := "The name and intended use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "record brief explanation why device is not significant risk", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩], quote := "A brief explanation of why" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4/iii", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "record name and address of each investigator", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩], quote := "The name and address of each investigator:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4/iv", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "record name and address of each reviewing IRB", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩], quote := "The name and address of each IRB" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4/v", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "record statement on extent part 820 will be followed", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩], quote := "A statement of the extent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/4/vi", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "record any other information required by FDA", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b/4", some 16⟩], quote := "Any other information required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/5", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain records concerning adverse device effects and complaints", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩], quote := "Records concerning adverse device effects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "b/6", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain any other records required by FDA", refs := [⟨UsLaw.Cfr.T21.«s812.140», "b", some 12⟩], quote := "Any other records that FDA requires" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "c", some 25⟩, rules := [{ kind := .duty, who := "IRB", what := "maintain records in accordance with part 56", quote := "An IRB shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "d", some 26⟩, rules := [{ kind := .duty, who := "investigator or sponsor", what := "maintain required records during investigation and for 2 years after", amt := "2 years", quote := "An investigator or sponsor shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.140», "e", some 27⟩, rules := [{ kind := .permission, who := "investigator or sponsor", what := "withdraw from records maintenance duty and transfer custody", refs := [⟨UsLaw.Cfr.T21.«s812.140», "d", some 26⟩, ⟨UsLaw.Cfr.T21.«s812.145», "", none⟩], quote := "An investigator or sponsor may withdraw" },
        { kind := .duty, who := "investigator or sponsor", what := "notify FDA of records transfer", when := "not later than 10 working days after transfer", amt := "10 working days", quote := "Notice of a transfer shall be given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s812_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.145», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor or investigator", what := "permit authorized FDA employees to enter and inspect establishment", when := "at reasonable times and in a reasonable manner", quote := "A sponsor or an investigator who has authority" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.145», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor, IRB, or investigator", what := "permit authorized FDA employees to inspect and copy investigation records", when := "at reasonable times and in a reasonable manner", quote := "A sponsor, IRB, or investigator, or any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.145», "c", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "permit authorized FDA employees to inspect and copy subject-identifying records", when := "upon notice of suspicion", quote := "An investigator shall permit authorized FDA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s812_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "report unanticipated adverse device effect to sponsor and reviewing IRB", when := "as soon as possible, within 10 working days", amt := "10 working days", quote := "An investigator shall submit to the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "report withdrawal of IRB approval to sponsor", when := "within 5 working days", amt := "5 working days", quote := "An investigator shall report to the sponsor," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "submit progress reports to sponsor, monitor, and reviewing IRB", when := "at regular intervals, at least yearly", amt := "1 year", quote := "An investigator shall submit progress reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "notify sponsor and reviewing IRB of emergency deviation from plan", when := "as soon as possible, within 5 working days", amt := "5 working days", quote := "An investigator shall notify the sponsor" },
        { kind := .duty, who := "investigator", what := "obtain prior approval from sponsor and FDA and IRB for deviations", exc := ["in an emergency"], refs := [⟨UsLaw.Cfr.T21.«s812.35», "a", some 0⟩], quote := "Except in such an emergency, prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/5", some 5⟩, rules := [{ kind := .duty, who := "investigator", what := "report device use without informed consent to sponsor and IRB", when := "within 5 working days after use", amt := "5 working days", quote := "If an investigator uses a device without" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/6", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "submit final report to sponsor and reviewing IRB", when := "within 3 months after termination or completion", amt := "3 months", quote := "An investigator shall, within 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "a/7", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "provide accurate, complete, current information upon request", when := "upon request by reviewing IRB or FDA", quote := "An investigator shall, upon request by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/1", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "report evaluation of unanticipated adverse device effect to FDA, IRBs, investigators", when := "within 10 working days after notice", amt := "10 working days", refs := [⟨UsLaw.Cfr.T21.«s812.46», "b", some 1⟩], quote := "A sponsor who conducts an evaluation" },
        { kind := .duty, who := "sponsor", what := "submit additional reports concerning adverse effect upon FDA request", when := "as FDA requests", refs := [⟨UsLaw.Cfr.T21.«s812.46», "b", some 1⟩], quote := "Thereafter the sponsor shall submit such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/2", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify FDA, IRBs, and investigators of IRB approval withdrawal", when := "within 5 working days after receipt", amt := "5 working days", quote := "A sponsor shall notify FDA and all reviewing IRB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/3", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify reviewing IRBs and investigators of FDA approval withdrawal", when := "within 5 working days after receipt", amt := "5 working days", quote := "A sponsor shall notify all reviewing IRB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/4", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit current list of participating investigators to FDA", when := "at 6-month intervals, first at 6 months", amt := "6 months", quote := "A sponsor shall submit to FDA," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/5", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit progress reports to reviewing IRBs", when := "at regular intervals, at least yearly", amt := "1 year", quote := "At regular intervals, and at least yearly," },
        { kind := .duty, who := "sponsor", what := "submit progress reports to FDA", cond := ["in the case of a significant risk device"], when := "at regular intervals, at least yearly", amt := "1 year", quote := "In the case of a significant risk" },
        { kind := .duty, who := "sponsor of a treatment IDE", what := "submit semi-annual and annual progress reports to IRBs and FDA", refs := [⟨UsLaw.Cfr.T21.«s812.36», "f", some 35⟩], quote := "A sponsor of a treatment IDE shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/6", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify FDA and reviewing IRBs of device recall or disposition request", when := "within 30 working days after request", amt := "30 working days", quote := "A sponsor shall notify FDA and all reviewing IRB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/7", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify FDA of completion or termination of significant risk investigation", cond := ["significant risk device"], when := "within 30 working days of completion or termination", amt := "30 working days", quote := "In the case of a significant risk device, the sponsor shall notify FDA within 30" },
        { kind := .duty, who := "sponsor", what := "submit final report to FDA, IRBs, and investigators", cond := ["significant risk device"], when := "within 6 months after completion or termination", amt := "6 months", quote := "and shall submit a final report to FDA" },
        { kind := .duty, who := "sponsor", what := "submit final report to reviewing IRBs", exc := ["significant risk device"], when := "within 6 months after termination or completion", amt := "6 months", quote := "In the case of a device that is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/8", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit copy of unconsented use report to FDA", when := "within 5 working days of receipt", amt := "5 working days", refs := [⟨UsLaw.Cfr.T21.«s812.150», "a/5", some 5⟩], quote := "A sponsor shall submit to FDA a copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/9", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "report IRB's significant risk device determination to FDA", when := "within 5 working days after learning", amt := "5 working days", quote := "If an IRB determines that a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.150», "b/10", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide accurate, complete, current information upon request", when := "upon request by reviewing IRB or FDA", quote := "A sponsor shall, upon request by a reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s812_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.18», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "be agent and sponsor or ensure another acts as such", quote := "a person who imports or offers for importation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.18», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain FDA prior approval or comply with section 802", refs := [⟨UsLaw.Usc.T21.«s381», "e", some 21⟩, ⟨UsLaw.Usc.T21.«s382», "", none⟩], quote := "A person exporting an investigational device subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s812_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "send submission to website-displayed CDRH address", scope := "CDRH regulated devices", refs := [⟨UsLaw.Cfr.T21.«s812.19», "a", some 0⟩], quote := "For devices regulated by the Center for Devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "send submission to website-displayed CBER address", scope := "CBER regulated devices", refs := [⟨UsLaw.Cfr.T21.«s812.19», "a", some 0⟩], quote := "For devices regulated by the Center for Biologics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "send submission to CDER Central Document Control Room", scope := "CDER regulated devices", refs := [⟨UsLaw.Cfr.T21.«s812.19», "a", some 0⟩], quote := "For devices regulated by the Center for Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.19», "b", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "state submission identity on outside wrapper of each submission", quote := "You must state on the outside wrapper of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s812_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all clinical investigations to determine safety/effectiveness", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T21.«s812.2», "c", some 11⟩], quote := "applies to all clinical investigations of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "investigation of non-significant-risk device", what := "considered to have approved IDE application", cond := ["conditions in b/1/i through b/1/vii met"], exc := ["FDA notifies that application approval required"], refs := [⟨UsLaw.Cfr.T21.«s812.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s812.2», "b/1/vii", some 9⟩], quote := "considered to have approved applications for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "b/2", some 10⟩, rules := [{ kind := .effect, who := "investigation begun on or before July 16, 1980", what := "considered to have approved IDE application", cond := ["completed on or before January 19, 1981"], exc := ["FDA notifies under § 812.20(a)", "subject to paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s812.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.2», "e", some 24⟩], quote := "completed, on or before January 19," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c", some 11⟩, rules := [{ kind := .exemption, who := "investigations of listed categories", what := "exempt from part 812", exc := ["§ 812.119 applies"], refs := [⟨UsLaw.Cfr.T21.«s812.119», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/4", some 19⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/5", some 20⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/6", some 21⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/7", some 22⟩], quote := "does not apply to investigations of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "d", some 23⟩, rules := [{ kind := .effect, who := "this part", what := "applies to class II/III devices from date in regulation/order", refs := [⟨UsLaw.Cfr.T21.«s812.2», "c/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c/2", some 13⟩], quote := "this part applies beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.2», "e", some 24⟩, rules := [{ kind := .duty, who := "sponsor with effective IND on July 16, 1980", what := "comply with part 312 until 90 days after date", quote := "shall continue to comply with the" },
        { kind := .duty, who := "sponsor continuing investigation after 90 days from July 16, 1980", what := "comply with (b)(1) or obtain IDE approval under § 812.30", refs := [⟨UsLaw.Cfr.T21.«s812.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.30», "", none⟩], quote := "To continue the investigation after that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s812_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit application to FDA", cond := ["using significant risk device, exception applies, or required"], refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "A sponsor shall submit an application to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "begin investigation requiring FDA application approval before FDA approves it", quote := "A sponsor shall not begin an investigation for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit signed IDE application, materials, and correspondence electronically", refs := [⟨UsLaw.Cfr.T21.«s812.19», "", none⟩], quote := "A sponsor shall submit a signed “Application for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit separate IDE for investigation involving informed consent exception", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "A sponsor shall submit a separate IDE for" },
        { kind := .prohibition, who := "clinical investigator", what := "proceed without prior written authorization of FDA", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "Such a clinical investigation is not permitted to" },
        { kind := .duty, who := "FDA", what := "provide written determination within 30 days of receiving IDE", quote := "FDA shall provide a written determination 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "prominently identify § 50.24 applicability on cover sheet", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "the sponsor shall prominently identify on the cover" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/1", some 8⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include name and address of sponsor in application", quote := "The name and address of the sponsor." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/2", some 9⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include report of prior investigations and investigational plan or summary", refs := [⟨UsLaw.Cfr.T21.«s812.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.25», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s812.25», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.25», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s812.25», "e", some 4⟩], quote := "A complete report of prior investigations of the" },
        { kind := .duty, who := "sponsor", what := "submit complete investigational plan and prior report to FDA", cond := ["no IRB review, inadequate review, or FDA request"], quote := "The sponsor shall submit to FDA a complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/3", some 10⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include description of manufacturing, processing, storage, and installation controls", quote := "A description of the methods, facilities, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/4", some 11⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include example investigator agreements and list of signed investigators", quote := "An example of the agreements to be entered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/5", some 12⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include certification regarding signed investigator agreements", quote := "A certification that all investigators who will participate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/6", some 13⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include list of IRBs and certification of IRB actions", quote := "A list of the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/7", some 14⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include name and address of other participating institutions", refs := [⟨UsLaw.Cfr.T21.«s812.20», "b/6", some 13⟩], quote := "The name and address of any institution at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/8", some 15⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include charge amount and non-commercialization explanation", when := "device is to be sold", quote := "If the device is to be sold, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/9", some 16⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include categorical exclusion claim or environmental assessment", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "A claim for categorical exclusion under § 25.30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/10", some 17⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include copies of all device labeling", quote := "Copies of all labeling for the device." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/11", some 18⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include copies of informed consent forms and informational materials", quote := "Copies of all forms and informational materials to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "b/12", some 19⟩, rules := [{ kind := .duty, who := "IDE applicant", what := "include other relevant information requested by FDA", quote := "Any other relevant information FDA requests for review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "c", some 20⟩, rules := [{ kind := .power, who := "FDA", what := "request additional information or plan revision", quote := "FDA may request additional information concerning an investigation" },
        { kind := .permission, who := "sponsor", what := "treat additional info request as disapproval to request hearing", quote := "The sponsor may treat such a request as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.20», "d", some 21⟩, rules := [{ kind := .permission, who := "submitter", what := "incorporate by reference previously submitted information", quote := "Information previously submitted to the Center for Devices" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s812_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "a", some 0⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include device name, intended use, objectives, and duration", quote := "The name and intended use of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "b", some 1⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include written protocol and scientific soundness analysis", quote := "A written protocol describing the methodology to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "c", some 2⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include risk analysis, minimization, justification, and patient population", quote := "A description and analysis of all increased risks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "d", some 3⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include description of device components, operation, and anticipated changes", quote := "A description of each important component, ingredient, property" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "e", some 4⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include written monitoring procedures and monitor identity", quote := "The sponsor's written procedures for monitoring the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "f", some 5⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include copies of all labeling for device", quote := "Copies of all labeling for the device." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "g", some 6⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include copies of consent forms and informational materials", quote := "Copies of all forms and informational materials to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "h", some 7⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include IRB list and certification of IRB action", quote := "A list of the names, locations, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "i", some 8⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include name and address of each unlisted participating institution", refs := [⟨UsLaw.Cfr.T21.«s812.25», "h", some 7⟩], quote := "The name and address of each institution at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.25», "j", some 9⟩, rules := [{ kind := .duty, who := "investigational plan framer", what := "include description of additional records and reports maintained", quote := "A description of records and reports that will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s812_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "a", some 0⟩, rules := [{ kind := .duty, who := "prior investigations reporter", what := "include all prior testing and adequate justification", quote := "The report of prior investigations shall include reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "prior investigations reporter", what := "include publication bibliography, adverse copies, and requested copies", quote := "A bibliography of all publications, whether adverse or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "prior investigations reporter", what := "include summary of relevant unpublished information", quote := "A summary of all other unpublished information (whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "prior investigations reporter", what := "include compliance statement or explanation of noncompliance for nonclinical studies", quote := "If information on nonclinical laboratory studies is provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "prior investigations reporter", what := "include compliance statement or reason for noncompliance for US studies", refs := [⟨UsLaw.Cfr.T21.«s56.104», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.105», "", none⟩], quote := "If data from clinical investigations conducted in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.27», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "prior investigations reporter", what := "comply with § 812.28 or include waiver or GCP noncompliance statement", refs := [⟨UsLaw.Cfr.T21.«s812.28», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.28», "c", some 20⟩], quote := "If data from clinical investigations conducted outside the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s812_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "accept foreign clinical investigation data", cond := ["investigation is well-designed", "conditions are met"], refs := [⟨UsLaw.Cfr.T21.«s812.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a/3", some 6⟩], quote := "FDA will accept information on a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a/1", some 1⟩, rules := [{ kind := .definition, who := "good clinical practice", what := "standard for design, conduct, and reporting protecting subjects", quote := "GCP is defined as a standard for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "submit supporting information described in paragraph (b)", scope := "investigation of significant risk device", refs := [⟨UsLaw.Cfr.T21.«s812.28», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s812.3», "m", some 12⟩], quote := "For an investigation of a significant risk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "submit specified supporting information and make others available upon request", scope := "investigation of non-significant risk device", refs := [⟨UsLaw.Cfr.T21.«s812.28», "b/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/5", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/7", some 14⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/8", some 15⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/9", some 16⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/10", some 17⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/11", some 18⟩], quote := "the supporting information as described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "make specified supporting information and rationale available upon request", scope := "investigation exempt under § 812.2(c)", refs := [⟨UsLaw.Cfr.T21.«s812.28», "b/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/5", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/7", some 14⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/8", some 15⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/9", some 16⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/10", some 17⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b/11", some 18⟩, ⟨UsLaw.Cfr.T21.«s812.2», "c", some 11⟩], quote := "are made available for agency review upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "a/3", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "validate data through onsite inspection or other means", cond := ["agency deems it necessary"], quote := "FDA is able to validate the data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b", some 7⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide description of actions ensuring research conformed to GCP", refs := [⟨UsLaw.Cfr.T21.«s812.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a/2", some 2⟩], quote := "shall provide a description of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/1", some 8⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide names of investigators and facilities and record maintenance sites", quote := "The names of the investigators and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/2", some 9⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide investigator qualifications", quote := "The investigator's qualifications;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/3", some 10⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide description of research facilities", quote := "A description of the research facility(ies);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/4", some 11⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide detailed summary of protocol and results and records if requested", quote := "A detailed summary of the protocol and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/5", some 12⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide identity statement or detailed description and comparison of device", quote := "Either a statement that the device used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/6", some 13⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide discussion demonstrating data constitute valid scientific evidence", cond := ["supporting safety and effectiveness of device"], refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "a discussion demonstrating that the data and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/7", some 14⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide IEC details, statement, maintain records, and make available", refs := [⟨UsLaw.Cfr.T21.«s812.3», "t", some 23⟩], quote := "The name and address of the IEC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/8", some 15⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide summary of IEC decision", quote := "A summary of the IEC's decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/9", some 16⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide description of how informed consent was obtained", quote := "A description of how informed consent was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/10", some 17⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide description of incentives provided to subjects", quote := "A description of what incentives, if any," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/11", some 18⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "provide description of how sponsor monitored investigation", quote := "A description of how the sponsor(s) monitored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "b/12", some 19⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "describe GCP training and maintain and make available written commitments", refs := [⟨UsLaw.Cfr.T21.«s812.28», "a/1", some 1⟩], quote := "A description of how investigators were trained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "c/1", some 21⟩, rules := [{ kind := .permission, who := "sponsor or applicant", what := "ask FDA to waive applicable requirements", refs := [⟨UsLaw.Cfr.T21.«s812.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s812.28», "b", some 7⟩], quote := "A sponsor or applicant may ask FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "c/1/i", some 22⟩, rules := [{ kind := .other, who := "sponsor or applicant", what := "explain why compliance is unnecessary or cannot be achieved", quote := "An explanation why the sponsor's or applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "c/1/ii", some 23⟩, rules := [{ kind := .other, who := "sponsor or applicant", what := "describe alternative submission satisfying requirement's purpose", quote := "A description of an alternative submission or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "c/1/iii", some 24⟩, rules := [{ kind := .other, who := "sponsor or applicant", what := "provide other information justifying a waiver", quote := "Other information justifying a waiver." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "c/2", some 25⟩, rules := [{ kind := .power, who := "FDA", what := "grant waiver", cond := ["doing so is in public health interest"], quote := "FDA may grant a waiver if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "d/1", some 27⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "retain records for 2 years after termination or completion", when := "investigation submitted to support IDE", amt := "2 years", quote := "for 2 years after the termination or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "d/2", some 28⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "retain records for 2 years after agency decision", when := "submitted to support specified applications or submissions", amt := "2 years", quote := "for 2 years after an agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.28», "e", some 29⟩, rules := [{ kind := .power, who := "FDA", what := "accept clinical data not meeting conditions", cond := ["data credible, accurate, and subjects adequately protected"], refs := [⟨UsLaw.Cfr.T21.«s812.28», "a", some 0⟩], quote := "FDA may accept the information from such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s812_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Act means the Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "b", some 1⟩, rules := [{ kind := .definition, who := "A custom device", what := "device within meaning of section 520(b) of the Act", refs := [⟨UsLaw.Usc.T21.«s360j», "b", some 1⟩], quote := "A custom device means a device within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "c", some 2⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "FDA means the Food and Drug Administration." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Implant", what := "device placed into body cavity intended to remain 30+ days", quote := "Implant means a device that is placed into" },
        { kind := .power, who := "FDA", what := "determine devices placed for shorter periods are implants", quote := "FDA may, in order to protect public health, determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Institution", what := "non-individual entity conducting subject research or delivering medical services", quote := "Institution means a person, other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Institutional review board (IRB)", what := "formal entity designated to review biomedical research under part 56", quote := "Institutional review board (IRB) means any board" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Investigational device", what := "device that is the object of an investigation", quote := "Investigational device means a device, including a transitional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Investigation", what := "clinical investigation or research to determine safety or effectiveness", quote := "Investigation means a clinical investigation or research involving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Investigator", what := "individual who actually conducts a clinical investigation", quote := "Investigator means an individual who actually conducts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Monitor", what := "individual designated to oversee progress, or to oversee investigation", quote := "Monitor, when used as a noun, means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Noninvasive", what := "diagnostic device or procedure not penetrating skin or specific cavities", quote := "Noninvasive, when applied to a diagnostic device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, agency, or other legal entity", quote := "Person includes any individual, partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "m/1", some 13⟩, rules := [{ kind := .definition, who := "Significant risk device", what := "investigational device intended as implant presenting potential serious risk", quote := "Is intended as an implant and presents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "m/2", some 14⟩, rules := [{ kind := .definition, who := "Significant risk device", what := "investigational device supporting human life presenting potential serious risk", quote := "Is purported or represented to be for a use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "m/3", some 15⟩, rules := [{ kind := .definition, who := "Significant risk device", what := "investigational device preventing health impairment presenting potential serious risk", quote := "Is for a use of substantial importance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "m/4", some 16⟩, rules := [{ kind := .definition, who := "Significant risk device", what := "investigational device otherwise presenting potential serious risk", quote := "Otherwise presents a potential for serious risk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "n", some 17⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person who initiates but does not conduct the investigation", quote := "Sponsor means a person who initiates, but who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "o", some 18⟩, rules := [{ kind := .definition, who := "Sponsor-investigator", what := "individual who both initiates and actually conducts an investigation", quote := "Sponsor-investigator means an individual who both initiates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "p", some 19⟩, rules := [{ kind := .definition, who := "Subject", what := "human who participates in an investigation or control", quote := "Subject means a human who participates in an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "q", some 20⟩, rules := [{ kind := .definition, who := "Termination", what := "discontinuance of an investigation before completion", quote := "Termination means a discontinuance, by sponsor or by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "r", some 21⟩, rules := [{ kind := .definition, who := "Transitional device", what := "device subject to section 520(l) of the act", refs := [⟨UsLaw.Usc.T21.«s360j», "l", some 131⟩], quote := "Transitional device means a device subject to section 520(l)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "s", some 22⟩, rules := [{ kind := .definition, who := "Unanticipated adverse device effect", what := "serious adverse effect or problem not previously identified", quote := "Unanticipated adverse device effect means any serious adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.3», "t", some 23⟩, rules := [{ kind := .definition, who := "Independent ethics committee (IEC)", what := "independent review panel responsible for protecting clinical subjects", quote := "Independent ethics committee (IEC) means an independent review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s812_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor in writing of receipt date", quote := "FDA will notify the sponsor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "begin investigation", exc := ["thirty days pass without negative FDA notification"], amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s812.19», "", none⟩], quote := "An investigation may not begin until:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "sponsor", what := "begin investigation", when := "FDA approves IDE by order", quote := "FDA approves, by order, an IDE" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/1", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["failure to comply with act, regulations, or conditions"], quote := "There has been a failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/2", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["application or report contains untrue statement or omission"], quote := "The application or a report contains an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/3", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["sponsor fails to respond to request timely"], quote := "The sponsor fails to respond to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/4", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["risks outweigh benefits, consent inadequate, or unsound"], quote := "There is reason to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/5/i", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["unreasonable due to inadequate report or plan"], quote := "The report of prior investigations or the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/5/ii", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["unreasonable due to inadequate manufacturing controls"], quote := "The methods, facilities, and controls used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "b/5/iii", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove or withdraw application", cond := ["unreasonable due to inadequate monitoring and review"], quote := "Monitoring and review of the investigation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "c", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor in writing of disapproval or proposed withdrawal", quote := "FDA will notify the sponsor in writing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "c/1", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "include reasons and hearing statement in disapproval order", quote := "A disapproval order will contain a complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.30», "c/2", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "provide reasons, hearing statement, and hearing opportunity before withdrawal", exc := ["continuation results in unreasonable public health risk"], quote := "FDA will provide the opportunity for hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s812_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain supplemental application approval and IRB approval prior to changes", exc := ["described in paragraphs (a)(2) through (a)(4)"], refs := [⟨UsLaw.Cfr.T21.«s812.30», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s56.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.111», "", none⟩], quote := "a sponsor must obtain approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "sponsor", what := "supplement approval requirement | for: developmental changes in device not constituting significant change", refs := [⟨UsLaw.Cfr.T21.«s812.35», "a", some 0⟩], quote := "The requirements in paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "sponsor", what := "supplement approval requirement | for: protocol changes not affecting validity, soundness, or rights", refs := [⟨UsLaw.Cfr.T21.«s812.35», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a/3/ii/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a/3/ii/C", some 8⟩], quote := "The requirements in paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/3/ii/C", some 8⟩, rules := [{ kind := .exemption, who := "sponsor", what := "make clinical protocol changes without FDA approval", cond := ["change does not affect human subjects' rights, safety, welfare"], refs := [⟨UsLaw.Cfr.T21.«s812.35», "a/1", some 1⟩], quote := "The rights, safety, or welfare" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/3/iii/A", some 10⟩, rules := [{ kind := .definition, who := "credible information", what := "data generated under § 820.10(c), preclinical testing, or literature", scope := "developmental changes", refs := [⟨UsLaw.Cfr.T21.«s820.10», "c", some 6⟩], quote := "Credible information to support developmental changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/3/iii/B", some 11⟩, rules := [{ kind := .definition, who := "credible information", what := "sponsor documentation supporting conclusion of no significant impact", scope := "clinical protocol changes", quote := "Credible information to support changes to clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/3/iv", some 12⟩, rules := [{ kind := .permission, who := "sponsor", what := "make changes without prior FDA approval", cond := ["supported by credible info", "notice submitted within 5-working days"], amt := "5 working days", refs := [⟨UsLaw.Cfr.T21.«s812.35», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a/3/iii/A", some 10⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a/3/iii/B", some 11⟩], quote := "Changes meeting the criteria in paragraphs (a)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/3/iv/A", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "include device change details and risk statement in notice", refs := [⟨UsLaw.Cfr.T21.«s820.10», "c", some 6⟩], quote := "the notice shall include a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/3/iv/B", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "include protocol change description and assessment in notice", quote := "the notice shall include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/4/i", some 16⟩, rules := [{ kind := .exemption, who := "sponsor", what := "supplement approval requirement | for: minor changes not affecting validity, soundness, or rights", refs := [⟨UsLaw.Cfr.T21.«s812.35», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a/4/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.35», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit minor changes in annual progress report", refs := [⟨UsLaw.Cfr.T21.«s812.150», "b/5", some 13⟩, ⟨UsLaw.Cfr.T21.«s812.35», "a", some 0⟩], quote := "Such changes shall be reported in the" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s812_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "facilitate availability of promising devices to desperately ill patients", quote := "" },
        { kind := .permission, who := "sponsor", what := "make device available after clinical trials completed", cond := ["serious disease"], quote := "" },
        { kind := .permission, who := "sponsor", what := "make device available prior to trial completion", cond := ["immediately life-threatening disease"], quote := "" },
        { kind := .definition, who := "“immediately life-threatening” disease", what := "stage of disease with reasonable likelihood of death within months", quote := "" },
        { kind := .definition, who := "“treatment use” of a device", what := "includes use of a device for diagnostic purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "consider investigational device use under treatment IDE", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T21.«s812.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s812.36», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s812.36», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "include specified items in treatment IDE application in order", refs := [⟨UsLaw.Cfr.T21.«s812.36», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/v", some 12⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/vi", some 13⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/vii", some 14⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/viii", some 15⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/ix", some 16⟩, ⟨UsLaw.Cfr.T21.«s812.36», "c/1/x", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/vii", some 14⟩, rules := [{ kind := .permission, who := "sponsor", what := "incorporate information from other IDEs by reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/1/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "c/2", some 18⟩, rules := [{ kind := .definition, who := "“investigator”", what := "licensed practitioner receiving investigational device for treatment use under treatment IDE", quote := "" },
        { kind := .duty, who := "licensed practitioner receiving device", what := "meet applicable investigator responsibilities under parts 812, 50, 56", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d", some 19⟩, rules := [{ kind := .permission, who := "sponsor", what := "begin treatment use 30 days after FDA receives submission", exc := ["FDA notifies sponsor in writing earlier"], refs := [⟨UsLaw.Cfr.T21.«s812.19», "", none⟩], quote := "" },
        { kind := .power, who := "FDA", what := "approve treatment use as proposed or with modifications", quote := "" },
        { kind := .power, who := "FDA", what := "disapprove or withdraw approval of treatment IDE", cond := ["d/i", "d/ii", "d/iii", "d/iv", "d/v", "d/vi", "d/vii", "d/viii", "d/ix"], refs := [⟨UsLaw.Cfr.T21.«s812.36», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/2/iii", some 24⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/2/iv", some 25⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/2/v", some 28⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/2/vi", some 29⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/2/vii", some 30⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/2/viii", some 31⟩, ⟨UsLaw.Cfr.T21.«s812.36», "d/2/ix", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/2/iv/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/2/iv/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/2/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/2/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/2/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "d/2/ix", some 32⟩, rules := [{ kind := .procedure, who := "FDA", what := "follow procedures in § 812.30(c) upon disapproval or proposed withdrawal", refs := [⟨UsLaw.Cfr.T21.«s812.30», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "e", some 34⟩, rules := [{ kind := .effect, who := "treatment use", what := "conditioned upon sponsor and investigators complying with safeguards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.36», "f", some 35⟩, rules := [{ kind := .duty, who := "sponsor of treatment IDE", what := "submit semi-annual progress reports to IRB and FDA", when := "until filing of marketing application", quote := "" },
        { kind := .duty, who := "sponsor of treatment IDE", what := "submit progress reports annually in accordance with § 812.150(b)(5)", when := "upon filing marketing application", refs := [⟨UsLaw.Cfr.T21.«s812.150», "b/5", some 13⟩], quote := "" },
        { kind := .duty, who := "sponsor of treatment IDE", what := "submit all other reports required under § 812.150", refs := [⟨UsLaw.Cfr.T21.«s812.150», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35] }

noncomputable def c_s812_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence of IDE", exc := ["publicly disclosed", "FDA approves PMA", "PDP completion effective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "make publicly available detailed safety summary for banned device IDE", when := "upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IDE data or information", what := "not available for public disclosure before PMA approval or PDP", cond := ["banned device", "existence publicly disclosed"], exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T21.«s812.38», "", none⟩], quote := "" },
        { kind := .power, who := "FDA", what := "disclose summary of selected data for public pending issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "b/3", some 4⟩, rules := [{ kind := .effect, who := "IDE file data or information", what := "not available for public disclosure", cond := ["existence not publicly disclosed or acknowledged"], exc := ["provided in paragraphs (b)(1) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s812.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.38», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "make available public information for exception from informed consent", when := "upon request under FOIA", refs := [⟨UsLaw.Cfr.T21.«s812.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "c", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose adverse device effects report to treated individual", when := "upon request or on own initiative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.38», "d", some 7⟩, rules := [{ kind := .procedure, who := "FDA", what := "handle availability of IDE data in accordance with § 814.9", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T21.«s814.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s812_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.40», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "select qualified investigators, provide info, monitor, ensure IRB, submit IDE", quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.42», "", none⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "begin investigation | until: IRB and FDA both approve application or supplement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "select investigators qualified by training and experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "ship investigational devices only to qualified participating investigators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain signed agreement with required contents from each investigator", refs := [⟨UsLaw.Cfr.T21.«s812.43», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s812.43», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s812.43», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s812.43», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s812.43», "c/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "c/5", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain commitment from investigator to update financial info promptly", when := "during investigation and 1 year post-completion", quote := "" },
        { kind := .prohibition, who := "sponsor", what := "submit financial disclosure information in IDE application", quote := "" },
        { kind := .duty, who := "sponsor", what := "submit financial disclosure information in marketing application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.43», "d", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "select monitors qualified by training and experience", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s812_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.45», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "supply participating investigators with investigational plan and prior report", quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.46», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly secure compliance or terminate noncomplying investigator", when := "discovers investigator not complying", quote := "" },
        { kind := .duty, who := "sponsor", what := "require noncomplying investigator to dispose of or return device", exc := ["action jeopardizes subject rights, safety, welfare"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "immediately conduct evaluation of unanticipated adverse device effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "terminate all investigations presenting unreasonable risk to subjects", amt := "within 5 working days of determination, 15 working days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.46», "c", some 4⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "resume terminated investigation without IRB and FDA approval", cond := ["significant risk device"], quote := "" },
        { kind := .prohibition, who := "sponsor", what := "resume terminated investigation without IRB approval and FDA approval", cond := ["not significant risk device", "terminated under (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s812.46», "b/2", some 3⟩], quote := "" },
        { kind := .prohibition, who := "sponsor", what := "resume terminated investigation without IRB approval", cond := ["not significant risk device", "not terminated under (b)(2)"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s812_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.47», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "monitor progress of investigations involving informed consent exception", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "promptly submit disclosed information copies to IDE and docket", when := "receives IRB public disclosure information", refs := [⟨UsLaw.Cfr.T21.«s50.24», "a/7/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s50.24», "a/7/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.47», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "monitor investigations to determine when IRB disapproves research", refs := [⟨UsLaw.Cfr.T21.«s50.24», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "provide disapproval info in writing to FDA, investigators, IRBs", when := "IRB disapproves research under § 50.24(a)", refs := [⟨UsLaw.Cfr.T21.«s50.24», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s812_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.5», "a", some 0⟩, rules := [{ kind := .duty, who := "investigational device labeler", what := "bear specified manufacturer, quantity, statement, and risk descriptions", refs := [⟨UsLaw.Cfr.T21.«s801.1», "", none⟩], quote := "An investigational device or its immediate package shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "investigational device labeler", what := "make false, misleading, or safe and effective representations", quote := "The labeling of an investigational device shall not bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.5», "c", some 2⟩, rules := [{ kind := .duty, who := "investigational device labeler", what := "bear cautionary animal research statement", when := "shipped solely for laboratory animal research", quote := "An investigational device shipped solely for research" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.5», "d", some 3⟩, rules := [{ kind := .power, who := "appropriate FDA Center Director", what := "grant exception or alternative for Strategic National Stockpile devices", refs := [⟨UsLaw.Cfr.T21.«s801.128», "", none⟩, ⟨UsLaw.Cfr.T21.«s809.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.5», "c", some 2⟩], quote := "The appropriate FDA Center Director, according to the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s812_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.60», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "comply with part 56 requirements in all respects", quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.62», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review, approve, require modifications in, or disapprove investigations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.62», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit application to FDA", cond := ["no IRB exists or IRB review inadequate"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s812_64 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.64», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of investigation in accordance with part 56", quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_66 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.66», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigator and sponsor of significant risk determination", when := "determines investigation involves significant risk device", refs := [⟨UsLaw.Cfr.T21.«s812.2», "b/1/ii", some 4⟩], quote := "" },
        { kind := .prohibition, who := "sponsor", what := "begin investigation", exc := ["provided in § 812.30(a)"], refs := [⟨UsLaw.Cfr.T21.«s812.30», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s812.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s812.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "sponsor or investigator", what := "promote or test market investigational device before FDA approval", quote := "Promote or test market an investigational device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor or investigator", what := "charge price larger than necessary to recover costs", quote := "Commercialize an investigational device by charging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "sponsor or investigator", what := "unduly prolong an investigation", quote := "Unduly prolong an investigation." },
        { kind := .duty, who := "sponsor", what := "promptly terminate investigation", cond := ["premarket approval or performance standard compliance unachievable"], quote := "the sponsor shall promptly terminate the investigation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s812.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "sponsor or investigator", what := "represent that investigational device is safe or effective", quote := "Represent that an investigational device is safe" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s814_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "provide procedures for premarket approval of medical devices for human use", quote := "This section implements sections 515 and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "b", some 1⟩, rules := [{ kind := .other, who := "21 CFR part 814", what := "refer to chapter I of title 21 unless otherwise noted", quote := "References in this part to regulatory sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "c", some 2⟩, rules := [{ kind := .effect, who := "class III medical device", what := "subject to part 814 under specified conditions", exc := ["exempt under section 520(g) of the act"], refs := [⟨UsLaw.Cfr.T21.«s814.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s814.1», "c/3", some 5⟩], quote := "This part applies to any class III" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.1», "d", some 6⟩, rules := [{ kind := .effect, who := "conditions to approval for prior PMA", what := "amended, revoked if inconsistent, or continued if consistent with part", quote := "This part amends the conditions to approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s814_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart H", what := "implement sections 515A and 520(m) of the act", quote := "This subpart H implements sections 515A and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "section 520(m)", what := "encourage discovery and use of humanitarian devices", amt := "not more than 8,000 individuals", quote := "The purpose of section 520(m) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart H", what := "provide procedures for obtaining HUD designation", refs := [⟨UsLaw.Cfr.T21.«s814.100», "b", some 1⟩], quote := "HUD designation of a medical device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "b/2", some 3⟩, rules := [{ kind := .other, who := "subpart H", what := "provide procedures for obtaining marketing approval for HUD", refs := [⟨UsLaw.Cfr.T21.«s814.100», "b", some 1⟩], quote := "Marketing approval for the HUD notwithstanding the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "c", some 4⟩, rules := [{ kind := .purpose, who := "section 515A of the act", what := "ensure submission of pediatric subpopulation and patient data", quote := "Section 515A of the act is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit PMA or premarket notification for non-HUD use", refs := [⟨UsLaw.Cfr.T21.«s814.20», "", none⟩], quote := "applicants seeking approval of any non-HUD use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "e", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain HUD designation and submit HDE for approval", refs := [⟨UsLaw.Cfr.T21.«s814.100», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s814.100», "e/2", some 10⟩], quote := "Obtaining marketing approval for a HUD involves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "f", some 11⟩, rules := [{ kind := .duty, who := "person granted section 520(m) exemption", what := "submit periodic reports described in § 814.126(b)", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b", some 1⟩], quote := "A person granted an exemption under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.100», "g", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "suspend or withdraw approval of HDE", when := "after providing notice and hearing opportunity", quote := "FDA may suspend or withdraw approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s814_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit HUD designation request before HDE application", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s814.102», "a/5", some 5⟩], quote := "Prior to submitting an HDE application, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state HUD designation request for rare disease or subset", scope := "HUD designation request", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩], quote := "A statement that the applicant requests HUD" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide applicant and contact person or agent details", scope := "HUD designation request", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩], quote := "The name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe rare disease, proposed indications, and need", scope := "HUD designation request", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩], quote := "A description of the rare disease or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe device and scientific rationale for rare disease", scope := "HUD designation request", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩], quote := "A description of the device and a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation showing target population under statutory limit", amt := "not more than 8,000 people", scope := "HUD designation request", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩], quote := "Documentation, with appended authoritative references, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b/1", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "approve HUD designation request and notify applicant", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s814.102», "b", some 6⟩], quote := "Approve the request and notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b/2", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "return incomplete request pending further review", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.102», "b", some 6⟩], quote := "Return the request to the applicant pending" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b/3", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "disapprove request for HUD designation", cond := ["criteria under § 814.102(b)(3)(i)-(iii) met"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s814.102», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.102», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s814.102», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s814.102», "b/3/iii", some 12⟩], quote := "Disapprove the request for HUD designation based" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "c", some 13⟩, rules := [{ kind := .power, who := "FDA", what := "revoke HUD designation", cond := ["request contained untruths, omissions, or device ineligible"], refs := [⟨UsLaw.Cfr.T21.«s814.102», "c/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s814.102», "c/2", some 15⟩], quote := "FDA may revoke a HUD designation if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.102», "d", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit two signed copies to Office of Orphan Products Development", quote := "The applicant shall submit two copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s814_104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or authorized representative", what := "sign HDE with required US countersignature", quote := "The applicant or an authorized representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include HUD designation determination in HDE", exc := ["omission justified under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s814.102», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩], quote := "A copy of or reference to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include unavailability explanation and comparable device statement", exc := ["omission justified under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩], quote := "An explanation of why the device would" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include benefit-risk explanation and disease mechanism description", exc := ["omission justified under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩], quote := "An explanation of why the probable benefit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 814.20(b) information with specified exceptions", exc := ["omission justified under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.104», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.104», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩, ⟨UsLaw.Cfr.T21.«s814.20», "b", some 1⟩], quote := "All of the information required to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide price and accounting report or officer attestation", exc := ["omission justified under paragraph (d)", "amount charged is $250 or less"], amt := "$250", refs := [⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩], quote := "The amount to be charged for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pediatric use information under § 814.20(b)(13)", exc := ["omission justified under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩, ⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩], quote := "Information concerning pediatric uses of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit separate statement justifying omission of required information", quote := "the applicant shall submit a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "d", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit HDE materials in electronic format to designated centers", refs := [⟨UsLaw.Cfr.T21.«s814.104», "d/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s814.104», "d/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s814.104», "d/3", some 14⟩], quote := "All original HDEs, amendments and supplements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.104», "d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s814_106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.106», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "amend or resubmit HDE under § 814.37 with exceptions", refs := [⟨UsLaw.Cfr.T21.«s814.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.37», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s814.37», "d", some 7⟩], quote := "An HDE or HDE supplement may be" }] }],
    worded := [none] }

noncomputable def c_s814_108 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.108», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit HDE supplements under § 814.39", refs := [⟨UsLaw.Cfr.T21.«s814.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.114», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.39», "", none⟩], quote := "an applicant shall submit supplements in accordance" }] }],
    worded := [none] }

noncomputable def c_s814_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain new HUD designation and submit original HDE", scope := "new indication for use", refs := [⟨UsLaw.Cfr.T21.«s814.102», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.104», "", none⟩], quote := "An applicant seeking a new indication for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.110», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference prior HDE data", scope := "new indication for use", refs := [⟨UsLaw.Cfr.T21.«s814.104», "", none⟩], quote := "An application for a new indication for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s814_112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.112», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant whether HDE has been filed", when := "within 30 days from date HDE received", refs := [⟨UsLaw.Cfr.T21.«s814.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.112», "a/4", some 4⟩], quote := "Within 30 days from the date an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.112», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file HDE", cond := ["application is incomplete under § 814.104(b)"], refs := [⟨UsLaw.Cfr.T21.«s814.104», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.112», "a", some 0⟩], quote := "The application is incomplete because it does" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.112», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file HDE", cond := ["comparable device is available"], refs := [⟨UsLaw.Cfr.T21.«s814.112», "a", some 0⟩], quote := "FDA determines that there is a comparable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.112», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file HDE", cond := ["application contains untrue statement or omits material information"], refs := [⟨UsLaw.Cfr.T21.«s814.112», "a", some 0⟩], quote := "The application contains an untrue statement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.112», "a/4", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file HDE", cond := ["missing part 54 statement of certification or disclosure"], refs := [⟨UsLaw.Cfr.T21.«s814.112», "a", some 0⟩], quote := "The HDE is not accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.112», "b", some 5⟩, rules := [{ kind := .effect, who := "§ 814.42(b), (c), and (d) provisions", what := "apply to HDE filing decisions and timeframes", refs := [⟨UsLaw.Cfr.T21.«s814.42», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.42», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.42», "d", some 3⟩], quote := "The provisions contained in § 814.42(b), (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s814_114 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.114», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "send applicant approval order, approvable or denial letter", when := "within 75 days after receipt of filed HDE", refs := [⟨UsLaw.Cfr.T21.«s814.116», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.118», "", none⟩], quote := "Within 75 days after receipt of an" }] }],
    worded := [none] }

noncomputable def c_s814_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "begin substantive review of an HDE", when := "after accepted for filing", refs := [⟨UsLaw.Cfr.T21.«s814.112», "", none⟩], quote := "FDA will begin substantive review of an HDE" },
        { kind := .permission, who := "FDA", what := "refer an original HDE application to a panel", quote := "FDA may refer an original HDE application" },
        { kind := .duty, who := "FDA", what := "refer original HDE to a panel", cond := ["applicant requests referral"], exc := ["application substantially duplicates previously reviewed information"], quote := "and shall do so upon the request" },
        { kind := .duty, who := "FDA", what := "follow PMA review procedures", cond := ["HDE referred to panel"], refs := [⟨UsLaw.Cfr.T21.«s814.44», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.112», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.106», "", none⟩], quote := "the agency shall follow the procedures set forth" },
        { kind := .duty, who := "FDA", what := "issue order or letter on HDE application", refs := [⟨UsLaw.Cfr.T21.«s814.116», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.116», "d", some 8⟩, ⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "Within the later of these two timeframes, FDA will issue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order approving an HDE", exc := ["reasons in 814.118 apply"], refs := [⟨UsLaw.Cfr.T21.«s814.118», "", none⟩], quote := "FDA will issue to the applicant an order approving" },
        { kind := .permission, who := "FDA", what := "approve application based on draft final labeling", cond := ["only deficiencies are editorial or minor"], quote := "FDA will approve an application on the basis" },
        { kind := .duty, who := "FDA", what := "publish notice of HDE approval on website", refs := [⟨UsLaw.Cfr.T21.«s814.20», "", none⟩], quote := "The notice of approval of an HDE will be placed" },
        { kind := .effect, who := "HDE file data and information", what := "available for public disclosure following approval", refs := [⟨UsLaw.Cfr.T21.«s814.9», "b", some 1⟩], quote := "data and information in the HDE file will be available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "send applicant an approvable letter", cond := ["criteria met"], quote := "FDA will send the applicant an approvable letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "c/1", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "require submission of specified information", refs := [⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩], quote := "The submission of certain information identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "c/2", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "require pediatric use information", refs := [⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩], quote := "The submission of additional information concerning pediatric uses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "c/3", some 5⟩, rules := [{ kind := .permission, who := "FDA", what := "require restrictions under section 520(e)", refs := [⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩], quote := "Restrictions imposed on the device under section 520(e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "c/4", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "require postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩], quote := "Postapproval requirements as described in subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "c/5", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "require compliant FDA inspection", refs := [⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩], quote := "An FDA inspection that finds the manufacturing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "d", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "send applicant a not approvable letter", cond := ["grounds in 814.118 exist"], refs := [⟨UsLaw.Cfr.T21.«s814.118», "", none⟩], quote := "FDA will send the applicant a not approvable letter" },
        { kind := .permission, who := "applicant", what := "respond to not approvable letter", refs := [⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩], quote := "The applicant may respond to the not approvable letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "e/1", some 10⟩, rules := [{ kind := .effect, who := "HDE", what := "considered withdrawn voluntarily", cond := ["applicant fails timely amendment response"], when := "75 days after request", refs := [⟨UsLaw.Cfr.T21.«s814.116», "e", some 9⟩], quote := "fails to respond in writing to a written request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "e/2", some 11⟩, rules := [{ kind := .effect, who := "HDE", what := "considered withdrawn voluntarily", cond := ["applicant fails timely letter response"], when := "75 days after letter", refs := [⟨UsLaw.Cfr.T21.«s814.116», "e", some 9⟩], quote := "fails to respond in writing to an approvable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "e/3", some 12⟩, rules := [{ kind := .effect, who := "HDE", what := "considered withdrawn voluntarily", cond := ["applicant submits written notice of withdrawal"], refs := [⟨UsLaw.Cfr.T21.«s814.116», "e", some 9⟩], quote := "applicant submits a written notice to FDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s814_118 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "deny approval or withdraw approval of HDE", refs := [⟨UsLaw.Cfr.T21.«s814.126», "", none⟩], quote := "FDA may deny approval or withdraw approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for lacking safety assurance", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "There is a lack of a showing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for device ineffectiveness", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "The device is ineffective under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for insufficient probable benefit", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "The applicant has not demonstrated that there" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/4", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for untruth or omission", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "contains an untrue statement of material fact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/5", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for noncompliant labeling", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "device's labeling does not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/6", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for noncompliant laboratory study", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "A nonclinical laboratory study that is described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/7", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for noncompliant clinical investigation", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "Any clinical investigation involving human subjects described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/8", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for refusing inspection access", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "The applicant does not permit an authorized FDA employee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/9", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval if HUD designation revoked", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.102», "c", some 13⟩], quote := "The device's HUD designation should be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "b", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "comply with notice and disclosure provisions", refs := [⟨UsLaw.Cfr.T21.«s814.45», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.45», "d", some 8⟩], quote := "agency will comply with the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "c/1", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying HDE approval", cond := ["ground for denial still applies"], refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.118», "c", some 11⟩], quote := "Submits a requested amendment but any ground" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "c/2", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying HDE approval", cond := ["applicant refuses amendment in writing"], refs := [⟨UsLaw.Cfr.T21.«s814.118», "c", some 11⟩], quote := "Notifies FDA in writing that the requested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "c/3", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying HDE approval", cond := ["applicant petitions for review"], refs := [⟨UsLaw.Cfr.T21.«s814.118», "c", some 11⟩, ⟨UsLaw.Cfr.T21.«s10.33», "", none⟩], quote := "Petitions for review under section 515(d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "d", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "provide applicant notice and opportunity for hearing", when := "before withdrawing HDE approval", refs := [⟨UsLaw.Cfr.T21.«s814.46», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s814.46», "d", some 9⟩], quote := "FDA will provide the applicant with notice" },
        { kind := .duty, who := "FDA", what := "provide public notice of HDE withdrawal", refs := [⟨UsLaw.Cfr.T21.«s814.46», "e", some 10⟩], quote := "will provide the public with notice in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s814_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.120», "", none⟩, rules := [{ kind := .effect, who := "HDE or supplement", what := "subject to temporary suspension like PMA", refs := [⟨UsLaw.Cfr.T21.«s814.47», "", none⟩], quote := "An HDE or HDE supplement may be temporarily suspended" }] }],
    worded := [none] }

noncomputable def c_s814_122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.122», "a", some 0⟩, rules := [{ kind := .definition, who := "HDE file", what := "submissions, IDEs, amendments, supplements, reports, and records", refs := [⟨UsLaw.Cfr.T21.«s814.126», "", none⟩], quote := "The “HDE file” includes all data" },
        { kind := .effect, who := "record in HDE file", what := "available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s814.122», "b", some 1⟩], quote := "Any record in the HDE file will be available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.122», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA disclosure of HDE file", what := "governed by PMA rules", refs := [⟨UsLaw.Cfr.T21.«s814.9», "b", some 1⟩], quote := "Disclosure by FDA of the existence and contents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s814_124 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.124», "a", some 0⟩, rules := [{ kind := .duty, who := "HDE holder", what := "ensure HUD administered only with IRB oversight", quote := "HDE holder is responsible for ensuring that a HUD" },
        { kind := .prohibition, who := "anyone", what := "administer HUD without IRB approval", exc := ["emergency prevents timely IRB approval"], quote := "a HUD may be administered only if" },
        { kind := .duty, who := "physician", what := "give written emergency use notification to IRB", when := "within 5 days after device use", quote := "physician shall, within 5 days after the use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.124», "b", some 1⟩, rules := [{ kind := .duty, who := "HDE holder", what := "notify FDA of withdrawal of IRB approval", when := "within 5 working days after notice", quote := "holder of an approved HDE shall notify FDA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s814_126 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "a", some 0⟩, rules := [{ kind := .effect, who := "approved HDE", what := "subject to PMA postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a/7", some 7⟩], quote := "An HDE approved under this subpart H shall be subject" },
        { kind := .duty, who := "HDE holder", what := "submit medical device reports to IRB", quote := "medical device reports submitted to FDA in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HDE applicant", what := "submit periodic reports per approval order", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b", some 1⟩], quote := "An HDE applicant is required to submit reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "HDE applicant", what := "include 814.102(a) update in separately bound volume", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩], quote := "An update of the information required under § 814.102(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "HDE applicant", what := "include 814.104(b) updates in periodic report", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.104», "b/2", some 3⟩], quote := "An update of the information required under § 814.104(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "HDE applicant", what := "report shipped device count and patient estimates", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b/1", some 2⟩], quote := "The number of devices that have been shipped" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "HDE applicant", what := "report clinical experience information in periodic report", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b/1", some 2⟩], quote := "Information describing the applicant's clinical experience" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "HDE applicant", what := "include device change summary in periodic report", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.108», "", none⟩], quote := "A summary of any changes made to the device" },
        { kind := .power, who := "FDA", what := "require additional compliance information from HDE holder", quote := "agency may require the HDE holder to submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/2", some 8⟩, rules := [{ kind := .duty, who := "HDE holder", what := "maintain facility, IRB correspondence, and requested records", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b", some 1⟩], quote := "An HDE holder shall maintain records of the names" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s814_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 812.28 provisions", cond := ["foreign clinical investigation data submitted"], refs := [⟨UsLaw.Cfr.T21.«s812.28», "", none⟩], quote := "the applicant shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.15», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "approve PMA based solely on foreign clinical data", cond := ["data applicable to US", "competent investigators", "data valid without or validated via inspection"], refs := [⟨UsLaw.Cfr.T21.«s814.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.15», "b/3", some 4⟩], quote := "may be approved if:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.15», "c", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "encouraged to meet FDA in presubmission meeting", cond := ["approval sought solely on foreign data"], quote := "Applicants are encouraged to meet with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s814_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.17», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "serve orders in person or by registered mail", quote := "Orders issued under this part will" }] }],
    worded := [none] }

noncomputable def c_s814_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.19», "", none⟩, rules := [{ kind := .effect, who := "class III device with declared completed PDP", what := "considered to have approved PMA", quote := "will be considered to have an" }] }],
    worded := [none] }

noncomputable def c_s814_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "facilitate approval of PMAs for safe and effective devices", refs := [⟨UsLaw.Cfr.T21.«s814.2», "", none⟩], quote := "To facilitate the approval of PMA's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "ensure disapproval of PMAs for devices not shown safe and effective", refs := [⟨UsLaw.Cfr.T21.«s814.2», "", none⟩], quote := "To ensure the disapproval of PMA's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s814_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or authorized representative", what := "sign the PMA", quote := "applicant or an authorized representative shall sign" },
        { kind := .duty, who := "authorized representative", what := "countersign the PMA and identify name and address", cond := ["applicant does not reside or have US business"], quote := "PMA shall be countersigned by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address in electronic format", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "The name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include formatted table of contents and designated sections", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "table of contents that specifies the volume" },
        { kind := .duty, who := "applicant", what := "submit PMA as a single version", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "submitted as a single version" },
        { kind := .duty, who := "applicant", what := "include and identify trade secret or confidential information", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "applicant shall include information that it believes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include indications for use in summary", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "general description of the disease or condition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of functions concepts and characteristics", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "explanation of how the device functions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of alternative practices and procedures", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "description of existing alternative practices or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief description of marketing history", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "brief description of the foreign and U.S." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/v/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of nonclinical laboratory studies", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "summary of the nonclinical laboratory studies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/v/B", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of clinical investigations involving humans", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "summary of the clinical investigations involving human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include discussion of conclusions drawn from studies", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "discussion demonstrating that the data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of device including pictorial representations", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "device, including pictorial representations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of functional components or ingredients", cond := ["device consists of multiple components or ingredients"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "functional components or ingredients of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/4/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of relevant device properties", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "properties of the device relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/4/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of principles of operation", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "principles of operation of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/4/v", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of manufacturing methods facilities controls", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "methods used in, and the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/5/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate meeting or justify deviation from performance standard", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "Provide adequate information to demonstrate how" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/5/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "explain any deviation from a voluntary standard", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "Explain any deviation from a voluntary standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/6/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include section on nonclinical laboratory study results", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "section containing results of the nonclinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/6/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/6/ii/A", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding IRB and informed consent compliance", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "statement with respect to each investigation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/6/ii/B", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding part 812 compliance", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "statement that each investigation was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/6/ii/C", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waiver or GCP noncompliance statement and protections", cond := ["foreign clinical investigation noncompliant with GCP"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "include either a waiver request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/7", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit single-investigator data justification", cond := ["PMA supported solely by one investigation"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "justification showing that data and other information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/8/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include bibliography of published reports not previously submitted", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "bibliography of all published reports not submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/8/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification discussion and analysis of other data", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "identification, discussion, and analysis of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/8/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of published reports or unpublished information", cond := ["requested by FDA or advisory committee"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "Copies of such published reports or unpublished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/9", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide samples or name examination location", cond := ["requested by FDA"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "One or more samples of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/10", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies of all proposed labeling", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "Copies of all proposed labeling for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/11", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental assessment or exclusion justification", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "environmental assessment under § 25.20(n)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/12", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include financial certification or disclosure statement", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "financial certification or disclosure statement or both" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/13/i", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "describe pediatric subpopulations suffering from disease or condition", cond := ["readily available"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "description of any pediatric subpopulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/13/ii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of affected pediatric patients", cond := ["readily available"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "number of affected pediatric patients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/14", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other requested information", cond := ["requested by FDA"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "Such other information as FDA may request" },
        { kind := .duty, who := "FDA", what := "obtain advisory committee concurrence before requesting additional information", cond := ["necessary"], quote := "FDA will obtain the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "c", some 41⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate pertinent FDA file information by reference", quote := "may be incorporated into a PMA by" },
        { kind := .effect, who := "information", what := "is not considered part of PMA", exc := ["authorized in record by submitter"], quote := "will not be considered part of a" },
        { kind := .duty, who := "FDA", what := "return master file to submitter", when := "not referenced within 5 years", quote := "FDA will return the master file to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate statement justifying omission of required information", cond := ["applicant omits paragraph b required information"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "b", some 1⟩], quote := "applicant shall submit a statement that identifies" },
        { kind := .duty, who := "FDA", what := "notify applicant if omission justification not accepted", cond := ["justification for omission is not accepted"], quote := "FDA will so notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "e", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "submit electronic periodic update reports with PMA number", refs := [⟨UsLaw.Cfr.T21.«s814.20», "e/1", some 44⟩, ⟨UsLaw.Cfr.T21.«s814.20», "e/2", some 45⟩, ⟨UsLaw.Cfr.T21.«s814.20», "e/3", some 46⟩], quote := "periodically update its pending application with new" },
        { kind := .effect, who := "update report", what := "is considered an amendment to the PMA", quote := "updates are considered to be amendments to" },
        { kind := .effect, who := "PMA review timeframe", what := "is not extended due to update report", exc := ["update is a major amendment under 814.37(c)(1)"], refs := [⟨UsLaw.Cfr.T21.«s814.37», "c/1", some 5⟩], quote := "review of a PMA will not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "e/1", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit update report 3 months after filing date", refs := [⟨UsLaw.Cfr.T21.«s814.20», "e", some 43⟩], quote := "3 months after the filing date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "e/2", some 45⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit update report following receipt of approvable letter", refs := [⟨UsLaw.Cfr.T21.«s814.20», "e", some 43⟩], quote := "Following receipt of an approvable letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "e/3", some 46⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit update report as requested by FDA", refs := [⟨UsLaw.Cfr.T21.«s814.20», "e", some 43⟩], quote := "other time as requested by FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "f", some 47⟩, rules := [{ kind := .permission, who := "applicant", what := "submit color additive information as part of PMA", cond := ["color additive subject to section 721 unlisted"], quote := "information required to be submitted under part" },
        { kind := .duty, who := "applicant", what := "submit color additive information in electronic format", cond := ["submitted as part of PMA"], quote := "information shall be submitted in electronic format" },
        { kind := .prohibition, who := "FDA", what := "approve PMA containing unlisted color additive | until: color additive is listed for use", quote := "will not be approved until the color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "g", some 48⟩, rules := [{ kind := .other, who := "FDA", what := "provides links and information online", quote := "Additional information on FDA policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "h/1", some 50⟩, rules := [{ kind := .duty, who := "sender", what := "send CDRH-regulated submission to website address", quote := "send it to the current address displayed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "h/2", some 51⟩, rules := [{ kind := .duty, who := "sender", what := "send CBER-regulated submission to website address", quote := "send it to the current address displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "h/3", some 52⟩, rules := [{ kind := .duty, who := "sender", what := "send CDER-regulated submission to CDER Central Document Control Room", quote := "Central Document Control Room, Center for Drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s814_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Act means the Federal Food, Drug," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "b", some 1⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "FDA means the Food and Drug Administration." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "c", some 2⟩, rules := [{ kind := .definition, who := "IDE", what := "approved or considered approved investigational device exemption", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "IDE means an approved or considered approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Master file", what := "reference source that a person submits to FDA", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Master file means a reference source" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "e", some 4⟩, rules := [{ kind := .definition, who := "PMA", what := "premarket approval application for a class III medical device", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "PMA means any premarket approval application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "f", some 5⟩, rules := [{ kind := .definition, who := "PMA amendment", what := "information submitted to modify pending PMA or supplement", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "PMA amendment means information an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "g", some 6⟩, rules := [{ kind := .definition, who := "PMA supplement", what := "supplemental application to approved PMA for change or modification", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "PMA supplement means a supplemental application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, academic establishment, or government agency", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Person includes any individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Statement of material fact", what := "representation tending to show safety or effectiveness is more probable", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Statement of material fact means a representation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "j", some 9⟩, rules := [{ kind := .definition, who := "30-day PMA supplement", what := "supplemental application to approved PMA in accordance with § 814.39(e)", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.39», "e", some 25⟩], quote := "30-day PMA supplement means a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Reasonable probability", what := "more likely than not that an event will occur", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Reasonable probability means that it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Serious, adverse health consequences", what := "significant adverse experience life-threatening or involving permanent injuries", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Serious, adverse health consequences means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "m", some 12⟩, rules := [{ kind := .definition, who := "HDE", what := "premarket approval application seeking humanitarian device exemption", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "HDE means a premarket approval application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "n", some 13⟩, rules := [{ kind := .definition, who := "HUD (humanitarian use device)", what := "device intended to benefit condition affecting not over 8,000 individuals annually", amt := "8,000 individuals per year", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "HUD (humanitarian use device) means a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Newly acquired information", what := "data, analyses, or information not previously submitted to agency", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Newly acquired information means data, analyses," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device", what := "HCT/P under § 1271.3(d) not meeting § 1271.10(a) criteria", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩], quote := "Human cell, tissue, or cellular or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q", some 16⟩, rules := [{ kind := .definition, who := "Unique device identifier (UDI)", what := "identifier adequately identifying device through distribution and use", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/2", some 18⟩], quote := "Unique device identifier (UDI) means an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/1", some 17⟩, rules := [{ kind := .definition, who := "device identifier", what := "mandatory, fixed portion of UDI identifying model and labeler", refs := [⟨UsLaw.Cfr.T21.«s814.3», "q", some 16⟩], quote := "device identifier—a mandatory, fixed portion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/2", some 18⟩, rules := [{ kind := .definition, who := "production identifier", what := "conditional, variable portion of UDI identifying lot, serial, dates, or code", refs := [⟨UsLaw.Cfr.T21.«s814.3», "q", some 16⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/2/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/2/ii", some 20⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/2/iii", some 21⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/2/iv", some 22⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/2/v", some 23⟩], quote := "production identifier—a conditional, variable portion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "r", some 24⟩, rules := [{ kind := .definition, who := "Universal product code (UPC)", what := "product identifier used to identify item sold at retail", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Universal product code (UPC) means the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "s", some 25⟩, rules := [{ kind := .definition, who := "Pediatric patients", what := "patients 21 years of age or younger at diagnosis or treatment", amt := "21 years", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Pediatric patients means patients who are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "t", some 26⟩, rules := [{ kind := .definition, who := "Readily available", what := "available in public domain through commonly used public resources", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Readily available means available in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s814_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend pending PMA or PMA supplement", quote := "applicant may amend a pending PMA or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "request amendment with information necessary to complete review", quote := "FDA may request the applicant to amend" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "request amendment with pediatric use information", refs := [⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩, ⟨UsLaw.Cfr.T21.«s814.39», "c/2", some 11⟩], quote := "FDA may request the applicant to amend a PMA or PMA supplement with information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include PMA number and reason on self-initiated amendment", quote := "PMA amendment submitted to FDA shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "c/1", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "extend review period up to 180 days", cond := ["applicant submits major PMA amendment"], amt := "up to 180 days", quote := "review period may be extended up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "c/2", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "extend review period for days elapsed", cond := ["applicant declines major amendment request"], amt := "elapsed days", quote := "review period may be extended for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw PMA or PMA supplement on own initiative", quote := "applicant may on its own initiative withdraw" },
        { kind := .effect, who := "pending PMA or PMA supplement", what := "is considered voluntarily withdrawn by applicant", cond := ["written response not received within 180 days"], amt := "180 days", quote := "FDA will consider the pending PMA or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "e", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "resubmit PMA or PMA supplement", cond := ["withdrawn, refused for filing, or denied approval"], refs := [⟨UsLaw.Cfr.T21.«s814.37», "d", some 7⟩], quote := "applicant may resubmit a PMA or PMA" },
        { kind := .duty, who := "applicant", what := "comply with requirements and include original PMA number and reasons", refs := [⟨UsLaw.Cfr.T21.«s814.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.39», "", none⟩], quote := "resubmitted PMA or PMA supplement shall comply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s814_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit PMA supplement for review and approval | before: making safety or effectiveness change", exc := ["alternate submission permitted under (e)", "no supplement required under 515(d)(6)(A) and (f)"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.39», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s814.39», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s814.39», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.39», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s814.39», "e", some 25⟩, ⟨UsLaw.Cfr.T21.«s814.39», "f", some 30⟩], quote := "applicant shall submit a PMA supplement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "PMA supplement required for new indications for use", cond := ["change affects safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "New indications for use of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "PMA supplement required for labeling changes", cond := ["change affects safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "Labeling changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "PMA supplement required for different manufacturing facility", cond := ["change affects safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "use of a different facility or establishment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "PMA supplement required for sterilization procedure changes", cond := ["change affects safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "Changes in sterilization procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "PMA supplement required for packaging changes", cond := ["change affects safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "Changes in packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/6", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "PMA supplement required for performance or design changes", cond := ["change affects safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "Changes in the performance or design specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "report expiration date extension under approved protocol", cond := ["protocol has been approved by FDA"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "b", some 8⟩], quote := "the change shall be reported to FDA" },
        { kind := .effect, who := "applicant", what := "PMA supplement required for expiration extension on unapproved protocol", exc := ["protocol has been approved by FDA"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "Extension of the expiration date of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "b", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "make device change without PMA supplement", cond := ["change does not affect safety or effectiveness", "change reported in periodic reports or per PCCP"], refs := [⟨UsLaw.Cfr.T21.«s814.84», "", none⟩], quote := "may make a change in a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow PMA application procedures and submit electronic supplement", refs := [⟨UsLaw.Cfr.T21.«s814.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.40», "", none⟩], quote := "All procedures and actions that apply" },
        { kind := .duty, who := "applicant", what := "submit summary under § 814.20(b)(3)", cond := ["new indications, significant design changes, or required"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "b/3", some 4⟩], quote := "summary under § 814.20(b)(3) is required" },
        { kind := .duty, who := "applicant", what := "include separate section identifying each change and reason", quote := "PMA supplement shall include a separate section" },
        { kind := .duty, who := "applicant", what := "submit additional requested information in electronic format", cond := ["requested by FDA"], quote := "submit additional information, if requested by FDA" },
        { kind := .effect, who := "FDA", what := "PMA review time frames apply to PMA supplements", refs := [⟨UsLaw.Cfr.T21.«s814.40», "", none⟩], quote := "time frames for review of, and FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include pediatric use information under § 814.20(b)(13)", refs := [⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩], quote := "Information concerning pediatric uses as required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "c/2/ii", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "reference previously submitted pediatric use information", cond := ["previously submitted under § 814.20(b)(13) or this section"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩], quote := "may be included by referencing a previous" },
        { kind := .duty, who := "applicant", what := "submit newly available pediatric use information", cond := ["additional information has become readily available"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩], quote := "applicant must submit that information as part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/1", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "place safety-enhancing change into effect before approval", cond := ["conditions in d/1/i-iv met", "change described in d/2"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s814.39», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s814.39», "d/1/iii", some 18⟩, ⟨UsLaw.Cfr.T21.«s814.39», "d/1/iv", some 19⟩, ⟨UsLaw.Cfr.T21.«s814.39», "d/2", some 20⟩, ⟨UsLaw.Cfr.T21.«s814.17», "", none⟩], quote := "may be placed into effect by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/2/i", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "safety labeling additions eligible for changes being effected", refs := [⟨UsLaw.Cfr.T21.«s814.39», "d/1", some 15⟩], quote := "Labeling changes that add or strengthen a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/2/ii", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "safe use instruction additions eligible for changes being effected", refs := [⟨UsLaw.Cfr.T21.«s814.39», "d/1", some 15⟩], quote := "Labeling changes that add or strengthen an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/2/iii", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "deleting unsupported indications eligible for changes being effected", refs := [⟨UsLaw.Cfr.T21.«s814.39», "d/1", some 15⟩], quote := "Labeling changes that delete misleading, false," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/2/iv", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "quality control enhancements eligible for changes being effected", refs := [⟨UsLaw.Cfr.T21.«s814.39», "d/1", some 15⟩], quote := "Changes in quality controls or manufacturing process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "e/1", some 26⟩, rules := [{ kind := .duty, who := "FDA", what := "identify device changes not requiring PMA supplement", refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.85», "", none⟩], quote := "FDA will identify a change to a" },
        { kind := .duty, who := "FDA", what := "require change reported in periodic report or 30-day supplement", refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.39», "e/1/i", some 27⟩, ⟨UsLaw.Cfr.T21.«s814.39», "e/1/ii", some 28⟩], quote := "FDA will require that a change for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "e/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "e/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "e/2", some 29⟩, rules := [{ kind := .duty, who := "FDA", what := "identify information required in report or 30-day supplement", refs := [⟨UsLaw.Cfr.T21.«s814.39», "e/1", some 26⟩], quote := "FDA will identify, in the advisory opinion" },
        { kind := .permission, who := "applicant", what := "make change before reporting in periodic report", cond := ["required to be reported in periodic report"], quote := "change may be made before it is" },
        { kind := .permission, who := "applicant", what := "make change 30 days after FDA files 30-day supplement", cond := ["required to be reported in 30-day supplement"], exc := ["FDA requires info, notifies not approvable, or disapproves"], quote := "change may be made 30 days after" },
        { kind := .duty, who := "applicant", what := "follow correspondence or advisory opinion instructions in supplement", quote := "30-day PMA supplement shall follow the" },
        { kind := .effect, who := "30-day PMA supplement", what := "supplement not meeting requirements not filed or deemed approved", quote := "will not be filed and, therefore, will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "f", some 30⟩, rules := [{ kind := .effect, who := "modifications", what := "manufacturing modifications do not require PMA supplement", refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "do not require submission of a PMA" },
        { kind := .duty, who := "applicant", what := "submit 30-day notice describing change and part 820 compliance", quote := "30-day notice shall describe in detail" },
        { kind := .permission, who := "manufacturer", what := "distribute device 30 days after FDA receives notice", exc := ["FDA notifies applicant within 30 days notice inadequate"], quote := "manufacturer may distribute the device 30 days" },
        { kind := .duty, who := "FDA", what := "inform applicant in writing that 135-day supplement needed", cond := ["notice is not adequate"], quote := "FDA shall inform the applicant in writing" },
        { kind := .procedure, who := "FDA", what := "deduct days under 30-day notice from 135-day review", cond := ["notice meets PMA supplement content requirements"], quote := "number of days under review as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "g", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "granting written request under § 801.128 or § 809.11 satisfies (a)", refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s801.128», "", none⟩, ⟨UsLaw.Cfr.T21.«s809.11», "", none⟩], quote := "satisfies the requirement in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s814_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.40», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "review PMA and issue order or letter", exc := ["applicant submits major amendment"], when := "within 180 days after filing receipt", refs := [⟨UsLaw.Cfr.T21.«s814.44», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s814.45», "", none⟩], quote := "FDA will review the PMA and, after" },
        { kind := .right, who := "applicant", what := "amend, withdraw, or consider letter denial and request review", when := "approvable or not approvable letter received", refs := [⟨UsLaw.Cfr.T21.«s814.45», "", none⟩], quote := "approvable letter and the not approvable letter" }] }],
    worded := [none] }

noncomputable def c_s814_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "a", some 0⟩, rules := [{ kind := .definition, who := "filing of an application", what := "FDA threshold determination application sufficiently complete for substantive review", quote := "filing of an application means that FDA" },
        { kind := .duty, who := "FDA", what := "notify applicant whether application has been filed", when := "within 45 days after receipt", quote := "agency will notify the applicant whether the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "file PMA and notify applicant in writing", cond := ["no refusal reason in paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩], quote := "agency will file the PMA and will" },
        { kind := .effect, who := "PMA review period", what := "180-day review period starts on date of filing", quote := "180-day period for review of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant of refusal reasons and deficiencies", cond := ["FDA refuses to file PMA"], quote := "agency will notify the applicant of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "d/1", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "resubmit PMA with additional required information", cond := ["FDA refuses to file PMA"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "", none⟩], quote := "Resubmit the PMA with additional information" },
        { kind := .duty, who := "applicant", what := "include original PMA reference number in resubmission", quote := "resubmitted PMA shall include the PMA reference" },
        { kind := .effect, who := "resubmitted PMA", what := "filing date is date FDA receives accepted resubmission", cond := ["resubmitted PMA accepted for filing"], quote := "date of filing is the date FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "d/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "request informal conference to review refusal", cond := ["FDA refuses to file PMA"], when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩], quote := "Request in writing within 10 working" },
        { kind := .duty, who := "FDA", what := "hold informal conference within 10 working days of request", refs := [⟨UsLaw.Cfr.T21.«s814.42», "d/2", some 5⟩], quote := "FDA will hold the informal conference within" },
        { kind := .duty, who := "FDA", what := "render filing decision within 5 working days of conference", refs := [⟨UsLaw.Cfr.T21.«s814.42», "d/2", some 5⟩], quote := "render its decision on filing within 5" },
        { kind := .effect, who := "PMA", what := "filing date is date of acceptance after informal conference", cond := ["FDA accepts PMA after informal conference"], quote := "date of filing will be the date" },
        { kind := .permission, who := "applicant", what := "request reconsideration from applicable Center Director", cond := ["FDA does not reverse non-filing decision"], quote := "applicant may request reconsideration of the decision" },
        { kind := .effect, who := "Director's decision", what := "Director's decision constitutes final administrative action for judicial review", quote := "Director's decision will constitute final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file a PMA", cond := ["any reason in e/1 through e/5 applies"], refs := [⟨UsLaw.Cfr.T21.«s814.42», "e/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s814.42», "e/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s814.42», "e/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s814.42», "e/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s814.42», "e/5", some 11⟩], quote := "FDA may refuse to file a PMA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "e/1", some 7⟩, rules := [{ kind := .effect, who := "PMA", what := "refusal ground applies if application incomplete under statutory requirements", refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩], quote := "application is incomplete because it does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "e/2", some 8⟩, rules := [{ kind := .effect, who := "PMA", what := "refusal ground applies if required items omitted without justification", refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.20», "", none⟩], quote := "PMA does not contain each of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "e/3", some 9⟩, rules := [{ kind := .effect, who := "PMA", what := "refusal ground applies if 510(k) pending without 814.1(c) determination", refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.1», "c", some 2⟩], quote := "applicant has a pending premarket notification under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "e/4", some 10⟩, rules := [{ kind := .effect, who := "PMA", what := "refusal ground applies if PMA contains false material statement", refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩], quote := "PMA contains a false statement of material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "e/5", some 11⟩, rules := [{ kind := .effect, who := "PMA", what := "refusal ground applies if part 54 certification or disclosure missing", refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩], quote := "PMA is not accompanied by a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s814_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "begin substantive review after PMA accepted for filing", refs := [⟨UsLaw.Cfr.T21.«s814.42», "", none⟩], quote := "FDA will begin substantive review of a" },
        { kind := .power, who := "FDA", what := "refer PMA to advisory panel on own initiative", quote := "FDA may refer the PMA to a" },
        { kind := .duty, who := "FDA", what := "refer PMA to panel upon applicant's request", exc := ["application substantially duplicates previously reviewed information"], quote := "will do so upon request of an" },
        { kind := .duty, who := "FDA", what := "forward PMA portions to panel members", cond := ["FDA refers application to a panel"], quote := "FDA will forward the PMA, or relevant" },
        { kind := .permission, who := "FDA", what := "communicate with applicant or panel during review process", refs := [⟨UsLaw.Cfr.T21.«s814.37», "b", some 1⟩], quote := "FDA may communicate with the applicant as" },
        { kind := .duty, who := "FDA", what := "maintain record of communications with applicant and panel", quote := "FDA will maintain a record of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory committee", what := "submit report with recommendation and basis to FDA", quote := "advisory committee shall submit a report to" },
        { kind := .duty, who := "advisory committee", what := "hold public meeting under part 14 before submitting report", refs := [⟨UsLaw.Cfr.T21.«s14.22», "g", some 14⟩], quote := "committee shall hold a public meeting to" },
        { kind := .permission, who := "advisory committee", what := "submit report as signed meeting transcript", quote := "report and recommendation may be in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "complete review and issue order or letter", when := "within later of 180 days or 814.37(c)", refs := [⟨UsLaw.Cfr.T21.«s814.44», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s814.37», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s814.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩], quote := "FDA will complete its review of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order approving PMA", cond := ["no ground in § 814.45 applies"], refs := [⟨UsLaw.Cfr.T21.«s814.45», "", none⟩], quote := "FDA will issue to the applicant an" },
        { kind := .power, who := "FDA", what := "approve application based on draft final labeling", cond := ["only deficiencies are minor draft labeling issues"], quote := "FDA will approve an application on the" },
        { kind := .duty, who := "applicant", what := "incorporate specified labeling changes and submit final printed copy | before: marketing", cond := ["PMA approved on draft final labeling"], quote := "submitting to FDA a copy of the" },
        { kind := .duty, who := "FDA", what := "give public notice of approval order on website", refs := [⟨UsLaw.Cfr.T21.«s814.9», "", none⟩], quote := "FDA will also give the public notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for approval/denial documents to FOI Staff", quote := "request for copies of the current PMA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "send approvable letter", cond := ["PMA substantially meets requirements and conditions needed"], refs := [⟨UsLaw.Cfr.T21.«s814.44», "e/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e/2", some 13⟩], quote := "FDA will send the applicant an approvable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/1", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "describe required information or conditions in approvable letter", refs := [⟨UsLaw.Cfr.T21.«s814.44», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e/1/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e/1/iv", some 11⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e/1/v", some 12⟩], quote := "approvable letter will describe the information FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/2/i", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "amend PMA as requested in approvable letter", refs := [⟨UsLaw.Cfr.T21.«s814.44», "e", some 6⟩], quote := "Amend the PMA as requested in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/2/ii", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "consider approvable letter denial and petition for reconsideration", refs := [⟨UsLaw.Cfr.T21.«s814.44», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.45», "", none⟩], quote := "Consider the approvable letter to be a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/2/iii", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw PMA", refs := [⟨UsLaw.Cfr.T21.«s814.44», "e", some 6⟩], quote := "Withdraw the PMA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "send not approvable letter describing deficiencies and remedies", cond := ["FDA believes PMA not approvable under § 814.45(a)"], refs := [⟨UsLaw.Cfr.T21.«s814.44», "f/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s814.44», "f/2", some 19⟩, ⟨UsLaw.Cfr.T21.«s814.44», "f/3", some 20⟩, ⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩], quote := "FDA will send the applicant a not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "f/1", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "amend PMA as requested in not approvable letter", refs := [⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s814.37», "c/1", some 5⟩], quote := "Amend the PMA as requested in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "f/2", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "consider not approvable letter denial and petition for reconsideration", refs := [⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.45», "", none⟩], quote := "Consider the not approvable letter to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "f/3", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw PMA", refs := [⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩], quote := "Withdraw the PMA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "g", some 21⟩, rules := [{ kind := .effect, who := "PMA", what := "considered withdrawn voluntarily", cond := ["any condition in g/1, g/2, or g/3 met"], refs := [⟨UsLaw.Cfr.T21.«s814.44», "g/1", some 22⟩, ⟨UsLaw.Cfr.T21.«s814.44», "g/2", some 23⟩, ⟨UsLaw.Cfr.T21.«s814.44», "g/3", some 24⟩], quote := "FDA will consider a PMA to have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "g/1", some 22⟩, rules := [{ kind := .effect, who := "PMA", what := "PMA considered withdrawn if applicant fails to respond to amendment request", when := "within 180 days after issuance", refs := [⟨UsLaw.Cfr.T21.«s814.44», "g", some 21⟩], quote := "applicant fails to respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "g/2", some 23⟩, rules := [{ kind := .effect, who := "PMA", what := "PMA considered withdrawn if applicant fails to respond to letter", when := "within 180 days after issuance", refs := [⟨UsLaw.Cfr.T21.«s814.44», "g", some 21⟩], quote := "applicant fails to respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "g/3", some 24⟩, rules := [{ kind := .effect, who := "PMA", what := "PMA considered withdrawn if applicant submits written notice of withdrawal", refs := [⟨UsLaw.Cfr.T21.«s814.44», "g", some 21⟩], quote := "applicant submits a written notice to FDA" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s814_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "issue order denying PMA approval", cond := ["failure to comply, statutory grounds, or a/1-a/5 apply"], refs := [⟨UsLaw.Cfr.T21.«s814.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s814.45», "a/5", some 5⟩], quote := "FDA may issue an order denying approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FDA", what := "denial ground exists if PMA contains false material statement", refs := [⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩], quote := "PMA contains a false statement of material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FDA", what := "denial ground exists if proposed labeling violates part 801 or 809", refs := [⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩], quote := "device's proposed labeling does not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FDA", what := "denial ground exists if applicant refuses FDA inspection or records access", refs := [⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩], quote := "applicant does not permit an authorized FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "a/4", some 4⟩, rules := [{ kind := .effect, who := "FDA", what := "denial ground exists if nonclinical study noncompliant with part 58", refs := [⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩], quote := "nonclinical laboratory study that is described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "a/5", some 5⟩, rules := [{ kind := .effect, who := "FDA", what := "denial ground exists if clinical investigation noncompliant with human subject rules", refs := [⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.15», "a", some 0⟩], quote := "clinical investigation involving human subjects described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "b", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "issue denial order identifying deficiencies and review opportunity", refs := [⟨UsLaw.Cfr.T21.«s814.17», "", none⟩], quote := "FDA will issue any order denying approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "c", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "use criteria in § 860.7 to evaluate safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "FDA will use the criteria specified in" },
        { kind := .permission, who := "FDA", what := "use information other than applicant submission in determination", quote := "FDA may use information other than that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "d/1", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "give public notice of denial order on website", refs := [⟨UsLaw.Cfr.T21.«s814.9», "", none⟩], quote := "FDA will give the public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for denial documents to FOI Staff", quote := "request for copies of the current PMA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "e", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "issue denial order after letter if amendment inadequate, refused, or reviewed", cond := ["approvable/not approvable letter sent", "e/1, e/2, or e/3 holds"], refs := [⟨UsLaw.Cfr.T21.«s814.45», "e/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s814.45», "e/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s814.45», "e/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s10.33», "", none⟩], quote := "FDA will issue an order denying approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "e/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s814_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw PMA approval", cond := ["grounds under section 515(e)(1)(A)-(G) apply"], refs := [⟨UsLaw.Cfr.T21.«s814.46», "a", some 0⟩], quote := "Any of the grounds under section 515(e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw PMA approval", cond := ["postapproval requirement has not been met"], refs := [⟨UsLaw.Cfr.T21.«s814.46», "a", some 0⟩], quote := "Any postapproval requirement imposed by the PMA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw PMA approval", cond := ["essential nonclinical study violated part 58"], refs := [⟨UsLaw.Cfr.T21.«s814.46», "a", some 0⟩], quote := "A nonclinical laboratory study that is described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "a/4", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw PMA approval", cond := ["clinical investigation violated specified human protection regulations"], refs := [⟨UsLaw.Cfr.T21.«s814.46», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.15», "a", some 0⟩], quote := "Any clinical investigation involving human subjects described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "b/1", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "seek advice on scientific matters from FDA advisory committee", quote := "FDA may seek advice on scientific matters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "b/2", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "use nonapplicant information in deciding PMA withdrawal", quote := "FDA may use information other than that submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "c", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "issue notice of opportunity for informal hearing", when := "before issuing PMA withdrawal order", quote := "FDA will issue the holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "d", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order withdrawing approval of application", cond := ["hearing not requested or withdrawal decided"], refs := [⟨UsLaw.Cfr.T21.«s814.17», "", none⟩], quote := "FDA will issue to the holder of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "e", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "give public notice in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s814.9», "", none⟩], quote := "FDA will give the public notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s814_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "a/1", some 1⟩, rules := [{ kind := .other, who := "FDA", what := "follow procedures in exercising authority under section 515(e)(3)", quote := "This section describes the procedures that FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order temporarily suspending PMA approval", cond := ["continued distribution probably causes serious consequences or death"], quote := "FDA will issue an order temporarily suspending" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "b/1", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "conduct regulatory hearing on temporary suspension", cond := ["reasonable probability of serious consequences or death"], quote := "FDA may initiate and conduct a regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct suspension hearing pursuant to part 16", refs := [⟨UsLaw.Cfr.T21.«s10.19», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.60», "h", some 9⟩], quote := "Any regulatory hearing to determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "b/3", some 6⟩, rules := [{ kind := .effect, who := "PMA holder failure to request hearing", what := "constitute waiver of hearing", when := "within timeframe specified by FDA", quote := "FDA shall deem the PMA holder's failure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "c", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order temporarily suspending PMA approval", cond := ["hearing not requested or serious probability found"], quote := "the agency shall, under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "d", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "hold hearing on permanent withdrawal of PMA", cond := ["FDA issues temporary suspension order"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T21.«s814.46», "", none⟩], quote := "the agency shall proceed expeditiously, but within" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s814_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.80», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "handle device inconsistently with PMA approval conditions", quote := "A device may not be manufactured, packaged" }] }],
    worded := [none] }

noncomputable def c_s814_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "impose postapproval requirements in approval order or regulation", quote := "FDA may impose postapproval requirements in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "restrict sale, distribution, or use of device", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Restriction of the sale, distribution, or use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FDA", what := "require continuing evaluation and periodic reporting", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Continuing evaluation and periodic reporting on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "require prominent display of warnings and precautions", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Prominent display in the labeling of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/4", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "require identification codes on device, labeling, or cards", cond := ["necessary to protect public health"], scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Inclusion of identification codes on the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/5", some 5⟩, rules := [{ kind := .permission, who := "FDA", what := "require maintenance of patient tracing records", cond := ["necessary to protect public health"], scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Maintenance of records that will enable the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/6", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "require record maintenance, organization, and indexing", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Maintenance of records for specified periods of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/7", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "require submission of periodic reports under § 814.84(b)", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩], quote := "Submission to FDA at intervals specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/8", some 8⟩, rules := [{ kind := .permission, who := "FDA", what := "require batch testing of device", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Batch testing of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/9", some 9⟩, rules := [{ kind := .permission, who := "FDA", what := "require other measures assuring safety and effectiveness", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Such other requirements as FDA determines are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "grant access to records and permit inspection", quote := "An applicant shall grant to FDA access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "c", some 11⟩, rules := [{ kind := .effect, who := "failure to comply with postapproval requirement", what := "constitute ground for withdrawal of PMA approval", quote := "Failure to comply with any postapproval requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s814_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "a", some 0⟩, rules := [{ kind := .duty, who := "approved PMA holder", what := "comply with part 803 and applicable requirements", quote := "The holder of an approved PMA shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "approved PMA holder", what := "identify specified changes in periodic report", exc := ["FDA specifies otherwise"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.39», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩], quote := "Identify changes described in § 814.39(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "approved PMA holder", what := "summarize unpublished clinical or nonclinical reports", exc := ["FDA specifies otherwise", "previously submitted"], refs := [⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩], quote := "Unpublished reports of data from any clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "approved PMA holder", what := "summarize published scientific literature and submit copies upon notice", exc := ["FDA specifies otherwise", "previously submitted"], refs := [⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩], quote := "Reports in the scientific literature concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b/3", some 6⟩, rules := [{ kind := .duty, who := "approved PMA holder", what := "identify changes made pursuant to exception or alternative", exc := ["FDA specifies otherwise"], refs := [⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩], quote := "Identify changes made pursuant to an exception" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b/4", some 7⟩, rules := [{ kind := .duty, who := "approved PMA holder", what := "identify current and discontinued device identifiers in report", exc := ["FDA specifies otherwise", "discontinued prior to December 23, 2013"], refs := [⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩], quote := "Identify each device identifier currently in use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s111_553 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.553», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written subpart O procedures", quote := "establish and follow written procedures to" }] }],
    worded := [none] }

noncomputable def c_s111_560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.560», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "review all product complaints", quote := "Review all product complaints to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.560», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "investigate product complaints involving possible failure", quote := "Investigate any product complaint that involves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.560», "b", some 3⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve investigation decisions and findings", quote := "review and approve decisions about whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.560», "c", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "extend review and investigation to relevant batches", quote := "must extend to all relevant batches" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart O records", quote := "make and keep the records required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart O written procedures", quote := "Written procedures for fulfilling the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person performing requirements", what := "document at time of performance that requirement performed", when := "at time of performance", quote := "document, at the time of performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "you", what := "record product complaint dietary supplement name description", quote := "name and description of the dietary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii/B", some 7⟩, rules := [{ kind := .duty, who := "you", what := "record batch lot or control number", quote := "batch, lot, or control number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii/C", some 8⟩, rules := [{ kind := .duty, who := "you", what := "record complaint date and complainant contact details", quote := "date the complaint was received and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii/D", some 9⟩, rules := [{ kind := .duty, who := "you", what := "record nature of complaint and product use", quote := "nature of the complaint including, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii/E", some 10⟩, rules := [{ kind := .duty, who := "you", what := "record reply to complainant", quote := "reply to the complainant, if any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii/F", some 11⟩, rules := [{ kind := .duty, who := "you", what := "record investigation findings and followup action", quote := "Findings of the investigation and followup" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s111_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.60», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "design production and in-process control system for quality", quote := "system must be designed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.60», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "include subparts E-L requirements approved by quality control", quote := "include all requirements of subparts E" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_605 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.605», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "keep written records for specified retention period", amt := "1 year past shelf life or 2 years", quote := "keep written records required by this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.605», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "keep records as originals copies or electronic", quote := "Records must be kept as original" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.605», "c", some 2⟩, rules := [{ kind := .duty, who := "electronic records", what := "comply with part 11", quote := "electronic records must comply with part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.610», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make records readily available to FDA", when := "during retention period upon request", quote := "readily available during the retention period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.610», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "make reader and photocopying equipment available", cond := ["reduction techniques are used"], quote := "make suitable reader and photocopying equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.65», "", none⟩, rules := [{ kind := .duty, who := "you", what := "implement quality control operations in production operations", quote := "implement quality control operations in your" }] }],
    worded := [none] }

noncomputable def c_s111_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "establish specification where control necessary for quality", quote := "establish a specification for any point," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "establish component identity specification", quote := "establish an identity specification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "establish component specifications to ensure purity strength composition", quote := "establish component specifications that are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "establish limits on contamination that may adulterate batch", quote := "establish limits on those types of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "c/1", some 6⟩, rules := [{ kind := .duty, who := "you", what := "establish in-process specifications for points where control necessary", quote := "establish in-process specifications for any point" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "c/2", some 7⟩, rules := [{ kind := .duty, who := "you", what := "provide documentation that in-process and component specifications ensure quality", quote := "provide adequate documentation of your basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "c/3", some 8⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve documentation under paragraph c 2", refs := [⟨UsLaw.Cfr.T21.«s111.70», "c/2", some 7⟩], quote := "Quality control personnel must review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "d", some 9⟩, rules := [{ kind := .duty, who := "you", what := "establish label and safe non-reactive packaging specifications", quote := "establish specifications for dietary supplement labels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "e", some 10⟩, rules := [{ kind := .duty, who := "you", what := "establish product specifications for finished dietary supplement batch", quote := "establish product specifications for the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "f", some 11⟩, rules := [{ kind := .duty, who := "you", what := "establish specifications ensuring received product is adequately identified", cond := ["product received for packaging or labeling"], quote := "establish specifications to provide sufficient assurance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "g", some 12⟩, rules := [{ kind := .duty, who := "you", what := "establish specifications for packaging and labeling finished supplements", quote := "establish specifications for the packaging and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s111_73 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.73», "", none⟩, rules := [{ kind := .duty, who := "you", what := "determine whether specifications established under 111.70 are met", refs := [⟨UsLaw.Cfr.T21.«s111.70», "", none⟩], quote := "determine whether the specifications you establish" }] }],
    worded := [none] }

noncomputable def c_s111_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "you", what := "conduct test or examination verifying dietary ingredient identity", exc := ["exempted by agency under petition"], refs := [⟨UsLaw.Cfr.T21.«s111.75», "a/1/ii", some 3⟩], quote := "Conduct at least one appropriate test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "you", what := "petition FDA for exemption from ingredient identity testing", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s111.75», "a/1/i", some 2⟩], quote := "submit a petition, under 21 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "you", what := "conduct appropriate tests confirming identity of other components", quote := "Conduct appropriate tests or examinations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "you", what := "qualify supplier by confirming test or examination results", quote := "qualify the supplier by establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "supplier's certificate of analysis", what := "include test methods, limits, and actual test results", quote := "certificate of analysis includes a description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/ii/C", some 9⟩, rules := [{ kind := .duty, who := "you", what := "maintain documentation of how you qualified the supplier", quote := "maintain documentation of how you qualified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/ii/D", some 10⟩, rules := [{ kind := .duty, who := "you", what := "periodically re-confirm supplier's certificate of analysis", quote := "periodically re-confirm the supplier's certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/ii/E", some 11⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve documentation of supplier qualification basis", quote := "quality control personnel review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "b/1", some 13⟩, rules := [{ kind := .duty, who := "you", what := "monitor in-process points to determine whether specifications met", quote := "Determine whether the in-process specifications are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "b/2", some 14⟩, rules := [{ kind := .duty, who := "you", what := "monitor in-process points to detect deviations or occurrences", quote := "Detect any deviation or unanticipated occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩, rules := [{ kind := .duty, who := "you", what := "select specifications verifying system produces compliant dietary supplement", refs := [⟨UsLaw.Cfr.T21.«s111.75», "d/1", some 21⟩], quote := "select one or more established specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "c/2", some 17⟩, rules := [{ kind := .duty, who := "you", what := "conduct tests or examinations for selected specifications", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩], quote := "conduct appropriate tests or examinations to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "c/3", some 18⟩, rules := [{ kind := .duty, who := "you", what := "document basis that selected specifications ensure finished specifications", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s111.75», "c/2", some 17⟩], quote := "provide adequate documentation of your basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "c/4", some 19⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve documentation provided under paragraph c 3", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/3", some 18⟩], quote := "quality control personnel must review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "d/1", some 21⟩, rules := [{ kind := .permission, who := "you", what := "exempt product specifications from finished verification if untestable", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩], quote := "exempt one or more product specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "d/2", some 22⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve documentation provided under paragraph d 1", refs := [⟨UsLaw.Cfr.T21.«s111.75», "d/1", some 21⟩], quote := "quality control personnel must review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "e", some 23⟩, rules := [{ kind := .duty, who := "you", what := "visually examine and document received product meets specifications", refs := [⟨UsLaw.Cfr.T21.«s111.70», "f", some 11⟩], quote := "visually examine the product and have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "f/1", some 25⟩, rules := [{ kind := .duty, who := "you", what := "visually identify containers closures and review invoice or certification", quote := "conduct a visual identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "f/2", some 26⟩, rules := [{ kind := .duty, who := "you", what := "visually examine labels and review invoice guarantee or certification", quote := "conduct a visual examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "g", some 27⟩, rules := [{ kind := .duty, who := "you", what := "visually examine packaging and labeling of finished supplements", quote := "conduct a visual examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/1", some 29⟩, rules := [{ kind := .duty, who := "you", what := "ensure tests and examinations are scientifically valid methods", quote := "tests and examinations that you use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/2/i", some 31⟩, rules := [{ kind := .permission, who := "you", what := "use gross organoleptic analysis for testing or examination", quote := "Gross organoleptic analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/2/ii", some 32⟩, rules := [{ kind := .permission, who := "you", what := "use macroscopic analysis for testing or examination", quote := "Macroscopic analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/2/iii", some 33⟩, rules := [{ kind := .permission, who := "you", what := "use microscopic analysis for testing or examination", quote := "Microscopic analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/2/iv", some 34⟩, rules := [{ kind := .permission, who := "you", what := "use chemical analysis for testing or examination", quote := "Chemical analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/2/v", some 35⟩, rules := [{ kind := .permission, who := "you", what := "use other scientifically valid methods for testing", quote := "Other scientifically valid methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "i", some 36⟩, rules := [{ kind := .duty, who := "you", what := "establish corrective action plans for unmet established specifications", quote := "establish corrective action plans for use" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s111_77 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.77», "a", some 0⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "reject component, supplement, package, or label not meeting specifications", exc := ["personnel approve treatment, adjustment, or reprocessing"], refs := [⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s111.70», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s111.70», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s111.70», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s111.70», "e", some 10⟩, ⟨UsLaw.Cfr.T21.«s111.70», "g", some 12⟩, ⟨UsLaw.Cfr.T21.«s111.123», "b", some 9⟩], quote := "reject the component, dietary supplement, package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.77», "b", some 1⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "reject component failing identity specifications", refs := [⟨UsLaw.Cfr.T21.«s111.70», "b/1", some 2⟩], quote := "reject the component and the component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.77», "c", some 2⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "reject product failing received product specifications", refs := [⟨UsLaw.Cfr.T21.«s111.70», "f", some 11⟩], quote := "reject the product and the product" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.8», "", none⟩, rules := [{ kind := .duty, who := "person subject to this subpart", what := "establish and follow written procedures for fulfilling requirements of this subpart", quote := "You must establish and follow written" }] }],
    worded := [none] }

noncomputable def c_s111_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.80», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "collect representative samples of components, packaging, and labels", refs := [⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.70», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s111.70», "d", some 9⟩], quote := "Representative samples of each unique lot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.80», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "collect representative samples of in-process materials for batch", refs := [⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.70», "c", some 5⟩], quote := "Representative samples of in-process materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.80», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "collect representative samples of finished dietary supplement batches", refs := [⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.70», "e", some 10⟩], quote := "Representative samples of a subset of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.80», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "collect representative samples of received product for packaging/labeling", refs := [⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.70», "f", some 11⟩], quote := "Representative samples of each unique shipment," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.80», "e", some 4⟩, rules := [{ kind := .duty, who := "you", what := "collect representative samples of packaged and labeled supplements", refs := [⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.70», "g", some 12⟩], quote := "Representative samples of each lot of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.83», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "collect and hold reserve samples of distributed lots", quote := "collect and hold reserve samples of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.83», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "hold reserve samples in specified container-closure system", quote := "Be held using the same container-closure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.83», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "identify reserve samples with batch, lot, or control", quote := "Be identified with the batch, lot," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.83», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "retain reserve samples for 1 or 2 years", quote := "Be retained for 1 year past" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.83», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "maintain reserve samples of twice quantity for testing", quote := "Consist of at least twice the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.87», "", none⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "conduct material reviews and make disposition decisions", quote := "Quality control personnel must conduct all" }] }],
    worded := [none] }

noncomputable def c_s111_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "reprocess, treat, or adjust rejected item", exc := ["quality control approves and section 111.77 permits"], refs := [⟨UsLaw.Cfr.T21.«s111.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s111.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s111.77», "", none⟩], quote := "not reprocess a rejected dietary supplement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "b", some 3⟩, rules := [{ kind := .prohibition, who := "you", what := "reprocess supplement or treat or adjust component", exc := ["quality control approves on scientific basis"], refs := [⟨UsLaw.Cfr.T21.«s111.90», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s111.90», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s111.77», "", none⟩], quote := "not reprocess any dietary supplement or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "c", some 6⟩, rules := [{ kind := .duty, who := "you", what := "obtain quality control approval before distributing reprocessed batch", refs := [⟨UsLaw.Cfr.T21.«s111.123», "b", some 9⟩], quote := "approved by quality control personnel and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s111_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart E records per subpart P", quote := "make and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "keep records of specifications established", quote := "The specifications established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation of supplier qualification", quote := "Documentation of your qualification of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation justifying in-process and component specifications", quote := "Documentation for why meeting in-process specifications," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation justifying selected product specification tests", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩], quote := "Documentation for why the results of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b/5", some 6⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation justifying exempted product specifications", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s111.75», "d", some 20⟩], quote := "Documentation for why any component and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b/6", some 7⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation of FDA response to exemption petition", refs := [⟨UsLaw.Cfr.T21.«s111.75», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s111.75», "a/1/ii", some 3⟩], quote := "Documentation of FDA's response to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1114_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set PMTA procedures, requirements, evaluation, and postmarket reporting", scope := "/us/cfr/t21/pt1114", quote := "sets forth the procedures and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "part 1114 does not apply to modified risk tobacco product applications", exc := ["single application seeking section 910 and 911 orders"], scope := "/us/cfr/t21/pt1114", quote := "does not apply to modified risk" },
        { kind := .duty, who := "person", what := "satisfy part 1114 requirements in single 910 and 911 applications", cond := ["single application under section 910(c) and 911(g)"], scope := "/us/cfr/t21/pt1114", quote := "must satisfy the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Code of Federal Regulations", what := "references to CFR regulatory sections are to chapter I of title 21", exc := ["otherwise noted"], scope := "/us/cfr/t21/pt1114", quote := "regulatory sections of the Code of Federal Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "premium cigars", what := "part 1114 does not apply to premium cigars", scope := "/us/cfr/t21/pt1114", refs := [⟨UsLaw.Cfr.T21.«s1114.3», "", none⟩], quote := "does not apply to “premium” cigars" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1114_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.11», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "make written request to withdraw PMTA", exc := ["FDA has acted on it"], refs := [⟨UsLaw.Cfr.T21.«s1114.29», "", none⟩], quote := "An applicant may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state health concerns if withdrawal is due to them", quote := "Whether the withdrawal is due to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state the application STN", quote := "The application STN; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state name of new tobacco product", quote := "The name(s) of the new tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.11», "b", some 4⟩, rules := [{ kind := .effect, who := "PMTA application", what := "considered withdrawn when FDA issues acknowledgment letter", quote := "An application will be considered withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.11», "c", some 5⟩, rules := [{ kind := .effect, who := "application", what := "is Agency record retained under records schedules", quote := "The application is an Agency record" },
        { kind := .effect, who := "withdrawn application", what := "availability subject to part 20 public information regulation", quote := "availability of the withdrawn application will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1114_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "transfer ownership of a PMTA", quote := "An applicant may transfer ownership of" },
        { kind := .duty, who := "new owner and former owner", what := "submit transfer information to FDA using appropriate form", when := "at or before time of transfer", quote := "new owner and the former owner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "a", some 0⟩, rules := [{ kind := .duty, who := "new and former owner", what := "sign and submit notice transferring all rights and responsibilities", quote := "new and former owner must sign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new owner", what := "sign and submit notice committing to agreements and conditions", quote := "new owner's commitment to agreements, promises" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new owner", what := "sign and submit notice stating effective date of ownership change", quote := "The date that the change in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new owner", what := "submit statement of complete application copy or request copy", refs := [⟨UsLaw.Cfr.T21.«s1114.45», "", none⟩], quote := "Either a statement that the new" },
        { kind := .duty, who := "FDA", what := "provide copy of application under fee schedule", refs := [⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "FDA will provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "new owner", what := "submit certification that no product modifications were made", quote := "A certification that no modifications have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1114_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant with marketing granted order", what := "submit supplemental PMTA for modifications resulting in new product", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩], quote := "submit a supplemental PMTA to seek" },
        { kind := .duty, who := "supplemental PMTA", what := "include new modification info and cross-reference original PMTA content", quote := "Supplemental PMTAs must include new information" },
        { kind := .permission, who := "applicant", what := "submit supplemental PMTA", cond := ["modifications require limited new info or rule specifies"], quote := "Applicants may submit supplemental PMTAs only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit supplemental PMTA", cond := ["revisions would make review confusing, cumbersome, or inefficient", "standard PMTA better"], exc := ["permitted in rule under section 907"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩], quote := "applicant may not submit a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit supplemental PMTA", cond := ["marketing granted order for original product was withdrawn"], exc := ["permitted in rule under section 907"], quote := "marketing granted order for the original" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit supplemental PMTA", cond := ["marketing granted order is suspended or subject to proceedings"], exc := ["authorized in writing by FDA", "permitted in rule under section 907"], quote := "marketing granted order for the original" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "b", some 4⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "comply with format requirements and required cross-references", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "b", some 12⟩], quote := "supplemental PMTA must comply with format" },
        { kind := .permission, who := "applicant", what := "cross-reference tobacco product master file and postmarket reports", quote := "may include other content by cross-referencing" },
        { kind := .prohibition, who := "FDA", what := "consider content cross-referenced to outside information sources", quote := "FDA will not consider content included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c", some 5⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "provide sufficient info to determine if denial grounds apply", quote := "supplemental PMTA must provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full text of general information identifying submission", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "General information that identifies the submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full text of new product information", refs := [⟨UsLaw.Cfr.T21.«s1114.15», "d", some 21⟩], quote := "New product information (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full text of part 25 compliance statement", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "g", some 54⟩], quote := "Statement of compliance with 21 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full text of labeling", cond := ["labeling not identical to PMTA or postmarket reports"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 47⟩], quote := "Labeling (as described in § 1114.7(f))" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full text of postmarket information", refs := [⟨UsLaw.Cfr.T21.«s1114.15», "e/1", some 27⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "e/2", some 28⟩], quote := "Postmarket information (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1/vi", some 12⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full text of certification statement", refs := [⟨UsLaw.Cfr.T21.«s1114.15», "f", some 29⟩], quote := "Certification statement (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference descriptive information and contain necessary updates", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 40⟩], quote := "Descriptive information (as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference product samples and contain necessary updates", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "e", some 46⟩], quote := "Product samples (as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference labeling if identical to original product labeling", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 47⟩], quote := "Labeling (as described in § 1114.7(f))" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/iv", some 17⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference research findings summary and contain necessary updates", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 56⟩], quote := "Summary of all research findings (as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/v", some 18⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference product formulation and contain necessary updates", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/1/i", some 69⟩], quote := "Product formulation (as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/vi", some 19⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference manufacturing and contain necessary updates", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "j", some 148⟩], quote := "Manufacturing (as described in § 1114.7(j));" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/vii", some 20⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference health risk investigations and contain necessary updates", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "k", some 163⟩], quote := "Health risk investigations (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "d/1", some 22⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full descriptions of product modifications and comparisons", quote := "Full descriptions of each modification to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "d/2", some 23⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain statement whether product replaces, extends, or adds", quote := "statement as to whether the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "d/3", some 24⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain all required modification data under § 1114.7", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩], quote := "All data and information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "d/4", some 25⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain concluding summary showing requirements for marketing order met", quote := "concluding summary of how the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "e/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include all submitted postmarket reports by cross-reference", cond := ["applicant submitted postmarket reports for original"], quote := "applicant must include all such reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "e/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit report covering grant of order through supplemental PMTA submission", cond := ["required postmarket report not yet submitted"], refs := [⟨UsLaw.Cfr.T21.«s1114.41», "", none⟩], quote := "applicant must submit a report as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "f", some 29⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain specified certification signed by authorized representative", refs := [⟨UsLaw.Cfr.T21.«s1114.45», "", none⟩], quote := "application must contain the following certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s1114_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit resubmission to address marketing denial order deficiencies", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩], quote := "submit a resubmission to address deficiencies" },
        { kind := .duty, who := "resubmission", what := "contain info addressing deficiencies and cross-reference PMTA content", quote := "resubmission must contain new information" },
        { kind := .permission, who := "applicant", what := "utilize resubmission format for same product or modified product", quote := "applicant may utilize the resubmission format" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit resubmission", cond := ["review would be confusing, cumbersome, or inefficient", "standard PMTA better"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩], quote := "applicant may not submit a resubmission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit resubmission", cond := ["marketing denial order states applicant may not resubmit"], quote := "marketing denial order states that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "b", some 3⟩, rules := [{ kind := .duty, who := "resubmission", what := "comply with format requirements and cross-reference denied PMTA", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "b", some 12⟩], quote := "resubmission must comply with format requirements" },
        { kind := .permission, who := "applicant", what := "include content by cross-reference to TPMF", quote := "may also include content in a" },
        { kind := .prohibition, who := "FDA", what := "consider content cross-referenced to outside information sources", quote := "FDA will not consider content included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c", some 4⟩, rules := [{ kind := .duty, who := "resubmission", what := "provide sufficient info to determine if denial grounds apply", quote := "resubmission must provide sufficient information for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "resubmission", what := "include full text of general information identifying resubmission", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "General information that identifies the submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "resubmission", what := "include full text of response to deficiencies", refs := [⟨UsLaw.Cfr.T21.«s1114.17», "d/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s1114.17», "d/2", some 20⟩], quote := "Response to deficiencies (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "resubmission", what := "include full text of certification statement", refs := [⟨UsLaw.Cfr.T21.«s1114.17», "e", some 23⟩], quote := "Certification statement (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference descriptive info from denied PMTA and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 40⟩], quote := "Descriptive information (as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference product samples from denied PMTA and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "e", some 46⟩], quote := "Product samples (as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference labeling from denied PMTA and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 47⟩], quote := "Labeling (as described in § 1114.7(f))" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference part 25 compliance statement and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "g", some 54⟩], quote := "Statement of compliance with 21 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/v", some 14⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference research findings summary and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 56⟩], quote := "Summary of all research findings (as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/vi", some 15⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference product formulation from denied PMTA and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/1/i", some 69⟩], quote := "Product formulation (as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/vii", some 16⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference manufacturing from denied PMTA and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "j", some 148⟩], quote := "Manufacturing (as described in § 1114.7(j));" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/viii", some 17⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference health risk investigations from denied PMTA and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "k", some 163⟩], quote := "Health risk investigations (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "d/1", some 19⟩, rules := [{ kind := .duty, who := "resubmission", what := "list and separately respond to each deficiency and applicant deficiencies", quote := "application must include a section that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "resubmission", what := "describe modifications and compare to original product version", cond := ["product modified to address deficiencies"], quote := "full description of each modification to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "resubmission", what := "include all data and info for modification required by § 1114.7", cond := ["product modified to address deficiencies"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩], quote := "All data and information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "e/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include same tobacco product certification signed by authorized representative", cond := ["application for same tobacco product"], refs := [⟨UsLaw.Cfr.T21.«s1114.45», "", none⟩], quote := "An application for the same tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "e/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include different tobacco product certification signed by authorized representative", cond := ["application for different tobacco product"], refs := [⟨UsLaw.Cfr.T21.«s1114.45», "", none⟩], quote := "application for a different tobacco product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1114_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.25», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "communicate with applicant about relevant review and inspection matters", quote := "FDA may communicate with an applicant" },
        { kind := .duty, who := "FDA", what := "document communications in administrative file", refs := [⟨UsLaw.Cfr.T21.«s10.65», "", none⟩], quote := "will be documented in the administrative" }] }],
    worded := [none] }

noncomputable def c_s1114_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "perform initial review of PMTA for acceptance", when := "after applicant submits PMTA", refs := [⟨UsLaw.Cfr.T21.«s1114.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/iv", some 5⟩], quote := "FDA will perform an initial review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to accept PMTA", cond := ["noncompliant with format requirements"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "b", some 12⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.17», "", none⟩], quote := "FDA may refuse to accept an application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to accept PMTA", cond := ["not administratively complete"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.17», "", none⟩], quote := "Is not administratively complete because" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to accept PMTA", cond := ["not tobacco product under FD&C Act"], refs := [⟨UsLaw.Cfr.T21.«s1105.10», "", none⟩], quote := "Does not pertain to a tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to accept PMTA", cond := ["FDA can refuse under § 1105.10"], refs := [⟨UsLaw.Cfr.T21.«s1105.10», "", none⟩], quote := "FDA can otherwise refuse to accept" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/2", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "issue acknowledgement letter specifying PMTA STN", cond := ["FDA accepts PMTA for further review"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "e", some 46⟩], quote := "FDA will issue an acknowledgement letter" },
        { kind := .duty, who := "FDA", what := "send product sample instructions", cond := ["FDA requires product samples"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "e", some 46⟩], quote := "it will send instructions on how" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/3", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "issue letter identifying deficiencies", cond := ["FDA refuses to accept PMTA"], quote := "FDA will issue a letter to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "determine if PMTA permits substantive review", when := "after accepting PMTA", refs := [⟨UsLaw.Cfr.T21.«s1114.27», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/iii", some 20⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/iv", some 21⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/v", some 22⟩], quote := "FDA will make a threshold determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/i", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file PMTA", cond := ["lacks sufficient information for substantive review"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.17», "", none⟩], quote := "FDA may refuse to file a PMTA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file PMTA", cond := ["lacks substantive information on specified topics"], refs := [⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/A", some 12⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/B", some 13⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/C", some 14⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/D", some 15⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/E", some 16⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/F", some 17⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/G", some 18⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/H", some 19⟩], quote := "does not contain any substantive information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/iii", some 20⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file PMTA", cond := ["PMTA contains false material fact"], quote := "contains a false statement of material fact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/iv", some 21⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file PMTA", cond := ["supplemental PMTA noncompliant with § 1114.15"], refs := [⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩], quote := "supplemental PMTA that does not comply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/v", some 22⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file PMTA", cond := ["resubmission noncompliant with § 1114.17"], refs := [⟨UsLaw.Cfr.T21.«s1114.17», "", none⟩], quote := "resubmission that does not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/2", some 23⟩, rules := [{ kind := .duty, who := "FDA", what := "issue letter identifying deficiencies", cond := ["FDA refuses to file application"], quote := "FDA will issue a letter to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/3", some 24⟩, rules := [{ kind := .duty, who := "FDA", what := "issue filing letter to applicant", cond := ["FDA files application"], quote := "FDA will issue a filing letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "c/1", some 26⟩, rules := [{ kind := .duty, who := "FDA", what := "complete PMTA review and act", exc := ["described in paragraph (c) or § 1114.9(b)"], when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s1114.27», "c/1", some 26⟩, ⟨UsLaw.Cfr.T21.«s1114.9», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b", some 8⟩], quote := "FDA will complete its review of the PMTA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "c/2", some 27⟩, rules := [{ kind := .duty, who := "FDA", what := "begin substantive review of application", when := "after application filed under paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s1114.27», "b", some 8⟩], quote := "FDA will begin substantive review" },
        { kind := .permission, who := "FDA", what := "communicate with applicant to seek information", refs := [⟨UsLaw.Cfr.T21.«s1114.25», "", none⟩], quote := "FDA may communicate with the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "c/3", some 28⟩, rules := [{ kind := .power, who := "FDA", what := "refer PMTA to TPSAC for report", quote := "FDA may refer the PMTA or portions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "c/4", some 29⟩, rules := [{ kind := .power, who := "FDA", what := "conduct inspections of applicant and research sites", quote := "FDA may conduct inspections of the applicant's" },
        { kind := .power, who := "FDA", what := "pause 180-day review period", cond := ["applicant prevents scheduling necessary inspections"], quote := "FDA may pause the 180-day review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "c/5", some 30⟩, rules := [{ kind := .power, who := "FDA", what := "defer review of PMTA", cond := ["product adulterated or misbranded under part 1150"], quote := "FDA may defer review of a PMTA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1114_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "refuse to accept application", refs := [⟨UsLaw.Cfr.T21.«s1114.27», "a", some 0⟩], quote := "Refuse to accept the application as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "issue letter administratively closing application", quote := "Issue a letter administratively closing the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "issue letter canceling application", cond := ["mistakenly accepted or submitted in error"], quote := "Issue a letter canceling the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "d", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "refuse to file application", refs := [⟨UsLaw.Cfr.T21.«s1114.27», "b", some 8⟩], quote := "Refuse to file the application as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "e", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "issue marketing granted order", refs := [⟨UsLaw.Cfr.T21.«s1114.31», "", none⟩], quote := "Issue a marketing granted order as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "f", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "issue marketing denial order", refs := [⟨UsLaw.Cfr.T21.«s1114.33», "", none⟩], quote := "Issue a marketing denial order as described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1114_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "", none⟩, rules := [{ kind := .definition, who := "accessory", what := "product used with tobacco product not containing tobacco meeting specified criteria", scope := "/us/cfr/t21/pt1114", refs := [⟨UsLaw.Cfr.T21.«s1114.3», "1", some 0⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "2", some 1⟩], quote := "Accessory means any product that is intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "1", some 0⟩, rules := [{ kind := .definition, who := "accessory", what := "accessory not intended to alter performance, composition, constituents, or characteristics", scope := "/us/cfr/t21/pt1114", quote := "Is not intended or reasonably expected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "2", some 1⟩, rules := [{ kind := .definition, who := "accessory", what := "accessory affecting performance solely controlling moisture/temperature or external heat source", scope := "/us/cfr/t21/pt1114", refs := [⟨UsLaw.Cfr.T21.«s1114.3», "2/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "2/ii", some 3⟩], quote := "Is intended or reasonably expected to affect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "additive", what := "substance reasonably expected to become component or affect characteristic of product", scope := "/us/cfr/t21/pt1114", quote := "Additive means any substance the intended" },
        { kind := .definition, who := "adverse experience", what := "unfavorable physical or psychological effect temporally associated with product use or exposure", scope := "/us/cfr/t21/pt1114", quote := "Adverse experience means any unfavorable physical" },
        { kind := .definition, who := "applicant", what := "person submitting PMTA to receive marketing granted order", scope := "/us/cfr/t21/pt1114", quote := "Applicant means any person that submits" },
        { kind := .definition, who := "brand", what := "variety of tobacco product distinguished by specified attributes", scope := "/us/cfr/t21/pt1114", quote := "Brand means a variety of tobacco product" },
        { kind := .definition, who := "characteristics", what := "materials, ingredients, design, composition, heating source, or other features", scope := "/us/cfr/t21/pt1114", quote := "Characteristics means the materials, ingredients, design" },
        { kind := .definition, who := "commercially marketed", what := "selling or offering for sale in US to consumers or eventual purchase", scope := "/us/cfr/t21/pt1114", quote := "Commercially marketed means selling or offering" },
        { kind := .definition, who := "component or part", what := "software or assembly altering product or used for human consumption", scope := "/us/cfr/t21/pt1114", quote := "Component or part means any software" },
        { kind := .definition, who := "composition", what := "materials in tobacco product and manner arranged and integrated", scope := "/us/cfr/t21/pt1114", quote := "Composition means the materials in a tobacco" },
        { kind := .definition, who := "constituent", what := "chemical in tobacco product or emission inhaled, ingested, absorbed, or formed", scope := "/us/cfr/t21/pt1114", quote := "Constituent means any chemical or chemical compound" },
        { kind := .definition, who := "container closure system", what := "packaging materials that are a component or part of product", scope := "/us/cfr/t21/pt1114", quote := "Container closure system means any packaging materials" },
        { kind := .definition, who := "design", what := "form, structure, and manner components, ingredients, software, materials are integrated", scope := "/us/cfr/t21/pt1114", quote := "Design means the form and structure concerning" },
        { kind := .definition, who := "finished tobacco product", what := "tobacco product sealed in final packaging or final consumer form", scope := "/us/cfr/t21/pt1114", quote := "Finished tobacco product means a tobacco product" },
        { kind := .definition, who := "harmful or potentially harmful constituent or HPHC", what := "chemical in product or emission causing or potentially causing harm", scope := "/us/cfr/t21/pt1114", quote := "Harmful or potentially harmful constituent or HPHC" },
        { kind := .definition, who := "heating source", what := "source of energy used to burn or heat tobacco product", scope := "/us/cfr/t21/pt1114", quote := "Heating source means the source of energy" },
        { kind := .definition, who := "ingredient", what := "tobacco, substances, compounds, or additives contained within or added to product", scope := "/us/cfr/t21/pt1114", quote := "Ingredient means tobacco, substances, compounds, or additives" },
        { kind := .definition, who := "label", what := "display of written, printed, or graphic matter upon immediate container", scope := "/us/cfr/t21/pt1114", quote := "Label means a display of written, printed" },
        { kind := .definition, who := "labeling", what := "labels and other written, printed, or graphic matter accompanying article", scope := "/us/cfr/t21/pt1114", quote := "Labeling means all labels and other written" },
        { kind := .definition, who := "line data", what := "analyzable dataset of observations for each individual participant, animal, or replicate", scope := "/us/cfr/t21/pt1114", quote := "Line data means an analyzable dataset" },
        { kind := .definition, who := "marketing denial order", what := "order under FD&C Act stating product may not be introduced into commerce", scope := "/us/cfr/t21/pt1114", quote := "Marketing denial order means the order described" },
        { kind := .definition, who := "marketing granted order", what := "order under FD&C Act stating product may be introduced into commerce", scope := "/us/cfr/t21/pt1114", quote := "Marketing granted order means the order described" },
        { kind := .definition, who := "material", what := "assembly of ingredients assembled to form product or component", scope := "/us/cfr/t21/pt1114", quote := "Material means an assembly of ingredients" },
        { kind := .definition, who := "new tobacco product", what := "product not commercially marketed as of February 15, 2007, or modification", scope := "/us/cfr/t21/pt1114", quote := "New tobacco product means: (1) Any tobacco" },
        { kind := .definition, who := "other features", what := "distinguishing qualities similar to FD&C Act section 910(a)(3)(B)", scope := "/us/cfr/t21/pt1114", quote := "Other features means any distinguishing qualities" },
        { kind := .definition, who := "package or packaging", what := "pack, box, carton, container, or wrapping distributed to consumers", scope := "/us/cfr/t21/pt1114", quote := "Package or packaging means a pack, box" },
        { kind := .definition, who := "premarket tobacco product application or PMTA", what := "application under FD&C Act section 910(b), including amendments", scope := "/us/cfr/t21/pt1114", quote := "Premarket tobacco product application or PMTA" },
        { kind := .definition, who := "“premium” cigar", what := "cigar wrapped in whole leaf, 100% binder, meeting specified requirements", scope := "/us/cfr/t21/pt1114", refs := [⟨UsLaw.Cfr.T21.«s1114.3», "3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "5", some 6⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "6", some 7⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "7", some 8⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "8", some 9⟩], quote := "“Premium” cigar means a type of cigar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "3", some 4⟩, rules := [{ kind := .definition, who := "“premium” cigar", what := "premium cigar containing at least 50% long filler tobacco by weight", amt := ">= 50%", scope := "/us/cfr/t21/pt1114", quote := "Contains at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "4", some 5⟩, rules := [{ kind := .definition, who := "“premium” cigar", what := "premium cigar that is handmade or hand rolled", scope := "/us/cfr/t21/pt1114", quote := "Is handmade or hand rolled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "5", some 6⟩, rules := [{ kind := .definition, who := "“premium” cigar", what := "premium cigar having no filter, nontobacco tip, or nontobacco mouthpiece", scope := "/us/cfr/t21/pt1114", quote := "Has no filter, nontobacco tip" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "6", some 7⟩, rules := [{ kind := .definition, who := "“premium” cigar", what := "premium cigar lacking characterizing flavor other than tobacco", scope := "/us/cfr/t21/pt1114", quote := "Does not have a characterizing flavor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "7", some 8⟩, rules := [{ kind := .definition, who := "“premium” cigar", what := "premium cigar containing only tobacco, water, and vegetable gum", scope := "/us/cfr/t21/pt1114", quote := "Contains only tobacco, water, and vegetable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "8", some 9⟩, rules := [{ kind := .definition, who := "“premium” cigar", what := "premium cigar weighing more than 6 pounds per 1,000 units", amt := "> 6 lbs/1000 units", scope := "/us/cfr/t21/pt1114", quote := "Weighs more than 6 pounds per" },
        { kind := .definition, who := "serious adverse experience", what := "adverse experience resulting in death, inpatient hospitalization, incapacity, or other hazards", scope := "/us/cfr/t21/pt1114", quote := "Serious adverse experience means an adverse experience" },
        { kind := .definition, who := "submission tracking number or STN", what := "number assigned by FDA to applicant submissions", scope := "/us/cfr/t21/pt1114", quote := "Submission tracking number or STN means" },
        { kind := .definition, who := "tobacco product", what := "product made/derived from tobacco or containing nicotine for human consumption", scope := "/us/cfr/t21/pt1114", quote := "Tobacco product means any product made" },
        { kind := .definition, who := "tobacco product manufacturer", what := "person manufacturing, fabricating, assembling, processing, labeling, or importing tobacco product", scope := "/us/cfr/t21/pt1114", quote := "Tobacco product manufacturer means any person" },
        { kind := .definition, who := "unexpected adverse experience", what := "adverse experience inconsistent with PMTA risks, expected progression, or nonclinical results", scope := "/us/cfr/t21/pt1114", quote := "Unexpected adverse experience means an adverse experience" },
        { kind := .definition, who := "vulnerable populations", what := "groups susceptible to product risk/harm due to initiation, burden, or cessation", scope := "/us/cfr/t21/pt1114", quote := "Vulnerable populations means groups that are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1114_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "issue marketing granted order", cond := ["no statutory grounds for denial apply"], quote := "FDA will issue a marketing granted order" },
        { kind := .effect, who := "marketing granted order", what := "becomes effective on date issued", quote := "becomes effective on the date it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.31», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "include sale and distribution restrictions in order", refs := [⟨UsLaw.Cfr.T21.«s1114.31», "b", some 1⟩], quote := "Restrictions on the sale and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.31», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "include applicant-proposed marketing restrictions in order", refs := [⟨UsLaw.Cfr.T21.«s1114.31», "b", some 1⟩], quote := "Any restrictions on the sales, distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.31», "b/3", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "include postmarket reporting and recordkeeping in order", refs := [⟨UsLaw.Cfr.T21.«s1114.31», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "", none⟩], quote := "Requirements to establish and maintain records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1114_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "issue marketing denial order", cond := ["any statutory grounds for denial apply"], refs := [⟨UsLaw.Cfr.T21.«s1114.33», "a", some 0⟩], quote := "FDA will issue a marketing denial order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue marketing denial order", cond := ["applicant denies inspection, resulting in denial ground"], refs := [⟨UsLaw.Cfr.T21.«s1114.33», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1114.33», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s1114.33», "a/2/ii", some 4⟩], quote := "The applicant does not permit an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.33», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.33», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.33», "b", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "identify measures to remove deniable form", scope := "marketing denial order", quote := "will, where practicable, identify measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1114_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw marketing granted order", cond := ["statutory grounds for withdrawal apply"], refs := [⟨UsLaw.Cfr.T21.«s1114.35», "a", some 0⟩], quote := "FDA will withdraw a marketing granted order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw marketing granted order", cond := ["unmet postmarket requirement triggers statutory ground"], refs := [⟨UsLaw.Cfr.T21.«s1114.35», "a", some 0⟩], quote := "Any postmarket requirement imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "b/1", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "seek advice from advisory committee on withdrawal", quote := "FDA may seek advice on scientific matters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "b/2", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "use non-applicant information in withdrawal decision", quote := "FDA may use information other than that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "c", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "offer order holder informal hearing under part 16", when := "prior to withdrawing marketing granted order", quote := "FDA will offer the holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "d", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order withdrawing marketing granted order", cond := ["hearing not requested or FDA proceeds after hearing"], quote := "FDA will issue to the holder of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "e", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "give public notice and announce withdrawal basis", quote := "FDA will give the public notice of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1114_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.37», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "temporarily suspend marketing granted order", cond := ["reasonable probability of extraordinary serious harm"], quote := "FDA will temporarily suspend a marketing granted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.37», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "offer holder informal hearing under part 16", when := "before temporarily suspending marketing granted order", quote := "FDA will offer the holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.37», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order temporarily suspending marketing granted order", cond := ["Agency decides to proceed after offering hearing"], quote := "FDA will issue an order temporarily suspending" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.37», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "proceed expeditiously to withdraw marketing granted order", when := "after issuing temporary suspension order", quote := "FDA will proceed expeditiously to withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1114_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.39», "", none⟩, rules := [{ kind := .effect, who := "marketing granted order", what := "authorizes marketing according to its terms", quote := "A marketing granted order authorizes the marketing" },
        { kind := .duty, who := "applicant", what := "submit PMTA and obtain order before modifying product", exc := ["product legally marketed through another pathway"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩], quote := "an applicant must submit a new PMTA" }] }],
    worded := [none] }

noncomputable def c_s1114_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant receiving marketing granted order", what := "submit all required postmarket reports to FDA", refs := [⟨UsLaw.Cfr.T21.«s1114.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/2", some 31⟩], quote := "Each applicant that receives a marketing granted" },
        { kind := .duty, who := "applicant receiving marketing granted order", what := "provide original, certification, and translator qualifications", cond := ["document translated into English"], quote := "must be accompanied by the original language" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit periodic report to CTP", when := "within 60 days of specified reporting dates", refs := [⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/v", some 9⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vi", some 10⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vii", some 14⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/viii", some 15⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xi", some 16⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xii", some 17⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xiii", some 18⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xiv", some 19⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv", some 20⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xvi", some 28⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xvii", some 29⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xix", some 30⟩], quote := "Each applicant must submit a periodic report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vi/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vi/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vi/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xiii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xiv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xvi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xvii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "report serious unexpected adverse experience to CTP", when := "within 15 days of receipt", quote := "The applicant must report all serious and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "b/1", some 33⟩, rules := [{ kind := .power, who := "FDA", what := "require applicant to submit additional information", scope := "postmarket report review", quote := "FDA may require the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "b/2", some 34⟩, rules := [{ kind := .power, who := "FDA", what := "notify applicant that change requires new PMTA", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩], quote := "FDA may notify an applicant that FDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s1114_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant receiving marketing granted order", what := "maintain records to facilitate withdrawal determination and ensure readily available", quote := "Each applicant that receives a marketing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain records legible, in English, available for inspection and copying", quote := "These records must be legible, in" },
        { kind := .duty, who := "applicant", what := "accompany translated documents with original, certification, and translator qualifications", quote := "Documents that have been translated from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "retain PMTA records at least 4 years from order date", amt := "4 years", quote := "Records related to and including the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "retain postmarket records at least 4 years or until FDA inspects", amt := "4 years", quote := "Records related to postmarket reports, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "b", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "retain submitted information per federal schedules and provide copy on request", refs := [⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "FDA will retain information submitted to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1114_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "determine public availability of application and related content", refs := [⟨UsLaw.Cfr.T21.«s1114.47», "", none⟩], quote := "FDA will determine the public availability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose existence of application prior to order", exc := ["applicant disclosed or authorized", "FDA refers to TPSAC"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "FDA will not publicly disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence or contents of FDA communication prior to order", exc := ["applicant disclosed or authorized", "referred to TPSAC"], refs := [⟨UsLaw.Cfr.T21.«s1114.47», "b/4", some 7⟩], quote := "FDA will not disclose the existence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence or contents of application information prior to order", exc := ["applicant disclosed or authorized", "referred to TPSAC"], refs := [⟨UsLaw.Cfr.T21.«s1114.47», "b/4", some 7⟩], quote := "FDA will not disclose the existence" },
        { kind := .permission, who := "FDA", what := "disclose existence or contents of application information", cond := ["applicant publicly disclosed or authorized disclosure"], quote := "FDA may disclose the existence or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b/4", some 7⟩, rules := [{ kind := .effect, who := "application contents", what := "available for public disclosure upon TPSAC referral", exc := ["exempt from disclosure under part 20"], quote := "contents of the application will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c", some 8⟩, rules := [{ kind := .permission, who := "FDA", what := "make listed application and order information available after granting order", refs := [⟨UsLaw.Cfr.T21.«s1114.47», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s1114.47», "c/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s1114.47», "c/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s1114.47», "c/4", some 12⟩, ⟨UsLaw.Cfr.T21.«s1114.47», "c/5", some 13⟩, ⟨UsLaw.Cfr.T21.«s1114.47», "c/6", some 14⟩], quote := "it may make the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "d", some 15⟩, rules := [{ kind := .permission, who := "FDA", what := "make application and denial order information available after denial order", exc := ["exempt from disclosure under part 20"], quote := "FDA may make certain information related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1114_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.49», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all required information using Agency electronic system", exc := ["waiver granted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s1114.49», "b", some 1⟩], quote := "Applicants submitting any documents to the" },
        { kind := .duty, who := "applicant", what := "submit application and supporting information in processable electronic format", quote := "The application and all supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.49», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written request for waiver from electronic format requirement", quote := "An applicant may submit a written" },
        { kind := .duty, who := "FDA", what := "grant waiver", cond := ["electronic means is not reasonable for applicant"], quote := "Waivers will be granted if use" },
        { kind := .duty, who := "applicant", what := "include specified contact information and non-reasonableness statement in waiver request", refs := [⟨UsLaw.Cfr.T21.«s1114.49», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1114.49», "b/2", some 3⟩], quote := "The request must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.49», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.49», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.49», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant with waiver", what := "send written application through Document Control Center to designated address", quote := "An applicant who has obtained a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1114_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.5», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit PMTA to demonstrate compliance for marketing granted order", refs := [⟨UsLaw.Cfr.T21.«s1114.3», "", none⟩], quote := "may submit a PMTA to demonstrate" },
        { kind := .prohibition, who := "person", what := "introduce new tobacco product into interstate commerce under part 1114", exc := ["FDA has issued marketing granted order"], scope := "/us/cfr/t21/pt1114", refs := [⟨UsLaw.Cfr.T21.«s1114.3», "", none⟩], quote := "may not be introduced or delivered" }] }],
    worded := [none] }

noncomputable def c_s1114_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a", some 0⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain sufficient information to determine denial grounds", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/9", some 9⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/10", some 10⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/11", some 11⟩], quote := "PMTA must contain sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain general information", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "General information (as described in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain descriptive information", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 40⟩], quote := "Descriptive information (as described in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain product samples section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "e", some 46⟩], quote := "Product samples (as described in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain labeling and marketing plans description", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 47⟩], quote := "Labeling and description of marketing plans" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain statement of compliance with part 25", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "g/1", some 55⟩], quote := "Statement of compliance with 21 CFR part 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain summary section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 56⟩], quote := "Summary (as described in paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain product formulation section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i", some 67⟩], quote := "Product formulation (as described in paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain manufacturing section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/2/viii", some 135⟩], quote := "Manufacturing (as described in paragraph (j)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/9", some 9⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain health risk investigations section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "j/2", some 150⟩], quote := "Health risk investigations (as described in paragraph (k)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/10", some 10⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain effect on population as whole section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "k/3/xiv", some 204⟩], quote := "The effect on the population as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/11", some 11⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain certification statement", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "k/3/m", some 205⟩], quote := "Certification statement (as described in paragraph (m)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "b/1", some 13⟩, rules := [{ kind := .duty, who := "PMTA", what := "be submitted using FDA forms, indexed, in English", quote := "application must be submitted using the form(s)" },
        { kind := .duty, who := "applicant", what := "accompany foreign translations with original, statement, qualifications", cond := ["documents translated from another language"], quote := "must be accompanied by: The original language" },
        { kind := .duty, who := "applicant", what := "submit application electronically", exc := ["FDA has granted a waiver"], refs := [⟨UsLaw.Cfr.T21.«s1114.49», "", none⟩], quote := "must submit the application and all information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "b/2", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "cross-reference tobacco product master file or pending MRTP", quote := "applicant may include content in a submission" },
        { kind := .duty, who := "applicant", what := "provide right of reference and identify incorporated content", cond := ["using a master file"], quote := "must provide documentation of their right of reference" },
        { kind := .prohibition, who := "FDA", what := "consider content cross-referenced to outside sources", exc := ["provided for in §§ 1114.15 and 1114.17"], refs := [⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.17», "", none⟩], quote := "FDA will not consider content included by cross-reference" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "specify applicant name, address, and contact information", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "Applicant name, address, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "specify authorized representative or US agent information", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "Authorized representative or U.S. agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "specify product manufacturer", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "c/3", some 18⟩], quote := "Manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "specify product names including brand and subbrand", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "c/3", some 18⟩], quote := "Product name(s), including brand and subbrand" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "specify category, subcategory, and product properties", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "c/3", some 18⟩], quote := "product category, product subcategory, and product properties" },
        { kind := .duty, who := "applicant", what := "state none for unlisted product property", cond := ["product does not have listed property"], quote := "application must state “none” for that property" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/4", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "specify type of PMTA", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "type of PMTA (i.e., PMTA, supplemental PMTA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/5", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "specify whether requesting TPSAC referral", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "Whether the applicant requests that FDA refer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/6", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "specify identifying information on prior submissions", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "Identifying information regarding any prior submissions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/7", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "specify dates and purpose of prior FDA meetings", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "Dates and purpose of any prior meetings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/8", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "specify commercial marketing dates in US", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "dates when the tobacco product was commercially marketed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/9", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "specify address and FEI number of manufacturing establishments", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "Address and the Facility Establishment Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/10", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "state briefly how PMTA satisfies section 910(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "brief statement regarding how the PMTA satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/11", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "describe briefly why marketing protects public health", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "brief description of how marketing of the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/12", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list identifying enclosures, labels, and labeling", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "list identifying all enclosures, labels, and labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "d/1", some 41⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain concise description of new tobacco product", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 40⟩], quote := "concise description of the new tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "d/2", some 42⟩, rules := [{ kind := .duty, who := "PMTA", what := "identify applicable standards and describe compliance or justify deviations", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 40⟩], quote := "statement identifying all tobacco product standards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "d/3", some 43⟩, rules := [{ kind := .duty, who := "PMTA", what := "state names of product designated on label", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 40⟩], quote := "name(s) of the product as designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "d/4", some 44⟩, rules := [{ kind := .duty, who := "PMTA", what := "describe prototype problems and include bibliography of reports", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 40⟩], quote := "description of problems that were identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "d/5", some 45⟩, rules := [{ kind := .duty, who := "PMTA", what := "propose marketing order restrictions or state none proposed", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 40⟩], quote := "Any restrictions on the sale, distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "e", some 46⟩, rules := [{ kind := .power, who := "FDA", what := "require submission of new tobacco product samples", when := "after accepting PMTA for review", quote := "FDA accepts a PMTA for review, it may require" },
        { kind := .duty, who := "applicant", what := "submit samples in accordance with FDA instructions", cond := ["required by FDA"], quote := "applicant must submit samples of the finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "f", some 47⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain specimens of all proposed labeling", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f/2/i", some 50⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "f/2/iii", some 52⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "f/2/iv", some 53⟩], quote := "application must contain specimens of all proposed" },
        { kind := .duty, who := "PMTA", what := "describe marketing plans for at least first year", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f/2/i", some 50⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "f/2/iii", some 52⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "f/2/iv", some 53⟩], quote := "PMTA must contain a description of the applicant's plans" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "f/2/i", some 50⟩, rules := [{ kind := .duty, who := "PMTA", what := "describe specific intended target groups for marketing", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 47⟩], quote := "description of the specific group(s) to which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "f/2/ii", some 51⟩, rules := [{ kind := .duty, who := "PMTA", what := "discuss how marketing targets intended audience and exposed groups", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 47⟩], quote := "discussion of how the labeling, advertising" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "f/2/iii", some 52⟩, rules := [{ kind := .duty, who := "PMTA", what := "discuss youth access restriction and limited marketing exposure", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 47⟩], quote := "discussion of, for individuals below the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "f/2/iv", some 53⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain summary showing marketing plans consistency with APPH", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 47⟩], quote := "concluding summary describing how the applicant's plans" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "g/1", some 55⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain environmental assessment or categorical exclusion claim", refs := [⟨UsLaw.Cfr.T21.«s25.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "must contain an environmental assessment prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/1", some 57⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize product formulation section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 56⟩], quote := "summary of the product formulation section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/2", some 58⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize manufacturing section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 56⟩], quote := "summary of the manufacturing section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3/i", some 60⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize health risks to users and nonusers", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 56⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 59⟩], quote := "health risks of the tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3/ii", some 61⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize impact on user tobacco use behavior changes", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 56⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 59⟩], quote := "impact the product and its marketing will have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3/iii", some 62⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize impact on initiation by nonusers", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 56⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 59⟩], quote := "impact the product and its marketing will have on the likelihood of tobacco use initiation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3/iv", some 63⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize user and nonuser perceived risk", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 56⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 59⟩], quote := "How users and nonusers perceive the risk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3/v", some 64⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize user understanding of labeling and instructions", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 56⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 59⟩], quote := "Whether users are able to understand the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3/vi", some 65⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize impact of human factors on health risks", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 56⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 59⟩], quote := "impact of human factors on the health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/4", some 66⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain concluding discussion establishing product is APPH", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 56⟩], quote := "concluding discussion describing how the data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i", some 67⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain full statement of product formulation", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/1/i", some 69⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii", some 73⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/H", some 101⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/I", some 102⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/J", some 103⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/K", some 104⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/i", some 110⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/iii", some 114⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/iv", some 115⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/v", some 116⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/vi", some 126⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/vii", some 131⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/viii", some 135⟩], quote := "must contain a full statement of the components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/i", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "specify component quantity, function, purpose, target specifications, software", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/1/i/A", some 70⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/i/B", some 71⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/i/C", some 72⟩], quote := "quantity, function, and purpose of, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/i/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/i/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/i/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "provide materials, ingredients, and constituents information", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/A", some 74⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/B", some 75⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/C", some 76⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/D", some 77⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/E", some 78⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/F", some 79⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/G", some 80⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/H", some 101⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/I", some 102⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/J", some 103⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/K", some 104⟩], quote := "For each material in the product, include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/D", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/E", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/F", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/ii/G", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/H", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/I", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/J", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/K", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/i", some 110⟩, rules := [{ kind := .duty, who := "applicant", what := "describe dimensions, construction, and design parameters", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/K", some 104⟩], quote := "product dimensions and the overall construction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/iii", some 114⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how product is intended to function", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/K", some 104⟩], quote := "How the product is intended to function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/iv", some 115⟩, rules := [{ kind := .duty, who := "applicant", what := "describe product pH and nicotine formulation", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/K", some 104⟩], quote := "pH of the product and the formulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/v", some 116⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fermentation process information", cond := ["product contains fermented tobacco"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/K", some 104⟩], quote := "information on the fermentation process, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/vi", some 126⟩, rules := [{ kind := .duty, who := "applicant", what := "provide heat treatment process information", cond := ["tobacco product heat treated"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/K", some 104⟩], quote := "information regarding the heat treatment process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/vii", some 131⟩, rules := [{ kind := .duty, who := "PMTA", what := "provide shelf life and stability information", exc := ["roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/1/v/K", some 104⟩], quote := "information on the stability of the tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/2/viii", some 135⟩, rules := [{ kind := .duty, who := "applicant", what := "assess design risks, misuse hazards, and operation principles", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "j/1", some 149⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "j/2", some 150⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "k/3", some 187⟩], quote := "review and assessment of reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "j/1", some 149⟩, rules := [{ kind := .duty, who := "PMTA", what := "provide list of manufacturing and control facilities", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/2/viii", some 135⟩], quote := "list of all manufacturing, packaging, storage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "j/2", some 150⟩, rules := [{ kind := .duty, who := "PMTA", what := "describe SOPs, manufacturing controls, and health investigations", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/2/viii", some 135⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "k/3", some 187⟩], quote := "narrative description, accompanied by a list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "k/3", some 187⟩, rules := [{ kind := .duty, who := "PMTA", what := "provide study reports, literature search, and related details", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "k/3/ix", some 196⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "k/3/x", some 197⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "k/3/xi", some 198⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "k/3/xii", some 199⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "k/3/xiii", some 200⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "k/3/xiv", some 204⟩], quote := "full report of each study included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "k/3/ix", some 196⟩, rules := [{ kind := .duty, who := "PMTA", what := "specify format of records and data", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "k/3", some 187⟩], quote := "format of the records and data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "k/3/x", some 197⟩, rules := [{ kind := .duty, who := "PMTA", what := "list early termination sites and reasons", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "k/3", some 187⟩], quote := "list of all sites that had early termination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "k/3/xi", some 198⟩, rules := [{ kind := .duty, who := "PMTA", what := "list participating contractors, roles, and dates", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "k/3", some 187⟩], quote := "list of contractors who participated in the study" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "k/3/xii", some 199⟩, rules := [{ kind := .duty, who := "PMTA", what := "include signed full report of all findings", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "k/3", some 187⟩], quote := "signed full report of all findings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "k/3/xiii", some 200⟩, rules := [{ kind := .duty, who := "PMTA", what := "include study materials and case report forms", cond := ["human subject study"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "k/3", some 187⟩], quote := "For human subject studies: (A) All versions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "k/3/xiv", some 204⟩, rules := [{ kind := .duty, who := "PMTA", what := "provide marketing representative statement and population analysis", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "k/3", some 187⟩], quote := "statement describing whether the advertising used is representative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "k/3/m", some 205⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed certification statement", quote := "application must contain the following certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 101, some 102, some 103, some 104, some 110, some 114, some 115, some 116, some 126, some 131, some 135, some 149, some 150, some 187, some 196, some 197, some 198, some 199, some 200, some 204, some 205] }

noncomputable def c_s1114_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.9», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "request an amendment to a pending PMTA", quote := "FDA may request, or an applicant" },
        { kind := .permission, who := "an applicant", what := "submit an amendment to a pending PMTA", quote := "an applicant may submit on its" },
        { kind := .duty, who := "applicant", what := "include form, STN, reason, and signed certification in amendment", quote := "An amendment must include the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "restart 180-day review period after receiving major amendment", cond := ["amendment is a major amendment"], quote := "FDA will restart the 180-day review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "pause review period for elapsed days", cond := ["FDA requests minor amendment", "written response received"], quote := "FDA may pause the review period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.9», "c", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "deem PMTA voluntarily withdrawn and issue acknowledgment letter", cond := ["applicant fails to respond within specified period"], refs := [⟨UsLaw.Cfr.T21.«s1114.11», "", none⟩], quote := "FDA may consider the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.9», "d", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amend application after FDA closed it or it was withdrawn", refs := [⟨UsLaw.Cfr.T21.«s1114.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.29», "", none⟩], quote := "An applicant may not amend an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.1», "a", some 0⟩, rules := [{ kind := .effect, who := "produce raw agricultural commodity", what := "covered by part 112", exc := ["excluded under § 112.2"], refs := [⟨UsLaw.Cfr.T21.«s112.2», "", none⟩], quote := "food that is produce within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered produce", what := "includes specified fruits and vegetables", quote := "covered produce includes all of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "covered produce", what := "includes mixes of intact fruits and vegetables", quote := "Mixes of intact fruits and vegetables" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.11», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "take appropriate measures minimizing serious adverse health consequences or death risk", quote := "You must take appropriate measures to" }] }],
    worded := [none] }

noncomputable def c_s112_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.111», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "keep covered produce separate from excluded produce", cond := ["conducting activities on both covered and excluded produce"], exc := ["placed in same container for distribution"], refs := [⟨UsLaw.Cfr.T21.«s112.111», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.2», "", none⟩], quote := "Keep covered produce separate from excluded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.111», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "adequately clean and sanitize food contact surfaces before covered activities", cond := ["food contact surfaces contacted excluded produce"], refs := [⟨UsLaw.Cfr.T21.«s112.111», "", none⟩], quote := "Adequately clean and sanitize, as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.112», "", none⟩, rules := [{ kind := .duty, who := "covered farm", what := "identify and not harvest covered produce reasonably likely contaminated", quote := "take all measures reasonably necessary to" },
        { kind := .duty, who := "covered farm", what := "visually assess growing area and covered produce before harvesting", quote := "visual assessment of the growing area" }] }],
    worded := [none] }

noncomputable def c_s112_113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.113», "", none⟩, rules := [{ kind := .duty, who := "covered farm", what := "handle harvested covered produce protecting against contamination", quote := "handle harvested covered produce during covered" }] }],
    worded := [none] }

noncomputable def c_s112_114 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.114», "", none⟩, rules := [{ kind := .prohibition, who := "covered farm", what := "distribute dropped covered produce", refs := [⟨UsLaw.Cfr.T21.«s112.114», "", none⟩], quote := "must not distribute dropped covered produce" },
        { kind := .definition, who := "dropped covered produce", what := "covered produce that drops to the ground before harvest", quote := "Dropped covered produce is covered produce" }] }],
    worded := [none] }

noncomputable def c_s112_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.115», "", none⟩, rules := [{ kind := .duty, who := "covered farm", what := "package covered produce to prevent Clostridium botulinum toxin formation", cond := ["toxin is known or foreseeable hazard"], quote := "package covered produce in a manner" }] }],
    worded := [none] }

noncomputable def c_s112_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "use food-packing material cleanable or single use", refs := [⟨UsLaw.Cfr.T21.«s112.116», "a", some 0⟩], quote := "Cleanable or designed for single use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "use food-packing material unlikely to support bacteria growth", refs := [⟨UsLaw.Cfr.T21.«s112.116», "a", some 0⟩], quote := "Unlikely to support growth or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.116», "b", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure food contact surfaces are clean", cond := ["reusing food-packing material"], quote := "take adequate steps to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to this part", what := "establish alternatives to subpart E requirements specified in § 112.45(b)", cond := ["satisfies paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s112.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.45», "b", some 3⟩], quote := "You may establish alternatives to certain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.12», "b", some 1⟩, rules := [{ kind := .permission, who := "person subject to this part", what := "establish and use alternative with adequate scientific data supporting protection", cond := ["alternative provides same public health protection level"], refs := [⟨UsLaw.Cfr.T21.«s112.12», "a", some 0⟩], quote := "You may establish and use an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.12», "c", some 2⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "establish and maintain documentation of scientific data supporting alternative", refs := [⟨UsLaw.Cfr.T21.«s112.12», "a", some 0⟩], quote := "You must establish and maintain documentation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s112_121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.121», "", none⟩, rules := [{ kind := .definition, who := "equipment and tools subject to this subpart", what := "equipment contacting covered produce or controlling microorganisms", quote := "Equipment and tools subject to the requirements" }] }],
    worded := [none] }

noncomputable def c_s112_122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.122», "a", some 0⟩, rules := [{ kind := .definition, who := "buildings subject to this subpart", what := "fully- or partially-enclosed buildings used for covered activities", quote := "fully- or partially-enclosed building used for covered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.122», "b", some 1⟩, rules := [{ kind := .definition, who := "buildings subject to this subpart", what := "structures used to store food contact surfaces", quote := "Storage sheds, buildings, or other structures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "use equipment and tools adequate to be cleaned and maintained", quote := "use equipment and tools that are of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "install and maintain equipment to facilitate cleaning", quote := "Installed and maintained as to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "store and maintain equipment to protect produce and prevent pests", quote := "Stored and maintained to protect covered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "c", some 4⟩, rules := [{ kind := .duty, who := "covered farm", what := "smoothly bond or maintain seams on food contact surfaces", quote := "Seams on food contact surfaces of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "d/1", some 6⟩, rules := [{ kind := .duty, who := "covered farm", what := "inspect, maintain, clean, and sanitize food contact surfaces", quote := "inspect, maintain, and clean and, when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "d/2", some 7⟩, rules := [{ kind := .duty, who := "covered farm", what := "maintain and clean non-food-contact surfaces during harvest, pack, hold", quote := "maintain and clean all non-food-contact surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "e", some 8⟩, rules := [{ kind := .duty, who := "covered farm", what := "minimize contamination when using equipment likely to contact produce", cond := ["equipment contacts covered produce"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s112_124 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.124», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "use accurate and precise measurement and control instruments", quote := "Accurate and precise as necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.124», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "adequately maintain measurement and control instruments", quote := "Adequately maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.124», "c", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide adequate number of measurement and control instruments", quote := "Adequate in number for their designated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.125», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure transport equipment is adequately clean before use", quote := "Adequately clean before use in transporting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.125», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure transport equipment is adequate for use", quote := "Adequate for use in transporting covered" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_126 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide sufficient building space for equipment and materials", refs := [⟨UsLaw.Cfr.T21.«s112.126», "a/1", some 1⟩], quote := "Provide sufficient space for placement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "permit proper precautions and reduce contamination through effective design", refs := [⟨UsLaw.Cfr.T21.«s112.126», "a/1", some 1⟩], quote := "Permit proper precautions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "a/2", some 4⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide adequate drainage where liquids discharge on floor", quote := "provide adequate drainage in all areas" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "b/1", some 6⟩, rules := [{ kind := .duty, who := "covered farm", what := "implement measures preventing contamination through surfaces, fixtures, pipes", refs := [⟨UsLaw.Cfr.T21.«s112.126», "b", some 5⟩], quote := "Floors, walls, ceilings, fixtures, ducts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "b/2", some 7⟩, rules := [{ kind := .duty, who := "covered farm", what := "implement measures preventing contamination through drip or condensate", refs := [⟨UsLaw.Cfr.T21.«s112.126», "b", some 5⟩], quote := "Drip or condensate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s112_127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "exclude domesticated animals from fully-enclosed buildings with exposed produce", refs := [⟨UsLaw.Cfr.T21.«s112.127», "a", some 0⟩], quote := "Excluding domesticated animals from fully-enclosed buildings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "separate domesticated animals in fully-enclosed buildings from covered activities", refs := [⟨UsLaw.Cfr.T21.«s112.127», "a", some 0⟩], quote := "Separating domesticated animals in a fully" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.127», "b", some 3⟩, rules := [{ kind := .permission, who := "covered farm", what := "allow guard or guide dogs in fully enclosed buildings", cond := ["unlikely to result in contamination"], quote := "Guard or guide dogs may be allowed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_128 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.128», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "take measures to protect produce from pests in buildings", quote := "take those measures reasonably necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.128», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "exclude pests from fully-enclosed buildings", scope := "fully-enclosed buildings", quote := "take measures to exclude pests from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.128», "c", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "prevent pests from becoming established in partially-enclosed buildings", scope := "partially-enclosed buildings", quote := "take measures to prevent pests from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s112_129 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide personnel with adequate, readily accessible toilet facilities", quote := "provide personnel with adequate, readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "design, locate, and maintain toilets preventing contamination from human waste", refs := [⟨UsLaw.Cfr.T21.«s112.129», "b", some 1⟩], quote := "Prevent contamination of covered produce, food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure toilets are directly accessible, serviced, and supplied", refs := [⟨UsLaw.Cfr.T21.«s112.129», "b", some 1⟩], quote := "Be directly accessible for servicing, be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide for sanitary disposal of waste and toilet paper", refs := [⟨UsLaw.Cfr.T21.«s112.129», "b", some 1⟩], quote := "Provide for the sanitary disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "c", some 5⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide hand-washing station near toilets during specified covered activities", quote := "provide a hand-washing station in sufficiently" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide adequate, readily accessible hand-washing facilities during specified activities", quote := "provide personnel with adequate, readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "furnish hand-washing facilities with soap or effective surfactant", refs := [⟨UsLaw.Cfr.T21.«s112.130», "b", some 1⟩], quote := "Soap (or other effective surfactant)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "furnish hand-washing facilities with running water meeting requirements", refs := [⟨UsLaw.Cfr.T21.«s112.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "Running water that satisfies the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered farm", what := "furnish hand-washing facilities with adequate drying devices", refs := [⟨UsLaw.Cfr.T21.«s112.130», "b", some 1⟩], quote := "Adequate drying devices (such as single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "c", some 5⟩, rules := [{ kind := .duty, who := "covered farm", what := "dispose of hand-washing waste and prevent wastewater contamination", quote := "provide for appropriate disposal of waste" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "d", some 6⟩, rules := [{ kind := .prohibition, who := "covered farm", what := "use antiseptic hand rubs as substitute for soap and water", quote := "may not use antiseptic hand rubs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s112_131 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.131», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "dispose of sewage into adequate system or through adequate means", quote := "dispose of sewage into an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.131», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "maintain sewage and septic systems to prevent contamination", quote := "maintain sewage and septic systems in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.131», "c", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "manage and dispose of human waste spills to prevent contamination", quote := "manage and dispose of leakages or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.131», "d", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure sewage systems operate without contamination after significant events", when := "after a significant event", quote := "take appropriate steps to ensure that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_132 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "manage trash and waste to minimize attracting or harboring pests", refs := [⟨UsLaw.Cfr.T21.«s112.132», "a", some 0⟩], quote := "Minimize the potential for trash, litter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "manage trash and waste to protect against contamination", refs := [⟨UsLaw.Cfr.T21.«s112.132», "a", some 0⟩], quote := "Protect against contamination of covered produce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.132», "b", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "adequately operate waste treatment and disposal systems", quote := "adequately operate systems for waste treatment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_133 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.133», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide plumbing adequate to distribute pressurized water in sufficient quantities", refs := [⟨UsLaw.Cfr.T21.«s112.133», "", none⟩], quote := "Distribute water under pressure as needed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.133», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide plumbing adequate to convey sewage and liquid waste", refs := [⟨UsLaw.Cfr.T21.«s112.133», "", none⟩], quote := "Properly convey sewage and liquid disposable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.133», "c", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide plumbing adequate to avoid being a contamination source", refs := [⟨UsLaw.Cfr.T21.«s112.133», "", none⟩], quote := "Avoid being a source of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.133», "d", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide plumbing adequate to prevent backflow and cross connections", refs := [⟨UsLaw.Cfr.T21.«s112.133», "", none⟩], quote := "Not allow backflow from, or cross" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s812_119, c_s812_140, c_s812_145, c_s812_150, c_s812_18, c_s812_19, c_s812_2, c_s812_20, c_s812_25, c_s812_27, c_s812_28, c_s812_3, c_s812_30, c_s812_35, c_s812_36, c_s812_38, c_s812_40, c_s812_42, c_s812_43, c_s812_45, c_s812_46, c_s812_47, c_s812_5, c_s812_60, c_s812_62, c_s812_64, c_s812_66, c_s812_7, c_s814_1, c_s814_100, c_s814_102, c_s814_104, c_s814_106, c_s814_108, c_s814_110, c_s814_112, c_s814_114, c_s814_116, c_s814_118, c_s814_120, c_s814_122, c_s814_124, c_s814_126, c_s814_15, c_s814_17, c_s814_19, c_s814_2, c_s814_20, c_s814_3, c_s814_37, c_s814_39, c_s814_40, c_s814_42, c_s814_44, c_s814_45, c_s814_46, c_s814_47, c_s814_80, c_s814_82, c_s814_84, c_s111_553, c_s111_560, c_s111_570, c_s111_60, c_s111_605, c_s111_610, c_s111_65, c_s111_70, c_s111_73, c_s111_75, c_s111_77, c_s111_8, c_s111_80, c_s111_83, c_s111_87, c_s111_90, c_s111_95, c_s1114_1, c_s1114_11, c_s1114_13, c_s1114_15, c_s1114_17, c_s1114_25, c_s1114_27, c_s1114_29, c_s1114_3, c_s1114_31, c_s1114_33, c_s1114_35, c_s1114_37, c_s1114_39, c_s1114_41, c_s1114_45, c_s1114_47, c_s1114_49, c_s1114_5, c_s1114_7, c_s1114_9, c_s112_1, c_s112_11, c_s112_111, c_s112_112, c_s112_113, c_s112_114, c_s112_115, c_s112_116, c_s112_12, c_s112_121, c_s112_122, c_s112_123, c_s112_124, c_s112_125, c_s112_126, c_s112_127, c_s112_128, c_s112_129, c_s112_130, c_s112_131, c_s112_132, c_s112_133]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s812_119, c_s812_140, c_s812_145, c_s812_150, c_s812_18, c_s812_19, c_s812_2, c_s812_20, c_s812_25, c_s812_27, c_s812_28, c_s812_3, c_s812_30, c_s812_35, c_s812_36, c_s812_38, c_s812_40, c_s812_42, c_s812_43, c_s812_45, c_s812_46, c_s812_47, c_s812_5, c_s812_60, c_s812_62, c_s812_64, c_s812_66, c_s812_7, c_s814_1, c_s814_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s814_102, c_s814_104, c_s814_106, c_s814_108, c_s814_110, c_s814_112, c_s814_114, c_s814_116, c_s814_118, c_s814_120, c_s814_122, c_s814_124, c_s814_126, c_s814_15, c_s814_17, c_s814_19, c_s814_2, c_s814_20, c_s814_3, c_s814_37, c_s814_39, c_s814_40, c_s814_42, c_s814_44, c_s814_45, c_s814_46, c_s814_47, c_s814_80, c_s814_82, c_s814_84].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s111_553, c_s111_560, c_s111_570, c_s111_60, c_s111_605, c_s111_610, c_s111_65, c_s111_70, c_s111_73, c_s111_75, c_s111_77, c_s111_8, c_s111_80, c_s111_83, c_s111_87, c_s111_90, c_s111_95, c_s1114_1, c_s1114_11, c_s1114_13, c_s1114_15, c_s1114_17, c_s1114_25, c_s1114_27, c_s1114_29, c_s1114_3, c_s1114_31, c_s1114_33, c_s1114_35, c_s1114_37, c_s1114_39, c_s1114_41, c_s1114_45, c_s1114_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1114_49, c_s1114_5, c_s1114_7, c_s1114_9, c_s112_1, c_s112_11, c_s112_111, c_s112_112, c_s112_113, c_s112_114, c_s112_115, c_s112_116, c_s112_12, c_s112_121, c_s112_122, c_s112_123, c_s112_124, c_s112_125, c_s112_126, c_s112_127, c_s112_128, c_s112_129, c_s112_130, c_s112_131, c_s112_132, c_s112_133].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N29
