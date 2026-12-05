import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T20.S6
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T20.N33
open UsLaw

noncomputable def c_s365_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s365.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s365.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s365_149 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s365.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s365.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual with handicaps due to inaccessible facilities", exc := ["otherwise provided in § 365.150"], refs := [⟨UsLaw.Cfr.T20.«s365.150», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s365_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s365.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s365.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity readily accessible in its entirety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to make each existing facility accessible and usable", refs := [⟨UsLaw.Cfr.T20.«s365.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take action causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T20.«s365.150», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "take other action ensuring receipt of benefits and services", cond := ["compliance would cause alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T20.«s365.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply with requirements through redesign, reassignment, home visits, or alterations", quote := "" },
        { kind := .exemption, who := "agency", what := "not required to make structural changes if other methods effective", quote := "" },
        { kind := .duty, who := "agency", what := "ensure Architectural Barriers Act requirements are met in reassignments or alterations", quote := "" },
        { kind := .duty, who := "agency", what := "give priority to methods offering most integrated setting appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations established under this section", when := "by February 27, 1989", quote := "" },
        { kind := .duty, who := "agency", what := "make or request GSA make structural changes", when := "by December 27, 1991", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", cond := ["structural changes will be undertaken"], when := "by June 27, 1989", quote := "" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate in transition plan", quote := "" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in facilities limiting program accessibility", scope := "transition plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", scope := "transition plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for compliance steps including annual steps if longer than year", scope := "transition plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of the plan", scope := "transition plan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s365_151 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s365.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s365.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be accessible and usable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s365_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s365.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s365.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with handicaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed devices or personal readers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective telecommunication systems for telephone communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide information regarding accessible services and section 504 rights", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.160», "c", some 6⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take action causing fundamental alteration or undue burdens", quote := "" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits to maximum extent possible", cond := ["compliance action results in alteration or undue burdens"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s365_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s365.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency conducted programs or activities", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s365.170», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment discrimination complaints under 29 CFR part 1613 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "implement and operate this section", exc := ["complaints arise under § 365.170(b)"], refs := [⟨UsLaw.Cfr.T20.«s365.170», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "accept and investigate complete complaints within jurisdiction", quote := "" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 90 days of alleged discrimination", when := "within 90 days", quote := "" },
        { kind := .power, who := "Chief Executive Officer", what := "extend 90-day filing period for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "promptly notify complainant and seek to refer complaint lacking jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "f", some 5⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "notify ATBCB of complaint regarding Architectural Barriers Act accessibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "g", some 6⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "notify complainant of investigation results with findings, remedy, appeal rights", when := "within 120 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s365.170», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s365.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s365.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s365.170», "g/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 45 days of receiving investigation letter", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s365.170», "g", some 6⟩], quote := "" },
        { kind := .power, who := "Chief Executive Officer", what := "extend appeal filing time for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "i", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "accept and process timely appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "j", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "notify complainant of appeal results within 60 days of request", when := "within 60 days of receipt", quote := "" },
        { kind := .procedure, who := "Board", what := "decide appeal within 30 days of receiving additional information", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T20.«s365.170», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s365.170», "j", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations to other Federal agencies", quote := "" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s366_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s366.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s366.1», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "notify IRS of past-due legally enforceable debts for offset", cond := ["agreement entered with IRS and FMS"], quote := "" },
        { kind := .duty, who := "Board", what := "prescribe IRS notification contents, format, and dates per IRS prescription", quote := "" },
        { kind := .duty, who := "Board", what := "provide IRS with toll-free or collect phone number for debtors", quote := "" }] }],
    worded := [none] }

noncomputable def c_s366_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s366.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "", none⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt referable to IRS meeting listed conditions", refs := [⟨UsLaw.Cfr.T20.«s366.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s366.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s366.2», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s366.2», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s366.2», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s366.2», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s366.2», "g", some 8⟩, ⟨UsLaw.Cfr.T20.«s366.2», "h", some 9⟩, ⟨UsLaw.Cfr.T20.«s366.2», "i", some 10⟩, ⟨UsLaw.Cfr.T20.«s366.2», "j", some 11⟩, ⟨UsLaw.Cfr.T20.«s366.2», "k", some 12⟩], quote := "past-due legally enforceable debt which may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "a", some 0⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "debt arose under Board statute or contract", scope := "/us/cfr/t20/s366.2", quote := "arose under any statute administered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "b", some 1⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "debt is obligation of natural person or business", scope := "/us/cfr/t20/s366.2", quote := "obligation of a debtor who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "c", some 2⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "debt delinquent at least 3 months under 10 years", exc := ["judgment debt"], scope := "/us/cfr/t20/s366.2", quote := "delinquent at least three months but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "d", some 3⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "debt is at least $25.00", amt := "$25.00", scope := "/us/cfr/t20/s366.2", quote := "Which is at least $25.00" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "e", some 4⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "reconsideration, waiver, and appeal rights exhausted", scope := "/us/cfr/t20/s366.2", quote := "reconsideration, waiver, and appeal, described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "f/1", some 6⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "records show no bankruptcy filing by debtor or spouse", scope := "/us/cfr/t20/s366.2", quote := "records do not contain evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "f/2", some 7⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "automatic stay lifted and debt not discharged", scope := "/us/cfr/t20/s366.2", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "automatic stay under section 362" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "g", some 8⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "debt cannot be collected via salary offset", scope := "/us/cfr/t20/s366.2", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "cannot currently be collected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "h", some 9⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "not eligible for or collectable by administrative offset", scope := "/us/cfr/t20/s366.2", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "c/2", some 13⟩], quote := "not eligible for administrative offset under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "i", some 10⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "cannot be collected by offset under Board regulations", scope := "/us/cfr/t20/s366.2", refs := [⟨UsLaw.Cfr.T20.«s255.6», "", none⟩, ⟨UsLaw.Cfr.T20.«s340.6», "", none⟩], quote := "cannot currently be collected by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "j", some 11⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "Board notified debtor of 60-day repayment deadline", scope := "/us/cfr/t20/s366.2", quote := "notified, or has made a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.2», "k", some 12⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "Board gave 60 days for evidence and determined debt", scope := "/us/cfr/t20/s366.2", refs := [⟨UsLaw.Cfr.T20.«s366.2», "j", some 11⟩], quote := "given the debtor at least 60" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s366_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s366.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s366.3», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "use IRS mailing address obtained within one year", refs := [⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩, ⟨UsLaw.Usc.T26.«s6103», "m/4", some 510⟩], quote := "used a mailing address for the" }] }],
    worded := [none] }

noncomputable def c_s366_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s366.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s366.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "inform debtor how to present non-liability evidence", quote := "inform the debtor how he or" }] }],
    worded := [none] }

noncomputable def c_s366_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s366.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s366.5», "", none⟩, rules := [{ kind := .duty, who := "Board officials or employees", what := "consider evidence and determine past-due legally enforceable debt", quote := "considered only by officials or employees" }] }],
    worded := [none] }

noncomputable def c_s366_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s366.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s366.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify IRS of error in referral notification", cond := ["Board determines error made in notification"], refs := [⟨UsLaw.Cfr.T20.«s366.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify IRS of payment reducing referred debt", cond := ["Board receives or credits payment reducing debt"], refs := [⟨UsLaw.Cfr.T20.«s366.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s366.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify IRS of bankruptcy filing or discharge", cond := ["debtor files bankruptcy or debt discharged"], refs := [⟨UsLaw.Cfr.T20.«s366.6», "", none⟩], quote := "promptly notify the Internal Revenue Service." },
        { kind := .prohibition, who := "Board", what := "notify IRS to increase original referred debt amount", refs := [⟨UsLaw.Cfr.T20.«s366.6», "", none⟩], quote := "Board will make no notification to" },
        { kind := .duty, who := "Board", what := "refund excess amount to debtor", cond := ["debt reduced after referral and IRS offset"], refs := [⟨UsLaw.Cfr.T20.«s366.6», "", none⟩], quote := "refund to the debtor any excess" },
        { kind := .duty, who := "Board", what := "promptly notify IRS of refund made to debtor", cond := ["debt reduced after referral and IRS offset"], refs := [⟨UsLaw.Cfr.T20.«s366.6», "", none⟩], quote := "promptly notify the Internal Revenue Service" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s367_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s367.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s367.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "establish procedures for referral and administrative offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "regulations in this part establish procedures" },
        { kind := .duty, who := "Board", what := "refer nontax debts over 180 days delinquent", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "refer nontax debts over 180 days" },
        { kind := .prohibition, who := "Board", what := "collect claim outstanding for more than 10 years", exc := ["material facts not known nor reasonably knowable"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "No claim may be collected by" }] }],
    worded := [none] }

noncomputable def c_s367_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s367.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "", none⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt referable to another agency for administrative offset", refs := [⟨UsLaw.Cfr.T20.«s367.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s367.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s367.2», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s367.2», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s367.2», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s367.2», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s367.2», "g", some 9⟩, ⟨UsLaw.Cfr.T20.«s367.2», "h", some 10⟩, ⟨UsLaw.Cfr.T20.«s367.2», "i", some 11⟩, ⟨UsLaw.Cfr.T20.«s367.2», "j", some 12⟩, ⟨UsLaw.Cfr.T20.«s367.2», "k", some 13⟩], quote := "past-due legally enforceable debt which may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "a", some 0⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "nontax debt arising under Board statute or contract", scope := "/us/cfr/t20/s367.2", quote := "arose under any statute administered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "b", some 1⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "debt is obligation of natural person or business", scope := "/us/cfr/t20/s367.2", quote := "obligation of a debtor who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "c", some 2⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "debt delinquent at least 3 months under 10 years", exc := ["judgment debt"], scope := "/us/cfr/t20/s367.2", quote := "delinquent at least three months but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "d", some 3⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "debt is at least $25.00", amt := "$25.00", scope := "/us/cfr/t20/s367.2", quote := "Which is at least $25.00" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "e", some 4⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "reconsideration, waiver, and appeal rights exhausted", scope := "/us/cfr/t20/s367.2", quote := "reconsideration, waiver, and appeal, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "f/1", some 6⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "records show no bankruptcy filing by debtor or spouse", scope := "/us/cfr/t20/s367.2", quote := "records do not contain evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "f/2", some 7⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "automatic stay lifted and debt not discharged", scope := "/us/cfr/t20/s367.2", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "automatic stay under section 362" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "f/3", some 8⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "records show no foreclosure pending on collateral", scope := "/us/cfr/t20/s367.2", quote := "records do not contain evidence that foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "g", some 9⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "debt cannot be collected via salary offset", scope := "/us/cfr/t20/s367.2", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "cannot currently be collected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "h", some 10⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "cannot be collected by offset under Board regulations", scope := "/us/cfr/t20/s367.2", refs := [⟨UsLaw.Cfr.T20.«s255.6», "", none⟩, ⟨UsLaw.Cfr.T20.«s340.6», "", none⟩], quote := "cannot currently be collected by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "i", some 11⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "Board gave 60-day notice of intended referral", scope := "/us/cfr/t20/s367.2", quote := "notified, or has made a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "j", some 12⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "Board gave 60 days for evidence and determined debt", scope := "/us/cfr/t20/s367.2", refs := [⟨UsLaw.Cfr.T20.«s367.2», "i", some 11⟩], quote := "given the debtor at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.2», "k", some 13⟩, rules := [{ kind := .other, who := "past-due legally enforceable debt", what := "debt not referred to DOJ or in litigation", scope := "/us/cfr/t20/s367.2", quote := "not been referred to the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s367_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s367.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s367.3», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "delegate claim collection responsibility by administrative offset", quote := "may delegate to an employee or" },
        { kind := .duty, who := "Board", what := "refer nontax debts over 120 days delinquent", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "shall be referred to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "ensure offset feasibility and notify debtor of policies", exc := ["mandatory Treasury referral or Secretary directed otherwise"], when := "before collecting claim by administrative offset", quote := "must ensure that administrative offset is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.3», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "determine feasibility of offset case-by-case", exc := ["mandatory Treasury referral or Secretary directed otherwise"], quote := "whether collection by administrative offset is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.3», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "review claim and determine debt valid and overdue", when := "before advising debtor of administrative offset", quote := "shall review the claim and determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider offset only after attempting collection under statutes", quote := "considered by the Board only after" },
        { kind := .prohibition, who := "Board", what := "collect claim outstanding for over 10 years", exc := ["material facts not reasonably knowable"], quote := "no claim under this Act that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s367_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s367.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s367.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "provide written certification of debt and compliance", when := "referring debt for administrative offset", quote := "provide a written certification to the" }] }],
    worded := [none] }

noncomputable def c_s367_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s367.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s367.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "inform debtor how to present non-liability evidence", quote := "inform the debtor how he or" }] }],
    worded := [none] }

noncomputable def c_s367_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s367.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s367.6», "", none⟩, rules := [{ kind := .duty, who := "Board officials or employees", what := "consider evidence and determine past-due legally enforceable debt", quote := "considered only by officials or employees" }] }],
    worded := [none] }

noncomputable def c_s367_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s367.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s367.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify other agency of error in notification", cond := ["Board determines error in notification"], refs := [⟨UsLaw.Cfr.T20.«s367.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify other agency of payment reducing debt", cond := ["Board receives or credits payment reducing debt"], refs := [⟨UsLaw.Cfr.T20.«s367.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify other agency of bankruptcy filing or discharge", cond := ["debtor files bankruptcy or debt discharged"], refs := [⟨UsLaw.Cfr.T20.«s367.7», "", none⟩], quote := "promptly notify the other agency." },
        { kind := .duty, who := "Board", what := "refund excess amount to debtor", cond := ["debt reduced after referral and offset"], refs := [⟨UsLaw.Cfr.T20.«s367.7», "", none⟩], quote := "refund to the debtor any excess" },
        { kind := .duty, who := "Board", what := "promptly notify other agency of refund made", cond := ["debt reduced after referral and offset"], refs := [⟨UsLaw.Cfr.T20.«s367.7», "", none⟩], quote := "promptly notify the other agency of" },
        { kind := .duty, who := "Board", what := "promptly notify other agency of debt increase", cond := ["debt increased after referral prior to offset"], refs := [⟨UsLaw.Cfr.T20.«s367.7», "", none⟩], quote := "promptly notify the other agency of such" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s367_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s367.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s367.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "request administrative offset from Retirement and Disability Fund", refs := [⟨UsLaw.Cfr.T20.«s367.8», "b", some 1⟩], quote := "may request that moneys which are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "include written certification when requesting administrative offset", when := "making offset request under paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s367.8», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s367.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s367.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s367.8», "b/3", some 4⟩], quote := "shall include a written certification that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.8», "b/1", some 2⟩, rules := [{ kind := .other, who := "Board", what := "certify debtor owes United States specified debt amount", scope := "/us/cfr/t20/s367.8/b", quote := "debtor owes the United States a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.8», "b/2", some 3⟩, rules := [{ kind := .other, who := "Board", what := "certify compliance with OPM statutes, regulations, and procedures", scope := "/us/cfr/t20/s367.8/b", quote := "complied with all applicable statutes, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.8», "b/3", some 4⟩, rules := [{ kind := .other, who := "Board", what := "certify compliance with claims standards and railroad acts", scope := "/us/cfr/t20/s367.8/b", quote := "complied with the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.8», "c", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "offer repayment plan in lieu of offset", cond := ["year elapsed since request and hardship shown"], when := "debtor claims payments from Fund", refs := [⟨UsLaw.Cfr.T20.«s367.8», "a", some 0⟩], quote := "permitted to offer a satisfactory repayment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.8», "d", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "request offset from Fund prior to due process", refs := [⟨UsLaw.Cfr.T20.«s367.8», "a", some 0⟩], quote := "may request an offset from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s367.8», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "promptly modify or terminate offset request", cond := ["Board collects debt by other means"], refs := [⟨UsLaw.Cfr.T20.«s367.8», "a", some 0⟩], quote := "act promptly to modify or terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s368_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s368.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s368.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "implement federal tobacco prohibition act in buildings and lands", scope := "/us/cfr/t20/pt368", quote := "implements Public Law 104-52, the" }] }],
    worded := [none] }

noncomputable def c_s368_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s368.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s368.2», "", none⟩, rules := [{ kind := .definition, who := "Federal property", what := "building and real property occupied and maintained by Board", scope := "/us/cfr/t20/pt368", quote := "Federal property includes any building and" },
        { kind := .definition, who := "Minor", what := "individual under the age of 18 years", scope := "/us/cfr/t20/pt368", quote := "Minor means an individual under the" },
        { kind := .definition, who := "Tobacco product", what := "cigarettes, cigars, little cigars, pipe, smokeless, snuff, chewing tobacco", scope := "/us/cfr/t20/pt368", quote := "Tobacco product means cigarettes, cigars, little" }] }],
    worded := [none] }

noncomputable def c_s368_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s368.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s368.3», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "sell tobacco products in vending machines on Board property", quote := "sale of tobacco products in vending" }] }],
    worded := [none] }

noncomputable def c_s368_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s368.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s368.4», "", none⟩, rules := [{ kind := .permission, who := "concession stands", what := "sell tobacco products on Board property", cond := ["authorized by Board, GSA, or other agency"], quote := "may be sold on property occupied" },
        { kind := .prohibition, who := "concession stands", what := "sell tobacco products to minors", refs := [⟨UsLaw.Cfr.T20.«s368.2», "", none⟩], quote := "Concession stands may not sell tobacco" }] }],
    worded := [none] }

noncomputable def c_s368_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s368.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s368.5», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "distribute free tobacco product samples on Board property", quote := "distribution of free samples of tobacco" }] }],
    worded := [none] }

noncomputable def c_s369_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s369.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s369.1», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Railroad Retirement Board seal for non-Agency business", exc := ["permission obtained under this part"], scope := "/us/cfr/t20/pt369", quote := "Use of the seal of the" }] }],
    worded := [none] }

noncomputable def c_s369_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s369.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s369.2», "", none⟩, rules := [{ kind := .power, who := "Director of Administration", what := "grant written permission for use of Board seal", quote := "authority to grant written permission for" }] }],
    worded := [none] }

noncomputable def c_s369_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s369.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s369.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written seal permission request to Director of Administration", refs := [⟨UsLaw.Cfr.T20.«s369.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s369.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s369.3», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s369.3», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s369.3», "e", some 4⟩], quote := "Requests for written permission to use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s369.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s369.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s369.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s369.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s369.3», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s369_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s369.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s369.4», "", none⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "grant seal permission giving unintended appearance of endorsement", quote := "shall not grant permission for use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s369.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s369.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s369.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s369_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s369.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s369.5», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "criminal prosecution under applicable law for unauthorized seal use", quote := "may result in criminal prosecution under" }] }],
    worded := [none] }

noncomputable def c_s375_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s375.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s375.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "adopt plan for uninterrupted service during national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩], quote := "adopted a plan to provide basic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "inform interested persons of emergency organization and operations", quote := "published to inform all interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "conform evacuation payment procedures to OPM regulations", quote := "procedures of the Board regarding payments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s375_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s375.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s375.2», "", none⟩, rules := [{ kind := .effect, who := "national emergency and part 375 provisions", what := "deemed to exist and become effective", cond := ["presidential declaration and Chair order or communication lost"], refs := [⟨UsLaw.Cfr.T20.«s375.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s375.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s375.5», "", none⟩], quote := "period of national emergency shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s375_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s375.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s375.3», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay benefits and carry out functions per statutes", when := "during national emergency", quote := "shall pay benefits and carry out" },
        { kind := .effect, who := "stand-by regulations of part 375", what := "apply when character of national emergency prevents compliance", scope := "/us/cfr/t20/pt375", quote := "stand-by regulations contained in this" },
        { kind := .duty, who := "Board", what := "return to normal operating practices as quickly as possible", when := "during or after national emergency", quote := "return to normal operating practices as" }] }],
    worded := [none] }

noncomputable def c_s375_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s375.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s375.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "conform emergency functions to U.S. Government Manual", when := "during national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩], quote := "functions and responsibilities of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chair of the Board", what := "act with full administrative authority for Board", when := "national emergency and Board lacks quorum", refs := [⟨UsLaw.Cfr.T20.«s375.5», "b", some 1⟩], quote := "act with full administrative authority for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authority of the Chair", what := "pass to highest available successor on specified list", cond := ["Chair absent or incapacitated during national emergency"], refs := [⟨UsLaw.Cfr.T20.«s375.5», "b/1", some 2⟩], quote := "authority of the Chair to act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "available staff member next in line", what := "discharge duties of absent or incapacitated bureau head", exc := ["determined otherwise by Chair or designated successors"], when := "during national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.6», "", none⟩, ⟨UsLaw.Cfr.T20.«s375.7», "", none⟩], quote := "duties of each bureau or office" },
        { kind := .duty, who := "each bureau or office head", what := "designate and prearrange office line of succession", quote := "shall designate and prearrange the line" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "official assuming emergency responsibility", what := "relinquish authority upon direction of higher authority", refs := [⟨UsLaw.Cfr.T20.«s375.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s375.5», "b/2", some 3⟩], quote := "once assumed, shall be relinquished on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s375_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s375.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s375.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "specified agency officials", what := "appoint emergency certifying officers", when := "in a national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.6», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s375.6», "a/3/ii", some 9⟩], quote := "authorized to appoint emergency certifying officers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.6», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "emergency certifying officers", what := "certify benefit payments under Railroad Retirement Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.6», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "emergency certifying officers", what := "certify benefit payments under Railroad Unemployment Insurance Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.6», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "emergency certifying officers", what := "certify hospital insurance payments under Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.6», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "emergency certifying officers", what := "certify administrative expenses of Railroad Retirement Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.6», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.6», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "specified agency officials", what := "appoint emergency certifying officers only when normal channels inoperable", quote := "appointed under the authority delegated by this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.6», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "specified agency officials", what := "obtain clearance from ranking official in line of succession", refs := [⟨UsLaw.Cfr.T20.«s375.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s375.5», "b/2", some 3⟩], quote := "Clearance has been obtained from the ranking official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.6», "b/1", some 11⟩, rules := [{ kind := .duty, who := "RRB", what := "maximize acquisition flexibilities for emergency acquisitions", when := "in a national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩], quote := "the RRB shall maximize use of acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.6», "b/2", some 12⟩, rules := [{ kind := .duty, who := "RRB", what := "use federal sources of supply and service", cond := ["available"], quote := "Federal sources of supply and service, if available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.6», "b/3", some 13⟩, rules := [{ kind := .duty, who := "RRB", what := "document supplies, equipment, space, or services provided", refs := [⟨UsLaw.Cfr.T20.«s375.6», "b/4", some 14⟩], quote := "shall be documented to show what was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.6», "b/4", some 14⟩, rules := [{ kind := .duty, who := "RRB", what := "transmit required procurement records to Senior Procurement Executive", when := "as soon after emergency as conditions permit", refs := [⟨UsLaw.Cfr.T20.«s375.6», "b/3", some 13⟩], quote := "the records required by paragraph (b)(3)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s375_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s375.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "RRB", what := "relax standards of evidence for retirement, disability, survivor benefits", when := "in a national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s375.7», "a/1", some 1⟩], quote := "Standards of evidence may be relaxed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "RRB", what := "consider information possessed by applicants, beneficiaries, or adjudicating office", when := "in a national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s375.7», "a/1", some 1⟩], quote := "consideration shall be given to the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "RRB", what := "any writing containing substantially necessary information is acceptable", cond := ["prescribed forms are not available"], when := "in a national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s375.7», "a/1", some 1⟩], quote := "any writing that contains substantially the necessary information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "district offices", what := "assume development and certification of retirement claims", cond := ["headquarters office is inoperable"], when := "in a national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩], quote := "the development and certification of claims shall be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "a/2", some 6⟩, rules := [{ kind := .power, who := "network managers or surviving successors", what := "exercise delegated claims processing and certification authorities", refs := [⟨UsLaw.Cfr.T20.«s375.7», "a/1", some 1⟩], quote := "are hereby delegated to the network managers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "RRB", what := "claimant or employer wage-record evidence is acceptable", cond := ["Board wage records destroyed or unavailable"], when := "in a national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s375.7», "b/1", some 8⟩], quote := "wage-record evidence in the possession of the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "RRB", what := "consider other evidence of previous benefit payments", cond := ["normal record sources destroyed or unavailable"], when := "in a national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s375.7», "b/1", some 8⟩], quote := "other evidence of previous benefit payments shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "RRB", what := "affidavit from claimant or knowledgeable person is acceptable", cond := ["medical evidence doctor's statement unavailable"], when := "in a national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s375.7», "b/1", some 8⟩], quote := "an affidavit from the claimant or other person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "b/1/iv", some 12⟩, rules := [{ kind := .effect, who := "RRB", what := "any writing containing substantially necessary information is acceptable", cond := ["prescribed forms are not available"], when := "in a national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s375.7», "b/1", some 8⟩], quote := "any writing that contains substantially the necessary information shall be acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "RRB", what := "curtail eligibility interviews, investigations, and checking procedures", when := "in a national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s375.7», "b/1", some 8⟩], quote := "Eligibility interviews, investigations, and checking procedures shall be curtailed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "b/1/vi", some 14⟩, rules := [{ kind := .duty, who := "district offices", what := "assume development and certification of claims", cond := ["claims cannot be submitted to headquarters"], when := "in a national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩], quote := "the development and certification of claims shall be assumed by district offices" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.7», "b/2", some 15⟩, rules := [{ kind := .power, who := "network managers or surviving successors", what := "exercise delegated claims processing and certification authorities", refs := [⟨UsLaw.Cfr.T20.«s375.7», "b/1", some 8⟩], quote := "are hereby delegated to the network managers or their surviving successors" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s375_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s375.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s375.8», "a", some 0⟩, rules := [{ kind := .duty, who := "employers", what := "follow employer requirements in subchapters A, B, and C", when := "in a national emergency", refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩], quote := "employers shall continue to follow, to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s375.8», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "comply with requirements as soon as possible after emergency", cond := ["national emergency prevented compliance"], refs := [⟨UsLaw.Cfr.T20.«s375.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s375.8», "a", some 0⟩], quote := "employer shall comply with such requirement as soon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.10», "a", some 0⟩, rules := [{ kind := .effect, who := "all SSA employees and components", what := "are governed by this part", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "All SSA employees and components are governed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.10», "b", some 1⟩, rules := [{ kind := .effect, who := "advisory committees and councils providing advice to SSA", what := "are governed by this part", quote := "This part also applies to advisory committees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "disclose records without written consent", exc := ["permitted by Privacy Act, regulations, or FOIA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "written consent", what := "clearly specify recipient, information, and timeframe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.100», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "disclose entire record", quote := "" },
        { kind := .duty, who := "SSA", what := "disclose only information specified in consent", quote := "" },
        { kind := .duty, who := "SSA", what := "verify identity of subject and designated recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.100», "d", some 3⟩, rules := [{ kind := .prohibition, who := "parent or guardian of minor", what := "give written consent to minor's medical record disclosure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.105», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonprogram records", what := "administrative and personnel records containing information about SSA activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.105», "a/2", some 2⟩, rules := [{ kind := .definition, who := "program records", what := "records containing information about SSA's clients administered under Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.105», "b", some 3⟩, rules := [{ kind := .effect, who := "administrative and personnel records", what := "subject to Privacy Act and OPM rules", quote := "" },
        { kind := .effect, who := "program records", what := "subject to stricter confidentiality standards than Privacy Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.110», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose nonprogram records to officers and employees needing them", quote := "" },
        { kind := .power, who := "responsible SSA official", what := "determine what constitutes legitimate need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.110», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose nonprogram records required under FOIA and part 402", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.110», "c", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose nonprogram records for published routine use", refs := [⟨UsLaw.Cfr.T20.«s401.25», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "publish notices of systems of records in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.110», "d", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose nonprogram records to Bureau of the Census", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.110», "e", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose nonprogram records for statistical research or reporting", cond := ["advance written assurance", "transferred without subject identification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.110», "f", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose nonprogram records to National Archives or GSA Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.110», "g", some 6⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose nonprogram records for authorized law enforcement activity", cond := ["written request submitted specifying record and activity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.110», "h", some 7⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose nonprogram records for compelling health or safety circumstances", cond := ["notice transmitted to subject's last known address"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.110», "i", some 8⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose nonprogram records to Congress, committees, or subcommittees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.110», "j", some 9⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose nonprogram records to Comptroller General for GAO duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.110», "k", some 10⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose nonprogram records pursuant to court order", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.115», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose program records only when legitimate need exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.115», "a", some 0⟩, rules := [{ kind := .effect, who := "mandatory disclosure or withholding laws", what := "control whenever they apply", refs := [⟨UsLaw.Cfr.T20.«s401.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.115», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "look to FOIA principles", cond := ["no specific disclosure law applies"], refs := [⟨UsLaw.Cfr.T20.«s401.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.115», "c", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose program information", cond := ["Privacy Act and section 1106 permit disclosure", "FOIA does not require disclosure"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.120», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "disclose information required by law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.125», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "disclose information prohibited by law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.130», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "disclose information upon request from the public", exc := ["FOIA exemption applies"], quote := "" },
        { kind := .procedure, who := "SSA", what := "apply FOIA principles to non-public requests for program information", quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.135», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "disclose personal information", exc := ["Privacy Act and section 1106 permit disclosure"], when := "FOIA does not apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.140», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply FOIA principles considering listed privacy invasion factors", refs := [⟨UsLaw.Cfr.T20.«s401.140», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s401.140», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s401.140», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s401.140», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s401.140», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.140», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.140», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.140», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.145», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "consider adequate safeguards against improper use or redisclosure", refs := [⟨UsLaw.Cfr.T20.«s401.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s401.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s401.145», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.145», "b", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "share information with agencies having similar program purposes", quote := "" },
        { kind := .prohibition, who := "SSA", what := "share information for private disputes or commercial purposes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.15», "a", some 0⟩, rules := [{ kind := .effect, who := "the regulations in this part", what := "do not make available non-retrieved records to individual", quote := "Make available to an individual records which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.15», "b", some 1⟩, rules := [{ kind := .effect, who := "the regulations in this part", what := "do not make personal identifier records available to public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Make available to the general public records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.15», "c", some 2⟩, rules := [{ kind := .effect, who := "the regulations in this part", what := "do not govern records subject to other agency regulations", quote := "Govern the maintenance or disclosure of, notification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.15», "d", some 3⟩, rules := [{ kind := .effect, who := "the regulations in this part", what := "do not apply to grantees administering federally funded programs", quote := "Apply to grantees, including State and local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.15», "e", some 4⟩, rules := [{ kind := .effect, who := "the regulations in this part", what := "do not make litigation-compiled records available", quote := "Make available records compiled by SSA in reasonable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.150», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose information pursuant to published routine use without consent", quote := "" },
        { kind := .definition, who := "routine use", what := "use compatible with purpose for which SSA collected information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.150», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "publish list of permissible routine use disclosures in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.150», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "disclose information for published routine uses carrying out SSA programs", quote := "" },
        { kind := .permission, who := "SSA", what := "disclose information for administration of similar government programs", refs := [⟨UsLaw.Cfr.T20.«s401.150», "c/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s401.150», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s401.150», "c/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.150», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.150», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.150», "c/iii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_155 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.155», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose information for law enforcement purposes", cond := ["written request shows conditions met, information needed, why"], refs := [⟨UsLaw.Cfr.T20.«s401.155», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s401.155», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.155», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose information for criminal law enforcement for serious crimes", cond := ["individual indicted or convicted of violent crime"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.155», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "disclose information to investigate or prosecute Social Security crime", quote := "" },
        { kind := .permission, who := "SSA", what := "disclose information for criminal investigation in similar programs", cond := ["relevant to benefit status matters"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.160», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose information in compelling circumstances affecting health or safety", quote := "" },
        { kind := .duty, who := "SSA", what := "send disclosure notice to last known address of subject", when := "health or safety disclosure made", quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_165 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.165», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "release information for statistical or research purposes in aggregate form", when := "possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.165», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "disclose personally identifiable information for statistical and research purposes", cond := ["requestor needs it, activity qualifies, recipient safeguards and agrees"], refs := [⟨UsLaw.Cfr.T20.«s401.165», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s401.165», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s401.165», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.165», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.165», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.165», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "redisclose information without SSA approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.165», "c", some 5⟩, rules := [{ kind := .definition, who := "statistical record", what := "record maintained only for statistical and research purposes", quote := "" },
        { kind := .permission, who := "SSA", what := "disclose statistical record", cond := ["conditions in paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T20.«s401.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.165», "d", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "decline to furnish information requiring administratively burdensome compilation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.170», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "disclose information to either House of Congress or committees", cond := ["matter within jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.170», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "disclose to member of Congress information responding to constituent requests", refs := [⟨UsLaw.Cfr.T20.«s401.35», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.60», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_175 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.175», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "disclose information to GAO when needed for its duties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice of disclosure to subject's last known address", cond := ["disclosed under public court order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "b", some 1⟩, rules := [{ kind := .definition, who := "court", what := "institution of judicial branch of U.S. Federal government", refs := [⟨UsLaw.Cfr.T20.«s404.2», "c/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "c", some 2⟩, rules := [{ kind := .definition, who := "court order", what := "legal process satisfying conditions (1) through (4)", refs := [⟨UsLaw.Cfr.T20.«s401.180», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s401.180», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s401.180», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s401.180», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "d", some 7⟩, rules := [{ kind := .prohibition, who := "SSA", what := "honor state court orders as basis for disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "e", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "disclose information in compliance with court order", cond := ["another section allows, official is party, or due process"], refs := [⟨UsLaw.Cfr.T20.«s401.180», "e/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s401.180», "e/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s401.180», "e/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "f", some 12⟩, rules := [{ kind := .permission, who := "SSA", what := "disclose information to court in other circumstances", refs := [⟨UsLaw.Cfr.T20.«s401.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.180», "g", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s401_185 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.185», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "release information to Bureau of the Census", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.185», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "release information to National Archives or GSA Administrator", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_190 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.190», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "disclosure of deceased person info is not unwarranted invasion", quote := "" },
        { kind := .duty, who := "SSA", what := "follow § 401.115 to protect living person privacy rights", refs := [⟨UsLaw.Cfr.T20.«s401.115», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_195 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.195», "", none⟩, rules := [{ kind := .power, who := "Commissioner or designee", what := "disclose information not specifically allowed if not prohibited", exc := ["prohibited by Federal law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.20», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 401.30 through 401.95", what := "apply to records retrieved by personal identifier and medical sources", refs := [⟨UsLaw.Cfr.T20.«s401.30», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.95», "", none⟩], quote := "apply to records retrieved by an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.20», "b/i", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "disclose health insurance records to HCFA", refs := [⟨UsLaw.Cfr.T20.«s401.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.200», "", none⟩], quote := "We will disclose these records to HCFA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.20», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "black lung benefit records", what := "are maintained by SSA not covered by section 1106", refs := [⟨UsLaw.Usc.T42.«s1306», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.200», "", none⟩], quote := "However, this information is not covered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.20», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not disclose consultative examination information except as permitted", refs := [⟨UsLaw.Cfr.T20.«s401.110», "", none⟩], quote := "shall not be disclosed except as permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "arrange with State agencies to furnish blood donor addresses", refs := [⟨UsLaw.Cfr.T20.«s401.200», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s401.200», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s401.200», "g", some 15⟩], quote := "" },
        { kind := .duty, who := "State agency or authorized person", what := "inform blood donors they may need care and treatment", refs := [⟨UsLaw.Cfr.T20.«s401.200», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, PR, VI, Guam, CNMI, TTPI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Authorized person", what := "State agency with public health or blood donation duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Authorized person", what := "FDA licensed or registered blood entity providing safeguards", refs := [⟨UsLaw.Cfr.T20.«s401.200», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s401.200», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s401.200», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "blood entity", what := "provide confidentiality of address info and related records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "blood entity", what := "provide donor notification procedures for potentially infected individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "blood entity", what := "provide counseling services or referrals for infected individuals", quote := "" },
        { kind := .definition, who := "Related blood donor records", what := "record established indicating identity of address request subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "c", some 7⟩, rules := [{ kind := .permission, who := "State or authorized person", what := "require blood donor to furnish social security number", quote := "" },
        { kind := .permission, who := "authorized person", what := "use SSN to identify and locate infected blood donor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "d", some 8⟩, rules := [{ kind := .permission, who := "authorized person", what := "request assistance from participating State agency", refs := [⟨UsLaw.Cfr.T20.«s401.200», "d/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s401.200», "d/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s401.200», "d/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s401.200», "d/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "authorized person", what := "make request in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "participating State agency", what := "submit request on own or another's behalf", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "request", what := "indicate authorized person meets confidentiality safeguards of paragraph (g)", refs := [⟨UsLaw.Cfr.T20.«s401.200», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "request", what := "include specified donor info, test statement, and facility details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "e", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "search records for donor's latest personal mailing address", refs := [⟨UsLaw.Cfr.T20.«s401.200», "d", some 8⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "request IRS search tax records if current address not found", refs := [⟨UsLaw.Usc.T26.«s6103», "m/6", some 524⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "provide latest mailing address or negative response to State", quote := "" },
        { kind := .duty, who := "SSA", what := "destroy records and retain only compliance monitoring info", refs := [⟨UsLaw.Cfr.T20.«s401.200», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "f", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "refuse address info if requirements not met and notify State", refs := [⟨UsLaw.Cfr.T20.«s401.200», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s401.200», "g", some 15⟩], quote := "" },
        { kind := .power, who := "Commissioner or delegate", what := "conduct administrative review of address refusal without oral hearing", quote := "" },
        { kind := .procedure, who := "State agency", what := "send written review request within 60 days of notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T20.«s401.200», "g", some 15⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "furnish address if review shows compliance or notify within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s401.200», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "g", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "require assurance that authorized persons maintain adequate confidentiality safeguards", refs := [⟨UsLaw.Cfr.T20.«s401.200», "g/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s401.200», "g/2", some 17⟩, ⟨UsLaw.Cfr.T20.«s401.200», "g/3", some 18⟩, ⟨UsLaw.Cfr.T20.«s401.200», "g/4", some 19⟩, ⟨UsLaw.Cfr.T20.«s401.200», "g/5", some 20⟩, ⟨UsLaw.Cfr.T20.«s401.200», "g/6", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "g/1", some 16⟩, rules := [{ kind := .duty, who := "authorized person", what := "establish and maintain standardized recordkeeping system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "g/2", some 17⟩, rules := [{ kind := .duty, who := "authorized person", what := "store addresses and records in physically safe secure area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "g/3", some 18⟩, rules := [{ kind := .duty, who := "authorized person", what := "restrict record access to authorized personnel with official duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "g/4", some 19⟩, rules := [{ kind := .duty, who := "authorized person", what := "advise personnel of confidentiality rules and civil/criminal sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "g/5", some 20⟩, rules := [{ kind := .duty, who := "authorized person", what := "destroy address info and identifying records after notifying donor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "g/6", some 21⟩, rules := [{ kind := .duty, who := "authorized person", what := "report confidentiality procedures upon request", quote := "" },
        { kind := .power, who := "SSA", what := "make onsite inspections and request information to ensure compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.200», "h", some 22⟩, rules := [{ kind := .penalty, who := "official or employee", what := "criminal penalty under IRC 7213(a) for unauthorized disclosure", refs := [⟨UsLaw.Usc.T26.«s7213», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s401_25 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.25», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "making a record available to a subject individual", quote := "Access means making a record available" },
        { kind := .definition, who := "Act", what := "the Social Security Act", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Agency", what := "the Social Security Administration", quote := "Agency means the Social Security Administration" },
        { kind := .definition, who := "Commissioner", what := "the Commissioner of Social Security", quote := "Commissioner means the Commissioner of Social Security" },
        { kind := .definition, who := "Disclosure", what := "making record about individual available or releasing it", quote := "Disclosure means making a record about an individual" },
        { kind := .definition, who := "FOIA", what := "the Freedom of Information Act", quote := "FOIA means the Freedom of Information Act" },
        { kind := .definition, who := "Individual", what := "living US citizen or lawful permanent resident, or natural person", quote := "Individual when used in connection with the Privacy" },
        { kind := .definition, who := "Information", what := "information about an individual", quote := "Information means information about an individual, and includes" },
        { kind := .definition, who := "Maintain", what := "establish, collect, use, disseminate, or control a system of records", quote := "Maintain means to establish, collect, use, or" },
        { kind := .definition, who := "Notification", what := "communication to an individual whether he is a subject individual", quote := "Notification means communication to an individual whether" },
        { kind := .definition, who := "Program information", what := "personal information and records collected to discharge statutory responsibilities", quote := "Program information means personal information and records collected" },
        { kind := .definition, who := "Record", what := "grouping of information about an individual in a system of records", quote := "Record means any item, collection, or grouping" },
        { kind := .definition, who := "Routine use", what := "disclosure outside SSA without consent for compatible purpose", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Routine use means the disclosure of a record" },
        { kind := .definition, who := "Social Security Administration (SSA)", what := "federal agency or state units making determinations under agreements", refs := [⟨UsLaw.Usc.T42.«s421», "", none⟩, ⟨UsLaw.Usc.T42.«s1383b», "", none⟩], quote := "Social Security Administration (SSA) means (1) that" },
        { kind := .definition, who := "Social Security program", what := "any program or provision of law SSA administers", quote := "Social Security program means any program or provision" },
        { kind := .definition, who := "Statistical record", what := "record maintained for statistical research or reporting purposes only", quote := "Statistical record means a record maintained for statistical" },
        { kind := .definition, who := "Subject individual", what := "the person to whom a record pertains", quote := "Subject individual means the person to whom a record" },
        { kind := .definition, who := "System of records", what := "group of records under SSA control retrieved by individual identifier", refs := [⟨UsLaw.Usc.T44.«s2901», "", none⟩], quote := "System of records means a group of records" },
        { kind := .definition, who := "We and our", what := "the Social Security Administration", quote := "We and our mean the Social Security Administration" }] }],
    worded := [none] }

noncomputable def c_s401_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "protect privacy while permitting required exchanges and FOIA disclosures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Our policy is to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.30», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "maintain no record unless relevant and necessary to statutory function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "obtain information from subject individual as practicable", cond := ["record used to determine individual rights or benefits"], quote := "We obtain the information in the record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "inform individual of authority, purpose, uses, and refusal effects", exc := ["required by statute or Executive Order"], quote := "We inform the individual providing the record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.30», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.30», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "maintain no First Amendment exercise record unless authorized by statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.30», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "SSA", what := "maintain no First Amendment exercise record unless authorized by individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.30», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "SSA", what := "maintain no First Amendment exercise record unless for law enforcement", quote := "Unless pertinent to and within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.30», "d", some 9⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "advise SSA and coordinate privacy and disclosure policy implementation", quote := "The Privacy Officer is an advisor to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.30», "e", some 10⟩, rules := [{ kind := .duty, who := "Senior Agency Official for Privacy", what := "ensure implementation of privacy protections and agency compliance", quote := "assumes overall responsibility and accountability for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.30», "f", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "incorporate privacy law into information technology projects via PIA", quote := "In our comprehensive Privacy Impact Assessment (PIA)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.35», "", none⟩, rules := [{ kind := .right, who := "individual", what := "direct access to most records about self in SSA records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "gives you the right to direct access" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.35», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "access to certain medical records subject to special procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Cfr.T20.«s401.55», "", none⟩], quote := "Special procedures for access to certain medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.35», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "access unavailable for certain criminal law enforcement records", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T20.«s401.85», "", none⟩], quote := "Unavailability of certain criminal law enforcement records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.35», "c", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "access unavailable for records compiled in anticipation of litigation", quote := "Unavailability of records compiled in reasonable anticipation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.40», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "ask for notification of or access to own records", refs := [⟨UsLaw.Cfr.T20.«s401.55», "", none⟩], quote := "you may ask for notification of or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.40», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "specify systems of records and records requested", quote := "you must specify which systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "visit local office or write system manager with identifying information", quote := "you may visit your local social security" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_45 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.45», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity under paragraph (b)", cond := ["a/1 or a/2 applies"], exc := ["in person and personally known"], refs := [⟨UsLaw.Cfr.T20.«s401.45», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s401.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s401.45», "a/2", some 2⟩], quote := "you must verify your identity in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "condition met if notice unwarranted privacy invasion", quote := "determine that the mere notice of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "condition met if record exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "not required to be disclosed to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.45», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity per specific channel requirements", quote := "Manner of verifying identity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe policies and procedures for implementing Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T42.«s1306», "", none⟩], quote := "The purpose of this part is to describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "establish record maintenance, access, and amendment procedures under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.5», "c", some 2⟩, rules := [{ kind := .purpose, who := "SSA", what := "set out general guidelines for disclosure decisions", quote := "sets out the general guidelines which we follow" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.50», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "grant notification or access to subject individual", cond := ["verified and subject of record"], refs := [⟨UsLaw.Cfr.T20.«s401.55», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.85», "", none⟩], quote := "we will review your request and grant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.50», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "inform requester of delay and response date", cond := ["delay determined necessary"], quote := "we will so inform you and tell" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.55», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "access own medical records including psychological info", quote := "right to access your medical records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "request notification or access to medical records", refs := [⟨UsLaw.Cfr.T20.«s401.45», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.50», "", none⟩], quote := "may request notification of or access" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.55», "ii", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "name representative in writing for medical records", exc := ["direct release possible"], refs := [⟨UsLaw.Cfr.T20.«s401.45», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.75», "", none⟩], quote := "you must also name a representative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.60», "", none⟩, rules := [{ kind := .right, who := "requester", what := "receive own info and related entitlement facts", quote := "you may receive the information about you" }] }],
    worded := [none] }

noncomputable def c_s401_65 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.65», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "request record correction or amendment", exc := ["records of earnings"], refs := [⟨UsLaw.Cfr.T20.«s401.5», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.125», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.40», "c", some 2⟩], quote := "You may request that your record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.65», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.65», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.65», "b", some 5⟩, rules := [{ kind := .prohibition, who := "requester", what := "alter factual determinations through correction process", quote := "cannot use the correction process to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.65», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "acknowledge correction request within 10 working days", exc := ["processed or determined before that time"], quote := "We will acknowledge receipt of a correction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.65», "d", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "correct wrong record promptly and notify recipients", exc := ["change not due to error"], quote := "If the record is wrong, we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.65», "e", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "inform requester in writing of refusal reasons", cond := ["record found correct"], quote := "inform you in writing of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.65», "f", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "forward request to governing agency and inform", cond := ["record governed by another agency"], quote := "forward your request to such government agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_70 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.70», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal Privacy Act adverse determinations in writing", quote := "your request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.70», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "request review of correction denial", refs := [⟨UsLaw.Cfr.T20.«s401.65», "e", some 8⟩], quote := "you may request a review of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "review correction request within 30 working days", refs := [⟨UsLaw.Cfr.T20.«s401.70», "b/1", some 2⟩], quote := "review your request within 30 working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "correct record or issue final refusal notice", refs := [⟨UsLaw.Cfr.T20.«s401.70», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s401.70», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s401.70», "b/2/iii", some 6⟩], quote := "we determine that the record should be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.70», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.70», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.70», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.70», "b/3", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "inform requester of disagreement filing rights", quote := "inform you that you have a right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.70», "c", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal access denial within 30 days", quote := "within 30 days after you receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.70», "d", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "decide access appeal within 30 working days", refs := [⟨UsLaw.Cfr.T20.«s402.140», "", none⟩], quote := "The time limit for making our decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_75 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.75», "", none⟩, rules := [{ kind := .effect, who := "parent or legal guardian", what := "treated as subject individual when authorized", exc := ["exception under § 401.45 or § 401.55(c)"], refs := [⟨UsLaw.Cfr.T20.«s401.45», "", none⟩], quote := "viewed as if you were the individual" }] }],
    worded := [none] }

noncomputable def c_s401_80 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.80», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "maintain disclosure accounting for five years minimum", exc := ["disclosures under § 401.110(a)-(b) or written consent"], refs := [⟨UsLaw.Cfr.T20.«s401.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s401.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s401.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s401.110», "b", some 1⟩], quote := "We will maintain an accounting of all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.80», "b", some 3⟩, rules := [{ kind := .effect, who := "disclosure accounting", what := "include date nature purpose recipient name address", refs := [⟨UsLaw.Cfr.T20.«s401.80», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s401.80», "b/2", some 5⟩], quote := "The accounting will include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.80», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.80», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.80», "c", some 6⟩, rules := [{ kind := .right, who := "requester", what := "request access to disclosure accounting", refs := [⟨UsLaw.Cfr.T20.«s401.40», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.110», "g", some 6⟩], quote := "You may request access to an accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_85 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "exercise authority to exempt systems only compellingly", quote := "Our policy is to exercise authority" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/1", some 2⟩, rules := [{ kind := .effect, who := "systems listed in (b)(2)", what := "exempt from specified Privacy Act/part provisions", refs := [⟨UsLaw.Cfr.T20.«s401.85», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s401.85», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s401.85», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s401.85», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s401.85», "b/1/iv", some 6⟩], quote := "exempt from the following provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2", some 7⟩, rules := [{ kind := .effect, who := "listed systems", what := "exempted from provisions in (b)(1)", refs := [⟨UsLaw.Cfr.T20.«s401.85», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "following systems of records are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/ii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/ii/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/ii/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "c/1", some 23⟩, rules := [{ kind := .permission, who := "requester", what := "request notification or access in exempt system", refs := [⟨UsLaw.Cfr.T20.«s401.85», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s401.35», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.55», "", none⟩], quote := "you may nonetheless request notification of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "c/2", some 24⟩, rules := [{ kind := .duty, who := "SSA", what := "grant access avoiding confidential source identity", cond := ["c/2/i or c/2/ii applies"], refs := [⟨UsLaw.Cfr.T20.«s401.85», "c/2/i", some 25⟩, ⟨UsLaw.Cfr.T20.«s401.85», "c/2/ii", some 26⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "We will grant you notification of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "c/3", some 27⟩, rules := [{ kind := .duty, who := "SSA", what := "inform requester confidential source would be revealed", cond := ["access denied under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s401.85», "c", some 22⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "we will inform you that the identity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.85», "d", some 28⟩, rules := [{ kind := .permission, who := "SSA", what := "grant discretionary access to exempt system record", exc := ["disclosure prohibited by law"], refs := [⟨UsLaw.Cfr.T20.«s401.85», "b", some 1⟩], quote := "we may at our discretion grant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s401_90 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.90», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "require contractor compliance with Privacy Act/part", quote := "must contain a provision requiring the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.90», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "considered SSA employees solely for specified purposes", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "considered employees of SSA only for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.90», "c", some 2⟩, rules := [{ kind := .exemption, who := "discretionary contractor records", what := "section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_95 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s401.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s401.95», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "charge fees for copying records", refs := [⟨UsLaw.Cfr.T20.«s401.95», "b", some 1⟩], quote := "" },
        { kind := .power, who := "SSA", what := "charge fees only where copy requested", quote := "" },
        { kind := .prohibition, who := "SSA", what := "charge fee for searching a system", quote := "" },
        { kind := .duty, who := "SSA", what := "provide copy to requester without cost", cond := ["copying required to provide access"], quote := "" },
        { kind := .prohibition, who := "SSA", what := "charge fee for medical record provided", cond := ["designated representative, physician, or professional provided record"], refs := [⟨UsLaw.Cfr.T20.«s401.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.95», "b/1", some 2⟩, rules := [{ kind := .effect, who := "copying fee", what := "$.10 per page", amt := "$0.10/page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.95», "b/2", some 3⟩, rules := [{ kind := .effect, who := "copying fee", what := "actual cost determined case-by-case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.95», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "requester", what := "copying fees", cond := ["total copying amount does not exceed $25"], amt := "$25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s401.95», "c", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow 20 CFR 402.155 through 402.165 for FOIA and Privacy Act fees", refs := [⟨UsLaw.Cfr.T20.«s402.155», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.165», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s402_05 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.05», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe policies and procedures implementing Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.05», "b", some 1⟩, rules := [{ kind := .other, who := "part 402", what := "describe how SSA makes records available to public", refs := [⟨UsLaw.Cfr.T20.«s402.05», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s402.05», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s402.05», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s402.05», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s402.05», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s402.05», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s402.05», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s402.05», "b/8", some 9⟩, ⟨UsLaw.Cfr.T20.«s402.05», "b/9", some 10⟩, ⟨UsLaw.Cfr.T20.«s402.05», "b/10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.05», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.05», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.05», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.05», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.05», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.05», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.05», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.05», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.05», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.05», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.05», "c", some 12⟩, rules := [{ kind := .effect, who := "part 402", what := "does not revoke, modify, or supersede part 401 or 403", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s402_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.10», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Social Security Administration or specified executive entities", quote := "Agency means the Social Security Administration" },
        { kind := .definition, who := "Chief FOIA Officer", what := "senior SSA official responsible for FOIA compliance", quote := "Chief FOIA Officer means a senior" },
        { kind := .power, who := "Chief FOIA Officer", what := "make final decisions on appeals of FOIA determinations", quote := "authorized to make final decisions in" },
        { kind := .definition, who := "Commercial interest", what := "interests relating to business, trade, and profit", quote := "Commercial interest includes interests relating to" },
        { kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "Commercial use request is a request" },
        { kind := .duty, who := "Agencies", what := "notify requesters of placement in commercial use category", quote := "Agencies will notify requesters of their" },
        { kind := .definition, who := "Component", what := "separate office, division, commission, service within SSA", quote := "Component means each separate office, division" },
        { kind := .definition, who := "Duplication", what := "reproducing copy of record or information contained therein", quote := "Duplication means the process of reproducing" },
        { kind := .definition, who := "Educational institution", what := "school that operates a program of scholarly research", quote := "Educational institution is any school that" },
        { kind := .duty, who := "requester", what := "show FOIA request furthers scholarly research goal", cond := ["seeking educational institution category"], quote := "requester must show that the FOIA" },
        { kind := .definition, who := "Exemption", what := "one of nine exemptions under section 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Exemption means one of the nine" },
        { kind := .definition, who := "Expedited processing", what := "process allowing faster processing if criteria met", refs := [⟨UsLaw.Cfr.T20.«s402.65», "", none⟩], quote := "Expedited processing means the process set" },
        { kind := .definition, who := "Fee category", what := "one of three categories established by FOIA", quote := "Fee category means one of the" },
        { kind := .definition, who := "Fee waiver", what := "waiver or reduction of fees under section 402.85", refs := [⟨UsLaw.Cfr.T20.«s402.85», "", none⟩], quote := "Fee waiver means the waiver or" },
        { kind := .definition, who := "FOIA Library", what := "electronic location SSA uses to post records", quote := "FOIA Library means an electronic location(s)" },
        { kind := .definition, who := "FOIA Officer", what := "SSA official delegated authority over FOIA requests", quote := "FOIA Officer means an SSA official" },
        { kind := .definition, who := "FOIA Public Liaison", what := "agency official assisting requesters and resolving disputes", quote := "FOIA Public Liaison means an agency official" },
        { kind := .definition, who := "FOIA request", what := "written request meeting criteria in section 402.30", refs := [⟨UsLaw.Cfr.T20.«s402.30», "", none⟩], quote := "FOIA request means a written request" },
        { kind := .definition, who := "Freedom of Information Act or FOIA", what := "law codified at 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act or FOIA" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "institution conducting scientific research not promoting products", quote := "Non-commercial scientific institution means an institution" },
        { kind := .definition, who := "Numident", what := "SSA system containing Application for Social Security Card data", quote := "Numident refers to the “Numerical Identification" },
        { kind := .definition, who := "OGC", what := "Office of the General Counsel", quote := "OGC means the Office of the" },
        { kind := .definition, who := "Online FOIA portal", what := "electronic application SSA uses to process FOIA requests", quote := "Online FOIA portal means the electronic" },
        { kind := .definition, who := "OPD", what := "Office of Privacy and Disclosure", quote := "OPD means the Office of Privacy" },
        { kind := .definition, who := "Other requester", what := "individual or organization not qualifying under specific categories", quote := "Other requester means any individual or" },
        { kind := .definition, who := "Production", what := "process of preparing records for duplication", quote := "Production means the process of preparing" },
        { kind := .definition, who := "Record(s)", what := "information under agency control in official business", quote := "Record(s) means any information maintained by" },
        { kind := .definition, who := "Redact", what := "delete or mark over", quote := "" },
        { kind := .definition, who := "Representative of the news media", what := "person or entity gathering and distributing news", quote := "" },
        { kind := .definition, who := "Request", what := "asking for records, excluding federal agencies and courts", quote := "" },
        { kind := .definition, who := "Review", what := "examining responsive records to determine exemptions", quote := "" },
        { kind := .definition, who := "Search", what := "process of identifying, locating, and retrieving records", quote := "" },
        { kind := .definition, who := "Special services", what := "performing additional services outside FOIA requirements", quote := "" },
        { kind := .definition, who := "SS-5", what := "Application for a Social Security Card", quote := "" },
        { kind := .definition, who := "SSA", what := "Social Security Administration", quote := "" },
        { kind := .definition, who := "Submitter", what := "person or entity providing trade secrets or commercial info", quote := "" },
        { kind := .definition, who := "Tolling", what := "temporarily stopping the running of a time limit", refs := [⟨UsLaw.Cfr.T20.«s402.60», "h", some 22⟩], quote := "" },
        { kind := .definition, who := "Trade secrets and confidential commercial or financial information", what := "information obtained from submitter protected under FOIA Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.10», "1", some 0⟩, rules := [{ kind := .exemption, who := "Record(s)", what := "employee personal records and certain formal library materials", quote := "Record(s) does not include personal records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.10», "2", some 1⟩, rules := [{ kind := .effect, who := "Record(s)", what := "includes certain Disability Determination Services and medical source records", quote := "Record(s) includes information maintained by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s402_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.100», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify requesters of dispute resolution right", refs := [⟨UsLaw.Cfr.T20.«s402.50», "a", some 0⟩], quote := "notify requesters of their right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.100», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "contact FOIA Public Liaison via email", quote := "requester may contact the FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.100», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide OGIS contact information in decision letters", quote := "OGIS' contact information will be provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s402_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.105», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal FOIA Officer's determination", refs := [⟨UsLaw.Cfr.T20.«s402.50», "a", some 0⟩], quote := "requester may appeal the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit appeal in writing", refs := [⟨UsLaw.Cfr.T20.«s402.35», "a", some 0⟩], quote := "Be submitted in writing via the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "ensure appeal received or transmitted within 90 days", when := "within 90 calendar days of determination", quote := "transmitted within 90 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "explain appeal and include supporting information", quote := "Explain what the requester is appealing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.105», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "provide acknowledgment of appeal", cond := ["processing will take longer than 10 working days"], quote := "provide an acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.105», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.105», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "generally determine simple appeal release within 20 working days", amt := "20 working days", quote := "determination about release of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.105», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "generally require more than 20 working days for complex appeals", amt := "> 20 working days", quote := "require more than 20-working days to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.105», "d", some 8⟩, rules := [{ kind := .power, who := "Executive Director for OPD", what := "decide appeals of FOIA Officer determinations", quote := "authority to make decisions on appeals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.105», "d/1", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "provide written final decision via email or mail", quote := "final decision is provided in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.105», "d/2", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "explain basis of decision in final decision letter", quote := "letter will explain the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.105», "e", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "seek assistance from OGIS", refs := [⟨UsLaw.Cfr.T20.«s402.100», "", none⟩], quote := "may seek assistance from OGIS" },
        { kind := .right, who := "requester", what := "ask US District Court to review final decision", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "ask a U.S. District Court to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s402_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.110», "", none⟩, rules := [{ kind := .right, who := "requester", what := "ask US District Court to review denial", cond := ["Executive Director affirms FOIA Officer denial"], refs := [⟨UsLaw.Cfr.T20.«s402.50», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "ask a U.S. District Court to" }] }],
    worded := [none] }

noncomputable def c_s402_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.115», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "withhold properly classified national defense and foreign policy records", quote := "Exemption 1 protects from disclosure information" }] }],
    worded := [none] }

noncomputable def c_s402_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.120», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "withhold records related solely to internal personnel rules", quote := "Exemption 2 authorizes our agency to" }] }],
    worded := [none] }

noncomputable def c_s402_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.125», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "withhold records if another statute allows or requires", quote := "Exemption 3 authorizes our agency to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.125», "b/1", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "withhold worker earnings tax return information under IRC 6103", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "withhold information regarding a worker's earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.125», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "withhold decedent information within three years of death", quote := "information about the decedent is protected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.125», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "withhold decedent information when source of death is state", quote := "requested information is protected under section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s402_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.130», "", none⟩, rules := [{ kind := .permission, who := "submitter", what := "designate trade secrets and confidential commercial or financial information", when := "at submission or reasonable time thereafter", quote := "Submitters may designate information as trade" },
        { kind := .duty, who := "submitter", what := "use good faith efforts to designate protected portions", quote := "Submitters must use good faith efforts" },
        { kind := .effect, who := "designation of protected information", what := "expires after 10 years unless submitter requests longer", amt := "10 years", quote := "designations expire ten years after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.130», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "provide written submitter notice", exc := ["fully exempt", "previously published", "disclosure required by statute"], quote := "SSA will provide written submitter's notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.130», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.130», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.130», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "respond to notice within five working days", exc := ["SSA grants an extension"], when := "within five working days of notice", quote := "submitter must respond to the notice" },
        { kind := .effect, who := "submitter", what := "deemed to have no objection to disclosure", cond := ["submitter fails to respond within 5 days"], quote := "considered to have no objection to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.130», "ii", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "consider timely submitter objections and specific grounds", quote := "SSA will consider a submitter's timely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.130», "ii/i", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "provide Release Over Objection letter", cond := ["SSA decides to disclose over submitter objection"], quote := "Release Over Objection letter explaining the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.130», "ii/ii", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "provide copy of information as intended for release", cond := ["SSA decides to disclose over submitter objection"], quote := "copy of the information as SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.130», "ii/iii", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "provide statement of intent to disclose in five days", cond := ["SSA decides to disclose over submitter objection"], quote := "statement of our intent to disclose" },
        { kind := .duty, who := "SSA", what := "notify submitter of lawsuit within notice", cond := ["request is subject of lawsuit"], quote := "SSA notifies the submitter of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.130», "ii/c", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "notify requester in writing of expected substantial delays", cond := ["substantial delays expected from submitter communications"], quote := "notify the requester in writing via" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s402_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.135», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "withhold privileged inter-agency or intra-agency documents under Exemption 5", quote := "covers inter-agency or intra-agency government" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.135», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "withhold predecisional and deliberative materials", quote := "protects the decision-making processes of government" },
        { kind := .duty, who := "SSA", what := "release purely factual material in deliberative document", exc := ["factual material is otherwise exempt or inextricably intertwined"], quote := "release purely factual material in a" },
        { kind := .duty, who := "SSA", what := "release predecisional deliberative communications created 25+ years ago", amt := "25 years", quote := "release predecisional deliberative communications that were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.135», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "withhold records prepared for or in anticipation of litigation", quote := "protects records prepared by or for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.135», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "withhold confidential attorney-client communications seeking or providing legal advice", quote := "protects confidential communications between an attorney" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s402_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.140», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "withhold records if disclosure constitutes clearly unwarranted privacy invasion", quote := "withhold records about individuals if disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.140», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "weigh foreseeable privacy harm against public interest", quote := "weigh the foreseeable harm of invading" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.140», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "disclose employee contact info or duty station causing risk", cond := ["disclosure places employee at risk"], quote := "will not disclose information when the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.140», "c", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "withhold personally identifiable information of individuals", cond := ["lacking consent of the number holder"], refs := [⟨UsLaw.Cfr.T20.«s401.100», "", none⟩], quote := "We generally withhold the personally identifiable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s402_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.145», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "withhold law enforcement records causing specified harms", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "withhold certain records that the government" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.145», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "withhold records reasonably expected to interfere with enforcement proceedings", quote := "withhold information whose release could reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.145», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "withhold records depriving person of fair trial or adjudication", quote := "withhold records whose release would deprive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.145», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "withhold PII constituting unwarranted invasion of personal privacy", quote := "withhold the personally identifiable information of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.145», "d", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "withhold confidential source identities and records obtained from them", quote := "withhold the identity of confidential sources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.145», "e", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "withhold law enforcement techniques procedures or risk-creating guidelines", quote := "withhold records that would disclose techniques" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.145», "f", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "withhold records reasonably expected to endanger life or physical safety", quote := "withhold records whose disclosure could reasonably" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s402_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.15», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold information only if foresee harm or prohibited", quote := "SSA will withhold information only if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "release or withhold records in response to initial requests", refs := [⟨UsLaw.Cfr.T20.«s402.50», "", none⟩], quote := "Release or withhold records in response" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "grant or deny expedited processing", refs := [⟨UsLaw.Cfr.T20.«s402.50», "", none⟩], quote := "Grant or deny expedited processing; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.15», "b/3", some 4⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "reduce or waive fees", refs := [⟨UsLaw.Cfr.T20.«s402.50», "", none⟩], quote := "Reduce or waive fees." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.15», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "make records requested three or more times electronically available", exc := ["records are not static"], refs := [⟨UsLaw.Cfr.T20.«s402.155», "", none⟩], quote := "make available for public inspection in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.15», "d", some 6⟩, rules := [{ kind := .effect, who := "FOIA", what := "does not require agency to give opinions or create records", quote := "FOIA does not require an agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s402_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.150», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "withhold records on regulation of financial institutions under Exemption 8", quote := "permits us to withhold records about" },
        { kind := .power, who := "SSA", what := "withhold geological and geophysical data concerning wells under Exemption 9", quote := "permits the withholding of geological and" }] }],
    worded := [none] }

noncomputable def c_s402_155 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "make available for public inspection final adjudicative opinions", scope := "electronic format", quote := "Final opinions made in the adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "make available unpublished adopted statements and interpretations of policy", scope := "electronic format", quote := "statements and interpretations of policy that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "make available administrative staff manuals and instructions affecting public", scope := "electronic format", quote := "Administrative staff manuals and instructions that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "make available frequently requested records or records released 3+ times", exc := ["materials published and offered for sale"], scope := "electronic format", quote := "likely become the subject of subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "b", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "use or cite claims processing materials as precedent", exc := ["indexed and published/available", "person has timely notice"], quote := "not use or cite instructional manuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "c", some 6⟩, rules := [{ kind := .right, who := "public", what := "access public inspection records through ssa.gov free of charge", quote := "accessed through www.ssa.gov free of charge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.155», "c/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s402_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.160», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "publish regulations in Federal Register and CFR", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "publication in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.160», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "publish general notices in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "publication in the Federal Register of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.160», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "publish materials incorporated by reference in CFR", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "incorporated by reference in the Code" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.160», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "publish indexes of precedential orders in Social Security Rulings", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "publication in the “Social Security Rulings”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.160», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "post materials in the FOIA library", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "posting in the FOIA library" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.160», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.160», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Social Security Rulings", what := "bind all components of SSA", quote := "binding on all components of SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.160», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Social Security Acquiescence Rulings", what := "bind all SSA components", exc := ["claims subject to relitigation procedures"], refs := [⟨UsLaw.Cfr.T20.«s404.985», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "c", some 5⟩], quote := "binding on all components of SSA, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s402_165 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.165», "", none⟩, rules := [{ kind := .permission, who := "public", what := "purchase publications from electronic U.S. Government Bookstore", quote := "The public may purchase publications containing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.165», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s402_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.20», "a", some 0⟩, rules := [{ kind := .effect, who := "FOIA and part 402", what := "apply to all SSA records", quote := "FOIA and the rules in this" },
        { kind := .effect, who := "Privacy Act", what := "applies to records about individuals in system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act, 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.20», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "handle request under Privacy Act", cond := ["individual requests own records in system of records"], refs := [⟨UsLaw.Cfr.T20.«s401.40», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.75», "", none⟩], quote := "request may be handled under the" },
        { kind := .duty, who := "SSA", what := "provide written notification with further instructions", cond := ["request handled under Privacy Act"], quote := "we will provide you with written" },
        { kind := .duty, who := "requester", what := "verify identity in accordance with regulations", refs := [⟨UsLaw.Cfr.T20.«s401.45», "", none⟩], quote := "You must verify your identity in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_25 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.25», "", none⟩, rules := [{ kind := .right, who := "any person", what := "submit a FOIA request to SSA", quote := "Any person may submit a FOIA" },
        { kind := .exemption, who := "requests from Federal agencies and courts", what := "not covered by the FOIA", quote := "Requests from Federal agencies and Federal" }] }],
    worded := [none] }

noncomputable def c_s402_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.30», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request in writing", quote := "request must be written (either by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.30», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request in accordance with section 402.35", refs := [⟨UsLaw.Cfr.T20.«s402.35», "", none⟩], quote := "request must be submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.30», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide required contact information and fee willing to pay", quote := "requester must provide the following required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.30», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly state and reasonably describe requested SSA records", quote := "request must clearly state and reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.30», "b", some 5⟩, rules := [{ kind := .effect, who := "request", what := "not considered proper FOIA request", exc := ["meets criteria in paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s402.30», "a", some 0⟩], quote := "not considered proper FOIA requests." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s402_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.35», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request via Online FOIA portal", exc := ["request for deceased individual's SS-5 or Numident"], refs := [⟨UsLaw.Cfr.T20.«s402.35», "b", some 4⟩], quote := "Online FOIA portal: Link available from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.35», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request via email to FOIA.Public.Liaison@ssa.gov", exc := ["request for deceased individual's SS-5 or Numident"], refs := [⟨UsLaw.Cfr.T20.«s402.35», "b", some 4⟩], quote := "Email: FOIA.Public.Liaison@ssa.gov." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.35», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request via mail to SSA OPD", exc := ["request for deceased individual's SS-5 or Numident"], refs := [⟨UsLaw.Cfr.T20.«s402.35», "b", some 4⟩], quote := "Mail: SSA Office of Privacy and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.35», "b", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "use Form SSA-711 to request deceased SS-5 or Numident", refs := [⟨UsLaw.Cfr.T20.«s402.35», "a", some 0⟩], quote := "Requesters may use the Form SSA-711" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s402_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.40», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "disclose records concerning deceased individual", cond := ["acceptable proof of death provided"], exc := ["disclosure prohibited by Federal law"], quote := "agency will disclose the records concerning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.40», "b", some 1⟩, rules := [{ kind := .effect, who := "proof of death", what := "includes public record, coroner report, or other acceptable record", quote := "Proof of death includes:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.40», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.40», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.40», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.40», "c", some 8⟩, rules := [{ kind := .effect, who := "proof of death", what := "not acceptable if SSA cannot determine deceased or authenticity", quote := "then the proof is not acceptable." },
        { kind := .duty, who := "SSA", what := "treat request under section 402.20(b) for living persons", cond := ["acceptable proof of death not provided"], refs := [⟨UsLaw.Cfr.T20.«s402.20», "b", some 1⟩], quote := "treat the request in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s402_45 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.45», "a", some 0⟩, rules := [{ kind := .duty, who := "OPD", what := "respond and provide information for requesting records", cond := ["records currently publicly available"], refs := [⟨UsLaw.Cfr.T20.«s402.155», "", none⟩], quote := "OPD will respond to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.45», "b", some 1⟩, rules := [{ kind := .duty, who := "OPD", what := "respond and provide information for requesting records", cond := ["records distributed as regular program activity"], refs := [⟨UsLaw.Cfr.T20.«s402.155», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.165», "", none⟩], quote := "If the records sought are distributed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.45», "c", some 2⟩, rules := [{ kind := .duty, who := "OPD", what := "respond and provide information for requesting records", cond := ["records sought are earnings records under section 422.125"], refs := [⟨UsLaw.Cfr.T20.«s422.125», "", none⟩], quote := "If the records sought are earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.45», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "send written correspondence providing instructions or requesting information", cond := ["request does not meet section 402.30 requirements"], refs := [⟨UsLaw.Cfr.T20.«s402.30», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.45», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s402.45», "d/2", some 5⟩], quote := "We will send written correspondence to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.45», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.45», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s402_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.50», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Executive Director for OPD", what := "make determinations regarding release, expedited processing, fees, and processing", quote := "Only the Deputy Executive Director for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.50», "b", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide determination in writing via email or postal mail", quote := "FOIA Officer's determination is provided" },
        { kind := .right, who := "requester", what := "appeal determination to Executive Director for OPD", refs := [⟨UsLaw.Cfr.T20.«s402.50», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s402.105», "", none⟩], quote := "requester may appeal the determination to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s402_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.55», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "determine if another agency better able to assess exemptions", when := "reviewing records located in response to request", quote := "SSA will determine whether another agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "notify requester in writing when referring records to outside agency", exc := ["notification would cause harm to protected interest"], quote := "We will notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.55», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "consult with creating agency not subject to FOIA", refs := [⟨UsLaw.Cfr.T20.«s402.55», "b", some 3⟩], quote := "we may consult with that agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.55», "b", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "consult with another agency or entity prior to determination", cond := ["SSA records contain information of interest to them"], quote := "we may consult with the other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s402_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide acknowledgment restating request and providing tracking number", cond := ["request takes longer than 10 working days"], quote := "we will provide an acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "contact requester twice for required clarification", cond := ["clarification required to process FOIA request"], quote := "We attempt to contact requesters twice." },
        { kind := .duty, who := "SSA", what := "close FOIA request due to insufficient information", cond := ["no clarification response within 30 calendar days"], quote := "we will close the FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "b", some 3⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed perfected and 20-working day statutory time begins", cond := ["request meets proper FOIA request requirements"], refs := [⟨UsLaw.Cfr.T20.«s402.30», "", none⟩], quote := "FOIA requests are considered “perfected,”" },
        { kind := .permission, who := "SSA", what := "extend 20-working day period by written notice", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T20.«s402.60», "d/1", some 9⟩], quote := "period may be extended in unusual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "c", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "categorize FOIA requests as simple, complex, or expedited", quote := "categorized simple, complex, or expedited." },
        { kind := .procedure, who := "SSA", what := "process requests in each track on first-in, first-out basis", exc := ["granted expedited processing"], quote := "according to a first-in, first-out basis." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "determine release of requested records within 20 working days", scope := "most non-expedited simple requests", quote := "we make a determination about release" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "c/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "place request into complex processing queue", cond := ["cannot complete within 20 working days"], quote := "We will place into a complex" },
        { kind := .duty, who := "SSA", what := "make good faith efforts to notify requester in writing", cond := ["additional time needed to process request"], refs := [⟨UsLaw.Cfr.T20.«s402.100», "", none⟩], quote := "make good faith efforts to notify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "process FOIA requests on first-in, first-out basis", exc := ["granted expedited processing"], refs := [⟨UsLaw.Cfr.T20.«s402.65», "", none⟩], quote := "process FOIA requests according to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "d/1/i", some 10⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate components or fields", quote := "Search for and collect records from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "d/1/ii", some 11⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and review voluminous records of request", quote := "voluminous number of records that are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "d/1/iii", some 12⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to consult with components or agency having substantial interest", quote := "Consult with two or more SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "d/2", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "provide estimated date to contact requester with fee notice", quote := "provide an estimated date that we" },
        { kind := .duty, who := "SSA", what := "notify requester of estimated completion date", quote := "notify the requester of the date" },
        { kind := .duty, who := "SSA", what := "advise requester that they may modify or narrow scope", quote := "advise the requester that they may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "d/3", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "process request under complex track", cond := ["unusual circumstances exist"], quote := "process the request under the complex" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "e", some 15⟩, rules := [{ kind := .permission, who := "SSA", what := "aggregate multiple related requests involving unusual circumstances", quote := "We may aggregate requests in cases" },
        { kind := .effect, who := "aggregated requests", what := "treated as one request for estimated response time and fees", quote := "treated as one request for estimating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "f", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "issue fee notice informing requester of estimated times", refs := [⟨UsLaw.Cfr.T20.«s402.70», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.80», "", none⟩], quote := "requesters are issued a fee notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "g/1/i", some 19⟩, rules := [{ kind := .permission, who := "SSA", what := "stop clock once if additional information regarding specifics required", quote := "stop the clock once if we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "g/1/ii", some 20⟩, rules := [{ kind := .permission, who := "SSA", what := "stop clock as many times as needed regarding fee assessments", quote := "stop the clock as many times" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "g/2", some 21⟩, rules := [{ kind := .effect, who := "processing time", what := "resumes upon receipt of requester's response", quote := "processing time will resume upon our" },
        { kind := .procedure, who := "SSA", what := "perform additional clarifications without tolling clock", cond := ["after first request for clarification"], quote := "additional clarifications are performed without tolling" },
        { kind := .duty, who := "SSA", what := "close FOIA request", cond := ["no clarification response within 30 calendar days"], quote := "we will close the FOIA request." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "h", some 22⟩, rules := [{ kind := .duty, who := "SSA", what := "furnish copies of records only when in possession or retrievable", quote := "required to furnish copies of records" },
        { kind := .duty, who := "SSA", what := "make reasonable efforts to search for records", exc := ["efforts significantly interfere with automated information systems"], quote := "make reasonable efforts to search for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "i", some 23⟩, rules := [{ kind := .duty, who := "SSA", what := "search for records using methods reasonably expected to produce them", quote := "search for records to satisfy a" },
        { kind := .right, who := "requester", what := "appeal no records determination to Executive Director for OPD", cond := ["advised unable to find records despite search"], refs := [⟨UsLaw.Cfr.T20.«s402.105», "", none⟩], quote := "requester may appeal the no records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "j", some 24⟩, rules := [{ kind := .duty, who := "SSA", what := "furnish copies of records in whole or in part", exc := ["disclosure harms protected interest or is prohibited"], refs := [⟨UsLaw.Cfr.T20.«s402.95», "", none⟩], quote := "furnish copies of records in whole" },
        { kind := .duty, who := "SSA", what := "redact exempt information and note applicable exemptions within cell", cond := ["information within responsive record is exempt"], quote := "information is redacted and the applicable" },
        { kind := .duty, who := "SSA", what := "make reasonable efforts to provide records in requested format", cond := ["record is readily reproducible in that format"], quote := "make reasonable efforts to provide the" },
        { kind := .permission, who := "SSA", what := "provide records on rolling basis or release all upon completion", quote := "provide individual records as we process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "k", some 25⟩, rules := [{ kind := .permission, who := "SSA", what := "advise requester to submit request to another maintaining agency", cond := ["records are not SSA records under FOIA"], quote := "advise the requester to submit their" },
        { kind := .duty, who := "SSA", what := "provide other agency's name in response letter", cond := ["advising requester to submit to other agency"], quote := "provide the requester with the other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "l", some 26⟩, rules := [{ kind := .prohibition, who := "SSA", what := "search or produce records", cond := ["determined to be unduly burdensome to process"], quote := "will not search or produce records" },
        { kind := .definition, who := "unreasonably burdensome", what := "processing significantly interferes with ongoing operation of agency's programs", quote := "processing the FOIA request would significantly" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s402_65 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "request expedited processing at same time as FOIA request", quote := "must be requested at the same" },
        { kind := .duty, who := "SSA", what := "provide expedited processing", cond := ["requester demonstrates compelling need"], quote := "We provide expedited processing when the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.65», "a/1", some 1⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to the life or safety of a person", quote := "imminent threat to the life or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.65», "a/2", some 2⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public about government activities by information disseminator", quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.65», "a/3", some 3⟩, rules := [{ kind := .definition, who := "compelling need", what := "prompt response needed to prevent denial of legal right", quote := "prompt response is needed because the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.65», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining detailed basis for expedited processing", quote := "submit a statement, certified to be" },
        { kind := .duty, who := "SSA", what := "notify requester of expedited processing decision within 10 calendar days", quote := "notify the requester within 10 calendar" },
        { kind := .power, who := "FOIA Officer", what := "make decision to grant or deny expedited processing", quote := "Only the FOIA Officer may make" },
        { kind := .duty, who := "SSA", what := "give priority and process as soon as practicable", cond := ["request granted expedited processing"], quote := "Requests granted expedited processing will be" },
        { kind := .duty, who := "SSA", what := "process request normally", cond := ["request does not meet compelling need criteria"], quote := "criteria, will be processed normally." },
        { kind := .right, who := "requester", what := "appeal denial of expedited processing to Executive Director for OPD", cond := ["expedited processing request is not granted"], refs := [⟨UsLaw.Cfr.T20.«s402.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s402.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s402.65», "a/3", some 3⟩], quote := "requester may appeal the denial to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s402_70 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.70», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "charge for FOIA requests not directly related to SSA administration", refs := [⟨UsLaw.Cfr.T20.«s402.80», "", none⟩], quote := "charge for FOIA requests that are" },
        { kind := .right, who := "requester", what := "request fee waiver", refs := [⟨UsLaw.Cfr.T20.«s402.85», "", none⟩], quote := "Requesters may request a fee waiver," },
        { kind := .effect, who := "requester", what := "charged fees determined by requester's FOIA fee category", refs := [⟨UsLaw.Cfr.T20.«s402.75», "", none⟩], quote := "category of the requester determines the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "charge hourly rate based in 15-minute increments for search/review", quote := "charge an hourly rate, based in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.70», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "charge hourly rate based on GS-5 step 7 salary", when := "search or review performed by GS-1 through GS-8", quote := "based on the salary of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.70», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "charge hourly rate based on GS-12 step 4 salary", when := "search or review performed by GS-9 through GS-14", quote := "salary of a GS-12, step" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.70», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "charge hourly rate based on GS-15 step 7 salary", when := "search or review performed by GS-15 or above", quote := "salary of a GS-15, step" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.70», "b/2", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "charge contractor rate as GS equivalent plus 16 percent", when := "work performed by contractor", quote := "charge an hourly rate based on" },
        { kind := .duty, who := "SSA", what := "charge rate appropriate for each employee level", when := "search and review involves multiple GS levels", quote := "charge the rate appropriate for each." },
        { kind := .permission, who := "SSA", what := "charge fee for search time", cond := ["unable to locate records or records are exempt"], quote := "charge a fee for search time" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s402_75 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial use requester", what := "pay charges for search, review, and duplication", quote := "Commercial use requesters are charged for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-commercial educational/scientific or news media requester", what := "pay charges for duplication of documents", quote := "category are charged for the duplication" },
        { kind := .exemption, who := "non-commercial educational/scientific or news media requester", what := "pay copying costs for first 100 pages of duplication", quote := "not charge requesters the copying costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "other requester", what := "pay charges for search and duplication", quote := "charge for search and duplication; however," },
        { kind := .exemption, who := "other requester", what := "pay for first two hours search or first 100 pages", quote := "not charge for the first two" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "notify requester in writing of appropriate certification fee", cond := ["requester asks for certification and OPD agrees"], quote := "notify the requester of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "charge actual costs and staff time for electronic records production", refs := [⟨UsLaw.Cfr.T20.«s402.70», "", none⟩], quote := "charge the actual costs for producing" },
        { kind := .duty, who := "noncommercial requester", what := "pay $0.10 per page after first 100 free pages", amt := "$0.10 per page", quote := "charge $0.10 per page after" },
        { kind := .permission, who := "FOIA Officer", what := "charge lower fees for particular documents", cond := ["printed in large numbers", "existing stock used", "prorated costs recovered"], quote := "Officer may charge lower fees for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "c/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "c/iii", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "charge actual machine, materials, and operator costs for odd-size documents", refs := [⟨UsLaw.Cfr.T20.«s402.70», "", none⟩], quote := "charge the actual costs of operating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "d", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "charge fee", cond := ["cost of service is less than cost of billing"], quote := "will not charge a fee when" },
        { kind := .duty, who := "SSA", what := "total costs incurred and bill requester", cond := ["requester makes multiple separate requests"], quote := "total the costs incurred and bill" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "e", some 10⟩, rules := [{ kind := .permission, who := "SSA", what := "waive or reduce fee", cond := ["waiver is in public interest"], refs := [⟨UsLaw.Cfr.T20.«s402.85», "", none⟩], quote := "waive or reduce the fee if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s402_80 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "charge full cost for requests not directly related to program administration", exc := ["cost of service less than cost of billing"], refs := [⟨UsLaw.Cfr.T20.«s402.80», "b", some 8⟩], quote := "charge the full cost to process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "charge for search time", cond := ["unable to locate records or records are exempt"], quote := "charge for search time even if" },
        { kind := .duty, who := "SSA", what := "notify requester in writing", cond := ["records estimated as unreasonably burdensome or significantly interfering"], quote := "notify the requester in writing if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/2", some 2⟩, rules := [{ kind := .definition, who := "review", what := "reviews performed at any level including multiple people and offices", quote := "Review includes the reviews performed at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/3", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "charge full cost of systems processing, materials, and time", quote := "charge the full cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "charge full costs for certification", quote := "charge the full costs for certification." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/5", some 5⟩, rules := [{ kind := .definition, who := "full cost of employee time", what := "fringe benefits and overhead costs including rent and utilities", quote := "includes fringe benefits and overhead costs," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/6", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "charge requester full cost of special forwarding service", cond := ["special forwarding arrangements are requested"], quote := "charge the requester the full cost" },
        { kind := .duty, who := "SSA", what := "charge requester full cost including Postal Service cost", cond := ["no special forwarding arrangements requested"], quote := "charge the requester the full cost of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/7", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "charge full cost of employee/contractor time, systems, and materials", cond := ["SSA agrees to provide requested special services"], quote := "charge the full cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "b", some 8⟩, rules := [{ kind := .prohibition, who := "SSA", what := "charge fee", when := "cost of service is less than cost of billing", quote := "will not charge a fee when" },
        { kind := .duty, who := "SSA", what := "total costs incurred and bill requester", cond := ["requester makes multiple separate requests"], quote := "total the costs incurred and bill" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "c", some 9⟩, rules := [{ kind := .effect, who := "standard administrative fee schedule", what := "not revoked, modified, or superseded by information in this part", quote := "does not revoke, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d", some 10⟩, rules := [{ kind := .definition, who := "non-program purposes", what := "any purpose that is not program related", quote := "Non-program purposes constitute any purpose that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "request", what := "considered program related", cond := ["information must be disclosed under Social Security Act"], quote := "information must be disclosed under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "request", what := "considered program related", cond := ["needed to pursue benefit under SSA administered program"], quote := "Needed to pursue a benefit under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1/ii/B", some 15⟩, rules := [{ kind := .effect, who := "request", what := "considered program related", cond := ["needed solely to verify accuracy of program information"], quote := "Needed solely to verify the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1/ii/C", some 16⟩, rules := [{ kind := .effect, who := "request", what := "considered program related", cond := ["needed in connection with authorized SSA activity"], quote := "Needed in connection with an activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1/ii/D", some 17⟩, rules := [{ kind := .effect, who := "request", what := "considered program related", cond := ["needed by employer for specified taxpaying responsibilities"], quote := "Needed by an employer to carry" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/2", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "consider request on case-by-case basis", cond := ["criteria not met but program-related purpose claimed"], quote := "consider each request on a case-by-case" },
        { kind := .prohibition, who := "SSA", what := "conclude request is program-related solely due to SSA subject/public interest", quote := "will not conclude a request is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "e", some 19⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "make program or non-program decision", quote := "Only the FOIA Officer has the" },
        { kind := .right, who := "requester", what := "appeal non-program determination to Executive Director for OPD", cond := ["requester disagrees with FOIA Officer's determination"], refs := [⟨UsLaw.Cfr.T20.«s402.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.80», "d", some 10⟩], quote := "appeal the decision to the Executive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s402_85 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "waive or reduce fees otherwise charged", cond := ["disclosure is in public interest and not primarily commercial"], refs := [⟨UsLaw.Cfr.T20.«s402.75», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.80», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.85», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s402.85», "b", some 1⟩], quote := "waive or reduce the fees we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "a", some 0⟩, rules := [{ kind := .definition, who := "public interest", what := "likely to contribute significantly to public understanding of government operations", quote := "contribute significantly to public understanding of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b", some 1⟩, rules := [{ kind := .definition, who := "fee waiver qualification", what := "not primarily in commercial interest of requester", quote := "not primarily in the commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "request fee waiver or reduction in writing when requesting records", quote := "request for a fee waiver or" },
        { kind := .power, who := "FOIA Officer", what := "make decision whether to waive or reduce fees", quote := "Only the FOIA Officer may make" },
        { kind := .right, who := "requester", what := "appeal fee waiver denial to Executive Director for OPD", cond := ["request for waiver or reduction not completely granted"], refs := [⟨UsLaw.Cfr.T20.«s402.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s402.85», "b/3", some 8⟩], quote := "requester may appeal the denial to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "specify Government operation and provide clear connection in waiver request", quote := "must be reasonably specific in your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/3", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "determine if disclosure furthers commercial interest and outweighs public interest", cond := ["disclosure determined to be in public interest"], refs := [⟨UsLaw.Cfr.T20.«s402.85», "b/2", some 3⟩], quote := "determine whether it also furthers the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/4", some 11⟩, rules := [{ kind := .permission, who := "SSA", what := "charge fee", cond := ["special services are needed to provide records"], refs := [⟨UsLaw.Cfr.T20.«s402.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s402.85», "b/3", some 8⟩], quote := "reserve the right to charge a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/5", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "normally waive fees", cond := ["disclosure meets public interest and commercial interest requirements"], refs := [⟨UsLaw.Cfr.T20.«s402.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s402.85», "b/3", some 8⟩], quote := "normally waive fees. However, in" },
        { kind := .permission, who := "SSA", what := "reduce rather than waive fees", cond := ["disclosure of only some requested records meets criteria"], refs := [⟨UsLaw.Cfr.T20.«s402.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s402.85», "b/3", some 8⟩], quote := "decide only to reduce the fees." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s402_90 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "agree to pay fee before search begins", refs := [⟨UsLaw.Cfr.T20.«s402.75», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.80», "", none⟩], quote := "Requesters must agree to pay the fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "a", some 0⟩, rules := [{ kind := .duty, who := "OPD", what := "issue fee notice with estimated fee", quote := "OPD will issue a fee notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "agree to estimated fee and provide payment information", when := "within 30 calendar days of fee notice", quote := "requester must agree to pay the estimated" },
        { kind := .procedure, who := "OPD", what := "process payment when request is closed", exc := ["specified otherwise in schedule of standard fees"], quote := "OPD will process payment when the request" },
        { kind := .duty, who := "requester", what := "provide updated payment information", cond := ["payment information expires during processing"], quote := "requester must provide updated payment information" },
        { kind := .power, who := "SSA", what := "administratively close request", cond := ["updated payment info not provided within 30 days"], quote := "reserve the right to administratively close" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OPD", what := "issue revised fee notice", cond := ["search time differs from estimate"], quote := "OPD will issue the requester a revised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OPD", what := "issue revised fee notice", cond := ["records for review differ from estimate"], quote := "OPD will issue the requester a revised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OPD", what := "dispose of or return payment information", when := "issuing revised fee notice", quote := "OPD will either dispose of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "c/4", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "agree to pay revised fee before processing continues", quote := "requester must agree to pay the revised" },
        { kind := .permission, who := "requester", what := "appeal revised fee to Executive Director for OPD", refs := [⟨UsLaw.Cfr.T20.«s402.105», "", none⟩], quote := "requester may appeal to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "d", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "administratively close request", cond := ["no response or appeal within 30 days"], when := "within 30 calendar days from notice", quote := "We will administratively close the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "e", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "pay by check money order or specified credit card", quote := "accept payment by check or money order" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s402_95 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.95», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "ordinarily release previously released record to requester", exc := ["statute forbids", "exemption applies", "release unauthorized"], quote := "we will ordinarily release it to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.95», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "withhold records under nine FOIA exemptions", refs := [⟨UsLaw.Cfr.T20.«s402.115», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.150», "", none⟩], quote := "exemptions under which we may withhold" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.95», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "direct requester to publicly available records", cond := ["requested records already publicly available"], quote := "direct the requester to the publicly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.95», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "furnish best copy possible and note poor quality", cond := ["cannot make legible copy"], quote := "furnish the best copy possible and note" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s403_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.100», "", none⟩, rules := [{ kind := .prohibition, who := "SSA employee", what := "testify in legal proceeding", exc := ["prior authorization of Commissioner"], quote := "testify concerning any function of SSA" }] }],
    worded := [none] }

noncomputable def c_s403_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA employees", what := "disclose records or information in legal proceedings", exc := ["permitted by parts 401 and 402"], quote := "will not disclose records or information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.105», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person requesting information", what := "§§ 403.120 through 403.140 do not apply", cond := ["requester does not request testimony"], refs := [⟨UsLaw.Cfr.T20.«s403.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s403.140», "", none⟩], quote := "§§ 403.120-403.140 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "make reasonable effort to provide disclosable record on time", cond := ["part 401 or 402 permits disclosure"], quote := "will make every reasonable effort to provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "notify requester and send required notices", cond := ["neither part 401 nor 402 permits disclosure"], refs := [⟨UsLaw.Cfr.T20.«s403.145», "", none⟩], quote := "will notify you as provided in § 403.145" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s403_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "a", some 0⟩, rules := [{ kind := .definition, who := "Application", what := "written request for testimony conforming to § 403.120", refs := [⟨UsLaw.Cfr.T20.«s403.120», "", none⟩], quote := "written request for testimony that conforms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "person employed by SSA currently or in past", quote := "Any person employed in any capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "person appointed or supervised by SSA currently or past", quote := "Any person appointed by, or subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "person whose disclosure is subject to part 401", quote := "whose disclosure of information is subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "b/2", some 6⟩, rules := [{ kind := .definition, who := "person subject to SSA's jurisdiction or control", what := "contractor, person performing services, or advisor to SSA", quote := "includes any person hired as a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "b/3", some 7⟩, rules := [{ kind := .effect, who := "past SSA employee", what := "considered employee only under specified conditions", quote := "considered an employee only when the matter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "c", some 8⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or designee", quote := "Commissioner of Social Security or his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "d", some 9⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "pretrial, trial, post-trial proceedings, depositions, or testimony requests", quote := "includes any pretrial, trial, and post-trial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "e", some 10⟩, rules := [{ kind := .definition, who := "Record", what := "same meaning as record in 20 CFR 402.30", refs := [⟨UsLaw.Cfr.T20.«s402.30», "", none⟩], quote := "same meaning as “record” in 20 CFR 402.30" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "f", some 11⟩, rules := [{ kind := .definition, who := "Request", what := "attempt to obtain production, disclosure, or employee testimony", quote := "any attempt to obtain the production" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "g", some 12⟩, rules := [{ kind := .definition, who := "SSA", what := "Social Security Administration", quote := "SSA means the Social Security Administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "h", some 13⟩, rules := [{ kind := .definition, who := "Testimony", what := "sworn statement, oral or written, including responses and affidavits", quote := "includes any sworn statement (oral or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "h/1", some 14⟩, rules := [{ kind := .definition, who := "Testimony", what := "includes statement through appearance, deposition, interview, telephone, television, or videotape", refs := [⟨UsLaw.Cfr.T20.«s403.110», "h", some 13⟩], quote := "Any statement provided through personal appearance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "h/2", some 15⟩, rules := [{ kind := .definition, who := "Testimony", what := "includes response during discovery involving more than physical production", refs := [⟨UsLaw.Cfr.T20.«s403.110», "h", some 13⟩], quote := "Any response during discovery or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "h/3", some 16⟩, rules := [{ kind := .definition, who := "Testimony", what := "includes declaration under penalty of perjury or affidavit", refs := [⟨UsLaw.Cfr.T20.«s403.110», "h", some 13⟩], quote := "Any declaration made under penalty of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "i", some 17⟩, rules := [{ kind := .definition, who := "We or our", what := "Social Security Administration", quote := "We or our means the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "j", some 18⟩, rules := [{ kind := .definition, who := "You or your", what := "individual or entity submitting request", quote := "individual or entity that submits a" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s403_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to legal proceeding requests for SSA records or testimony", exc := ["specified in paragraph (b)"], quote := "this part applies to any request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b", some 1⟩, rules := [{ kind := .exemption, who := "requests for testimony", what := "part does not apply to specified proceedings", quote := "This part does not apply to requests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s403_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application for testimony with required details", refs := [⟨UsLaw.Cfr.T20.«s403.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s403.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s403.120», "a/3", some 3⟩], quote := "You must submit a written application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at least 30 days in advance", refs := [⟨UsLaw.Cfr.T20.«s403.120», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s403.120», "b/2", some 6⟩], quote := "submit a complete application to SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "send application for testimony to designated address", refs := [⟨UsLaw.Cfr.T20.«s403.125», "", none⟩], quote := "You must send your application for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "d", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive any requirement in this section", quote := "sole discretion to waive any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "e", some 9⟩, rules := [{ kind := .permission, who := "SSA", what := "return incomplete application or refuse to process untimely application", exc := ["Commissioner waives requirements"], refs := [⟨UsLaw.Cfr.T20.«s403.120», "a", some 0⟩], quote := "may return it to you for additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s403_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.125», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "send OIG requests to Inspector General address or email", quote := "Send your request for records or information" }] }],
    worded := [none] }

noncomputable def c_s403_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider law, need, and burden before authorizing testimony", refs := [⟨UsLaw.Cfr.T20.«s403.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s403.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s403.130», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s403.130», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s403.130», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s403.130», "b/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s403.130», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s403.130», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s403.130», "c/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s403.130», "c/4", some 12⟩, ⟨UsLaw.Cfr.T20.«s403.130», "c/5", some 13⟩], quote := "Commissioner will consider applicable law and factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "c/5", some 13⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s403_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.135», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify applicant under § 403.145", cond := ["part 401 or 402 prohibits disclosure"], refs := [⟨UsLaw.Cfr.T20.«s403.145», "", none⟩], quote := "we will notify you under § 403.145" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.135», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "make final decision on application", cond := ["part 401 or 402 permits disclosure"], quote := "Commissioner makes the final decision on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.135», "b/2", some 3⟩, rules := [{ kind := .effect, who := "final decision", what := "in sole discretion of Commissioner", quote := "sole discretion of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "notify applicant of final decision", quote := "We will notify you of the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s403_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.140», "", none⟩, rules := [{ kind := .duty, who := "SSA employee", what := "limit testimony to specifically approved matters and least burdensome form", quote := "testimony must be limited to matters" }] }],
    worded := [none] }

noncomputable def c_s403_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.145», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "provide specified information when conditions not satisfied by due date", refs := [⟨UsLaw.Cfr.T20.«s403.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s403.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s403.145», "a/3", some 3⟩], quote := "We will provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.145», "b", some 4⟩, rules := [{ kind := .prohibition, who := "SSA employee", what := "appear before conditions are met", quote := "no SSA employee will appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.145», "c", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "seek advice and assistance of Department of Justice", quote := "SSA will seek the advice and assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s365_140, c_s365_149, c_s365_150, c_s365_151, c_s365_160, c_s365_170, c_s366_1, c_s366_2, c_s366_3, c_s366_4, c_s366_5, c_s366_6, c_s367_1, c_s367_2, c_s367_3, c_s367_4, c_s367_5, c_s367_6, c_s367_7, c_s367_8, c_s368_1, c_s368_2, c_s368_3, c_s368_4, c_s368_5, c_s369_1, c_s369_2, c_s369_3, c_s369_4, c_s369_5, c_s375_1, c_s375_2, c_s375_3, c_s375_5, c_s375_6, c_s375_7, c_s375_8, c_s401_10, c_s401_100, c_s401_105, c_s401_110, c_s401_115, c_s401_120, c_s401_125, c_s401_130, c_s401_135, c_s401_140, c_s401_145, c_s401_15, c_s401_150, c_s401_155, c_s401_160, c_s401_165, c_s401_170, c_s401_175, c_s401_180, c_s401_185, c_s401_190, c_s401_195, c_s401_20, c_s401_200, c_s401_25, c_s401_30, c_s401_35, c_s401_40, c_s401_45, c_s401_5, c_s401_50, c_s401_55, c_s401_60, c_s401_65, c_s401_70, c_s401_75, c_s401_80, c_s401_85, c_s401_90, c_s401_95, c_s402_05, c_s402_10, c_s402_100, c_s402_105, c_s402_110, c_s402_115, c_s402_120, c_s402_125, c_s402_130, c_s402_135, c_s402_140, c_s402_145, c_s402_15, c_s402_150, c_s402_155, c_s402_160, c_s402_165, c_s402_20, c_s402_25, c_s402_30, c_s402_35, c_s402_40, c_s402_45, c_s402_50, c_s402_55, c_s402_60, c_s402_65, c_s402_70, c_s402_75, c_s402_80, c_s402_85, c_s402_90, c_s402_95, c_s403_100, c_s403_105, c_s403_110, c_s403_115, c_s403_120, c_s403_125, c_s403_130, c_s403_135, c_s403_140, c_s403_145]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s365_140, c_s365_149, c_s365_150, c_s365_151, c_s365_160, c_s365_170, c_s366_1, c_s366_2, c_s366_3, c_s366_4, c_s366_5, c_s366_6, c_s367_1, c_s367_2, c_s367_3, c_s367_4, c_s367_5, c_s367_6, c_s367_7, c_s367_8, c_s368_1, c_s368_2, c_s368_3, c_s368_4, c_s368_5, c_s369_1, c_s369_2, c_s369_3, c_s369_4, c_s369_5, c_s375_1, c_s375_2, c_s375_3, c_s375_5, c_s375_6, c_s375_7, c_s375_8, c_s401_10, c_s401_100, c_s401_105, c_s401_110, c_s401_115, c_s401_120, c_s401_125, c_s401_130, c_s401_135, c_s401_140, c_s401_145, c_s401_15, c_s401_150, c_s401_155, c_s401_160, c_s401_165, c_s401_170, c_s401_175, c_s401_180, c_s401_185, c_s401_190, c_s401_195, c_s401_20, c_s401_200, c_s401_25, c_s401_30, c_s401_35, c_s401_40, c_s401_45, c_s401_5, c_s401_50, c_s401_55, c_s401_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s401_65, c_s401_70, c_s401_75, c_s401_80, c_s401_85, c_s401_90, c_s401_95, c_s402_05, c_s402_10, c_s402_100, c_s402_105, c_s402_110, c_s402_115, c_s402_120, c_s402_125, c_s402_130, c_s402_135, c_s402_140, c_s402_145, c_s402_15, c_s402_150, c_s402_155, c_s402_160, c_s402_165, c_s402_20, c_s402_25, c_s402_30, c_s402_35, c_s402_40, c_s402_45, c_s402_50, c_s402_55, c_s402_60, c_s402_65, c_s402_70, c_s402_75, c_s402_80, c_s402_85, c_s402_90, c_s402_95].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s403_100, c_s403_105, c_s403_110, c_s403_115, c_s403_120, c_s403_125, c_s403_130, c_s403_135, c_s403_140, c_s403_145].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N33
