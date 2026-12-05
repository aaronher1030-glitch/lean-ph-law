import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T34.N1
open UsLaw

noncomputable def c_s33_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "The ALJ may require the parties" },
        { kind := .permission, who := "any party", what := "file post-hearing brief", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix time for filing post-hearing briefs", amt := "max 60 days", quote := "The ALJ shall fix the time" },
        { kind := .permission, who := "parties", what := "accompany briefs with proposed findings and conclusions", quote := "The briefs may be accompanied by" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "The ALJ may permit the parties" }] }],
    worded := [none] }

noncomputable def c_s33_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "The ALJ shall issue an initial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.37», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required findings of fact", refs := [⟨UsLaw.Cfr.T34.«s33.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s33.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s33.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.31», "", none⟩], quote := "The findings of fact must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and statement of appeal rights", when := "within 90 days after briefing", amt := "90 days", quote := "The ALJ shall promptly serve the" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay and set new deadline", cond := ["ALJ fails to meet 90-day deadline"], quote := "he or she shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision of Department head", exc := ["timely appealed or reconsideration filed"], when := "30 days after issuance", amt := "30 days", quote := "shall constitute the final decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of initial decision", exc := ["barred under paragraph (d)"], when := "within 20 days of receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T34.«s33.38», "d", some 3⟩], quote := "any party may file a motion" },
        { kind := .effect, who := "receipt of initial decision", what := "presumed five days from mailing", cond := ["service made by mail"], amt := "5 days", quote := "receipt is presumed to be five" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state claimed errors and accompany motion with brief", refs := [⟨UsLaw.Cfr.T34.«s33.38», "a", some 0⟩], quote := "Every motion under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "nonmoving party", what := "respond to motion without request to ALJ", quote := "Responses to the motion are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration or issue revised initial decision", quote := "The ALJ may dispose of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision 30 days after denial", exc := ["timely appealed under § 33.39"], amt := "30 days", refs := [⟨UsLaw.Cfr.T34.«s33.39», "", none⟩], quote := "initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final decision 30 days after issuance", exc := ["timely appealed under § 33.39"], amt := "30 days", refs := [⟨UsLaw.Cfr.T34.«s33.39», "", none⟩], quote := "that decision shall constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant answering timely", what := "appeal initial decision to Department head", quote := "Any defendant who has filed a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 30 days", amt := "30 days", quote := "A notice of appeal may be" },
        { kind := .effect, who := "appeal", what := "stayed automatically pending resolution of reconsideration motion", cond := ["motion for reconsideration filed"], refs := [⟨UsLaw.Cfr.T34.«s33.38», "", none⟩], quote := "consideration of the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 30 days", cond := ["motion for reconsideration timely filed"], when := "within 30 days of denial/revision", amt := "30 days", quote := "a notice of appeal may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "Department head", what := "extend initial appeal period for 30 days", cond := ["defendant requests and shows good cause"], amt := "30 days", quote := "The Department head may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to Department head", cond := ["timely notice filed and reconsideration period expired"], refs := [⟨UsLaw.Cfr.T34.«s33.38», "", none⟩], quote := "the ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "A notice of appeal must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "e", some 7⟩, rules := [{ kind := .permission, who := "Government representative", what := "file brief in opposition to exceptions", when := "within 30 days of notice/brief", amt := "30 days", quote := "The representative for the Government may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "f", some 8⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appear personally before Department head", quote := "There is no right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "g", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling by ALJ", quote := "There is no right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "h", some 10⟩, rules := [{ kind := .duty, who := "Department head", what := "refuse unraised objections absent extraordinary circumstances", quote := "In reviewing the initial decision, the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "i", some 11⟩, rules := [{ kind := .duty, who := "Department head", what := "remand matter to ALJ for additional evidence", cond := ["evidence material and good cause shown"], quote := "Department head shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "j", some 12⟩, rules := [{ kind := .power, who := "Department head", what := "affirm, reduce, reverse, compromise, remand, settle penalty", quote := "The Department head affirms, reduces, reverses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "k", some 13⟩, rules := [{ kind := .duty, who := "Department head", what := "serve parties with decision and judicial review statement", quote := "The Department head promptly serves each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination under § 33.3", what := "final and nonreviewable after 60 days", exc := ["petition filed under 31 U.S.C. 3805"], amt := "60 days", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.3», "", none⟩], quote := "determination that a defendant is liable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify of authority and identify records in subpoena", cond := ["investigating official concludes subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", cond := ["subpoena is warranted"], quote := "may designate a person to act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "tender certification of production, unavailability, or privilege", quote := "required to tender to the investigating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report to reviewing official", cond := ["action under Act may be warranted"], quote := "shall submit a report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "c", some 5⟩, rules := [{ kind := .power, who := "investigating official", what := "refer to DOJ or postpone report or referral", quote := "Nothing in this section precludes or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "d", some 6⟩, rules := [{ kind := .duty, who := "investigating official", what := "report criminal violations to Attorney General", quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.40», "", none⟩, rules := [{ kind := .duty, who := "Department head", what := "stay administrative process immediately upon DOJ finding", quote := "Department head stays the process immediately" },
        { kind := .duty, who := "Department head", what := "order process resumed only upon Attorney General authorization", quote := "The Department head orders the process" }] }],
    worded := [none] }

noncomputable def c_s33_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "An initial decision is stayed automatically" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following Department head decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.42», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of final decision in USDC", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31, United" }] }],
    worded := [none] }

noncomputable def c_s33_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.43», "", none⟩, rules := [{ kind := .power, who := "United States", what := "bring actions collecting civil penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Section 3806 and 3808(b) of" }] }],
    worded := [none] }

noncomputable def c_s33_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.44», "", none⟩, rules := [{ kind := .power, who := "Department", what := "collect penalty, assessment, or settlement by administrative offset", exc := ["offset against refund of Federal tax overpayment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.42», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.43», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.46», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s33_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.45», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "deposit collected amounts as miscellaneous receipts", exc := ["provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "All amounts collected pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s33_46 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at anytime", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case before initial decision", when := "after complaint permitted, before initial decision", quote := "reviewing official has the exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.46», "c", some 2⟩, rules := [{ kind := .power, who := "Department head", what := "compromise or settle case after initial decision", exc := ["during judicial review or collection action"], when := "after initial decision", refs := [⟨UsLaw.Cfr.T34.«s33.42», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.43», "", none⟩], quote := "Department head has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review/collection", refs := [⟨UsLaw.Cfr.T34.«s33.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to authorized officials", quote := "The investigating official may recommend settlement" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to Department head or AG", quote := "The reviewing official may recommend" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.46», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "execute compromise or settlement in writing", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_47 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "serve notice of hearing within six years of claim", amt := "6 years", refs := [⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "The notice of hearing with respect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.47», "b", some 1⟩, rules := [{ kind := .effect, who := "service of notice under § 33.10(b)", what := "deemed notice of hearing", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T34.«s33.10», "b", some 1⟩], quote := "service of a notice under § 33.10(b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.47», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by agreement", quote := "The statute of limitations may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General", cond := ["adequate evidence shows liability under 33.3"], refs := [⟨UsLaw.Cfr.T34.«s33.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.4», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s33.7», "", none⟩], quote := "transmits to the Attorney General a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasons for complaint in notice", quote := "statement of the reviewing official's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement specifying supporting evidence in notice", quote := "statement specifying the evidence that supports" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements in notice", quote := "description of the claims or statements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimate of money or property value in notice", refs := [⟨UsLaw.Cfr.T34.«s33.3», "", none⟩], quote := "estimate of the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of known exculpatory circumstances in notice", quote := "statement of any exculpatory or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of collection prospects in notice", quote := "statement that there is a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue a complaint under § 33.7", cond := ["DOJ approves issuance in written statement"], refs := [⟨UsLaw.Cfr.T34.«s33.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue a complaint under § 33.7", cond := ["claim liability amount does not exceed $150,000"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T34.«s33.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s33.6», "b", some 3⟩], quote := "does not exceed $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", quote := "includes only those claims arising from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.6», "c", some 4⟩, rules := [{ kind := .effect, who := "reviewing official's authority", what := "join unrelated or non-simultaneous claims in single complaint", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve a complaint on defendant", when := "on or after DOJ approval date", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "may serve a complaint on the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations of liability and statutory basis in complaint", refs := [⟨UsLaw.Cfr.T34.«s33.7», "b", some 1⟩], quote := "complaint must state" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum amount of penalties and assessments", refs := [⟨UsLaw.Cfr.T34.«s33.7», "b", some 1⟩], quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state instructions for filing answer and right to representative", refs := [⟨UsLaw.Cfr.T34.«s33.7», "b", some 1⟩], quote := "Instructions for filing an answer to request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state that failure to answer results in default penalties", refs := [⟨UsLaw.Cfr.T34.«s33.7», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s33.10», "", none⟩], quote := "failure to file an answer within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of part 33 regulations", when := "at time complaint served", quote := "shall serve the defendant with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "person serving complaint", what := "serve complaint by certified mail or authorized delivery", quote := "Service of a complaint must be made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person serving complaint", what := "make proof of service by affidavit of delivery", refs := [⟨UsLaw.Cfr.T34.«s33.8», "b", some 1⟩], quote := "Affidavit of the individual serving the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person serving complaint", what := "make proof of service by USPS return receipt card", refs := [⟨UsLaw.Cfr.T34.«s33.8», "b", some 1⟩], quote := "acknowledged United States Postal Service return" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person serving complaint", what := "make proof of service by written acknowledgment of receipt", refs := [⟨UsLaw.Cfr.T34.«s33.8», "b", some 1⟩], quote := "Written acknowledgment of receipt by the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T34.«s33.7», "", none⟩], quote := "may request a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each liability allegation in answer", refs := [⟨UsLaw.Cfr.T34.«s33.9», "b", some 1⟩], quote := "Shall admit or deny each of the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", refs := [⟨UsLaw.Cfr.T34.«s33.9», "b", some 1⟩], quote := "Shall state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons why penalties should be below statutory maximum", refs := [⟨UsLaw.Cfr.T34.«s33.9», "b", some 1⟩], quote := "May state any reasons why the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state name, address, and phone of representative if any", refs := [⟨UsLaw.Cfr.T34.«s33.9», "b", some 1⟩], quote := "Shall state the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request for extension of time", cond := ["unable to meet paragraph (b) requirements"], when := "before expiration of 30 days", refs := [⟨UsLaw.Cfr.T34.«s33.9», "b", some 1⟩], quote := "file with the reviewing official a general answer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "establish administrative wage garnishment procedures for delinquent debt", quote := "This part establishes procedures the Department" }] }],
    worded := [none] }

noncomputable def c_s34_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide paper hearing", cond := ["debtor requests paper hearing"], quote := "If you request a paper hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide paper hearing", cond := ["oral hearing request determined withdrawn under § 34.9(e)"], refs := [⟨UsLaw.Cfr.T34.«s34.9», "e", some 16⟩], quote := "If you requested an oral hearing, but" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide paper hearing", cond := ["debtor fails to appear for scheduled oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s34.15», "", none⟩], quote := "If you fail to appear for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide paper hearing", cond := ["oral hearing denied because written record resolves issues"], quote := "If we deny a request for an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s34_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing request", what := "timely", cond := ["postmarked or received within 30 days of notice"], refs := [⟨UsLaw.Cfr.T34.«s34.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s34.11», "a/2", some 2⟩], quote := "A hearing request is timely if—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "issue garnishment order before providing hearing and written decision", cond := ["timely written hearing request received"], refs := [⟨UsLaw.Cfr.T34.«s34.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s34.11», "b/2", some 5⟩], quote := "we will not issue a garnishment order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide hearing", cond := ["written hearing request is untimely"], quote := "We provide you a hearing; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Department of Education", what := "not delay garnishment order on untimely request", exc := ["uncontrollable delay shown", "other good reason exists"], refs := [⟨UsLaw.Cfr.T34.«s34.11», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s34.11», "c/2/ii", some 10⟩], quote := "We do not delay issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "d", some 11⟩, rules := [{ kind := .duty, who := "Department of Education", what := "suspend garnishment order until decision issued", cond := ["hearing not completed within 60 days of untimely request"], when := "after 60 days of untimely request", quote := "If we do not complete a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s34_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "file request for reconsideration of decision", cond := ["decision on objection received"], quote := "you may file a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Education", what := "garnishment not suspended merely by reconsideration filing", quote := "We do not suspend garnishment merely because" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "consider request for reconsideration", cond := ["material financial change shown", "new evidence demonstrates reconsideration"], refs := [⟨UsLaw.Cfr.T34.«s34.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s34.12», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s34.12», "c/2/ii", some 6⟩], quote := "We consider your request for reconsideration if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Department of Education", what := "notify debtor", cond := ["Department agrees to reconsider decision"], quote := "If we agree to reconsider the decision," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "d/2/i", some 10⟩, rules := [{ kind := .permission, who := "Department of Education", what := "reconsider based on request and supporting evidence presented", quote := "We may reconsider based on the request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "d/2/ii", some 11⟩, rules := [{ kind := .permission, who := "Department of Education", what := "offer opportunity for hearing to present evidence", quote := "We may offer you an opportunity for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 10, some 11] }

noncomputable def c_s34_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct any hearing under this part", quote := "A hearing official conducts any hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hearing official", what := "may be any qualified designated Department employee", quote := "The hearing official may be any qualified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct hearing as informal proceeding", quote := "The hearing official conducts any hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation in oral hearing", quote := "A witness in an oral hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "The hearing official maintains a summary record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "c", some 7⟩, rules := [{ kind := .duty, who := "Department of Education", what := "notify debtor of newly obtained evidence before official considers it", quote := "we notify you that additional evidence has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d", some 8⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider debtor objections and evidence", when := "submitted in request, at hearing, or specified deadlines", refs := [⟨UsLaw.Cfr.T34.«s34.13», "d/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/3", some 11⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/4", some 12⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/4/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/4/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/4/iii", some 15⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/4/iv", some 16⟩], quote := "The hearing official considers any objection you" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/4/iv", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s34_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "bear burden of proving existence and amount of debt", quote := "We have the burden of proving the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of Education", what := "burden met by records showing debt existence and delinquency", refs := [⟨UsLaw.Cfr.T34.«s34.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s34.14», "a/2/ii", some 4⟩], quote := "We meet this burden by including in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "b", some 5⟩, rules := [{ kind := .duty, who := "debtor", what := "prove nonexistence, incorrect amount, or nondelinquency", cond := ["debtor disputes debt existence or amount"], refs := [⟨UsLaw.Cfr.T34.«s34.14», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s34.14», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s34.14», "b/3", some 8⟩], quote := "you must prove by a preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "c/1", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "prove hardship by preponderance of credible evidence", cond := ["debtor objects that proposed rate causes financial hardship"], quote := "you bear the burden of proving by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "c/2", some 11⟩, rules := [{ kind := .effect, who := "debtor", what := "financial hardship standards governed by § 34.24", refs := [⟨UsLaw.Cfr.T34.«s34.24», "", none⟩], quote := "The standards for proving financial hardship are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "d/1", some 13⟩, rules := [{ kind := .duty, who := "debtor", what := "prove facts establishing applicable law bars garnishment", cond := ["debtor objects that law bars collection by garnishment"], quote := "you bear the burden of proving the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "d/2", some 14⟩, rules := [{ kind := .other, who := "Department of Education", what := "identify bankruptcy stay and involuntary separation as bar examples", refs := [⟨UsLaw.Usc.T11.«s362», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3720D», "b/6", some 12⟩], quote := "Examples of applicable law that may prevent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "e", some 15⟩, rules := [{ kind := .effect, who := "Department of Education", what := "legal limits on employer withholding do not bar issuing order", quote := "does not bar us from issuing the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s34_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Education", what := "oral hearing request considered withdrawn", cond := ["debtor fails to appear or answer call"], quote := "we consider you to have withdrawn your" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Education", what := "reschedule oral hearing", cond := ["debtor demonstrates good cause for not appearing"], quote := "we may reschedule the oral hearing." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide paper hearing", cond := ["debtor misses oral hearing and hearing not rescheduled"], quote := "we provide a paper hearing to review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.16», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision not later than 60 days", when := "within 60 days after receiving hearing request", quote := "hearing official issues a written opinion stating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.16», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "issue garnishment order until hearing held and decision rendered", cond := ["hearing and decision not completed within 60 days"], quote := "We do not issue a garnishment order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Education", what := "suspend garnishment order", cond := ["order already issued and no decision within 60 days"], when := "beginning 61st day after request until decision", quote := "we suspend the garnishment order beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.17», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "base written decision on hearing record and include items", refs := [⟨UsLaw.Cfr.T34.«s34.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s34.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s34.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s34.17», "a/4", some 4⟩], quote := "The written decision is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.17», "b", some 5⟩, rules := [{ kind := .effect, who := "hearing official", what := "decision constitutes final agency action for judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "The hearing official's decision is the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "issue garnishment order within 30 days after hearing deadline", cond := ["debtor fails to timely request hearing"], when := "within 30 days after hearing request deadline", quote := "we issue a garnishment order to your" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "issue withholding order within 30 days after decision", cond := ["debtor timely requested hearing and decision issued"], when := "within 30 days after decision", quote := "we issue a withholding order within 30" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department of Education", what := "have garnishment order signed by Secretary-designated official", quote := "The garnishment order we issue to your" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Department of Education", what := "signature may be computer-generated facsimile", quote := "The designated official's signature may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Department of Education", what := "include only necessary information in garnishment order", quote := "The garnishment order contains only the information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Department of Education", what := "include debtor identifiers, withholding instructions, and payment info", quote := "The order includes your name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Department of Education", what := "keep copy of certificate of service indicating mailing date", quote := "We keep a copy of a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "d/2", some 11⟩, rules := [{ kind := .permission, who := "Department of Education", what := "create and maintain certificate of service as electronic record", quote := "We may create and maintain the certificate" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s34_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "deduct directed amount from disposable pay each pay period", exc := ["smaller amount required by § 34.19 or § 34.20"], refs := [⟨UsLaw.Cfr.T34.«s34.20», "", none⟩], quote := "the employer must deduct from all disposable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "order amount inapplicable if other law requires smaller withholding", quote := "The amount specified in the garnishment order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.19», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "withhold lesser of directed amount or 15 USC 1673(a)(2) amount", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s34.19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s34.19», "b/2", some 5⟩], quote := "The employer must comply with our garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.19», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.19», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.2», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t34/pt34", what := "collection of financial obligations under Department programs", quote := "This part applies to collection of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t34/pt34", what := "applies notwithstanding State law", quote := "This part applies notwithstanding any provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.2», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Education", what := "compromise or suspend garnishment collection", quote := "We may compromise or suspend collection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.2», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Education", what := "use other debt collection remedies separately or conjunctively", quote := "We may use other debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.2», "e", some 4⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "use 34 CFR part 31 procedures for Federal salary offset", quote := "use the procedures in 34 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay Department before later orders except family support", exc := ["other Federal law requires different priority"], refs := [⟨UsLaw.Cfr.T34.«s34.19», "b", some 3⟩], quote := "the employer must pay us the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "withhold smaller of § 34.19(b) amount or priority-reduced 25%", cond := ["prior garnishment order exists or family support order served"], refs := [⟨UsLaw.Cfr.T34.«s34.19», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s34.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s34.20», "b/2", some 3⟩], quote := "the employer must comply with our garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "c/1", some 5⟩, rules := [{ kind := .power, who := "Department of Education", what := "issue multiple garnishment orders", cond := ["debtor owes multiple debts under Department programs"], quote := "we may issue multiple garnishment orders." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Department of Education", what := "total withheld under multiple orders capped at smallest calculation", amt := "max 15% disposable pay", refs := [⟨UsLaw.Cfr.T34.«s34.19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s34.20», "c/1", some 5⟩], quote := "The total amount withheld from the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "d", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "withhold and pay greater amount upon debtor's written consent", cond := ["debtor gives employer written consent"], refs := [⟨UsLaw.Cfr.T34.«s34.20», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s34.20», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s34.20», "c/2", some 6⟩], quote := "An employer may withhold and pay an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s34_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "send employer certification form prescribed by Treasury Secretary", quote := "we send to an employer a certification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.21», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "complete and return certification within prescribed time", quote := "The employer must complete and return the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.21», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include employment status, payment frequency, and disposable pay", quote := "The employer must include in the certification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "garnishment order", what := "indicates reasonable time for employer to start withholding", quote := "Our garnishment order indicates a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "promptly pay all withheld amounts to Department", quote := "The employer must promptly pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.22», "b", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "follow normal pay and disbursement cycles", quote := "The employer may follow its normal pay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.22», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "withhold appropriate amount each pay period until discontinuance notification", quote := "The employer must withhold the appropriate amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.22», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "disregard employee assignment or allotment interfering with garnishment", exc := ["assignment made for family support judgment or order"], quote := "The employer must disregard any assignment or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "garnish debtor wages", cond := ["involuntary separation", "reemployed continuously less than 12 months"], refs := [⟨UsLaw.Cfr.T34.«s34.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s34.23», "a/2", some 2⟩], quote := "We do not garnish your wages if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.23», "b", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "inform Department of involuntary separation circumstances", quote := "You have the burden of informing us" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "object to proposed garnishment for financial hardship", refs := [⟨UsLaw.Cfr.T34.«s34.7», "", none⟩], quote := "You may object to a proposed garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "b", some 1⟩, rules := [{ kind := .permission, who := "debtor", what := "object at any time that ordered withholding causes hardship", quote := "You may, at any time, object" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department of Education", what := "consider objection and offer hearing only after six months", when := "order outstanding for at least six months", quote := "We consider an objection to an outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "c/2", some 4⟩, rules := [{ kind := .power, who := "Department of Education", what := "provide hearing earlier than six months in extraordinary circumstances", cond := ["debtor shows substantial financial change from casualty"], quote := "We may provide a hearing in extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "d/1", some 6⟩, rules := [{ kind := .duty, who := "debtor", what := "prove financial hardship by preponderance of credible evidence", quote := "You bear the burden of proving a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "d/2", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "prove living expenses and available income by credible documentation", refs := [⟨UsLaw.Cfr.T34.«s34.24», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s34.24», "d/2/ii", some 9⟩], quote := "You must prove by credible documentation—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "evaluate hardship by comparing living expenses against family averages", refs := [⟨UsLaw.Cfr.T34.«s34.24», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s34.24», "e/1/ii", some 13⟩], quote := "We consider your claim of financial hardship" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "e/2", some 14⟩, rules := [{ kind := .effect, who := "Department of Education", what := "IRS National Standards establish average basic living expenses", refs := [⟨UsLaw.Usc.T26.«s7122», "c/2", some 13⟩], quote := "We regard the standards published by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Department of Education", what := "accept expenses as reasonable up to National Standards", quote := "We accept as reasonable the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "e/4", some 16⟩, rules := [{ kind := .duty, who := "debtor", what := "prove claimed expenses above National Standards are reasonable/necessary", cond := ["claimed expense exceeds National Standards"], quote := "you must prove that the amount you" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s34_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "reduce proposed garnishment to allow meeting basic expenses", cond := ["Department concludes proposed garnishment causes financial hardship"], quote := "we reduce the amount of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "notify employer of changed withholding amount or rate", cond := ["garnishment order already in effect"], quote := "we notify your employer of any change" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "b", some 3⟩, rules := [{ kind := .effect, who := "financial hardship determination", what := "effective for maximum six months", when := "for period not longer than six months", quote := "this determination is effective for a period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "c/1", some 5⟩, rules := [{ kind := .power, who := "Department of Education", what := "require current income and living expense information", when := "after effective period", refs := [⟨UsLaw.Cfr.T34.«s34.25», "b", some 3⟩], quote := "we may require you to submit current" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department of Education", what := "notify debtor and provide hearing opportunity before rate increase", cond := ["Department concludes rate of withholding should increase"], refs := [⟨UsLaw.Cfr.T34.«s34.24», "", none⟩, ⟨UsLaw.Cfr.T34.«s34.25», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s34.25», "c/2/ii", some 8⟩], quote := "If we conclude from a review of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "c/2/ii", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "garnishment order", what := "effective until rescinded", quote := "order we issue is effective until" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.26», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "notify Department of Education", cond := ["insufficient amount available to honor garnishment order"], quote := "Notify us; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.26», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "comply with order when sufficient disposable pay available", cond := ["insufficient amount available to honor garnishment order"], quote := "Comply with the order when sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.26», "b", some 5⟩, rules := [{ kind := .duty, who := "Department of Education", what := "send employer notification to stop wage withholding", when := "after amounts owed fully recovered", quote := "we send the debtor's employer notification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_27 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.27», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "not discharge, refuse to employ, or discipline debtor", scope := "due to garnishment order under part", quote := "An employer may not discharge, refuse" }] }],
    worded := [none] }

noncomputable def c_s34_28 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "promptly refund amount collected by garnishment", cond := ["official determines debt not owed or barred"], refs := [⟨UsLaw.Cfr.T34.«s34.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s34.17», "", none⟩], quote := "we promptly refund any amount collected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "not pay interest on refund", exc := ["required by Federal law or contract"], refs := [⟨UsLaw.Cfr.T34.«s34.28», "a", some 0⟩], quote := "we do not pay interest on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.29», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Education", what := "sue employer for unwithheld amount", cond := ["employer fails to comply with § 34.22"], refs := [⟨UsLaw.Cfr.T34.«s34.22», "", none⟩], quote := "we may sue the employer for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.29», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "not sue before terminating action against debtor", exc := ["b/2 applies"], refs := [⟨UsLaw.Cfr.T34.«s34.29», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s34.29», "b/2", some 3⟩], quote := "We do not file suit under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.29», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Department of Education", what := "paragraph (b)(1) may not apply", cond := ["earlier suit needed to avoid limitation statute"], refs := [⟨UsLaw.Cfr.T34.«s34.29», "b/1", some 2⟩], quote := "paragraph (b)(1) of this section may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.29», "c/1", some 5⟩, rules := [{ kind := .definition, who := "termination of an action to enforce a debt", what := "terminating collection action under FCCS, standards, or (c)(2)", refs := [⟨UsLaw.Cfr.T34.«s34.29», "c/2", some 6⟩], quote := "termination of an action to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.29», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Department of Education", what := "regard collection action terminated", cond := ["no payments received for one year"], refs := [⟨UsLaw.Cfr.T34.«s34.29», "c/1", some 5⟩], quote := "We regard termination of the collection" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative debt", what := "debt not from loan or grant overpayment", quote := "Administrative debt means a debt that does" },
        { kind := .definition, who := "Business day", what := "day Monday through Friday unless Federal holiday", quote := "Business day means a day Monday through" },
        { kind := .definition, who := "Certificate of service", what := "certificate signed by authorized official indicating details", quote := "Certificate of service means a certificate signed" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day." },
        { kind := .effect, who := "Day", what := "last day rolls over if Saturday Sunday holiday", quote := "last day of the period is the next" },
        { kind := .definition, who := "Debt or claim", what := "amount owed to United States under Department program", quote := "Debt or claim means any amount of" },
        { kind := .definition, who := "Debtor", what := "individual owing delinquent nontax debt under Department program", quote := "Debtor means an individual who owes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "debtor compensation remaining after health insurance and legal deductions", quote := "Means that part of a debtor's compensation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "amounts required by law to be withheld", what := "includes statutory taxes but excludes court order withholdings", quote := "“amounts required by law to be withheld”" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.3», "b", some 3⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "includes salary, bonuses, commissions, or vacation pay", quote := "Includes, but is not limited to, salary," },
        { kind := .definition, who := "Employer", what := "person or entity employing another and paying wages", quote := "Means a person or entity that employs" },
        { kind := .effect, who := "Employer", what := "includes State and local governments", quote := "Includes, but is not limited to, State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.3», "c", some 4⟩, rules := [{ kind := .effect, who := "Employer", what := "does not include Federal Government agency", quote := "Does not include an agency of the" },
        { kind := .definition, who := "Financial hardship", what := "inability to meet basic living expenses for survival", quote := "Financial hardship means an inability to meet" },
        { kind := .definition, who := "Garnishment", what := "withholding amounts from disposable pay to satisfy order", quote := "Garnishment means the process of withholding amounts" },
        { kind := .definition, who := "We", what := "United States Department of Education", quote := "We means the United States Department of" },
        { kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay", quote := "This term means any order for withholding" },
        { kind := .definition, who := "wage garnishment order", what := "has same meaning as withholding order", quote := "have the same meaning as “withholding order.”" },
        { kind := .definition, who := "You", what := "debtor", quote := "You means the debtor." }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "apply garnishment payments first to collection costs", quote := "To costs incurred to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "apply garnishment payments second to accrued interest", refs := [⟨UsLaw.Cfr.T34.«s34.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s34.30», "b/2", some 3⟩], quote := "To interest accrued on the debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "established by terms of obligation", refs := [⟨UsLaw.Cfr.T34.«s34.30», "b", some 1⟩], quote := "The terms of the obligation under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "established by applicable law", refs := [⟨UsLaw.Cfr.T34.«s34.30», "b", some 1⟩], quote := "Applicable law; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.30», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of Education", what := "apply garnishment payments third to outstanding principal", quote := "To outstanding principal of the debt." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.4», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Education", what := "start proceedings to garnish wages", cond := ["debtor delinquent on debt owed to US"], quote := "We may start proceedings to garnish your" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "start garnishment proceedings by sending written proposed notice", quote := "We start garnishment proceedings by sending you" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "mail notice by first class mail", when := "at least 30 days before starting proceedings", quote := "At least 30 days before we start" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Department of Education", what := "keep copy of certificate of service of notice", quote := "We keep a copy of a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.4», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Department of Education", what := "retain certificate of service in electronic form", quote := "We may retain this certificate of service" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "inform debtor of nature and amount of debt", quote := "The nature and amount of the debt;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "inform debtor of intention to collect through pay deductions", quote := "Our intention to collect the debt through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "inform debtor of rights and applicable time frames", refs := [⟨UsLaw.Cfr.T34.«s34.6», "", none⟩], quote := "An explanation of your rights, including those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide opportunity to inspect and copy debt records", when := "before starting garnishment", quote := "To inspect and copy our records related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide opportunity to enter into written repayment agreement", when := "before starting garnishment", quote := "To enter into a written repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide opportunity for hearing concerning specified issues", when := "before starting garnishment", refs := [⟨UsLaw.Cfr.T34.«s34.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s34.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s34.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s34.6», "c/3", some 5⟩], quote := "For a hearing in accordance with § 34.8" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "consider rate or amount objections only for financial hardship", quote := "We consider objections to the rate or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "provide hearing on rate objection matching prior agreement", when := "reached within preceding six months after notice", quote := "We do not provide a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "consider objection claiming no wages available under 15 USC 1673", refs := [⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "We do not consider an objection to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide hearing upon timely written request on specified issues", cond := ["debtor submits written request for hearing"], quote := "We provide a hearing if you submit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.8», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Education", what := "conduct hearing as oral or paper hearing", refs := [⟨UsLaw.Cfr.T34.«s34.9», "", none⟩, ⟨UsLaw.Cfr.T34.«s34.10», "", none⟩], quote := "At our option the hearing may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide oral hearing", cond := ["requested", "credibility or veracity of testimony at issue"], refs := [⟨UsLaw.Cfr.T34.«s34.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s34.9», "a/2", some 2⟩], quote := "We provide an oral hearing if you—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Education", what := "notify debtor how to receive oral hearing", cond := ["oral hearing determined appropriate"], quote := "we notify you how to receive the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "c/1", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "elect in-person or telephone oral hearing", quote := "At your option, an oral hearing may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department of Education", what := "conduct in-person hearing for administrative debts only in DC", scope := "Washington D.C.", quote := "We provide an in-person oral hearing with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Department of Education", what := "conduct in-person hearing for student loan/grant at regional centers", scope := "Atlanta, Chicago, or San Francisco", quote := "We provide an in-person oral hearing with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "c/4", some 8⟩, rules := [{ kind := .duty, who := "debtor", what := "bear travel expenses for in-person hearing", quote := "You must bear all travel expenses you" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Department of Education", what := "bear cost of telephone calls placed for hearing", quote := "We bear the cost of any telephone" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "attempt initial telephone contact to arrange oral hearing", quote := "we ordinarily attempt to contact you first" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "leave message directing response within 5 business days", cond := ["unable to reach debtor by phone"], quote := "we leave a message directing you to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "d/3/i", some 14⟩, rules := [{ kind := .permission, who := "Department of Education", what := "notify debtor in writing to arrange hearing", cond := ["neither direct telephone contact nor message possible"], quote := "We notify you in writing to contact" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "d/3/ii", some 15⟩, rules := [{ kind := .permission, who := "Department of Education", what := "select time and place and notify debtor in writing", cond := ["neither direct telephone contact nor message possible"], quote := "We select a time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "e", some 16⟩, rules := [{ kind := .effect, who := "Department of Education", what := "oral hearing request considered withdrawn", cond := ["no response within 15 days or 5 business days"], refs := [⟨UsLaw.Cfr.T34.«s34.9», "e/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s34.9», "e/2", some 18⟩], quote := "We consider you to have withdrawn the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "e/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in part 35", what := "apply only to FTCA claims against United States", scope := "acts or omissions of Department employees", quote := "The regulations in this part shall" }] }],
    worded := [none] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "not award or settle claim over $25,000", exc := ["prior written approval of Attorney General"], amt := "> $25000", quote := "shall be effected only with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "not settle claim without DOJ consultation", cond := ["specified legal, policy, or contribution issues arise"], refs := [⟨UsLaw.Cfr.T34.«s35.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s35.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s35.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s35.10», "b/4", some 5⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "not settle claim without DOJ consultation", cond := ["litigation pending arising from same incident"], quote := "settled only after consultation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented when SF 95 or writing received", scope := "at designated place with sum certain", refs := [⟨UsLaw.Cfr.T34.«s35.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s35.2», "c", some 2⟩], quote := "claim shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.2», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "amend claim prior to final action or suit", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s35.2», "a", some 0⟩], quote := "may be amended by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "obtain forms and file claims with Claims Officer", quote := "claims may be filed, with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.3», "a", some 0⟩, rules := [{ kind := .right, who := "property owner, agent, or legal representative", what := "present claim for injury to or loss of property", quote := "A claim for injury to or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.3», "b", some 1⟩, rules := [{ kind := .right, who := "injured person, agent, or legal representative", what := "present claim for personal injury", quote := "A claim for personal injury may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.3», "c", some 2⟩, rules := [{ kind := .right, who := "executor, administrator, or legally entitled person", what := "present claim based on death under state law", quote := "A claim based on death may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.3», "d", some 3⟩, rules := [{ kind := .right, who := "insurer or insured", what := "present claim for loss compensated by subrogee", quote := "A claim for loss wholly compensated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "sign in claimant name and submit authority evidence", quote := "A claim presented by an agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Education", what := "require evidence in death claim", refs := [⟨UsLaw.Cfr.T34.«s35.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/8", some 8⟩], quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b/1", some 10⟩, rules := [{ kind := .power, who := "Department of Education", what := "require medical report or physical or mental exam", quote := "claimant may be required to submit to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b/2", some 11⟩, rules := [{ kind := .power, who := "Department of Education", what := "require itemized bills or receipts for expenses", quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b/3", some 12⟩, rules := [{ kind := .power, who := "Department of Education", what := "require statement of expected duration and expenses", cond := ["prognosis reveals necessity for future treatment"], quote := "a statement of expected duration of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b/4", some 13⟩, rules := [{ kind := .power, who := "Department of Education", what := "require written statement from employer showing lost wages", cond := ["claim is made for loss of time"], quote := "a written statement from his employer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b/5", some 14⟩, rules := [{ kind := .power, who := "Department of Education", what := "require documentary evidence showing lost earnings", cond := ["claimant is self-employed"], quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b/6", some 15⟩, rules := [{ kind := .power, who := "Department of Education", what := "require other evidence bearing on responsibility or damages", quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "c", some 16⟩, rules := [{ kind := .power, who := "Department of Education", what := "require evidence in property damage claim", refs := [⟨UsLaw.Cfr.T34.«s35.4», "c/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s35.4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T34.«s35.4», "c/3", some 19⟩, ⟨UsLaw.Cfr.T34.«s35.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T34.«s35.4», "c/5", some 21⟩], quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "d", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish all required evidence within reasonable time", refs := [⟨UsLaw.Cfr.T34.«s35.4», "", none⟩], quote := "All evidence required to be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.5», "", none⟩, rules := [{ kind := .duty, who := "Department of Education", what := "investigate received claim to determine validity", quote := "Department will make such investigation as" }] }],
    worded := [none] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "send written final denial by certified or registered mail", quote := "Final denial of an administrative claim" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.6», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file written request for reconsideration before suit", when := "prior to 6 months after mailing", refs := [⟨UsLaw.Cfr.T34.«s35.6», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "may file a written request with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.7», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or agent", what := "sign voucher SF 1145 before payment", when := "upon allowance of claim", quote := "claimant or his duly authorized agent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "designate claimant and attorney as payees on voucher", when := "claimant represented by attorney", refs := [⟨UsLaw.Cfr.T34.«s35.7», "a", some 0⟩], quote := "shall designate both the claimant and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.8», "", none⟩, rules := [{ kind := .effect, who := "acceptance of award, compromise or settlement", what := "constitutes complete release of claims against US", quote := "constitute a complete release of any" }] }],
    worded := [none] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.9», "", none⟩, rules := [{ kind := .penalty, who := "person filing false claim", what := "fine, up to 5 years imprisonment, forfeiture", amt := "fine <= $10000, forfeiture $2000", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "liable to a fine of not" }] }],
    worded := [none] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s36.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "make inflation adjustments to civil monetary penalties", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s36.2», "", none⟩, rules := [{ kind := .effect, who := "Department of Education", what := "penalties adjusted to amounts listed in Table 1", refs := [⟨UsLaw.Cfr.T34.«s36.2», "", none⟩], quote := "penalty amounts are listed in Table" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s4.1», "", none⟩, rules := [{ kind := .procedure, who := "process server", what := "deliver process for Secretary to General Counsel at specified DC address", refs := [⟨UsLaw.Cfr.T34.«s3.1», "f", some 5⟩], quote := "delivered to the General Counsel or" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "prescribe regulations for processing Freedom of Information Act record requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "part contains the regulations that the" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "make specified post-Nov 1, 1996 records available for inspection electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s5.10», "a/2", some 6⟩], quote := "Department makes available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "a/2", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "makes inspection records available through specified website electronic reading room", refs := [⟨UsLaw.Cfr.T34.«s5.10», "a/1", some 1⟩], quote := "electronic reading room located on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "b", some 7⟩, rules := [{ kind := .power, who := "Department", what := "maintain public reading room at National Library of Education", refs := [⟨UsLaw.Cfr.T34.«s5.10», "a/1", some 1⟩], quote := "Department may maintain a public reading" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.10», "c", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "provide hard copies of non-reading-room records upon request", refs := [⟨UsLaw.Cfr.T34.«s5.10», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Department will, upon request, provide hard" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "disclose submitter business information under Act", quote := "discloses business information it obtains from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "commercial or financial information obtained that may be protected", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "commercial or financial information obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom Department obtains business information", quote := "any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate business information", quote := "must use good faith efforts to designate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "c/2", some 6⟩, rules := [{ kind := .effect, who := "submitter", what := "designations not binding and expire 10 years after submission", exc := ["submitter requests and justifies longer period"], quote := "not binding on the Department and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "c/3", some 7⟩, rules := [{ kind := .effect, who := "blanket designation", what := "presumptively not considered good faith effort", quote := "presumptively will not be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify submitter of request seeking business information", exc := ["g"], refs := [⟨UsLaw.Cfr.T34.«s5.11», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s5.11», "e", some 9⟩, ⟨UsLaw.Cfr.T34.«s5.11», "g", some 17⟩, ⟨UsLaw.Cfr.T34.«s5.21», "c", some 2⟩], quote := "promptly notifies a submitter whenever a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "e/1", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "submit detailed written statement specifying all grounds under Exemption 4", cond := ["submitter objects to disclosure"], quote := "must submit to the Department a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "e/2", some 11⟩, rules := [{ kind := .effect, who := "submitter", what := "failure to object by deadline constitutes waiver of right", refs := [⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩, ⟨UsLaw.Cfr.T34.«s5.11», "e", some 9⟩], quote := "constitutes a waiver of the submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "e/3", some 12⟩, rules := [{ kind := .effect, who := "submitter's response", what := "may itself be subject to disclosure under the Act", refs := [⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩], quote := "may itself be subject to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "f", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "give submitter written notice when deciding to disclose over objection", refs := [⟨UsLaw.Cfr.T34.«s5.11», "f/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s5.11», "f/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s5.11», "f/3", some 16⟩], quote := "gives the submitter written notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "f/1", some 14⟩, rules := [{ kind := .procedure, who := "written notice", what := "include statement of reasons why objections not sustained", refs := [⟨UsLaw.Cfr.T34.«s5.11», "f", some 13⟩], quote := "reasons why the submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "f/2", some 15⟩, rules := [{ kind := .procedure, who := "written notice", what := "include description of information to be disclosed", refs := [⟨UsLaw.Cfr.T34.«s5.11», "f", some 13⟩], quote := "description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "f/3", some 16⟩, rules := [{ kind := .procedure, who := "written notice", what := "include specified disclosure date a reasonable time subsequent", refs := [⟨UsLaw.Cfr.T34.«s5.11», "f", some 13⟩], quote := "specified disclosure date that is a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "g/1", some 18⟩, rules := [{ kind := .exemption, who := "Department", what := "paragraph d notice requirements do not apply", cond := ["Department does not disclose business information"], refs := [⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩], quote := "does not disclose the business information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "g/2", some 19⟩, rules := [{ kind := .exemption, who := "Department", what := "paragraph d notice requirements do not apply", cond := ["Department previously lawfully published information"], refs := [⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩], quote := "previously lawfully published the information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "g/3", some 20⟩, rules := [{ kind := .exemption, who := "Department", what := "paragraph d notice requirements do not apply", cond := ["information made available to public by third parties"], refs := [⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩], quote := "made available to the public by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "g/4", some 21⟩, rules := [{ kind := .exemption, who := "Department", what := "paragraph d notice requirements do not apply", cond := ["disclosure required by statute or specified regulation"], refs := [⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩], quote := "required by statute (other than the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "g/5", some 22⟩, rules := [{ kind := .exemption, who := "Department", what := "paragraph d notice requirements do not apply except for written notice", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T34.«s5.11», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s5.11», "d", some 8⟩, ⟨UsLaw.Cfr.T34.«s5.11», "f", some 13⟩], quote := "appears obviously frivolous, except that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "h", some 23⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify submitter whenever requester files lawsuit", quote := "promptly notifies the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "i", some 24⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester whenever notifying submitter of objection opportunity, intent, or lawsuit", quote := "notifies the requester whenever it notifies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.11», "j", some 25⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify requester and hold request in abeyance", when := "submitter files lawsuit preventing disclosure", quote := "promptly notifies the requester, and advises" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.12», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "produce records already publicly available, nonexistent, or create records", quote := "produces only those agency records that" }] }],
    worded := [none] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.13», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "destroy agency records subject to pending FOIA request, appeal, lawsuit", quote := "does not destroy agency records that" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or FOIA", what := "Freedom of Information Act, as amended, 5 U.S.C. 552", refs := [⟨UsLaw.Cfr.T34.«s5.2», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act or FOIA means the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Education", refs := [⟨UsLaw.Cfr.T34.«s5.2», "", none⟩], quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Component", what := "each separate organizational entity of the Department", refs := [⟨UsLaw.Cfr.T34.«s5.2», "", none⟩], quote := "Component means each separate bureau, office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "d", some 3⟩, rules := [{ kind := .definition, who := "FOIA request", what := "written request for agency records reasonably describing records sought", refs := [⟨UsLaw.Cfr.T34.«s5.2», "", none⟩], quote := "FOIA request means a written request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Agency records", what := "documentary materials created or obtained and controlled by Department", refs := [⟨UsLaw.Cfr.T34.«s5.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s5.2», "e/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s5.2», "e/3", some 12⟩], quote := "Agency records are documentary materials regardless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Agency records", what := "include electronic records, contractor-maintained records, and preserved evidence", refs := [⟨UsLaw.Cfr.T34.«s5.2», "e/1", some 5⟩], quote := "Agency records include—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.2», "e/3", some 12⟩, rules := [{ kind := .exemption, who := "Agency records", what := "excludes physical equipment, library materials, extra copies, stocks, and personal records", refs := [⟨UsLaw.Cfr.T34.«s5.2», "e/1", some 5⟩], quote := "Agency records do not include tangible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.20», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "submit written request with address as indicated on website", quote := "must be in writing, must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "reasonably describe agency record sought", quote := "must reasonably describe the agency record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "inform requester of insufficiency and close or provide modify opportunity", cond := ["request does not reasonably describe record sought"], quote := "informs the requester of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.20», "d", some 3⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "include verification of identity pursuant to 34 CFR 5b.5", cond := ["record pertains to requester, minor, or incompetent individual"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "", none⟩], quote := "must include verification of the requester's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify requester upon receipt of FOIA request", quote := "promptly notifies the requester when it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "respond after consultation or refer request to other agency", cond := ["record created by or received from another agency"], quote := "either responds to the FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "determine whether to comply within 20 working days", refs := [⟨UsLaw.Cfr.T34.«s5.20», "a", some 0⟩], quote := "determines whether to comply with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "d", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "make one request for additional information and toll 20-day period", quote := "may make one request for additional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "e", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "extend processing time period only in unusual circumstances", refs := [⟨UsLaw.Cfr.T34.«s5.21», "e/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s5.21», "e/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s5.21», "e/3", some 7⟩], quote := "may extend the time period for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "e/1", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search for and collect records from field facilities", refs := [⟨UsLaw.Cfr.T34.«s5.21», "e", some 4⟩], quote := "search for and collect the requested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "e/2", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search for, collect, review voluminous agency records", refs := [⟨UsLaw.Cfr.T34.«s5.21», "e", some 4⟩], quote := "search for, collect, and review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "e/3", some 7⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to consult with another agency or multiple components", refs := [⟨UsLaw.Cfr.T34.«s5.21», "e", some 4⟩], quote := "consult with another agency or two" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "f", some 8⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison", what := "assist in resolving disputes between requester and Department", quote := "assists in the resolution of disputes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "g", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester in writing of decision and right to assistance", when := "determination to grant request in whole or part", refs := [⟨UsLaw.Cfr.T34.«s5.21», "f", some 8⟩], quote := "notifies the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/1", some 11⟩, rules := [{ kind := .prohibition, who := "Departmental officers or employees", what := "deny FOIA request without delegated authority", quote := "Only Departmental officers or employees delegated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/i", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester in writing of decision to deny FOIA request", refs := [⟨UsLaw.Cfr.T34.«s5.21», "h/1", some 11⟩], quote := "notifies the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/A", some 15⟩, rules := [{ kind := .procedure, who := "determination", what := "include name and title or position of denying official", refs := [⟨UsLaw.Cfr.T34.«s5.21», "h/1", some 11⟩], quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/B", some 16⟩, rules := [{ kind := .procedure, who := "determination", what := "include brief statement of reasons for denial, including exemptions", quote := "brief statement of the reason or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/C", some 17⟩, rules := [{ kind := .procedure, who := "determination", what := "include estimate of volume of records or information denied", exc := ["volume apparent from deletions or estimate harms interest"], quote := "estimate of the volume of agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/D", some 18⟩, rules := [{ kind := .procedure, who := "determination", what := "include indication of exemption justifying redaction", exc := ["providing information would harm protected interest"], quote := "indication of the exemption under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/E", some 19⟩, rules := [{ kind := .procedure, who := "determination", what := "include statement notifying requester of right to FOIA Liaison assistance", refs := [⟨UsLaw.Cfr.T34.«s5.21», "f", some 8⟩], quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/F", some 20⟩, rules := [{ kind := .procedure, who := "determination", what := "include statement of right to seek dispute resolution services", refs := [⟨UsLaw.Cfr.T34.«s5.21», "f", some 8⟩], quote := "statement notifying the requester of the right to seek dispute" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "h/2/ii/G", some 21⟩, rules := [{ kind := .procedure, who := "determination", what := "include statement of appeal rights and requirements under § 5.40", refs := [⟨UsLaw.Cfr.T34.«s5.40», "", none⟩], quote := "statement of appeal rights and a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/1", some 23⟩, rules := [{ kind := .permission, who := "Department", what := "use two or more processing tracks", refs := [⟨UsLaw.Cfr.T34.«s5.21», "i/2", some 24⟩], quote := "may use two or more processing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/i", some 25⟩, rules := [{ kind := .duty, who := "Department", what := "give expedited treatment to FOIA requests and appeals", cond := ["i/2/i/A", "i/2/i/B", "i/2/i/C"], refs := [⟨UsLaw.Cfr.T34.«s5.21», "i/2/i/A", some 26⟩, ⟨UsLaw.Cfr.T34.«s5.21», "i/2/i/B", some 27⟩, ⟨UsLaw.Cfr.T34.«s5.21», "i/2/i/C", some 28⟩], quote := "gives expedited treatment to FOIA requests" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/i/A", some 26⟩, rules := [{ kind := .effect, who := "compelling need", what := "lack of expedited treatment poses imminent threat to life/safety", refs := [⟨UsLaw.Cfr.T34.«s5.21», "i/2/i", some 25⟩], quote := "reasonably be expected to pose an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/i/B", some 27⟩, rules := [{ kind := .effect, who := "compelling need", what := "urgent need of information disseminator to inform public", refs := [⟨UsLaw.Cfr.T34.«s5.21», "i/2/i", some 25⟩], quote := "urgent need of a person primarily" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/i/C", some 28⟩, rules := [{ kind := .effect, who := "compelling need", what := "other circumstances Department determines demonstrate compelling need", refs := [⟨UsLaw.Cfr.T34.«s5.21», "i/2/i", some 25⟩], quote := "demonstrate a compelling need for expedited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/ii", some 29⟩, rules := [{ kind := .permission, who := "requester", what := "ask for expedited processing initially or anytime thereafter", quote := "may ask for expedited processing at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/iii", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "submit detailed explanation of basis and certification or evidence", refs := [⟨UsLaw.Cfr.T34.«s5.21», "i/2", some 24⟩], quote := "must contain a detailed explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.21», "i/2/iv", some 31⟩, rules := [{ kind := .duty, who := "Department", what := "determine expedited request within 10 calendar days and prioritize processing", refs := [⟨UsLaw.Cfr.T34.«s5.20», "a", some 0⟩], quote := "makes a determination whether to grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.30», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "assess fees pursuant to § 5.32(a)", exc := ["fees limited under § 5.32(b)", "waiver or reduction granted under § 5.33"], refs := [⟨UsLaw.Cfr.T34.«s5.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s5.32», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s5.33», "", none⟩], quote := "assesses fees for processing FOIA requests" }] }],
    worded := [none] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking information furthering requester's commercial, trade, or profit interests", quote := "request from or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses actually incurred searching, duplicating, and reviewing agency records", quote := "expenses that an agency actually incurs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Duplication", what := "making copy of record or information necessary to respond", quote := "making a copy of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "d", some 3⟩, rules := [{ kind := .definition, who := "Educational institution", what := "specified education entity operating scholarly research program", quote := "preschool, a public or private elementary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "e", some 4⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "institution operated solely to conduct scientific research not promoting product/industry", refs := [⟨UsLaw.Cfr.T34.«s5.31», "a", some 0⟩], quote := "institution that is operated solely for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "f", some 5⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering news, creating distinct work, distributing", quote := "any person or entity that gathers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "g", some 6⟩, rules := [{ kind := .definition, who := "Review", what := "examination of agency record to determine whether exempt from disclosure", quote := "examination of an agency record located" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.31», "h", some 7⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive agency records", quote := "process of looking for and retrieving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "charge requester direct costs of search", exc := ["waiver or reduction granted under § 5.33"], scope := "/us/cfr/t34/s5.32/b", refs := [⟨UsLaw.Cfr.T34.«s5.31», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s5.32», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s5.33», "", none⟩], quote := "The requester will be charged the direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "charge review fees at search rates", exc := ["waiver or reduction granted under § 5.33"], scope := "/us/cfr/t34/s5.32/b", refs := [⟨UsLaw.Cfr.T34.«s5.32», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s5.33», "", none⟩], quote := "charges fees for initial agency record review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge fees for review at administrative appeal level", exc := ["review meets A or B exceptions"], refs := [⟨UsLaw.Cfr.T34.«s5.32», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s5.32», "a/2/ii/B", some 6⟩], quote := "No fees are charged for review at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "review of other records", what := "permit appeal review fee", quote := "review of agency records other than agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "assertion of uncited exemption", what := "permit appeal review fee", quote := "decision regarding whether to assert that an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/2/iii", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "assess review fees for non-commercial FOIA requests", refs := [⟨UsLaw.Cfr.T34.«s5.31», "a", some 0⟩], quote := "Review fees are not assessed for FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "charge duplication fees", amt := "$0.20/page paper, $3.00/CD, direct cost electronic", scope := "/us/cfr/t34/s5.32/b", refs := [⟨UsLaw.Cfr.T34.«s5.32», "b", some 9⟩], quote := "charges duplication fees at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b/1", some 10⟩, rules := [{ kind := .effect, who := "fee limitation", what := "limit fees to duplication charges", cond := ["not commercial use", "requester is educational or media"], refs := [⟨UsLaw.Cfr.T34.«s5.32», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s5.32», "b/1/ii", some 12⟩], quote := "Fees are limited to charges for document" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "provide first 100 pages and two hours search free", cond := ["request not for commercial use"], amt := "first 100 pages, first 2 hours", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/iv/II", some 37⟩], quote := "provides the first 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "process FOIA request without charge", cond := ["assessable fees total $25.00 or less"], amt := "$25.00 or less", refs := [⟨UsLaw.Cfr.T34.«s5.32», "a", some 0⟩], quote := "processes the FOIA request without charge to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "Department", what := "assess search fees", cond := ["Department failed to comply with statutory time limit"], exc := ["unusual circumstances exception applies"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/viii/I", some 42⟩, ⟨UsLaw.Cfr.T34.«s5.21», "e", some 4⟩], quote := "the Department may not assess search fees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "c", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester of anticipated fees before processing", cond := ["fees exceed $25", "requester has not agreed"], amt := "more than $25", quote := "notifies the requester of the anticipated amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "d", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "charge requester direct cost for special services", cond := ["Department provides special service"], quote := "charges the requester the direct cost of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "e", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "charge interest on unpaid bills at 31 USC 3717 rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "charges interest on any unpaid bill assessed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "f", some 19⟩, rules := [{ kind := .power, who := "Department", what := "aggregate FOIA requests for fee assessment", cond := ["requester divides request to avoid fees"], quote := "may aggregate such FOIA requests for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "g/1", some 21⟩, rules := [{ kind := .prohibition, who := "Department", what := "require requester to pay fees in advance", exc := ["described in g/2 or g/3"], refs := [⟨UsLaw.Cfr.T34.«s5.32», "g/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s5.32», "g/3", some 23⟩], quote := "does not require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "g/2", some 22⟩, rules := [{ kind := .power, who := "Department", what := "require advance fee payment", cond := ["estimated fees total more than $250"], exc := ["requester provides satisfactory assurance of payment"], amt := "more than $250", quote := "may require the requester to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "g/3", some 23⟩, rules := [{ kind := .power, who := "Department", what := "require advance payment of fees", cond := ["requester failed to pay fee within 30 days"], when := "within 30 calendar days of billing", quote := "may require a requester who has previously" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "g/4", some 24⟩, rules := [{ kind := .procedure, who := "Department", what := "toll request processing until advance payment received", when := "advance payment is required", quote := "does not consider the FOIA request received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "h", some 25⟩, rules := [{ kind := .effect, who := "time limit", what := "tolled until fee issues resolved with requester", when := "necessary to clarify fee assessment issues", quote := "the time limit for responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.32», "h/i", some 26⟩, rules := [{ kind := .exemption, who := "fee schedule", what := "does not apply to statutory record fees", cond := ["statute sets and collects specific fees"], quote := "fee schedule of this section does not" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "process FOIA request without charge or reduced charge", cond := ["public interest met", "not primarily commercial"], refs := [⟨UsLaw.Cfr.T34.«s5.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s5.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5.33», "a/2", some 2⟩], quote := "processes a FOIA request for agency records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "consider specified factors for fee waiver", scope := "/us/cfr/t34/s5.33/a/1", refs := [⟨UsLaw.Cfr.T34.«s5.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s5.33», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s5.33», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s5.33», "b/4", some 7⟩], quote := "Department considers the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "c", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "consider commercial interest factors", scope := "/us/cfr/t34/s5.33/a/2", refs := [⟨UsLaw.Cfr.T34.«s5.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s5.33», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s5.33», "c/2", some 10⟩], quote := "Department considers the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "d", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "waive or reduce fees only for eligible portion", cond := ["waiver requirements met only in part"], quote := "waives or reduces fees only for that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "e", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "submit evidence demonstrating waiver criteria met", refs := [⟨UsLaw.Cfr.T34.«s5.33», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s5.33», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s5.33», "c", some 8⟩], quote := "must submit evidence demonstrating that the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.33», "f", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "seek fee waiver for each FOIA request", quote := "must seek a fee waiver for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5.40», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "seek administrative review of adverse determination", quote := "may seek an administrative review of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.40», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written appeal with detailed statement", when := "within 90 days of adverse determination", amt := "90 calendar days", quote := "must submit an appeal within 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "make written determination on administrative appeal", when := "within 20 working days after receipt", amt := "20 working days", refs := [⟨UsLaw.Cfr.T34.«s5.21», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s5.21», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s5.21», "e", some 4⟩], quote := "makes a written determination on an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "include reasons and judicial review notice in denial", cond := ["appeal denied in whole or part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "includes the reasons for the denial, including" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s5b_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Access", what := "availability of a record to a subject individual", quote := "Access means availability of a record to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "the Department of Education", quote := "Agency means the Department of Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Education", quote := "Department means the Department of Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Disclosure", what := "availability or release to non-subject individual", quote := "Disclosure means the availability or release of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "living US citizen or lawful permanent resident alien", quote := "Individual means a living person who is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, disseminate, or control records", quote := "Maintain means to maintain, collect, use," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Notification", what := "communication to individual whether they are subject individual", quote := "Notification means communication to an individual whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual in system", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Responsible Department official", what := "officer listed as system manager or designee", quote := "Responsible Department official means that officer who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Routine use", what := "compatible disclosure outside Department without individual consent", quote := "Routine use means the disclosure of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Education", quote := "Secretary means the Secretary of Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting", quote := "Statistical record means a record maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Subject individual", what := "individual to whom a record pertains", quote := "Subject individual means that individual to whom" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.1», "n", some 13⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by personal identifier", refs := [⟨UsLaw.Usc.T44.«s2901», "", none⟩], quote := "System of records means any group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5b_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.10», "", none⟩, rules := [{ kind := .power, who := "parent or guardian", what := "act on behalf of minor or incompetent individual", exc := ["verifying identity under § 5b.5(b)(2)"], quote := "authorized to act on behalf of" },
        { kind := .effect, who := "parent or guardian", what := "viewed as if individual or subject individual", exc := ["verifying identity under § 5b.5(b)(2)"], quote := "will be viewed as if he" }] }],
    worded := [none] }

noncomputable def c_s5b_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "exempt systems of records only in compelling cases", quote := "exercise authority to exempt systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from disclosure accounting requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "c/3", some 22⟩], quote := "regarding access to an accounting of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from dispute notification requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Cfr.T34.«s5b.7», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s5b.8», "b", some 8⟩], quote := "regarding notification to outside parties and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from record access and correction provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "regarding notification or access to records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from relevant and necessary information requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Cfr.T34.«s5b.4», "a/1", some 1⟩], quote := "regarding maintaining only relevant and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from subject individual collection requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Cfr.T34.«s5b.4», "a/2", some 2⟩], quote := "regarding collection of information from the subject" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from individual notice requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Cfr.T34.«s5b.4», "a/3", some 3⟩], quote := "regarding notice to individuals asked to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from system notice procedures requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "regarding inclusion of information in the system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from record accuracy requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "regarding maintaining records with requisite accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from notice of legal process requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "regarding service of notice on subject individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "Investigative Files and Hotline Complaint Files", what := "exempt from Privacy Act civil remedies", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "regarding civil remedies for violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/1/i", some 14⟩, rules := [{ kind := .exemption, who := "specified OIG systems of records", what := "exempt from disclosure accounting requirements", cond := ["consists of law enforcement investigatory material"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "c/3", some 22⟩], quote := "regarding access to an accounting of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "specified OIG systems of records", what := "exempt from record notification access and correction provisions", cond := ["consists of law enforcement investigatory material"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "regarding notification of and access to records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/1/iii", some 16⟩, rules := [{ kind := .exemption, who := "specified OIG systems of records", what := "exempt from relevant and necessary information requirement", cond := ["consists of law enforcement investigatory material"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Cfr.T34.«s5b.4», "a/1", some 1⟩], quote := "regarding the requirement to maintain only relevant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/1/iv", some 17⟩, rules := [{ kind := .exemption, who := "specified OIG systems of records", what := "exempt from system notice procedures requirements", cond := ["consists of law enforcement investigatory material"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "regarding inclusion of information in the system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/2/i", some 19⟩, rules := [{ kind := .exemption, who := "Complaint Files and Log OCR", what := "exempt from disclosure accounting requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "c/3", some 22⟩], quote := "regarding access to an accounting of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/2/ii", some 20⟩, rules := [{ kind := .exemption, who := "Complaint Files and Log OCR", what := "exempt from record notification access and correction provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "regarding notification of and access to records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "c/2/iii", some 21⟩, rules := [{ kind := .exemption, who := "Complaint Files and Log OCR", what := "exempt from system notice procedures requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "regarding inclusion of information in the system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "Investigatory Material Compiled for Personnel Security", what := "exempt from disclosure accounting requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "c/3", some 22⟩], quote := "regarding access to an accounting of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "Investigatory Material Compiled for Personnel Security", what := "exempt from record notification access and correction provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "regarding notification of and access to records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "d/3", some 25⟩, rules := [{ kind := .exemption, who := "Investigatory Material Compiled for Personnel Security", what := "exempt from system notice procedures requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "regarding inclusion of information in the system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "e", some 26⟩, rules := [{ kind := .right, who := "requester", what := "obtain exemption rulemaking documents by mail", quote := "may be obtained from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "f/1", some 28⟩, rules := [{ kind := .procedure, who := "individual", what := "request notification or access under exempt systems", refs := [⟨UsLaw.Cfr.T34.«s5b.5», "", none⟩], quote := "make requests for notification of or access" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "f/2", some 29⟩, rules := [{ kind := .right, who := "individual", what := "receive notification or access unless confidential source identity revealed", cond := ["f/2/i", "f/2/ii"], quote := "An individual will be granted notification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "f/2/i", some 30⟩, rules := [{ kind := .other, who := "individual", what := "record is exempt under (k)(2) and benefit denied", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "exempt under subsection (k)(2), but not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "f/2/ii", some 31⟩, rules := [{ kind := .other, who := "individual", what := "record is exempt under subsection (k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "exempt under subsection (k)(5) of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "f/3", some 32⟩, rules := [{ kind := .duty, who := "Department", what := "inform individual that confidential source identity would be revealed", when := "access denied under f/2", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "he or she will be informed that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.11», "g", some 33⟩, rules := [{ kind := .power, who := "responsible Department official", what := "grant notification of or access to exempt records", exc := ["disclosure is prohibited by law"], quote := "may, in his or her discretion, grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s5b_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "require contractor to comply with Act and part", cond := ["contract entered on/after September 27 1975"], when := "on or after September 27, 1975", quote := "must contain a provision requiring the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "amend pre-September 27 1975 contracts to require compliance", exc := ["appeal authority authorizes continuation without amendment"], when := "by July 1, 1976", refs := [⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "All unexpired contracts entered into prior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.12», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor and contractor employee", what := "deemed Department employees for criminal penalties and conduct standards", cond := ["contract requires compliance with Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩, ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "", none⟩], quote := "shall be considered employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.12», "d", some 3⟩, rules := [{ kind := .exemption, who := "contractor personnel records", what := "section does not apply", quote := "does not apply to systems of records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5b_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.13», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "charge fees for copying records", cond := ["individual requests copy of accessed record"], quote := "fees for copying records will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "copying fee", what := "$.10 per page for photocopiable records", amt := "$0.10", quote := "Copying of records susceptible to photocopying—$.10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "copying fee", what := "actual cost for records not susceptible to photocopying", quote := "at actual cost to be determined on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.13», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "requester", what := "no charge if total copying amount does not exceed $25", amt := "$25", quote := "No charge will be made if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5b_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t34/pt5b", what := "implement Privacy Act and establish record procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part implements section 3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Department and advisory bodies", what := "governed by Privacy Act regulations", quote := "All components of the Department are governed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "c", some 2⟩, rules := [{ kind := .effect, who := "employees, experts, volunteers, trainees", what := "governed by Privacy Act regulations", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Employees of the Department governed by this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/pt5b", what := "does not provide records not personally indexed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/pt5b", what := "does not make personal records public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Make available to the general public records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/pt5b", what := "does not govern records subject to other agencies", quote := "Govern the maintenance or disclosure of, notification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/pt5b", what := "does not apply to grantees administering programs", quote := "Apply to grantees, including State and local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.2», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/pt5b", what := "does not provide litigation-compiled records", quote := "Make available records compiled by the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5b_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.3», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "protect privacy while permitting required record disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "policy of the Department to protect the" }] }],
    worded := [none] }

noncomputable def c_s5b_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record unless statutory requirements met", refs := [⟨UsLaw.Cfr.T34.«s5b.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s5b.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s5b.4», "a/3", some 3⟩], quote := "No record will be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record describing First Amendment rights exercise", exc := ["authorized by statute, individual, or law enforcement"], quote := "No record will be maintained by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5b_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request notification of a record", quote := "may request notification of a record" },
        { kind := .permission, who := "individual", what := "request access to record pertaining to him", quote := "request access to any record pertaining" },
        { kind := .permission, who := "individual", what := "be accompanied by another chosen individual", cond := ["he affirmatively authorizes presence of other"], when := "requests access in person", quote := "may be accompanied by another individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "address request to responsible Department official", quote := "shall address his request to the" },
        { kind := .duty, who := "individual", what := "verify identity under paragraph (b)(2)", when := "required in accordance with paragraph (b)(2)", quote := "" },
        { kind := .duty, who := "individual", what := "specify systems of records and requested records", when := "at time request is made", quote := "shall specify which systems of records" },
        { kind := .permission, who := "individual", what := "request copies of records", quote := "may also request that copies be" },
        { kind := .duty, who := "individual", what := "provide sufficient particulars to distinguish records", quote := "shall also provide the responsible Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "leave request with responsible Department official", cond := ["addressed in writing to appropriate official", "request made in person"], quote := "may leave with any responsible Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "b", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "verify identity under paragraph (b)(2)", cond := ["disclosure is clearly unwarranted privacy invasion", "or record exempt from FOIA"], exc := ["individual in person is personally known"], refs := [⟨UsLaw.Cfr.T34.«s5b.5», "b/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s5b.5», "b/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "provide at least one tangible identification", exc := ["individual certifies identity and false pretenses fine"], when := "making request in person", amt := "$5,000", quote := "shall provide to the responsible Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.5», "ii", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "submit notarized request or written identity certification", exc := ["request made by telephone under (b)(2)(v)"], when := "not making request in person", amt := "$5,000", refs := [⟨UsLaw.Cfr.T34.«s5b.5», "ii", some 7⟩], quote := "shall submit a notarized request" },
        { kind := .duty, who := "individual", what := "verify relationship to minor or legal incompetent", exc := ["not required to verify identity", "relationship previously verified"], when := "requesting on behalf of minor or incompetent", refs := [⟨UsLaw.Cfr.T34.«s5b.10», "", none⟩], quote := "shall verify his relationship to the" },
        { kind := .duty, who := "individual", what := "further verify identity", when := "requesting notification or access to sensitive records", quote := "shall further verify his identity if" },
        { kind := .duty, who := "individual", what := "provide identifying particulars paralleling record", when := "making request by telephone", quote := "shall verify his identity by providing" },
        { kind := .prohibition, who := "Department", what := "accept telephone requests for sensitive records", quote := "Telephone requests will not be accepted" },
        { kind := .duty, who := "responsible Department official", what := "review request and grant notification or access", cond := ["requesting individual is subject individual"], exc := ["exempt systems provisions apply"], refs := [⟨UsLaw.Cfr.T34.«s5b.11», "", none⟩], quote := "will review the request and grant" },
        { kind := .duty, who := "responsible Department official", what := "inform individual of delay and access date", cond := ["delay due to workload or equipment"], quote := "will so inform the individual and" },
        { kind := .power, who := "responsible Department official", what := "require in-person requester to submit in writing", when := "prior to granting notification or access", quote := "may at his discretion require an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5b_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "a", some 0⟩, rules := [{ kind := .permission, who := "subject individual", what := "request record be corrected or amended", cond := ["believes inaccurate, untimely, incomplete, or unnecessary"], quote := "may request that his record be" },
        { kind := .duty, who := "subject individual", what := "address request to responsible official in writing", exc := ["in person and official corrects immediately"], quote := "shall address his request to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subject individual", what := "specify system of records in request", quote := "The system of records from which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subject individual", what := "specify particular record to correct or amend", quote := "The particular record which he is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subject individual", what := "specify addition, deletion, or substitution sought", quote := "Whether he is seeking an addition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "subject individual", what := "specify reasons for requesting correction or amendment", quote := "His reasons for requesting correction or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "b", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "acknowledge request within 10 working days", exc := ["processed and decision informed within 10 days"], quote := "will be acknowledged within 10 working" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "correct or amend record", cond := ["official agrees record inaccurate, untimely, or incomplete"], quote := "the record will be corrected or" },
        { kind := .duty, who := "Department", what := "delete record", cond := ["not relevant or necessary to Department function"], quote := "The record will be deleted without" },
        { kind := .duty, who := "Department", what := "inform subject individual and recipients of correction", quote := "subject individual will be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "d", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "inform subject individual of refusal and appeal rights", cond := ["official refuses correction or amendment"], refs := [⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "subject individual will be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.7», "e", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "forward request to governing agency and inform individual", cond := ["governed by regulation of another agency"], quote := "will be forwarded to such government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5b_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "subject individual", what := "appeal refusal in writing to Secretary", quote := "may appeal the refusal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appeal authority", what := "complete appeal within 30 working days", exc := ["extended for good cause up to 30 days"], quote := "An appeal will be completed within" },
        { kind := .duty, who := "appeal authority", what := "inform individual in writing of extension", when := "appeal period is extended", quote := "will be informed in writing of" },
        { kind := .duty, who := "appeal authority", what := "review request, refusal, and pertinent materials", quote := "pertinent material relating to the appeal" },
        { kind := .prohibition, who := "appeal authority", what := "hold hearing", quote := "No hearing will be held" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "amend record and inform individual and prior recipients", cond := ["appeal authority agrees record should be amended"], quote := "the record will be amended and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "inform subject individual of denial and reasons", when := "appeal is denied", quote := "Of the denial and the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "inform individual of right to judicial review", when := "appeal is denied", quote := "right to seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "inform individual of right to submit disagreement", when := "appeal is denied", quote := "concise statement of disagreement to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.8», "b", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "note record as disputed upon receipt of disagreement", when := "subject individual submits statement of disagreement", refs := [⟨UsLaw.Cfr.T34.«s5b.8», "a/4/iii", some 7⟩], quote := "the record will be noted to" },
        { kind := .duty, who := "Department", what := "disclose statement of disagreement with disputed record", when := "subsequent disclosure of record occurs", quote := "statement of disagreement, will be disclosed" },
        { kind := .permission, who := "responsible Department official", what := "disclose statement of reasons for denial with record", quote := "may also be disclosed with the" },
        { kind := .prohibition, who := "subject individual", what := "correct or amend statement of reasons", quote := "such statement will not be subject" },
        { kind := .duty, who := "Department", what := "provide disagreement and reasons to previous recipients", cond := ["accounting was made of prior disclosures"], quote := "previous recipients of the record will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5b_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s5b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "disclose record without written consent of subject individual", exc := ["disclosure authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s5b.9», "b", some 3⟩], quote := "no disclosure of a record will" },
        { kind := .duty, who := "Department", what := "verify identity of subject and specific recipient", quote := "The subject individual's identity and, where" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "parent or guardian", what := "consent to disclosure of minor's medical record", quote := "not authorized to give consent to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records without subject individual's consent", refs := [⟨UsLaw.Cfr.T34.«s5b.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/5", some 8⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/6", some 9⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/7", some 10⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/8", some 11⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/9", some 12⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/10", some 13⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/11", some 14⟩], quote := "may be made without the consent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "disclose to Department officers/employees with need", quote := "who have a need for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "disclose required under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required to be disclosed under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disclose for routine use defined in § 5b.1(j)", refs := [⟨UsLaw.Cfr.T34.«s5b.1», "j", some 9⟩], quote := "For a routine use as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disclose to Bureau of Census for census purposes", quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "disclose for statistical research under written assurance", cond := ["transferred in form not identifying subject"], quote := "used solely as a statistical research" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/6", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "disclose to National Archives for preservation or evaluation", quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/7", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "disclose to law enforcement agency upon written request", cond := ["activity authorized by law", "written request specifies record"], quote := "civil or criminal law enforcement activity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/8", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "disclose upon showing of compelling health/safety circumstances", cond := ["notice transmitted to last known address"], quote := "compelling circumstances affecting the health or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/9", some 12⟩, rules := [{ kind := .permission, who := "Department", what := "disclose to either House or Congressional committee", quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/10", some 13⟩, rules := [{ kind := .permission, who := "Department", what := "disclose to Comptroller General for GAO duties", quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "b/11", some 14⟩, rules := [{ kind := .permission, who := "Department", what := "disclose pursuant to court order", quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "maintain accounting of disclosures for 5 years or life", exc := ["disclosure under (b)(1), (b)(2), or with consent"], refs := [⟨UsLaw.Cfr.T34.«s5b.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "c/1/ii", some 18⟩], quote := "will be made and maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/1/i", some 17⟩, rules := [{ kind := .exemption, who := "Department", what := "accounting not required for disclosures under paragraphs (b)(1) and (2)", refs := [⟨UsLaw.Cfr.T34.«s5b.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s5b.9», "b/2", some 5⟩], quote := "such an accounting will not be made:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/1/ii", some 18⟩, rules := [{ kind := .exemption, who := "Department", what := "accounting not required for disclosures made with subject's written consent", quote := "such an accounting will not be made:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/2/i", some 20⟩, rules := [{ kind := .duty, who := "Department", what := "include date, nature, and purpose in accounting", quote := "The date, nature, and purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "include recipient's name and address in accounting", quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s5b.9», "c/3", some 22⟩, rules := [{ kind := .right, who := "subject individual", what := "request access to accounting of disclosures", refs := [⟨UsLaw.Cfr.T34.«s5b.5», "", none⟩], quote := "Any subject individual may request access" },
        { kind := .power, who := "responsible Department official", what := "grant access to law enforcement accounting", when := "disclosure made under paragraph (b)(7)", refs := [⟨UsLaw.Cfr.T34.«s5b.9», "b/7", some 10⟩], quote := "may be granted at the discretion" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6_0 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s6.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s6.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s6.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "safeguard public interest in inventions developed with public funds", quote := "To safeguard the public interest in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s6.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "encourage individual and cooperative research achievement", quote := "To encourage and recognize individual and cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s6.0», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "establish procedure for invention patent rights and obligations", quote := "To establish a procedure, consistent with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s6.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "make results of Department research widely and freely available", quote := "results of Department research should be made" },
        { kind := .power, who := "Department", what := "determine to file domestic patent application", cond := ["desirable in the public interest", "practicable to do so"], quote := "Determinations to file a domestic patent application" },
        { kind := .effect, who := "Department", what := "determinations not to apply for patent subject to Commissioner approval", refs := [⟨UsLaw.Cfr.T34.«s6.1», "", none⟩], quote := "subject to review and approval by the Commissioner" },
        { kind := .prohibition, who := "Department", what := "departure from dissemination policy not required by patent filing", exc := ["deemed necessary for protecting patent claim"], quote := "will not require any departure from normal policy" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s6.3», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Government", what := "licenses to practice inventions generally royalty-free, revocable, and nonexclusive", quote := "will generally be royalty free, revocable and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s6.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue conditioned or limited exclusive licenses after notice and hearing", cond := ["public interest served under circumstances of case"], quote := "such licenses may be issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s6.4», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "maintain central files and records of inventions, patents, licenses", quote := "Central files and records shall be maintained" },
        { kind := .effect, who := "Department", what := "invention reports and patent prosecution information shall be confidential", exc := ["required for official purposes", "with consent of inventor"], quote := "shall be confidential and shall be disclosed only" }] }],
    worded := [none] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Education", what := "indemnify employee for verdict, judgment, or award", cond := ["conduct within scope", "indemnification in US interest"], refs := [⟨UsLaw.Cfr.T34.«s60.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s60.1», "a/1/ii", some 3⟩], quote := "Department of Education may indemnify, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/2", some 4⟩, rules := [{ kind := .effect, who := "regulations in part 60", what := "apply to actions pending March 30, 1989 or after", quote := "apply to an action pending against" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/3", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "present or former officer, detailed employee, student volunteer", refs := [⟨UsLaw.Usc.T5.«s3111», "", none⟩, ⟨UsLaw.Cfr.T34.«s60.1», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s60.1», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s60.1», "a/3/iii", some 8⟩], quote := "the term employee includes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education or designated delegate", quote := "the term Secretary means the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "b/1", some 11⟩, rules := [{ kind := .power, who := "Department of Education", what := "pay to settle or compromise employee claim", cond := ["conduct within scope", "settlement in US interest"], refs := [⟨UsLaw.Cfr.T34.«s60.1», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s60.1», "b/1/ii", some 13⟩], quote := "The Department may pay, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "b/2", some 14⟩, rules := [{ kind := .power, who := "Department of Education", what := "reimburse employee for prior settlement payment", refs := [⟨UsLaw.Cfr.T34.«s60.1», "b/1", some 11⟩], quote := "Payment under paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "not indemnify or settle prior to adverse entry", exc := ["Secretary determines exceptional circumstances justify"], refs := [⟨UsLaw.Cfr.T34.«s60.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s60.1», "b/1", some 11⟩], quote := "Department does not indemnify or settle" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.1», "d", some 16⟩, rules := [{ kind := .effect, who := "payment under part 60", what := "contingent upon availability of appropriated funds", quote := "contingent upon the availability of appropriated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "notify principal operating component and cooperate in defense", quote := "employee shall immediately notify the head" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "request indemnification or settlement proposal payment", refs := [⟨UsLaw.Cfr.T34.«s60.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s60.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s60.2», "b/2", some 3⟩], quote := "employee may request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written request with complaint and documents", refs := [⟨UsLaw.Cfr.T34.«s60.2», "b", some 1⟩], quote := "employee's request must be in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "principal operating component", what := "office headed by Assistant Secretary or equivalent", refs := [⟨UsLaw.Cfr.T34.«s60.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s60.2», "c/2/ii", some 8⟩], quote := "principal operating component means an office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "principal operating component", what := "includes Office of Secretary and Under Secretary", refs := [⟨UsLaw.Cfr.T34.«s60.2», "c/2/i", some 7⟩], quote := "term also includes the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "d", some 9⟩, rules := [{ kind := .duty, who := "head of principal operating component", what := "submit request with recommended disposition to General Counsel", refs := [⟨UsLaw.Cfr.T34.«s60.2», "c/1", some 5⟩], quote := "submits to the General Counsel, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "e", some 10⟩, rules := [{ kind := .duty, who := "General Counsel", what := "forward request and recommendations to Secretary", refs := [⟨UsLaw.Cfr.T34.«s60.2», "e/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s60.2», "e/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s60.2», "e/3", some 13⟩], quote := "General Counsel forwards to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s60.2», "e/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_0 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s7.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s7.0», "", none⟩, rules := [{ kind := .definition, who := "Government employee", what := "officer or employee, civilian or military", exc := ["part-time excluded in writing under approved exemption"], quote := "Government employee means any officer or employee" },
        { kind := .effect, who := "person", what := "not considered part-time employee unless employment contemplates reduced work schedule", quote := "shall not be considered to be a part-time" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s7.1», "", none⟩, rules := [{ kind := .duty, who := "Department employee", what := "report to Secretary every invention made bearing relation to duties", quote := "required to report to the Secretary in accordance" }] }],
    worded := [none] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s7.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s7.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "obtain entire domestic right, title, and interest in employee inventions", cond := ["made during work hours, with contribution, or duties"], quote := "shall obtain the entire domestic right, title and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s7.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "leave title in employee with reserved royalty-free license to Government", cond := ["Government contribution or interest is insufficient equitably"], quote := "shall leave title to such invention in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s7.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "presume specified employees fall under paragraph (a) and others under (b)", refs := [⟨UsLaw.Cfr.T34.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s7.3», "b", some 1⟩], quote := "it shall be presumed that an invention" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s7.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "leave entire right, title, and interest in employee", cond := ["Government neither obtains entire title nor reserves license"], refs := [⟨UsLaw.Cfr.T34.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s7.3», "b", some 1⟩], quote := "Government shall leave the entire right, title and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s7.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Government reserves option to require assignment of foreign rights", cond := ["determined all domestic rights assigned to Government"], quote := "shall further be determined, pursuant to Executive Order" },
        { kind := .effect, who := "patent application", what := "subject to nonexclusive, irrevocable, royalty-free license to Government", cond := ["foreign rights unassigned or Government fails to exercise option"], quote := "shall nevertheless be subject to a nonexclusive, irrevocable" }] }],
    worded := [none] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s7.7», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "notify employee-inventor in writing of rights determination and appeal right", exc := ["employee agreed in writing to determination made"], quote := "employee-inventor shall be notified in writing of" }] }],
    worded := [none] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s7.8», "", none⟩, rules := [{ kind := .right, who := "employee", what := "appeal Department determination to Commissioner of Patents within 30 days", when := "within 30 days after receiving written notice", quote := "aggrieved by a determination of the Department may" }] }],
    worded := [none] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s73.1», "", none⟩, rules := [{ kind := .effect, who := "Department of Education employees", what := "subject to executive ethical conduct and disclosure rules", quote := "Employees of the Department of Education" }] }],
    worded := [none] }

noncomputable def c_s73_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s73.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s73.2», "", none⟩, rules := [{ kind := .exemption, who := "employee financial interest", what := "exempt from prohibition in 5 CFR 2635.402(a)", cond := ["interest arises from diversified mutual fund stock"], refs := [⟨UsLaw.Cfr.T5.«s2635.402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "b/2", some 5⟩], quote := "that financial interest is exempt from" }] }],
    worded := [none] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to each direct grant program of Department", exc := ["direct formula grant programs"], refs := [⟨UsLaw.Cfr.T34.«s75.1», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "direct grant program", what := "discretionary grant program or non-State-administered formula grant program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement program under statutes, regulations, GEPA, and part 75", cond := ["direct grant program lacks implementing regulations"], refs := [⟨UsLaw.Cfr.T34.«s222.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "b", some 4⟩, rules := [{ kind := .definition, who := "discretionary grant program", what := "program permitting Secretary discretionary judgment in selecting applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "c/1", some 6⟩, rules := [{ kind := .definition, who := "formula grant program", what := "program entitling qualifying applicants to grants under set or formula amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply statutes and regulations to fund formula projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "c/3", some 8⟩, rules := [{ kind := .other, who := "Department", what := "see specified sections for direct formula grant processes", refs := [⟨UsLaw.Cfr.T34.«s75.215», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.230», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s75_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annual application notices in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.100», "b", some 1⟩, rules := [{ kind := .duty, who := "application notice", what := "explain how to apply and preapply if applicable", refs := [⟨UsLaw.Cfr.T34.«s75.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.100», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.100», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_101 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "include application package information in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "include funds and grant award estimates in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "include approved project period for multi-year projects in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "include annual priorities and implementation methods in notice", refs := [⟨UsLaw.Cfr.T34.«s75.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "include applicable regulations location in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "include statutory authority in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "include established deadlines in notice", refs := [⟨UsLaw.Cfr.T34.«s75.102», "", none⟩, ⟨UsLaw.Cfr.T34.«s79.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "b", some 8⟩, rules := [{ kind := .duty, who := "application notice", what := "explain how to get preapplication form", cond := ["preapplications required or permitted"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_102 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "a", some 0⟩, rules := [{ kind := .duty, who := "application notice", what := "set deadline date for transmittal of applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "d", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show acceptable proof of mailing by deadline date", cond := ["Secretary allows paper application"], refs := [⟨UsLaw.Cfr.T34.«s75.102», "d/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s75.102», "d/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s75.102», "d/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s75.102», "d/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "d/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "d/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "d/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "d/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept private metered postmark or undated mail receipt as proof", refs := [⟨UsLaw.Cfr.T34.«s75.102», "e/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s75.102», "e/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "e/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.103», "a", some 0⟩, rules := [{ kind := .duty, who := "application notice", what := "set deadline date for preapplications", cond := ["Secretary invites or requires preapplications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit preapplication per section 75.102(d) procedures", refs := [⟨UsLaw.Cfr.T34.«s75.102», "d", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_104 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant only to eligible applicant submitting application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reject application proposing funding exceeding published maximum award amount", cond := ["maximum award amount published"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.104», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application per application notice requirements", cond := ["applicant wants a new grant"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to programs with annual selection priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed annual priorities", exc := ["implemented only through invitational priorities"], refs := [⟨UsLaw.Cfr.T34.«s75.105», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed annual priorities", exc := ["chosen from priorities already established in program regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed annual priorities", exc := ["publication is impracticable, unnecessary, or contrary to public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed annual priorities", exc := ["statute requires or authorizes specified priorities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b/v", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed annual priorities", exc := ["chosen from allowable activities in program statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed annual priorities", exc := ["developed under applicable statutory rulemaking exemption"], refs := [⟨UsLaw.Usc.T20.«s1232», "d/1", some 6⟩, ⟨UsLaw.Usc.T20.«s1481», "d", some 11⟩, ⟨UsLaw.Usc.T20.«s9581», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "invite applications meeting priority without granting preference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "c/2/i", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "award bonus points to applications meeting priority", refs := [⟨UsLaw.Cfr.T34.«s75.200», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "c/2/ii", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "select application meeting priority over comparable merit application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "c/3", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "give absolute preference by establishing separate competition and reserving funds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s75_109 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.109», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "change application on or before deadline date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish program performance measurement requirements", quote := "Secretary may establish, in an application notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe data collection and reporting methods", cond := ["notice establishes program performance measurement requirements"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "b", some 1⟩], quote := "applicant must also describe in the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe post-performance data-collection and reporting methods", cond := ["notice establishes program performance measurement requirements", "Secretary requires post-performance data collection"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "b", some 1⟩], quote := "applicant must also describe in the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe capacity to collect and report quality performance data", cond := ["notice establishes program performance measurement requirements"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "b", some 1⟩], quote := "applicant must also describe in the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include how project-specific measures meet criteria", cond := ["notice requires proposing project-specific measures"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s75.110», "a", some 0⟩], quote := "application must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include why proposed baseline is valid and reliable", cond := ["notice requires proposing baseline data"], exc := ["c/2/ii"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "c", some 6⟩], quote := "application must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "explain absence of baseline and establish plan", cond := ["notice requires proposing baseline data", "no established baseline data exist"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "c", some 6⟩], quote := "application must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why targets are ambitious yet achievable and timeline", cond := ["notice requires proposing performance targets"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "c", some 6⟩], quote := "application must include the following" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s75_112 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.112», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "propose a project period for the project", quote := "application must propose a project period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.112», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative describing project objective implementation plans", quote := "application must include a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.112», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require a logic model or conceptual framework", quote := "Secretary may establish, in an application notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_117 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.117», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include why multi-year project is needed", cond := ["applicant proposes a multi-year project"], refs := [⟨UsLaw.Cfr.T34.«s75.117», "", none⟩], quote := "shall include in its application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.117», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include prescribed budget narrative and form for periods", cond := ["applicant proposes a multi-year project"], refs := [⟨UsLaw.Cfr.T34.«s75.117», "", none⟩], quote := "shall include in its application" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_118 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.118», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit required performance report for continuation award", cond := ["recipient wants a continuation award"], refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.590», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.720», "", none⟩], quote := "shall submit a performance report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.118», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny continued grant funding", cond := ["recipient fails to submit required performance report"], refs := [⟨UsLaw.Cfr.T34.«s75.118», "a", some 0⟩], quote := "Secretary denies continued funding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_119 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.119», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include private school student information required by regulation", cond := ["program requires participation opportunity for private school students"], refs := [⟨UsLaw.Cfr.T34.«s76.656», "", none⟩], quote := "application must include the information" }] }],
    worded := [none] }

noncomputable def c_s75_125 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.125», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate application to each program", quote := "applicant shall submit a separate application" }] }],
    worded := [none] }

noncomputable def c_s75_126 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.126», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "list all programs applied to for same project", cond := ["applying for same project under multiple Federal programs"], quote := "applicant shall list these programs" }] }],
    worded := [none] }

noncomputable def c_s75_127 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible parties", what := "apply as a group for a grant", quote := "Eligible parties may apply as a group" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "recognize varying terms referring to an applicant group", quote := "term used to refer to the group" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "c", some 7⟩, rules := [{ kind := .duty, who := "all parties in group", what := "be eligible applicants under the competition", cond := ["group application submitted under group rules"], refs := [⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "all parties in the group must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_128 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "group members", what := "designate one group member to apply", cond := ["group of eligible parties applies for grant"], exc := ["a/2"], refs := [⟨UsLaw.Cfr.T34.«s75.128», "a", some 0⟩], quote := "Designate one member of the group" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "a/2", some 2⟩, rules := [{ kind := .duty, who := "group members", what := "establish separate eligible legal entity to apply", cond := ["group of eligible parties applies for grant"], exc := ["a/1"], refs := [⟨UsLaw.Cfr.T34.«s75.128», "a", some 0⟩], quote := "Establish a separate, eligible legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "b/1", some 4⟩, rules := [{ kind := .duty, who := "group members", what := "enter agreement detailing planned member activities", refs := [⟨UsLaw.Cfr.T34.«s75.128», "b", some 3⟩], quote := "members of the group shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "b/2", some 5⟩, rules := [{ kind := .duty, who := "group members", what := "enter agreement binding members to application statements", refs := [⟨UsLaw.Cfr.T34.«s75.128», "b", some 3⟩], quote := "members of the group shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit group agreement with application", refs := [⟨UsLaw.Cfr.T34.«s75.128», "b", some 3⟩], quote := "applicant shall submit the agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_129 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant for the group", what := "is grantee and legally responsible for fund use", cond := ["Secretary grants to group of eligible applicants"], refs := [⟨UsLaw.Cfr.T34.«s75.129», "a", some 0⟩], quote := "applicant for the group is the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant for the group", what := "is grantee responsible for Federal requirements compliance", cond := ["Secretary grants to group of eligible applicants"], refs := [⟨UsLaw.Cfr.T34.«s75.129», "a", some 0⟩], quote := "applicant for the group is the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant for the group", what := "is grantee responsible for indirect cost determination", cond := ["Secretary grants to group of eligible applicants"], refs := [⟨UsLaw.Cfr.T34.«s75.129», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.564», "e", some 10⟩], quote := "applicant for the group is the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each member of group", what := "carry out agreed activities", refs := [⟨UsLaw.Cfr.T34.«s75.129», "b", some 4⟩], quote := "Each member of the group is legally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each member of group", what := "use received funds in accordance with Federal requirements", refs := [⟨UsLaw.Cfr.T34.«s75.129», "b", some 4⟩], quote := "Each member of the group is legally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_135 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from contract competition requirements", cond := ["contracting with sites/partners meeting specified criteria"], refs := [⟨UsLaw.Cfr.T34.«s75.135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.135», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.135», "a/3", some 3⟩], quote := "applicant is not required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "select provider using informal small-purchase procurement procedures", cond := ["contracting for specified services meeting criteria"], refs := [⟨UsLaw.Cfr.T34.«s75.135», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s75.135», "b/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s75.135», "b/3", some 7⟩], quote := "applicant may select a provider using" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "c", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "certify freedom from conflict of interest and procedure", cond := ["grantee relied on paragraph a or b exception"], refs := [⟨UsLaw.Cfr.T34.«s75.135», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.135», "b", some 4⟩], quote := "grantee must certify in its application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "d", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior approval for site, partner, or provider changes", cond := ["grantee relied on paragraph a or b exception"], refs := [⟨UsLaw.Cfr.T34.«s75.135», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.135», "b", some 4⟩], quote := "grantee must obtain the Secretary's prior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "e", some 10⟩, rules := [{ kind := .effect, who := "procurement requirements", what := "remain applicable except as provided in paragraphs a and b", refs := [⟨UsLaw.Cfr.T34.«s75.135», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.135», "b", some 4⟩], quote := "exceptions in paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "f", some 11⟩, rules := [{ kind := .definition, who := "essential service", what := "product or service detrimental to grant if not provided", quote := "essential service means a product or service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_155 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.155», "", none⟩, rules := [{ kind := .procedure, who := "State and applicant", what := "use comment review procedures", cond := ["law requires State opportunity to comment on applications"], refs := [⟨UsLaw.Cfr.T34.«s75.156», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.158», "", none⟩], quote := "State and the applicant shall use" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s33_36, c_s33_37, c_s33_38, c_s33_39, c_s33_4, c_s33_40, c_s33_41, c_s33_42, c_s33_43, c_s33_44, c_s33_45, c_s33_46, c_s33_47, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_13, c_s34_14, c_s34_15, c_s34_16, c_s34_17, c_s34_18, c_s34_19, c_s34_2, c_s34_20, c_s34_21, c_s34_22, c_s34_23, c_s34_24, c_s34_25, c_s34_26, c_s34_27, c_s34_28, c_s34_29, c_s34_3, c_s34_30, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s35_1, c_s35_10, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s36_2, c_s4_1, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_2, c_s5_20, c_s5_21, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_40, c_s5b_1, c_s5b_10, c_s5b_11, c_s5b_12, c_s5b_13, c_s5b_2, c_s5b_3, c_s5b_4, c_s5b_5, c_s5b_7, c_s5b_8, c_s5b_9, c_s6_0, c_s6_1, c_s6_3, c_s6_4, c_s60_1, c_s60_2, c_s7_0, c_s7_1, c_s7_3, c_s7_4, c_s7_7, c_s7_8, c_s73_1, c_s73_2, c_s75_1, c_s75_100, c_s75_101, c_s75_102, c_s75_103, c_s75_104, c_s75_105, c_s75_109, c_s75_110, c_s75_112, c_s75_117, c_s75_118, c_s75_119, c_s75_125, c_s75_126, c_s75_127, c_s75_128, c_s75_129, c_s75_135, c_s75_155]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s33_36, c_s33_37, c_s33_38, c_s33_39, c_s33_4, c_s33_40, c_s33_41, c_s33_42, c_s33_43, c_s33_44, c_s33_45, c_s33_46, c_s33_47, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_13, c_s34_14, c_s34_15, c_s34_16, c_s34_17, c_s34_18, c_s34_19, c_s34_2, c_s34_20, c_s34_21, c_s34_22, c_s34_23, c_s34_24, c_s34_25, c_s34_26, c_s34_27, c_s34_28, c_s34_29, c_s34_3, c_s34_30, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s35_1, c_s35_10, c_s35_2, c_s35_3, c_s35_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s36_2, c_s4_1, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_2, c_s5_20, c_s5_21, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_40, c_s5b_1, c_s5b_10, c_s5b_11, c_s5b_12, c_s5b_13, c_s5b_2, c_s5b_3, c_s5b_4, c_s5b_5, c_s5b_7, c_s5b_8, c_s5b_9, c_s6_0, c_s6_1, c_s6_3, c_s6_4, c_s60_1, c_s60_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7_0, c_s7_1, c_s7_3, c_s7_4, c_s7_7, c_s7_8, c_s73_1, c_s73_2, c_s75_1, c_s75_100, c_s75_101, c_s75_102, c_s75_103, c_s75_104, c_s75_105, c_s75_109, c_s75_110, c_s75_112, c_s75_117, c_s75_118, c_s75_119, c_s75_125, c_s75_126, c_s75_127, c_s75_128, c_s75_129, c_s75_135, c_s75_155].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N1
