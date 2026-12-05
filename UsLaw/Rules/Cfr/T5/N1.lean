import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N1
open UsLaw

noncomputable def c_s1201_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "prepare and serve initial decision on all parties", when := "after record closes", quote := "judge will prepare an initial decision" },
        { kind := .duty, who := "Board", what := "make electronic initial decisions available to OPM", refs := [⟨UsLaw.Usc.T5.«s7701», "b/1", some 4⟩], quote := "Board satisfies its legal obligation under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "include findings of fact and conclusions of law", quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "include reasons or bases for findings and conclusions", quote := "reasons or bases for those findings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "judge", what := "include order making final disposition and relief", quote := "order making final disposition of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "state whether interim relief is provided pending review", cond := ["appellant is prevailing party"], quote := "statement, if the appellant is the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b/5", some 6⟩, rules := [{ kind := .duty, who := "judge", what := "include date when decision becomes final 35 days after issuance", amt := "35 days", quote := "date upon which the decision will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "b/6", some 7⟩, rules := [{ kind := .duty, who := "judge", what := "include statement of further available process", refs := [⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.182», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.204», "", none⟩], quote := "statement of any further process available," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "c/1", some 9⟩, rules := [{ kind := .duty, who := "judge", what := "provide interim relief to prevailing appellant", cond := ["appellant prevailing"], exc := ["judge determines interim relief not appropriate"], refs := [⟨UsLaw.Usc.T5.«s7701», "b/2", some 5⟩], quote := "initial decision will provide appropriate interim" },
        { kind := .permission, who := "agency", what := "decline returning appellant to employment", cond := ["presence unduly disruptive to work environment"], quote := "decline to return the appellant to" },
        { kind := .duty, who := "agency", what := "provide pay and benefits", quote := "pay and benefits must be provided." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.111», "c/2", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "include notice in initial decision that relief must be provided", quote := "include a section which will provide" },
        { kind := .duty, who := "judge", what := "specify appointment details and advise appellant of pay rights", cond := ["relief requires agency to effect appointment"], quote := "specify the title and grade of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1201_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.112», "a/1", some 1⟩, rules := [{ kind := .power, who := "judge", what := "retain jurisdiction to correct transcript", quote := "Correct the transcript; when one is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.112», "a/2", some 2⟩, rules := [{ kind := .power, who := "judge", what := "retain jurisdiction to rule on fees or damages", quote := "Rule on a request by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.112», "a/3", some 3⟩, rules := [{ kind := .power, who := "judge", what := "retain jurisdiction to process enforcement petition", quote := "Process any petition for enforcement filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.112», "a/4", some 4⟩, rules := [{ kind := .power, who := "judge", what := "retain jurisdiction to vacate decision and accept settlement", refs := [⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩], quote := "Vacate an initial decision to accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.112», "b", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not affect finality limits or review filing time", refs := [⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩], quote := "Nothing is this section affects the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final Board decision 35 days after issuance", amt := "35 days", quote := "initial decision of the judge will" },
        { kind := .effect, who := "initial decision", what := "initial decisions are not precedential", quote := "Initial decisions are not precedential." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "a", some 0⟩, rules := [{ kind := .exemption, who := "initial decision", what := "not final if petition for review or vacatur request filed", when := "within time limit in 1201.114", refs := [⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩], quote := "initial decision will not become the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "b", some 1⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final upon issuance of order denying review", cond := ["Board denies all petitions for review"], quote := "initial decision will become final when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "c", some 2⟩, rules := [{ kind := .effect, who := "Board decision", what := "decision final if it disposes of entire action", cond := ["Board grants review or reopens or dismisses"], quote := "decision of the Board is final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "extend time limit for petition for review", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩], quote := "Board may extend the time limit" },
        { kind := .effect, who := "initial decision", what := "becomes final upon expiration of extended time limit", cond := ["no petition for review filed within extension"], quote := "become the Board's final decision upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "e", some 4⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted when decision becomes final", quote := "Administrative remedies are exhausted when a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.113», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "refer suspected prohibited personnel practice to Special Counsel", cond := ["final decision finds reason to believe"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "will refer the matter to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file petition, response, and reply", quote := "Pleadings allowed on review include" },
        { kind := .prohibition, who := "party", what := "file more than single petition, response, and reply", quote := "limited to filing a single petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "a/1", some 1⟩, rules := [{ kind := .definition, who := "petition for review", what := "pleading contending initial decision was incorrectly decided", quote := "A petition for review is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "respond only to petition arguments and file separately", quote := "may respond only to the arguments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "replying party", what := "reply only to response issues without new allegations", quote := "limited to the factual and legal issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "file other pleading without leave of Clerk", quote := "No pleading other than the ones described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "b", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state objections to initial decision supported by references", quote := "A petition for review states" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "c", some 6⟩, rules := [{ kind := .permission, who := "party, OPM Director, or Special Counsel", what := "file petition for review", refs := [⟨UsLaw.Usc.T5.«s1212», "c", some 43⟩, ⟨UsLaw.Usc.T5.«s7701», "e/2", some 31⟩], quote := "may file a petition for review" },
        { kind := .duty, who := "submitter", what := "sign all submissions to the Board", quote := "must contain the signature of the party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "d", some 7⟩, rules := [{ kind := .procedure, who := "submitter", what := "file pleadings with Clerk of Board by permitted methods", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "must be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "e", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review", when := "within 35 days of issuance or 30 of receipt", refs := [⟨UsLaw.Cfr.T5.«s1201.22», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.23», "", none⟩], quote := "must be filed within 35 days" },
        { kind := .procedure, who := "respondent", what := "file response to petition for review", when := "within 25 days after service", quote := "within 25 days after the date" },
        { kind := .procedure, who := "replying party", what := "file reply to response", when := "within 10 days after service", quote := "within 10 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "f", some 9⟩, rules := [{ kind := .power, who := "Board", what := "grant extension of time to file pleading for good cause", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "will grant a motion for extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "g", some 10⟩, rules := [{ kind := .procedure, who := "late filer", what := "accompany late pleading with motion showing good cause", exc := ["extension granted or pending"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Any pleading described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "h", some 11⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed 30 pages or 7500 words for petition or response", quote := "limited to 30 pages or 7500 words" },
        { kind := .prohibition, who := "party", what := "exceed 15 pages or 3750 words for reply", quote := "limited to 15 pages or 3750 words" },
        { kind := .procedure, who := "party", what := "certify word count when relying on word limit", quote := "must include certification of the word count" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "i/1", some 13⟩, rules := [{ kind := .right, who := "OPM Director", what := "intervene under 5 U.S.C. 7701(d)", when := "within 45 days of petition filing", refs := [⟨UsLaw.Usc.T5.«s7701», "d", some 22⟩], quote := "may intervene in a case before" },
        { kind := .procedure, who := "party", what := "file response to OPM Director brief", when := "within 15 days of service", quote := "within 15 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "i/2/i", some 15⟩, rules := [{ kind := .right, who := "Special Counsel", what := "intervene as of right", exc := ["restricted under paragraph (i)(2)(ii)"], when := "within 45 days of petition filing", refs := [⟨UsLaw.Usc.T5.«s1212», "c", some 43⟩], quote := "may intervene as a matter of right" },
        { kind := .procedure, who := "party", what := "file response to Special Counsel brief", when := "within 15 days of service", quote := "within 15 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.114», "i/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "intervene without consent in 5 U.S.C. 1221 or 7701 appeal", refs := [⟨UsLaw.Usc.T5.«s1221», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "may not intervene in an action" },
        { kind := .permission, who := "person, organization, or agency", what := "request permission to intervene by motion", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "may ask for permission to intervene" },
        { kind := .duty, who := "party", what := "serve copy of pleading on each party and representative", quote := "must serve a copy of it" },
        { kind := .effect, who := "record", what := "closes on earlier of expiration or filing of last pleading", quote := "The record closes on expiration" },
        { kind := .power, who := "Clerk of the Board", what := "reject material nonconforming to procedural requirements", quote := "may reject material submitted for filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16] }

noncomputable def c_s1201_115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "", none⟩, rules := [{ kind := .power, who := "Board", what := "consider issues raised in timely petition for review", quote := "The Board normally will consider only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "subject to review for material erroneous factual findings", quote := "initial decision contains erroneous findings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "a/1", some 1⟩, rules := [{ kind := .definition, who := "material factual error", what := "error of sufficient weight to warrant different outcome", quote := "Any alleged factual error must be material" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain factual error and identify specific record evidence", quote := "must explain why the challenged factual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "b", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "subject to review for erroneous legal interpretation or application", quote := "initial decision is based on an erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "c", some 4⟩, rules := [{ kind := .effect, who := "judge's rulings", what := "subject to review for procedural inconsistency or abuse of discretion", quote := "rulings during either the course of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "d", some 5⟩, rules := [{ kind := .effect, who := "petition for review", what := "grantable based on new and material evidence unavailable despite diligence", quote := "New and material evidence or legal argument" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "e", some 6⟩, rules := [{ kind := .power, who := "Board", what := "consider any issue in an appeal before it", quote := "reserves the authority to consider any issue" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_116 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "certify compliance with interim relief order in petition", cond := ["appellant prevailed and received interim relief"], refs := [⟨UsLaw.Cfr.T5.«s1201.116», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.116», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T5.«s7701», "b/2/A/ii", some 8⟩, ⟨UsLaw.Usc.T5.«s7701», "b/2/B", some 11⟩], quote := "must be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide evidence of compliance with petition for review", quote := "Evidence of its compliance must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "submit evidence of interim relief compliance", when := "within 25 days of service of challenge", refs := [⟨UsLaw.Usc.T5.«s7701», "b/2/A/ii", some 8⟩, ⟨UsLaw.Usc.T5.«s7701», "b/2/B", some 11⟩], quote := "must submit evidence within 25 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "c", some 6⟩, rules := [{ kind := .right, who := "appellant", what := "request dismissal of agency petition for noncompliance", when := "within 25 days of service or knowledge", quote := "may request dismissal of the agency's" },
        { kind := .permission, who := "agency", what := "respond to dismissal request", when := "within 15 days of service", quote := "may respond with evidence and argument" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "d", some 7⟩, rules := [{ kind := .exemption, who := "section", what := "require back pay before initial decision or fees before final decision", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1201_117 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue decision deciding case on review or reopening", refs := [⟨UsLaw.Cfr.T5.«s1201.118», "", none⟩], quote := "Issue a decision that decides the case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "hear oral arguments", refs := [⟨UsLaw.Cfr.T5.«s1201.118», "", none⟩], quote := "Hear oral arguments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "require briefs to be filed", refs := [⟨UsLaw.Cfr.T5.«s1201.118», "", none⟩], quote := "Require that briefs be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "remand appeal to judge for further actions", refs := [⟨UsLaw.Cfr.T5.«s1201.118», "", none⟩], quote := "Remand the appeal so that the judge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "take other action necessary for final disposition", refs := [⟨UsLaw.Cfr.T5.«s1201.118», "", none⟩], quote := "Take any other action necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "b", some 6⟩, rules := [{ kind := .power, who := "Board", what := "affirm, reverse, modify, or vacate initial decision", quote := "may affirm, reverse, modify, or vacate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "c", some 7⟩, rules := [{ kind := .power, who := "Board", what := "issue Opinion and Order or nonprecedential Order", quote := "may issue a decision in the form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Opinion and Order", what := "precedential decision that may be cited by any party", quote := "An Opinion and Order is a precedential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "c/2", some 9⟩, rules := [{ kind := .definition, who := "nonprecedential Order", what := "decision determined not to add significantly to MSPB case law", quote := "nonprecedential Order is one that the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1201_118 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.118», "", none⟩, rules := [{ kind := .power, who := "Board", what := "reopen any appeal with final order or final initial decision", quote := "may at any time reopen any appeal" },
        { kind := .right, who := "parties", what := "have no right to request reopening or obtain Board response", refs := [⟨UsLaw.Usc.T5.«s7703», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.120», "", none⟩], quote := "parties have no right to request reopening" }] }],
    worded := [none] }

noncomputable def c_s1201_119 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.119», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM Director", what := "file petition for reconsideration of Board final decision", refs := [⟨UsLaw.Usc.T5.«s7703», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s1201.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.119», "a/2", some 2⟩], quote := "may file a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.119», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM Director", what := "file petition for reconsideration", when := "within 35 days after service of final decision", quote := "must file the petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.119», "c", some 4⟩, rules := [{ kind := .duty, who := "OPM Director", what := "file supporting brief", when := "within 20 days after record is available", quote := "brief in support of the petition for" },
        { kind := .procedure, who := "party", what := "file opposition to petition for reconsideration", when := "within 25 days from service of brief", quote := "opposition to the petition for reconsideration must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.119», "d", some 5⟩, rules := [{ kind := .permission, who := "OPM Director", what := "request stay of final decision with petition", quote := "may ask the Board to stay its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.12», "", none⟩, rules := [{ kind := .power, who := "Board", what := "revoke, amend, or waive any of these regulations", quote := "Board may revoke, amend, or waive" },
        { kind := .power, who := "Judge", what := "waive Board regulation for good cause shown", exc := ["statute requires application of regulation"], quote := "judge may, for good cause shown" },
        { kind := .duty, who := "Judge", what := "give notice of regulatory waiver to all parties", quote := "judge must give notice of the" }] }],
    worded := [none] }

noncomputable def c_s1201_120 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.120», "", none⟩, rules := [{ kind := .right, who := "employee or applicant", what := "obtain judicial review of adverse Board final order", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩, ⟨UsLaw.Usc.T5.«s7703», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.175», "", none⟩], quote := "may obtain judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s1201_121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.121», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "original jurisdiction over specified complaints, stays, and actions", quote := "The Board has original jurisdiction over complaints" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.121», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart B regulations", what := "apply to original jurisdiction cases unless expressly provided otherwise", quote := "regulations in subpart B of this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.121», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart F regulations", what := "apply to enforcement proceedings for specified cases", quote := "Subpart F of this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.121», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpart H regulations", what := "apply to fee, compensatory, and consequential damages requests", quote := "Subpart H of this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.121», "c", some 5⟩, rules := [{ kind := .exemption, who := "subpart", what := "appeals alleging non-compliance under 38 U.S.C. chapter 43", quote := "provisions of this subpart do not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_122 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.122», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file disciplinary action complaint with Clerk of the Board", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩], quote := "must be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.122», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file complaint with exhibits and certificate of service", quote := "must file a copy of the complaint" },
        { kind := .duty, who := "Special Counsel", what := "serve complaint on each party and representative", quote := "must serve a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.122», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve one copy of pleading on each party and representative", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩], quote := "must serve on every other party" },
        { kind := .duty, who := "party", what := "notify Board and parties of contact information changes", quote := "responsible for notifying the Board and the other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_123 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.123», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file compliant per section 1201.122", refs := [⟨UsLaw.Cfr.T5.«s1201.122», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.123», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.123», "a/4", some 4⟩], quote := "he or she must file a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.123», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.123», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.123», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.123», "b", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order parties to file briefs or memoranda", quote := "may order the Special Counsel and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_124 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "a", some 0⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "furnish regulations and inform non-government party of rights", refs := [⟨UsLaw.Cfr.T5.«s1201.124», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.124», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s1201.124», "d", some 8⟩], quote := "Clerk of the Board shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "file answer supported by affidavits and evidence", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩], quote := "To file an answer, supported by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "be represented", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩], quote := "To be represented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "hearing on the record before administrative law judge", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩], quote := "To a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee", what := "written decision stating reasons", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩], quote := "To a written decision, issued at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "b/5", some 6⟩, rules := [{ kind := .right, who := "employee", what := "copy of decisions", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩], quote := "To a copy of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "c", some 7⟩, rules := [{ kind := .permission, who := "named party", what := "file answer with Clerk within 35 days", when := "within 35 days of service", quote := "may file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "d", some 8⟩, rules := [{ kind := .procedure, who := "respondent", what := "answer each fact with denial admission or explanation", quote := "An answer must contain a specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1201_125 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.125», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "hear Special Counsel disciplinary action complaint", quote := "administrative law judge will hear a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.125», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision per 5 USC 557", refs := [⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.112», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩], quote := "administrative law judge will issue an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_126 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.126», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "order disciplinary penalties not exceeding statutory limits", exc := ["b"], amt := "$1365", refs := [⟨UsLaw.Usc.T5.«s1215», "a/3", some 11⟩, ⟨UsLaw.Usc.T5.«s7326», "", none⟩], quote := "may order a removal, a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.126», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge or Board", what := "issue decision notifying agency to remove employee", refs := [⟨UsLaw.Usc.T5.«s1505», "", none⟩, ⟨UsLaw.Usc.T5.«s1506», "", none⟩], quote := "will issue a written decision notifying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_127 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.127», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "obtain judicial review in Federal Circuit", exc := ["b"], refs := [⟨UsLaw.Usc.T5.«s1215», "a/4", some 17⟩], quote := "may obtain judicial review of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.127», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review in US district court", refs := [⟨UsLaw.Usc.T5.«s1505», "", none⟩, ⟨UsLaw.Usc.T5.«s1508», "", none⟩], quote := "may obtain judicial review in an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_128 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.128», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file complaint with Clerk and subsequent pleadings", refs := [⟨UsLaw.Usc.T5.«s1214», "", none⟩], quote := "must be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.128», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file complaint exhibits and certificate of service", quote := "Special Counsel must file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.128», "c", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "serve copy of pleadings and notify changes", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩], quote := "Each party must serve on every" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_129 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.129», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file written complaint with particularity and facts", refs := [⟨UsLaw.Usc.T5.«s1214», "b/4", some 60⟩, ⟨UsLaw.Cfr.T5.«s1201.128», "", none⟩], quote := "he or she must file a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.129», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "provide evidence of consent when filing directly", refs := [⟨UsLaw.Usc.T5.«s1214», "a/3", some 18⟩, ⟨UsLaw.Usc.T5.«s1214», "a/4", some 23⟩], quote := "Special Counsel must provide evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.129», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "order Special Counsel and agency file briefs", quote := "judge to whom the complaint is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.13», "", none⟩, rules := [{ kind := .procedure, who := "Board employee appeals", what := "filed with Clerk of the Board and assigned to ALJ", quote := "Appeals by Board employees will be" },
        { kind := .prohibition, who := "Board", what := "disturb ALJ initial decisions in Board employee appeals", exc := ["party shows harmful procedural irregularity or clear legal error"], quote := "Board will not disturb initial decisions" },
        { kind := .prohibition, who := "Board", what := "rule on interlocutory appeals or disqualification motions until initial decision", quote := "will not rule on any interlocutory" }] }],
    worded := [none] }

noncomputable def c_s1201_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.130», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "request intervention per section 1201.34", refs := [⟨UsLaw.Cfr.T5.«s1201.34», "", none⟩], quote := "has a right to request intervention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "provide opportunity for oral or written comments", refs := [⟨UsLaw.Usc.T5.«s1214», "b/3/A", some 58⟩], quote := "shall provide an opportunity for oral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "provide subject person opportunity for written comments", refs := [⟨UsLaw.Usc.T5.«s1214», "b/3/B", some 59⟩], quote := "shall provide a person alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.130», "b", some 4⟩, rules := [{ kind := .permission, who := "respondent agency", what := "file answer within 35 days of service", when := "within 35 days of service", quote := "may file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.130», "c", some 5⟩, rules := [{ kind := .procedure, who := "respondent agency", what := "answer with specific denial admission or explanation", quote := "An answer must contain a specific" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_131 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.131», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "assign corrective action complaint to a judge", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "a", some 0⟩], quote := "Board will assign a corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.131», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "issue initial decision per 5 USC 557", refs := [⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.112», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩], quote := "judge will issue an initial decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_132 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.132», "a", some 0⟩, rules := [{ kind := .power, who := "judge or Board", what := "order appropriate corrective action", refs := [⟨UsLaw.Usc.T5.«s1214», "b/4/A", some 61⟩], quote := "may order appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.132», "b/1", some 2⟩, rules := [{ kind := .duty, who := "judge or Board", what := "order corrective action for whistleblower reprisals", exc := ["b/2"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩], quote := "will order appropriate corrective action if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.132», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "judge or Board", what := "order corrective action if agency proves defense", refs := [⟨UsLaw.Usc.T5.«s1214», "b/4/B", some 62⟩], quote := "Corrective action under paragraph (b)(1)" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1201_133 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.133», "", none⟩, rules := [{ kind := .right, who := "adversely affected employee", what := "obtain judicial review per 5 USC 7703", refs := [⟨UsLaw.Usc.T5.«s7703», "", none⟩], quote := "may obtain judicial review of the" }] }],
    worded := [none] }

noncomputable def c_s1201_134 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.134», "a", some 0⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "seek to stay a personnel action", refs := [⟨UsLaw.Usc.T5.«s1214», "b/1", some 36⟩], quote := "Special Counsel may seek to stay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.134», "b", some 1⟩, rules := [{ kind := .power, who := "Board member or Board", what := "delegate authority to decide stay requests", quote := "Any member of the Board may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.134», "c", some 2⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file stay request with Clerk of Board", quote := "stay request must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.134», "d", some 3⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file and serve copy of stay request", quote := "Special Counsel must file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.134», "e", some 4⟩, rules := [{ kind := .duty, who := "each party", what := "serve copies of pleadings and notify changes", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩], quote := "Each party must serve on every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_135 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.135», "", none⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "sign stay request and include required information", refs := [⟨UsLaw.Cfr.T5.«s1201.135», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.135», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.135», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.135», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.135», "e", some 4⟩], quote := "must sign each stay request, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.135», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.135», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_136 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "a", some 0⟩, rules := [{ kind := .effect, who := "stay request", what := "granted automatically unless denied within 3 days", exc := ["stay would not be appropriate"], when := "within three working days", quote := "is considered granted by operation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "b", some 1⟩, rules := [{ kind := .procedure, who := "Special Counsel and agency", what := "follow deadlines for stay extension requests", when := "15 and 8 days before", refs := [⟨UsLaw.Usc.T5.«s1214», "b/1/A", some 37⟩, ⟨UsLaw.Usc.T5.«s1214», "b/1/B", some 41⟩], quote := "must be received by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "file evidence of compliance within five days", when := "within five working days", quote := "agency ordered to stay a personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "d", some 3⟩, rules := [{ kind := .power, who := "deciding official", what := "terminate stay at any time", exc := ["d/1", "d/2"], quote := "stay may be terminated at any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "e", some 6⟩, rules := [{ kind := .power, who := "deciding official", what := "require appearances supplemental briefs or factual information", quote := "may be required to appear and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_137 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "a", some 0⟩, rules := [{ kind := .definition, who := "covered actions", what := "agency disciplinary actions against administrative law judges", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.137», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.137», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.137», "a/5", some 5⟩], quote := "jurisdiction of the Board under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "file complaint with Clerk of the Board", quote := "agency must file a complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "file complaint with exhibits and serve parties", quote := "agency must file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "d", some 8⟩, rules := [{ kind := .duty, who := "each party", what := "serve copy of pleadings and notify changes", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩], quote := "Each party must serve on every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1201_138 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.138», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "describe supporting facts with particularity in complaint", quote := "must describe with particularity the facts" }] }],
    worded := [none] }

noncomputable def c_s1201_139 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "a", some 0⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "furnish regulations and notify respondent ALJ of rights", refs := [⟨UsLaw.Cfr.T5.«s1201.139», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.139», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s1201.139», "d", some 8⟩], quote := "Clerk of the Board shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "b/1", some 2⟩, rules := [{ kind := .right, who := "administrative law judge", what := "file answer supported by affidavits and evidence", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "To file an answer, supported by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "b/2", some 3⟩, rules := [{ kind := .right, who := "administrative law judge", what := "be represented", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "To be represented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "b/3", some 4⟩, rules := [{ kind := .right, who := "administrative law judge", what := "hearing on the record before administrative law judge", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "To a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "b/4", some 5⟩, rules := [{ kind := .right, who := "administrative law judge", what := "written decision stating reasons", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "To a written decision, issued at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "b/5", some 6⟩, rules := [{ kind := .right, who := "administrative law judge", what := "copy of decisions", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "To a copy of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "c", some 7⟩, rules := [{ kind := .permission, who := "respondent ALJ", what := "file answer within 35 days of service", when := "within 35 days of service", quote := "may file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "d", some 8⟩, rules := [{ kind := .procedure, who := "respondent ALJ", what := "answer each fact with denial admission or explanation", quote := "An answer must contain a specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1201_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSPB", what := "prescribe rules for electronic filing and service", quote := "This section prescribes the rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "b/1", some 2⟩, rules := [{ kind := .definition, who := "e-Appeal", what := "exclusive system for electronic filing with MSPB", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "b/1", some 2⟩], quote := "exclusive system for electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "access to cases", what := "limited to registered e-filers and legal support", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "b/2", some 3⟩], quote := "Access to cases in e-Appeal is limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/1", some 5⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "file pleadings within appellate jurisdiction via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.3», "", none⟩], quote := "File any pleading, including a new appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/2", some 6⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "file pleadings within original jurisdiction via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.2», "", none⟩], quote := "File any pleading, including a new complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/3", some 7⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "file petition for enforcement via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.182», "", none⟩], quote := "File a petition for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/4", some 8⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "file request for attorney fees via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "", none⟩], quote := "File a request for attorney fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/5", some 9⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "file request for damages via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.204», "", none⟩], quote := "File a request for compensatory, consequential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/6", some 10⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "designate revoke or change representative via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.31», "", none⟩], quote := "Designate a representative, revoke such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/7", some 11⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "notify MSPB of contact information changes", quote := "Notify the MSPB of a change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/8", some 12⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "receive requested subpoena from Board via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.83», "", none⟩], quote := "Receive a requested subpoena from the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "e-file request to hear class appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.27», "", none⟩], quote := "File a request to hear a case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "e-file to serve subpoena on witness", refs := [⟨UsLaw.Cfr.T5.«s1201.83», "", none⟩], quote := "Serve a subpoena on a witness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "e-file pleading with Special Panel", refs := [⟨UsLaw.Cfr.T5.«s1201.137», "", none⟩], quote := "File a pleading with the Special Panel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d/4", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "e-file pleading containing Sensitive Security Information", quote := "File a pleading that contains Sensitive Security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d/5", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "e-file pleading containing classified information", quote := "File a pleading that contains classified information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d/6", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "e-file amicus curiae request brief or participation", refs := [⟨UsLaw.Cfr.T5.«s1201.34», "", none⟩], quote := "File a request to intervene or participate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "e-filer", what := "register at e-Appeal with unique email address", quote := "register as an e-filer is to follow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/2", some 22⟩, rules := [{ kind := .effect, who := "registration as e-filer", what := "constitutes consent to accept electronic service", quote := "Registration as an e-filer constitutes consent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "individual", what := "register separately for each e-Appeal role needed", cond := ["individual requires more than one role"], quote := "must register for each role separately" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/4", some 24⟩, rules := [{ kind := .duty, who := "MSPB", what := "make documents and pleadings available on e-Appeal", quote := "All notices, orders, decisions, and other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/5", some 25⟩, rules := [{ kind := .duty, who := "agency representatives and appellant attorney representatives", what := "register as e-filers", quote := "Agency representatives and appellant attorney representatives must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/6", some 26⟩, rules := [{ kind := .duty, who := "e-filer", what := "update profile and notify participants of address change", quote := "Each e-filer must promptly update their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/7", some 27⟩, rules := [{ kind := .right, who := "appellant or non-attorney representative", what := "withdraw registration as e-filer per website policies", quote := "may withdraw their registration as an e-filer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "f", some 28⟩, rules := [{ kind := .duty, who := "agency representatives and appellant attorney representatives", what := "file all pleadings using e-Appeal", exc := ["excluded under paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s1201.14», "d", some 13⟩], quote := "must file all pleadings using e-Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "g/1", some 30⟩, rules := [{ kind := .duty, who := "agencies", what := "designate specific individual as initial agency representative", quote := "Agencies are required to designate a specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "g/2", some 31⟩, rules := [{ kind := .procedure, who := "agency initial contacts", what := "be designated pursuant to website policies", quote := "Agency initial contacts must be designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "h", some 32⟩, rules := [{ kind := .procedure, who := "e-filer", what := "follow formatting, bookmarking, and media upload rules", quote := "Form of electronic pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "i/1", some 37⟩, rules := [{ kind := .duty, who := "e-filer", what := "certify service of non-electronic documents within one day", when := "notified by e-Appeal of required non-electronic service", quote := "must certify that they will serve all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "i/2", some 38⟩, rules := [{ kind := .duty, who := "e-filers", what := "ensure email from mspb.gov is not blocked", quote := "E-filers are responsible for ensuring that email" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "i/3", some 39⟩, rules := [{ kind := .duty, who := "e-filers", what := "monitor case activity regularly at e-Appeal", quote := "E-filers are responsible for monitoring case activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "j", some 40⟩, rules := [{ kind := .effect, who := "electronic document", what := "deemed signed by e-filer for signature requirements", quote := "deemed to be signed by the e-filer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "k", some 41⟩, rules := [{ kind := .permission, who := "e-filers", what := "submit electronic declarations under 28 USC 1746", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "may submit electronic pleadings in the form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "l/1", some 43⟩, rules := [{ kind := .effect, who := "pleading filed via e-Appeal", what := "filing date is date of electronic submission", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "l", some 11⟩], quote := "date of filing for pleadings filed via" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "l/2", some 44⟩, rules := [{ kind := .effect, who := "MSPB document", what := "deemed received on date of electronic transmission", quote := "deemed received on the date of electronic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "m/1", some 46⟩, rules := [{ kind := .power, who := "judge or Clerk of Board", what := "regulate method of submissions by order", quote := "issue orders regulating the method of submissions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "m/2", some 47⟩, rules := [{ kind := .power, who := "judge or Clerk of Board", what := "require non-electronic submission with written signature", quote := "require that any document filed electronically be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "m/3", some 48⟩, rules := [{ kind := .power, who := "MSPB", what := "revoke e-filer participation for system misuse", quote := "order any party or authorized individual to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "m/4", some 49⟩, rules := [{ kind := .power, who := "MSPB", what := "serve documents via traditional means at discretion", quote := "MSPB may serve documents via traditional means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 46, some 47, some 48, some 49] }

noncomputable def c_s1201_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "hear action brought against respondent ALJ", quote := "administrative law judge will hear an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "issue initial decision pursuant to 5 USC 557", refs := [⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.112», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩], quote := "judge will issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.140», "b", some 3⟩, rules := [{ kind := .duty, who := "Board or deciding official", what := "authorize disciplinary action only after finding good cause", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "only after a finding of good" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1201_141 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.141», "", none⟩, rules := [{ kind := .right, who := "administrative law judge", what := "obtain judicial review in Federal Circuit", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Usc.T5.«s7703», "", none⟩], quote := "may obtain judicial review of the" }] }],
    worded := [none] }

noncomputable def c_s1201_142 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.142», "", none⟩, rules := [{ kind := .right, who := "administrative law judge", what := "file constructive removal or violation complaint", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.137», "", none⟩], quote := "may file a complaint with the" }] }],
    worded := [none] }

noncomputable def c_s1201_143 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.143», "a", some 0⟩, rules := [{ kind := .right, who := "career appointee", what := "request informal hearing before designated Board official", refs := [⟨UsLaw.Usc.T5.«s3592», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s359.502», "", none⟩], quote := "appointee may request an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.143», "b", some 1⟩, rules := [{ kind := .duty, who := "appointee", what := "file informal hearing request with Clerk", refs := [⟨UsLaw.Cfr.T5.«s1201.143», "a", some 0⟩], quote := "must be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.143», "c", some 2⟩, rules := [{ kind := .duty, who := "appointee", what := "file copies and certificate of service", exc := ["filed electronically"], refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "appointee must file two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.143», "d", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "serve pleadings and notify of contact changes", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩], quote := "Each party must serve on every" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_144 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.144», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "designate a judge to hold informal hearing", refs := [⟨UsLaw.Usc.T5.«s3592», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s359.502», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.4», "a", some 0⟩], quote := "will be a judge, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.144», "b", some 1⟩, rules := [{ kind := .right, who := "appointee", what := "appear and present arguments in informal hearing", quote := "may appear and present arguments in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.144», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "refer copy of record to designated entities", quote := "judge will refer a copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_145 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.145», "", none⟩, rules := [{ kind := .prohibition, who := "career appointee", what := "appeal removal or Board action under 5 USC 7703", refs := [⟨UsLaw.Usc.T5.«s7703», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.143», "a", some 0⟩], quote := "There is no right under 5" }] }],
    worded := [none] }

noncomputable def c_s1201_146 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.146», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue order protecting witness from harassment", exc := ["agency requests during OSC investigation"], refs := [⟨UsLaw.Usc.T5.«s1204», "e/1/B", some 16⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "request protective order regarding OSC investigation", exc := ["requester is OSC"], when := "during OSC investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.146», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include statement of reasons and documentary evidence", quote := "" },
        { kind := .duty, who := "Special Counsel", what := "file motion as early as practicable", when := "pending Special Counsel proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.146», "c", some 2⟩, rules := [{ kind := .procedure, who := "Special Counsel", what := "file motion with presiding judge", when := "pending Special Counsel proceeding", quote := "" },
        { kind := .duty, who := "judge", what := "rule on Special Counsel protective motion", when := "pending Special Counsel proceeding", quote := "" },
        { kind := .procedure, who := "Special Counsel", what := "file motion with Clerk of the Board", when := "no pending Special Counsel proceeding", quote := "" },
        { kind := .duty, who := "Board", what := "designate judge to rule on motion", when := "no pending Special Counsel proceeding", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_147 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.147», "", none⟩, rules := [{ kind := .procedure, who := "persons other than Special Counsel", what := "request protective order under 1201.55(d)", when := "pending original jurisdiction proceedings", refs := [⟨UsLaw.Cfr.T5.«s1201.55», "d", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_148 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.148», "", none⟩, rules := [{ kind := .effect, who := "protective order", what := "enforceable as provided under subpart F", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_151 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to appeals alleging prohibited discrimination", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "prohibited discrimination", what := "discrimination prohibited by Civil Rights Act section 717", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "prohibited discrimination", what := "discrimination prohibited by FLSA section 6(d)", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "prohibited discrimination", what := "discrimination prohibited by Rehabilitation Act section 501", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "prohibited discrimination", what := "discrimination prohibited by ADEA sections 12 and 15", refs := [⟨UsLaw.Usc.T29.«s631», "", none⟩, ⟨UsLaw.Usc.T29.«s633a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "prohibited discrimination", what := "discrimination prohibited by rule under referenced laws", refs := [⟨UsLaw.Cfr.T5.«s1201.151», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "b", some 8⟩, rules := [{ kind := .purpose, who := "Board", what := "adjudicate impartially, thoroughly, and fairly all issues", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1201_152 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.152», "", none⟩, rules := [{ kind := .duty, who := "all parties", what := "comply with subpart B procedures", exc := ["subpart expressly provides otherwise"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_153 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.153», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "comply with section 1201.24", refs := [⟨UsLaw.Cfr.T5.«s1201.24», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.153», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "state discrimination and specify how agency discriminated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "state whether grievance or complaint was filed", quote := "" },
        { kind := .duty, who := "appellant", what := "state filing date and describe agency response", cond := ["complaint or grievance was filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.153», "b", some 3⟩, rules := [{ kind := .permission, who := "appellant", what := "complete MSPB Form 185 or e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.153», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_154 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.154», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "determine receipt date under standard in 1201.22(b)(3)", refs := [⟨UsLaw.Cfr.T5.«s1201.22», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.154», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file agency complaint or appeal Board within 30 days", refs := [⟨UsLaw.Cfr.T5.«s1201.154», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.154», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 30 days of resolution", cond := ["timely formal complaint filed with agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.154», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appellant", what := "appeal directly after expiration of 120 days", cond := ["agency unresolved after 120 days"], quote := "" },
        { kind := .duty, who := "appellant", what := "file appeal within 30 days of resolution", cond := ["agency resolves after 120 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.154», "c", some 4⟩, rules := [{ kind := .duty, who := "judge", what := "dismiss premature appeal without prejudice", refs := [⟨UsLaw.Cfr.T5.«s1201.22», "", none⟩], quote := "" },
        { kind := .permission, who := "judge", what := "hold appeal rather than dismiss it", cond := ["short hold allows timeliness"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_155 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "elect between statutory and negotiated grievance procedure", refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩, ⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩], quote := "" },
        { kind := .duty, who := "Board", what := "decide discrimination and appealable action under 7701", refs := [⟨UsLaw.Usc.T5.«s7701», "", none⟩, ⟨UsLaw.Usc.T5.«s7702», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Postal Service and excluded employees", what := "application of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "b", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "file request within 35 days of issuance", exc := ["received more than 5 days after issuance"], quote := "" },
        { kind := .duty, who := "appellant", what := "file request within 30 days of receipt", cond := ["received over 5 days after issuance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "review only discrimination claims raised in grievance", cond := ["grievance procedure permits discrimination allegations"], quote := "" },
        { kind := .permission, who := "appellant", what := "raise discrimination claims before the Board", cond := ["grievance procedure bars discrimination allegations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "d", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "file request with Clerk of the Board", refs := [⟨UsLaw.Cfr.T5.«s1201.155», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "d/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "d/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "d/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "d/1", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of grounds in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "d/2", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include references to record evidence or rulings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "d/3", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include supporting arguments citing documents and authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "d/4", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "include legible copies of decisions and relevant documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "e", some 10⟩, rules := [{ kind := .power, who := "Board", what := "order additional evidence or forward for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "f", some 11⟩, rules := [{ kind := .effect, who := "record", what := "closes upon expiration of response period or set date", quote := "" },
        { kind := .prohibition, who := "party", what := "submit additional evidence after record closes", exc := ["evidence not readily available before close"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "g", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file enforcement petition with Office of the Clerk", refs := [⟨UsLaw.Cfr.T5.«s1201.155», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "e", some 10⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "f", some 11⟩, ⟨UsLaw.Cfr.T5.«s1201.182», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1201_156 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.156», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "decide discrimination and action within 120 days", when := "discrimination alleged in appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.156», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "decide discrimination and action within 120 days", when := "discrimination raised after appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.156», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "complete adjudication within 120 days of return", when := "discrimination remanded to agency", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_157 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.157», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant of EEOC and judicial review rights", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" },
        { kind := .permission, who := "appellant", what := "appeal to Court of Appeals for Federal Circuit", cond := ["appellant waives discrimination issue"], refs := [⟨UsLaw.Cfr.T5.«s1201.120», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_161 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to consider decision within 30 days", refs := [⟨UsLaw.Usc.T5.«s7702», "b/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Board decision", what := "judicially reviewable on issue date", cond := ["no petition filed with Commission"], refs := [⟨UsLaw.Usc.T5.«s7702», "b/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Board decision", what := "judicially reviewable on date Commission declines consideration", refs := [⟨UsLaw.Usc.T5.«s7702», "b/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "complete consideration and concur within 60 days", cond := ["Commission decides to consider decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue and forward differing decision within 60 days", cond := ["Commission finds incorrect legal interpretation or unsupported"], refs := [⟨UsLaw.Cfr.T5.«s1201.162», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.161», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s1201.161», "c/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "d", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "transmit copy of record upon Commission request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "e", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "develop additional evidence requested by Commission", quote := "" },
        { kind := .power, who := "Board", what := "schedule additional proceedings to comply with request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "f", some 11⟩, rules := [{ kind := .right, who := "appellant", what := "file suit in United States district court", cond := ["Commission concurs in Board decision"], refs := [⟨UsLaw.Usc.T5.«s7702», "b/3/A", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1201_162 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.162», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "concur and adopt Commission decision", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T5.«s1201.161», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.162», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "reaffirm Board decision with appropriate revisions", cond := ["Commission decision legally incorrect or unsupported"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T5.«s1201.161», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s1201.162», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.162», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.162», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.162», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.162», "b", some 5⟩, rules := [{ kind := .effect, who := "Board decision", what := "judicially reviewable action", cond := ["Board adopts Commission decision under (a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s1201.162», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_171 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.171», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "certify matter to Special Panel immediately", cond := ["Board reaffirms decision under 1201.162(a)(2)"], refs := [⟨UsLaw.Usc.T5.«s7702», "d", some 32⟩, ⟨UsLaw.Cfr.T5.«s1201.162», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Board", what := "transmit administrative record within 5 business days", refs := [⟨UsLaw.Cfr.T5.«s1201.171», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.171», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.171», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.171», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1201_172 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.172», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chairman", what := "Special Panel member appointed by President", amt := "6 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.172», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "designate one Board member to Special Panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.172», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairman of the Commission", what := "designate one Commission member to Special Panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.172», "b", some 4⟩, rules := [{ kind := .duty, who := "Chairman of Board and Chairman of Commission", what := "designate Special Panel member within 5 days", quote := "" },
        { kind := .duty, who := "designating authorities", what := "serve designation letters on Panel Chairman and parties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_173 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to proceedings before Special Panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman of a Special Panel", what := "suspend rule and direct proceeding conduct", exc := ["rule required by statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "c", some 2⟩, rules := [{ kind := .duty, who := "Special Panel", what := "issue decision within 45 days of certification", refs := [⟨UsLaw.Usc.T5.«s7702», "d/2/A", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "provide administrative resources determined necessary by Chairman", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "d/2", some 5⟩, rules := [{ kind := .effect, who := "assistance", what := "includes processing vouchers for pay and travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "pay administrative costs and divide equally", quote := "" },
        { kind := .power, who := "Chairman of the Special Panel", what := "resolve cost division disagreement between Board and Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "maintain official record and transmit two copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "f/1", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "file original and six copies with Clerk", quote := "" },
        { kind := .duty, who := "Office of the Clerk", what := "serve one copy on other parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "f/2", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "accompany submissions with certificate of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "f/3", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "serve by mail or personal delivery during hours", quote := "" },
        { kind := .duty, who := "parties", what := "file submissions by overnight Express Mail", cond := ["filing submissions by mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "f/4", some 12⟩, rules := [{ kind := .effect, who := "Express Mail submission", what := "filed on date of Express Mail Order", quote := "" },
        { kind := .effect, who := "hand-delivered submission", what := "filed on date Office of Clerk receives it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "g", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "file briefs within 15 days of certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "h", some 14⟩, rules := [{ kind := .right, who := "parties", what := "present oral argument", quote := "" },
        { kind := .procedure, who := "parties", what := "indicate desire for oral argument within 15 days", quote := "" },
        { kind := .duty, who := "Chairman of the Special Panel", what := "determine time, place, and length of argument", when := "receiving request for argument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "i", some 15⟩, rules := [{ kind := .prohibition, who := "parties", what := "file postargument submissions", exc := ["Chairman of Special Panel permits them"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "j", some 16⟩, rules := [{ kind := .power, who := "Chairman of the Special Panel", what := "resolve unaddressed procedural matters by written order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "k", some 17⟩, rules := [{ kind := .prohibition, who := "parties", what := "file or serve pleadings in electronic form", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1201_174 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.174», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "order agency to carry out Special Panel decision", quote := "" },
        { kind := .effect, who := "final order enforcement regulations", what := "apply to Special Panel decisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_175 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.175», "a", some 0⟩, rules := [{ kind := .power, who := "United States district court", what := "conduct judicial review of cases under 5 U.S.C. 7702", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–16», "c", some 7⟩, ⟨UsLaw.Usc.T29.«s633a», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s216», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.175», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file judicial review request within 30 days", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_181 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.181», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "order compliance with decisions and enforce orders", refs := [⟨UsLaw.Usc.T5.«s1204», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Board", what := "include notice of enforcement authority in decisions", when := "appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.181», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "inform appellant of compliance actions and completion", quote := "" },
        { kind := .duty, who := "appellant", what := "provide agency information necessary for compliance", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_182 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "petition Board for enforcement of appellate final decision or settlement | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.155», "", none⟩], quote := "Any party may petition the Board" },
        { kind := .procedure, who := "petitioning party", what := "file petition promptly, serve copy, and specify noncompliance and communications | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.155», "", none⟩], quote := "The petition must be filed promptly" },
        { kind := .duty, who := "petitioning party", what := "include statement, evidence of good cause, and extension request | | | | q: Any petition for enforcement that is filed", cond := ["filed over 30 days after compliance notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "b", some 1⟩, rules := [{ kind := .duty, who := "party seeking enforcement", what := "file petition with Clerk, serve copy, and describe noncompliance specifically | | | |", quote := "Any party seeking enforcement of a final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "c/1", some 3⟩, rules := [{ kind := .permission, who := "aggrieved employee", what := "petition the Board for enforcement | | | |", refs := [⟨UsLaw.Usc.T5.«s1204», "e/2/B", some 21⟩], quote := "any employee who is aggrieved by" },
        { kind := .procedure, who := "Board", what := "entertain enforcement petition from nonparty aggrieved employee | |", cond := ["employee seeks and is granted party status"], exc := ["filed under paragraph (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T5.«s1201.182», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.182», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.34», "c", some 6⟩], quote := "the Board will entertain a petition" },
        { kind := .duty, who := "aggrieved employee", what := "file motion to intervene and describe noncompliance and aggrievement | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.34», "c", some 6⟩], quote := "The employee must file a motion" },
        { kind := .procedure, who := "Board", what := "consider motion to intervene under § 1201.34(c) | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.34», "c", some 6⟩], quote := "The motion to intervene will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "c/2", some 4⟩, rules := [{ kind := .permission, who := "nonparty witness", what := "petition Board for enforcement of official time order | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.33», "c", some 2⟩], quote := "a nonparty witness who has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "c/3", some 5⟩, rules := [{ kind := .permission, who := "nonparty witness", what := "petition Board for enforcement of fees and costs order | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.37», "e", some 4⟩], quote := "a nonparty witness who has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "c/4", some 6⟩, rules := [{ kind := .permission, who := "nonparty witness or other individual", what := "petition Board for enforcement of protective order from harassment | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.55», "d", some 3⟩], quote := "a nonparty witness or other individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition promptly with office or Clerk and serve each party | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.182», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.182», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.182», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.182», "c/4", some 6⟩], quote := "A petition for enforcement under paragraph" },
        { kind := .duty, who := "petitioner", what := "file and serve motion to intervene with petition | | | | refs: c/1", cond := ["petition is filed under paragraph (c)(1)"], quote := "If the petition is filed under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1201_183 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "alleged noncomplying party", what := "file compliance evidence including back pay narrative and documents | | | | q: Evidence of compliance, including a narrative", when := "within 15 days of petition service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "alleged noncomplying party", what := "file evidence or statement of compliance actions and schedule | | | | q: Evidence and/or a statement of the", when := "within 15 days of petition service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "alleged noncomplying party", what := "file statement showing good cause for failure to comply | | | | q: A statement showing good cause for", when := "within 15 days of petition service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/2", some 5⟩, rules := [{ kind := .permission, who := "petitioning party", what := "respond to alleged noncomplying party's submission | | | | q: The party that filed the petition", when := "within 10 days of submission service", quote := "" },
        { kind := .duty, who := "parties", what := "serve copies of pleadings on each other | | | |", quote := "The parties must serve copies of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/3", some 6⟩, rules := [{ kind := .effect, who := "alleged noncomplying party", what := "bears burden of proving compliance by preponderance of evidence | | | | q: alleged noncomplying party generally has the", cond := ["petition seeks compliance with Board decision"], quote := "" },
        { kind := .effect, who := "petitioning party", what := "bears burden of proving other party's settlement breach by preponderance | | | | q: that party has the burden of", cond := ["petition seeks compliance with settlement agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit official's details, notify official of sanctions, and provide email | | | | refs: /us/usc/t5/s1204/a/2, /us/usc/t5/s1204/e/2/A", cond := ["agency is alleged noncomplying party"], quote := "it shall submit the name, title" },
        { kind := .duty, who := "agency", what := "advise Board of change to designated official identity or location | | | | q: The agency must advise the Board", when := "during pendency of compliance proceeding", quote := "" },
        { kind := .effect, who := "Board", what := "presumes highest-ranking non-PAS official is charged with compliance | | | | q: the Board will presume that the", cond := ["designated official information is absent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/5", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "pursue discovery under §§ 1201.71-1201.75 with initial requests served within 15 days | | unless: otherwise directed by judge | |", refs := [⟨UsLaw.Cfr.T5.«s1201.71», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.75», "", none⟩], quote := "Discovery may be pursued in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/6", some 9⟩, rules := [{ kind := .power, who := "judge", what := "convene hearing to resolve compliance issues | | | |", quote := "The judge may convene a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/7", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "issue initial decision finding full compliance | | | | q: he or she will issue an", cond := ["alleged noncomplying party has fully complied"], quote := "" },
        { kind := .effect, who := "initial decision", what := "subject to review under subpart C and judicial review under § 1201.120 | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.120», "", none⟩], quote := "That decision will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/8/i", some 12⟩, rules := [{ kind := .duty, who := "judge", what := "issue initial decision directing noncomplying party to take specific actions | | | | q: Directing the noncomplying party to", cond := ["party has not complied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/8/ii", some 13⟩, rules := [{ kind := .duty, who := "judge", what := "issue initial decision rescinding settlement and reinstating appeal upon request | | | | q: Upon the request of the party", cond := ["party has not complied and material breach"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/9", some 14⟩, rules := [{ kind := .effect, who := "initial decision under (a)(8)", what := "subject to subpart C review but not judicial review | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.183», "a/8", some 11⟩, ⟨UsLaw.Cfr.T5.«s1201.120», "", none⟩], quote := "An initial decision issued under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/10", some 15⟩, rules := [{ kind := .duty, who := "judge", what := "serve copy of noncompliance initial decision on designated agency official | | | |", quote := "A copy of an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "b/1/i", some 18⟩, rules := [{ kind := .duty, who := "noncomplying party", what := "provide compliance statement and evidence to Clerk of Board | | when: within PFR time limit | | refs: a/8/i, /us/cfr/t5/s1201.114/e", cond := ["party agrees to take actions"], quote := "provide the Clerk of the Board" },
        { kind := .permission, who := "party seeking compliance", what := "file evidence and argument responding to compliance statement | | | | q: The party seeking compliance may file", when := "within 20 days of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "noncomplying party", what := "file petition for review under §§ 1201.114 and 1201.115 | | | | refs: /us/cfr/t5/s1201.114, /us/cfr/t5/s1201.115", cond := ["party declines to take required actions"], quote := "the party must file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "b/1/iii", some 20⟩, rules := [{ kind := .permission, who := "noncomplying party", what := "file statement of compliance and PFR separately or as single pleading | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.183», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s1201.183», "b/1/ii", some 19⟩], quote := "A statement of compliance and a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "b/2", some 21⟩, rules := [{ kind := .permission, who := "party seeking compliance", what := "file PFR regarding partial compliance finding | | | | refs: a/8/i", cond := ["initial decision under (a)(8)(i) is issued"], quote := "the party seeking compliance may also" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "render final decision on issues of compliance | | | |", quote := "the Board will render a final" },
        { kind := .power, who := "Board", what := "require agency and responsible official to show cause regarding sanctions | | | | refs: /us/usc/t5/s1204/a/2, /us/usc/t5/s1204/e/2/A", cond := ["agency is in noncompliance"], quote := "Upon finding that the agency is" },
        { kind := .right, who := "responsible agency official", what := "respond in writing or appear concerning pay withholding | | | |", quote := "The responsible agency official has the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "c/2", some 24⟩, rules := [{ kind := .effect, who := "Board final decision", what := "subject to judicial review under § 1201.120 | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.120», "", none⟩], quote := "The Board's final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "d", some 25⟩, rules := [{ kind := .effect, who := "agency", what := "bears burden to prove compliance with Board order by preponderance | | | | q: agency generally has the burden to", cond := ["appellant files enforcement petition"], quote := "" },
        { kind := .effect, who := "party seeking compliance", what := "bears burden of proving other party's breach by preponderance | | | | q: that party has the burden of", cond := ["party files enforcement petition on settlement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "e", some 26⟩, rules := [{ kind := .power, who := "Board", what := "certify to Comptroller General that payment be withheld from noncomplying employee | | unless: Presidential appointee subject to Senate confirmation | |", refs := [⟨UsLaw.Usc.T5.«s1204», "e/2/A", some 20⟩], quote := "the Board may certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "f", some 27⟩, rules := [{ kind := .effect, who := "Board", what := "action not precluded by Special Counsel's failure to file complaint | | | |", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1/C", some 4⟩], quote := "Failure by the Special Counsel to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "g", some 28⟩, rules := [{ kind := .procedure, who := "request for attorney fees", what := "governed by § 1201.203 and made within 60 days of decision | | | | refs: /us/cfr/t5/s1201.203, c/1", when := "no later than 60 days", quote := "A request for attorney fees related" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1201_191 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.191», "a", some 0⟩, rules := [{ kind := .effect, who := "executive orders, rules, and regulations", what := "continue in effect until modified, terminated, superseded, or repealed | | | | q: All executive orders, rules and regulations", cond := ["in effect prior to CSRA effective date"], quote := "" },
        { kind := .prohibition, who := "Board", what := "apply CSRA provisions to affect any administrative proceeding pending on January 11, 1979 | | | |", quote := "No provision of the Civil Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.191», "b", some 4⟩, rules := [{ kind := .effect, who := "Board and Special Counsel orders, rules, regulations", what := "continue in effect until modified, terminated, superseded, or repealed | | | | q: All orders, rules, and regulations", cond := ["issued before WPA effective date"], quote := "" },
        { kind := .prohibition, who := "Board", what := "apply WPA provisions to affect administrative proceedings pending on July 9, 1989 | | | |", quote := "No provision of the Whistleblower" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s1201_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Board original jurisdiction", what := "includes actions brought by Special Counsel", refs := [⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩, ⟨UsLaw.Usc.T5.«s1216», "", none⟩], quote := "Actions brought by the Special Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Board original jurisdiction", what := "includes requests for informal hearings by removed SES persons", quote := "Requests, by persons removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Board original jurisdiction", what := "includes actions taken against administrative law judges", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "Actions taken against administrative law judges" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1201_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "governs Board proceedings for awards of fees, expenses, and damages | | | |", quote := "This subpart governs Board proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "explains statutory provisions covering attorney fee awards | | | |", refs := [⟨UsLaw.Usc.T5.«s7701», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s1201.202», "a/7", some 7⟩], quote := "There are seven statutory provisions covering" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.201», "c", some 2⟩, rules := [{ kind := .effect, who := "consequential damages", what := "authorized where Board orders corrective action under 5 U.S.C. 1221 or 1214 | | | |", refs := [⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1221», "", none⟩], quote := "An award of consequential damages is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.201», "d", some 3⟩, rules := [{ kind := .effect, who := "compensatory damages", what := "authorized under 42 U.S.C. 1981a or 5 U.S.C. 1221(g) | | | |", refs := [⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T5.«s1221», "g", some 21⟩], quote := "The Civil Rights Act of 1991" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.201», "e", some 4⟩, rules := [{ kind := .duty, who := "Board or court", what := "award amount equal to back pay as liquidated damages | | | | refs: /us/usc/t5/s3330c", cond := ["agency willfully violated veterans' preference rights"], quote := "An award equal to back pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees where party prevailing and in interest of justice | | | |", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "g/1", some 36⟩], quote := "Attorney fees, as authorized by 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees where decision based on prohibited discrimination | | | |", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩, ⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "g/2", some 37⟩], quote := "Attorney fees, as authorized by 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees and costs where decision based on prohibited practice | | | |", refs := [⟨UsLaw.Usc.T5.«s1221», "g/2", some 27⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "Attorney fees and costs, as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees and costs in whistleblower appeal corrective action | | | |", refs := [⟨UsLaw.Usc.T5.«s1221», "g/1/B", some 26⟩], quote := "Attorney fees and costs, as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees where corrective action ordered in Special Counsel complaint | | | |", refs := [⟨UsLaw.Usc.T5.«s1214», "g/2", some 79⟩, ⟨UsLaw.Usc.T5.«s7701», "g/1", some 36⟩], quote := "Attorney fees, as authorized by 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/6", some 6⟩, rules := [{ kind := .power, who := "Board", what := "order fees, costs, damages where retaliatory agency investigation occurred | | | |", refs := [⟨UsLaw.Usc.T5.«s1214», "h", some 80⟩], quote := "Attorney fees, costs and damages as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/7", some 7⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees where respondent prevails in disciplinary complaint | | | |", refs := [⟨UsLaw.Usc.T5.«s1204», "m", some 41⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "Attorney fees, as authorized by 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/8", some 8⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees, expert fees, litigation expenses under USERRA | | | |", refs := [⟨UsLaw.Usc.T38.«s4324», "c/4", some 16⟩], quote := "Attorney fees, expert witness fees, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/9", some 9⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees, expert fees, litigation expenses under VEOA | | | |", refs := [⟨UsLaw.Usc.T5.«s3330c», "b", some 1⟩], quote := "Attorney fees, expert witness fees, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "b/1", some 11⟩, rules := [{ kind := .power, who := "Board", what := "order consequential damages in whistleblower appeal corrective action | | | |", refs := [⟨UsLaw.Usc.T5.«s1221», "g/1/A/ii", some 25⟩], quote := "As authorized by 5 U.S.C. 1221(g)(1)(A)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "b/2", some 12⟩, rules := [{ kind := .power, who := "Board", what := "order consequential damages where retaliatory agency investigation occurred | | | |", refs := [⟨UsLaw.Usc.T5.«s1221», "g/4", some 29⟩], quote := "As authorized by 5 U.S.C. 1221(g)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "b/3", some 13⟩, rules := [{ kind := .power, who := "Board", what := "order consequential damages in Special Counsel complaint corrective action | | | |", refs := [⟨UsLaw.Usc.T5.«s1214», "g/2", some 79⟩], quote := "As authorized by 5 U.S.C. 1214(g)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "b/4", some 14⟩, rules := [{ kind := .power, who := "Board", what := "order consequential damages where retaliatory agency investigation occurred | | | |", refs := [⟨UsLaw.Usc.T5.«s1214», "h", some 80⟩], quote := "As authorized by 5 U.S.C. 1214(h)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "c", some 15⟩, rules := [{ kind := .power, who := "Board", what := "order compensatory damages for unlawful intentional discrimination | | unless: practice unlawful solely for disparate impact | |", refs := [⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T5.«s1221», "g", some 21⟩], quote := "The Board may order payment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "d", some 16⟩, rules := [{ kind := .power, who := "Board", what := "award back pay amount as liquidated damages for willful violation | | | |", refs := [⟨UsLaw.Usc.T5.«s3330c», "", none⟩], quote := "The Board may award an amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "e/1", some 18⟩, rules := [{ kind := .definition, who := "proceeding on the merits", what := "proceeding to decide specified appeals, reviews, complaints, or actions | | | |", refs := [⟨UsLaw.Usc.T38.«s4324», "", none⟩, ⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩, ⟨UsLaw.Usc.T5.«s1221», "", none⟩, ⟨UsLaw.Usc.T5.«s3330a», "", none⟩, ⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩, ⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "A proceeding on the merits is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "e/2", some 19⟩, rules := [{ kind := .definition, who := "addendum proceeding", what := "proceeding conducted after issuance of final decision in merits proceeding | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩], quote := "An addendum proceeding is a proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1201_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "request attorney fees by motion with substantiating evidence", quote := "A request for attorney fees must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "include accurate and current time records", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "Accurate and current time records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "include copy of terms of fee agreement", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "terms of the fee agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "include customary and prevailing community billing rate statement", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "statement of the attorney's customary billing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "include established attorney-client relationship", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "An established attorney-client relationship." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "b", some 5⟩, rules := [{ kind := .procedure, who := "MSPB", what := "decide request for attorney fees in addendum proceeding", quote := "decided in an addendum proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "c", some 6⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "file motion with regional or field office that issued decision", cond := ["merits initial decision issued by regional or field judge"], refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "must be filed with the regional" },
        { kind := .procedure, who := "appellant or respondent", what := "file motion with Clerk of the Board", cond := ["merits decision issued at headquarters or by Board only"], refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "must be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "d", some 7⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "file motion for attorney fees within 60 days", when := "no later than 60 days after decision final", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "e", some 8⟩, rules := [{ kind := .duty, who := "appellant or respondent", what := "serve copy of motion on other parties or representatives", when := "at the time of filing", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "must be served on the other parties" },
        { kind := .permission, who := "party", what := "file pleading responding to motion within judge's time limit", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "party may file a pleading responding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "f", some 9⟩, rules := [{ kind := .permission, who := "judge", what := "hold hearing and apply subpart B provisions to proceeding", quote := "The judge may hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "g", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "issue initial decision subject to petition for Board review", quote := "judge will issue an initial decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1201_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.204», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "MSPB", what := "decide damages request in an addendum proceeding", quote := "decided in an addendum proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.204», "a/2", some 2⟩, rules := [{ kind := .power, who := "judge", what := "consider damages request in proceeding on merits", cond := ["in parties' interest and promotes efficiency and economy"], quote := "judge may, either on their own" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.204», "b", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "file damages request within 60 days after final merits decision", when := "no later than 60 days after final", quote := "must be filed as soon as" },
        { kind := .power, who := "judge or Board", what := "waive time limit for request for good cause shown", cond := ["waiver would not result in undue prejudice"], refs := [⟨UsLaw.Cfr.T5.«s1201.204», "b", some 3⟩], quote := "may waive the time limit for" },
        { kind := .procedure, who := "party", what := "file damages request with applicable regional or field office", cond := ["merits initial decision issued by regional/field judge"], quote := "request must be filed with the applicable" },
        { kind := .procedure, who := "party", what := "file damages request with Clerk of the Board", cond := ["merits initial decision issued at headquarters or Board"], quote := "request must be filed with the Clerk" },
        { kind := .procedure, who := "party", what := "submit damages request in writing stating basis and amount", quote := "must be made in writing and state" },
        { kind := .duty, who := "party", what := "serve copy of request on other parties or representatives", when := "at the time of the request", quote := "must be served on the other parties" },
        { kind := .permission, who := "party", what := "respond to request within established time limit", quote := "party may respond to the request" },
        { kind := .power, who := "judge", what := "grant appellant's request for hearing and apply subpart B", quote := "judge may grant the appellant's request" },
        { kind := .duty, who := "judge", what := "issue initial decision subject to Board review under subpart C", quote := "judge will issue an initial decision" },
        { kind := .power, who := "Board", what := "consider merits and damages request and issue final decision", cond := ["request made in case originating before Board"], quote := "Consider both the merits of the case" },
        { kind := .power, who := "Board", what := "remand case to judge for new initial decision", cond := ["request made in case originating before Board"], quote := "Remand the case to a judge" },
        { kind := .effect, who := "party", what := "final decision on compensatory damages subject to EEOC review", scope := "pursuant to Civil Rights Act of 1991", quote := "subject to review by the Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.204», "b/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.204», "b/7/ii", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 11, some 12] }

noncomputable def c_s1201_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.205», "", none⟩, rules := [{ kind := .effect, who := "party", what := "final Board decision under this subpart subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s7703», "", none⟩], quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s1201_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice of time limits, § 1201.22(c), and office address", when := "agency issues appealable decision notice", refs := [⟨UsLaw.Cfr.T5.«s1201.22», "c", some 5⟩], quote := "Notice of the time limits for appealing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of or access to Board regulations", when := "agency issues appealable decision notice", quote := "A copy, or access to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of or access to appeal form", when := "agency issues appealable decision notice", quote := "A copy, or access to a copy, of the MSPB appeal form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify whether grievance election waives MSPB appeal rights", when := "agency issues appealable decision notice", quote := "Whether the election of any applicable grievance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify whether grievance and appeal both permitted", when := "agency issues appealable decision notice", quote := "Whether both an appeal to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify regarding right to review grievance final decision", when := "agency issues appealable decision notice", refs := [⟨UsLaw.Cfr.T5.«s1201.155», "", none⟩], quote := "Whether there is any right to request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify of effect of election under 5 USC 7121(g)", when := "agency issues appealable decision notice", refs := [⟨UsLaw.Usc.T5.«s7121», "g", some 27⟩], quote := "The effect of any election under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "notify of rights to file EEOC complaint or grievance", when := "agency issues appealable decision notice", refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩, ⟨UsLaw.Cfr.T29.«s1614.301», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.302», "", none⟩], quote := "Notice of any right the employee has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide contact info for official receiving appeal copy", when := "agency issues appealable decision notice", quote := "The name or title and contact information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1201_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "file appeals and responses with regional or field office", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "d", some 3⟩], quote := "Appeals, and responses to those appeals, must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 30 days of action or receipt", exc := ["extended to 60 days by ADR"], amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s1201.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.23», "", none⟩], quote := "an appeal must be filed no later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "appellant", what := "general appeal filing deadline inapplicable when specific law applies", quote := "time limit prescribed by paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "properly addressed correspondence", what := "presumed duly delivered to addressee", quote := "presumed to have been duly delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "c", some 5⟩, rules := [{ kind := .effect, who := "untimely appeal", what := "dismissed unless good reason for delay shown", quote := "dismissed as untimely filed unless a good" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "d", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal by delivery, fax, mail, or e-filing", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Filing of an appeal must be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "e", some 7⟩, rules := [{ kind := .procedure, who := "respondent", what := "file response by delivery, fax, mail, or e-filing", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Filing of a response must be made" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1201_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "compute deadlines excluding first day and rolling weekends", amt := "5 days", quote := "In computing the number of days allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.23», "a/1", some 1⟩, rules := [{ kind := .other, who := "party", what := "illustrative example of deadline computation", quote := "Example 1:If an employee receives a decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.23», "a/2", some 2⟩, rules := [{ kind := .other, who := "party", what := "illustrative example of response deadline with mail service", quote := "Example 2:The judge orders the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.23», "b", some 3⟩, rules := [{ kind := .power, who := "MSPB", what := "change computation of deadlines during broad disruption events", quote := "computation of deadlines may be changed due" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a", some 0⟩, rules := [{ kind := .right, who := "appellant, representative, or substituted party", what := "file an appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.35», "", none⟩], quote := "Only an appellant, his or her designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include name, address, and agency information in appeal", quote := "The name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include description of agency action and effective date", quote := "A description of the action the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include hearing request if desired", quote := "A request for hearing if the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of reasons why action is wrong", quote := "A statement of the reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of desired judge action", quote := "A statement of the action the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include representative contact information if represented", quote := "The name, address, telephone number, and email address of the appellant's representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/7", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "attach notice, decision, and SF-50 if available", refs := [⟨UsLaw.Cfr.T5.«s1201.25», "", none⟩], quote := "Where applicable, a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/8", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement regarding any grievance or discrimination complaint", quote := "A statement telling whether the appellant or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/9", some 9⟩, rules := [{ kind := .duty, who := "appellant or representative", what := "sign the appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "The signature of the appellant or, if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "b", some 10⟩, rules := [{ kind := .right, who := "appellant", what := "raise claim or defense before end of conference", exc := ["undue prejudice shown"], quote := "An appellant may raise a claim or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "c", some 11⟩, rules := [{ kind := .permission, who := "appellant", what := "satisfy content rules via Form 185 or e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.24», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.31», "", none⟩], quote := "An appellant may comply with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "d", some 12⟩, rules := [{ kind := .right, who := "appellant", what := "hearing on merits if timely and within jurisdiction", quote := "appellant generally has a right to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "e", some 13⟩, rules := [{ kind := .duty, who := "appellant", what := "submit hearing request with appeal or within period", quote := "appellant must submit any request for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1201_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.25», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include appellant and agency names in appeal response", quote := "The name of the appellant and of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.25», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "identify action taken and state reasons in response", quote := "A statement identifying the agency action taken" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.25», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include all documents in agency record in response", quote := "All documents contained in the agency record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.25», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include designation of and signature by authorized representative", quote := "Designation of and signature by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.25», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include other documents or responses requested by Board", quote := "Any other documents or responses requested by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Board and parties", what := "serve initial orders and pleadings on each participant", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Service—(1) Service by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.26», "b", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "submit documents on specified paper without binders or clips", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "h", some 32⟩], quote := "Pleadings and attachments filed via postal mail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.26», "c", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "submit audio and video evidence per website policies", quote := "Audio and video evidence must be submitted" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s1201_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.27», "a", some 0⟩, rules := [{ kind := .permission, who := "employees", what := "file an appeal as class representatives", quote := "One or more employees may file" },
        { kind := .duty, who := "judge", what := "hear case as class appeal", cond := ["class appeal fairest and most efficient", "representative adequately protects interests"], quote := "The judge will hear the case" },
        { kind := .effect, who := "time limit", what := "excluded from filing individual appeals computation", when := "class appeal is filed", refs := [⟨UsLaw.Cfr.T5.«s1201.27», "b", some 1⟩], quote := "is not counted in computing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.27», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "consider request and opposition and issue order", when := "within 30 days after appeal filed", quote := "The judge will consider the appellant's" },
        { kind := .permission, who := "appellants", what := "file individual appeals", cond := ["judge denies class appeal request"], when := "within 30 days after receipt", quote := "may file individual appeals within 30" },
        { kind := .duty, who := "individual appellant", what := "file timely appeal or track status and file", refs := [⟨UsLaw.Cfr.T5.«s1201.27», "b", some 1⟩], quote := "Each individual appellant is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "judge", what := "be guided by Federal Rules of Civil Procedure", quote := "the judge will be guided but" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file class appeal request or opposition electronically", quote := "may not be filed in electronic" },
        { kind := .permission, who := "party", what := "file and serve subsequent pleadings electronically", cond := ["requirements of § 1201.14 are satisfied"], refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Subsequent pleadings may be filed and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.28», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "suspend processing of appeal for up to 30 days", amt := "30 days", quote := "may issue an order suspending the" },
        { kind := .power, who := "judge", what := "grant second order suspending appeal up to 30 days", amt := "30 days", quote := "may grant a second order suspending" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.28», "b", some 1⟩, rules := [{ kind := .power, who := "administrative judge", what := "terminate suspension period", cond := ["joint request", "extensive judge assistance requested"], quote := "may terminate the suspension period upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.28», "c", some 2⟩, rules := [{ kind := .effect, who := "adjudication", what := "resume first business day following period expiration", cond := ["final day falls on closed day"], quote := "adjudication shall resume as of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.28», "d", some 3⟩, rules := [{ kind := .effect, who := "processing and deadlines", what := "suspended until mediator returns case to judge", cond := ["appeal accepted into MAP"], exc := ["parties enter other ADR"], quote := "are suspended until the mediator returns" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_29 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.29», "a", some 0⟩, rules := [{ kind := .definition, who := "Dismissal without prejudice", what := "procedural option allowing dismissal and subsequent refiling", quote := "Dismissal without prejudice is a procedural" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.29», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "dismiss appeal without prejudice", cond := ["interests of fairness outweigh prejudice"], quote := "Dismissal without prejudice may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.29», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "include refiling date certain in dismissal decision", exc := ["USERRA appeals involving military leave"], quote := "will include a date certain by" },
        { kind := .power, who := "judge", what := "determine whether appellant refiles or automatic refiling", quote := "The judge will determine whether the" },
        { kind := .effect, who := "appeal", what := "automatically refiled as of date certain", cond := ["dismissal issued over appellant objection"], quote := "will be automatically refiled as of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.29», "d", some 3⟩, rules := [{ kind := .procedure, who := "MSPB", what := "liberally construe good cause waiver requests", cond := ["dismissed appeal must be refiled by appellant"], quote := "will be liberally construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "limited to matters given by law, rule, or regulation", quote := "appellate jurisdiction is limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes adverse actions under 5 USC 7511-7514", refs := [⟨UsLaw.Usc.T5.«s7511», "", none⟩], quote := "Adverse actions. Removals (terminations of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes retirement appeals under federal retirement laws", refs := [⟨UsLaw.Usc.T5.«s8347», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8461», "e/1", some 5⟩], quote := "Retirement appeals. Determinations affecting the rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure or improper restoration following work-related injury", refs := [⟨UsLaw.Cfr.T5.«s353.304», "", none⟩], quote := "Restoration to employment following recovery from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes performance-based reduction in grade or removal under chapter 43", refs := [⟨UsLaw.Usc.T5.«s4303», "e", some 18⟩], quote := "Performance-based actions under chapter 43" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes Foreign Service career appointee reduction in force", refs := [⟨UsLaw.Usc.T22.«s4010a», "", none⟩], quote := "Reduction in force. Reduction-in-force action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes competitive service OPM employment practices appeals", refs := [⟨UsLaw.Cfr.T5.«s300.104», "", none⟩], quote := "Employment practices appeal. Employment practices administered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes negative competence determination sustaining within-grade pay denial", refs := [⟨UsLaw.Usc.T5.«s5335», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s531.410», "", none⟩], quote := "Denial of within-grade pay increase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes specified Senior Executive Service adverse and RIF actions", refs := [⟨UsLaw.Usc.T5.«s7543», "d", some 7⟩, ⟨UsLaw.Usc.T5.«s3595», "", none⟩, ⟨UsLaw.Cfr.T5.«s359.805», "", none⟩, ⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "Various actions involving the Senior Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/i", some 10⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure to afford RPL reemployment priority rights", refs := [⟨UsLaw.Cfr.T5.«s330.214», "", none⟩], quote := "Failure to afford reemployment priority rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/ii", some 11⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes injury recovery after more than 1 year issues", refs := [⟨UsLaw.Cfr.T5.«s302.501», "", none⟩], quote := "Full recovery from a compensable injury" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/iii", some 12⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure to reinstate under Foreign Assistance Act", refs := [⟨UsLaw.Cfr.T5.«s352.508», "", none⟩], quote := "Failure to reinstate a former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/iv", some 13⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure to re-employ after emergency interagency movement", refs := [⟨UsLaw.Cfr.T5.«s352.209», "", none⟩], quote := "Failure to re-employ a former employee after movement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/v", some 14⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure to re-employ after international organization transfer", refs := [⟨UsLaw.Cfr.T5.«s352.313», "", none⟩], quote := "Failure to re-employ a former employee after detail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/vi", some 15⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure to re-employ after Indian Self-Determination Act service", refs := [⟨UsLaw.Cfr.T5.«s352.707», "", none⟩], quote := "Failure to re-employ a former employee after service under the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/vii", some 16⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure to re-employ after Taiwan Relations Act service", refs := [⟨UsLaw.Cfr.T5.«s352.807», "", none⟩], quote := "Failure to re-employ a former employee after service under the Taiwan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "b/1", some 18⟩, rules := [{ kind := .effect, who := "USERRA and VEOA appeals", what := "governed by part 1208 and specified subparts of part 1201", quote := "Appeals filed under the Uniformed Services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "Whistleblowing and protected activity appeals", what := "governed by part 1209 and specified subparts of part 1201", refs := [⟨UsLaw.Usc.T5.«s1221», "g", some 21⟩], quote := "Appeals of actions appealable to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1", some 21⟩, rules := [{ kind := .effect, who := "Negotiated grievance procedures", what := "exclusive procedures for covered employees resolving appealable actions", exc := ["c/1/i", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩], quote := "negotiated grievance procedures contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/i", some 22⟩, rules := [{ kind := .right, who := "Covered employee", what := "raise discrimination, chapter 43, or adverse action under Board or grievance procedures", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "may be raised under the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/ii", some 23⟩, rules := [{ kind := .right, who := "Covered employee", what := "raise non-discrimination prohibited personnel practice under exactly one available procedure", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩], quote := "raised under not more than one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/iii", some 27⟩, rules := [{ kind := .right, who := "Covered employee", what := "raise appealable action excluded from grievance procedures only under Board procedures", exc := ["discrimination or prohibited personnel practice involved"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩], quote := "may be raised only under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/2", some 28⟩, rules := [{ kind := .effect, who := "Employee procedure election", what := "made upon timely Board appeal, timely grievance, or OSC allegation", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s1214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/ii", some 23⟩], quote := "choice between those procedures to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/3", some 29⟩, rules := [{ kind := .right, who := "Employee", what := "request Board review of final grievance decision alleging discrimination", cond := ["final decision obtained under negotiated grievance procedure"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.3», "c/2", some 28⟩], quote := "may ask the Board to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1201_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.31», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be represented in any appeal matter", quote := "may be represented in any matter" },
        { kind := .permission, who := "parties", what := "designate, revoke, or change representative", quote := "Parties may designate a representative, revoke" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.31», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "choose any willing and available representative", quote := "A party may choose any representative" },
        { kind := .permission, who := "other party", what := "challenge designation for conflict of interest or position", quote := "may challenge the designation, however, on" },
        { kind := .procedure, who := "challenger", what := "file disqualification motion with judge", when := "within 15 days of notice or awareness", quote := "must do so by filing a" },
        { kind := .duty, who := "judge", what := "rule on disqualification motion before merits", quote := "The judge will rule on the" },
        { kind := .duty, who := "judge", what := "afford reasonable time to obtain substitute representative", cond := ["representative is disqualified"], quote := "will give the party whose representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.31», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "disqualify representative on own motion for conflict", refs := [⟨UsLaw.Cfr.T5.«s1201.31», "b", some 1⟩], quote := "may disqualify a party's representative on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.31», "d", some 3⟩, rules := [{ kind := .power, who := "judge", what := "exclude representative for contumacious or prejudicial conduct", refs := [⟨UsLaw.Cfr.T5.«s1201.43», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s1201.43», "e", some 8⟩], quote := "may exclude a representative from all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.32», "", none⟩, rules := [{ kind := .right, who := "witnesses", what := "be represented when testifying", quote := "Witnesses have the right to be" },
        { kind := .prohibition, who := "nonparty witness representative", what := "examine witness or participate in developing testimony", quote := "has no right to examine the" }] }],
    worded := [none] }

noncomputable def c_s1201_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency or corporation", what := "make employees available for statements, deposition, or hearing", when := "ordered by judge", quote := "must make its employees or personnel" },
        { kind := .effect, who := "Federal employee witnesses", what := "be in official duty status with pay and benefits", when := "providing statements, deposition, or hearing testimony", quote := "will be in official duty status" },
        { kind := .permission, who := "requesting party", what := "utilize subpoena procedures for nonparty agency witness", refs := [⟨UsLaw.Cfr.T5.«s1201.81», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.85», "", none⟩], quote := "may avail itself of the provisions" },
        { kind := .duty, who := "Board and parties", what := "implement provision to avoid conflict with other regulations", quote := "will implement this provision, to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.33», "b", some 1⟩, rules := [{ kind := .right, who := "Federal employee", what := "request order for denied official time", refs := [⟨UsLaw.Cfr.T5.«s1201.33», "a", some 0⟩], quote := "may file a written request that" },
        { kind := .duty, who := "judge", what := "act promptly and order agency compliance where warranted", refs := [⟨UsLaw.Cfr.T5.«s1201.33», "a", some 0⟩], quote := "will act on such a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.33», "c", some 2⟩, rules := [{ kind := .effect, who := "order", what := "enforceable under subpart F", refs := [⟨UsLaw.Cfr.T5.«s1201.33», "b", some 1⟩], quote := "may be enforced as provided under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "a", some 0⟩, rules := [{ kind := .definition, who := "Intervenors", what := "organizations or persons participating due to affected rights", quote := "Intervenors are organizations or persons who" },
        { kind := .definition, who := "Intervenors as a “matter of right”", what := "parties who have statutory right to participate", quote := "Intervenors as a “matter of right”" },
        { kind := .definition, who := "“Permissive” intervenors", what := "parties permitted to participate if directly affected", quote := "“Permissive” intervenors are those parties" },
        { kind := .permission, who := "person or organization", what := "request intervention by motion filed with judge", quote := "A request to intervene may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "b/1", some 2⟩, rules := [{ kind := .right, who := "Director of OPM", what := "intervene as of right", refs := [⟨UsLaw.Usc.T5.«s7701», "d/1", some 23⟩], quote := "may intervene as a matter of" },
        { kind := .procedure, who := "Director of OPM", what := "file motion at earliest practicable time", quote := "The motion to intervene must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "Special Counsel", what := "intervene as of right", exc := ["paragraph (b)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T5.«s1201.34», "b/2/ii", some 5⟩, ⟨UsLaw.Usc.T5.«s1212», "c", some 43⟩], quote := "the Special Counsel may intervene as" },
        { kind := .procedure, who := "Special Counsel", what := "file motion at earliest practicable time", quote := "The motion to intervene must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "intervene without individual consent in specified appeals", refs := [⟨UsLaw.Usc.T5.«s1221», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "The Special Counsel may not intervene" },
        { kind := .duty, who := "Special Counsel", what := "present consent evidence upon filing intervention motion", quote := "must present evidence that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "c/1", some 7⟩, rules := [{ kind := .permission, who := "person, organization or agency", what := "move for permission to intervene", quote := "may, by motion, ask the" },
        { kind := .duty, who := "requester", what := "explain reason intervention should be permitted", quote := "The motion must explain the reason" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "c/2", some 8⟩, rules := [{ kind := .duty, who := "judge", what := "grant permissive intervention", cond := ["requester will be affected directly by outcome"], quote := "will be granted where the requester" },
        { kind := .permission, who := "alleged prohibited personnel practitioner", what := "request permission to intervene", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "may request permission to intervene." },
        { kind := .right, who := "requester", what := "appeal denial of permissive intervention under § 1201.91", refs := [⟨UsLaw.Cfr.T5.«s1201.91», "", none⟩], quote := "may be appealed to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "d", some 9⟩, rules := [{ kind := .effect, who := "Intervenors", what := "have same rights and duties as parties", exc := ["paragraphs (d)(1) and (d)(2) exceptions"], refs := [⟨UsLaw.Cfr.T5.«s1201.34», "d/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s1201.34», "d/2", some 11⟩], quote := "Intervenors have the same rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "Intervenors", what := "have independent right to hearing", quote := "do not have an independent right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Permissive intervenors", what := "participate only on issues affecting them", quote := "may participate only on the issues" },
        { kind := .power, who := "judge", what := "determine issues permissive intervenors may address", quote := "is responsible for determining the issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "e/1", some 13⟩, rules := [{ kind := .definition, who := "amicus curiae", what := "nonparty giving advice or suggestions via brief", quote := "An amicus curiae is a person" },
        { kind := .permission, who := "person or organization", what := "request permission to file amicus brief", quote := "may request permission to file an" },
        { kind := .power, who := "Board", what := "solicit amicus briefs on own motion", quote := "The Board may solicit amicus briefs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "e/2", some 14⟩, rules := [{ kind := .duty, who := "amicus applicant", what := "state interest and relevance in brief request", quote := "must include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "e/3", some 15⟩, rules := [{ kind := .power, who := "judge or Board", what := "grant amicus request", cond := ["legitimate interest, no delay, material contribution"], quote := "The request may be granted, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "e/4", some 16⟩, rules := [{ kind := .duty, who := "amicus curiae", what := "submit brief timely and comply with orders", quote := "shall submit its brief within the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "e/5", some 17⟩, rules := [{ kind := .prohibition, who := "amicus curiae", what := "participate in hearing conduct, evidence, or witness examination", quote := "may not participate in any way" },
        { kind := .power, who := "Board", what := "invite amicus curiae to participate in oral argument", quote := "may invite an amicus curiae to" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1201_35 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.35», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal processing", what := "completed only upon proper party substitution", cond := ["appellant dies or unable to pursue"], exc := ["interests terminated"], quote := "will only be completed upon substitution" },
        { kind := .prohibition, who := "judge", what := "permit substitution when appellant interests have terminated", quote := "Substitution will not be permitted where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.35», "b", some 1⟩, rules := [{ kind := .duty, who := "representative or proper party", what := "file substitution motion within 90 days", exc := ["good cause shown"], when := "within 90 days after death/disability", quote := "must file a motion for substitution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.35», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "continue processing absent timely substitution", cond := ["proper party interests not prejudiced"], quote := "the processing of the appeal may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_36 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.36», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Consolidation", what := "uniting appeals of multiple parties with similar issues", quote := "Consolidation occurs when the appeals of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.36», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Joinder", what := "uniting multiple appeals filed by one person", quote := "Joinder occurs when one person has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.36», "b", some 3⟩, rules := [{ kind := .power, who := "judge", what := "consolidate or join cases", refs := [⟨UsLaw.Cfr.T5.«s1201.36», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.36», "b/2", some 5⟩], quote := "may consolidate or join cases on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.36», "b/1", some 4⟩, rules := [{ kind := .effect, who := "consolidation or joinder", what := "expedite processing of the cases", quote := "Expedite processing of the cases; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.36», "b/2", some 5⟩, rules := [{ kind := .effect, who := "consolidation or joinder", what := "not adversely affect party interests", quote := "Not adversely affect the interests of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.36», "c", some 6⟩, rules := [{ kind := .duty, who := "objecting party", what := "file objection within 10 days of service", when := "within 10 days of service", quote := "must be filed within 10 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_37 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.37», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal employees", what := "in official duty status without witness fees", when := "testifying or making statements", quote := "will be in official duty status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.37», "b", some 1⟩, rules := [{ kind := .right, who := "other witnesses", what := "paid same fee and mileage as federal courts", quote := "shall be paid the same fee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.37», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness fees", quote := "must pay that witness' fees." },
        { kind := .procedure, who := "requesting party", what := "pay or offer fees upon service or appearance", quote := "must be paid or offered to" },
        { kind := .exemption, who := "Federal agency or corporation", what := "advance payment or offer of witness fees", quote := "is not required to pay or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.37», "d", some 3⟩, rules := [{ kind := .right, who := "witness", what := "request order for denied witness fees and travel", refs := [⟨UsLaw.Cfr.T5.«s1201.37», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.37», "c", some 2⟩], quote := "may file a written request that" },
        { kind := .duty, who := "judge", what := "act promptly and order party compliance where warranted", refs := [⟨UsLaw.Cfr.T5.«s1201.37», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.37», "c", some 2⟩], quote := "will act on such a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.37», "e", some 4⟩, rules := [{ kind := .effect, who := "order", what := "enforceable under subpart F", refs := [⟨UsLaw.Cfr.T5.«s1201.37», "d", some 3⟩], quote := "may be enforced as provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Judge", what := "person authorized by Board to hold hearing or decide case", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Judge. Any person authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Pleading", what := "written submission setting out claims, allegations, arguments, or evidence", quote := "Pleading. Written submission setting out claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Motion", what := "request that a judge take a particular action", quote := "Motion. A request that a judge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Appropriate regional or field office", what := "office with jurisdiction over appellant duty station area or residence", quote := "regional or field office of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Party", what := "person, agency, or intervenor participating in Board proceeding", quote := "Party. A person, an agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Appeal", what := "request for review of an agency action", quote := "Appeal. A request for review of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Petition for review", what := "request for review of an initial decision of judge", quote := "Petition for review. A request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day", quote := "Day. Calendar day." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Service", what := "process of furnishing copy of pleading to officials or parties", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Service. The process of furnishing a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "j", some 9⟩, rules := [{ kind := .definition, who := "Date of service", what := "date of filing under paragraph (l) of this section", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "l", some 11⟩], quote := "Date of service. “Date of service”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "k", some 10⟩, rules := [{ kind := .definition, who := "Certificate of service", what := "document certifying party served copies of pleadings", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "h", some 32⟩], quote := "Certificate of service. A document certifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "l", some 11⟩, rules := [{ kind := .effect, who := "Date of filing", what := "determined based on delivery method rules", quote := "Date of filing. A document that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "m", some 12⟩, rules := [{ kind := .definition, who := "Electronic filing (e-filing)", what := "filing and receiving documents in electronic form under § 1201.14", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Electronic filing (e-filing). Filing and receiving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "n", some 13⟩, rules := [{ kind := .definition, who := "E-filer", what := "party or representative registered to engage in e-filing", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "e", some 20⟩], quote := "E-filer. A party or representative who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "o", some 14⟩, rules := [{ kind := .definition, who := "Grievance", what := "complaint under negotiated grievance procedure covered by 5 USC 7121", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩], quote := "Grievance. A complaint by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "p", some 15⟩, rules := [{ kind := .definition, who := "Substantial evidence", what := "degree of relevant evidence reasonable person might accept as adequate", quote := "Substantial evidence. The degree of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩, rules := [{ kind := .definition, who := "Preponderance of the evidence", what := "degree of relevant evidence sufficient to find fact more likely true", quote := "Preponderance of the evidence. The degree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "r", some 17⟩, rules := [{ kind := .definition, who := "Harmful error", what := "procedural error likely causing agency to reach different conclusion", quote := "Harmful error. Error by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "s", some 18⟩, rules := [{ kind := .definition, who := "Nonfrivolous allegation", what := "assertion that, if proven, could establish matter at issue", quote := "Nonfrivolous allegation. A nonfrivolous allegation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "s/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "s/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "s/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1201_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "a", some 0⟩, rules := [{ kind := .power, who := "Judges", what := "exercise authority on own motion or party motion", refs := [⟨UsLaw.Cfr.T5.«s1201.41», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.41», "c", some 18⟩], quote := "may exercise authority as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Judges", what := "conduct fair hearings and issue timely decisions", quote := "will conduct fair and impartial hearings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/1", some 2⟩, rules := [{ kind := .power, who := "Judges", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/2", some 3⟩, rules := [{ kind := .power, who := "Judges", what := "issue subpoenas under § 1201.81", refs := [⟨UsLaw.Cfr.T5.«s1201.81», "", none⟩], quote := "Issue subpoenas under § 1201.81 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/3", some 4⟩, rules := [{ kind := .power, who := "Judges", what := "rule on offers of proof and receive evidence", quote := "Rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/4", some 5⟩, rules := [{ kind := .power, who := "Judges", what := "rule on discovery motions under § 1201.73", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "", none⟩], quote := "Rule on discovery motions under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/5", some 6⟩, rules := [{ kind := .power, who := "Judges", what := "grant appellant hearing request", quote := "Grant an appellant's request for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/6", some 7⟩, rules := [{ kind := .power, who := "Judges", what := "convene hearings, regulate proceedings, and exclude disruptive persons", quote := "Convene a hearing by appropriate method," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/7", some 8⟩, rules := [{ kind := .power, who := "Judges", what := "exclude persons under § 1201.31(d)", refs := [⟨UsLaw.Cfr.T5.«s1201.31», "d", some 3⟩], quote := "Exclude any person from all or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/8", some 9⟩, rules := [{ kind := .power, who := "Judges", what := "rule on motions, witness and exhibit lists, findings", quote := "Rule on all motions, witness and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/9", some 10⟩, rules := [{ kind := .power, who := "Judges", what := "require legal memoranda and oral arguments", quote := "Require the parties to file memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/10", some 11⟩, rules := [{ kind := .power, who := "Judges", what := "order production of evidence and witness appearance", quote := "Order the production of evidence and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/11", some 12⟩, rules := [{ kind := .power, who := "Judges", what := "impose sanctions under § 1201.43", refs := [⟨UsLaw.Cfr.T5.«s1201.43», "", none⟩], quote := "Impose sanctions as provided under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/12", some 13⟩, rules := [{ kind := .power, who := "Judges", what := "hold prehearing conferences", quote := "Hold prehearing conferences for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/13", some 14⟩, rules := [{ kind := .power, who := "Judges", what := "require notice to affected persons in retirement cases", quote := "Require that all persons who can" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/14", some 15⟩, rules := [{ kind := .power, who := "Judges", what := "issue protective orders against harassment enforceable under subpart F", quote := "Issue any order that may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/15", some 16⟩, rules := [{ kind := .power, who := "Judges", what := "issue initial decisions", quote := "Issue initial decisions; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/16", some 17⟩, rules := [{ kind := .power, who := "Judges", what := "determine interim relief appropriateness when appellant prevails", quote := "Determine, in decisions in which the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "c", some 18⟩, rules := [{ kind := .power, who := "judge", what := "initiate informal settlement attempts at any time", quote := "may initiate attempts to settle the" },
        { kind := .permission, who := "parties", what := "waive ex parte prohibitions for settlement discussions", quote := "may agree to waive the prohibitions" },
        { kind := .duty, who := "judge", what := "dismiss appeal with prejudice upon binding settlement", cond := ["parties agree to settle"], quote := "will dismiss the appeal with prejudice." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "made part of record with retained Board jurisdiction", cond := ["offered and approved by judge"], quote := "will be made a part of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "c/2/ii", some 22⟩, rules := [{ kind := .effect, who := "Board", what := "lacks jurisdiction to ensure compliance", cond := ["agreement not entered into record"], quote := "will not retain jurisdiction to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "c/2/iii", some 23⟩, rules := [{ kind := .power, who := "judge", what := "rescind settlement and reinstate appeal under § 1201.183(a)(8)(ii)", refs := [⟨UsLaw.Cfr.T5.«s1201.183», "a/8/ii", some 13⟩], quote := "may rescind a settlement agreement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23] }

noncomputable def c_s1201_42 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.42», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "withdraw, state reasons, and prompt reassignment", cond := ["judge considers self disqualified"], quote := "will withdraw from the case, state" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.42», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move for judge withdrawal for personal bias", quote := "may file a motion asking the" },
        { kind := .procedure, who := "party", what := "file withdrawal motion promptly supported by sworn statement", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must be filed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.42», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "request interlocutory certification upon denial", refs := [⟨UsLaw.Cfr.T5.«s1201.91», "", none⟩], quote := "may request certification of the issue" },
        { kind := .effect, who := "failure to request certification", what := "constitutes waiver of withdrawal request", quote := "is considered a waiver of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_43 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "", none⟩, rules := [{ kind := .power, who := "judge", what := "impose sanctions necessary to serve ends of justice", quote := "may impose sanctions upon the parties" },
        { kind := .duty, who := "judge", what := "warn, allow response, and document sanction reasons", when := "before imposing a sanction", quote := "shall provide appropriate prior warning, allow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "a/1", some 1⟩, rules := [{ kind := .power, who := "judge", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "judge", what := "prohibit party from introducing evidence or relying testimony", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "a/3", some 3⟩, rules := [{ kind := .power, who := "judge", what := "permit requesting party to introduce secondary evidence", cond := ["party fails to comply with order"], quote := "Permit the requesting party to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "a/4", some 4⟩, rules := [{ kind := .power, who := "judge", what := "eliminate pleadings or submissions from consideration", cond := ["party fails to comply with order"], quote := "Eliminate from consideration any appropriate part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "b", some 5⟩, rules := [{ kind := .power, who := "judge", what := "dismiss appeal with prejudice or rule for appellant", cond := ["party fails to prosecute or defend"], quote := "may dismiss the appeal with prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "c", some 6⟩, rules := [{ kind := .power, who := "judge", what := "refuse consideration of untimely pleadings", cond := ["filing not timely"], quote := "may refuse to consider any motion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "d", some 7⟩, rules := [{ kind := .power, who := "judge", what := "exclude or limit participation for contumacious conduct", quote := "may exclude or limit the participation" },
        { kind := .duty, who := "judge", what := "afford reasonable time to obtain substitute representative", when := "judge excludes party's representative", quote := "will afford the party a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "e", some 8⟩, rules := [{ kind := .power, who := "judge", what := "cancel, suspend, or terminate hearing for contumacious conduct", quote := "may cancel a scheduled hearing, or" },
        { kind := .duty, who := "judge", what := "give notice of resumption date", cond := ["judge suspends hearing"], quote := "must be given notice as to" },
        { kind := .duty, who := "judge", what := "set reasonable time to receive written submissions", cond := ["judge cancels or terminates hearing"], quote := "must set a reasonable time during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1201_51 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.51», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "schedule hearing at least 15 days after notice", exc := ["parties agree to earlier date"], quote := "will be scheduled not earlier than" },
        { kind := .duty, who := "agency", what := "provide appropriate hearing space", when := "upon request of judge", quote := "must provide appropriate hearing space." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.51», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "reschedule, suspend, adjourn, or continue hearing without notice", refs := [⟨UsLaw.Cfr.T5.«s1201.51», "a", some 0⟩], quote := "may change the time, date, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.51», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file written motion for postponement", quote := "may file a motion for postponement" },
        { kind := .duty, who := "party", what := "describe reasons in affidavit or sworn statement", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must either be accompanied by an" },
        { kind := .duty, who := "judge", what := "grant postponement request only for good cause", quote := "will grant the request for postponement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.51», "d", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "advise parties of approved hearing sites", quote := "will advise parties of these hearing" },
        { kind := .permission, who := "Parties", what := "file motions requesting different hearing location", cond := ["good cause"], quote := "may file motions requesting a different" },
        { kind := .procedure, who := "judge", what := "base location ruling on advantage to parties and Board", quote := "Rulings on those motions will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_52 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.52», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "close hearing or part in best interests", quote := "may order a hearing or any" },
        { kind := .duty, who := "judge", what := "set out reasons in closure order", quote := "will set out the reasons for" },
        { kind := .effect, who := "objections to closure order", what := "made part of record", quote := "will be made a part of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or power on two-way communications devices", exc := ["express approval from judge"], scope := "hearing room", quote := "no two-way communications devices may be" },
        { kind := .duty, who := "person", what := "power off cell phones and two-way communications devices", scope := "hearing room", quote := "all other two-way communications devices shall" },
        { kind := .prohibition, who := "person", what := "operate or power on cameras or recording devices", exc := ["consent of judge"], scope := "hearing room", quote := "no cameras, recording devices, and/or transmitting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_53 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.53», "a", some 0⟩, rules := [{ kind := .effect, who := "recording of the hearing", what := "serves as official hearing record", quote := "serves as the official hearing record" },
        { kind := .permission, who := "Judges", what := "prepare recordings in some hearings", quote := "Judges may prepare recordings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.53», "b", some 1⟩, rules := [{ kind := .definition, who := "transcript", what := "printed copies or electronic versions of testimony", quote := "refers not only to printed copies" },
        { kind := .effect, who := "transcript prepared by the court reporter", what := "accepted as official hearing record", quote := "accepted by the Board" },
        { kind := .right, who := "Any party", what := "request full or partial transcript at requesting party expense", quote := "Any party may request" },
        { kind := .prohibition, who := "Judges", what := "prepare transcripts", quote := "Judges do not prepare transcripts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.53», "c", some 2⟩, rules := [{ kind := .right, who := "parties", what := "receive free copies of recordings or existing transcripts upon request", quote := "provided upon request to parties free" },
        { kind := .procedure, who := "requesting party", what := "request copies in writing to office or Clerk", quote := "should be made in writing" },
        { kind := .right, who := "Nonparties", what := "request copy of hearing recording or existing transcript under FOIA", quote := "Nonparties may request a copy" },
        { kind := .procedure, who := "Nonparties", what := "make FOIA requests online or by writing", quote := "may also make FOIA requests online" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.53», "d", some 3⟩, rules := [{ kind := .power, who := "judge or Clerk of the Board", what := "resolve any discrepancy between transcript and recording", quote := "discrepancy between the transcript and the recording" },
        { kind := .power, who := "judge or Clerk of the Board", what := "make corrections to official transcript on motion or own motion", quote := "Corrections to the official transcript may" },
        { kind := .procedure, who := "party", what := "file motion for corrections within 10 days of transcript receipt", when := "within 10 days after transcript receipt", quote := "Motions for corrections must be filed" },
        { kind := .effect, who := "official transcript", what := "corrected only when substantive errors are found", quote := "Corrections of the official transcript will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.53», "e", some 4⟩, rules := [{ kind := .effect, who := "Hearing exhibits, pleadings, hearing record, orders, and decisions", what := "make up official record of case", quote := "make up the official record" },
        { kind := .prohibition, who := "public", what := "inspect or copy official record other than Board decisions", exc := ["requested under FOIA or Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "not available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_55 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.55», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing with supporting reasons", exc := ["made during prehearing conference or hearing"], quote := "must be in writing" },
        { kind := .procedure, who := "moving party", what := "file written motions with judge or Board and serve parties", quote := "must be filed with the judge" },
        { kind := .duty, who := "moving party", what := "contact other party and state whether other party has objection", cond := ["moving for extension, postponement, or procedural relief"], quote := "must first contact the other party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "opposing party", what := "file objection to written motion within 10 days of service", exc := ["judge provides otherwise"], when := "within 10 days from date of service", quote := "objection to a written motion must" },
        { kind := .power, who := "Judges", what := "grant or deny extension motions without opportunity to respond", quote := "may grant or deny motions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.55», "c", some 2⟩, rules := [{ kind := .effect, who := "Motions for extension of time", what := "granted only on showing of good cause", quote := "granted only on a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.55», "d", some 3⟩, rules := [{ kind := .procedure, who := "party seeking protective order", what := "file motion for protective order as early as practicable", refs := [⟨UsLaw.Usc.T5.«s1204», "e/1/B", some 16⟩], quote := "filed as early in the proceeding" },
        { kind := .duty, who := "party seeking protective order", what := "include concise reasons justifying motion and documentary evidence", quote := "must include a concise statement" },
        { kind := .prohibition, who := "agency other than Special Counsel", what := "request protective order regarding Special Counsel investigation", when := "during Special Counsel investigation", refs := [⟨UsLaw.Usc.T5.«s1204», "e/1/B", some 16⟩], quote := "may not request such an order" },
        { kind := .effect, who := "protective order", what := "enforced in same manner as Board final decisions", quote := "enforced in the same manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_56 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "a", some 0⟩, rules := [{ kind := .exemption, who := "appeals covered by § 1201.57", what := "this section", refs := [⟨UsLaw.Cfr.T5.«s1201.57», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "a/4", some 4⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "sustain action by substantial evidence", cond := ["brought under 5 U.S.C. 4303 or 5335"], exc := ["affirmative defense established under paragraph c"], refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s5335», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "c/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s1201.4», "p", some 15⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "c/1", some 29⟩], quote := "supported by substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "sustain action by preponderance of evidence", cond := ["brought under any other provision"], exc := ["affirmative defense established under paragraph c"], refs := [⟨UsLaw.Usc.T5.«s7701», "c/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "c/1", some 29⟩], quote := "supported by a preponderance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/2/i/A", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "prove jurisdiction by preponderance of evidence", exc := ["asserting military duty reemployment rights"], refs := [⟨UsLaw.Usc.T38.«s4312», "", none⟩, ⟨UsLaw.Usc.T38.«s4314», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "burden of proof, by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/2/i/B", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "prove timeliness of appeal by preponderance of evidence", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "The timeliness of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/2/i/C", some 13⟩, rules := [{ kind := .duty, who := "appellant", what := "prove affirmative defenses by preponderance of evidence", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "Affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "appellant", what := "prove entitlement to retirement benefits by preponderance of evidence", cond := ["appealing OPM final decision on appellant application"], refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "burden of proving, by a preponderance" },
        { kind := .effect, who := "agency choice of penalty", what := "entitled to substantial deference in 5 U.S.C. 7513 appeals", refs := [⟨UsLaw.Usc.T5.«s7513», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "b/1/ii", some 8⟩], quote := "entitled to substantial deference" },
        { kind := .procedure, who := "Board", what := "review penalty for tolerable limits of reasonableness", scope := "appeals filed under 5 U.S.C. 7513", refs := [⟨UsLaw.Usc.T5.«s7513», "", none⟩], quote := "review a penalty only to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/3/iii/A", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "sustain agency action", cond := ["Board sustains all charges and penalty is reasonable"], quote := "sustain the agency's action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/3/iii/B", some 20⟩, rules := [{ kind := .power, who := "Board", what := "mitigate agency penalty to maximum reasonable penalty", cond := ["all charges sustained but penalty unreasonable"], quote := "mitigate the agency's original penalty" },
        { kind := .power, who := "Board", what := "mitigate agency penalty to maximum reasonable penalty", cond := ["fewer than all charges sustained and no lesser penalty indicated"], quote := "mitigate the agency's original penalty to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/3/iv/A/1", some 23⟩, rules := [{ kind := .power, who := "Board", what := "impose indicated lesser penalty", cond := ["fewer than all charges sustained and agency indicated desire"], quote := "Impose the lesser penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/3/iv/A/2", some 24⟩, rules := [{ kind := .power, who := "Board", what := "accord agency opportunity to institute lesser penalty", cond := ["fewer than all charges sustained and penalty indiscernible"], quote := "accord the agency an opportunity" },
        { kind := .power, who := "Board", what := "accord agency opportunity to institute lesser penalty", cond := ["fewer than all charges sustained and agency did not indicate"], quote := "Accord the agency an opportunity" },
        { kind := .duty, who := "Board", what := "reverse agency action if appellant proves affirmative defense", refs := [⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "c/1", some 29⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "c/2", some 30⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "c/3", some 31⟩], quote := "required to reverse the action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "c/1", some 29⟩, rules := [{ kind := .effect, who := "harmful error in agency procedures", what := "reverses agency action", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "r", some 17⟩, ⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩], quote := "Shows harmful error in the application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "c/2", some 30⟩, rules := [{ kind := .effect, who := "decision based on prohibited personnel practice", what := "reverses agency action", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩, ⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩], quote := "based on any prohibited personnel practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "c/3", some 31⟩, rules := [{ kind := .effect, who := "decision not in accordance with law", what := "reverses agency action", refs := [⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩], quote := "decision was not in accordance with" },
        { kind := .duty, who := "administrative judge", what := "inform parties of proof required for jurisdiction, timeliness, and defenses", quote := "inform the parties of the proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 11, some 12, some 13, some 14, some 19, some 20, some 23, some 24, some 29, some 30, some 31] }

noncomputable def c_s1201_57 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to listed IRA, VEOA, USERRA, and restoration appeals", refs := [⟨UsLaw.Cfr.T5.«s1201.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.57», "a/4", some 4⟩], quote := "This section applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "b", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "make nonfrivolous substantive jurisdictional allegations to establish jurisdiction", exc := ["proving statutory exhaustion or standing to appeal"], refs := [⟨UsLaw.Cfr.T5.«s1201.4», "s", some 18⟩, ⟨UsLaw.Cfr.T5.«s1201.57», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s1201.57», "c/3", some 9⟩], quote := "must make nonfrivolous allegations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "c/1", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "prove exhaustion of preliminary statutory complaint process by preponderance", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "burden of proof, by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "c/2", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "prove timeliness of appeal under § 1201.22 by preponderance", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩, ⟨UsLaw.Cfr.T5.«s1201.22», "", none⟩], quote := "Timeliness of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "c/3", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "prove standing by preponderance when disputed or questioned", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "Standing to appeal, when disputed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "c/4", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "prove merits of appeal by preponderance", cond := ["appeal is within jurisdiction and timely"], refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "The merits of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider 5 U.S.C. 7701(c)(2) affirmative defenses in covered appeals", exc := ["appeal is denial of restoration appeal"], refs := [⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s1201.57», "a/4", some 4⟩], quote := "Board will not consider matters described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "e", some 12⟩, rules := [{ kind := .duty, who := "administrative judge", what := "provide notice of jurisdictional, timeliness, and merits elements", quote := "provide notice to the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "f", some 13⟩, rules := [{ kind := .other, who := "reader", what := "consult parts 1209 and 1208 for additional appeal information", quote := "reader should consult 5 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "g", some 14⟩, rules := [{ kind := .other, who := "reader", what := "consult 5 CFR part 353 for denial of restoration information", quote := "reader should consult 5 CFR part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1201_58 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.58», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "present its case first in action taken against employee", quote := "agency will present its case first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.58», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "proceed first on jurisdiction, timeliness, or retirement disallowance", refs := [⟨UsLaw.Cfr.T5.«s1201.58», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.58», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.58», "b/3", some 4⟩], quote := "appellant will proceed first at hearings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.58», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.58», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.58», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.58», "c", some 5⟩, rules := [{ kind := .power, who := "judge", what := "vary normal order of presenting evidence", quote := "vary the normal order of presenting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_59 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.59», "a", some 0⟩, rules := [{ kind := .effect, who := "record", what := "close at conclusion of hearing", exc := ["judge allows time for argument, briefs, or evidence"], quote := "record ordinarily will close at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.59», "b", some 1⟩, rules := [{ kind := .effect, who := "record", what := "close on date judge sets as final submission date", cond := ["appellant waives right to hearing"], quote := "record will close on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.59», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "accept evidence or argument after record closes", exc := ["not readily available earlier or rebuttal to last-minute submission"], refs := [⟨UsLaw.Cfr.T5.«s1201.59», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.59», "c/2", some 4⟩], quote := "will ordinarily not be accepted unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.59», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.59», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.59», "d", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "include supplemental citations and approved transcript corrections in record", quote := "include in the record any supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_61 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.61», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "describe excluded evidence and testimony and make part of record", quote := "described, and that description will be" }] }],
    worded := [none] }

noncomputable def c_s1201_63 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.63», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to any matter of fact", quote := "parties may stipulate to any matter" },
        { kind := .effect, who := "stipulation of fact", what := "satisfies burden of proving the fact", quote := "satisfy a party's burden of proving" }] }],
    worded := [none] }

noncomputable def c_s1201_64 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.64», "", none⟩, rules := [{ kind := .definition, who := "Official notice", what := "recognition of certain facts without requiring evidence establishing them", quote := "recognition of certain facts without requiring" },
        { kind := .power, who := "judge", what := "take official notice of common knowledge or verifiable matters", quote := "may take official notice of matters" },
        { kind := .permission, who := "parties", what := "be given opportunity to object to official notice", quote := "may be given an opportunity to" },
        { kind := .effect, who := "official notice of fact", what := "satisfies burden of proving that fact", quote := "satisfies a party's burden of proving" }] }],
    worded := [none] }

noncomputable def c_s1201_71 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.71», "", none⟩, rules := [{ kind := .prohibition, who := "parties", what := "file discovery requests and responses with Board in first instance", exc := ["with motion to compel, subpoena, or substantive evidence"], refs := [⟨UsLaw.Cfr.T5.«s1201.73», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "d", some 8⟩], quote := "not to be filed in the" }] }],
    worded := [none] }

noncomputable def c_s1201_72 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "a", some 0⟩, rules := [{ kind := .definition, who := "Discovery", what := "process to obtain relevant information from party or nonparty", quote := "process, apart from the hearing, by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "b", some 1⟩, rules := [{ kind := .effect, who := "Discovery", what := "covers nonprivileged matter relevant to issues involved in appeal", quote := "covers any nonprivileged matter that is" },
        { kind := .effect, who := "discovery directed to nonparties", what := "limited to information appearing directly material to appeal issues", quote := "limited to information that appears directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "c", some 2⟩, rules := [{ kind := .permission, who := "Parties", what := "use interrogatories, depositions, production requests, and admission requests", quote := "Parties may use one or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "d", some 3⟩, rules := [{ kind := .power, who := "judge", what := "limit frequency or extent of use of discovery methods", refs := [⟨UsLaw.Cfr.T5.«s1201.72», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.72», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.72», "d/3", some 6⟩], quote := "may limit the frequency or extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_73 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "serve discovery request stating response deadline and deposition details", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "d/2", some 10⟩], quote := "start the process by serving" },
        { kind := .duty, who := "respondent Federal agency", what := "make employee available on official time and assist in responding", quote := "make the officer or employee available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "b", some 1⟩, rules := [{ kind := .duty, who := "party or nonparty", what := "answer discovery request within 20 days", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "d/2", some 10⟩], quote := "must answer a discovery request" },
        { kind := .permission, who := "Parties and nonparties", what := "respond to discovery requests by electronic mail", quote := "may respond to discovery requests by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "c/1", some 3⟩, rules := [{ kind := .right, who := "requesting party", what := "file motion to compel or subpoena upon failure to respond", refs := [⟨UsLaw.Cfr.T5.«s1201.81», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "c/1/iii", some 6⟩], quote := "requesting party may file a motion" },
        { kind := .duty, who := "moving party", what := "serve motion and make good faith effort to resolve dispute", quote := "serve a copy of the motion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "c/2", some 7⟩, rules := [{ kind := .right, who := "responding party or nonparty", what := "respond to motion to compel or subpoena within 10 days", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "d/3/ii", some 15⟩], quote := "may respond to the motion to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "parties", what := "serve initial discovery requests within 30 days of agency file order", exc := ["otherwise directed by judge"], when := "within 30 days after agency file order", quote := "serve their initial discovery requests within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "party or nonparty", what := "serve response to discovery request within 20 days", when := "not later than 20 days after service", quote := "not later than 20 days after" },
        { kind := .procedure, who := "party", what := "serve follow-up discovery requests within 10 days of response service", exc := ["otherwise directed by judge"], when := "within 10 days of prior response", quote := "served within 10 days of the" },
        { kind := .duty, who := "Deposition witnesses", what := "testify at time and place stated in request or subpoena", exc := ["parties agree otherwise"], quote := "Deposition witnesses must give their testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/3/i", some 12⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion to compel within specified 10-day or 20-day deadlines", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "d/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "d/3/i/B", some 14⟩], quote := "Any motion for an order to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/3/ii", some 15⟩, rules := [{ kind := .right, who := "party", what := "request extension of time to file motion to compel", refs := [⟨UsLaw.Cfr.T5.«s1201.55», "", none⟩], quote := "request an extension of the time" },
        { kind := .procedure, who := "opposing party", what := "file opposition to motion to compel or subpoena within 10 days", when := "within 10 days of service", quote := "filed with the judge within 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "parties", what := "complete discovery within designated period or by prehearing conference", quote := "Discovery must be completed within the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "e/1", some 18⟩, rules := [{ kind := .prohibition, who := "parties", what := "serve more than 25 interrogatories without prior approval", amt := "25 interrogatories", quote := "may not exceed 25 in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "parties", what := "serve more than 25 document requests without prior approval", amt := "25 requests", quote := "may not exceed 25 in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "e/3", some 20⟩, rules := [{ kind := .prohibition, who := "parties", what := "serve more than 25 admission requests without prior approval", amt := "25 requests", quote := "may not exceed 25 in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "e/4", some 21⟩, rules := [{ kind := .prohibition, who := "party", what := "take more than 10 depositions without approval or agreement", amt := "10 depositions", quote := "may not take more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "e/5", some 22⟩, rules := [{ kind := .power, who := "judge", what := "grant requests to exceed discovery limitations in discretion", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "e/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "e/2", some 19⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "e/3", some 20⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "e/4", some 21⟩, ⟨UsLaw.Cfr.T5.«s1201.72», "d", some 3⟩], quote := "granted at the discretion of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1201_74 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file motion compelling discovery with judge under § 1201.73", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "d/3", some 11⟩], quote := "Motions for orders compelling discovery and" },
        { kind := .power, who := "administrative judge", what := "deny motion to compel if party noncompliant with § 1201.73", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "d/3", some 11⟩], quote := "may deny a motion to compel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "b", some 1⟩, rules := [{ kind := .effect, who := "discovery order", what := "include notice, conditions, time limits, or restrictions", refs := [⟨UsLaw.Cfr.T5.«s1201.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.74», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.74», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.74», "b/4", some 5⟩], quote := "Any order issued will include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "c", some 6⟩, rules := [{ kind := .power, who := "judge", what := "impose sanctions under § 1201.43 for noncompliance with discovery order", refs := [⟨UsLaw.Cfr.T5.«s1201.43», "", none⟩], quote := "may impose sanctions under § 1201.43" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_75 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.75», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "take depositions by any agreed-upon method", quote := "taken by any method agreed upon" },
        { kind := .penalty, who := "person providing information", what := "penalties for intentional false statements", quote := "subject to penalties for intentional false" }] }],
    worded := [none] }

noncomputable def c_s1201_81 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.81», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for subpoenas with judge", cond := ["party complied with 1201.73(c)"], refs := [⟨UsLaw.Cfr.T5.«s1201.73», "c", some 2⟩], quote := "should file their motions for those" },
        { kind := .power, who := "Board", what := "issue subpoena for attendance, testimony, documents, or evidence", scope := "nationwide and territories", refs := [⟨UsLaw.Usc.T5.«s1204», "b/2/A", some 8⟩], quote := "authority under 5 U.S.C. 1204(b)(2)(A) to issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.81», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file subpoena requests in writing with judge", quote := "must file their requests, in writing," },
        { kind := .duty, who := "party", what := "identify specifically testimony, documents, or evidence desired", quote := "must identify specifically the testimony, documents," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.81», "c", some 2⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "support request by showing evidence directly material", quote := "must be supported by a showing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.81», "d", some 3⟩, rules := [{ kind := .duty, who := "judge lacking authority", what := "refer subpoena request to official with authority", quote := "will refer the request to an" },
        { kind := .duty, who := "official referred request", what := "rule on subpoena request promptly", quote := "will rule on the request promptly." },
        { kind := .power, who := "judge with authority", what := "rule directly on subpoena requests", quote := "will do so directly." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_82 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.82», "", none⟩, rules := [{ kind := .right, who := "subpoena recipient or party", what := "file motion to quash or limit subpoena", quote := "may file a motion to quash" },
        { kind := .duty, who := "movant", what := "include reasons why compliance not required or scope limited", quote := "motion must include reasons why compliance" },
        { kind := .duty, who := "party movant", what := "file motion with judge and serve other parties", quote := "party must file the motion with" },
        { kind := .duty, who := "non-party movant", what := "file motion with judge", quote := "non-party must file the motion with" },
        { kind := .duty, who := "judge", what := "enter nonparty motion into record and serve all parties", quote := "will enter the motion into the" },
        { kind := .power, who := "judge", what := "provide electronic filing method for nonparties", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "d", some 13⟩], quote := "may provide a method by which" },
        { kind := .right, who := "party", what := "file response within 10 days after entry", when := "within 10 days after entry", quote := "may file a response to the" },
        { kind := .duty, who := "judge", what := "specify method of service of response upon non-party", quote := "judge will specify the method of" }] }],
    worded := [none] }

noncomputable def c_s1201_83 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.83», "a", some 0⟩, rules := [{ kind := .permission, who := "person at least 18", what := "serve subpoena", exc := ["person is party to appeal"], quote := "who is at least 18 years" },
        { kind := .effect, who := "subpoena service", what := "state law service means are sufficient", quote := "means prescribed by applicable state law" },
        { kind := .duty, who := "requesting party", what := "serve subpoena", quote := "responsible for serving the subpoena." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.83», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "serve foreign subpoena under Federal Rules of Civil Procedure", quote := "may be served in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.83», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay non-federal employee witness fees and travel expenses", refs := [⟨UsLaw.Usc.T5.«s1204», "b/3", some 10⟩, ⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "must pay that witness' fees and" },
        { kind := .duty, who := "requesting party", what := "pay or offer fees when subpoena served", when := "at time subpoena is served", quote := "must be paid or offered to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_84 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.84», "", none⟩, rules := [{ kind := .duty, who := "subpoena server", what := "certify manner of service", quote := "must certify that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.84», "a", some 0⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "certify service by personal delivery", quote := "delivering it to the witness in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.84», "b", some 1⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "certify service by registered or certified mail", quote := "registered or certified mail," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.84», "c", some 2⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "certify delivery to responsible person at residence or business", quote := "delivering the subpoena to a responsible" },
        { kind := .duty, who := "certifying party", what := "statement that prescribed fees have been paid or offered", quote := "statement that the prescribed fees have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.84», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "certify service by other method under state law", quote := "any other method that is in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_85 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.85», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking compliance", what := "file written enforcement motion with judge", cond := ["subpoenaed person fails or refuses compliance"], quote := "may file a written motion for" },
        { kind := .duty, who := "party seeking compliance", what := "present certification of service", quote := "must present the document certifying that" },
        { kind := .duty, who := "party seeking compliance", what := "submit affidavit or sworn statement describing noncompliance", exc := ["witness required to appear before judge"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must submit an affidavit or sworn" },
        { kind := .duty, who := "party seeking compliance", what := "serve written motion on person alleged in noncompliance", quote := "must be served upon the person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.85», "b", some 1⟩, rules := [{ kind := .right, who := "person alleged in noncompliance", what := "file response within 10 days", when := "within 10 days", quote := "may file a response within 10" },
        { kind := .duty, who := "responding party", what := "file response with judge and serve other parties", quote := "party must file the response with" },
        { kind := .duty, who := "responding non-party", what := "file response with judge", quote := "Non-parties must file their response with" },
        { kind := .duty, who := "judge", what := "enter non-party response into record", quote := "will enter the response into the" },
        { kind := .power, who := "judge", what := "waive § 1201.14(d) to accept nonparty email response", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "d", some 13⟩], quote := "may waive § 1201.14(d) to accept" },
        { kind := .right, who := "party", what := "file reply within 10 days after entry", when := "within 10 days after entry", quote := "may file a reply to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.85», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "rely on Fed.R.Civ.P. 45 and applicable case law", quote := "may rely on Fed.R.Civ.P. 45" },
        { kind := .power, who := "Board", what := "ask district court to enforce subpoena", cond := ["judge finds failure to obey subpoena"], refs := [⟨UsLaw.Usc.T5.«s1204», "c", some 11⟩], quote := "may then ask an appropriate U.S." },
        { kind := .effect, who := "U.S. District Court for District of Columbia", what := "jurisdiction to enforce compliance abroad", cond := ["person in foreign country"], quote := "will have jurisdiction to enforce compliance," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.85», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "seek court enforcement of Special Counsel subpoena", refs := [⟨UsLaw.Usc.T5.«s1212», "b/3", some 13⟩], quote := "may seek court enforcement of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_91 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.91», "", none⟩, rules := [{ kind := .definition, who := "interlocutory appeal", what := "appeal to Board of judge ruling during proceeding", quote := "interlocutory appeal is an appeal to" },
        { kind := .power, who := "judge", what := "permit interlocutory appeal", cond := ["issue requires Board immediate attention"], quote := "judge may permit the appeal if" },
        { kind := .right, who := "either party", what := "move for certification of interlocutory appeal", quote := "Either party may make a motion" },
        { kind := .power, who := "judge", what := "certify interlocutory appeal on own motion", quote := "judge, on his or her own" },
        { kind := .duty, who := "Board", what := "decide certified interlocutory appeal issue", cond := ["appeal certified"], quote := "Board will decide the issue and" },
        { kind := .duty, who := "judge", what := "act in accordance with Board decision", cond := ["appeal certified"], quote := "judge will act in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1201_92 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.92», "a", some 0⟩, rules := [{ kind := .procedure, who := "judge", what := "certify ruling involving important question with difference of opinion", refs := [⟨UsLaw.Cfr.T5.«s1201.92», "b", some 1⟩], quote := "ruling involves an important question of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.92», "b", some 1⟩, rules := [{ kind := .procedure, who := "judge", what := "certify ruling materially advancing completion or preventing undue harm", refs := [⟨UsLaw.Cfr.T5.«s1201.92», "a", some 0⟩], quote := "immediate ruling will materially advance the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1201_93 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.93», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking certification", what := "file motion with judge within 10 days of ruling", when := "within 10 days of ruling", quote := "must file a motion for certification" },
        { kind := .duty, who := "moving party", what := "state why certification appropriate and what Board should do", quote := "must state why certification is appropriate" },
        { kind := .right, who := "opposing party", what := "file objections within 10 days of motion service", when := "within 10 days of service", quote := "opposing party may file objections within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.93», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "grant or deny certification motion within 5 or 10 days", when := "within 5 or 10 days", quote := "will grant or deny a motion" },
        { kind := .duty, who := "judge", what := "refer record to Board", cond := ["judge grants motion for certification"], quote := "will refer the record to the" },
        { kind := .right, who := "party denied certification", what := "raise matter in petition for review", cond := ["judge denies certification motion"], refs := [⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩], quote := "may raise the matter at issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.93», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "proceed with or stay appeal during interlocutory appeal", quote := "authority to proceed with or to" },
        { kind := .effect, who := "stay time", what := "not deemed or accounted for as case suspension", refs := [⟨UsLaw.Cfr.T5.«s1201.28», "", none⟩], quote := "not deemed, or accounted for, as" },
        { kind := .power, who := "Board", what := "stay appeal if judge does not stay", cond := ["judge does not stay appeal"], quote := "Board may do so while an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1202_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1202.1», "", none⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "designate presiding official to serve as Statutory Review Board Chairman", cond := ["requested in writing by Department of Transportation"], refs := [⟨UsLaw.Usc.T5.«s3383», "b", some 1⟩], quote := "Chairman of the Board will designate" }] }],
    worded := [none] }

noncomputable def c_s1203_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSPB", what := "part governs review of OPM regulations and agency implementation", refs := [⟨UsLaw.Usc.T5.«s1204», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s1204», "f", some 23⟩], quote := "This part applies to the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "apply 5 CFR part 1201 subpart B to proceedings", exc := ["Board's regulations provide otherwise"], quote := "Board may apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.1», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "proceedings", what := "exempt from sections 1201.21 through 1201.27", refs := [⟨UsLaw.Cfr.T5.«s1201.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.27», "", none⟩], quote := "Sections 1201.21 through 1201.27 which concern" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.1», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "proceedings", what := "exempt from sections 1201.111 through 1201.119", refs := [⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.119», "", none⟩], quote := "Sections 1201.111 through 1201.119 which concern" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1203_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person or Special Counsel", what := "submit request for regulation review", quote := "interested person or the Special Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include representative's or requester's name, address, and signature", refs := [⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "name, address, and signature of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include citation identifying challenged regulation", refs := [⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "citation identifying the regulation being challenged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include detailed statement describing why regulation requires prohibited practice", refs := [⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "statement (along with any relevant documents)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "b/iv", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include specific identification of prohibited personnel practice at issue", refs := [⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "Specific identification of the prohibited personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "b/v", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include description of action requested from Board", refs := [⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "description of the action the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "i", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "identify violated law or regulation and manner of violation", cond := ["prohibited personnel practice under 5 U.S.C. 2302(b)(12)"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/12", some 66⟩, ⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "Identification of the law or regulation" },
        { kind := .procedure, who := "requester", what := "identify merit system principles and explanatory relation to law/regulation", cond := ["prohibited personnel practice under 5 U.S.C. 2302(b)(12)"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/12", some 66⟩, ⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "Identification of the merit system principles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1203_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.12», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "grant or deny interested person's request for regulation review", quote := "Board, in its sole discretion, may" },
        { kind := .duty, who := "Board", what := "grant request for regulation review submitted by Special Counsel", quote := "It will grant a request for" },
        { kind := .prohibition, who := "Board", what := "review regulation before its effective date", quote := "will not, however, review a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "review regulation to determine if it requires violating section 2302(b)", cond := ["Board grants request"], refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "will review the regulation to determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "file request for regulation review with Office of Clerk", quote := "must be filed with the Office" },
        { kind := .duty, who := "parties", what := "serve pleadings on each other under section 1203.14", refs := [⟨UsLaw.Cfr.T5.«s1203.14», "", none⟩], quote := "must serve their pleadings on each" },
        { kind := .duty, who := "Office of the Clerk", what := "make pleadings available for public review", quote := "Office of the Clerk will make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "file request for review any time after effective date", when := "after effective date of regulation", quote := "filed any time after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "responding party", what := "file response within period provided in Board order", quote := "response to a request for regulation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "b/3", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file reply within 10 days after response filed", when := "within 10 days after response", quote := "reply to a response may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "b/4", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file motions at any time during regulation review", quote := "Motions may be filed at any" },
        { kind := .effect, who := "motion", what := "filing motion does not delay Board action unless postponement ordered", quote := "filing of a motion will not" },
        { kind := .power, who := "Board", what := "rule immediately on extension or continuance motion under circumstances", quote := "Board may rule immediately on a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file submission opposing motion within five days after receipt", when := "within five days after receiving motion", quote := "Submissions opposing motions must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "c", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "consider additional pleadings only if requested or granted", quote := "Board will consider pleadings in addition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "d", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "file initial request and pleadings by authorized methods", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "initial filing in a request for" },
        { kind := .effect, who := "document", what := "filing date determined by transmission method rules", quote := "is considered to have been filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "e", some 9⟩, rules := [{ kind := .power, who := "Board", what := "grant extension of time request only for good cause", quote := "Board will grant a request for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1203_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.14», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "serve copy of request on Director of OPM", quote := "must serve a copy of the" },
        { kind := .duty, who := "requester", what := "serve copy of request on head of implementing agency", cond := ["implementation of regulation challenged"], quote := "must also serve a copy of" },
        { kind := .duty, who := "submitting party", what := "serve copy of other pleadings on each party", quote := "copy of all other pleadings must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.14», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve pleadings by mail, personal, facsimile, or commercial delivery", quote := "Pleadings may be served on parties" },
        { kind := .duty, who := "serving party", what := "submit certificate of service along with pleading to Board", quote := "must submit to the Board, along" },
        { kind := .procedure, who := "serving party", what := "include required recipient details, date, method, and signature", refs := [⟨UsLaw.Cfr.T5.«s1203.14», "b", some 1⟩], quote := "certificate of service must list the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.14», "c", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "file and serve documents electronically under section 1201.14", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "served upon other parties by electronic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.15», "", none⟩, rules := [{ kind := .power, who := "Board", what := "review regulation on own motion and publish notice in FR", refs := [⟨UsLaw.Usc.T5.«s1204», "f/1/A", some 25⟩], quote := "Board may, from time to time" }] }],
    worded := [none] }

noncomputable def c_s1203_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.16», "", none⟩, rules := [{ kind := .power, who := "Board", what := "conduct regulation review on pleadings alone or with additional materials", refs := [⟨UsLaw.Cfr.T5.«s1203.16», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1203.16», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1203.16», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1203.16», "d", some 3⟩], quote := "Board has substantial discretion in conducting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.16», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1203_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Invalid regulation", what := "OPM regulation requiring employee to commit prohibited personnel practice", quote := "Invalid regulation means a regulation that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Invalidly implemented regulation", what := "OPM regulation whose agency implementation required prohibited personnel practice", quote := "Invalidly implemented regulation means a regulation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Merit system principles", what := "principles stated in 5 U.S.C. 2301(b)(1) through 2301(b)(9)", refs := [⟨UsLaw.Usc.T5.«s2301», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s2301», "b/9", some 14⟩], quote := "Merit system principles are the principles" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Pleadings", what := "written submissions containing claims, allegations, arguments, or evidence", quote := "Pleadings are written submissions containing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Prohibited personnel practices", what := "impermissible actions described in 5 U.S.C. 2302(b)(1) through (12)", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s2302», "b/12", some 66⟩], quote := "Prohibited personnel practices are the impermissible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Regulation review", what := "procedure under which Board reviews OPM regulations under section 1204(f)", refs := [⟨UsLaw.Usc.T5.«s1204», "f", some 23⟩], quote := "Regulation review means the procedure under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Request for regulation review", what := "request that the Board review a regulation issued by OPM", quote := "Request for regulation review means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1203_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "require affected agency to stop complying with invalid regulation", cond := ["regulation determined invalid on its face"], quote := "will require any agency affected by" },
        { kind := .power, who := "Board", what := "order other remedial action found necessary", cond := ["regulation determined invalid on its face"], quote := "may order other remedial action that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "require affected agencies to terminate invalid implementation", cond := ["regulation determined implemented invalidly"], quote := "will require affected agencies to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "order corrective action necessary to ensure compliance", refs := [⟨UsLaw.Cfr.T5.«s1203.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1203.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1203.21», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s1203.21», "c/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s1203.21», "c/5", some 7⟩, ⟨UsLaw.Cfr.T5.«s1203.21», "c/6", some 8⟩, ⟨UsLaw.Cfr.T5.«s1203.21», "c/7", some 9⟩], quote := "Board may order corrective action necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "d", some 10⟩, rules := [{ kind := .effect, who := "Board decision", what := "decision final and appealable if review granted and merits addressed", quote := "decision of the Board is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s1201_111, c_s1201_112, c_s1201_113, c_s1201_114, c_s1201_115, c_s1201_116, c_s1201_117, c_s1201_118, c_s1201_119, c_s1201_12, c_s1201_120, c_s1201_121, c_s1201_122, c_s1201_123, c_s1201_124, c_s1201_125, c_s1201_126, c_s1201_127, c_s1201_128, c_s1201_129, c_s1201_13, c_s1201_130, c_s1201_131, c_s1201_132, c_s1201_133, c_s1201_134, c_s1201_135, c_s1201_136, c_s1201_137, c_s1201_138, c_s1201_139, c_s1201_14, c_s1201_140, c_s1201_141, c_s1201_142, c_s1201_143, c_s1201_144, c_s1201_145, c_s1201_146, c_s1201_147, c_s1201_148, c_s1201_151, c_s1201_152, c_s1201_153, c_s1201_154, c_s1201_155, c_s1201_156, c_s1201_157, c_s1201_161, c_s1201_162, c_s1201_171, c_s1201_172, c_s1201_173, c_s1201_174, c_s1201_175, c_s1201_181, c_s1201_182, c_s1201_183, c_s1201_191, c_s1201_2, c_s1201_201, c_s1201_202, c_s1201_203, c_s1201_204, c_s1201_205, c_s1201_21, c_s1201_22, c_s1201_23, c_s1201_24, c_s1201_25, c_s1201_26, c_s1201_27, c_s1201_28, c_s1201_29, c_s1201_3, c_s1201_31, c_s1201_32, c_s1201_33, c_s1201_34, c_s1201_35, c_s1201_36, c_s1201_37, c_s1201_4, c_s1201_41, c_s1201_42, c_s1201_43, c_s1201_51, c_s1201_52, c_s1201_53, c_s1201_55, c_s1201_56, c_s1201_57, c_s1201_58, c_s1201_59, c_s1201_61, c_s1201_63, c_s1201_64, c_s1201_71, c_s1201_72, c_s1201_73, c_s1201_74, c_s1201_75, c_s1201_81, c_s1201_82, c_s1201_83, c_s1201_84, c_s1201_85, c_s1201_91, c_s1201_92, c_s1201_93, c_s1202_1, c_s1203_1, c_s1203_11, c_s1203_12, c_s1203_13, c_s1203_14, c_s1203_15, c_s1203_16, c_s1203_2, c_s1203_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1201_111, c_s1201_112, c_s1201_113, c_s1201_114, c_s1201_115, c_s1201_116, c_s1201_117, c_s1201_118, c_s1201_119, c_s1201_12, c_s1201_120, c_s1201_121, c_s1201_122, c_s1201_123, c_s1201_124, c_s1201_125, c_s1201_126, c_s1201_127, c_s1201_128, c_s1201_129, c_s1201_13, c_s1201_130, c_s1201_131, c_s1201_132, c_s1201_133, c_s1201_134, c_s1201_135, c_s1201_136, c_s1201_137, c_s1201_138, c_s1201_139, c_s1201_14, c_s1201_140, c_s1201_141, c_s1201_142, c_s1201_143, c_s1201_144, c_s1201_145, c_s1201_146, c_s1201_147, c_s1201_148, c_s1201_151, c_s1201_152, c_s1201_153, c_s1201_154, c_s1201_155, c_s1201_156, c_s1201_157, c_s1201_161, c_s1201_162, c_s1201_171, c_s1201_172, c_s1201_173, c_s1201_174, c_s1201_175, c_s1201_181, c_s1201_182].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1201_183, c_s1201_191, c_s1201_2, c_s1201_201, c_s1201_202, c_s1201_203, c_s1201_204, c_s1201_205, c_s1201_21, c_s1201_22, c_s1201_23, c_s1201_24, c_s1201_25, c_s1201_26, c_s1201_27, c_s1201_28, c_s1201_29, c_s1201_3, c_s1201_31, c_s1201_32, c_s1201_33, c_s1201_34, c_s1201_35, c_s1201_36, c_s1201_37, c_s1201_4, c_s1201_41, c_s1201_42, c_s1201_43, c_s1201_51, c_s1201_52, c_s1201_53, c_s1201_55, c_s1201_56, c_s1201_57].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1201_58, c_s1201_59, c_s1201_61, c_s1201_63, c_s1201_64, c_s1201_71, c_s1201_72, c_s1201_73, c_s1201_74, c_s1201_75, c_s1201_81, c_s1201_82, c_s1201_83, c_s1201_84, c_s1201_85, c_s1201_91, c_s1201_92, c_s1201_93, c_s1202_1, c_s1203_1, c_s1203_11, c_s1203_12, c_s1203_13, c_s1203_14, c_s1203_15, c_s1203_16, c_s1203_2, c_s1203_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N1
