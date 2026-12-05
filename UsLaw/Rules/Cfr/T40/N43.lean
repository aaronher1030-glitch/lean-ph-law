import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S7
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N43
open UsLaw

noncomputable def c_s27_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.43», "", none⟩, rules := [{ kind := .effect, who := "penalties and assessments", what := "collectable under 31 U.S.C. 3806 and 3808(b)", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of title" }] }],
    worded := [none] }

noncomputable def c_s27_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.44», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalty or settlement amount by administrative offset", exc := ["offset against refund of overpayment of taxes"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.46», "", none⟩], quote := "may be collected by administrative offset under" }] }],
    worded := [none] }

noncomputable def c_s27_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.45», "", none⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "deposit collected amounts in Treasury as miscellaneous receipts", exc := ["31 U.S.C. 3806(g) provides otherwise"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s27_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case between complaint eligibility and initial decision", when := "between complaint eligibility and initial decision", quote := "exclusive authority to compromise or settle a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.46», "c", some 2⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "compromise or settle case after initial decision", exc := ["review pending under § 27.42 or § 27.43"], when := "after initial decision", refs := [⟨UsLaw.Cfr.T40.«s27.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.43», "", none⟩], quote := "exclusive authority to compromise or settle a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review or collection action", refs := [⟨UsLaw.Cfr.T40.«s27.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to reviewing official, EAB, or Attorney General", quote := "investigating official may recommend settlement terms" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to EAB or Attorney General", quote := "reviewing official may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.46», "f", some 5⟩, rules := [{ kind := .duty, who := "settling parties", what := "execute compromise or settlement in writing", quote := "Any compromise or settlement must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "serve notice of hearing within 6 years of claim/statement", when := "within 6 years of claim/statement", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩], quote := "served in the manner specified in § 27.8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.47», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 27.10(b)", what := "deemed notice of hearing if defendant fails to answer", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T40.«s27.10», "b", some 1⟩], quote := "deemed a notice of hearing for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.47», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_48 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.48», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate authority to EAB to issue final decisions in appeals", quote := "Administrator delegates authority to the Environmental Appeals" },
        { kind := .prohibition, who := "Environmental Protection Agency", what := "consider appeal directed to Administrator rather than EAB", quote := "appeal directed to the Administrator, rather than" },
        { kind := .power, who := "Environmental Appeals Board", what := "refer appeal or motion to Administrator for decision", quote := "referring an appeal or motion filed under" },
        { kind := .duty, who := "Environmental Protection Agency", what := "notify parties when appeal or motion is referred to Administrator", quote := "all parties shall be so notified and" },
        { kind := .permission, who := "Administrator", what := "consult with EPA employees on referred matter", exc := ["consultation violates ex parte restrictions"], refs := [⟨UsLaw.Cfr.T40.«s27.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.15», "", none⟩], quote := "Administrator may consult with any EPA employee" }] }],
    worded := [none] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General of intention to issue complaint", cond := ["adequate evidence person liable under § 27.3"], refs := [⟨UsLaw.Cfr.T40.«s27.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.4», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s27.7», "", none⟩], quote := "shall transmit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include reasons for issuing complaint in notice to AG", quote := "statement of the reviewing official's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include evidence supporting liability allegations in notice to AG", quote := "statement specifying the evidence that supports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements in notice to AG", quote := "description of the claims or statements upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimated amount requested or demanded in notice to AG", refs := [⟨UsLaw.Cfr.T40.«s27.3», "", none⟩], quote := "estimate of the amount of money or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include exculpatory or mitigating circumstances in notice to AG", quote := "statement of any exculpatory or mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasonable prospect of collecting in notice to AG", quote := "statement that there is a reasonable prospect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 27.7", cond := ["DOJ approves complaint issuance in writing", "a/2"], refs := [⟨UsLaw.Cfr.T40.«s27.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may issue a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 27.7", cond := ["claim amount does not exceed $150,000", "a/1"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T40.«s27.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s27.6», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s27.7», "", none⟩], quote := "does not exceed $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously in single submission", quote := "related group of claims submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.6», "c", some 4⟩, rules := [{ kind := .permission, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint", quote := "authority to join in a single complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "serve complaint on defendant", when := "on or after DOJ approves issuance", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "may serve a complaint on the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations, statutory basis, claims/statements, and reasons in complaint", refs := [⟨UsLaw.Cfr.T40.«s27.7», "b", some 1⟩], quote := "complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum penalties and assessments in complaint", quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state instructions for filing answer and right to representation", quote := "Instructions for filing an answer to request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state that failure to answer results in default", refs := [⟨UsLaw.Cfr.T40.«s27.10», "", none⟩], quote := "failure to file an answer within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of regulations when serving complaint", quote := "shall serve the defendant with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified/registered mail or FRCP 4(d) delivery", quote := "Service of a complaint must be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by affidavit of individual serving by delivery", quote := "Affidavit of the individual serving the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by USPS return receipt card acknowledging receipt", quote := "United States Postal Service return receipt card" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by written acknowledgment of receipt", quote := "Written acknowledgment of receipt by the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of service", quote := "may request a hearing by filing an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation in complaint", quote := "admit or deny each of the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", quote := "state any defense on which the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties and assessments should be less than maximum", quote := "state any reasons why the defendant contends" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state name, address, and telephone of representative", cond := ["representative authorized"], quote := "state the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.9», "c", some 6⟩, rules := [{ kind := .right, who := "defendant", what := "file general answer and request 30-day extension", when := "before expiration of 30 days", refs := [⟨UsLaw.Cfr.T40.«s27.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.9», "b", some 1⟩], quote := "file with the reviewing official a general" },
        { kind := .duty, who := "reviewing official", what := "file complaint, general answer, and extension request promptly with clerk", refs := [⟨UsLaw.Cfr.T40.«s27.11», "", none⟩], quote := "reviewing official shall file promptly with the" },
        { kind := .power, who := "presiding officer", what := "grant defendant up to 30 additional days to answer", cond := ["good cause shown"], amt := "30 days", quote := "presiding officer may, for good cause shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "EPA and approved States", what := "establish provisions for the Hazardous Waste Permit Program under RCRA Subtitle C", quote := "These permit regulations establish provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "a/2", some 2⟩, rules := [{ kind := .other, who := "regulations in this part", what := "cover basic EPA permitting requirements under RCRA", quote := "cover basic EPA permitting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "a/3", some 3⟩, rules := [{ kind := .other, who := "permit issuing authorities", what := "use separate technical regulations to determine permit requirements", quote := "used by permit issuing authorities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "treat, store, or dispose of hazardous waste", exc := ["has applied for or received RCRA permit"], quote := "treatment, storage, or disposal of hazardous waste" },
        { kind := .permission, who := "TSDs", what := "obtain standardized permit under subpart J", cond := ["subject to RCRA permitting", "meet b/1 or b/2 criteria"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.1», "b/2", some 6⟩], quote := "may be eligible for a standardized permit" },
        { kind := .procedure, who := "existing HWM facilities", what := "satisfy application requirement by submitting only part A of application", when := "until date Director sets for submitting part B", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "satisfied by submitting only part A" },
        { kind := .effect, who := "owners and operators of existing HWM facilities", what := "qualify for interim status under RCRA section 3005(e)", cond := ["timely submit section 3010 notification and part A"], quote := "qualifies owners and operators of existing" },
        { kind := .effect, who := "facility owners and operators with interim status", what := "treated as having been issued a permit", when := "until final determination on permit application", quote := "treated as having been issued a permit" },
        { kind := .duty, who := "facility owners and operators with interim status", what := "comply with interim status standards or analogous authorized State provisions", quote := "must comply with interim status standards" },
        { kind := .duty, who := "Director", what := "set date for submission of part B, giving six months notice", quote := "Director shall set a date" },
        { kind := .duty, who := "owners or operators of new HWM facilities", what := "submit parts A and B of permit application", when := "at least 180 days before physical construction commences", quote := "must submit parts A and B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "b/1", some 5⟩, rules := [{ kind := .other, who := "facility", what := "generate hazardous waste and non-thermally treat or store on-site", scope := "in tanks, containers, or containment buildings", quote := "generates hazardous waste and then non-thermally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "b/2", some 6⟩, rules := [{ kind := .other, who := "facility", what := "receive off-site waste from same owner and store or non-thermally treat", scope := "in containers, tanks, or containment buildings", quote := "receives hazardous waste generated off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of hazardous waste management units", what := "have permits during active life and closure period of the unit", quote := "must have permits during the active life" },
        { kind := .duty, who := "owners and operators of specified land disposal units", what := "have post-closure permits", cond := ["received waste after July 26 1982 or certified closure after January 26 1983"], exc := ["demonstrate closure under c/5 and c/6", "obtain enforceable document under c/7"], refs := [⟨UsLaw.Cfr.T40.«s265.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/5", some 38⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/6", some 43⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩], quote := "must have post-closure permits" },
        { kind := .duty, who := "permit", what := "address applicable part 264 groundwater, unsaturated zone, corrective, and post-closure requirements", cond := ["post-closure permit is required"], quote := "permit must address applicable 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "obtain RCRA permits for hazardous waste injection wells and associated surface facilities", refs := [⟨UsLaw.Cfr.T40.«s270.64», "", none⟩], quote := "RCRA permits are required for" },
        { kind := .effect, who := "owner and operator with approved UIC permit", what := "deemed to have RCRA permit for injection well", cond := ["comply with § 270.60(b) requirements"], refs := [⟨UsLaw.Cfr.T40.«s270.60», "b", some 10⟩], quote := "deemed to have a RCRA permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "obtain RCRA permit for treatment, storage, or disposal at NPDES facilities", quote := "Treatment, storage, or disposal of hazardous" },
        { kind := .effect, who := "owner and operator of POTW receiving hazardous waste", what := "deemed to have RCRA permit for that waste", cond := ["comply with § 270.60(c) requirements"], refs := [⟨UsLaw.Cfr.T40.«s270.60», "c", some 16⟩], quote := "deemed to have a RCRA permit for that waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "owners and operators", what := "obtain RCRA permit for ocean disposal vessels and associated onshore facilities", quote := "Barges or vessels that dispose of hazardous" },
        { kind := .effect, who := "owner and operator", what := "deemed to have RCRA permit for ocean disposal barge or vessel", cond := ["comply with § 270.60(a) requirements"], refs := [⟨UsLaw.Cfr.T40.«s270.60», "a", some 0⟩], quote := "deemed to have a RCRA permit for ocean disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/i", some 13⟩, rules := [{ kind := .exemption, who := "generators", what := "obtain RCRA permit", cond := ["accumulate hazardous waste on site per §§ 262.14, 262.15, 262.16, 262.17"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "not required to obtain a RCRA permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "farmers", what := "obtain RCRA permit", cond := ["dispose of hazardous waste pesticides from own use per § 262.70"], refs := [⟨UsLaw.Cfr.T40.«s262.70», "", none⟩], quote := "Farmers who dispose of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/iii", some 15⟩, rules := [{ kind := .exemption, who := "persons", what := "obtain RCRA permit", cond := ["facility is solely for waste excluded under § 261.4 or § 262.14"], refs := [⟨UsLaw.Cfr.T40.«s261.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "solely for the treatment, storage, or disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/iv", some 16⟩, rules := [{ kind := .exemption, who := "owners or operators", what := "obtain RCRA permit", cond := ["totally enclosed treatment facilities under 40 CFR 260.10"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "totally enclosed treatment facilities as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/v", some 17⟩, rules := [{ kind := .exemption, who := "owners and operators", what := "obtain RCRA permit", cond := ["elementary neutralization units or wastewater treatment units under § 260.10"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "elementary neutralization units or wastewater treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/vi", some 18⟩, rules := [{ kind := .exemption, who := "transporters", what := "obtain RCRA permit", cond := ["store manifested shipments in § 262.30 containers at transfer facility ≤ 10 days"], refs := [⟨UsLaw.Cfr.T40.«s262.30», "", none⟩], quote := "storing manifested shipments of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/vii", some 19⟩, rules := [{ kind := .exemption, who := "persons", what := "obtain RCRA permit", cond := ["add absorbent/waste in container at first placement", "comply with §§ 264.17(b), 264.171, 264.172"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.171», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.172», "", none⟩], quote := "adding absorbent material to waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii", some 20⟩, rules := [{ kind := .exemption, who := "universal waste handlers and transporters", what := "obtain RCRA permit", cond := ["manage batteries, pesticides, mercury equipment, lamps, or aerosol cans"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/B", some 22⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/C", some 23⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/D", some 24⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/E", some 25⟩], quote := "Universal waste handlers and universal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/x", some 27⟩, rules := [{ kind := .exemption, who := "reverse distributors", what := "obtain RCRA permit", cond := ["accumulate potentially creditable or evaluated pharmaceuticals per part 266 subpart P"], refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "Reverse distributors accumulating potentially creditable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/xi", some 28⟩, rules := [{ kind := .exemption, who := "recyclers of ignitable spent refrigerants", what := "obtain RCRA permit", cond := ["subject to regulation under 40 CFR part 266 subpart Q"], quote := "Recyclers of ignitable spent refrigerants subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i", some 30⟩, rules := [{ kind := .exemption, who := "person", what := "obtain RCRA permit for immediate response treatment or containment", cond := ["response to discharge, threat, or military munitions threat"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/A", some 31⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/B", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/C", some 33⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/D", some 34⟩], quote := "not required to obtain a RCRA permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/ii", some 35⟩, rules := [{ kind := .duty, who := "person", what := "comply with all applicable part 270 requirements", cond := ["continue or initiate treatment or containment after immediate response"], quote := "subject to all applicable requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/iii", some 36⟩, rules := [{ kind := .duty, who := "responding military emergency response specialist organizational unit", what := "retain response records for three years", cond := ["emergency response involves military munitions"], quote := "organizational unit must retain records for three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/4", some 37⟩, rules := [{ kind := .power, who := "EPA", what := "issue or deny permit for one or more facility units", quote := "EPA may issue or deny a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/5", some 38⟩, rules := [{ kind := .duty, who := "owners/operators of specified units closing by removal under part 265", what := "obtain post-closure permit", exc := ["demonstrate closure met § 264.228, § 264.280(e), or § 264.258 standards"], refs := [⟨UsLaw.Cfr.T40.«s264.228», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.280», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.258», "", none⟩], quote := "must obtain a post-closure permit unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/5/i", some 39⟩, rules := [{ kind := .permission, who := "owner/operator", what := "request determination that section 264 closure by removal standards were met", cond := ["submitted part B application for post-closure permit"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/6", some 43⟩], quote := "may request a determination" },
        { kind := .procedure, who := "Regional Administrator", what := "notify public of proposed decision, allow comment, and determine equivalency", cond := ["believes § 264 standards were met"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/6", some 43⟩], quote := "notify the public of this proposed decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/5/ii", some 40⟩, rules := [{ kind := .permission, who := "owner/operator", what := "petition Regional Administrator for determination that post-closure permit is not required", cond := ["has not submitted part B application"], quote := "petition the Regional Administrator for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/5/ii/A", some 41⟩, rules := [{ kind := .duty, who := "petition", what := "include data demonstrating closure standards met or unit closed under qualifying State requirements", quote := "petition must include data demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/5/ii/B", some 42⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve or deny petition according to paragraph (c)(6) procedures", refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/6", some 43⟩], quote := "Regional Administrator shall approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/6/i", some 44⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide public 30 days to submit written comments via newspaper notice", cond := ["owner/operator seeks equivalency demonstration under (c)(5)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/5", some 38⟩], quote := "Regional Administrator will provide the public" },
        { kind := .power, who := "Regional Administrator", what := "hold public hearing on closure equivalence with at least 30 days notice", amt := "30 days", quote := "hold a public hearing whenever such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/6/ii", some 45⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine whether closure met part 264 removal or decontamination requirements", when := "within 90 days of receipt", amt := "90 days", quote := "Regional Administrator will determine whether the part" },
        { kind := .duty, who := "Regional Administrator", what := "provide owner/operator written statement of reasons", cond := ["finds closure did not meet part 264 standards"], quote := "provide the owner/operator with a written" },
        { kind := .permission, who := "owner/operator", what := "submit additional information in support of equivalency demonstration", when := "within 30 days after receiving written statement", amt := "30 days", quote := "owner/operator may submit additional information" },
        { kind := .duty, who := "Regional Administrator", what := "review additional information submitted and make final determination", when := "within 60 days", amt := "60 days", quote := "review any additional information submitted and make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/6/iii", some 46⟩, rules := [{ kind := .effect, who := "facility", what := "subject to post-closure permitting requirements", cond := ["Regional Administrator determines facility did not close per part 264 removal standards"], quote := "facility is subject to post-closure permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain enforceable document imposing 40 CFR 265.121 requirements in lieu of post-closure permit", refs := [⟨UsLaw.Cfr.T40.«s265.121», "", none⟩], quote := "may obtain, in lieu of a post-closure" },
        { kind := .definition, who := "Enforceable document", what := "order, plan, or document issued by EPA or authorized State meeting 40 CFR 271.16(e)", refs := [⟨UsLaw.Cfr.T40.«s271.16», "e", some 16⟩], quote := "“Enforceable document” means an order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47] }

noncomputable def c_s270_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person covered by permits by rule", what := "need not apply for permit", refs := [⟨UsLaw.Cfr.T40.«s270.60», "", none⟩], quote := "covered by RCRA permits by rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interim status facility", what := "apply for permits when required by Director", quote := "must apply for permits when required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "complete, sign, and submit application to Director", refs := [⟨UsLaw.Cfr.T40.«s270.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.70», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.73», "", none⟩], quote := "complete, sign, and submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for emergency permit under § 270.61", refs := [⟨UsLaw.Cfr.T40.«s270.61», "", none⟩], quote := "procedures for application, issuance, and administration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for RD&D permit under § 270.65", refs := [⟨UsLaw.Cfr.T40.«s270.65», "", none⟩], quote := "application, issuance, and administration are found" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for standardized permit under subpart J", quote := "procedures for application and issuance are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "obtain RCRA permit", when := "facility owned and operated by different persons", quote := "operator's duty to obtain a permit" },
        { kind := .duty, who := "owner", what := "sign permit application", when := "facility owned and operated by different persons", quote := "owner must also sign the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit before receiving complete application", exc := ["permits by rule, or emergency permits"], refs := [⟨UsLaw.Cfr.T40.«s270.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.10», "a/4", some 4⟩], quote := "shall not issue a permit before" },
        { kind := .effect, who := "application", what := "complete when Director receives satisfactory form and info", quote := "application for a permit is complete" },
        { kind := .effect, who := "application", what := "complete notwithstanding failure to submit exposure information", refs := [⟨UsLaw.Cfr.T40.«s270.10», "j/1", some 34⟩], quote := "complete notwithstanding the failure of the" },
        { kind := .power, who := "Director", what := "deny permit before receiving complete application", quote := "may deny a permit for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "d", some 9⟩, rules := [{ kind := .duty, who := "RCRA permit applicants", what := "provide required information on Director's form", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.29», "", none⟩], quote := "All applicants for RCRA permits shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "owners and operators of existing facilities", what := "submit part A within six months after regulations", amt := "6 months", quote := "Six months after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "owners and operators of existing facilities", what := "submit part A within thirty days of subjection", amt := "30 days", quote := "Thirty days after the date they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "SQGs treating, storing, or disposing on-site", what := "submit part A permit application", when := "by March 24, 1987", amt := "100 kg to 1000 kg", quote := "by March 24, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/2", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "extend Part A submission deadline by FR notice", cond := ["substantial confusion due to regulatory ambiguities"], quote := "may by publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/3", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "extend Part A deadline by compliance order", quote := "may by compliance order issued under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/4", some 17⟩, rules := [{ kind := .power, who := "State Director", what := "require submission of part B application", cond := ["State has interim or final authorization"], quote := "State Director may require submission of" },
        { kind := .power, who := "Regional Administrator", what := "require submission of Part B application", exc := ["State has interim or final authorization"], quote := "Regional Administrator may require submission of" },
        { kind := .right, who := "owner or operator", what := "allowed at least six months to submit part B", amt := "6 months", quote := "allowed at least six months from" },
        { kind := .permission, who := "owner or operator", what := "voluntarily submit part B application at any time", quote := "voluntarily submit part B of the" },
        { kind := .duty, who := "owner or operator", what := "submit part B application per § 270.73 dates", refs := [⟨UsLaw.Cfr.T40.«s270.73», "", none⟩], quote := "must submit a part B permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/5", some 18⟩, rules := [{ kind := .effect, who := "late or incomplete part B application", what := "grounds for termination of interim status", quote := "grounds for termination of interim status" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "begin physical construction without application and permit", exc := ["facility constructed per paragraph (f)(3)"], refs := [⟨UsLaw.Cfr.T40.«s270.10», "f/3", some 22⟩], quote := "no person shall begin physical construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "f/2", some 21⟩, rules := [{ kind := .permission, who := "person", what := "file new facility application after Part 264 promulgation", quote := "may be filed any time after" },
        { kind := .procedure, who := "applicant", what := "file application with Regional Administrator", exc := ["State received interim or final authorization"], quote := "filed with the Regional Administrator if" },
        { kind := .procedure, who := "applicant", what := "file application with State Director", cond := ["State received interim or final authorization"], quote := "otherwise it shall be filed with" },
        { kind := .duty, who := "applicant", what := "submit application 180 days before physical construction", exc := ["facility constructed under paragraph (f)(3)"], amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s270.10», "f/3", some 22⟩], quote := "submitted at least 180 days before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "f/3", some 22⟩, rules := [{ kind := .permission, who := "person", what := "construct PCB incineration facility under TSCA approval", quote := "person may construct a facility for" },
        { kind := .permission, who := "owner or operator", what := "file application for hazardous waste permit anytime | after: construction or operation has begun", quote := "at any time after construction or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "g/1/i", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file amended Part A with Regional Administrator", cond := ["unauthorized State", "treating new wastes"], amt := "6 months", quote := "With the Regional Administrator if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "g/1/ii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file amended Part A with State Director", cond := ["authorized State", "treating new wastes"], when := "by effective date of State listing", quote := "With the State Director, if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "g/1/iii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file amended Part A per § 270.72", refs := [⟨UsLaw.Cfr.T40.«s270.72», "", none⟩], quote := "As necessary to comply with provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "g/2", some 28⟩, rules := [{ kind := .effect, who := "failure to comply with updating requirements", what := "lose interim status for wastes not covered", refs := [⟨UsLaw.Cfr.T40.«s270.10», "g/1", some 24⟩], quote := "does not receive interim status as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "h/1", some 30⟩, rules := [{ kind := .permission, who := "permittee", what := "submit new permit application before expiration", exc := ["Director allows a later date"], amt := "180 days", quote := "submit a new application at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "h/2", some 31⟩, rules := [{ kind := .permission, who := "permittee", what := "submit Notice of Intent for standardized permit", exc := ["Director allows a later date"], amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s270.51», "e/1", some 11⟩], quote := "submit a Notice of Intent as" },
        { kind := .prohibition, who := "Director", what := "allow submission later than existing permit expiration", exc := ["allowed by § 270.51(e)(2)"], refs := [⟨UsLaw.Cfr.T40.«s270.51», "e/2", some 15⟩], quote := "may not allow you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "i", some 32⟩, rules := [{ kind := .duty, who := "applicants", what := "keep records of application data for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s270.10», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.21», "", none⟩], quote := "keep records of all data used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "j/1", some 34⟩, rules := [{ kind := .duty, who := "owner or operator of landfill or impoundment", what := "accompany part B with public exposure info", when := "after August 8, 1985", refs := [⟨UsLaw.Cfr.T40.«s270.10», "j/1/i", some 35⟩, ⟨UsLaw.Cfr.T40.«s270.10», "j/1/ii", some 36⟩, ⟨UsLaw.Cfr.T40.«s270.10», "j/1/iii", some 37⟩], quote := "must be accompanied by information, reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "j/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "j/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "j/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "j/2", some 38⟩, rules := [{ kind := .duty, who := "owner or operator of landfill or impoundment", what := "submit exposure information", when := "by August 8, 1985", refs := [⟨UsLaw.Cfr.T40.«s270.10», "j/1", some 34⟩], quote := "By August 8, 1985, owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "k", some 39⟩, rules := [{ kind := .power, who := "Director", what := "require information to establish permit conditions", refs := [⟨UsLaw.Cfr.T40.«s270.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.50», "d", some 3⟩], quote := "Director may require a permittee or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "require additional information or assessments", cond := ["compliance with subpart EEE may not protect health"], refs := [⟨UsLaw.Cfr.T40.«s270.10», "l/1", some 41⟩], quote := "Director shall require the additional information" },
        { kind := .power, who := "Director", what := "require info to determine if assessment needed", quote := "may also require a permittee or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/viii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/ix", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/2", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s270_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.100», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "obtain RAP for facility or site", when := "owned by one and operated by another", quote := "operator's duty to obtain a RAP" },
        { kind := .duty, who := "owner", what := "sign the RAP application", when := "owned by one and operated by another", quote := "owner must also sign the RAP application" }] }],
    worded := [none] }

noncomputable def c_s270_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.105», "", none⟩, rules := [{ kind := .duty, who := "owner and operator", what := "sign RAP application and required reports", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.11», "c", some 8⟩], quote := "Both the owner and the operator must" },
        { kind := .duty, who := "owner and operator", what := "make certification required under § 270.11(d)(1)", exc := ["owner certifies under 270.11(d)(2) while operator certifies under (d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s270.11», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.11», "d/2", some 11⟩], quote := "both the owner and the operator must" },
        { kind := .permission, who := "owner", what := "choose alternative certification under § 270.11(d)(2)", cond := ["operator certifies under § 270.11(d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s270.11», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.11», "d/2", some 11⟩], quote := "owner may choose the alternative certification" }] }],
    worded := [none] }

noncomputable def c_s270_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "sign permit application by responsible corporate officer", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩], quote := "All permit applications shall be signed" },
        { kind := .definition, who := "responsible corporate officer", what := "principal officer, policymaker, or qualifying facility manager", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩], quote := "a responsible corporate officer means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "partnership or sole proprietorship", what := "sign permit application by general partner or proprietor", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩], quote := "by a general partner or the proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "sign application by principal executive or ranking official", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩], quote := "by either a principal executive officer" },
        { kind := .definition, who := "principal executive officer of a Federal agency", what := "agency CEO or senior executive of principal unit", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a/3", some 3⟩], quote := "a principal executive officer of a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee or applicant", what := "sign reports and information by paragraph (a) person or representative", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b/3", some 7⟩], quote := "All reports required by permits and other" },
        { kind := .definition, who := "duly authorized representative", what := "representative authorized in writing, for operational position, submitted to Director", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b/3", some 7⟩], quote := "A person is a duly authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "c", some 8⟩, rules := [{ kind := .duty, who := "permittee or applicant", what := "submit new authorization prior to or with documents", cond := ["authorization under paragraph (b) is no longer accurate"], refs := [⟨UsLaw.Cfr.T40.«s270.11», "b", some 4⟩], quote := "a new authorization satisfying the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "d/1", some 10⟩, rules := [{ kind := .duty, who := "any person signing", what := "make specified certification", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b", some 4⟩], quote := "must make the following certification: I certify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "d/2", some 11⟩, rules := [{ kind := .permission, who := "owner", what := "make alternative certification instead of paragraph (d)(1) certification", cond := ["for RAPs", "operator certifies according to paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s270.11», "d/1", some 10⟩], quote := "then the owner may choose to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s270_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in RAP application", refs := [⟨UsLaw.Cfr.T40.«s270.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.110», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.110», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.110», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.110», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.110», "g", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.110», "h", some 13⟩, ⟨UsLaw.Cfr.T40.«s270.110», "h/i", some 14⟩], quote := "You must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "h/i", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s270_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.115», "", none⟩, rules := [{ kind := .permission, who := "submitter", what := "claim submitted information as confidential", quote := "allows you to claim as confidential" },
        { kind := .duty, who := "submitter", what := "assert CBI claim by stamping each page", when := "at time of submission", quote := "assert any such claim at the time" },
        { kind := .duty, who := "EPA", what := "treat information according to part 2 procedures", cond := ["claim asserted at submission"], quote := "EPA will treat the information according" },
        { kind := .permission, who := "EPA", what := "make information available to public without notice", cond := ["claim not asserted at submission"], quote := "EPA may make the information available" },
        { kind := .duty, who := "EPA", what := "deny requests for confidentiality of name and address", quote := "EPA will deny any requests for" }] }],
    worded := [none] }

noncomputable def c_s270_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.12», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "claim information submitted to EPA as confidential", quote := "any information submitted to EPA pursuant to" },
        { kind := .procedure, who := "submitter", what := "assert claim at submission on form or by stamping pages", quote := "Any such claim must be asserted at" },
        { kind := .power, who := "EPA", what := "make information available to public without further notice", exc := ["claim made at time of submission"], quote := "EPA may make the information available" },
        { kind := .procedure, who := "EPA", what := "treat information pursuant to 40 CFR part 2", cond := ["claim is asserted"], quote := "the information will be treated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA", what := "approve confidentiality claims for name and address of applicant", quote := "Claims of confidentiality for the name and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.120», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application for RAP to Director for approval", quote := "submit your application for a RAP" }] }],
    worded := [none] }

noncomputable def c_s270_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.125», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "identify components constituting RAP application", cond := ["application submitted as part of another document"], quote := "clearly identify the components of that" }] }],
    worded := [none] }

noncomputable def c_s270_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include in Part A activities requiring permit under RCRA", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "The activities conducted by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility name, address, and latitude and longitude", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "Name, mailing address, and location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include up to four best reflecting SIC codes", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "Up to four SIC codes which best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include operator identification, ownership status, and entity type", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "The operator's name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, and phone of facility owner", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "The name, address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether facility is on Indian lands", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "Whether the facility is located on Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate if new or existing and first or revised", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "An indication of whether the facility is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide scale drawing and photographs for existing facilities", scope := "existing facilities", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "For existing facilities, (1) a scale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe treatment, storage, and disposal processes and capacity", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "A description of the processes to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "specify hazardous wastes, annual quantities, and processes", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "A specification of the hazardous wastes listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "list RCRA permits or construction approvals", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "Hazardous Waste Management program under RCRA." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "list UIC permits or construction approvals", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "UIC program under the SWDA." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "list NPDES permits or construction approvals", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "NPDES program under the CWA." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "list PSD approvals under Clean Air Act", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "Prevention of Significant Deterioration (PSD) program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "list Nonattainment approvals under Clean Air Act", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "Nonattainment program under the Clean Air Act." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "list NESHAPS preconstruction approvals under Clean Air Act", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "National Emission Standards for Hazardous Pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "list ocean dumping permits under MPRSA", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "Ocean dumping permits under the Marine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "list CWA section 404 dredge or fill permits", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "Dredge or fill permits under section 404" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "list other relevant environmental permits, including State permits", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "Other relevant environmental permits, including State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "l", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide topographic map covering one mile and specified features", amt := "1 mile, 1/4 mile", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "A topographic map (or other map" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "m", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide brief description of nature of business", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "A brief description of the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "n", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe debris and contaminant categories for hazardous debris", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "For hazardous debris, a description of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s270_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.130», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make tentative approval, prepare draft RAP, invite comments", cond := ["application complete and activities meet standards"], refs := [⟨UsLaw.Cfr.T40.«s270.110», "", none⟩], quote := "Director will make a tentative decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.130», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "request additional information or deficiency corrections", cond := ["application incomplete or activities noncompliant"], refs := [⟨UsLaw.Cfr.T40.«s270.110», "", none⟩], quote := "Director may request additional information from" },
        { kind := .power, who := "Director", what := "tentatively deny RAP application", cond := ["applicant fails or refuses to provide info"], quote := "make a tentative decision to deny" },
        { kind := .duty, who := "Director", what := "prepare notice of intent to deny and invite comments", when := "after tentative denial decision", quote := "Director will prepare a notice of intent" },
        { kind := .power, who := "Director", what := "deny RAP application entirely or in part", quote := "Director may deny the RAP application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "include specified contents in draft RAP", refs := [⟨UsLaw.Cfr.T40.«s270.135», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.135», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.135», "c", some 6⟩], quote := "must include the:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "incorporate part 264, 266, 268 requirements or conditions", quote := "Director may incorporate, expressly or by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "clearly identify components constituting draft RAP", cond := ["draft RAP part of another document"], refs := [⟨UsLaw.Cfr.T40.«s270.80», "d/2", some 5⟩], quote := "Director must clearly identify the components" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Part B of the permit application", what := "general requirements of this section and specific requirements of §§ 270.14–270.29", refs := [⟨UsLaw.Cfr.T40.«s270.29», "", none⟩], quote := "Part B of the permit application consists" },
        { kind := .power, who := "Director", what := "make allowance for submission of part B information case-by-case", cond := ["inability to provide info is demonstrated"], quote := "Director may make allowance for submission" },
        { kind := .duty, who := "applicant", what := "submit part B information to Director signed per § 270.11", refs := [⟨UsLaw.Cfr.T40.«s270.11», "", none⟩], quote := "Information required in part B shall be" },
        { kind := .duty, who := "applicant", what := "have certain technical data certified by a qualified Professional Engineer", quote := "shall be certified by a qualified Professional" },
        { kind := .effect, who := "post-closure permits", what := "only information specified in § 270.28 is required in part B", refs := [⟨UsLaw.Cfr.T40.«s270.28», "", none⟩], quote := "only the information specified in § 270.28" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general description of facility", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "A general description of the facility." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit chemical and physical analyses of hazardous waste and debris", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Chemical and physical analyses of the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of waste analysis plan per § 264.13", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.13», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.13», "c", some 27⟩], quote := "copy of the waste analysis plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of security procedures or waiver justification per § 264.14", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.14», "", none⟩], quote := "description of the security procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of general inspection schedule per § 264.15(b)", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.15», "b", some 1⟩], quote := "copy of the general inspection schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit justification of request for waiver of subpart C requirements", exc := ["§ 264.1 provides otherwise"], quote := "justification of any request for a waiver(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of contingency plan required by part 264 subpart D", exc := ["§ 264.1 provides otherwise"], quote := "copy of the contingency plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures, structures, or equipment to prevent unloading hazards", exc := ["§ 264.1 provides otherwise"], quote := "Prevent hazards in unloading operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures, structures, or equipment to prevent runoff or flooding", exc := ["§ 264.1 provides otherwise"], quote := "Prevent runoff from hazardous waste handling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures, structures, or equipment to prevent water contamination", exc := ["§ 264.1 provides otherwise"], quote := "Prevent contamination of water supplies;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures, structures, or equipment to mitigate equipment and power failures", exc := ["§ 264.1 provides otherwise"], quote := "Mitigate effects of equipment failure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8/v", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures, structures, or equipment to prevent undue personnel exposure", exc := ["§ 264.1 provides otherwise"], quote := "Prevent undue exposure of personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8/vi", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures, structures, or equipment to prevent releases to atmosphere", exc := ["§ 264.1 provides otherwise"], quote := "Prevent releases to atmosphere." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/9", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe precautions to prevent accidental ignition or reaction per § 264.17", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "", none⟩], quote := "description of precautions to prevent accidental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/10", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit traffic pattern, estimated volume, and control information", exc := ["§ 264.1 provides otherwise"], quote := "Traffic pattern, estimated volume (number, types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/i", some 19⟩, rules := [{ kind := .duty, who := "owner or operator of new facility", what := "identify political jurisdiction where facility is proposed", refs := [⟨UsLaw.Cfr.T40.«s264.18», "a", some 0⟩], quote := "identify the political jurisdiction (e.g., county," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance with seismic standard if in appendix VI area", cond := ["facility is proposed in appendix VI area"], quote := "demonstrate compliance with the seismic standard." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii/A", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "show no Holocene faults or lineations within 3,000 feet of facility", quote := "No faults which have had displacement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii/A/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii/A/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii/A/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii/A/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii/B", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "show no Holocene faults pass within 200 feet of waste units", quote := "no faults pass within 200 feet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iii", some 27⟩, rules := [{ kind := .duty, who := "owners and operators of all facilities", what := "provide identification of whether facility is in 100-year floodplain", quote := "provide an identification of whether the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/A", some 29⟩, rules := [{ kind := .duty, who := "owners and operators of floodplain facilities", what := "provide engineering analysis of hydrodynamic and hydrostatic forces", cond := ["facility located in 100-year floodplain"], exc := ["removing waste to safety per C"], quote := "Engineering analysis to indicate the various" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/B", some 30⟩, rules := [{ kind := .duty, who := "owners and operators of floodplain facilities", what := "provide studies showing unit design and flood protection devices", cond := ["facility located in 100-year floodplain"], exc := ["removing waste to safety per C"], quote := "Structural or other engineering studies showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/C", some 31⟩, rules := [{ kind := .duty, who := "owners and operators of floodplain facilities", what := "provide detailed procedures to remove waste to safety before flooding", cond := ["removing waste in lieu of A and B"], quote := "detailed description of procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/C/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/C/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/C/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/C/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/v", some 36⟩, rules := [{ kind := .duty, who := "existing facilities not in compliance", what := "provide plan and schedule for compliance with § 264.18(b)", refs := [⟨UsLaw.Cfr.T40.«s264.18», "b", some 6⟩], quote := "provide a plan showing how the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/12", some 37⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit outline of introductory and continuing training programs per § 264.16", refs := [⟨UsLaw.Cfr.T40.«s264.16», "", none⟩], quote := "outline of both the introductory and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/13", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of closure plan and applicable post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s264.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.118», "", none⟩], quote := "copy of the closure plan and, where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/14", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation that § 264.119 notices have been filed", cond := ["hazardous waste disposal units are closed"], refs := [⟨UsLaw.Cfr.T40.«s264.119», "", none⟩], quote := "documentation that notices required under § 264.119" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/15", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "submit most recent closure cost estimate and financial assurance documentation", refs := [⟨UsLaw.Cfr.T40.«s264.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.143», "", none⟩], quote := "most recent closure cost estimate for the" },
        { kind := .permission, who := "new facility", what := "submit financial assurance documentation 60 days before initial waste receipt", cond := ["later than part B submission"], quote := "may be submitted 60 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/16", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "submit post-closure cost estimate and financial assurance documentation", cond := ["post-closure plan applicable"], refs := [⟨UsLaw.Cfr.T40.«s264.144», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.145», "", none⟩], quote := "most recent post-closure cost estimate for" },
        { kind := .permission, who := "new facility", what := "submit financial assurance documentation 60 days before initial waste receipt", cond := ["later than part B submission"], quote := "may be submitted 60 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/17", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of insurance policy or compliance documentation per § 264.147", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s264.147», "", none⟩], quote := "copy of the insurance policy or other" },
        { kind := .permission, who := "applicant", what := "submit request for variance in required coverage amount", refs := [⟨UsLaw.Cfr.T40.«s264.147», "c", some 26⟩], quote := "request for a variance in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/18", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of coverage by State financial mechanism", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T40.«s264.149», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.150», "", none⟩], quote := "proof of coverage by a State financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "submit topographic map showing 1,000 feet around facility with contours", quote := "topographic map showing a distance of 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/viii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/ix", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/x", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/xi", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/xii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/20", some 57⟩, rules := [{ kind := .duty, who := "applicants", what := "submit information needed for Regional Administrator duties under other laws", cond := ["required"], refs := [⟨UsLaw.Cfr.T40.«s270.3», "", none⟩], quote := "Applicants may be required to submit such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/21", some 58⟩, rules := [{ kind := .duty, who := "land disposal facilities", what := "submit approval notice for § 268.5 extension or § 268.6 petition", cond := ["extension or petition approved"], refs := [⟨UsLaw.Cfr.T40.«s268.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "copy of the notice of approval for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/22", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pre-application meeting summary, attendee list, and written comments", quote := "summary of the pre-application meeting, along" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/1", some 61⟩, rules := [{ kind := .duty, who := "owners or operators of regulated units", what := "submit summary of interim status groundwater monitoring data", cond := ["applicable"], exc := ["§ 264.90(b) provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "b", some 3⟩], quote := "summary of the ground-water monitoring data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/2", some 62⟩, rules := [{ kind := .duty, who := "owners or operators of regulated units", what := "identify uppermost and interconnected aquifers beneath facility and basis", exc := ["§ 264.90(b) provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "b", some 3⟩], quote := "Identification of the uppermost aquifer and aquifers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/3", some 63⟩, rules := [{ kind := .duty, who := "owners or operators of regulated units", what := "delineate waste area, boundary, compliance point, and monitoring wells on map", exc := ["§ 264.90(b) provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.97», "", none⟩], quote := "delineation of the waste management area, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/4", some 64⟩, rules := [{ kind := .duty, who := "owners or operators of regulated units", what := "describe contamination plume entering groundwater from regulated unit", exc := ["§ 264.90(b) provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "b", some 3⟩], quote := "description of any plume of contamination that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/4/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/4/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/5", some 67⟩, rules := [{ kind := .duty, who := "owners or operators of regulated units", what := "submit detailed plans and engineering report for groundwater monitoring program", exc := ["§ 264.90(b) provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.97», "", none⟩], quote := "Detailed plans and an engineering report describing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/6", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information to establish detection monitoring program per § 264.98", cond := ["hazardous constituents not detected in groundwater"], refs := [⟨UsLaw.Cfr.T40.«s264.98», "", none⟩], quote := "submit sufficient information, supporting data, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/6/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/6/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/6/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/6/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7", some 73⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information to establish compliance monitoring program per § 264.99", cond := ["hazardous constituents detected at compliance point"], refs := [⟨UsLaw.Cfr.T40.«s264.99», "", none⟩], quote := "submit sufficient information, supporting data, and" },
        { kind := .duty, who := "owner or operator", what := "submit engineering feasibility plan for corrective action program", cond := ["hazardous constituents detected at compliance point"], exc := ["§ 264.98(h)(5) applies", "advance authorization obtained"], refs := [⟨UsLaw.Cfr.T40.«s264.100», "", none⟩], quote := "submit an engineering feasibility plan for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7/v", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7/vi", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/8", some 80⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information to establish corrective action program per § 264.100", cond := ["constituents exceed limits or background"], exc := ["alternate limits demonstrated protective"], refs := [⟨UsLaw.Cfr.T40.«s264.100», "", none⟩], quote := "submit sufficient information, supporting data, and" },
        { kind := .duty, who := "owner or operator", what := "submit information to establish compliance monitoring program per § 264.99", cond := ["alternate concentration limits demonstrated protective"], refs := [⟨UsLaw.Cfr.T40.«s264.99», "", none⟩], quote := "must instead submit sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/8/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/8/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/8/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/8/iv", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/8/v", some 85⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "include permit schedule for submittal of corrective action information", cond := ["written authorization obtained prior to application"], quote := "permit may contain a schedule for submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/1", some 87⟩, rules := [{ kind := .duty, who := "facility seeking a permit", what := "provide required information for each solid waste management unit", quote := "following information is required for each solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/1/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/1/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/1/iii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/1/iv", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/1/v", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/2", some 93⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit all available information on releases from solid waste management units", quote := "submit all available information pertaining to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/3", some 94⟩, rules := [{ kind := .duty, who := "owner/operator", what := "conduct and provide sampling and analysis results when Director ascertains necessary", cond := ["Director ascertains necessary for RCRA Facility Assessment"], quote := "conduct and provide the results of sampling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s270_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare statement of basis", when := "after preparing draft RAP or denial notice", quote := "Prepare a statement of basis that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "compile an administrative record", when := "after preparing draft RAP or denial notice", refs := [⟨UsLaw.Cfr.T40.«s270.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.140», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.140», "b/4", some 5⟩], quote := "Compile an administrative record, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "make administrative record available for public review", when := "upon request", quote := "Make information contained in the administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "send intent notice and statement of basis to applicant", quote := "Send notice to you of his intention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of intention in major local newspaper", quote := "Publish a notice of his intention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "broadcast intention over a local radio station", quote := "Broadcast his intention to approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "send notice of intention to local government and State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide at least 45 days for public comments", amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s270.145», "a", some 0⟩], quote := "within at least 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include specified elements in public notice", refs := [⟨UsLaw.Cfr.T40.«s270.145», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/9", some 15⟩], quote := "notice required by paragraph (a) of this section must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "d", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "hold informal public hearing", cond := ["written opposition and hearing request received within period"], refs := [⟨UsLaw.Cfr.T40.«s270.145», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.145», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s270.145», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s270.145», "d/3", some 19⟩], quote := "Director must hold an informal public" },
        { kind := .power, who := "Director", what := "determine informal hearing is appropriate on own initiative", quote := "Director may also determine on his own" },
        { kind := .duty, who := "Director", what := "schedule hearing conveniently and give public notice", quote := "schedule this hearing at a location convenient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "d/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s270_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "", none⟩, rules := [{ kind := .duty, who := "owners or operators storing hazardous waste containers", what := "provide additional information specified in this section", exc := ["otherwise provided in § 264.170"], refs := [⟨UsLaw.Cfr.T40.«s264.170», "", none⟩], quote := "owners or operators of facilities that store" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators storing hazardous waste containers", what := "describe containment system demonstrating compliance with § 264.175", refs := [⟨UsLaw.Cfr.T40.«s264.175», "", none⟩], quote := "description of the containment system to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "b", some 6⟩, rules := [{ kind := .duty, who := "owners or operators storing containers without free liquids", what := "demonstrate compliance with § 264.175(c)", refs := [⟨UsLaw.Cfr.T40.«s264.175», "c", some 7⟩], quote := "demonstration of compliance with § 264.175(c), including:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "c", some 9⟩, rules := [{ kind := .duty, who := "owners or operators storing hazardous waste containers", what := "submit sketches, drawings, or data demonstrating compliance with §§ 264.176–264.177(c)", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s264.176», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.177», "c", some 2⟩], quote := "Sketches, drawings, or data demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "d", some 10⟩, rules := [{ kind := .duty, who := "owners or operators managing incompatible wastes", what := "describe procedures ensuring compliance with §§ 264.177(a)–(b) and 264.17(b)–(c)", refs := [⟨UsLaw.Cfr.T40.«s264.177», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "description of the procedures used to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "e", some 11⟩, rules := [{ kind := .duty, who := "owners or operators storing hazardous waste containers", what := "submit information on air emission control equipment per § 270.27", refs := [⟨UsLaw.Cfr.T40.«s270.27», "", none⟩], quote := "Information on air emission control equipment as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s270_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "consider and respond to significant comments and revise draft RAP", quote := "Director must consider and respond to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue final decision approving RAP and notify applicant and commenters", cond := ["RAP includes § 270.135 terms"], refs := [⟨UsLaw.Cfr.T40.«s270.135», "", none⟩], quote := "he will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue final decision denying RAP and notify applicant and commenters", cond := ["RAP lacks § 270.135 required information"], refs := [⟨UsLaw.Cfr.T40.«s270.135», "", none⟩], quote := "will issue a final decision denying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "withdraw notice of intent to deny and prepare draft RAP", cond := ["tentative decision to deny was incorrect"], quote := "withdraw the notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "refer to appeal procedures under § 270.155", when := "issuing final RAP decision", refs := [⟨UsLaw.Cfr.T40.«s270.155», "", none⟩], quote := "must refer to the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "compile an administrative record", when := "before issuing final RAP decision", refs := [⟨UsLaw.Cfr.T40.«s270.140», "b", some 1⟩], quote := "must compile an administrative record" },
        { kind := .exemption, who := "Director", what := "omit readily available or published materials physically from administrative record", cond := ["specifically referred to in statement of basis"], refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "need not be physically included with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include in administrative record all comments received during comment period", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "All comments received during the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "include in administrative record tapes or transcripts of hearings", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "Tapes or transcripts of any hearings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include in administrative record written materials submitted at hearings", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "Any written materials submitted at these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "include in administrative record responses to comments", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "The responses to comments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "include in administrative record new material placed since draft RAP", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "Any new material placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f/6", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "include in administrative record supporting documents and final RAP copy", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "Any other documents supporting the RAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "g", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "make administrative record information available for public review upon request", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "must make information contained in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s270_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.155», "a", some 0⟩, rules := [{ kind := .permission, who := "commenter or hearing participant", what := "appeal Director's RAP approval or denial to Environmental Appeals Board", refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.29», "", none⟩], quote := "may appeal the Director's decision to" },
        { kind := .permission, who := "non-commenter non-participant", what := "petition for administrative review limited to changes from draft decision", refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "may petition for administrative review only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.155», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal", what := "serves as prerequisite to seeking judicial review of RAP decisions", refs := [⟨UsLaw.Cfr.T40.«s270.155», "a", some 0⟩], quote := "This appeal is a prerequisite to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide written assessment of structural integrity and suitability", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.191», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.192», "", none⟩], quote := "A written assessment that is reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide dimensions and capacity of each tank", exc := ["/us/cfr/t40/s264.190"], quote := "Dimensions and capacity of each tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "c", some 2⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide description of feed, cutoff, bypass systems, and controls", exc := ["/us/cfr/t40/s264.190"], quote := "Description of feed systems, safety cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "d", some 3⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide piping, instrumentation, and process flow diagram", exc := ["/us/cfr/t40/s264.190"], quote := "A diagram of piping, instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "e", some 4⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide description of external corrosion protection materials and equipment", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.192», "a/3/ii", some 13⟩], quote := "A description of materials and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "f", some 5⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide installation description for new tank systems", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.192», "b", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.192», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s264.192», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.192», "e", some 31⟩], quote := "detailed description of how the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "g", some 6⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide secondary containment system plans and description", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.193», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.193», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.193», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.193», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.193», "f", some 35⟩], quote := "Detailed plans and description of how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "h/1", some 8⟩, rules := [{ kind := .duty, who := "owners and operators seeking variance", what := "provide alternate design and operating practice plans and reports", cond := ["seeking variance from secondary containment requirements"], exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "g", some 40⟩], quote := "Detailed plans and engineering and hydrogeologic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "h/2", some 9⟩, rules := [{ kind := .duty, who := "owners and operators seeking variance", what := "provide detailed assessment of hazards posed should release enter environment", cond := ["seeking variance from secondary containment requirements"], exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "g", some 40⟩], quote := "A detailed assessment of the substantial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "i", some 10⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide description of spill and overflow controls and practices", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.194», "b", some 1⟩], quote := "Description of controls and practices to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "j", some 11⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide description achieving compliance for ignitable, reactive, incompatible wastes", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.198», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.199», "", none⟩], quote := "a description of how operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "k", some 12⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide air emission control equipment information", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s270.27», "", none⟩], quote := "Information on air emission control equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s270_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.160», "", none⟩, rules := [{ kind := .effect, who := "RAP", what := "becomes effective 30 days after notice of approval", exc := ["a", "b", "c"], quote := "Your RAP becomes effective 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.160», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "specify a later effective date in decision", refs := [⟨UsLaw.Cfr.T40.«s270.160», "", none⟩], quote := "Director specifies a later effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.160», "b", some 1⟩, rules := [{ kind := .effect, who := "RAP conditions", what := "stayed according to § 124.16 upon granted review of appeal", cond := ["review granted under § 270.155"], refs := [⟨UsLaw.Cfr.T40.«s270.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.155», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.16», "", none⟩], quote := "conditions of your RAP are stayed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.160», "c", some 2⟩, rules := [{ kind := .effect, who := "RAP", what := "becomes effective immediately upon issuance", cond := ["no commenters requested a change"], refs := [⟨UsLaw.Cfr.T40.«s270.160», "", none⟩], quote := "RAP becomes effective immediately when it" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s270_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.165», "", none⟩, rules := [{ kind := .prohibition, who := "RAP permittee", what := "begin physical construction of new units permitted under RAP", exc := ["receiving a finally effective RAP"], quote := "You must not begin physical construction" }] }],
    worded := [none] }

noncomputable def c_s270_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide list of hazardous wastes placed in each impoundment", exc := ["/us/cfr/t40/s264.1"], quote := "A list of the hazardous wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide liner system plans, reports, or exemption info", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.221», "b", some 4⟩], quote := "The liner system (except for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide double liner and leak detection system info or exemption info", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.221», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.221», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.221», "f", some 34⟩], quote := "The double liner and leak (leachate)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "submit leak detection system plans, engineering report, and location", cond := ["leak detection system in saturated zone"], exc := ["/us/cfr/t40/s264.1"], quote := "submit detailed plans and an engineering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide construction quality assurance plan", cond := ["required under § 264.19"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.19», "", none⟩], quote := "The construction quality assurance (CQA) plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide proposed action leakage rate and response action plan", cond := ["required under § 264.222 or § 264.223"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.223», "", none⟩], quote := "Proposed action leakage rate, with rationale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide plans addressing prevention of overtopping", exc := ["/us/cfr/t40/s264.1"], quote := "Prevention of overtopping; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide plans addressing structural integrity of dikes", exc := ["/us/cfr/t40/s264.1"], quote := "Structural integrity of dikes;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "c", some 9⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide inspection plan for impoundment and components", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.226», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.226», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.226», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩], quote := "A description of how each surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "d", some 10⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "submit qualified engineer certification or statement on dike structural integrity", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.226», "c", some 7⟩], quote := "A certification by a qualified engineer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "e", some 11⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "submit description of procedure for removing surface impoundment from service", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.227», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.227», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/7", some 8⟩], quote := "A description of the procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "f", some 12⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "submit closure removal description or detailed plans for wastes remaining", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.228», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.228», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.228», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/13", some 38⟩], quote := "A description of how hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "g", some 13⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "explain compliance with § 264.229", cond := ["placing ignitable or reactive wastes"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.229», "", none⟩], quote := "If ignitable or reactive wastes are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "h", some 14⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "explain compliance with § 264.230", cond := ["placing incompatible wastes or materials"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.230», "", none⟩], quote := "If incompatible wastes, or incompatible wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "i/1", some 16⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address waste volume, physical, and chemical characteristics", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.231», "", none⟩], quote := "The volume, physical, and chemical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "i/2", some 17⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address attenuative properties of underlying and surrounding soils", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.231», "", none⟩], quote := "The attenuative properties of underlying and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "i/3", some 18⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address mobilizing properties of co-disposed materials", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.231», "", none⟩], quote := "The mobilizing properties of other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "i/4", some 19⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address effectiveness of additional treatment, design, or monitoring", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.231», "", none⟩], quote := "The effectiveness of additional treatment, design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "j", some 20⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "submit air emission control equipment info", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s270.27», "", none⟩], quote := "Information on air emission control equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s270_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.170», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "specify in RAP procedures for modifications, revocations, and terminations", quote := "Director must specify, either directly or" },
        { kind := .duty, who := "Director", what := "provide public review and comment opportunities for significant changes", refs := [⟨UsLaw.Cfr.T40.«s270.170», "", none⟩], quote := "These procedures must provide adequate opportunities" },
        { kind := .procedure, who := "Director", what := "modify, revoke and reissue, or terminate RAP per traditional permit rules", cond := ["RAP incorporated into traditional RCRA permit"], refs := [⟨UsLaw.Cfr.T40.«s270.85», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.43», "", none⟩], quote := "RAP will be modified according to" }] }],
    worded := [none] }

noncomputable def c_s270_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "modify final RAP on own initiative", cond := ["one or more reasons in this section exist"], exc := ["at permittee's request"], refs := [⟨UsLaw.Cfr.T40.«s270.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/8", some 8⟩], quote := "may modify your final RAP on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/1", some 1⟩, rules := [{ kind := .effect, who := "material and substantial alterations", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "You made material and substantial alterations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new information unavailable at issuance", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "Director finds new information that was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/3", some 3⟩, rules := [{ kind := .effect, who := "changed standards, statutes, or judicial decision", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "standards or regulations on which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director", what := "modify compliance schedule for events beyond owner or operator control", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "modify your compliance schedule, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/5", some 5⟩, rules := [{ kind := .effect, who := "noncompliance with RAP conditions", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "You are not in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/6", some 6⟩, rules := [{ kind := .effect, who := "failure to disclose or misrepresentation of facts", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "failed in the application or during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/7", some 7⟩, rules := [{ kind := .effect, who := "activity endangers health or environment remediable by modifying", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "endangers human health or the environment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/8", some 8⟩, rules := [{ kind := .effect, who := "notification of proposed transfer under § 270.30(l)(3)", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.30», "l/3", some 31⟩], quote := "You have notified the Director (as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "b", some 9⟩, rules := [{ kind := .power, who := "Director", what := "modify RAP for land disposal facility to assure compliance", when := "reviewing RAP under § 270.195", refs := [⟨UsLaw.Cfr.T40.«s270.195», "", none⟩], quote := "may modify the permit as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Director", what := "reevaluate suitability of facility location at RAP modification", exc := ["new info indicates previously unknown threat"], refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "Director will not reevaluate the suitability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide list of hazardous wastes placed in each pile", exc := ["/us/cfr/t40/s264.1"], quote := "A list of hazardous wastes placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "explain compliance or submit engineering report if exemption sought", cond := ["exemption sought"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.250», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.90», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.251», "", none⟩], quote := "If an exemption is sought to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide liner system plans, reports, or exemption info", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.251», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.251», "b", some 10⟩], quote := "The liner system (except for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide double liner and leak detection system info or exemption info", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.251», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.251», "e", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.251», "f", some 34⟩], quote := "The double liner and leak (leachate)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "submit leak detection system plans, engineering report, and location", cond := ["leak detection system in saturated zone"], exc := ["/us/cfr/t40/s264.1"], quote := "submit detailed plans and an engineering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide construction quality assurance plan", cond := ["required under § 264.19"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.19», "", none⟩], quote := "The construction quality assurance (CQA) plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide proposed action leakage rate and response action plan", cond := ["required under § 264.252 or § 264.253"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.252», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.253», "", none⟩], quote := "Proposed action leakage rate, with rationale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide detailed plans and report addressing control of run-on", exc := ["/us/cfr/t40/s264.1"], quote := "Control of run-on;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/3", some 10⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide detailed plans and report addressing control of run-off", exc := ["/us/cfr/t40/s264.1"], quote := "Control of run-off;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/4", some 11⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide plans and report on collection and holding units", exc := ["/us/cfr/t40/s264.1"], quote := "Management of collection and holding units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/5", some 12⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide plans and report on control of particulate wind dispersal", exc := ["/us/cfr/t40/s264.1"], quote := "Control of wind dispersal of particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "d", some 13⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide inspection plan for waste pile and components", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.254», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩], quote := "A description of how each waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "e", some 14⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide details of treatment process, equipment, and residual nature", cond := ["treatment is carried out on or in pile"], exc := ["/us/cfr/t40/s264.1"], quote := "details of the process and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "f", some 15⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "explain compliance with § 264.256", cond := ["placing ignitable or reactive wastes"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.256», "", none⟩], quote := "If ignitable or reactive wastes are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "g", some 16⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "explain compliance with § 264.257", cond := ["placing incompatible wastes or materials"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.257», "", none⟩], quote := "If incompatible wastes, or incompatible wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "h", some 17⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "submit closure removal description or detailed plans for wastes remaining", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.258», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/13", some 38⟩], quote := "A description of how hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "h/i/1", some 19⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address waste volume, physical, and chemical characteristics", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.250», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.259», "", none⟩], quote := "The volume, physical, and chemical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "h/i/2", some 20⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address attenuative properties of underlying and surrounding soils", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.259», "", none⟩], quote := "The attenuative properties of underlying and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "h/i/3", some 21⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address mobilizing properties of co-disposed materials", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.259», "", none⟩], quote := "The mobilizing properties of other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "h/i/4", some 22⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address effectiveness of additional treatment, design, or monitoring", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.259», "", none⟩], quote := "The effectiveness of additional treatment, design" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s270_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.180», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "revoke and reissue final RAP on own initiative", cond := ["reasons under § 270.175(a)(5) through (8) exist"], refs := [⟨UsLaw.Cfr.T40.«s270.175», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/8", some 8⟩], quote := "may revoke and reissue your final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.180», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "reevaluate facility location suitability during RAP revocation and reissuance", exc := ["new info indicates previously unknown threat"], refs := [⟨UsLaw.Cfr.T40.«s270.180», "a", some 0⟩], quote := "Director will not reevaluate the suitability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.185», "", none⟩, rules := [{ kind := .power, who := "Director", what := "terminate final RAP or deny renewal on own initiative", cond := ["reasons under § 270.175(a)(5) through (7) exist"], refs := [⟨UsLaw.Cfr.T40.«s270.175», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/7", some 7⟩], quote := "Director may terminate your final RAP" }] }],
    worded := [none] }

noncomputable def c_s270_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators seeking exemption", what := "provide documentation waste is listed solely for ignitability, corrosivity, or both", cond := ["seeking exemption under § 264.340(b) or (c)"], exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c", some 8⟩], quote := "Documentation that the waste is listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators seeking exemption", what := "provide documentation waste is listed solely for non-excluded reactivity characteristics", cond := ["seeking exemption under § 264.340(b) or (c)"], exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s261.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/5", some 5⟩], quote := "solely because it is reactive (Hazard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators seeking exemption", what := "provide documentation waste is characteristic solely for ignitability, corrosivity, or both", cond := ["seeking exemption under § 264.340(b) or (c)"], exc := ["/us/cfr/t40/s264.340, e"], quote := "possesses the characteristic of ignitability, corrosivity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owners and operators seeking exemption", what := "provide documentation waste is characteristic solely for specified reactivity characteristics", cond := ["seeking exemption under § 264.340(b) or (c)"], exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s261.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/8", some 8⟩], quote := "possesses the reactivity characteristics listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "b", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of incinerators", what := "submit trial burn plan or results under § 270.62", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s270.62», "", none⟩], quote := "Submit a trial burn plan or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit heat value of waste", exc := ["/us/cfr/t40/s264.340, e"], quote := "Heat value of the waste in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit viscosity or physical form description", exc := ["/us/cfr/t40/s264.340, e"], quote := "Viscosity (if applicable), or description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "identify appendix VIII hazardous organic constituents present in waste", exc := ["/us/cfr/t40/s264.340, e"], quote := "An identification of any hazardous organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit approximate quantification of identified hazardous constituents", exc := ["/us/cfr/t40/s264.340, e"], quote := "An approximate quantification of the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit quantification of hazardous constituents potentially designated as POHCs", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "A quantification of those hazardous constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit manufacturer name and model number", exc := ["/us/cfr/t40/s264.340, e"], quote := "Manufacturer's name and model number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit type of incinerator", exc := ["/us/cfr/t40/s264.340, e"], quote := "Type of incinerator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit linear dimension and cross-sectional area of combustion chamber", exc := ["/us/cfr/t40/s264.340, e"], quote := "Linear dimension of incinerator unit including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit auxiliary fuel system description", exc := ["/us/cfr/t40/s264.340, e"], quote := "Description of auxiliary fuel system (type/feed)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/v", some 18⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit capacity of prime mover", exc := ["/us/cfr/t40/s264.340, e"], quote := "Capacity of prime mover." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/vi", some 19⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit automatic waste feed cutoff system description", exc := ["/us/cfr/t40/s264.340, e"], quote := "Description of automatic waste feed cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/vii", some 20⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit stack gas and pollution control monitoring system description", exc := ["/us/cfr/t40/s264.340, e"], quote := "Stack gas monitoring and pollution control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/viii", some 21⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit nozzle and burner design", exc := ["/us/cfr/t40/s264.340, e"], quote := "Nozzle and burner design." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/ix", some 22⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit construction materials", exc := ["/us/cfr/t40/s264.340, e"], quote := "Construction materials." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/x", some 23⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit location and description of indicating and control devices", exc := ["/us/cfr/t40/s264.340, e"], quote := "Location and description of temperature, pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/3", some 24⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit waste description and analysis compared with comparative burn data", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s270.19», "c/1", some 7⟩], quote := "A description and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/4", some 25⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit incinerator design and operating conditions compared with comparative data", exc := ["/us/cfr/t40/s264.340, e"], quote := "The design and operating conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/5/i", some 27⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit sampling and analysis techniques used to calculate performance standards", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "Sampling and analysis techniques used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/5/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit methods and results of monitoring specified operational parameters", exc := ["/us/cfr/t40/s264.340, e"], quote := "Methods and results of monitoring temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/i", some 30⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit expected carbon monoxide level in stack exhaust gas", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Expected carbon monoxide (CO) level in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit waste feed rate", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Waste feed rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit combustion zone temperature", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Combustion zone temperature." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/iv", some 33⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit indication of combustion gas velocity", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Indication of combustion gas velocity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/v", some 34⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit expected stack gas volume, flow rate, and temperature", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Expected stack gas volume, flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/vi", some 35⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit computed residence time for waste in combustion zone", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Computed residence time for waste in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/vii", some 36⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit expected hydrochloric acid removal efficiency", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Expected hydrochloric acid removal efficiency." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/viii", some 37⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit expected fugitive emissions and control procedures", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Expected fugitive emissions and their control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/ix", some 38⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit proposed waste feed cut-off limits", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Proposed waste feed cut-off limits based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/7", some 39⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit supplemental information Director finds necessary", exc := ["/us/cfr/t40/s264.340, e"], quote := "Such supplemental information as the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/8", some 40⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit waste analysis data sufficient to specify permit POHCs", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s270.19», "c/1", some 7⟩], quote := "Waste analysis data, including that submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "d", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "approve permit application without trial burn", cond := ["wastes and units sufficiently similar", "burn data adequate"], refs := [⟨UsLaw.Cfr.T40.«s270.19», "d/1", some 42⟩, ⟨UsLaw.Cfr.T40.«s270.19», "d/2", some 43⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "The Director shall approve a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "d/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "e", some 44⟩, rules := [{ kind := .exemption, who := "owners or operators complying with MACT standards", what := "section requirements do not apply", cond := ["subject after October 12, 2005", "or demonstrates part 63 subpart EEE compliance"], exc := ["Director requires under §§ 264.345(a), 264.345(c)"], refs := [⟨UsLaw.Cfr.T40.«s63.1207», "j", some 157⟩, ⟨UsLaw.Cfr.T40.«s63.1210», "d", some 45⟩, ⟨UsLaw.Cfr.T40.«s264.345», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.345», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.235», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.10», "k", some 39⟩, ⟨UsLaw.Cfr.T40.«s270.10», "l", some 40⟩, ⟨UsLaw.Cfr.T40.«s270.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.32», "b/3", some 4⟩], quote := "the requirements of this section do" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s270_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "a", some 0⟩, rules := [{ kind := .permission, who := "commenter or hearing participant", what := "appeal approval of RAP modification, revocation, or termination", refs := [⟨UsLaw.Cfr.T40.«s270.155», "", none⟩], quote := "may appeal the Director's decision to" },
        { kind := .permission, who := "non-commenter non-participant", what := "petition review of modification, revocation, or termination for changes only", refs := [⟨UsLaw.Cfr.T40.«s270.155», "", none⟩], quote := "petition for administrative review only of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "b", some 1⟩, rules := [{ kind := .permission, who := "commenter or hearing participant", what := "informally appeal denial of modification, revocation, or termination to EAB", refs := [⟨UsLaw.Cfr.T40.«s270.190», "c", some 2⟩], quote := "may informally appeal the Director's decision" },
        { kind := .permission, who := "non-commenter non-participant", what := "petition review of denial limited to changes from draft", refs := [⟨UsLaw.Cfr.T40.«s270.190», "c", some 2⟩], quote := "petition for administrative review only of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "send letter stating relevant facts to Environmental Appeals Board", refs := [⟨UsLaw.Cfr.T40.«s270.190», "b", some 1⟩], quote := "appealing the decision must send a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "act on informal appeal letter", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s270.190», "c/1", some 3⟩], quote := "Environmental Appeals Board has 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "c/3", some 5⟩, rules := [{ kind := .effect, who := "informal appeal", what := "deemed denied", cond := ["EAB does not act within 60 days"], refs := [⟨UsLaw.Cfr.T40.«s270.190», "c/2", some 4⟩], quote := "appeal shall be considered denied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "d", some 6⟩, rules := [{ kind := .effect, who := "informal appeal", what := "serves as prerequisite to seeking judicial review", refs := [⟨UsLaw.Cfr.T40.«s270.190», "b", some 1⟩], quote := "informal appeal is a prerequisite to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.195», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue RAP for fixed term not exceeding 10 years", amt := "10 years", quote := "RAPs must be issued for a" },
        { kind := .power, who := "Director", what := "renew RAP in fixed increments of no more than ten years", amt := "10 years", quote := "renewed upon approval by the Director" },
        { kind := .duty, who := "Director", what := "review hazardous waste land disposal RAP five years after issuance", when := "5 years after issuance", amt := "5 years", refs := [⟨UsLaw.Usc.T42.«s6924», "", none⟩, ⟨UsLaw.Usc.T42.«s6925», "", none⟩], quote := "Director must review any RAP for" },
        { kind := .duty, who := "owner/operator or Director", what := "follow RAP modification requirements to assure RCRA compliance", when := "after five-year review", refs := [⟨UsLaw.Usc.T42.«s6924», "", none⟩, ⟨UsLaw.Usc.T42.«s6925», "", none⟩], quote := "must follow the requirements for modifying" }] }],
    worded := [none] }

noncomputable def c_s270_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.2», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "meaning given by RCRA", scope := "parts 270, 271, 124", quote := "have the meaning given by RCRA." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.2», "a", some 0⟩, rules := [{ kind := .definition, who := "elementary neutralization unit", what := "device neutralizing corrosivity-only wastes meeting § 260.10 container definitions", refs := [⟨UsLaw.Cfr.T40.«s261.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.2», "b", some 1⟩], quote := "Is used for neutralizing wastes only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.2», "b/i", some 2⟩, rules := [{ kind := .definition, who := "underground source of drinking water", what := "aquifer supplying public water or containing sufficient groundwater meeting criteria", refs := [⟨UsLaw.Cfr.T40.«s270.2», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.2», "c", some 5⟩], quote := "Currently supplies drinking water for human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.2», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.2», "c", some 5⟩, rules := [{ kind := .definition, who := "wastewater treatment unit", what := "device subject to CWA treating hazardous wastewater meeting tank definitions", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "Meets the definition of tank or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5] }

noncomputable def c_s270_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "", none⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "provide additional part B information", exc := ["otherwise provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "owners and operators of facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "submit description of treatment demonstration plans under § 264.272", refs := [⟨UsLaw.Cfr.T40.«s264.272», "", none⟩], quote := "A description of plans to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe wastes and potential hazardous constituents", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a", some 0⟩], quote := "The wastes for which the demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe data sources used to make demonstration", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a", some 0⟩], quote := "The data sources to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe specific laboratory or field tests conducted", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a", some 0⟩], quote := "Any specific laboratory or field test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe type of test", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a/3", some 3⟩], quote := "The type of test (e.g., column" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe materials and methods including analytical procedures", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a/3", some 3⟩], quote := "Materials and methods, including analytical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe expected time for completion", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a/3", some 3⟩], quote := "Expected time for completion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe simulated unit characteristics", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a/3", some 3⟩], quote := "Characteristics of the unit that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b", some 8⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "submit and update description of land treatment program", refs := [⟨UsLaw.Cfr.T40.«s264.271», "", none⟩], quote := "A description of a land treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe wastes to be land treated", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b", some 8⟩], quote := "The wastes to be land treated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe design measures and operating practices maximizing treatment", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.273», "a", some 0⟩], quote := "Design measures and operating practices necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe waste application method and rate", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/2", some 10⟩], quote := "Waste application method and rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe measures to control soil pH", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/2", some 10⟩], quote := "Measures to control soil pH" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe enhancement of microbial or chemical reactions", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/2", some 10⟩], quote := "Enhancement of microbial or chemical reactions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe control of moisture content", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/2", some 10⟩], quote := "Control of moisture content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe provisions for unsaturated zone monitoring", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b", some 8⟩], quote := "Provisions for unsaturated zone monitoring, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe sampling equipment, procedures, and frequency", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩], quote := "Sampling equipment, procedures, and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe procedures for selecting sampling locations", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩], quote := "Procedures for selecting sampling locations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe analytical procedures", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩], quote := "Analytical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/iv", some 19⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe chain of custody control", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩], quote := "Chain of custody control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/v", some 20⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe procedures for establishing background values", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩], quote := "Procedures for establishing background values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/vi", some 21⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe statistical methods for interpreting results", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩], quote := "Statistical methods for interpreting results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/vii", some 22⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "justify hazardous constituents recommended as principal hazardous constituents", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.278», "a", some 0⟩], quote := "The justification for any hazardous constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/4", some 23⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "list expected hazardous constituents based on waste analysis", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.13», "", none⟩], quote := "A list of hazardous constituents reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/5", some 24⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe proposed dimensions of treatment zone", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b", some 8⟩], quote := "The proposed dimensions of the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe design, construction, operation, maintenance to meet § 264.273", refs := [⟨UsLaw.Cfr.T40.«s264.273», "", none⟩], quote := "A description of how the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c/1", some 26⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address control of run-on", refs := [⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩], quote := "Control of run-on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c/2", some 27⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address collection and control of run-off", refs := [⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩], quote := "Collection and control of run-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c/3", some 28⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address minimization of hazardous constituent run-off from treatment zone", refs := [⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩], quote := "Minimization of run-off of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c/4", some 29⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address management of collection and holding facilities", refs := [⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩], quote := "Management of collection and holding facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c/5", some 30⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address periodic inspection of unit in inspection plan", refs := [⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩], quote := "Periodic inspection of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c/6", some 31⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address control of wind dispersal of particulate matter", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩], quote := "Control of wind dispersal of particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "d", some 32⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe food-chain crop demonstration required under § 264.276(a)", cond := ["food-chain crops grown in treatment zone"], refs := [⟨UsLaw.Cfr.T40.«s264.276», "a", some 0⟩], quote := "a description of how the demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "d/1", some 33⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe characteristics of food-chain crop", refs := [⟨UsLaw.Cfr.T40.«s270.20», "d", some 32⟩], quote := "Characteristics of the food-chain crop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "d/2", some 34⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe characteristics of waste, treatment zone, and application", refs := [⟨UsLaw.Cfr.T40.«s270.20», "d", some 32⟩], quote := "Characteristics of the waste, treatment zone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "d/3", some 35⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe procedures for crop growth, sampling, analysis, evaluation", refs := [⟨UsLaw.Cfr.T40.«s270.20», "d", some 32⟩], quote := "Procedures for crop growth, sample collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "d/4", some 36⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe characteristics of comparison crop", refs := [⟨UsLaw.Cfr.T40.«s270.20», "d", some 32⟩], quote := "Characteristics of the comparison crop including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "e", some 37⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe compliance with § 264.276(b)", cond := ["food-chain crops grown", "cadmium present in waste"], refs := [⟨UsLaw.Cfr.T40.«s264.276», "b", some 9⟩], quote := "a description of how the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "f", some 38⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "submit vegetative cover description and post-closure maintenance plan", refs := [⟨UsLaw.Cfr.T40.«s264.280», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.280», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/13", some 38⟩], quote := "A description of the vegetative cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "g", some 39⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "explain compliance with § 264.281", cond := ["ignitable or reactive wastes placed in zone"], refs := [⟨UsLaw.Cfr.T40.«s264.281», "", none⟩], quote := "an explanation of how the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "h", some 40⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "explain compliance with § 264.282", cond := ["incompatible wastes placed in same zone"], refs := [⟨UsLaw.Cfr.T40.«s264.282», "", none⟩], quote := "an explanation of how § 264.282" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "h/i", some 41⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "submit waste management plan for specified dioxin wastes under § 264.283", refs := [⟨UsLaw.Cfr.T40.«s264.283», "", none⟩], quote := "A waste management plan for EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "h/i/1", some 42⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address volume, physical, chemical waste characteristics and migration potential", refs := [⟨UsLaw.Cfr.T40.«s270.20», "h/i", some 41⟩], quote := "The volume, physical, and chemical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "h/i/2", some 43⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address attenuative properties of underlying and surrounding soils", refs := [⟨UsLaw.Cfr.T40.«s270.20», "h/i", some 41⟩], quote := "The attenuative properties of underlying and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "h/i/3", some 44⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address mobilizing properties of co-disposed materials", refs := [⟨UsLaw.Cfr.T40.«s270.20», "h/i", some 41⟩], quote := "The mobilizing properties of other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "h/i/4", some 45⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address effectiveness of additional treatment, design, or monitoring techniques", refs := [⟨UsLaw.Cfr.T40.«s270.20», "h/i", some 41⟩], quote := "The effectiveness of additional treatment, design" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s270_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.200», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "follow subpart application and issuance process to renew expiring RAP", quote := "must follow the process for application" }] }],
    worded := [none] }

noncomputable def c_s270_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.205», "", none⟩, rules := [{ kind := .effect, who := "previous RAP conditions", what := "continue in force until new RAP or denial effective date", cond := ["timely, complete renewal submitted without decision"], quote := "previous RAP conditions continue in force" }] }],
    worded := [none] }

noncomputable def c_s270_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "", none⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "provide additional part B information", exc := ["otherwise provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "owners and operators of facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "a", some 0⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "provide list of hazardous wastes placed in each landfill", quote := "A list of the hazardous wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b", some 1⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit plans and engineering report meeting §§ 264.19, 264.301, 264.302, 264.303", refs := [⟨UsLaw.Cfr.T40.«s264.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.303», "", none⟩], quote := "Detailed plans and an engineering report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit information on liner system or alternative design for exemption", refs := [⟨UsLaw.Cfr.T40.«s264.301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.301», "b", some 10⟩], quote := "The liner system (except for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit double liner and leak detection info or exemption info", refs := [⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.301», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.301», "e", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.301», "f", some 41⟩], quote := "The double liner and leak (leachate)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit plans and report on leak detection system in saturated zone", cond := ["leak detection system in saturated zone"], quote := "submit detailed plans and an engineering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit CQA plan", cond := ["required under § 264.19"], refs := [⟨UsLaw.Cfr.T40.«s264.19», "", none⟩], quote := "The construction quality assurance (CQA) plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit proposed action leakage rate and response action plan", cond := ["required under § 264.302 or § 264.303"], refs := [⟨UsLaw.Cfr.T40.«s264.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.303», "", none⟩], quote := "Proposed action leakage rate, with rationale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/2", some 8⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address control of run-on", refs := [⟨UsLaw.Cfr.T40.«s270.21», "b", some 1⟩], quote := "Control of run-on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/3", some 9⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address control of run-off", refs := [⟨UsLaw.Cfr.T40.«s270.21», "b", some 1⟩], quote := "Control of run-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/4", some 10⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address management of collection and holding facilities", refs := [⟨UsLaw.Cfr.T40.«s270.21», "b", some 1⟩], quote := "Management of collection and holding facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/5", some 11⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address control of wind dispersal of particulate matter", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s270.21», "b", some 1⟩], quote := "Control of wind dispersal of particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "c", some 12⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "include landfill inspection description in inspection plan under § 270.14(b)(5)", refs := [⟨UsLaw.Cfr.T40.«s264.303», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.303», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.303», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩], quote := "This information must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "d", some 13⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "describe landfill liner and cover inspection under § 264.303(a) and (b)", refs := [⟨UsLaw.Cfr.T40.«s264.303», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.303», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩], quote := "A description of how each landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "e", some 14⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit plans and engineering report for final cover and post-closure", refs := [⟨UsLaw.Cfr.T40.«s264.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/13", some 38⟩], quote := "Detailed plans and an engineering report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "f", some 15⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "explain compliance with § 264.312", cond := ["ignitable or reactive wastes landfilled"], refs := [⟨UsLaw.Cfr.T40.«s264.312», "", none⟩], quote := "an explanation of how the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "g", some 16⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "explain compliance with § 264.313", cond := ["incompatible wastes landfilled"], refs := [⟨UsLaw.Cfr.T40.«s264.313», "", none⟩], quote := "an explanation of how § 264.313" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "h", some 17⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "explain compliance with § 264.314(a)", cond := ["bulk liquid waste landfilled prior to May 8, 1985"], when := "prior to May 8, 1985", refs := [⟨UsLaw.Cfr.T40.«s264.314», "a", some 0⟩], quote := "an explanation of how the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "i", some 18⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "explain compliance with § 264.315 or § 264.316", cond := ["containers of hazardous waste landfilled"], refs := [⟨UsLaw.Cfr.T40.«s264.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.316», "", none⟩], quote := "an explanation of how the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "j", some 19⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit waste management plan for specified dioxin wastes under § 264.317", refs := [⟨UsLaw.Cfr.T40.«s264.317», "", none⟩], quote := "A waste management plan for EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "j/1", some 20⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address volume, physical, and chemical waste characteristics", refs := [⟨UsLaw.Cfr.T40.«s270.21», "j", some 19⟩], quote := "The volume, physical, and chemical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "j/2", some 21⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address attenuative properties of underlying and surrounding soils", refs := [⟨UsLaw.Cfr.T40.«s270.21», "j", some 19⟩], quote := "The attenuative properties of underlying and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "j/3", some 22⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address mobilizing properties of co-disposed materials", refs := [⟨UsLaw.Cfr.T40.«s270.21», "j", some 19⟩], quote := "The mobilizing properties of other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "j/4", some 23⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address effectiveness of additional treatment, design, or monitoring techniques", refs := [⟨UsLaw.Cfr.T40.«s270.21», "j", some 19⟩], quote := "The effectiveness of additional treatment, design" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s270_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.210», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "keep RAP application data and supplemental info for 3 years", when := "3 years from signature date", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s270.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.210», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "keep operating and other records required by Director", refs := [⟨UsLaw.Cfr.T40.«s270.210», "", none⟩], quote := "Any operating and/or other records" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.215», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "begin post-event scheduled time period on day after event", quote := "must begin on the day after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.215», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "compute pre-event scheduled time period to end day before event", quote := "period ends on the day before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.215», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "extend time period ending on weekend or holiday to next workday", quote := "extended to the next working day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.215», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "add 3 days to prescribed period after service by mail", amt := "3 days", quote := "3 days must be added to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "", none⟩, rules := [{ kind := .exemption, who := "combustion facility owner or operator", what := "section requirements do not apply", cond := ["subject to RCRA after October 12, 2005 or complies with part 63 subpart EEE"], exc := ["Director requires under specified exceptions"], quote := "the requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators subject to BIF emission standards", what := "conduct trial burn and submit trial burn plan or results", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩], quote := "must conduct a trial burn to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "owners and operators subject to BIF emission standards", what := "trial burn for emission standard may be waived", refs := [⟨UsLaw.Cfr.T40.«s270.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "may be waived under provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "boiler owner or operator", what := "submit special operating documentation to waive DRE trial burn", cond := ["seeking permit under §§ 266.104(a)(4) and 266.110"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "submit documentation that the boiler operates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace owner or operator", what := "submit specified items to waive DRE trial burn for low risk waste", cond := ["seeking permit under §§ 266.104(a)(5) and 266.109(a)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a", some 0⟩], quote := "the owner or operator must submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace owner or operator", what := "submit documentation of device operation in conformance with § 266.109(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s270.22», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩], quote := "Documentation that the device is operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace owner or operator", what := "submit waste analysis results for nonmetal appendix VIII compounds", refs := [⟨UsLaw.Cfr.T40.«s270.22», "a/2/ii", some 6⟩], quote := "Results of analyses of each waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/2/ii/C", some 9⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace owner or operator", what := "submit firing rates and worst-case emission rate calculations", refs := [⟨UsLaw.Cfr.T40.«s270.22», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/ii", some 8⟩], quote := "Documentation of hazardous waste firing rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/2/ii/D", some 10⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace owner or operator", what := "submit emissions dispersion modeling results under § 266.106(h)", refs := [⟨UsLaw.Cfr.T40.«s270.22», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.106», "h", some 56⟩], quote := "Results of emissions dispersion modeling for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/2/ii/E", some 11⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace owner or operator", what := "document ground level concentrations do not exceed allowable ambient level", amt := "<= 0.1 ug/m3", refs := [⟨UsLaw.Cfr.T40.«s270.22», "a/2/ii", some 6⟩], quote := "Documentation that the maximum annual average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation of feed rates of waste, fuels, and feedstocks", cond := ["seeking Tier I metals waiver"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "Documentation of the feed rate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document metals concentrations and total feed rate calculations", cond := ["seeking Tier I metals waiver"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "Documentation of the concentration of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/3/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document measures ensuring Tier I metals feed rate screening limits met", cond := ["seeking Tier I metals waiver"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "Documentation of how the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/3/iv", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit stack height, terrain, and land use documentation", cond := ["seeking Tier I metals waiver"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b/5", some 20⟩], quote := "Documentation to support the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/3/v", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document multiple stack compliance under § 266.106(b)(6)", cond := ["seeking Tier I metals waiver and multiple stacks"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/6", some 21⟩], quote := "Documentation of compliance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/3/vi", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document facility does not fail eligibility criteria under § 266.106(b)(7)", cond := ["seeking Tier I metals waiver"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/7", some 22⟩], quote := "Documentation that the facility does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/3/vii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed sampling and metals analysis plan and related waiver items", quote := "Proposed sampling and metals analysis plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "b/1", some 36⟩, rules := [{ kind := .duty, who := "industrial furnace owner or operator", what := "document furnace design and operation minimize HC emissions", cond := ["requesting alternative HC limit under § 266.104(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 21⟩], quote := "Documentation that the furnace is designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "b/2", some 37⟩, rules := [{ kind := .duty, who := "industrial furnace owner or operator", what := "document proposed baseline flue gas HC and CO concentrations", cond := ["requesting alternative HC limit under § 266.104(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 21⟩], quote := "Documentation of the proposed baseline flue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "b/3", some 38⟩, rules := [{ kind := .duty, who := "industrial furnace owner or operator", what := "submit test burn protocol to confirm baseline HC and CO levels", cond := ["requesting alternative HC limit under § 266.104(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 21⟩], quote := "Test burn protocol to confirm the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "b/4", some 39⟩, rules := [{ kind := .duty, who := "industrial furnace owner or operator", what := "submit trial burn plan demonstrating baseline and identifying organic emissions", cond := ["requesting alternative HC limit under § 266.104(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 21⟩], quote := "Trial burn plan to: (i) Demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "b/5", some 42⟩, rules := [{ kind := .duty, who := "industrial furnace owner or operator", what := "submit implementation plan to monitor and confirm baseline HC level", cond := ["requesting alternative HC limit under § 266.104(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 21⟩], quote := "Implementation plan to monitor over time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "b/6", some 43⟩, rules := [{ kind := .duty, who := "industrial furnace owner or operator", what := "submit other information Director finds necessary", cond := ["requesting alternative HC limit under § 266.104(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 21⟩], quote := "Such other information as the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "c", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation specifying compliance and implementation for alternative metals approach", cond := ["seeking alternative metals approach under § 266.106(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "f", some 46⟩], quote := "submit documentation specifying how the approach" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "d", some 45⟩, rules := [{ kind := .duty, who := "owners and operators of BIFs", what := "submit automatic waste feed cutoff, direct transfer, and residue information", refs := [⟨UsLaw.Cfr.T40.«s266.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.112», "", none⟩], quote := "submit information describing the automatic waste" }] }],
    worded := [none, some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45] }

noncomputable def c_s270_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.220», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow RAP modification procedures to transfer RAP", refs := [⟨UsLaw.Cfr.T40.«s270.170», "", none⟩], quote := "must follow the requirements specified in" },
        { kind := .effect, who := "transfer modifications", what := "do not constitute significant modifications for § 270.170", refs := [⟨UsLaw.Cfr.T40.«s270.170», "", none⟩], quote := "do not constitute “significant” modifications for" },
        { kind := .duty, who := "transferee", what := "submit revised RAP application and transfer agreement 90 days before change", when := "90 days before scheduled change", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s270.220», "a", some 0⟩], quote := "new owner/operator must submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.220», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "comply with part 264 subpart H until transferee demonstrates compliance", quote := "old owner or operator must comply" },
        { kind := .duty, who := "transferee", what := "demonstrate part 264 subpart H compliance within six months of transfer", when := "within 6 months of change", amt := "6 months", quote := "must demonstrate compliance with part 264" },
        { kind := .duty, who := "Director", what := "notify transferor of release from subpart H compliance", when := "transferee demonstrates compliance", quote := "Director will notify you that you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.225», "", none⟩, rules := [{ kind := .duty, who := "State or EPA Region", what := "report noncompliance with RAPs according to § 270.5", refs := [⟨UsLaw.Cfr.T40.«s270.5», "", none⟩], quote := "State or EPA Region must report" }] }],
    worded := [none] }

noncomputable def c_s270_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide unit physical characteristics, materials, dimensions", exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩], quote := "Physical characteristics, materials of construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide plans and reports describing compliance", exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.602», "", none⟩], quote := "Detailed plans and engineering reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide detailed plans for post-closure compliance", exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.603», "", none⟩], quote := "For disposal units, a detailed description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "b", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide regional assessments and land-use maps", exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.601», "", none⟩], quote := "Detailed hydrologic, geologic, and meteorologic assessments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "c", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide information on potential exposure pathways", exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩], quote := "Information on the potential pathways" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "d", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide report demonstrating treatment effectiveness", cond := ["unit is a treatment unit"], exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩], quote := "For any treatment unit, a report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "e", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide additional information determined necessary by Director", exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.601», "", none⟩], quote := "Any additional information determined by the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request RAP for off-site remediation waste management activities", quote := "You may request a RAP for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "approve RAP for alternative location removed from origination area", cond := ["alternative location determined more protective"], quote := "Director may approve a RAP for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant and Director", what := "follow this subpart's procedures and requirements", quote := "must request the RAP, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "issue alternative location RAP to person responsible for cleanup", refs := [⟨UsLaw.Cfr.T40.«s270.230», "d", some 3⟩], quote := "must be issued to the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "d/2", some 5⟩, rules := [{ kind := .effect, who := "alternative location RAP", what := "subject to expanded public participation requirements", refs := [⟨UsLaw.Cfr.T40.«s270.230», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s124.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.33», "", none⟩], quote := "subject to the expanded public participation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "d/3", some 6⟩, rules := [{ kind := .effect, who := "alternative location RAP", what := "subject to public notice requirements of § 124.10(c)", refs := [⟨UsLaw.Cfr.T40.«s270.230», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩], quote := "subject to the public notice requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "permit alternative site within 61 meters or 200 feet of Holocene fault", amt := "61 meters", refs := [⟨UsLaw.Cfr.T40.«s270.230», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/11", some 18⟩, ⟨UsLaw.Cfr.T40.«s264.18», "a", some 0⟩], quote := "may not be located within 61" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "alternative remediation waste site", what := "exclusion from facility-wide corrective action under § 264.101", refs := [⟨UsLaw.Cfr.T40.«s270.230», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "Exclusion from facility-wide corrective action under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "e/2", some 10⟩, rules := [{ kind := .effect, who := "alternative remediation waste site", what := "§ 264.1(j) applies in lieu of subparts B, C, and D", refs := [⟨UsLaw.Cfr.T40.«s270.230», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.1», "j", some 38⟩], quote := "Application of § 264.1(j) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request Director address SSM permit conditions", refs := [⟨UsLaw.Cfr.T40.«s264.340», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b", some 1⟩], quote := "may request that the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "retain permit conditions addressing SSM releases", refs := [⟨UsLaw.Cfr.T40.«s63.1206», "c/2", some 170⟩], quote := "retain permit conditions that address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "limit SSM permit condition applicability", quote := "Limit applicability of those permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/1/ii/A/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "identify or develop SSM permit requirements", quote := "Identify a subset of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/1/ii/A/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "retain or add requirements applying under SSM plan", quote := "Retain or add these permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/1/ii/B/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director of plan or design changes", when := "within 5 days of making changes", quote := "must notify the Director in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/1/ii/B/2", some 11⟩, rules := [{ kind := .power, who := "Director", what := "revise permit conditions due to changes", refs := [⟨UsLaw.Cfr.T40.«s270.235», "a/1/ii/B/2/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.235», "a/1/ii/B/2/ii", some 13⟩], quote := "may revise permit conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/1/ii/B/2/i", some 12⟩, rules := [{ kind := .procedure, who := "Director", what := "revise permit conditions upon permit renewal", quote := "Upon permit renewal, or, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/1/ii/B/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "Director", what := "modify permit under §§ 270.41(a) or 270.42", refs := [⟨UsLaw.Cfr.T40.«s270.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "By modifying the permit under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/1/iii/A", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document approved startup, shutdown, malfunction plan", refs := [⟨UsLaw.Cfr.T40.«s63.1206», "c/2", some 170⟩, ⟨UsLaw.Cfr.T40.«s63.1206», "c/2/ii/B", some 174⟩], quote := "must document that the startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/1/iii/B", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "remove permit conditions no longer applicable", refs := [⟨UsLaw.Cfr.T40.«s264.340», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b", some 1⟩], quote := "will remove permit conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/2/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/2/i/A/1", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "include permit conditions minimizing toxic SSM emissions", refs := [⟨UsLaw.Cfr.T40.«s264.345», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.345», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e/2/iii", some 40⟩], quote := "Include, in the permit, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/2/i/A/2", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "specify requirements apply only under SSM plan", quote := "Specify that these permit requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/2/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/2/ii/A/1", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "include permit conditions minimizing toxic SSM emissions", quote := "Include, in the permit conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/2/ii/A/2", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "specify requirements apply only under SSM plan", quote := "Specify that these permit requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/2/ii/B/1", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director of plan or design changes", when := "within 5 days of making changes", quote := "must notify the Director in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/2/ii/B/2", some 28⟩, rules := [{ kind := .power, who := "Director", what := "revise permit conditions due to changes", refs := [⟨UsLaw.Cfr.T40.«s270.235», "a/2/ii/B/2/i", some 29⟩, ⟨UsLaw.Cfr.T40.«s270.235», "a/2/ii/B/2/ii", some 30⟩], quote := "may revise permit conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/2/ii/B/2/i", some 29⟩, rules := [{ kind := .procedure, who := "Director", what := "revise permit conditions upon permit renewal", quote := "Upon permit renewal, or, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/2/ii/B/2/ii", some 30⟩, rules := [{ kind := .procedure, who := "Director", what := "modify permit under §§ 270.41(a) or 270.42", refs := [⟨UsLaw.Cfr.T40.«s270.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "By modifying the permit under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "b/1/i", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with interim status emission standards and requirements", quote := "continues to comply with the interim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "b/1/ii", some 37⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "interim status standards during SSM events", refs := [⟨UsLaw.Cfr.T40.«s63.1206», "c/2", some 170⟩, ⟨UsLaw.Cfr.T40.«s63.1206», "c/2/ii/B", some 174⟩], quote := "is exempt from the interim status" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "c", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control toxic emissions during SSM events", refs := [⟨UsLaw.Cfr.T40.«s270.235», "c/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s270.235», "c/2", some 41⟩], quote := "must control emissions of toxic compounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "c/1", some 40⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "comply with requirements in § 63.1206(c)(2)", refs := [⟨UsLaw.Cfr.T40.«s63.1206», "c/2", some 170⟩], quote := "Comply with the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "c/2", some 41⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request RCRA permit conditions minimizing toxic SSM emissions", quote := "Request to include in the RCRA" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 36, some 37, some 39, some 40, some 41] }

noncomputable def c_s270_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide implementation schedule specified in § 264.1033(a)(2)", cond := ["cannot install closed-vent system and control device"], exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "a/2", some 2⟩], quote := "an implementation schedule as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide information identifying affected vents and units", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1032», "", none⟩], quote := "Information and data identifying all affected process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide data supporting vent emission estimates", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1032», "", none⟩], quote := "Information and data supporting estimates of vent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide data used determining applicability of § 264.1032", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1032», "", none⟩], quote := "Information and data used to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "c", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide performance test plan under § 264.1035(b)(3)", cond := ["applying for other control device using tests"], exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1032», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/3", some 8⟩], quote := "a performance test plan as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "d/1", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide list of information references and sources", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "", none⟩], quote := "A list of all information references" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "d/2", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide records and dates of compliance tests", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "k", some 46⟩], quote := "Records, including the dates, of each compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "d/3", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide design analysis, specifications, drawings, and schematics", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩], quote := "A design analysis, specifications, drawings, schematics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "d/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify operating parameters reasonably represent highest load", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "A statement signed and dated by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "d/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify control device designed for 95% efficiency", exc := ["provided in § 264.1", "limits met by lower efficiency"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1032», "a", some 0⟩], quote := "certifying that the control device is designed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s270_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide equipment and waste management unit ID numbers", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Equipment identification number and hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide approximate equipment locations within the facility", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Approximate locations within the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide type of equipment", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Type of equipment (e.g., a pump" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide percent total organics by weight at equipment", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Percent by weight total organics in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide hazardous waste state at the equipment", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Hazardous waste state at the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide method of compliance with the standard", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Method of compliance with the standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "b", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide implementation schedule specified in § 264.1033(a)(2)", cond := ["cannot install closed-vent system and control device"], exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "a/2", some 2⟩], quote := "an implementation schedule as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "c", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide performance test plan under § 264.1035(b)(3)", cond := ["applying for other control device using tests"], exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/3", some 8⟩], quote := "a performance test plan as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "d", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide documentation demonstrating compliance with equipment standards", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1059», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1064», "", none⟩], quote := "Documentation that demonstrates compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "e/1", some 11⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide list of information references and sources", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "A list of all information references" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "e/2", some 12⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide records and dates of compliance tests", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "j", some 45⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "Records, including the dates, of each compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "e/3", some 13⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide design analysis, specifications, drawings, and diagrams", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "A design analysis, specifications, drawings, schematics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "e/4", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify operating parameters reasonably represent highest load", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "certifying that the operating parameters used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "e/5", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify control device designed for 95% efficiency", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "certifying that the control device is designed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s270_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.250», "", none⟩, rules := [{ kind := .definition, who := "RCRA standardized permit", what := "special permit authorizing hazardous waste management", quote := "RCRA standardized permit (RCRA) is" }] }],
    worded := [none] }

noncomputable def c_s270_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.255», "a/1", some 1⟩, rules := [{ kind := .right, who := "generator", what := "eligible for standardized permit", cond := ["stores or non-thermally treats on-site"], quote := "eligible for a standardized permit if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.255», "a/2", some 2⟩, rules := [{ kind := .right, who := "receiving facility", what := "eligible for standardized permit", cond := ["receives waste from same-ownership off-site generator"], quote := "receive hazardous waste generated off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.255», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "inform applicant of eligibility decision", quote := "will inform you of your eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.255», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide list of hazardous wastes on drip pad", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "A list of hazardous wastes placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide plans and report describing compliance with § 264.90(b)(2)", cond := ["exemption is sought to subpart F"], exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.90», "b/2", some 5⟩], quote := "detailed plans and an engineering report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide design characteristics of the drip pad", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "The design characteristics of the drip pad" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide description of liner system", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "The liner system;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide description of leakage detection system", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "The leakage detection system, including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/4", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide practices designed to maintain drip pads", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Practices designed to maintain drip pads;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/5", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide details on associated collection system", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "The associated collection system;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/6", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide description of run-on control to drip pad", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Control of run-on to the drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/7", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide description of run-off control from drip pad", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Control of run-off from the drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/8", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide removal interval and overflow prevention statement", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "The interval at which drippage and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/9", some 11⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide cleaning procedures and documentation provisions", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Procedures for cleaning the drip pad" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/10", some 12⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide operating practices minimizing waste tracking off pad", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Operating practices and procedures that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/11", some 13⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide procedures ensuring wood held until drippage ceased", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Procedures for ensuring that, after removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/12", some 14⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide provisions ensuring units emptied after storms", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Provisions for ensuring that collection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/13", some 15⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide equipment details and residual nature and quality", cond := ["treatment carried out on drip pad"], exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "If treatment is carried out on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/14", some 16⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide description of inspection procedures for drip pad", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩], quote := "A description of how each drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/15", some 17⟩, rules := [{ kind := .duty, who := "Professional Engineer", what := "sign certification stating drip pad meets § 264.573(a)-(f)", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "A certification signed by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/16", some 18⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide closure decontamination description or landfill closure plans", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.575», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/13", some 38⟩], quote := "A description of how hazardous waste" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s270_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "a", some 0⟩, rules := [{ kind := .effect, who := "standardized permit", what := "subpart A applies to standardized permit", quote := "Subpart A—General Information: All sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "b", some 1⟩, rules := [{ kind := .effect, who := "standardized permit", what := "specified sections of subpart B apply", refs := [⟨UsLaw.Cfr.T40.«s270.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.29», "", none⟩], quote := "Subpart B—Permit Application: §§ 270.10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "c", some 2⟩, rules := [{ kind := .effect, who := "standardized permit", what := "subpart C applies to standardized permit", quote := "Subpart C—Permit Conditions: All sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "d", some 3⟩, rules := [{ kind := .effect, who := "standardized permit", what := "specified sections of subpart D apply", refs := [⟨UsLaw.Cfr.T40.«s270.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.43», "", none⟩], quote := "Subpart D—Changes to Permit: §§" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "e", some 4⟩, rules := [{ kind := .effect, who := "standardized permit", what := "subpart E applies to standardized permit", quote := "Subpart E—Expiration and Continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "f", some 5⟩, rules := [{ kind := .effect, who := "standardized permit", what := "§ 270.67 of subpart F applies", refs := [⟨UsLaw.Cfr.T40.«s270.67», "", none⟩], quote := "Subpart F—Special Forms of Permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "g", some 6⟩, rules := [{ kind := .effect, who := "standardized permit", what := "subpart G applies to standardized permit", quote := "Subpart G—Interim Status: All sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "h", some 7⟩, rules := [{ kind := .exemption, who := "standardized permit", what := "subpart H does not apply", quote := "Subpart H—Remedial Action Plans: Does" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "h/i", some 8⟩, rules := [{ kind := .effect, who := "standardized permit", what := "subpart J applies to standardized permit", quote := "Subpart J—Standardized Permits: All sections" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide floating roof cover documentation and certification", exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "d/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "d/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "e/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "f/1", some 68⟩], quote := "Documentation for each floating roof cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "identify container areas and certify compliance with subpart", exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Identification of each container area subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide enclosure documentation and verification records", exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "d/5", some 37⟩, ⟨UsLaw.Cfr.T40.«s264.1086», "e/1/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s52.741», "", none⟩], quote := "Documentation for each enclosure used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide floating membrane cover documentation and certification", exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1085», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.1085», "c/1", some 5⟩], quote := "Documentation for each floating membrane cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide closed-vent system and control device documentation", exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1087», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.24», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.24», "d", some 6⟩], quote := "Documentation for each closed-vent system and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide emission monitoring plan", exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "An emission monitoring plan for both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide implementation schedule required under § 265.1082", cond := ["cannot comply with subpart CC by issuance"], exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1082», "", none⟩], quote := "the schedule of implementation required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.270», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for standardized permit under subparts", quote := "apply for a standardized permit by" }] }],
    worded := [none] }

noncomputable def c_s270_275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application information with Notice of Intent", refs := [⟨UsLaw.Cfr.T40.«s270.275», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.275», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.275», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.275», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.275», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.275», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.275», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.275», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.275», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.275», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s124.202», "b", some 1⟩], quote := "must submit it to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Part A information under § 270.13", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "Part A information described in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit meeting summary and required materials", refs := [⟨UsLaw.Cfr.T40.«s124.31», "", none⟩], quote := "meeting summary and other materials required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit documentation of location standards compliance", refs := [⟨UsLaw.Cfr.T40.«s267.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/11", some 18⟩], quote := "Documentation of compliance with the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit information satisfying other Federal laws", refs := [⟨UsLaw.Cfr.T40.«s270.3», "", none⟩], quote := "allows the Director to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit solid waste management unit information", refs := [⟨UsLaw.Cfr.T40.«s270.14», "d", some 86⟩], quote := "Solid waste management unit information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certification and compliance audit", refs := [⟨UsLaw.Cfr.T40.«s270.280», "", none⟩], quote := "certification meeting the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit closure plan under part 267", quote := "closure plan prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit closure cost estimate and financial assurance", refs := [⟨UsLaw.Cfr.T40.«s267.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.143», "", none⟩], quote := "most recent closure cost estimate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit waste analysis plan for off-site wastes", cond := ["applicant manages wastes generated off-site"], quote := "manage wastes generated off-site, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "j", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit same-ownership documentation for off-site waste", cond := ["applicant manages waste generated off-site"], quote := "documentation showing that the waste generator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.28», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified Part B information for post-closure permit", exc := ["Regional Administrator determines additional information necessary"], refs := [⟨UsLaw.Cfr.T40.«s270.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩], quote := "the owner or operator is required" }] }],
    worded := [none] }

noncomputable def c_s270_280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed certification based on audit", quote := "must submit a signed certification based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify existing facility complies with part 267", quote := "existing facility complies with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify facility designed and operated to comply", quote := "facility has been designed, and will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "certify facility information will be available", refs := [⟨UsLaw.Cfr.T40.«s270.290», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.315», "", none⟩], quote := "will make all information that I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify facility information remains available until expiration", refs := [⟨UsLaw.Cfr.T40.«s270.290», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.315», "", none⟩], quote := "will continue to make all information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign certification following § 270.11(a)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.11», "a/3", some 3⟩], quote := "must sign this certification following the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written audit report with Notice of Intent", refs := [⟨UsLaw.Cfr.T40.«s124.202», "b", some 1⟩], quote := "written audit report, signed and certified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.29», "", none⟩, rules := [{ kind := .power, who := "Director", what := "deny permit application entirely or active life only", quote := "The Director may, pursuant to the" }] }],
    worded := [none] }

noncomputable def c_s270_290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep specified general information at facility", refs := [⟨UsLaw.Cfr.T40.«s270.290», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.290», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.290», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.290», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.290», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.290», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.290», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.290», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.290», "i", some 14⟩, ⟨UsLaw.Cfr.T40.«s270.290», "j", some 15⟩, ⟨UsLaw.Cfr.T40.«s270.290», "l", some 17⟩, ⟨UsLaw.Cfr.T40.«s270.290», "m", some 18⟩, ⟨UsLaw.Cfr.T40.«s270.290», "o", some 20⟩, ⟨UsLaw.Cfr.T40.«s270.290», "q", some 22⟩, ⟨UsLaw.Cfr.T40.«s270.290», "r", some 23⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s", some 24⟩], quote := "must keep the following information at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep general facility description", quote := "general description of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep chemical and physical analyses", quote := "Chemical and physical analyses of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep copy of waste analysis plan", refs := [⟨UsLaw.Cfr.T40.«s267.13», "b", some 3⟩], quote := "copy of the waste analysis plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of security procedures and equipment", refs := [⟨UsLaw.Cfr.T40.«s267.14», "", none⟩], quote := "description of the security procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "e", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep general inspection schedule", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1058», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1088», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.15», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.174», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.195», "", none⟩], quote := "copy of the general inspection schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "f", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep justification of preparedness and prevention modifications", quote := "justification of any modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "g", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep copy of contingency plan", quote := "copy of the contingency plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of hazard prevention procedures", refs := [⟨UsLaw.Cfr.T40.«s270.290», "h/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.290», "h/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.290», "h/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.290», "h/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.290», "h/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.290», "h/6", some 13⟩], quote := "description of procedures, structures, or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "i", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of accidental ignition precautions", refs := [⟨UsLaw.Cfr.T40.«s267.17», "", none⟩], quote := "description of precautions to prevent accidental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "j", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep traffic pattern, volume, and control documentation", quote := "Traffic pattern, estimated volume (number, types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "k", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "l", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep employee training program outline and description", refs := [⟨UsLaw.Cfr.T40.«s267.16», "", none⟩], quote := "outline of both the introductory and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "m", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep copy of closure plan", refs := [⟨UsLaw.Cfr.T40.«s267.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.176», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.1108», "", none⟩], quote := "copy of the closure plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "n", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "o", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep closure cost estimate and financial assurance", refs := [⟨UsLaw.Cfr.T40.«s267.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.143», "", none⟩], quote := "most recent closure cost estimate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "p", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "q", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep liability insurance documentation", refs := [⟨UsLaw.Cfr.T40.«s267.147», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a", some 0⟩], quote := "copy of the insurance policy or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "r", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep proof of State financial mechanism", refs := [⟨UsLaw.Cfr.T40.«s267.149», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.150», "", none⟩], quote := "proof of coverage by a State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep facility topographic map", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T40.«s270.290», "s/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/5", some 29⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/6", some 30⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/7", some 31⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/8", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/9", some 33⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/10", some 34⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/11", some 35⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/12", some 36⟩], quote := "topographic map showing a distance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/10", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/11", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/12", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s270_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "", none⟩, rules := [{ kind := .duty, who := "permit issuer", what := "follow applicable federal law procedures and adopt required permit conditions", quote := "its procedures must be followed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "assist water resources project adversely affecting national wild and scenic river", refs := [⟨UsLaw.Usc.T16.«s1273», "", none⟩], quote := "prohibits the Regional Administrator from assisting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "adopt feasible measures mitigating adverse effects on historic places", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "require the Regional Administrator, before issuing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "ensure EPA action does not jeopardize endangered species or critical habitat", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "ensure, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "EPA", what := "issue permit affecting coastal zone without state concurrence or Secretarial override", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩], quote := "prohibit EPA from issuing a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consult appropriate State wildlife agency before issuing water impoundment permit", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "consult with the appropriate State agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "", none⟩, rules := [{ kind := .duty, who := "permitting authority", what := "incorporate conditions into all RCRA permits", quote := "shall be incorporated into the permits" },
        { kind := .duty, who := "permitting authority", what := "cite regulations specifically if incorporating by reference", cond := ["incorporated by reference"], quote := "specific citation to these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with all permit conditions", exc := ["authorized in an emergency permit"], refs := [⟨UsLaw.Cfr.T40.«s270.61», "", none⟩], quote := "must comply with all conditions" },
        { kind := .effect, who := "permit noncompliance", what := "constitutes violation of Act and grounds for action", exc := ["under terms of an emergency permit"], quote := "constitutes a violation of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "apply for and obtain new permit", cond := ["wishes to continue regulated activity post-expiration"], quote := "must apply for and obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permittee", what := "assert halt or reduction necessity as defense", scope := "enforcement action", quote := "shall not be a defense for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "minimize releases and prevent adverse impacts", when := "noncompliance with the permit occurs", quote := "shall take all reasonable steps to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "e", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "properly operate and maintain all facilities and systems", quote := "properly operate and maintain all facilities" },
        { kind := .duty, who := "permittee", what := "operate back-up systems only when necessary for compliance", quote := "operation of back-up or auxiliary facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "f", some 5⟩, rules := [{ kind := .permission, who := "Director", what := "modify, revoke and reissue, or terminate permit for cause", quote := "may be modified, revoked and reissued" },
        { kind := .effect, who := "filing of request or notification", what := "does not stay any permit condition", quote := "does not stay any permit condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "g", some 6⟩, rules := [{ kind := .effect, who := "permit", what := "does not convey property rights or exclusive privilege", quote := "does not convey any property rights" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "h", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish requested relevant information to Director", when := "within a reasonable time", quote := "shall furnish to the Director, within" },
        { kind := .duty, who := "permittee", what := "furnish copies of required records upon request", quote := "furnish to the Director, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "i/1", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "allow entry upon premises at reasonable times", quote := "Enter at reasonable times upon the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "i/2", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "allow access to and copying of records", when := "at reasonable times", quote := "Have access to and copy, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "i/3", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "allow inspection of facilities, equipment, practices, operations", when := "at reasonable times", quote := "Inspect at reasonable times any facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "i/4", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "allow sampling or monitoring of substances or parameters", when := "at reasonable times", quote := "Sample or monitor at reasonable times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/1", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure monitoring samples and measurements are representative", quote := "shall be representative of the monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/2", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "retain monitoring records for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b/9", some 10⟩], quote := "retain records of all monitoring information" },
        { kind := .power, who := "Director", what := "extend monitoring record retention period", when := "at any time", quote := "period may be extended by request" },
        { kind := .duty, who := "permittee", what := "maintain ground-water monitoring records for active life", quote := "maintain records from all ground-water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3/i", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "record date, exact place, and time of sampling", quote := "date, exact place, and time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3/ii", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "record individuals performing sampling or measurements", quote := "individual(s) who performed the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3/iii", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "record dates analyses were performed", quote := "The date(s) analyses were performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3/iv", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "record individuals performing analyses", quote := "individual(s) who performed the analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3/v", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "record analytical techniques or methods used", quote := "analytical techniques or methods used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3/vi", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "record results of analyses", quote := "The results of such analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "k", some 23⟩, rules := [{ kind := .duty, who := "permittee", what := "sign and certify applications, reports, and information", refs := [⟨UsLaw.Cfr.T40.«s270.11», "", none⟩], quote := "All applications, reports, or information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l", some 24⟩, rules := [{ kind := .duty, who := "permittee", what := "give advance notice of planned physical alterations", when := "as soon as possible", quote := "notice to the Director as soon" },
        { kind := .duty, who := "permittee", what := "give advance notice of planned changes causing noncompliance", quote := "give advance notice to the Director" },
        { kind := .prohibition, who := "permittee", what := "treat, store, or dispose of hazardous waste", exc := ["letter submitted and inspection completed or waived"], refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "may not treat, store, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/2/i", some 27⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit registered professional engineer compliance letter", quote := "submitted to the Director by certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/2/ii/A", some 29⟩, rules := [{ kind := .procedure, who := "Director", what := "inspect facility and confirm compliance", quote := "inspected the modified or newly constructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/2/ii/B", some 30⟩, rules := [{ kind := .effect, who := "inspection requirement", what := "waived if no notice of intent within fifteen days", when := "within 15 days of letter submission", amt := "15 days", quote := "prior inspection is waived and the" },
        { kind := .prohibition, who := "permittee", what := "transfer permit to any person without notice", refs := [⟨UsLaw.Cfr.T40.«s270.40», "", none⟩], quote := "not transferable to any person except" },
        { kind := .power, who := "Director", what := "require modification or revocation and reissuance for transfer", refs := [⟨UsLaw.Cfr.T40.«s270.40», "", none⟩], quote := "require modification or revocation and reissuance" },
        { kind := .duty, who := "permittee", what := "report monitoring results at specified intervals", quote := "Monitoring results shall be reported at" },
        { kind := .duty, who := "permittee", what := "submit compliance schedule progress reports", when := "no later than 14 days following date", amt := "14 days", quote := "submitted no later than 14 days" },
        { kind := .duty, who := "permittee", what := "report noncompliance endangering health or environment orally", when := "within 24 hours of awareness", amt := "24 hours", quote := "report any noncompliance which may endanger" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/6/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/6/ii/A", some 39⟩, rules := [{ kind := .duty, who := "permittee", what := "include owner or operator contact details in description", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/6/ii/B", some 40⟩, rules := [{ kind := .duty, who := "permittee", what := "include facility contact details in description", quote := "Name, address, and telephone number of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/6/ii/C", some 41⟩, rules := [{ kind := .duty, who := "permittee", what := "include incident date, time, and type in description", quote := "Date, time, and type of incident" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/6/ii/D", some 42⟩, rules := [{ kind := .duty, who := "permittee", what := "include name and quantity of materials involved", quote := "Name and quantity of material(s) involved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/6/ii/E", some 43⟩, rules := [{ kind := .duty, who := "permittee", what := "include extent of injuries in description", quote := "The extent of injuries, if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/6/ii/F", some 44⟩, rules := [{ kind := .duty, who := "permittee", what := "include environmental and health hazard assessment", quote := "assessment of actual or potential hazards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/6/ii/G", some 45⟩, rules := [{ kind := .duty, who := "permittee", what := "include estimated quantity and disposition of recovered material", quote := "Estimated quantity and disposition of recovered" },
        { kind := .duty, who := "permittee", what := "submit written noncompliance description", when := "within 5 days of awareness", amt := "5 days", quote := "written submission shall also be provided" },
        { kind := .power, who := "Director", what := "waive 5-day notice for 15-day report", amt := "15 days", quote := "waive the five day written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/7/i", some 48⟩, rules := [{ kind := .duty, who := "permittee", what := "reconcile manifest discrepancy or submit letter report", when := "within 20 days if unresolved", amt := "20 days", refs := [⟨UsLaw.Cfr.T40.«s264.72», "", none⟩], quote := "Attempt to reconcile the discrepancy. If" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/7/ii", some 49⟩, rules := [{ kind := .duty, who := "permittee", what := "submit electronic Discrepancy Report if manifest unresolved", when := "beginning December 1, 2025; within 20 days", amt := "20 days", refs := [⟨UsLaw.Cfr.T40.«s264.72», "", none⟩], quote := "immediately submit a Discrepancy Report" },
        { kind := .duty, who := "permittee", what := "submit Unmanifested Waste Report to Director", when := "within 15 days of receipt", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s264.76», "", none⟩], quote := "Submit the Unmanifested Waste Report to" },
        { kind := .duty, who := "permittee", what := "submit electronic Unmanifested Waste Report to EPA", when := "beginning December 1, 2025; within 15 days", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s264.76», "", none⟩], quote := "submit an electronic Unmanifested Waste" },
        { kind := .duty, who := "permittee", what := "submit biennial report for odd numbered calendar years", refs := [⟨UsLaw.Cfr.T40.«s264.75», "", none⟩], quote := "biennial report must be submitted covering" },
        { kind := .duty, who := "permittee", what := "report other noncompliance when monitoring reports submitted", quote := "report all instances of noncompliance not" },
        { kind := .duty, who := "permittee", what := "promptly submit omitted facts or corrected information", quote := "promptly submit such facts or information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "m", some 56⟩, rules := [{ kind := .power, who := "Director", what := "require permittee to maintain information repository", refs := [⟨UsLaw.Cfr.T40.«s124.33», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s124.33», "c", some 2⟩], quote := "require the permittee to establish and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 29, some 30, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 56] }

noncomputable def c_s270_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep container information at facility", cond := ["stores or treats in containers"], refs := [⟨UsLaw.Cfr.T40.«s270.300», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.300», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.300», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.300», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.300», "e", some 11⟩], quote := "keep the following information at your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep containment system description", refs := [⟨UsLaw.Cfr.T40.«s270.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.300», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s267.173», "", none⟩], quote := "description of the containment system to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "b", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep compliance demonstration for non-free liquids", refs := [⟨UsLaw.Cfr.T40.«s270.300», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.300», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s267.173», "c", some 7⟩], quote := "demonstration of compliance with 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "c", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep drawings or data demonstrating buffer/incompatible compliance", refs := [⟨UsLaw.Cfr.T40.«s267.174», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.175», "c", some 2⟩], quote := "Sketches, drawings, or data demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "d", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of incompatible waste procedures", refs := [⟨UsLaw.Cfr.T40.«s267.17», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.17», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s267.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.175», "b", some 1⟩], quote := "description of the procedures used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "e", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep air emission control equipment information", refs := [⟨UsLaw.Cfr.T40.«s270.315», "", none⟩], quote := "Information on air emission control equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s270_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep tank information at facility", cond := ["uses tanks to store or treat"], refs := [⟨UsLaw.Cfr.T40.«s270.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.305», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.305», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.305», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.305», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.305», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.305», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.305», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.305», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.305», "k", some 10⟩], quote := "keep the following information at your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep PE structural integrity tank assessment", refs := [⟨UsLaw.Cfr.T40.«s267.191», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.192», "", none⟩], quote := "written assessment that is reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep dimensions and capacity of each tank", quote := "Dimensions and capacity of each tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of feed and control systems", quote := "Description of feed systems, safety cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep tank piping and flow diagram", quote := "diagram of piping, instrumentation, and process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "e", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of corrosion protection", refs := [⟨UsLaw.Cfr.T40.«s267.191», "", none⟩], quote := "description of materials and equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "f", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep installation description for new tank systems", refs := [⟨UsLaw.Cfr.T40.«s267.192», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.194», "", none⟩], quote := "detailed description of how the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "g", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep secondary containment plans and description", refs := [⟨UsLaw.Cfr.T40.«s267.195», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.196», "", none⟩], quote := "Detailed plans and description of how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "i", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of spill/overflow controls", refs := [⟨UsLaw.Cfr.T40.«s267.198», "", none⟩], quote := "Description of controls and practices to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "j", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of ignitable/reactive/incompatible waste compliance", refs := [⟨UsLaw.Cfr.T40.«s267.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.203», "", none⟩], quote := "description of how operating procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "k", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep air emission control equipment information", refs := [⟨UsLaw.Cfr.T40.«s270.315», "", none⟩], quote := "Information on air emission control equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.31», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify monitoring equipment and method requirements in permits", quote := "Requirements concerning the proper use, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.31», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify required representative monitoring type, intervals, and frequency", quote := "Required monitoring including type, intervals, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.31», "c", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify reporting requirements based on impact in permits", quote := "Applicable reporting requirements based upon the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s270_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep equipment and hazardous waste unit identification numbers", cond := ["facility has equipment subject to subpart BB"], quote := "Equipment identification number and hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep approximate locations within the facility", cond := ["facility has equipment subject to subpart BB"], quote := "Approximate locations within the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep type of equipment", cond := ["facility has equipment subject to subpart BB"], quote := "Type of equipment (e.g., a pump" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep percent by weight of total organics", cond := ["facility has equipment subject to subpart BB"], quote := "Percent by weight of total organics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep hazardous waste state at the equipment", cond := ["facility has equipment subject to subpart BB"], quote := "Hazardous waste state at the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep method of compliance with the standard", cond := ["facility has equipment subject to subpart BB"], quote := "Method of compliance with the standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "b", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep implementation schedule under 40 CFR 264.1033(a)(2)", cond := ["cannot install closed-vent system on effective date"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "a/2", some 2⟩], quote := "an implementation schedule as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "c", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep documentation of compliance and records under 40 CFR 264.1064", cond := ["facility has equipment subject to subpart BB"], refs := [⟨UsLaw.Cfr.T40.«s264.1052», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1059», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1064», "", none⟩], quote := "Documentation that demonstrates compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "d/1", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep list of information references and sources", cond := ["demonstrating compliance with 40 CFR 264.1060"], refs := [⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "A list of all information references" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "d/2", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep records of each compliance test required", cond := ["demonstrating compliance with 40 CFR 264.1060"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "j", some 45⟩], quote := "Records, including the dates, of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "d/3", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep design analysis addressing vent stream characteristics and parameters", cond := ["demonstrating compliance with 40 CFR 264.1060"], refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩], quote := "A design analysis, specifications, drawings, schematics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "d/4", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep signed statement certifying operating parameters represent highest load", cond := ["demonstrating compliance with 40 CFR 264.1060"], refs := [⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "A statement you signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "d/5", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep signed statement certifying control device operates at 95% efficiency", cond := ["demonstrating compliance with 40 CFR 264.1060"], amt := ">= 95 weight percent", refs := [⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "A statement you signed and dated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s270_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep documentation and design specification certification for floating roof covers", cond := ["equipment subject to 40 CFR 264 subpart CC"], refs := [⟨UsLaw.Cfr.T40.«s264.1084», "d/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "d/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "e/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "f/1", some 68⟩], quote := "Documentation for each floating roof cover installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep identification of container areas and certification of compliance", cond := ["equipment subject to 40 CFR 264 subpart CC"], quote := "Identification of each container area subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep enclosure documentation and verification records", cond := ["equipment subject to 40 CFR 264 subpart CC"], refs := [⟨UsLaw.Cfr.T40.«s264.1084», "d/5", some 37⟩, ⟨UsLaw.Cfr.T40.«s264.1086», "e/1/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s52.741», "", none⟩], quote := "Documentation for each enclosure used to control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "e", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep documentation including design and performance information for closed-vent system", cond := ["equipment subject to 40 CFR 264 subpart CC"], refs := [⟨UsLaw.Cfr.T40.«s264.1087», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.24», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.24», "d", some 6⟩], quote := "Documentation for each closed-vent system and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "f", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep specified emission monitoring plan", cond := ["equipment subject to 40 CFR 264 subpart CC"], quote := "An emission monitoring plan for both Method" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish case-by-case permit conditions", refs := [⟨UsLaw.Cfr.T40.«s270.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.33», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.3», "", none⟩], quote := "establish conditions, as required on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include conditions necessary to achieve compliance with rules", quote := "Each RCRA permit shall include permit" },
        { kind := .permission, who := "Administrator", what := "incorporate requirements directly or establish derived conditions", quote := "may incorporate applicable requirements of parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator or State Director", what := "include terms necessary to protect health and environment", quote := "Each permit issued under section 3005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator or Director", what := "include conditions for hazardous waste combustion unit", cond := ["assessment shows additional conditions necessary"], quote := "include those terms and conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "c", some 5⟩, rules := [{ kind := .definition, who := "applicable requirement", what := "State requirement taking effect before final administrative disposition", scope := "State issued permit", quote := "an applicable requirement is a State" },
        { kind := .definition, who := "applicable requirement", what := "requirement taking effect prior to permit issuance", scope := "permit issued by EPA", quote := "applicable requirement is a statutory or" },
        { kind := .definition, who := "applicable requirement", what := "requirement taking effect prior to modification or reissuance", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "applicable requirement is also any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "d", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "incorporate applicable requirements into new or modified permits", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.31», "", none⟩], quote := "New or reissued permits, and to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "e", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "incorporate permit conditions expressly or by reference", quote := "All permit conditions shall be incorporated" },
        { kind := .duty, who := "permitting authority", what := "provide specific citation if incorporating by reference", cond := ["incorporated by reference"], quote := "specific citation to the applicable regulations" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.320», "", none⟩, rules := [{ kind := .procedure, who := "standardized permit holder", what := "modify RCRA standardized permit following procedures in 40 CFR 124.211-124.214", refs := [⟨UsLaw.Cfr.T40.«s124.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.214», "", none⟩], quote := "You can modify your RCRA standardized permit" }] }],
    worded := [none] }

noncomputable def c_s270_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "specify compliance schedule in permit when appropriate", quote := "permit may, when appropriate, specify a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "require compliance as soon as possible in schedules", quote := "require compliance as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "set interim requirements if schedule exceeds one year", exc := ["provided in paragraph (b)(1)(ii)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s270.33», "b/1/ii", some 9⟩], quote := "schedule shall set forth interim requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "ensure time between interim dates does not exceed year", amt := "1 year", quote := "time between interim dates shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify progress reporting dates if requirement exceeds year", amt := "1 year", quote := "permit shall specify interim dates for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "a/3", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Director in writing of schedule compliance status", when := "within 14 days following each date", amt := "14 days", quote := "notify the Director in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b", some 6⟩, rules := [{ kind := .permission, who := "applicant or permittee", what := "cease regulated activities rather than continue compliance", quote := "may cease conducting regulated activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "Director", what := "modify permit to contain schedule leading to cessation", quote := "permit may be modified to contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "cease permitted activities before compliance schedule noncompliance", quote := "shall cease conducting permitted activities before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/2", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include termination schedule in permit ensuring timely compliance", cond := ["decision to cease precedes permit issuance"], quote := "permit shall contain a schedule leading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include identical interim cessation decision deadline in schedules", quote := "Both schedules shall contain an identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "permitting authority", what := "establish first schedule leading to timely compliance", quote := "One schedule shall lead to timely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "permitting authority", what := "establish second schedule leading to cessation of activities", quote := "second schedule shall lead to cessation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "follow selected schedule after final decision is made", refs := [⟨UsLaw.Cfr.T40.«s270.33», "b/3/i", some 12⟩], quote := "each permit containing two schedules shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/4", some 16⟩, rules := [{ kind := .duty, who := "applicant or permittee", what := "evidence decision to cease with firm public commitment", quote := "decision to cease conducting regulated activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s270_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RCRA permit", what := "compliance with permit constitutes enforcement compliance with subtitle C of RCRA", exc := ["a/1/i", "a/1/ii", "a/1/iii", "a/1/iv"], quote := "Compliance with a RCRA permit during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "permit requirement", what := "statutory requirements effective by statute", quote := "Become effective by statute;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "permit requirement", what := "part 268 land disposal restriction requirements", quote := "Are promulgated under part 268 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "permit requirement", what := "part 264 leak detection system requirements implemented via § 270.42 modifications", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "Are promulgated under part 264 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "permit requirement", what := "air emission limitation requirements under part 265 subparts AA, BB, CC", quote := "Are promulgated under subparts AA, BB," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "a/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "modify, revoke and reissue, or terminate permit for cause or permittee request", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.43», "", none⟩], quote := "A permit may be modified, revoked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "b", some 7⟩, rules := [{ kind := .effect, who := "permit issuance", what := "conveys no property rights or exclusive privilege", quote := "does not convey any property rights" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "c", some 8⟩, rules := [{ kind := .effect, who := "permit issuance", what := "authorizes no injury, invasion of rights, or infringement of law", quote := "does not authorize any injury to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer permit to new owner or operator", exc := ["permit modified or revoked and reissued"], refs := [⟨UsLaw.Cfr.T40.«s270.40», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.41», "b/2", some 8⟩], quote := "transferred by the permittee to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.40», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "make ownership changes as Class 1 modification", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.213», "", none⟩], quote := "Changes in the ownership or operational" },
        { kind := .duty, who := "new owner or operator", what := "submit revised permit application and transfer agreement", when := "no later than 90 days prior", amt := "90 days", quote := "submit a revised permit application no" },
        { kind := .duty, who := "old owner or operator", what := "comply with financial requirements until new owner complies", quote := "old owner or operator shall comply" },
        { kind := .duty, who := "new owner or operator", what := "demonstrate compliance with Subpart H financial requirements", when := "within six months of change", amt := "6 months", quote := "demonstrate compliance with subpart H requirements" },
        { kind := .duty, who := "Director", what := "notify old owner of release from Subpart H", when := "upon compliance demonstration by new owner", quote := "Director shall notify the old owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, rules := [{ kind := .power, who := "Director", what := "determine whether cause exists to modify or reissue", refs := [⟨UsLaw.Cfr.T40.«s270.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.41», "b", some 6⟩], quote := "determine whether one or more of" },
        { kind := .permission, who := "Director", what := "modify or revoke and reissue permit if cause exists", refs := [⟨UsLaw.Cfr.T40.«s270.41», "c", some 10⟩], quote := "modify or revoke and reissue the" },
        { kind := .effect, who := "permit modification", what := "reopens only conditions subject to modification", quote := "only the conditions subject to modification" },
        { kind := .effect, who := "permit revocation and reissuance", what := "reopens entire permit for a new term", quote := "entire permit is reopened and subject" },
        { kind := .prohibition, who := "Director", what := "modify or revoke and reissue permit", exc := ["cause exists or permittee requests"], quote := "Director shall not modify or revoke" },
        { kind := .duty, who := "Director", what := "process permittee modification request under specified procedures", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.320», "", none⟩], quote := "approve or deny the request according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "a", some 0⟩, rules := [{ kind := .definition, who := "causes for modification", what := "alterations, new information, new regulations, or compliance schedule issues", refs := [⟨UsLaw.Cfr.T40.«s270.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.41», "a/4", some 4⟩], quote := "causes for modification, but not revocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "material and substantial alterations to facility", what := "constitutes cause for permit modification", quote := "material and substantial alterations or additions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "newly received information justifying different conditions", what := "constitutes cause for permit modification", quote := "Permits may be modified during their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "changed standards, regulations, or judicial decisions", what := "constitutes cause for permit modification", quote := "standards or regulations on which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "a/4", some 4⟩, rules := [{ kind := .effect, who := "good cause for modification of compliance schedule", what := "constitutes cause for permit modification", quote := "determines good cause exists for modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "modify land disposal facility permit to assure compliance", when := "reviewed under § 270.50(d)", refs := [⟨UsLaw.Cfr.T40.«s270.50», "d", some 3⟩], quote := "modify the permit as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "b/1", some 7⟩, rules := [{ kind := .effect, who := "cause for termination under § 270.43", what := "constitutes cause for modification or reissuance", refs := [⟨UsLaw.Cfr.T40.«s270.43», "", none⟩], quote := "Cause exists for termination under §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "b/2", some 8⟩, rules := [{ kind := .effect, who := "notice of proposed permit transfer", what := "constitutes cause for modification or reissuance", refs := [⟨UsLaw.Cfr.T40.«s270.30», "l/3", some 31⟩], quote := "received notification (as required in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "b/3", some 9⟩, rules := [{ kind := .effect, who := "notice of intent for standardized permit", what := "constitutes cause for modification or reissuance", refs := [⟨UsLaw.Cfr.T40.«s124.202», "b", some 1⟩], quote := "received notification under 40 CFR 124.202(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "c", some 10⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "consider facility location suitability at modification or reissuance", exc := ["new information indicates previously unknown threat"], quote := "Suitability of the facility location will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "a/1", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "put into effect Class 1 modifications", exc := ["/us/cfr/t40/s270.42/a/2"], refs := [⟨UsLaw.Cfr.T40.«s270.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.42», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.42», "a/1/iii", some 4⟩], quote := "permittee may put into effect Class 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Director with required information", when := "within 7 calendar days after change", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.63», "", none⟩], quote := "permittee must notify the Director concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "send notice of modification to specified recipients", when := "within 90 calendar days", quote := "permittee must send a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "any person", what := "request Director review Class 1 modification", quote := "Any person may request the Director to" },
        { kind := .power, who := "Director", what := "reject for cause any Class 1 modification", quote := "Director may for cause reject, any Class" },
        { kind := .duty, who := "Director", what := "inform permittee by certified mail of rejection", quote := "Director must inform the permittee by certified" },
        { kind := .duty, who := "permittee", what := "comply with original permit conditions", cond := ["Class 1 modification has been rejected"], quote := "permittee must comply with the original permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "permittee", what := "make asterisked Class 1 modifications without approval", exc := ["prior written approval of Director"], quote := "may be made only with the prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "a/3", some 6⟩, rules := [{ kind := .permission, who := "permittee", what := "elect to follow Class 2 modification procedures", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b", some 7⟩], quote := "permittee may elect to follow the procedures" },
        { kind := .duty, who := "permittee", what := "inform Director of decision in required notice", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/1", some 8⟩], quote := "permittee must inform the Director of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/1", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "submit Class 2 modification request to Director", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/1/iv", some 12⟩], quote := "permittee must submit a modification request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "permittee", what := "describe exact change to permit and documents", quote := "Describes the exact change to be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "permittee", what := "identify modification as Class 2 modification", quote := "Identifies that the modification is a Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "permittee", what := "explain why modification is needed", quote := "Explains why the modification is needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/1/iv", some 12⟩, rules := [{ kind := .procedure, who := "permittee", what := "provide applicable required information", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.63», "", none⟩], quote := "Provides the applicable information required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "send and publish notice of modification request", when := "within 7 days before or after", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/2/iv", some 17⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/2/v", some 18⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/2/vi", some 19⟩], quote := "permittee must send a notice of the" },
        { kind := .duty, who := "permittee", what := "provide evidence of mailing and publication", quote := "permittee must provide to the Director evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2/i", some 14⟩, rules := [{ kind := .procedure, who := "permittee", what := "include 60-day comment period announcement", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/5", some 22⟩], quote := "Announcement of a 60-day comment period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "permittee", what := "include public meeting date, time, and place", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/4", some 21⟩], quote := "Announcement of the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "permittee", what := "include name and phone of contact person", quote := "Name and telephone number of the permittee's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "permittee", what := "include name and phone of Agency contact", quote := "Name and telephone number of an Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2/v", some 18⟩, rules := [{ kind := .procedure, who := "permittee", what := "include location where documents viewed and copied", quote := "Location where copies of the modification request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2/vi", some 19⟩, rules := [{ kind := .procedure, who := "permittee", what := "include required compliance history statement", quote := "following statement: “The permittee's compliance history" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/3", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "place request and documents in accessible location", quote := "permittee must place a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/4", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "hold public meeting in facility vicinity", when := "15 days after notice, 15 before", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/2", some 13⟩], quote := "permittee must hold a public meeting no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/5", some 22⟩, rules := [{ kind := .right, who := "public", what := "60 days to comment on modification request", quote := "public shall be provided 60 days to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "take one specified action on modification request", when := "no later than 90 days after", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/A", some 25⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/B", some 26⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/C", some 27⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/D", some 30⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/E", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/A", some 25⟩, rules := [{ kind := .power, who := "Director", what := "approve modification request and modify permit", quote := "Approve the modification request, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/B", some 26⟩, rules := [{ kind := .power, who := "Director", what := "deny modification request", quote := "Deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/C", some 27⟩, rules := [{ kind := .power, who := "Director", what := "determine modification must follow Class 3 procedures", refs := [⟨UsLaw.Cfr.T40.«s270.42», "c", some 53⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/C/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/C/2", some 29⟩], quote := "Determine that the modification request must follow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/C/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/C/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/D", some 30⟩, rules := [{ kind := .power, who := "Director", what := "approve request as temporary authorization", amt := "up to 180 days", quote := "temporary authorization having a term of up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/E", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "notify permittee of decision within 30 days", quote := "Notify the permittee that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "take specified action on modification request", cond := ["Director notified permittee of 30-day extension"], when := "no later than 120 days after", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/A", some 33⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/B", some 34⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/C", some 35⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/D", some 38⟩], quote := "Director must, no later than 120" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/A", some 33⟩, rules := [{ kind := .power, who := "Director", what := "approve modification request and modify permit", quote := "Approve the modification request, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/B", some 34⟩, rules := [{ kind := .power, who := "Director", what := "deny request", quote := "Deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/C", some 35⟩, rules := [{ kind := .power, who := "Director", what := "determine modification must follow Class 3 procedures", refs := [⟨UsLaw.Cfr.T40.«s270.42», "c", some 53⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/C/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/C/2", some 37⟩], quote := "Determine that the modification request must follow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/C/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/C/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/D", some 38⟩, rules := [{ kind := .power, who := "Director", what := "approve request as temporary authorization", amt := "up to 180 days", quote := "temporary authorization having a term of up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iii", some 39⟩, rules := [{ kind := .effect, who := "permittee", what := "automatically authorized to conduct modification activities", cond := ["Director fails to make decision by day 120"], amt := "up to 180 days", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii", some 32⟩], quote := "permittee is automatically authorized to conduct the" },
        { kind := .effect, who := "permittee", what := "cancels temporary or automatic authorization", cond := ["Director approves or denies request during term"], refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iii", some 39⟩], quote := "action cancels the temporary or automatic authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/A", some 41⟩, rules := [{ kind := .duty, who := "permittee", what := "send notification of pending permanent authorization", cond := ["no final approval or denial 50 days prior"], when := "within seven days of that time", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/A/1", some 42⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/A/2", some 43⟩], quote := "permittee must within seven days of that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/A/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/A/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/B", some 44⟩, rules := [{ kind := .effect, who := "owner/operator", what := "effective date of permanent authorization deferred", cond := ["owner/operator fails to notify public timely"], amt := "50 days", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/A", some 41⟩], quote := "effective date of the permanent authorization will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/v", some 45⟩, rules := [{ kind := .effect, who := "permittee", what := "authorized to conduct activities for permit life", exc := ["/us/cfr/t40/s270.42/b/6/vii", "Director acts before authorization period ends"], refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "permittee is authorized to conduct the activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/vi", some 46⟩, rules := [{ kind := .duty, who := "Director", what := "consider written comments and respond in writing", quote := "Director must consider all written comments submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/vii", some 47⟩, rules := [{ kind := .power, who := "Director", what := "extend time periods for final action", cond := ["written consent of permittee"], refs := [⟨UsLaw.Cfr.T40.«s270.42», "c", some 53⟩], quote := "Director may extend indefinitely or for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/7", some 48⟩, rules := [{ kind := .power, who := "Director", what := "deny or change terms of Class 2 request", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iii", some 39⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/7/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/7/ii", some 50⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/7/iii", some 51⟩], quote := "Director may deny or change the terms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/7/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/7/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/7/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/8", some 52⟩, rules := [{ kind := .permission, who := "permittee", what := "perform construction associated with Class 2 request", exc := ["Director establishes later date before day 60"], when := "beginning 60 days after submission", quote := "permittee may perform any construction associated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/1", some 54⟩, rules := [{ kind := .duty, who := "permittee", what := "submit Class 3 modification request to Director", refs := [⟨UsLaw.Cfr.T40.«s270.42», "c/1/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/1/ii", some 56⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/1/iii", some 57⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/1/iv", some 58⟩], quote := "permittee must submit a modification request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/1/i", some 55⟩, rules := [{ kind := .procedure, who := "permittee", what := "describe exact change to permit and documents", quote := "Describes the exact change to be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/1/ii", some 56⟩, rules := [{ kind := .procedure, who := "permittee", what := "identify modification as Class 3 modification", quote := "Identifies that the modification is a Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/1/iii", some 57⟩, rules := [{ kind := .procedure, who := "permittee", what := "explain why modification is needed", quote := "Explains why the modification is needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/1/iv", some 58⟩, rules := [{ kind := .procedure, who := "permittee", what := "provide applicable required information", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩], quote := "Provides the applicable information required by 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2", some 59⟩, rules := [{ kind := .duty, who := "permittee", what := "send and publish notice of modification request", when := "within seven days before or after", refs := [⟨UsLaw.Cfr.T40.«s270.42», "c/2/i", some 60⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/2/ii", some 61⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/2/iii", some 62⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/2/iv", some 63⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/2/v", some 64⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/2/vi", some 65⟩], quote := "permittee must send a notice of the" },
        { kind := .duty, who := "permittee", what := "provide evidence of mailing and publication", quote := "permittee must provide to the Director evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2/i", some 60⟩, rules := [{ kind := .procedure, who := "permittee", what := "include 60-day comment period announcement", quote := "Announcement of a 60-day comment period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2/ii", some 61⟩, rules := [{ kind := .procedure, who := "permittee", what := "include public meeting announcement", refs := [⟨UsLaw.Cfr.T40.«s270.42», "c/4", some 67⟩], quote := "Announcement of the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2/iii", some 62⟩, rules := [{ kind := .procedure, who := "permittee", what := "include name and phone of contact person", quote := "Name and telephone number of the permittee's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2/iv", some 63⟩, rules := [{ kind := .procedure, who := "permittee", what := "include name and phone of Agency contact", quote := "Name and telephone number of an Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2/v", some 64⟩, rules := [{ kind := .procedure, who := "permittee", what := "include location where documents viewed and copied", quote := "Location where copies of the modification request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2/vi", some 65⟩, rules := [{ kind := .procedure, who := "permittee", what := "include required compliance history statement", quote := "following statement: “The permittee's compliance history" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/3", some 66⟩, rules := [{ kind := .duty, who := "permittee", what := "place request and documents in accessible location", quote := "permittee must place a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/4", some 67⟩, rules := [{ kind := .duty, who := "permittee", what := "hold public meeting in facility vicinity", when := "15 days after notice, 15 before", refs := [⟨UsLaw.Cfr.T40.«s270.42», "c/2", some 59⟩], quote := "permittee must hold a public meeting no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/5", some 68⟩, rules := [{ kind := .right, who := "public", what := "at least 60 days to comment", quote := "public shall be provided at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/6", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "grant or deny request and respond to comments", when := "after conclusion of 60-day comment period", quote := "Director must grant or deny the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/1", some 71⟩, rules := [{ kind := .permission, who := "permittee", what := "submit Class 3 request or request classification determination", quote := "permittee may submit a Class 3 modification" },
        { kind := .duty, who := "permittee", what := "provide Agency with information supporting requested classification", cond := ["permittee requests Class 1 or 2 classification"], quote := "he or she must provide the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2", some 72⟩, rules := [{ kind := .duty, who := "Director", what := "make modification class determination as promptly as practicable", refs := [⟨UsLaw.Cfr.T40.«s270.42», "d/1", some 71⟩, ⟨UsLaw.Cfr.T40.«s270.42», "d/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s270.42», "d/2/iii", some 78⟩], quote := "Director shall make the determination described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2/i", some 73⟩, rules := [{ kind := .definition, who := "Class 1 modifications", what := "minor changes keeping permit current with routine changes", quote := "Class 1 modifications apply to minor changes" },
        { kind := .power, who := "Director", what := "require prior approval for Class 1 modifications", quote := "Director may require prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii", some 74⟩, rules := [{ kind := .definition, who := "Class 2 modifications", what := "changes enabling timely response to specified variations", refs := [⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii/A", some 75⟩, ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii/B", some 76⟩, ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii/C", some 77⟩], quote := "Class 2 modifications apply to changes that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2/iii", some 78⟩, rules := [{ kind := .definition, who := "Class 3 modifications", what := "modifications that substantially alter facility or operation", quote := "Class 3 modifications substantially alter the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/1", some 80⟩, rules := [{ kind := .power, who := "Director", what := "grant temporary authorization", amt := "not more than 180 days", quote := "Director may, without prior public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/i", some 82⟩, rules := [{ kind := .permission, who := "permittee", what := "request temporary authorization for qualifying modifications", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/2/i/A", some 83⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/2/i/B", some 84⟩], quote := "permittee may request a temporary authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/i/A", some 83⟩, rules := [{ kind := .procedure, who := "permittee", what := "request temporary authorization for qualifying Class 2 modification", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii", some 92⟩], quote := "Any Class 2 modification meeting the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/i/B", some 84⟩, rules := [{ kind := .procedure, who := "permittee", what := "request temporary authorization for qualifying Class 3 modification", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/A", some 93⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/B", some 94⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/C", some 95⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/E", some 97⟩], quote := "Any Class 3 modification that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii", some 85⟩, rules := [{ kind := .procedure, who := "permittee", what := "include required elements in temporary authorization request", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii/A", some 86⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii/B", some 87⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii/C", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/iii", some 89⟩, rules := [{ kind := .duty, who := "permittee", what := "send notice of temporary authorization request", when := "within seven days of submission", quote := "permittee must send a notice about the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3", some 90⟩, rules := [{ kind := .duty, who := "Director", what := "approve or deny temporary authorization as quickly practical", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/3/i", some 91⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii", some 92⟩], quote := "Director shall approve or deny the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/i", some 91⟩, rules := [{ kind := .procedure, who := "Director", what := "find authorized activities comply with part 264 standards", quote := "authorized activities are in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii", some 92⟩, rules := [{ kind := .procedure, who := "Director", what := "find temporary authorization necessary for specified objectives", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/A", some 93⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/B", some 94⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/C", some 95⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/D", some 96⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/E", some 97⟩], quote := "temporary authorization is necessary to achieve one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/D", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/E", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/4", some 98⟩, rules := [{ kind := .power, who := "Director", what := "reissue temporary authorization for one additional term", amt := "up to 180 days", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/4/i", some 99⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/4/ii", some 100⟩], quote := "temporary authorization may be reissued for one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/4/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/4/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "f/1", some 102⟩, rules := [{ kind := .duty, who := "Director", what := "notify mailing list and governments of modification decisions", when := "within 10 days of decision", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/iii", some 39⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/v", some 45⟩], quote := "Director shall notify persons on the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "f/2", some 103⟩, rules := [{ kind := .right, who := "person", what := "appeal decision to grant or deny Class 2/3 modification", refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "may be appealed under the permit appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "f/3", some 104⟩, rules := [{ kind := .right, who := "person", what := "appeal automatic authorization under 40 CFR 124.19", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/iii", some 39⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/v", some 45⟩, ⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "automatic authorization that goes into effect under" },
        { kind := .permission, who := "permittee", what := "continue activities pursuant to automatic authorization", exc := ["final determination by EAB grants review and remands"], quote := "permittee may continue to conduct the activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/1", some 106⟩, rules := [{ kind := .permission, who := "permittee", what := "continue managing newly regulated hazardous wastes or units", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T40.«s270.42», "g/1/i", some 107⟩, ⟨UsLaw.Cfr.T40.«s270.42», "g/1/ii", some 108⟩, ⟨UsLaw.Cfr.T40.«s270.42», "g/1/iii", some 109⟩, ⟨UsLaw.Cfr.T40.«s270.42», "g/1/iv", some 110⟩, ⟨UsLaw.Cfr.T40.«s270.42», "g/1/v", some 111⟩], quote := "permittee is authorized to continue to manage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/1/i", some 107⟩, rules := [{ kind := .procedure, who := "permittee", what := "unit was in existence on effective date", quote := "unit was in existence as a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/1/ii", some 108⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit Class 1 modification request on or before date", quote := "permittee submits a Class 1 modification request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/1/iii", some 109⟩, rules := [{ kind := .procedure, who := "permittee", what := "comply with standards of 40 CFR 265 and 266", quote := "permittee is in compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/1/iv", some 110⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit complete Class 2 or 3 modification request", when := "within 180 days of effective date", quote := "permittee also submits a complete Class 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/1/v", some 111⟩, rules := [{ kind := .procedure, who := "permittee", what := "certify compliance with groundwater monitoring and financial responsibility", when := "12 months after effective date", quote := "permittee certifies that each such unit is" },
        { kind := .effect, who := "owner or operator", what := "lose authority to operate under this section", cond := ["owner or operator fails to certify compliance"], quote := "he or she will lose authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/2", some 112⟩, rules := [{ kind := .effect, who := "new wastes or units", what := "do not constitute expansions for Class 2 limit", amt := "25 percent limit", quote := "do not constitute expansions for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "h", some 113⟩, rules := [{ kind := .permission, who := "permittee", what := "accept waste military munitions notwithstanding off-site waste restrictions", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T40.«s270.42», "h/1", some 114⟩, ⟨UsLaw.Cfr.T40.«s270.42», "h/2", some 115⟩, ⟨UsLaw.Cfr.T40.«s270.42», "h/3", some 116⟩], quote := "permittee is authorized to continue to accept" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "h/1", some 114⟩, rules := [{ kind := .procedure, who := "facility", what := "was in existence and permitted for munitions on date", quote := "facility was in existence as a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "h/2", some 115⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit Class 1 request to remove off-site restriction", when := "on or before date munitions subject", quote := "permittee submits a Class 1 modification request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "h/3", some 116⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit complete Class 2 modification request", when := "within 180 days of date subject", quote := "permittee submits a complete Class 2 modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "i", some 117⟩, rules := [{ kind := .duty, who := "Director", what := "maintain list of approved modifications and publish annual notice", quote := "Director must maintain a list of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "j", some 118⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "follow specified procedures for combustion facility changes", refs := [⟨UsLaw.Cfr.T40.«s270.42», "j/1", some 119⟩, ⟨UsLaw.Cfr.T40.«s270.42», "j/2", some 120⟩, ⟨UsLaw.Cfr.T40.«s270.42», "j/3", some 121⟩], quote := "following procedures apply to hazardous waste combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "j/1", some 119⟩, rules := [{ kind := .procedure, who := "facility owners or operators", what := "comply with prior NIC requirements of 40 CFR 63.1210", refs := [⟨UsLaw.Cfr.T40.«s63.1210», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1203», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1204», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1205», "", none⟩], quote := "Facility owners or operators must have complied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "j/2", some 120⟩, rules := [{ kind := .duty, who := "facility owners or operators", what := "comply with NIC requirements before requesting modification", refs := [⟨UsLaw.Cfr.T40.«s63.1210», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.1212», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.1215», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1221», "", none⟩], quote := "Facility owners or operators must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "j/3", some 121⟩, rules := [{ kind := .effect, who := "modification request", what := "deemed approved if Director does not act", when := "within 90 days of receipt", quote := "request shall be deemed approved" },
        { kind := .power, who := "Director", what := "extend 90-day deadline once for up to 30 days", amt := "up to 30 days", quote := "Director may, at his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/1", some 123⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request waiver of RCRA operating and emissions limits", refs := [⟨UsLaw.Cfr.T40.«s270.42», "k/1/i", some 124⟩, ⟨UsLaw.Cfr.T40.«s270.42», "k/1/ii", some 125⟩, ⟨UsLaw.Cfr.T40.«s270.42», "k/1/iii", some 126⟩], quote := "You may request to have specific RCRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/1/i", some 124⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "identify specific RCRA operating and emissions limits", quote := "Identify the specific RCRA permit operating and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/1/ii", some 125⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "explain why changes are necessary for MACT compliance", quote := "Provide an explanation of why the changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/1/iii", some 126⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "discuss how revised provisions will be sufficiently protective", quote := "Discuss how the revised provisions will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/1/iv", some 127⟩, rules := [{ kind := .duty, who := "Director", what := "approve or deny waiver request", when := "within 30 days of receipt", quote := "Director shall approve or deny the request" },
        { kind := .power, who := "Director", what := "extend 30-day deadline once for up to 30 days", amt := "up to 30 days", quote := "Director may, as his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/2", some 128⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow specified procedures to request modification with testing", amt := "720 hours", refs := [⟨UsLaw.Cfr.T40.«s63.1207», "h/2/i", some 144⟩, ⟨UsLaw.Cfr.T40.«s63.1207», "h/2/ii", some 145⟩, ⟨UsLaw.Cfr.T40.«s270.42», "k/2/i", some 129⟩, ⟨UsLaw.Cfr.T40.«s270.42», "k/2/ii", some 130⟩], quote := "request this modification in conjunction with MACT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/2/i", some 129⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit modification request simultaneously with test plans", quote := "Submit your modification request to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/2/ii", some 130⟩, rules := [{ kind := .power, who := "Director", what := "approve or deny request contingent upon test plan approval", quote := "Director may elect to approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "l", some 131⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131] }

noncomputable def c_s270_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "noncompliance with permit condition", what := "cause for terminating permit or denying renewal", quote := "Noncompliance by the permittee with any condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "failure to disclose or misrepresentation", what := "cause for terminating permit or denying renewal", quote := "failure in the application or during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "determination activity endangers health or environment", what := "cause for terminating permit or denying renewal", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.43», "", none⟩], quote := "determination that the permitted activity endangers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.43», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "follow applicable procedures in part 124, 22, or State", quote := "shall follow the applicable procedures in part 124" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "prepare quarterly and annual reports", quote := "prepare quarterly and annual reports" },
        { kind := .duty, who := "State Director", what := "submit required reports to Regional Administrator", cond := ["State is permit-issuing authority"], refs := [⟨UsLaw.Cfr.T40.«s270.5», "", none⟩], quote := "submit any reports required under this" },
        { kind := .duty, who := "Regional Administrator", what := "submit report to EPA Headquarters", cond := ["EPA is permit-issuing authority"], refs := [⟨UsLaw.Cfr.T40.«s270.5», "", none⟩], quote := "submit any report required under this" },
        { kind := .definition, who := "RCRA permittees", what := "includes RCRA interim status facilities when appropriate", scope := "this section", quote := "RCRA permittees shall include RCRA interim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "submit quarterly narrative reports for major facilities", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "submit quarterly narrative reports for major" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include information on noncompliance for each facility", quote := "Information on noncompliance for each facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "alphabetize by permittee name", quote := "Alphabetize by permittee name" },
        { kind := .procedure, who := "Director", what := "enter lowest permit number first", when := "two or more have same name", quote := "lowest permit number shall be entered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include name, location, and permit number", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii", some 4⟩], quote := "Name, location, and permit number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include brief description and date of noncompliance", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "brief description and date of each" },
        { kind := .permission, who := "Director", what := "include kinds set forth in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "may include one or more of" },
        { kind := .duty, who := "Director", what := "combine information into single entry for permittee", cond := ["permittee has multiple noncompliance kinds"], quote := "combine the information into a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii/C", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "include date and description of enforcement actions", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii", some 4⟩], quote := "date(s) and a brief description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii/D", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include status with review date or resolution", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii", some 4⟩], quote := "Status of the instance(s) of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii/E", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "include details explaining or mitigating noncompliance", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii", some 4⟩], quote := "Any details which tend to explain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "report noncompliance instances in successive reports | until: noncompliance is reported as resolved", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2/v", some 15⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2/vi", some 19⟩], quote := "reported in successive reports until the" },
        { kind := .exemption, who := "Director", what := "omit noncompliance from subsequent reports", when := "noncompliance is reported as resolved", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "need not appear in subsequent reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "report failure to complete permit construction elements", cond := ["not completed within 30 days due"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "Failure to complete construction elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "report modified schedules of compliance", cond := ["modified under § 270.41 or § 270.42"], refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "Modifications to schedules of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "report missing compliance or monitoring reports", cond := ["not submitted within 30 days due"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "Failure to complete or provide compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "report deficient reports causing misunderstanding", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "Deficient reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/v/A", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "report permit violations not returned to compliance", cond := ["unresolved within 45 days of due"], amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2/v", some 15⟩], quote := "not returned to compliance within 45" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/v/B", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "report pattern of noncompliance for major facility", cond := ["Director determines pattern over four periods"], refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2/v", some 15⟩], quote := "pattern of noncompliance exists for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/v/C", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "report significant permit noncompliance or significant event", cond := ["Director determines significant noncompliance occurred"], refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2/v", some 15⟩], quote := "significant permit non-compliance or other significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/vi", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "report statistical information quarterly on other noncompliance", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a", some 0⟩], quote := "Statistical information shall be reported quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "b", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual statistical reports on nonmajor permittees", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a", some 0⟩], quote := "Statistical reports shall be submitted by" },
        { kind := .duty, who := "Director", what := "organize statistical information by noncompliance types", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a", some 0⟩], quote := "organized to follow the types of" },
        { kind := .duty, who := "Director", what := "prepare program report on generators and transporters", quote := "prepare a “program report” which contains" },
        { kind := .duty, who := "Director", what := "report biennial summary of hazardous wastes", quote := "include, on a biennial basis, summary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "c/1", some 24⟩, rules := [{ kind := .duty, who := "State Director", what := "submit noncompliance info to Regional Administrator", when := "last working day of May, August, November, February", refs := [⟨UsLaw.Cfr.T40.«s270.5», "c/1", some 24⟩], quote := "submit to the Regional Administrator information" },
        { kind := .duty, who := "Regional Administrator", what := "submit EPA-issued permit info to Headquarters", when := "last working day of May, August, November, February", refs := [⟨UsLaw.Cfr.T40.«s270.5», "c/1", some 24⟩], quote := "prepare and submit information for EPA-issued" },
        { kind := .duty, who := "Director", what := "make reports available to public", when := "May 31, August 31, November 30, February 28", refs := [⟨UsLaw.Cfr.T40.«s270.5», "c/1", some 24⟩], quote := "Reports must be made available to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24] }

noncomputable def c_s270_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.50», "a", some 0⟩, rules := [{ kind := .effect, who := "RCRA permits", what := "effective for fixed term not exceeding 10 years", amt := "10 years", quote := "effective for a fixed term not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "not extend permit term by modification beyond maximum duration", exc := ["extended under § 270.51"], refs := [⟨UsLaw.Cfr.T40.«s270.51», "", none⟩], quote := "shall not be extended by modification beyond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.50», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "issue permit for duration less than full allowable term", quote := "may issue any permit for a duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.50», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "review land disposal permit and modify as necessary", when := "five years after issuance or reissuance", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "shall be reviewed by the Director five years" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "a", some 0⟩, rules := [{ kind := .effect, who := "conditions of expired EPA permit", what := "continue in force under 5 USC 558(c)", cond := ["complete timely application submitted", "failure to issue new permit not permittee's fault"], refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.51», "a/2", some 2⟩], quote := "conditions of an expired permit continue in force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "b", some 3⟩, rules := [{ kind := .effect, who := "permits continued under this section", what := "remain fully effective and enforceable", quote := "remain fully effective and enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "initiate enforcement action based upon continued permit", cond := ["permittee not in compliance with expiring or expired permit"], quote := "Initiate enforcement action based upon the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "issue notice of intent to deny new permit", cond := ["permittee not in compliance with expiring or expired permit"], refs := [⟨UsLaw.Cfr.T40.«s124.6», "", none⟩], quote := "Issue a notice of intent to deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "issue new permit with appropriate conditions", cond := ["permittee not in compliance with expiring or expired permit"], quote := "Issue a new permit under part 124" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "take other actions authorized by these regulations", cond := ["permittee not in compliance with expiring or expired permit"], quote := "Take other actions authorized by these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "d", some 9⟩, rules := [{ kind := .effect, who := "terms of EPA-issued RCRA permit", what := "continue in force until State permit issuance or denial", cond := ["permittee submitted timely complete application under State law"], scope := "State with authorized hazardous waste program", quote := "continue in force beyond the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "e/1", some 11⟩, rules := [{ kind := .effect, who := "conditions of expired standardized permit", what := "continue until effective date of new permit", cond := ["EPA is issuing authority", "timely complete Notice of Intent submitted", "unissued without applicant fault"], refs := [⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.51», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.51», "e/1/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s270.51», "e/1/iii", some 14⟩], quote := "continue until the effective date of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "e/2", some 15⟩, rules := [{ kind := .effect, who := "conditions of expired standardized permit", what := "continue if complete application submitted within 60 days", cond := ["notified not eligible for standardized permit"], when := "within 60 days after notification", refs := [⟨UsLaw.Cfr.T40.«s124.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.51», "a/1", some 1⟩], quote := "conditions of your expired permit will continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s270_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.6», "a", some 0⟩, rules := [{ kind := .effect, who := "publications", what := "incorporated by reference into part 270", refs := [⟨UsLaw.Cfr.T40.«s270.6», "b/1", some 2⟩], quote := "publications are incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "APTI Course 415", what := "IBR approved for §§ 270.24 and 270.25", refs := [⟨UsLaw.Cfr.T40.«s270.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.25», "", none⟩], quote := "IBR approved for §§ 270.24 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.6», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator of ocean disposal vessel", what := "deemed to have a RCRA permit", cond := ["has dumping permit", "complies with permit and specified regulations"], refs := [⟨UsLaw.Cfr.T40.«s270.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.60», "a/3", some 3⟩], quote := "deemed to have a RCRA permit if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "b", some 10⟩, rules := [{ kind := .effect, who := "owner or operator of injection well", what := "deemed to have a RCRA permit", cond := ["has UIC permit", "complies with permit and specified regulations"], refs := [⟨UsLaw.Cfr.T40.«s270.60», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.60», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.60», "b/3", some 13⟩], quote := "deemed to have a RCRA permit if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c", some 16⟩, rules := [{ kind := .effect, who := "owner or operator of POTW", what := "deemed to have a RCRA permit", cond := ["has NPDES permit", "complies with permit, rules, pretreatment requirements"], refs := [⟨UsLaw.Cfr.T40.«s270.60», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s270.60», "c/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s270.60», "c/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s270.60», "c/4", some 27⟩], quote := "deemed to have a RCRA permit if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/4", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s270_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue temporary emergency permit to non-permitted or permitted facility", cond := ["imminent and substantial endangerment found"], quote := "may issue a temporary emergency permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "follow oral emergency permit with written permit within five days", cond := ["emergency permit is oral"], when := "in five days", quote := "followed in five days by a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/2", some 3⟩, rules := [{ kind := .effect, who := "emergency permit", what := "duration shall not exceed 90 days", amt := "90 days", quote := "Shall not exceed 90 days in duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "specify hazardous wastes, manner, and location of activity", quote := "Shall clearly specify the hazardous wastes to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/4", some 5⟩, rules := [{ kind := .power, who := "Director", what := "terminate emergency permit at any time without process", cond := ["termination appropriate to protect health and environment"], quote := "May be terminated by the Director at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "accompany emergency permit with public notice under § 124.10(b)", refs := [⟨UsLaw.Cfr.T40.«s124.10», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.61», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.61», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.61», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.61», "b/5/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.61», "b/5/v", some 11⟩], quote := "Shall be accompanied by a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/5/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/5/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "incorporate all applicable requirements of part and parts 264, 266", quote := "Shall incorporate, to the extent possible and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s270_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩, rules := [{ kind := .exemption, who := "owner or operator of incineration unit", what := "requirements of section do not apply", cond := ["subject after Oct 12, 2005 or complies with EEE"], exc := ["Director requires startup, shutdown, malfunction compliance"], refs := [⟨UsLaw.Cfr.T40.«s264.345», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.345», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.235», "a/1/i", some 2⟩], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish operational readiness permit conditions for new incinerator", amt := "max 720 hours", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "must establish permit conditions, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement suggesting operating conditions with part B application", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Applicants must submit a statement, with part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "review statement and specify operational readiness requirements", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "Director will review this statement and any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "establish trial burn conditions in permit for new incinerator", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Director must establish conditions in the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "propose trial burn plan with part B permit application", refs := [⟨UsLaw.Cfr.T40.«s270.62», "b/2", some 5⟩], quote := "Applicants must propose a trial burn plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate information sufficiency and require supplements if necessary", quote := "shall evaluate the sufficiency of the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/4", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "specify trial POHCs for trial burn based on analysis", quote := "specify as trial Principal Organic Hazardous Constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/5", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "approve trial burn plan", cond := ["all criteria of (b)(5)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/5/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/5/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/5/iii", some 33⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/5/iv", some 34⟩], quote := "Director shall approve a trial burn plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/5/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/5/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/5/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "send trial burn notice to mailing list and governments", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/1/ix", some 24⟩, ⟨UsLaw.Cfr.T40.«s124.10», "c/1/x", some 26⟩], quote := "Director must send a notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6/i", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "mail notice within reasonable time period before trial burn", quote := "notice must be mailed within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6/ii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6/ii/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "make specified determinations during or promptly after trial burn", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/i", some 43⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/ii", some 44⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/iii", some 45⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/iv", some 46⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/v", some 47⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/vi", some 48⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/vii", some 49⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/viii", some 50⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/ix", some 51⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/x", some 52⟩], quote := "applicant must make the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/ix", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/x", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/8", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification and determinations results within 90 days", when := "within 90 days of completion", refs := [⟨UsLaw.Cfr.T40.«s270.62», "b/7", some 42⟩], quote := "submit to the Director a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/9", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all data collected during trial burn to Director", when := "following completion of trial burn", quote := "All data collected during any trial burn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/10", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "have all submissions certified by authorized signatory", refs := [⟨UsLaw.Cfr.T40.«s270.11», "", none⟩], quote := "All submissions required by this paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/11", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "set final permit operating requirements based on results", refs := [⟨UsLaw.Cfr.T40.«s264.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "Director shall set the operating requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "c", some 57⟩, rules := [{ kind := .power, who := "Director", what := "establish post-trial burn operating permit conditions", refs := [⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Director may establish permit conditions, including but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "c/1", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "submit post-trial burn operating statement with part B", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Applicants must submit a statement, with part B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "c/2", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "review statement and specify post-trial burn requirements", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "Director will review this statement and any other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "d", some 60⟩, rules := [{ kind := .duty, who := "applicant for existing incinerator", what := "submit trial burn plan and perform burn or § 270.19(c) info", exc := ["submitting information under § 270.19(a)"], refs := [⟨UsLaw.Cfr.T40.«s270.19», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.19», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.19», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/5", some 30⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7", some 42⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/8", some 53⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/9", some 54⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/10", some 55⟩], quote := "prepare and submit a trial burn plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s270_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue treatment demonstration permit", refs := [⟨UsLaw.Cfr.T40.«s264.272», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.272», "c", some 2⟩], quote := "the Director may issue a treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue two-phase facility permit", cond := ["substantial but inconclusive information exists"], refs := [⟨UsLaw.Cfr.T40.«s270.63», "a", some 0⟩], quote := "Director may issue a two-phase facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue permit covering only field test or laboratory analyses", cond := ["not enough information exists for subpart M"], refs := [⟨UsLaw.Cfr.T40.«s270.63», "a", some 0⟩], quote := "he must issue a treatment demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "establish phase one and phase two conditions", cond := ["Director finds phased permit may issue"], refs := [⟨UsLaw.Cfr.T40.«s264.272», "c", some 2⟩], quote := "he will establish, as requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "b/1", some 4⟩, rules := [{ kind := .effect, who := "first phase of permit", what := "becomes effective as provided in § 124.15(b)", refs := [⟨UsLaw.Cfr.T40.«s124.15», "b", some 1⟩], quote := "first phase of the permit will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "b/2", some 5⟩, rules := [{ kind := .effect, who := "second phase of permit", what := "becomes effective as provided in paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s270.63», "d", some 7⟩], quote := "second phase of the permit will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certification and test data to Director", exc := ["Director approves a later date"], when := "within 90 days of completion", refs := [⟨UsLaw.Cfr.T40.«s270.11», "", none⟩], quote := "he must submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "d", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "modify second phase of permit to incorporate requirements", cond := ["field tests meet § 264.272 requirements"], refs := [⟨UsLaw.Cfr.T40.«s264.272», "", none⟩], quote := "he will modify the second phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Director", what := "proceed under § 270.42 or § 270.41(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "a/2", some 2⟩], quote := "This permit modification may proceed under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "give notice of final decision", cond := ["no modifications of second phase necessary"], refs := [⟨UsLaw.Cfr.T40.«s124.15», "b", some 1⟩], quote := "Director will give notice of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.64», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue permit to Class I UIC well", exc := ["after approval or promulgation of UIC program"], amt := "not to exceed two years", scope := "State with no approved UIC program", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "Director may issue a permit under" }] }],
    worded := [none] }

noncomputable def c_s270_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue research, development, and demonstration permit", quote := "Administrator may issue a research, development," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit operation to one year unless renewed", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s270.65», "d", some 6⟩], quote := "Shall provide for the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit receipt and treatment to necessary waste", quote := "Shall provide for the receipt and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include requirements necessary to protect health and environment", quote := "Shall include such requirements as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or waive permit application and issuance requirements", exc := ["financial responsibility or public participation regulations"], quote := "Administrator may, consistent with the protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "order immediate termination of facility operations", when := "necessary to protect health and environment", quote := "Administrator may order an immediate termination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "d", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "renew permit not more than three times", amt := "up to 3 times, max 1 year each", quote := "Any permit issued under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "section 270.66 requirements do not apply", exc := ["Director determines certain provisions are necessary", "area source election applies", "Director requires information collection"], when := "subject to RCRA after October 12, 2005", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s270.235», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.10», "k", some 39⟩, ⟨UsLaw.Cfr.T40.«s270.32», "b/2", some 3⟩], quote := "the requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "a", some 0⟩, rules := [{ kind := .effect, who := "owners and operators of new boilers and industrial furnaces", what := "subject to paragraphs (b) through (f) of this section", refs := [⟨UsLaw.Cfr.T40.«s270.66», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s270.66», "e", some 51⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f", some 52⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "are subject to paragraphs (b) through (f)" },
        { kind := .effect, who := "boilers and industrial furnaces under interim status", what := "subject to paragraph (g) of this section", refs := [⟨UsLaw.Cfr.T40.«s270.66», "g", some 64⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "are subject to paragraph (g) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "specify appropriate permit operating period conditions", scope := "new boiler or industrial furnace permit", refs := [⟨UsLaw.Cfr.T40.«s270.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.66», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.66», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.66», "b/4", some 10⟩], quote := "shall specify appropriate conditions for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "establish permit conditions for pretrial burn period", amt := "max 720 hours", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "must establish in the Pretrial Burn Period" },
        { kind := .power, who := "Director", what := "extend pretrial burn period duration once", cond := ["applicant shows good cause"], amt := "max 720 additional hours", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "may extend the duration of this operational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "submit pretrial burn operating condition statement with part B application", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e", some 25⟩], quote := "must submit a statement, with part B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "review statement and specify pretrial period operating requirements", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "will review this statement and any other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "establish permit conditions for trial burn period", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e", some 25⟩], quote := "must establish conditions in the permit" },
        { kind := .duty, who := "applicants", what := "propose trial burn plan with part B permit application", refs := [⟨UsLaw.Cfr.T40.«s270.66», "c", some 11⟩], quote := "must propose a trial burn plan, prepared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "establish operating requirements for post-trial burn period", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "will establish the operating requirements most likely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicants", what := "submit post-trial burn operating condition statement with part B", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e", some 25⟩], quote := "must submit a statement, with part B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "review statement and specify post-trial period requirements", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "will review this statement and any other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "develop operating requirements and make modifications for final period", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "will develop operating requirements in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c", some 11⟩, rules := [{ kind := .duty, who := "applicants", what := "include specified information in trial burn plan", refs := [⟨UsLaw.Cfr.T40.«s270.66», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/5", some 29⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/6", some 30⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/7", some 31⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/8", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/9", some 33⟩], quote := "trial burn plan must include the following" },
        { kind := .power, who := "Director", what := "evaluate trial burn plan and require supplemental information", quote := "may require the applicant to supplement this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicants", what := "include analysis of each feed stream as fired", refs := [⟨UsLaw.Cfr.T40.«s270.66», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/1/ii", some 14⟩], quote := "An analysis of each feed stream, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/2", some 15⟩, rules := [{ kind := .duty, who := "applicants", what := "include analysis of each hazardous waste as fired", refs := [⟨UsLaw.Cfr.T40.«s270.66», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/2/iii", some 18⟩], quote := "An analysis of each hazardous waste, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3", some 19⟩, rules := [{ kind := .duty, who := "applicants", what := "include detailed engineering description of boiler or industrial furnace", refs := [⟨UsLaw.Cfr.T40.«s270.66», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/iv", some 23⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/v", some 24⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/vi", some 25⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/vii", some 26⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/viii", some 27⟩], quote := "A detailed engineering description of the boiler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/4", some 28⟩, rules := [{ kind := .duty, who := "applicants", what := "include detailed description of sampling and monitoring procedures", quote := "A detailed description of sampling and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/5", some 29⟩, rules := [{ kind := .duty, who := "applicants", what := "include detailed test schedule for each planned hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s270.66», "b/2", some 5⟩], quote := "A detailed test schedule for each hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/6", some 30⟩, rules := [{ kind := .duty, who := "applicants", what := "include detailed test protocol for each hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "A detailed test protocol, including, for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/7", some 31⟩, rules := [{ kind := .duty, who := "applicants", what := "include description and operating conditions for emission control equipment", quote := "A description of, and planned operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/8", some 32⟩, rules := [{ kind := .duty, who := "applicants", what := "include procedures for stopping waste feed and controlling emissions", quote := "Procedures for rapidly stopping the hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/9", some 33⟩, rules := [{ kind := .duty, who := "applicants", what := "include other information reasonably found necessary by Director", refs := [⟨UsLaw.Cfr.T40.«s270.66», "b/2", some 5⟩], quote := "Such other information as the Director reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/1", some 35⟩, rules := [{ kind := .duty, who := "applicants", what := "conduct trial burn under approved trial burn plan", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "must be conducted to demonstrate conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/2", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "approve trial burn plan", cond := ["conditions of (d)(2)(i)-(iv) are met"], refs := [⟨UsLaw.Cfr.T40.«s270.66», "d/2/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/2/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/2/iii", some 39⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/2/iv", some 40⟩], quote := "shall approve a trial burn plan if he/she" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/2/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "send notice of scheduled trial burn dates", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/1/ix", some 24⟩, ⟨UsLaw.Cfr.T40.«s124.10», "c/1/x", some 26⟩], quote := "must send a notice to all persons" },
        { kind := .prohibition, who := "applicant", what := "commence trial burn before Director issues notice", refs := [⟨UsLaw.Cfr.T40.«s270.66», "d/3/i", some 42⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii", some 43⟩], quote := "may not commence the trial burn until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3/i", some 42⟩, rules := [{ kind := .procedure, who := "Director", what := "mail notice within reasonable time period before trial burn", quote := "notice must be mailed within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "include specified contents in trial burn notice", refs := [⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/A", some 44⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/B", some 45⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/C", some 46⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/D", some 47⟩], quote := "This notice must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/4", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification and determinations results within 90 days", when := "within 90 days of trial burn completion", refs := [⟨UsLaw.Cfr.T40.«s270.66», "c", some 11⟩], quote := "must submit to the Director a certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/5", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all data collected during trial burn to Director", when := "following completion of the trial burn", quote := "All data collected during any trial burn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/6", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "have all paragraph (d) submissions certified under § 270.11", refs := [⟨UsLaw.Cfr.T40.«s270.11», "", none⟩], quote := "All submissions required by this paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "e", some 51⟩, rules := [{ kind := .duty, who := "Director", what := "specify trial POHCs for required DRE trial burns", refs := [⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩], quote := "Director will specify (based on the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "make specified determinations during or soon after trial burn", refs := [⟨UsLaw.Cfr.T40.«s270.66», "f/1", some 53⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/2", some 54⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/3", some 58⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/4", some 59⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/5", some 60⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/6", some 61⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/7", some 62⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/8", some 63⟩], quote := "applicant must make the following determinations:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/1", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "quantitatively analyze metals and chlorine/chloride in feed streams", quote := "quantitative analysis of the levels of antimony," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/2", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "quantitatively analyze POHCs and compute DRE", cond := ["DRE trial burn required under § 266.104(a)"], refs := [⟨UsLaw.Cfr.T40.«s270.66», "f/2/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/2/ii", some 56⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/2/iii", some 57⟩, ⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩], quote := "When a DRE trial burn is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/2/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/2/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/2/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/3", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "quantitatively analyze stack gas and show dioxin/furan conformance", cond := ["dioxin/furan trial burn required under § 266.104(e)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "e", some 16⟩], quote := "When a trial burn for chlorinated dioxins" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/4", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "quantitatively analyze emissions and show conformance for PM/metals/HCl/Cl2", cond := ["trial burn required under §§ 266.105, 266.106, 266.107"], refs := [⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.107», "b/2", some 3⟩], quote := "When a trial burn for particulate matter," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/5", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "quantitatively analyze scrubber water, ash, residues, and products", cond := ["trial burn for DRE, metals, or HCl/Cl2 required"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.107», "b/2", some 3⟩], quote := "quantitative analysis of the scrubber water (if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/6", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sources of fugitive emissions and means of control", quote := "An identification of sources of fugitive emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/7", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "continuously measure CO, oxygen, and required hydrocarbons in stack", quote := "continuous measurement of carbon monoxide (CO), oxygen," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/8", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information specified by Director for compliance", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e", some 25⟩], quote := "Such other information as the Director may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "g", some 64⟩, rules := [{ kind := .duty, who := "applicants", what := "submit trial burn plan and burn or submit § 270.22(a)(6) information", scope := "interim status boilers and industrial furnaces", refs := [⟨UsLaw.Cfr.T40.«s266.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.22», "a/6", some 29⟩], quote := "must either prepare and submit a trial" },
        { kind := .duty, who := "Director", what := "announce intention to approve trial burn plan with contents", refs := [⟨UsLaw.Cfr.T40.«s270.66», "d/3", some 41⟩], quote := "Director must announce his or her intention" },
        { kind := .duty, who := "applicants", what := "complete trial burn and submit results with part B", cond := ["plan approved before part B submission"], refs := [⟨UsLaw.Cfr.T40.«s270.66», "f", some 52⟩], quote := "must complete the trial burn and submit" },
        { kind := .duty, who := "applicant", what := "contact Director to establish later date if submission conflicts", cond := ["completion conflicts with part B submission date"], quote := "applicant must contact the Director to establish" },
        { kind := .duty, who := "applicant", what := "conduct trial burn and submit results before permit issuance", cond := ["applicant submits plan with part B application"], quote := "trial burn must be conducted and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s270_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.67», "", none⟩, rules := [{ kind := .definition, who := "RCRA standardized permits", what := "special forms of permits for qualifying TSD owners or operators", refs := [⟨UsLaw.Cfr.T40.«s270.67», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.67», "b", some 1⟩], quote := "RCRA standardized permits are special forms of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.67», "b", some 1⟩, rules := [{ kind := .effect, who := "standardized permit facility owners or operators", what := "regulated under subpart J, part 124 subpart G, and part 267", quote := "Standardized permit facility owners or operators are" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_68 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.68», "", none⟩, rules := [{ kind := .definition, who := "Remedial Action Plans (RAPs)", what := "special forms of permits regulated under subpart H", quote := "Remedial Action Plans (RAPs) are special" }] }],
    worded := [none] }

noncomputable def c_s270_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.70», "a", some 0⟩, rules := [{ kind := .effect, who := "person owning or operating existing HWM facility", what := "has interim status and is treated as permitted", cond := ["complied with § 3010(a) and § 270.10", "facility meets existence criteria"], refs := [⟨UsLaw.Cfr.T40.«s270.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.10», "", none⟩], quote := "shall have interim status and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.70», "b", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "notify owner or operator in writing of part A deficiency", cond := ["EPA believes part A application fails § 270.13"], refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "it shall notify the owner or operator" },
        { kind := .right, who := "owner or operator", what := "30 days from receipt to respond to deficiency notice", amt := "30 days", quote := "owner or operator shall have 30 days" },
        { kind := .power, who := "EPA", what := "take appropriate enforcement action", cond := ["application determined deficient after notice and response"], quote := "EPA determines that the application is deficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.70», "c", some 4⟩, rules := [{ kind := .exemption, who := "facility previously denied RCRA permit or terminated", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T40.«s270.70», "a", some 0⟩], quote := "Paragraph (a) of this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.71», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "facility", what := "treat, store, or dispose unspecified hazardous waste", scope := "during interim status period", quote := "Treat, store, or dispose of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.71», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "facility", what := "employ processes not specified in part A application", scope := "during interim status period", quote := "Employ processes not specified in part A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.71», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "facility", what := "exceed design capacities specified in part A application", scope := "during interim status period", quote := "Exceed the design capacities specified in part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.71», "b", some 4⟩, rules := [{ kind := .duty, who := "owners or operators", what := "comply with interim status standards at part 265", scope := "during interim status", quote := "shall comply with the interim status standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "treat, store, or dispose of new hazardous wastes", cond := ["revised part A permit application submitted prior"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩], quote := "may make the following changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "increase design capacity of facility processes", cond := ["revised part A submitted prior", "Director approves based on specified grounds"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.72», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩], quote := "Increases in the design capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/3", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change or add waste management processes", cond := ["revised part A submitted prior", "Director approves based on specified grounds"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.72», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩], quote := "Changes in the processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/4", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change facility ownership or operational control", cond := ["revised part A submitted 90 days prior"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩], quote := "Changes in the ownership" },
        { kind := .duty, who := "old owner or operator", what := "comply with part 265 subpart H requirements | until: new owner demonstrates compliance to Director", quote := "old owner or operator shall comply" },
        { kind := .duty, who := "new owner or operator", what := "demonstrate compliance with subpart H requirements", when := "within six months of ownership change", quote := "new owner or operator must demonstrate" },
        { kind := .duty, who := "Director", what := "notify old owner in writing regarding subpart H", when := "upon compliance demonstration by new owner", quote := "Director shall notify the old owner" },
        { kind := .effect, who := "interim status duties", what := "transfer to new owner or operator", when := "immediately upon ownership change date", quote := "All other interim status duties are transferred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/5", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "make changes per interim status corrective order", scope := "solid waste from on-site releases", refs := [⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩], quote := "Changes made in accordance with an interim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/6", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "add newly regulated units for waste management", cond := ["revised part A submitted on or before date"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩], quote := "Addition of newly regulated units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "make changes amounting to facility reconstruction", exc := ["specifically allowed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/8", some 19⟩], quote := "may not be made if they amount" },
        { kind := .definition, who := "Reconstruction", what := "capital investment exceeds 50 percent comparable new facility cost", quote := "Reconstruction occurs when the capital investment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/1", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct facility solely to comply with 265.193", refs := [⟨UsLaw.Cfr.T40.«s265.193», "", none⟩], quote := "Changes made solely for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/2", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct existing units, tanks, containers, or impoundments", cond := ["necessary to comply with Federal, State, local requirements"], quote := "If necessary to comply with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/3", some 14⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct facility to continue handling newly regulated wastes", cond := ["wastes treated, stored, disposed prior to effective date"], quote := "Changes that are necessary to allow owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/4", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct facility during closure per approved plan", quote := "Changes during closure of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/5", some 16⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct facility to comply with corrective action order", scope := "solid waste from on-site releases", quote := "Changes necessary to comply with an interim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/6", some 17⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct facility to manage LDR wastes in units", cond := ["solely to comply with part 268 or 3004"], quote := "Changes to treat or store, in tanks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/7", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "add newly regulated units amounting to reconstruction", refs := [⟨UsLaw.Cfr.T40.«s270.72», "a/6", some 10⟩], quote := "Addition of newly regulated units under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/8", some 19⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct facility to comply with part 63 subpart EEE", quote := "Changes necessary to comply with standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s270_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "a", some 0⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates upon final permit application administrative disposition", exc := ["application is for a RAP under subpart H"], quote := "Interim status terminates when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "b", some 1⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates as provided in § 270.10(e)(5)", refs := [⟨UsLaw.Cfr.T40.«s270.10», "e/5", some 18⟩], quote := "Interim status is terminated as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "c", some 2⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates on November 8, 1985", exc := ["part B submitted and compliance certified prior"], when := "November 8, 1985", refs := [⟨UsLaw.Cfr.T40.«s270.73», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.73», "c/2", some 4⟩], quote := "on November 8, 1985, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "d", some 5⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates twelve months after facility becomes subject to permit", exc := ["part B submitted and compliance certified within 12 months"], refs := [⟨UsLaw.Cfr.T40.«s270.73», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.73», "d/2", some 7⟩], quote := "twelve months after the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "e", some 8⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates twelve months after effective date of requirement", exc := ["owner or operator certifies ground-water and financial compliance"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.72», "a/3", some 5⟩], quote := "on the date 12 months after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "f", some 9⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates on November 8, 1989", exc := ["part B application submitted by November 8, 1986"], when := "November 8, 1989", quote := "terminates on November 8, 1989, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "g", some 10⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates on November 8, 1992", exc := ["part B application submitted by November 8, 1988"], when := "November 8, 1992", quote := "terminates on November 8, 1992, unless" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_79 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.79», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "explain subpart format and establish legal requirements", quote := "written in a special format to make" },
        { kind := .definition, who := "“I” and “you”", what := "the owner/operator", quote := "“I” and “you” refer to the owner/operator" }] }],
    worded := [none] }

noncomputable def c_s270_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain RAP instead of traditional RCRA permit", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩], quote := "owner or operator, may obtain, instead" },
        { kind := .power, who := "Director", what := "issue RAP only for contaminated or close areas", exc := ["allowed under § 270.230"], refs := [⟨UsLaw.Cfr.T40.«s270.230», "", none⟩], quote := "RAP may only be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "b", some 1⟩, rules := [{ kind := .exemption, who := "RAPs", what := "exempt from §§ 270.3 through 270.66 requirements", exc := ["specifically required under §§ 270.80 through 270.230"], refs := [⟨UsLaw.Cfr.T40.«s270.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.80», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.230», "", none⟩], quote := "requirements in §§ 270.3 through 270.66" },
        { kind := .effect, who := "§ 270.2 definitions", what := "apply to RAPs", refs := [⟨UsLaw.Cfr.T40.«s270.2», "", none⟩], quote := "definitions in § 270.2 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "c", some 2⟩, rules := [{ kind := .effect, who := "compliant document", what := "constitutes a RCRA permit under section 3005(c)", quote := "constitutes a RCRA permit under RCRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "issue RAP as stand-alone document", quote := "stand-alone document that includes only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Director", what := "issue RAP as part of another document", quote := "Part (or parts) of another document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "e", some 6⟩, rules := [{ kind := .effect, who := "RAP", what := "does not affect obligations under cleanup authorities", quote := "RAP does not affect your obligations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "f", some 7⟩, rules := [{ kind := .effect, who := "RAP", what := "does not terminate interim status at facility", quote := "RAP does not terminate your interim status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain RCRA permit according to §§ 270.3–270.66", exc := ["RAP obtained under this subpart"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩], quote := "A RCRA permit according to §§ 270.3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain RAP according to this subpart", exc := ["RCRA permit obtained under §§ 270.3–270.66"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "", none⟩], quote := "A RAP according to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.85», "b", some 3⟩, rules := [{ kind := .effect, who := "combustion treatment units", what := "ineligible for RAPs under this subpart", quote := "are not eligible for RAPs under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.85», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain RAP for permitted RCRA facility", quote := "may obtain a RAP for managing" },
        { kind := .duty, who := "owner or operator", what := "approve RAP as permit modification under 270.41/270.42", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "must have these RAPs approved as" },
        { kind := .exemption, who := "owner or operator", what := "exempt from 270.42(a)(1)(i), (b)(1)(iv), and (c)(1)(iv) information requirements", refs := [⟨UsLaw.Cfr.T40.«s270.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/1/iv", some 58⟩], quote := "information requirements in § 270.42(a)(1)(i), (b)(1)(iv)," },
        { kind := .duty, who := "owner or operator", what := "submit information required under § 270.110", refs := [⟨UsLaw.Cfr.T40.«s270.110», "", none⟩], quote := "must submit the information required under" },
        { kind := .effect, who := "modified permit with RAP", what := "governed by standard modification, revocation, expiration rules", refs := [⟨UsLaw.Cfr.T40.«s270.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.51», "", none⟩], quote := "RAP becomes part of the RCRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.90», "", none⟩, rules := [{ kind := .effect, who := "§ 270.4 provisions", what := "apply to RAPs", refs := [⟨UsLaw.Cfr.T40.«s270.4», "", none⟩], quote := "provisions of § 270.4 apply to RAPs" }] }],
    worded := [none] }

noncomputable def c_s270_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.95», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "complete, sign, and submit RAP application to Director", quote := "complete an application, sign it, and submit" }] }],
    worded := [none] }

noncomputable def c_s271_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "specify procedures and requirements for approving State programs", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s6926», "f", some 9⟩, ⟨UsLaw.Usc.T42.«s6926», "h", some 15⟩], quote := "This subpart specifies the procedures EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit program approval applications in accordance with this subpart", quote := "State submissions for program approval must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "c", some 2⟩, rules := [{ kind := .other, who := "State", what := "include requirements for permitting, compliance evaluation, enforcement, and information sharing", refs := [⟨UsLaw.Cfr.T40.«s271.14», "", none⟩], quote := "substantive provisions which must be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct public hearing if interest shown and determine program approval", quote := "EPA will conduct a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve State programs conforming to applicable subpart requirements", quote := "Administrator shall approve State programs which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "suspend issuance of Federal permits for approved State program activities", exc := ["§ 271.3(a)(3) applies"], quote := "Administrator shall suspend the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "conduct approved program at all times under subpart requirements", quote := "shall at all times be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "operate partial State programs under RCRA final authorization", quote := "Partial State programs are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "i/1", some 9⟩, rules := [{ kind := .permission, who := "State", what := "adopt or enforce requirements more stringent or extensive than subpart", exc := ["§ 271.4 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s271.4», "", none⟩], quote := "Adopting or enforcing requirements which are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "i/2", some 10⟩, rules := [{ kind := .permission, who := "State", what := "operate program with greater scope of coverage than subpart", exc := ["§ 271.4 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s271.4», "", none⟩], quote := "Operating a program with a greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩, rules := [{ kind := .definition, who := "requirements and prohibitions imposed pursuant to HSWA", what := "requirements or prohibitions taking effect under HSWA including Tables 1-2", quote := "include any requirement or prohibition which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "j/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "j/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s271_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State program", what := "cover all generators covered by 40 CFR part 262", quote := "State program must cover all generators" },
        { kind := .duty, who := "States", what := "require new generators to obtain EPA identification number before regulated activity", quote := "States must require new generators to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require generators to comply with reporting and recordkeeping equivalent to 40 CFR 262", refs := [⟨UsLaw.Cfr.T40.«s262.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.41», "", none⟩], quote := "shall have authority to require and" },
        { kind := .duty, who := "States", what := "require generators to keep reporting and recordkeeping records at least 3 years", amt := "at least 3 years", quote := "require that generators keep these records" },
        { kind := .duty, who := "States choosing to receive electronic documents", what := "include 40 CFR Part 3 requirements in Program", quote := "must include the requirements of 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "c", some 2⟩, rules := [{ kind := .duty, who := "State program", what := "require short-term generator waste accumulation equivalent to 40 CFR part 262", refs := [⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "State program must require that generators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "d", some 3⟩, rules := [{ kind := .duty, who := "State program", what := "require generator packaging, labeling, marking, placarding equivalent to 40 CFR 262", refs := [⟨UsLaw.Cfr.T40.«s262.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.33», "", none⟩], quote := "equivalent to the requirements for the packaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "e", some 4⟩, rules := [{ kind := .duty, who := "State program", what := "provide international shipment requirements equivalent to 40 CFR part 262 subpart H", quote := "requirements respecting international shipments which are" },
        { kind := .prohibition, who := "States", what := "replace EPA or international references with State references", quote := "States shall not replace EPA or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/1", some 6⟩, rules := [{ kind := .duty, who := "States", what := "require off-site generators to use manifest system designating authorized facilities", refs := [⟨UsLaw.Cfr.T40.«s262.20», "a", some 0⟩], quote := "Use a manifest system that ensures" },
        { kind := .prohibition, who := "State", what := "requiring non-federal manifest form, format, shipping paper, or tracking info", quote := "No other manifest form, electronic manifest" },
        { kind := .prohibition, who := "State", what := "requiring non-federal electronic signature for electronic manifests", quote := "No other electronic signature other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "require off-site generator to initiate manifest and designate facility", quote := "Initiate the manifest and designate on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "require generator to ensure wastes accompanied by manifest or tracked electronically", exc := ["shipments under 40 CFR 262.20(e)-(f)", "shipments by rail or water"], refs := [⟨UsLaw.Cfr.T40.«s262.20», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.20», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s262.23», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.23», "d", some 6⟩], quote := "Ensure that all wastes offered for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/4", some 11⟩, rules := [{ kind := .duty, who := "State", what := "require generators to investigate and report unreturned manifests to origin State", quote := "Investigate instances where manifests have not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/4/i", some 12⟩, rules := [{ kind := .duty, who := "State", what := "require generators to investigate and report unreturned manifests via e-Manifest", when := "beginning December 1, 2025", quote := "Beginning on December 1, 2025, investigate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "g", some 14⟩, rules := [{ kind := .duty, who := "State program", what := "notify destination and delivery States of unreturned interstate manifests", quote := "provide for notification to the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "h", some 15⟩, rules := [{ kind := .duty, who := "State", what := "follow federal paper and electronic manifest formats and instructions", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "must follow the federal manifest format" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "h/1", some 16⟩, rules := [{ kind := .permission, who := "State", what := "require non-redundant state waste codes on manifests", quote := "state may require the entry of" },
        { kind := .prohibition, who := "State", what := "impose enforcement sanctions on transporter for missing state waste code", quote := "No state, however, may impose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "h/2", some 17⟩, rules := [{ kind := .permission, who := "generator State", what := "require submission of initial generator copy of paper manifest", quote := "generator State) may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "h/3", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "impose enforcement sanctions on transporter for missing preprinted or optional items", quote := "No State, however, may impose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "i", some 19⟩, rules := [{ kind := .duty, who := "State program", what := "maintain generator standards at least as stringent as post-1984 40 CFR 262", when := "promulgated after July 1, 1984", quote := "standards for generators which are at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "j/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "j/1/i", some 22⟩, rules := [{ kind := .duty, who := "State hazardous waste exporter standards", what := "require exporter submission of manifest and continuation sheet to e-Manifest", when := "beginning December 1, 2025", quote := "Beginning on December 1, 2025, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "j/1/ii", some 23⟩, rules := [{ kind := .duty, who := "State hazardous waste exporter standards", what := "require exporter to list EPA consent number on continuation sheet", quote := "exporter lists the relevant consent number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "j/2", some 24⟩, rules := [{ kind := .duty, who := "State hazardous waste exporter standards", what := "require exporter payment of e-Manifest user fees under part 265 subpart FF", when := "beginning December 1, 2025", quote := "Beginning on December 1, 2025, the exporter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s271_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State program", what := "cover all transporters covered by 40 CFR part 263", quote := "State program must cover all transporters" },
        { kind := .duty, who := "State program", what := "require new transporters to contact State and obtain EPA ID", quote := "New transporters must be required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require transporters to comply with 40 CFR 263.22 equivalent requirements", refs := [⟨UsLaw.Cfr.T40.«s263.22», "", none⟩], quote := "require all transporters to comply with" },
        { kind := .duty, who := "States", what := "require transporters keep records at least 3 years", amt := "3 years", quote := "States must require that transporters keep" },
        { kind := .duty, who := "States", what := "include 40 CFR part 3 requirements in program", cond := ["State chooses to receive electronic documents"], exc := ["State receives or permits electronic manifests"], quote := "include the requirements of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "state", what := "require transporter to carry manifest forms during transport", exc := ["rail or water shipment", "49 CFR 171-180 requires paper"], refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s263.20», "f", some 31⟩], quote := "state must require the transporter to" },
        { kind := .duty, who := "state", what := "require transporter to carry printed copy of electronic manifest", cond := ["electronic manifest used and 49 CFR requires paper"], exc := ["rail or water shipment"], refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s263.20», "f", some 31⟩], quote := "carry one printed copy of the" },
        { kind := .permission, who := "transporters", what := "carry shipping paper as specified in 40 CFR 263.20(e)-(f)", cond := ["shipments by rail or water"], refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s263.20», "f", some 31⟩], quote := "transporters may carry a shipping paper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require transporter deliver waste only to designated manifest facility", quote := "State must require the transporter to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State program", what := "provide rail or water requirements equivalent to 40 CFR 263.20(e)-(f)", refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s263.20», "f", some 31⟩], quote := "State program must provide requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "state", what := "require transporter refuse hazardous waste export lacking required documents", quote := "state must require the transporter to" },
        { kind := .duty, who := "state", what := "require transporter carry movement document and manifest with export shipment", quote := "state must further require the transporter" },
        { kind := .duty, who := "state", what := "require transporter sign and date International Shipments Block", quote := "to sign and date the International" },
        { kind := .duty, who := "state", what := "require transporter carry paper documentation of consent with shipment", quote := "carry paper documentation of consent" },
        { kind := .duty, who := "state", what := "require transporter give manifest copy to U.S. customs if instructed", cond := ["instructed by exporter by mail, email, or fax"], quote := "give a copy of the manifest" },
        { kind := .duty, who := "state", what := "require transporter send paper manifest copy to e-Manifest system", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2/v", some 7⟩], quote := "send a copy of the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "d", some 7⟩, rules := [{ kind := .duty, who := "State program", what := "require transporters notify agencies and clean up discharges", refs := [⟨UsLaw.Cfr.T40.«s263.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s263.31», "", none⟩], quote := "State program must require that transporters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "e", some 8⟩, rules := [{ kind := .duty, who := "State program", what := "have transporter standards as stringent as Part 263 post-1984 amendments", exc := ["otherwise provided in part 271"], quote := "State program shall have standards for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s271_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "", none⟩, rules := [{ kind := .duty, who := "State", what := "have standards for hazardous waste facilities equivalent to parts 264/266", quote := "State shall have standards for hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State standards", what := "include technical standards for listed facilities and units", quote := "Technical standards for tanks, containers, waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State standards", what := "include financial responsibility during facility operation", quote := "Financial responsibility during facility operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "c", some 2⟩, rules := [{ kind := .duty, who := "State standards", what := "include preparedness, prevention, contingency plans, and emergency procedures", quote := "Preparedness for and prevention of discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "d", some 3⟩, rules := [{ kind := .duty, who := "State standards", what := "include closure, post-closure, and financial assurance requirements", quote := "Closure and post-closure requirements including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "e", some 4⟩, rules := [{ kind := .duty, who := "State standards", what := "include groundwater monitoring", quote := "Groundwater monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "f", some 5⟩, rules := [{ kind := .duty, who := "State standards", what := "include security to prevent unauthorized access", quote := "Security to prevent unauthorized access to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "g", some 6⟩, rules := [{ kind := .duty, who := "State standards", what := "include facility personnel training", quote := "Facility personnel training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "h", some 7⟩, rules := [{ kind := .duty, who := "State standards", what := "include inspections, monitoring, recordkeeping, and reporting", quote := "Inspections, monitoring, recordkeeping, and reporting" },
        { kind := .duty, who := "States", what := "include 40 CFR Part 3 requirements in Program", cond := ["State chooses to receive electronic documents"], exc := ["receiving or permitting electronic manifests", "comply with (i)"], refs := [⟨UsLaw.Cfr.T40.«s271.12», "i", some 8⟩], quote := "include the requirements of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "i", some 8⟩, rules := [{ kind := .duty, who := "State standards", what := "include manifest system compliance and returning signed manifest copy", quote := "Compliance with the manifest system including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "i/1", some 9⟩, rules := [{ kind := .duty, who := "facility owners or operators", what := "return signed manifest copy to generator", quote := "To the generator to certify delivery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "i/2", some 10⟩, rules := [{ kind := .duty, who := "facility owners or operators", what := "return signed manifest copy to EPA e-Manifest system", quote := "To the EPA's e-Manifest system," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "i/3", some 11⟩, rules := [{ kind := .duty, who := "facility owners or operators", what := "submit copy with consent number to EPA under 262.84(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s262.84», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.71», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.71», "a/2/v", some 7⟩], quote := "After listing the relevant consent number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "j", some 12⟩, rules := [{ kind := .duty, who := "State standards", what := "include other requirements included in 40 CFR parts 264/266", quote := "Other requirements to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "k", some 13⟩, rules := [{ kind := .duty, who := "State standards", what := "require facility owners or operators pay user fees to EPA", quote := "Requirements for owners or operators of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "l", some 14⟩, rules := [{ kind := .duty, who := "State standards", what := "require owners and operators submit electronic Discrepancy Reports to e-Manifest", when := "Beginning on December 1, 2025", quote := "Beginning on December 1, 2025," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "m", some 15⟩, rules := [{ kind := .duty, who := "State standards", what := "require owners and operators submit electronic Unmanifested Waste Reports", when := "Beginning on December 1, 2025", quote := "Beginning on December 1, 2025," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s271_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State law", what := "require permits for hazardous waste facilities under part 270", quote := "State law must require permits for" },
        { kind := .prohibition, who := "State law", what := "permit operation of hazardous waste management facility without permit", exc := ["State authorizes continued operation for interim status facility"], refs := [⟨UsLaw.Cfr.T40.«s270.73», "", none⟩], quote := "prohibit the operation of any hazardous" },
        { kind := .duty, who := "State law", what := "require interim status facilities comply with part 265 equivalent standards", cond := ["State law authorizes continued operation"], quote := "require compliance by owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.13», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require new HWM facilities obtain EPA ID before operations", quote := "State must require all new HWM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.13», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require permits comply with standards adopted under § 271.12", refs := [⟨UsLaw.Cfr.T40.«s271.12», "", none⟩], quote := "All permits issued by the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.13», "d", some 3⟩, rules := [{ kind := .duty, who := "State Director", what := "review, modify, or reissue pre-authorization State permits", quote := "All permits issued under State law" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "", none⟩, rules := [{ kind := .duty, who := "State programs", what := "have legal authority and administer conformance with specified provisions", refs := [⟨UsLaw.Cfr.T40.«s271.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s271.14», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s271.14», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s271.14», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s271.14», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s271.14», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s271.14», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s271.14», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s271.14», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s271.14», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s271.14», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s271.14», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s271.14», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s271.14», "n", some 13⟩, ⟨UsLaw.Cfr.T40.«s271.14», "o", some 14⟩, ⟨UsLaw.Cfr.T40.«s271.14», "p", some 15⟩, ⟨UsLaw.Cfr.T40.«s271.14», "q", some 16⟩, ⟨UsLaw.Cfr.T40.«s271.14», "r", some 17⟩, ⟨UsLaw.Cfr.T40.«s271.14», "s", some 18⟩, ⟨UsLaw.Cfr.T40.«s271.14», "t", some 19⟩, ⟨UsLaw.Cfr.T40.«s271.14», "u", some 20⟩, ⟨UsLaw.Cfr.T40.«s271.14», "v", some 21⟩, ⟨UsLaw.Cfr.T40.«s271.14», "w", some 22⟩, ⟨UsLaw.Cfr.T40.«s271.14», "x", some 23⟩, ⟨UsLaw.Cfr.T40.«s271.14», "y", some 24⟩, ⟨UsLaw.Cfr.T40.«s271.14», "z", some 25⟩, ⟨UsLaw.Cfr.T40.«s271.14», "aa", some 26⟩], quote := "have legal authority to implement each" },
        { kind := .permission, who := "States", what := "omit or modify provisions to impose more stringent requirements", quote := "not precluded from omitting or modifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "w", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "y", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "z", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "aa", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s271_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State programs", what := "maintain procedures to evaluate, retain, and investigate required notices/reports", quote := "State programs shall have procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b", some 1⟩, rules := [{ kind := .duty, who := "State programs", what := "maintain inspection and surveillance procedures independent of regulated persons", quote := "State programs shall have inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain program capable of comprehensive surveys of facilities and activities", quote := "A program which is capable of" },
        { kind := .duty, who := "State", what := "make compilations, indices, or inventories available to Regional Administrator", quote := "Any compilation, index, or inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain program for periodic inspections of regulated facilities and activities", refs := [⟨UsLaw.Cfr.T40.«s271.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s271.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s271.15», "b/2/iii", some 6⟩], quote := "A program for periodic inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "maintain program for investigating violations of program and permit requirements", quote := "A program for investigating information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures for receiving and considering public violation reports", quote := "Procedures for receiving and ensuring proper" },
        { kind := .duty, who := "State Director", what := "make available information on reporting procedures", quote := "State Director shall make available information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "c", some 9⟩, rules := [{ kind := .power, who := "State Director and State officers", what := "enter premises to inspect, monitor, copy records, and investigate", quote := "authority to enter any site or" },
        { kind := .effect, who := "States requiring search warrants", what := "satisfy entry authority requirement", quote := "States whose law requires a search" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "d", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "conduct inspections and gather evidence using chain-of-custody procedures", quote := "Investigatory inspections shall be conducted, samples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s271_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "State agency", what := "restrain immediately unauthorized activity endangering public health or environment", quote := "restrain immediately and effectively any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "State agency", what := "sue to enjoin threatened or continuing violations without revoking permit", quote := "sue in courts of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "civil penalties", what := "recoverable for program violation in amount of at least $10,000/day", amt := "at least $10,000 per day", quote := "recoverable for any program violation in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "criminal remedies", what := "obtainable for knowing violations, unlawful used oil handling, false statements", quote := "Criminal remedies shall be obtainable against" },
        { kind := .effect, who := "criminal fines and imprisonment", what := "recoverable at least $10,000 per day and six months imprisonment", amt := "at least $10,000 per day; at least 6 months", quote := "fines shall be recoverable in at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "b/1", some 7⟩, rules := [{ kind := .effect, who := "maximum penalties", what := "assessable per instance or per day for continuous violations", refs := [⟨UsLaw.Cfr.T40.«s271.16», "a/3", some 3⟩], quote := "assessable for each instance of violation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "b/2", some 8⟩, rules := [{ kind := .effect, who := "burden of proof and intent", what := "no greater under State law than EPA burden under Act", refs := [⟨UsLaw.Cfr.T40.«s271.16», "a/3", some 3⟩], quote := "burden of proof and degree of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "c", some 9⟩, rules := [{ kind := .duty, who := "State Director", what := "assess, seek, or agree to civil penalty appropriate to violation", refs := [⟨UsLaw.Cfr.T40.«s271.16», "a/3", some 3⟩], quote := "civil penalty assessed, sought, or agreed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide public participation in enforcement under (d)(1) or (d)(2)", refs := [⟨UsLaw.Cfr.T40.«s271.16», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s271.16», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s271.16», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s271.16», "d/2/iii", some 15⟩], quote := "State administering a program under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "d/1", some 11⟩, rules := [{ kind := .right, who := "citizen with adversely affected interest", what := "intervene as of right in civil enforcement action", refs := [⟨UsLaw.Cfr.T40.«s271.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s271.16», "a/3", some 3⟩], quote := "allows intervention as of right in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "assure investigation and written responses to citizen complaints", refs := [⟨UsLaw.Cfr.T40.«s271.15», "b/4", some 8⟩], quote := "Assurance by the appropriate State agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "State enforcement authority", what := "assure non-opposition to authorized permissive citizen intervention", quote := "will not oppose intervention by any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "State enforcement authority", what := "assure notice and 30-day public comment on proposed settlements", exc := ["settlement requires immediate emergency action"], amt := "at least 30 days", quote := "publish notice of and provide at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "e/1", some 17⟩, rules := [{ kind := .power, who := "State authority", what := "sue to enjoin violations and compel corrective action or response", refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩], quote := "Authority to sue in courts of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "e/2", some 18⟩, rules := [{ kind := .power, who := "State authority", what := "access or sue to recover civil penalties, including fines", quote := "Authority to access or sue to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s271_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.17», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make program administration information available to EPA upon request", quote := "Any information obtained or used in" },
        { kind := .duty, who := "State", what := "submit confidentiality claims to EPA when providing information", cond := ["information submitted to State under confidentiality claim"], quote := "State must submit that claim to" },
        { kind := .power, who := "EPA", what := "make non-confidential State information available to public without notice", quote := "EPA may make that information available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.17», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "furnish non-confidential needed files to approved States", quote := "EPA shall furnish to States with" },
        { kind := .duty, who := "EPA", what := "furnish confidential needed information to approved States under part 2", quote := "subject to the conditions in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State program", what := "make hazardous waste facility and site information available to public", quote := "State program must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "revise program to comply with section per § 271.21(e)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e/2/ii", some 26⟩], quote := "A State must revise its program" },
        { kind := .prohibition, who := "State", what := "use § 271.24 interim authorization to demonstrate section compliance", refs := [⟨UsLaw.Cfr.T40.«s271.24», "", none⟩], quote := "Interim authorization under § 271.24 is" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s271_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.18», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "coordinate permit issuance with UIC, NPDES, and 404 permits", refs := [⟨UsLaw.Cfr.T40.«s124.4», "", none⟩], quote := "Issuance of State permits under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.18», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "consult and coordinate with section 4006(b) designated solid waste agencies", quote := "State Director of any approved program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s271_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "comment on permit applications and draft permits under MOA", refs := [⟨UsLaw.Cfr.T40.«s271.8», "", none⟩], quote := "Regional Administrator may comment on permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "include reasons supporting comment inconsistent with approved State program", quote := "statement of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "include actions State Director should take to address comments", quote := "actions that should be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "send copy of comment to permit applicant", quote := "copy of any comment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "d", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "withdraw comment when satisfied concerns are met or refuted", quote := "Regional Administrator shall withdraw such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "e", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "terminate State permit or bring enforcement action under part 22", quote := "EPA may terminate a State-issued permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "e/1", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "take 3008(a)(3) action at any time for permit noncompliance", quote := "may take action under section 3008(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "e/2", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "take 3008(a)(3) action for noncompliance with necessary commented condition", quote := "at any time on the ground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "take 3008(a)(3) action for omitted condition without prior comment", refs := [⟨UsLaw.Cfr.T40.«s271.19», "e/2", some 8⟩], quote := "may not take action under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "e/4", some 10⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "take action under RCRA section 7003 at any time", quote := "may take action under section 7003" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "f", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "issue permits in authorized States as necessary under HSWA 1984", quote := "EPA shall issue permits, or portions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s271_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.2», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "definitions in part 270 apply to this part", quote := "definitions in part 270 apply to" }] }],
    worded := [none] }

noncomputable def c_s271_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "issue public notice of intent to seek approval", when := "prior to submitting application", quote := "the State shall issue public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "publish notice in largest newspapers for statewide attention", quote := "Publication in enough of the largest newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "mail notice to persons on agency list and interested persons", quote := "Mailing to persons on the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "indicate in notice when and where submission reviewed", quote := "Indicate when and where the State's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "indicate in notice cost of obtaining copy", quote := "Indicate the cost of obtaining a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide comment period of at least 30 days", amt := ">= 30 days", quote := "Provide for a comment period of not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/5", some 7⟩, rules := [{ kind := .duty, who := "State", what := "schedule public hearing or provide hearing held upon interest", quote := "Provide that a public hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/6", some 8⟩, rules := [{ kind := .duty, who := "State", what := "outline fundamental aspects of State program in notice", quote := "Briefly outline the fundamental aspects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/7", some 9⟩, rules := [{ kind := .duty, who := "State", what := "identify contact person for questions in notice", quote := "Identify a person that an interested member" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "b", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide further public comment opportunity on modified portions", cond := ["program substantially modified after comment period"], refs := [⟨UsLaw.Cfr.T40.«s271.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s271.20», "a/4", some 6⟩], quote := "provide an opportunity for further public comment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "c", some 11⟩, rules := [{ kind := .permission, who := "State", what := "submit proposed program to EPA for approval", cond := ["complied with paragraphs (a) and (b)"], when := "after promulgation of Phase II last component", refs := [⟨UsLaw.Cfr.T40.«s271.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s271.20», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s271.5», "", none⟩], quote := "the State may submit, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "make tentative determination regarding authorization", when := "within 90 days of complete submission", refs := [⟨UsLaw.Cfr.T40.«s271.20», "a/1", some 1⟩], quote := "the Administrator shall make a tentative determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "indicate public hearing will be held by EPA", refs := [⟨UsLaw.Cfr.T40.«s271.20», "d", some 12⟩], quote := "Indicate that a public hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "afford public 30 days to comment", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s271.20», "d", some 12⟩], quote := "Afford the public 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "note availability of State submission for inspection and copying", refs := [⟨UsLaw.Cfr.T40.«s271.20», "d", some 12⟩], quote := "Note the availability of the State submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "e", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "make and publish final determination on State program approval", when := "within 90 days of notice under paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s271.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s271.20», "d", some 12⟩], quote := "the Administrator shall make a final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s271_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "keep EPA informed of proposed modifications to authority", quote := "The State shall keep EPA fully informed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit modified program description, AG statement, MOA, or documents", quote := "The State shall submit a modified program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or disapprove revisions following paragraph (b)(3) or (4)", refs := [⟨UsLaw.Cfr.T40.«s271.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s271.21», "b/4", some 13⟩], quote := "The Administrator shall approve or disapprove program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/i/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of decision in Federal Register", quote := "In the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/i/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice in largest newspapers in State", quote := "In enough of the largest newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/i/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail notice to agency list and interested persons", quote := "By mailing to persons on the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "summarize revision, indicate intent, and provide 30-day comment period", amt := "30 days", quote := "The public notice shall summarize the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/iii", some 10⟩, rules := [{ kind := .effect, who := "State program revision", what := "becomes effective 60 days after publication", exc := ["adverse comment received by end of comment period"], amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s271.21», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s271.21», "b/3/iii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s271.21», "b/3/iii/B", some 12⟩], quote := "shall become effective 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/iii/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish withdrawal of immediate final decision in Federal Register", cond := ["adverse comment received"], when := "within 60 days of publication", quote := "A withdrawal of the immediate final decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/iii/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish response affirming or reversing immediate final decision", cond := ["adverse comment received"], when := "within 60 days of publication", quote := "A notice containing a response to comments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4/i/A", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed decision notice in Federal Register", quote := "In the Federal Register;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4/i/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed decision in largest newspapers in State", quote := "In enough of the largest newspapers in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4/i/C", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail proposed decision to agency list and interested persons", quote := "By mailing to persons on the State agency mailing list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "summarize revision, indicate intent, and provide >=30 days comment", amt := ">= 30 days", quote := "provide for an opportunity to comment for a period of at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4/iii", some 19⟩, rules := [{ kind := .effect, who := "State program revision", what := "becomes effective when final approval published in Federal Register", quote := "shall become effective when the Administrator's final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "c", some 20⟩, rules := [{ kind := .duty, who := "State", what := "notify EPA of proposed program transfer to another agency", refs := [⟨UsLaw.Cfr.T40.«s271.21», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s271.6», "b", some 1⟩], quote := "States with approved programs shall notify EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "d", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "request supplemental documents upon changed circumstances", quote := "he may request, and the State shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/1", some 23⟩, rules := [{ kind := .duty, who := "authorized State programs", what := "be revised to remain in compliance as Federal program changes", quote := "authorized State programs must be revised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/2", some 24⟩, rules := [{ kind := .definition, who := "Federal program changes", what := "amendments to 40 CFR parts 124, 270, 260-266, 268, self-implementing provisions", quote := "Federal program changes are defined for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/2/i", some 25⟩, rules := [{ kind := .duty, who := "State", what := "modify program within one year of Federal change", when := "for changes before July 1, 1984", amt := "1 year", quote := "the State program must be modified within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/2/ii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "modify program by July 1 for preceding year's changes", exc := ["provided in paragraphs (e)(2)(iii) and (iv)"], when := "on or after July 1, 1984", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e/2/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iv", some 28⟩], quote := "the State program must be modified by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iii", some 27⟩, rules := [{ kind := .duty, who := "State", what := "modify program by July 1, 1989", when := "changes between Nov 8, 1984 and June 30, 1987", refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "the State program must be modified by July 1, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iv", some 28⟩, rules := [{ kind := .duty, who := "State", what := "modify program by July 1, 1991", when := "changes between July 1, 1987 and June 30, 1990", refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "the State program must be modified by July 1, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/2/v", some 29⟩, rules := [{ kind := .right, who := "State", what := "receive additional year if Federal change necessitates statutory amendment", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e/2/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iv", some 28⟩], quote := "States may have an additional year to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/3", some 30⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend modification deadlines by at most six months", amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e/2/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iv", some 28⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/v", some 29⟩], quote := "The deadlines in paragraphs (e)(2)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/4/i", some 32⟩, rules := [{ kind := .duty, who := "State", what := "submit copy of program change and schedule for approval", when := "within 30 days of completion", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e/4/ii", some 33⟩], quote := "Within 30 days of the completion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/4/ii", some 33⟩, rules := [{ kind := .duty, who := "State", what := "submit documentation described in paragraph (b) to EPA", when := "within 60 days of appropriate deadline", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s271.21», "b", some 1⟩], quote := "Within 60 days of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "f", some 34⟩, rules := [{ kind := .duty, who := "State", what := "modify and submit program for Federal changes before final authorization", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e", some 22⟩], quote := "A State must modify its program to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/1", some 36⟩, rules := [{ kind := .permission, who := "Administrator", what := "place State on schedule of compliance to adopt revisions", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/3", some 30⟩], quote := "may be placed on a schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/1/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/1/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/1/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/2", some 42⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate program withdrawal procedures for failure to comply", refs := [⟨UsLaw.Cfr.T40.«s271.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s271.23», "", none⟩], quote := "the Administrator may initiate program withdrawal procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h", some 43⟩, rules := [{ kind := .other, who := "abbreviated procedure", what := "applies to revisions for rulemakings in Table 1", quote := "This abbreviated procedure applies to State Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/1", some 44⟩, rules := [{ kind := .duty, who := "State", what := "submit equivalency statement and copies of statutes and regulations", refs := [⟨UsLaw.Cfr.T40.«s271.21», "h", some 43⟩], quote := "An application for a revision of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/2", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State of incomplete application or errors", when := "within 30 days of receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s271.21», "h", some 43⟩], quote := "the Administrator shall notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/3", some 48⟩, rules := [{ kind := .definition, who := "incomplete", what := "application lacking copies, effective authority, complete citations, or prerequisite authorization", refs := [⟨UsLaw.Cfr.T40.«s271.21», "h/5", some 54⟩], quote := "an application is considered incomplete when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/3/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/3/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/3/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/3/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/4", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice granting final authorization under paragraph (b)(3)", when := "within 60 days after complete application", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s271.21», "b/3", some 4⟩], quote := "the Administrator shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/5", some 54⟩, rules := [{ kind := .duty, who := "State", what := "be authorized for provisions amended by rule in Table 1", quote := "a State must be authorized for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s271_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw program approval when State program noncompliant", quote := "The Administrator may withdraw program approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s27_43, c_s27_44, c_s27_45, c_s27_46, c_s27_47, c_s27_48, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s27_9, c_s270_1, c_s270_10, c_s270_100, c_s270_105, c_s270_11, c_s270_110, c_s270_115, c_s270_12, c_s270_120, c_s270_125, c_s270_13, c_s270_130, c_s270_135, c_s270_14, c_s270_140, c_s270_145, c_s270_15, c_s270_150, c_s270_155, c_s270_16, c_s270_160, c_s270_165, c_s270_17, c_s270_170, c_s270_175, c_s270_18, c_s270_180, c_s270_185, c_s270_19, c_s270_190, c_s270_195, c_s270_2, c_s270_20, c_s270_200, c_s270_205, c_s270_21, c_s270_210, c_s270_215, c_s270_22, c_s270_220, c_s270_225, c_s270_23, c_s270_230, c_s270_235, c_s270_24, c_s270_25, c_s270_250, c_s270_255, c_s270_26, c_s270_260, c_s270_27, c_s270_270, c_s270_275, c_s270_28, c_s270_280, c_s270_29, c_s270_290, c_s270_3, c_s270_30, c_s270_300, c_s270_305, c_s270_31, c_s270_310, c_s270_315, c_s270_32, c_s270_320, c_s270_33, c_s270_4, c_s270_40, c_s270_41, c_s270_42, c_s270_43, c_s270_5, c_s270_50, c_s270_51, c_s270_6, c_s270_60, c_s270_61, c_s270_62, c_s270_63, c_s270_64, c_s270_65, c_s270_66, c_s270_67, c_s270_68, c_s270_70, c_s270_71, c_s270_72, c_s270_73, c_s270_79, c_s270_80, c_s270_85, c_s270_90, c_s270_95, c_s271_1, c_s271_10, c_s271_11, c_s271_12, c_s271_13, c_s271_14, c_s271_15, c_s271_16, c_s271_17, c_s271_18, c_s271_19, c_s271_2, c_s271_20, c_s271_21, c_s271_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s27_43, c_s27_44, c_s27_45, c_s27_46, c_s27_47, c_s27_48, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s27_9, c_s270_1, c_s270_10, c_s270_100, c_s270_105, c_s270_11, c_s270_110, c_s270_115, c_s270_12, c_s270_120, c_s270_125, c_s270_13, c_s270_130, c_s270_135, c_s270_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s270_140, c_s270_145, c_s270_15, c_s270_150, c_s270_155, c_s270_16, c_s270_160, c_s270_165, c_s270_17, c_s270_170, c_s270_175, c_s270_18, c_s270_180, c_s270_185, c_s270_19, c_s270_190, c_s270_195, c_s270_2, c_s270_20, c_s270_200, c_s270_205, c_s270_21, c_s270_210, c_s270_215, c_s270_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s270_220, c_s270_225, c_s270_23, c_s270_230, c_s270_235, c_s270_24, c_s270_25, c_s270_250, c_s270_255, c_s270_26, c_s270_260, c_s270_27, c_s270_270, c_s270_275, c_s270_28, c_s270_280, c_s270_29, c_s270_290, c_s270_3, c_s270_30, c_s270_300, c_s270_305, c_s270_31, c_s270_310, c_s270_315, c_s270_32, c_s270_320, c_s270_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s270_4, c_s270_40, c_s270_41, c_s270_42, c_s270_43, c_s270_5, c_s270_50, c_s270_51, c_s270_6, c_s270_60, c_s270_61, c_s270_62, c_s270_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s270_64, c_s270_65, c_s270_66, c_s270_67, c_s270_68, c_s270_70, c_s270_71, c_s270_72, c_s270_73, c_s270_79, c_s270_80, c_s270_85, c_s270_90, c_s270_95, c_s271_1, c_s271_10, c_s271_11, c_s271_12, c_s271_13, c_s271_14, c_s271_15, c_s271_16, c_s271_17, c_s271_18, c_s271_19, c_s271_2, c_s271_20, c_s271_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s271_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N43
