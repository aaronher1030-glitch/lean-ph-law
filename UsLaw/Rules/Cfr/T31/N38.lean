import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S15
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Cfr.T31.N38
open UsLaw

noncomputable def c_s409_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s409.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s409.1», "", none⟩, rules := [{ kind := .duty, who := "Secret Service officials", what := "evaluate whether applicant presents potential physical danger to President or family", when := "granting or denying White House press pass clearance", quote := "will be guided solely by the principle" }] }],
    worded := [none] }

noncomputable def c_s409_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s409.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Agent in Charge", what := "notify applicant in writing of proposed clearance denial", cond := ["denial anticipated"], refs := [⟨UsLaw.Cfr.T31.«s409.1», "", none⟩], quote := "the applicant will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Agent in Charge", what := "advise applicant of right to respond and rebut", refs := [⟨UsLaw.Cfr.T31.«s409.2», "a", some 0⟩], quote := "will also contain a statement advising" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "respond in writing within thirty days of notification", refs := [⟨UsLaw.Cfr.T31.«s409.2», "a", some 0⟩], quote := "applicant shall be allowed thirty days" },
        { kind := .duty, who := "applicant", what := "sign response under oath or affirmation", refs := [⟨UsLaw.Cfr.T31.«s409.2», "c", some 2⟩], quote := "will be signed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Director—Protective Operations", what := "grant one 30-day extension upon written request", cond := ["unable to prepare response within 30 days"], quote := "extension for one additional thirty day" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "e", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "request and receive personal appearance before Assistant Director", refs := [⟨UsLaw.Cfr.T31.«s409.2», "c", some 2⟩], quote := "applicant may request, and will be granted" },
        { kind := .power, who := "Assistant Director—Protective Operations", what := "exercise final review authority in clearance matter", quote := "official shall exercise final review authority" },
        { kind := .permission, who := "applicant", what := "be represented by counsel during appearance", refs := [⟨UsLaw.Cfr.T31.«s409.2», "e", some 4⟩], quote := "applicant may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Assistant Director—Protective Operations", what := "determine if further inquiry or investigation is necessary", quote := "will determine whether or not further" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Assistant Director—Protective Operations", what := "issue final decision under paragraph (g)", cond := ["no inquiry is necessary"], refs := [⟨UsLaw.Cfr.T31.«s409.2», "g", some 13⟩], quote := "a final decision will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Assistant Director—Protective Operations", what := "conduct further inquiry deemed appropriate", cond := ["further inquiry is necessary"], quote := "will conduct such further inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/3/iv", some 12⟩, rules := [{ kind := .permission, who := "Assistant Director—Protective Operations", what := "conduct documentary inquiries, interviews, or informal hearings", refs := [⟨UsLaw.Cfr.T31.«s409.2», "f/3/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s409.2», "f/3/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s409.2», "f/3/iii", some 11⟩], quote := "At the official's discretion, the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "g", some 13⟩, rules := [{ kind := .duty, who := "Assistant Director—Protective Operations", what := "make final clearance decision expeditiously", refs := [⟨UsLaw.Cfr.T31.«s409.1», "", none⟩], quote := "a final decision will be expeditiously" },
        { kind := .duty, who := "Assistant Director—Protective Operations", what := "notify applicant in writing of adverse final decision", cond := ["final adverse decision reached"], refs := [⟨UsLaw.Cfr.T31.«s409.1», "", none⟩], quote := "applicant will be notified of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s411_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s411.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s411.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "print, publish, make, or import currency color illustrations", cond := ["size, one-sided, and destruction conditions met"], refs := [⟨UsLaw.Cfr.T31.«s411.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s411.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s411.1», "a/3", some 3⟩], quote := "authority is hereby given for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s411.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "currency color illustration", what := "size must be <3/4 or >1 1/2 in linear dimension", refs := [⟨UsLaw.Cfr.T31.«s411.1», "a", some 0⟩], quote := "size less than three-fourths or more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s411.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "currency color illustration", what := "illustration must be one-sided", refs := [⟨UsLaw.Cfr.T31.«s411.1», "a", some 0⟩], quote := "The illustration be one-sided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s411.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "destroy, delete, or erase all making materials", when := "after final use", refs := [⟨UsLaw.Cfr.T31.«s411.1», "a", some 0⟩], quote := "all negatives, plates, positives, digitized storage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s411.1», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s413_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s413.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s413.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s413.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "public vehicular traffic", what := "use specified segment of Pennsylvania Avenue Northwest", quote := "closed to public vehicular traffic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s413.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "public vehicular traffic", what := "use 1600 block of State Place Northwest", quote := "closed to public vehicular traffic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s413.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "public vehicular traffic", what := "use specified segment of South Executive Avenue", quote := "closed to public vehicular traffic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s413.1», "b", some 4⟩, rules := [{ kind := .permission, who := "pedestrian, official, and authorized vehicular users", what := "access streets described in paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s413.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s413.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s413.1», "a/3", some 3⟩], quote := "streets described in paragraph (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s413_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s413.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s413.2», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior, Treasury, Secret Service Director", what := "authorities not derogated by street closure rules", refs := [⟨UsLaw.Cfr.T31.«s413.1», "", none⟩], quote := "Nothing in § 413.1 shall be" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.1», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "withholding funds payable to or held for debtor", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "Administrative offset or offset means withholding" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "refer eligible delinquent debt to TOP", cond := ["debt over 180 days delinquent", "not transferred under section 5.9"], refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "Treasury entities will refer any eligible debt" },
        { kind := .permission, who := "Treasury entities", what := "refer eligible debt to TOP", cond := ["debt less than 180 days delinquent"], refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩], quote := "Treasury entities may refer any eligible debt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "send notice at least 60 days prior", when := "at least 60 days prior to referral", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "At least sixty (60) days prior" },
        { kind := .duty, who := "Treasury entities", what := "certify validity, delinquency, enforceability, and compliance", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "Treasury entities will certify to the Financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Treasury entities", what := "collect debts through non-centralized administrative offset", cond := ["centralized offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "Treasury entities may collect past-due, legally" },
        { kind := .duty, who := "Treasury entity", what := "request offset through Deputy Chief Financial Officer", cond := ["payment agency is another Treasury entity"], refs := [⟨UsLaw.Cfr.T31.«s5.20», "c", some 5⟩], quote := "Treasury entity making the request shall do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "send notice at least 30 days prior", when := "at least 30 days prior to offset", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "At least thirty (30) days prior" },
        { kind := .duty, who := "Treasury entities", what := "certify validity, delinquency, and regulatory compliance", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c/2/ii", some 40⟩], quote := "Treasury entities making the request will certify," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.10», "c", some 6⟩, rules := [{ kind := .duty, who := "written notice", what := "explain request for review and evidence presentation", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "notice described in § 5.4 of this" },
        { kind := .right, who := "debtor", what := "seek review of terms of repayment", quote := "the debtor may seek a review of" },
        { kind := .duty, who := "Treasury entities", what := "provide debtor opportunity for oral hearing", cond := ["question of debt cannot be resolved documentarily"], quote := "Treasury entities shall provide the debtor with" },
        { kind := .permission, who := "Treasury entities", what := "suspend collection pending dispute resolution", quote := "Treasury entities may suspend collection through administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.10», "d", some 7⟩, rules := [{ kind := .permission, who := "Treasury entities", what := "effect offset prior to notice or procedures", cond := ["circumstances described in 31 CFR 901.3(b)(4)(iii) exist"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii", some 25⟩, ⟨UsLaw.Cfr.T31.«s5.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s5.10», "c", some 6⟩], quote := "Treasury entities may effect an offset against" },
        { kind := .duty, who := "Treasury entities", what := "give debtor notice and review opportunity", when := "as soon as practicable", quote := "Treasury entities shall give the debtor notice" },
        { kind := .duty, who := "Treasury entities", what := "promptly refund money found not owed", quote := "promptly refund any money ultimately found not" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "refer past-due enforceable debt to TOP", cond := ["debt not transferred under section 5.9"], refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "Treasury entities will refer to the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "send debtor notice at least 60 days prior", when := "at least 60 days prior to referral", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "At least sixty (60) days prior" },
        { kind := .duty, who := "Treasury entities", what := "certify debt validity, enforceability, and reasonable efforts", refs := [⟨UsLaw.Cfr.T31.«s285.2», "d", some 10⟩, ⟨UsLaw.Usc.T31.«s3720A», "b", some 1⟩], quote := "Treasury entities will certify to the Financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.11», "c", some 2⟩, rules := [{ kind := .duty, who := "written notice", what := "provide at least 60 days to request review", amt := "at least 60 days", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.10», "c", some 6⟩], quote := "notice described in § 5.4 of this" },
        { kind := .permission, who := "Treasury entities", what := "suspend collection pending resolution of dispute", quote := "Treasury entities may suspend collection through tax" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Treasury entities", what := "offset employee Federal salary to collect debt", cond := ["Federal employee owes Treasury debt"], refs := [⟨UsLaw.Cfr.T31.«s5.20», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Treasury entity", what := "collect debt under this section", cond := ["Federal law allows otherwise"], refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Treasury entities", what := "use administrative wage garnishment for non-Federal wages", refs := [⟨UsLaw.Cfr.T31.«s5.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "b", some 4⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "refer debts to FMS for administrative offset", refs := [⟨UsLaw.Cfr.T31.«s5.9», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.12», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "c", some 5⟩, rules := [{ kind := .permission, who := "Treasury entities", what := "collect delinquent debts through non-centralized salary offset", cond := ["centralized salary offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.20», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s5.4», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Treasury entity", what := "request offset through Deputy Chief Financial Officer", cond := ["Federal payment agency is another Treasury entity"], refs := [⟨UsLaw.Cfr.T31.«s5.20», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "send notice to debtor under § 5.4", when := "at least 30 days prior to offset", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "certify validity and due process to payment agency", when := "referring debt for offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "Treasury entities", what := "provide prior notice of adjustment to employee pay", cond := ["under benefits program accumulated over four pay periods"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "Treasury entities", what := "provide prior notice of adjustment to employee pay", cond := ["routine intra-agency adjustment within preceding four pay periods"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "Treasury entities", what := "provide prior notice of adjustment to employee pay", cond := ["adjustment collects debt of $50 or less"], amt := "<= $50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "e", some 10⟩, rules := [{ kind := .right, who := "Federal employee", what := "request hearing on existence or amount of debt", cond := ["received notice of salary offset"], refs := [⟨UsLaw.Cfr.T31.«s5.4», "a/11", some 20⟩], quote := "" },
        { kind := .procedure, who := "Federal employee", what := "submit signed written hearing request to designated office", when := "on or before 15th calendar day", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "" },
        { kind := .effect, who := "Federal employee", what := "bear travel expenses for in-person hearing", quote := "" },
        { kind := .effect, who := "employee", what := "waive hearing right and permit offset initiation", cond := ["failure to submit timely hearing request"], exc := ["circumstances beyond control or no actual notice"], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "obtain hearing official not under Secretary control", refs := [⟨UsLaw.Cfr.T31.«s5.20», "c", some 5⟩], quote := "" },
        { kind := .procedure, who := "designated hearing official", what := "inform employee of form of hearing to provide", when := "after employee requests hearing", quote := "" },
        { kind := .duty, who := "hearing official", what := "conduct oral hearing", cond := ["matter cannot be resolved by documentary evidence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "e/5/i", some 16⟩, rules := [{ kind := .other, who := "hearing official", what := "conduct oral hearing by informal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "e/5/ii", some 17⟩, rules := [{ kind := .other, who := "hearing official", what := "conduct oral hearing by informal meetings with interview", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "e/5/iii", some 18⟩, rules := [{ kind := .other, who := "hearing official", what := "conduct oral hearing by formal written submissions", quote := "" },
        { kind := .procedure, who := "hearing official", what := "determine based on written record", cond := ["oral hearing is not necessary"], quote := "" },
        { kind := .effect, who := "employee", what := "waive hearing right and admit debt existence and amount", cond := ["employee fails to appear or submit evidence"], exc := ["good cause shown"], quote := "" },
        { kind := .duty, who := "hearing official", what := "proceed with hearing based on testimony and evidence", cond := ["Treasury entity representative fails to appear"], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "bear initial burden to prove debt existence and amount", quote := "" },
        { kind := .duty, who := "employee", what := "prove by preponderance of evidence debt incorrect", cond := ["employee disputes existence or amount of debt"], quote := "" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "" },
        { kind := .duty, who := "hearing official", what := "issue written opinion stating decision", when := "within 60 days after hearing request", quote := "" },
        { kind := .duty, who := "Treasury entity", what := "waive penalties applied to debt", cond := ["decision is not timely rendered"], when := "from due date to issue date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "e/11/i", some 25⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include statement of facts in written decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "e/11/ii", some 26⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include findings and repayment schedule terms in decision", quote := "" },
        { kind := .effect, who := "hearing official decision", what := "be final agency action", quote := "" },
        { kind := .right, who := "employee", what := "request waiver of overpayment under statutory authority", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" },
        { kind := .duty, who := "Office of Deputy Chief Financial Officer", what := "determine disposable pay and implement salary offset", cond := ["requested by Treasury entity or agency"], refs := [⟨UsLaw.Cfr.T31.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.12», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s5.20», "", none⟩], quote := "" },
        { kind := .duty, who := "agency employing debtor", what := "determine disposable pay and implement salary offset", cond := ["debtor not employed by Treasury Department"], quote := "" },
        { kind := .duty, who := "payment agency", what := "begin salary offset deductions", when := "within three official pay periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "g/3/i", some 34⟩, rules := [{ kind := .effect, who := "debt", what := "be collected generally in one lump sum", cond := ["debt <= 15 percent of disposable pay"], amt := "<= 15% disposable pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.12», "g/3/ii", some 35⟩, rules := [{ kind := .prohibition, who := "payment agency", what := "deduct more than 15 percent of disposable pay", exc := ["written agreement or smaller deductions determined"], amt := "<= 15% disposable pay", quote := "" },
        { kind := .permission, who := "payment agency", what := "make lump sum deduction exceeding 15 percent", cond := ["employee separated from payment agency"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" },
        { kind := .duty, who := "payment agency", what := "certify total collections and notify entity and employee", cond := ["employee separates from payment agency"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "" },
        { kind := .duty, who := "payment agency", what := "notify responsible payment agency in writing of debt", cond := ["employee entitled to retirement or disability payments"], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "submit properly certified claim to new payment agency", when := "before collection can be made", quote := "" },
        { kind := .permission, who := "Treasury entities", what := "request administrative offset of retirement and disability funds", cond := ["employee separated and former agency payments made"], refs := [⟨UsLaw.Cfr.T31.«s5.9», "c", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 25, some 26, some 34, some 35] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.13», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury entities", what := "collect debts from wages by administrative wage garnishment", exc := ["debtor makes timely installment payments"], refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.6», "", none⟩], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "send notice to debtor under § 5.4", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/10", some 16⟩], quote := "" },
        { kind := .permission, who := "Treasury entities", what := "authorize FMS to send wage garnishment notice", refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/10", some 16⟩], quote := "" },
        { kind := .prohibition, who := "Treasury entities", what := "begin garnishment until hearing held and decision sent", cond := ["debtor makes timely hearing request"], refs := [⟨UsLaw.Cfr.T31.«s285.11», "f/4", some 27⟩], quote := "" },
        { kind := .permission, who := "Treasury entities", what := "suspend administrative wage garnishment collection", cond := ["debtor hearing request is not timely"], refs := [⟨UsLaw.Cfr.T31.«s285.11», "f/5", some 28⟩], quote := "" },
        { kind := .effect, who := "debtor", what := "bear travel expenses for in-person hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal salary offset", what := "this section", refs := [⟨UsLaw.Cfr.T31.«s5.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.14», "", none⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "report delinquent debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s901.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Treasury entities", what := "send notice to debtor under § 5.4", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "" },
        { kind := .permission, who := "Treasury entities", what := "authorize FMS to report transferred debts", refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.15», "", none⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "transfer delinquent debts to FMS for PCA services", refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "refer debts over $100,000 to DOJ for approval", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T31.«s5.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "promptly refer delinquent debts to DOJ for litigation", quote := "" },
        { kind := .permission, who := "Treasury entities", what := "authorize FMS to refer transferred debts for litigation", refs := [⟨UsLaw.Cfr.T31.«s5.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Treasury entities", what := "extend financial assistance to delinquent debtor", exc := ["disaster loans", "delinquency resolved"], refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "" },
        { kind := .permission, who := "Treasury entities", what := "extend credit after delinquency has been resolved", refs := [⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury entity distributing licenses", what := "establish policies governing suspension and revocation", quote := "" },
        { kind := .duty, who := "Treasury entities", what := "advise debtor in notice of ability to suspend", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/16", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "a", some 0⟩, rules := [{ kind := .right, who := "debtor owing Treasury debt", what := "request special review based on changed circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of income from all sources", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement and documents for assets", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement and documents for liabilities", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of number of dependents", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of essential subsistence expenses", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of medical expenses", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of exceptional expenses", cond := ["debtor requests review under this section"], refs := [⟨UsLaw.Cfr.T31.«s5.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.18», "c", some 9⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit alternative payment schedule and hardship statement", cond := ["debtor requests special review under section"], quote := "" },
        { kind := .duty, who := "Treasury entity", what := "evaluate documentation and determine extreme financial hardship", quote := "" },
        { kind := .duty, who := "Treasury entity", what := "notify debtor in writing of hardship determination", quote := "" },
        { kind := .duty, who := "Treasury entity", what := "notify appropriate agency or persons of new terms", cond := ["review results in revised schedule"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.19», "", none⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "promptly refund amounts collected erroneously", cond := ["debt waived or not owed"], quote := "" },
        { kind := .prohibition, who := "Treasury entities", what := "pay interest on refunds", exc := ["required by law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "prescribe procedures for collection of debts owed to US", quote := "This part provides procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Treasury debts and offset requests to Treasury", quote := "This part applies to the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "tax debts and fraudulent debts", what := "exempt from this part unless returned by DOJ", refs := [⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "does not apply to tax debts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Financial Management Service", what := "exempt when collecting on behalf of other agencies/states", quote := "does not apply to the Financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "b/4", some 5⟩, rules := [{ kind := .power, who := "Treasury entities", what := "collect debts under other statutes and regulations", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Nothing in this part precludes collection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "c", some 6⟩, rules := [{ kind := .power, who := "Treasury entities", what := "promulgate additional policies and procedures consistent with FCCS", quote := "Treasury entities may, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "d", some 7⟩, rules := [{ kind := .effect, who := "Treasury entity", what := "not required to duplicate notices or administrative proceedings", quote := "Nothing in this part requires a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.2», "e", some 8⟩, rules := [{ kind := .permission, who := "Treasury entities and other Federal agencies", what := "simultaneously use multiple collection remedies", quote := "may simultaneously use multiple collection remedies" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any Federal agency", what := "ask Treasury entity to collect debt by offset", cond := ["centralized offset not available or appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "subpart C", what := "not apply to Treasury debts", refs := [⟨UsLaw.Cfr.T31.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "subpart C", what := "not apply to tax refund offset of non-Treasury debts", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "b", some 4⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "initiate requested offset only upon receipt of written certification", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "c", some 5⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send offset requests to designated Treasury DCFO address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "d", some 6⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "return incomplete debt certification to creditor agency with notice", refs := [⟨UsLaw.Cfr.T31.«s5.20», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Treasury entity", what := "review merits of creditor agency determination on amount or validity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "f", some 8⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "comply with offset request of another agency", exc := ["offset not in best interests or contrary to law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "g", some 9⟩, rules := [{ kind := .power, who := "Treasury entity", what := "determine order of debt collection or simultaneous offset", cond := ["multiple debts or creditor agencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.20», "h", some 10⟩, rules := [{ kind := .power, who := "Treasury entity", what := "determine whether to pay other agency debts before Treasury debts", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "begin deductions from employee pay and send written notice", when := "receives proper certification of debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "deduct lesser of certified debt or up to 15% disposable pay", refs := [⟨UsLaw.Cfr.T31.«s5.20», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s5.12», "g", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "offset up to 100% subsequent payments, notify creditor agency and debtor", cond := ["employee separates before debt paid"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "m", some 40⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.21», "d", some 6⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "notify creditor agency and debtor and certify total collection", cond := ["debtor transfers to another Federal agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.21», "e", some 9⟩, rules := [{ kind := .duty, who := "Treasury entity", what := "provide hearing official upon creditor agency request", refs := [⟨UsLaw.Cfr.T5.«s550.1107», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 6, some 9] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "adopts and supplements all provisions of the FCCS", quote := "adopts and incorporates all provisions of" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "aggressively collect Treasury debts", quote := "Treasury entities shall aggressively collect" },
        { kind := .duty, who := "Treasury entities", what := "promptly send written debt notice to debtor", quote := "Treasury entities shall promptly send at least" },
        { kind := .procedure, who := "Treasury entities", what := "send notice to debtor at most current address", quote := "The notice(s) shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "written notice", what := "explain debt nature, amount, and giving facts", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "written notice(s) shall explain to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "written notice", what := "explain addition of interest, penalties, and costs", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.5», "", none⟩], quote := "How interest, penalties, and administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "written notice", what := "explain payment date avoiding enforced collection", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/6", some 6⟩], quote := "The date by which payment should" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "written notice", what := "explain willingness to discuss alternative payment arrangements", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.6», "", none⟩], quote := "The Treasury entity's willingness to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "written notice", what := "state name, address, phone of contact office", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to offset Federal payments", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.12», "", none⟩], quote := "Offset the debtor's Federal payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to refer debt to private agency", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.15», "", none⟩], quote := "Refer the debt to a private collection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to report debt to credit bureau", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.14», "", none⟩], quote := "Report the debt to a credit bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to garnish wages administratively", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.13», "", none⟩], quote := "Garnish the debtor's wages through administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to refer debt for litigation", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.16», "", none⟩], quote := "Refer the debt to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to refer debt for collection", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.9», "", none⟩], quote := "Refer the debt to the Financial Management" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/7", some 13⟩, rules := [{ kind := .duty, who := "written notice", what := "state delinquent debts must go to FMS", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s5.9», "", none⟩], quote := "That Treasury debts over 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/8", some 14⟩, rules := [{ kind := .duty, who := "written notice", what := "explain inspection and copying of debt records", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "How the debtor may inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/9", some 15⟩, rules := [{ kind := .duty, who := "written notice", what := "explain request for review of debt determination", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.10», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s5.11», "c", some 2⟩], quote := "How the debtor may request a review" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/10/i", some 17⟩, rules := [{ kind := .duty, who := "written notice", what := "state method and period for hearing request", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.13», "a", some 0⟩], quote := "The method and time period for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/10/ii", some 18⟩, rules := [{ kind := .duty, who := "written notice", what := "state timely hearing request stays wage garnishment", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "That the timely filing of a request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/10/iii", some 19⟩, rules := [{ kind := .duty, who := "written notice", what := "state name and address for hearing request", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "The name and address of the office" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/i", some 21⟩, rules := [{ kind := .duty, who := "written notice", what := "state method and period for salary hearing", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.12», "e", some 10⟩], quote := "The method and time period for requesting a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/ii", some 22⟩, rules := [{ kind := .duty, who := "written notice", what := "state timely request stays salary offset", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "That the timely filing of a request for a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/iii", some 23⟩, rules := [{ kind := .duty, who := "written notice", what := "state office name and address for hearing", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "The name and address of the office to which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/iv", some 24⟩, rules := [{ kind := .duty, who := "written notice", what := "state referral for offset absent timely hearing", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "That the Treasury entity will refer the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/v", some 25⟩, rules := [{ kind := .duty, who := "written notice", what := "state hearing decision issued within 60 days", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "That a final decision on the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/vi", some 26⟩, rules := [{ kind := .duty, who := "written notice", what := "warn false statements subject employee to penalties", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "That any knowingly false or frivolous statements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/vii", some 27⟩, rules := [{ kind := .duty, who := "written notice", what := "state waived or unowed amounts promptly refunded", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "amounts paid on or deducted for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/11/viii", some 28⟩, rules := [{ kind := .duty, who := "written notice", what := "state proceedings governed by 5 USC 5514", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "That proceedings with respect to such debt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/12", some 29⟩, rules := [{ kind := .duty, who := "written notice", what := "explain how debtor may request debt waiver", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "How the debtor may request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/13", some 30⟩, rules := [{ kind := .duty, who := "written notice", what := "explain spouse joint tax refund claim process", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "How the debtor's spouse may claim" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/14", some 31⟩, rules := [{ kind := .duty, who := "written notice", what := "explain exercise of other rights and remedies", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "How the debtor may exercise other statutory" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/15", some 32⟩, rules := [{ kind := .duty, who := "written notice", what := "state debtor ineligibility for Federal loans", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s5.17», "a", some 0⟩], quote := "That certain debtors may be ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/16", some 33⟩, rules := [{ kind := .duty, who := "written notice", what := "state intention to suspend or revoke licenses", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s5.17», "b", some 1⟩], quote := "If applicable, the Treasury entity's intention" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "a/17", some 34⟩, rules := [{ kind := .duty, who := "written notice", what := "state debtor should advise of bankruptcy proceeding", refs := [⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩], quote := "That the debtor should advise the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "b", some 35⟩, rules := [{ kind := .permission, who := "Treasury entity", what := "omit provisions from debt notice", cond := ["entity determines provision not legally required"], refs := [⟨UsLaw.Cfr.T31.«s5.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/7", some 13⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/8", some 14⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/9", some 15⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/10", some 16⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/11", some 20⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/12", some 29⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/13", some 30⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/14", some 31⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/15", some 32⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/16", some 33⟩, ⟨UsLaw.Cfr.T31.«s5.4», "a/17", some 34⟩], quote := "A Treasury entity may omit from a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.4», "c", some 36⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "promptly respond to communications from debtors", quote := "Treasury entities should respond promptly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "assess interest, penalties, and costs on debts", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Treasury entities shall assess interest, penalties" },
        { kind := .duty, who := "Treasury entities", what := "charge interest under 31 USC 3717(a)", refs := [⟨UsLaw.Usc.T31.«s3717», "a", some 0⟩], quote := "Interest shall be charged in accordance with" },
        { kind := .effect, who := "penalties", what := "accrue at 6 percent per year", amt := "6% per year", quote := "Penalties shall accrue at the rate of" },
        { kind := .power, who := "Treasury entity", what := "determine costs of processing delinquent debt", quote := "Administrative costs, that is the costs of" },
        { kind := .duty, who := "Treasury entities", what := "explain assessment of charges in notice", exc := ["requirements included in contract or repayment agreement"], refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "Treasury entities are required to explain in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Treasury entities", what := "charge interest", cond := ["amount paid within 30 days"], exc := ["otherwise required by law"], refs := [⟨UsLaw.Usc.T31.«s3717», "d", some 9⟩], quote := "Treasury entities may not charge interest if" },
        { kind := .permission, who := "Treasury entities", what := "waive interest, penalties, and administrative costs", cond := ["collection against equity or entity's interest"], quote := "Treasury entities may waive interest, penalties," },
        { kind := .exemption, who := "Treasury entities", what := "legal counsel approval to waive charges", quote := "Legal counsel approval is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.5», "c", some 2⟩, rules := [{ kind := .effect, who := "charges", what := "accrue during suspension of collection", quote := "interest, penalties and administrative costs will continue" },
        { kind := .permission, who := "Treasury entities", what := "suspend accrual of charges", cond := ["accrual against equity or entity's interest"], quote := "Treasury entities may suspend accrual of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.6», "", none⟩, rules := [{ kind := .permission, who := "Treasury entity", what := "accept payment in regular installments", cond := ["debtor financially unable to pay lump sum"], refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩], quote := "Treasury entity may accept payment of a" }] }],
    worded := [none] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.7», "", none⟩, rules := [{ kind := .permission, who := "Treasury entity", what := "compromise debt", cond := ["entity cannot collect full debt amount"], quote := "the Treasury entity may compromise the debt" },
        { kind := .duty, who := "Treasury entity", what := "obtain legal counsel approval to compromise debt", quote := "Legal counsel approval to compromise a Treasury" }] }],
    worded := [none] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.8», "", none⟩, rules := [{ kind := .permission, who := "Treasury entity", what := "suspend or terminate debt collection activity", cond := ["entity determines debt is uncollectible"], quote := "the Treasury entity may suspend or terminate" },
        { kind := .duty, who := "Treasury entity", what := "obtain legal counsel approval to terminate collection", quote := "Legal counsel approval to terminate debt collection" }] }],
    worded := [none] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s5.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "transfer eligible delinquent debt to FMS", cond := ["debt more than 180 days delinquent"], refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "Treasury entities will transfer any eligible debt" },
        { kind := .permission, who := "Treasury entities", what := "transfer debts to FMS", cond := ["debt delinquent 180 days or less"], refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "Treasury entities may transfer debts delinquent 180" },
        { kind := .power, who := "Financial Management Service", what := "take appropriate action to collect transferred debt", quote := "Financial Management Service takes appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury entities", what := "send debtor notice 60 days before transfer", when := "at least 60 days prior to transfer", refs := [⟨UsLaw.Cfr.T31.«s5.4», "", none⟩], quote := "At least sixty (60) days prior" },
        { kind := .duty, who := "Treasury entities", what := "certify validity and enforceability of debt", refs := [⟨UsLaw.Cfr.T31.«s285.12», "i", some 40⟩], quote := "Treasury entities will certify to the Financial" },
        { kind := .duty, who := "Treasury entities", what := "certify compliance with due process requirements", refs := [⟨UsLaw.Cfr.T31.«s285.12», "i", some 40⟩], quote := "Treasury entities will certify their compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s5.9», "c", some 2⟩, rules := [{ kind := .power, who := "Financial Management Service", what := "offset Federal payments to collect debts", refs := [⟨UsLaw.Cfr.T31.«s285.12», "g", some 38⟩], quote := "Financial Management Service (or, in some cases," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.1», "a", some 0⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "prescribes part pursuant to Title I of TRIA", quote := "This part is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "implement and administer Terrorism Risk Insurance Program", quote := "contains rules prescribed by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to insurers subject to Act, policyholders, claimants", quote := "This part applies to insurers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "disclose premium charged for insured losses covered by Program", scope := "condition for Federal payments", quote := "clear and conspicuous disclosure to the policyholder" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "disclose Federal share of compensation for insured losses under Program", scope := "condition for Federal payments", quote := "Federal share of compensation for insured losses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.10», "b", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "provide required disclosure on separate line item at offer and renewal", quote := "must be made on a separate line" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "a", some 0⟩, rules := [{ kind := .effect, who := "claims", what := "exclusive Federal cause of action exists upon certification of terrorism", exc := ["exception under paragraph (d)"], refs := [⟨UsLaw.Cfr.T31.«s50.100», "d", some 3⟩], quote := "shall exist a Federal cause of action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Judicial Panel on Multidistrict Litigation", what := "designate district court with exclusive jurisdiction over claims", when := "not later than 90 days after certification", refs := [⟨UsLaw.Cfr.T31.«s50.100», "a", some 0⟩], quote := "Judicial Panel on Multidistrict Litigation shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "c", some 2⟩, rules := [{ kind := .effect, who := "exclusive Federal cause of action", what := "exists only for causes arising during effective Program period", refs := [⟨UsLaw.Cfr.T31.«s50.100», "a", some 0⟩], quote := "shall exist only for causes of action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "d/1", some 4⟩, rules := [{ kind := .effect, who := "liability", what := "of intentional terrorist actors not limited", quote := "Limit the liability of any government, organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "d/2", some 5⟩, rules := [{ kind := .effect, who := "contractual right", what := "of party to arbitrate dispute not affected", quote := "Affect any party's contractual right to arbitrate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.100», "d/3", some 6⟩, rules := [{ kind := .effect, who := "statutory provision", what := "of Air Transportation Safety and System Stabilization Act unaffected", quote := "Affect any provision of the Air Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.101», "", none⟩, rules := [{ kind := .effect, who := "State causes of action", what := "preempted for damages arising out of certified act", exc := ["intentional terrorist participants"], quote := "State causes of action of any kind" }] }],
    worded := [none] }

noncomputable def c_s50_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "submit proposed settlement of $2 million or more to Treasury", cond := ["attributable to personal injury or death"], amt := "$2,000,000", quote := "settlement amount that is attributable to an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "submit proposed settlement of $10 million or more to Treasury", cond := ["attributable to property damage"], amt := "$10,000,000", quote := "settlement amount that is attributable to an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "b", some 3⟩, rules := [{ kind := .power, who := "Treasury", what := "require submission and advance approval of other settlements below thresholds", refs := [⟨UsLaw.Cfr.T31.«s50.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.102», "a/2", some 2⟩], quote := "Treasury may require that an insurer submit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "c", some 4⟩, rules := [{ kind := .effect, who := "Treasury", what := "consider listed factors when determining whether to approve settlement", refs := [⟨UsLaw.Cfr.T31.«s50.102», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.102», "c/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s50.102», "c/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s50.102», "c/4", some 8⟩, ⟨UsLaw.Cfr.T31.«s50.102», "c/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/2", some 5⟩], quote := "determining whether to approve a proposed settlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.102», "d", some 10⟩, rules := [{ kind := .penalty, who := "insurer", what := "paid settlement excluded from aggregate losses for Federal share calculation", cond := ["settled without advance approval or despite disapproval"], exc := ["insurer demonstrates extenuating circumstances"], refs := [⟨UsLaw.Cfr.T31.«s50.102», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s50.102», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.103», "", none⟩], quote := "insurer will not be entitled to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "a", some 0⟩, rules := [{ kind := .duty, who := "insurers", what := "submit notice requesting advance approval of proposed settlement in writing", quote := "Insurers must request advance approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "review approval requests and determine completeness", quote := "Treasury will review requests for advance approval" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "c", some 2⟩, rules := [{ kind := .effect, who := "request for advance approval", what := "deemed approved if Treasury does not respond within 30 days", when := "within 30 days after complete notice", refs := [⟨UsLaw.Cfr.T31.«s50.80», "", none⟩], quote := "request for advance approval is deemed approved" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "provide specified information in notice of proposed settlement", refs := [⟨UsLaw.Cfr.T31.«s50.103», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/4", some 7⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/5", some 8⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/6", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/7", some 10⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/8", some 11⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/9", some 12⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/10", some 13⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/11", some 19⟩, ⟨UsLaw.Cfr.T31.«s50.103», "d/12", some 20⟩], quote := "insurer must provide all relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/10/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/10/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/10/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/10/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/10/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.103», "d/12", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s50_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.104», "", none⟩, rules := [{ kind := .prohibition, who := "insurer", what := "waive subrogation rights or prejudice United States subrogation rights", exc := ["United States agrees in writing to forbear"], quote := "An insurer shall not waive its" }] }],
    worded := [none] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.11», "", none⟩, rules := [{ kind := .definition, who := "disclosure or disclosures", what := "disclosure described in section 103(b)(2) of Act and § 50.10", refs := [⟨UsLaw.Cfr.T31.«s50.10», "", none⟩], quote := "refers to the disclosure described in section" },
        { kind := .definition, who := "cap disclosure", what := "disclosure required by section 103(b)(3) of Act and § 50.15", refs := [⟨UsLaw.Cfr.T31.«s50.15», "", none⟩], quote := "refers to the disclosure required by section" }] }],
    worded := [none] }

noncomputable def c_s50_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment for losses exceeding $100,000,000,000", cond := ["aggregate insured losses exceed $100,000,000,000"], amt := "$100,000,000,000", quote := "Secretary shall not make any payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.110», "b", some 1⟩, rules := [{ kind := .exemption, who := "insurer", what := "liability for portion of losses exceeding $100,000,000,000", cond := ["insurer met deductible", "aggregate losses exceed $100,000,000,000"], amt := "$100,000,000,000", quote := "shall not be liable for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine pro rata share of insured losses paid by insurers", cond := ["aggregate insured losses exceed $100,000,000,000"], amt := "$100,000,000,000", quote := "Secretary shall determine the pro rata share" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_111 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.111», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Congress if estimated or actual losses exceed $100,000,000,000", when := "within 15 days of certification", amt := "$100,000,000,000", quote := "Secretary shall provide an initial notice to" }] }],
    worded := [none] }

noncomputable def c_s50_112 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "a", some 0⟩, rules := [{ kind := .definition, who := "PRLP", what := "percentage determined by Secretary applied against policy amounts", refs := [⟨UsLaw.Cfr.T31.«s50.112», "a", some 0⟩], quote := "Pro rata loss percentage (PRLP) is the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "determine a PRLP", cond := ["aggregate insured losses may exceed cap", "not paragraph e"], refs := [⟨UsLaw.Cfr.T31.«s50.112», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.112», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.113», "", none⟩], quote := "Treasury will determine a PRLP" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "c", some 7⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide notice of PRLP determination through Federal Register or appropriately", refs := [⟨UsLaw.Cfr.T31.«s50.112», "c", some 7⟩], quote := "Treasury shall provide notice of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "d", some 8⟩, rules := [{ kind := .duty, who := "Treasury", what := "determine revision to PRLP and provide notice", refs := [⟨UsLaw.Cfr.T31.«s50.112», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s50.112», "b", some 1⟩], quote := "Treasury will determine any revision to a PRLP" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "e", some 9⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify insurers if PRLP cannot yet be determined", cond := ["losses may exceed cap", "appropriate PRLP cannot be determined"], refs := [⟨UsLaw.Cfr.T31.«s50.112», "e", some 9⟩], quote := "Treasury will provide notification advising insurers" },
        { kind := .power, who := "Treasury", what := "initiate action described in paragraph e1 or e2", cond := ["losses may exceed cap", "appropriate PRLP cannot be determined"], refs := [⟨UsLaw.Cfr.T31.«s50.112», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.112», "e/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s50.112», "e/2/i", some 12⟩], quote := "may initiate the action described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "e/1", some 10⟩, rules := [{ kind := .power, who := "Treasury", what := "call hiatus in insurer loss payments up to two weeks", refs := [⟨UsLaw.Cfr.T31.«s50.112», "e/1", some 10⟩], quote := "Call a hiatus in insurer loss payments" },
        { kind := .duty, who := "Treasury", what := "determine a PRLP as quickly as possible", when := "during hiatus", refs := [⟨UsLaw.Cfr.T31.«s50.112», "e/1", some 10⟩], quote := "Treasury will determine a PRLP as quickly" },
        { kind := .effect, who := "PRLP", what := "effective retroactively as of start of hiatus", when := "after hiatus", refs := [⟨UsLaw.Cfr.T31.«s50.112», "e/1", some 10⟩], quote := "will be effective retroactively as of the start" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "e/2/i", some 12⟩, rules := [{ kind := .definition, who := "interim PRLP", what := "conservatively low percentage amount determined without full factors", refs := [⟨UsLaw.Cfr.T31.«s50.112», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T31.«s50.112», "b", some 1⟩], quote := "An interim PRLP is an amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.112», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Treasury", what := "determine PRLP to replace interim PRLP as quickly as possible", refs := [⟨UsLaw.Cfr.T31.«s50.112», "e/2/ii", some 13⟩], quote := "Treasury will determine a PRLP to replace" },
        { kind := .effect, who := "PRLP", what := "effective retroactively as of effective date of interim PRLP", refs := [⟨UsLaw.Cfr.T31.«s50.112», "e/2/ii", some 13⟩], quote := "will be effective retroactively as of the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s50_113 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "", none⟩, rules := [{ kind := .duty, who := "insurer", what := "apply PRLP to determine pro rata share of insured loss", exc := ["agreement on complete and final settlement exists"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "", none⟩], quote := "An insurer shall apply the PRLP" },
        { kind := .effect, who := "pro rata share payments", what := "satisfy insurer liability for payment under Program", refs := [⟨UsLaw.Cfr.T31.«s50.113», "", none⟩], quote := "satisfy the insurer's liability for payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "a", some 0⟩, rules := [{ kind := .effect, who := "pro rata share", what := "determined based on estimated or actual final claim settlement", refs := [⟨UsLaw.Cfr.T31.«s50.113», "a", some 0⟩], quote := "pro rata share is determined based on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "b", some 1⟩, rules := [{ kind := .effect, who := "pro rata share", what := "greater of amount already paid or PRLP applied to settlement", when := "partial payments already made as of effective date", refs := [⟨UsLaw.Cfr.T31.«s50.113», "b", some 1⟩], quote := "pro rata share for that loss is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "c", some 2⟩, rules := [{ kind := .permission, who := "insurer", what := "request review and adjustment by Treasury of Federal share", cond := ["cumulative payments exceed PRLP amount due to reduced estimate"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "c", some 2⟩], quote := "insurer may request a review and adjustment" },
        { kind := .duty, who := "insurer", what := "submit information supplementing Certification of Loss demonstrating reasonable estimate", when := "requesting review", refs := [⟨UsLaw.Cfr.T31.«s50.113», "c", some 2⟩], quote := "insurer must submit information to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "d/1", some 4⟩, rules := [{ kind := .duty, who := "insurer", what := "apply PRLP as of effective date", cond := ["payments have not exceeded deductible", "estimates exceeding deductible under PRLP"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.113», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.112», "b", some 1⟩], quote := "insurer shall apply the PRLP as of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "d/2/i", some 6⟩, rules := [{ kind := .permission, who := "insurer", what := "make payments on same basis as prior to PRLP", cond := ["payments have not exceeded deductible", "estimates not exceeding deductible under PRLP"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s50.113», "d", some 3⟩], quote := "insurer may make payments on the same basis" },
        { kind := .permission, who := "insurer", what := "make payments applying other pro rata amount greater than PRLP", cond := ["estimates that other amount will not exceed deductible"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "d/2/i", some 6⟩], quote := "may also make payments on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.113», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "insurer", what := "apply PRLP to remaining insured losses", cond := ["estimated not exceeding deductible but thereafter reaches deductible"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s50.113», "d/2/i", some 6⟩], quote := "insurer shall apply the PRLP to any" },
        { kind := .effect, who := "insurer losses", what := "deemed amount payable if PRLP applied as of effective date", cond := ["reaches deductible after paying under d2i"], refs := [⟨UsLaw.Cfr.T31.«s50.113», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s50.113», "d/2/i", some 6⟩], quote := "losses will be deemed to be the amount" },
        { kind := .permission, who := "insurer", what := "request exception if estimate invalidated by subsequent terrorism act", refs := [⟨UsLaw.Cfr.T31.«s50.113», "d/2/ii", some 7⟩], quote := "insurer may request an exception if it can" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s50_114 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.114», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "issue data call to insurers for insured loss information", refs := [⟨UsLaw.Cfr.T31.«s50.114», "", none⟩], quote := "Treasury may issue a data call to insurers" }] }],
    worded := [none] }

noncomputable def c_s50_115 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "determine if remaining payments and adjustments can be made", refs := [⟨UsLaw.Cfr.T31.«s50.115», "a", some 0⟩], quote := "Treasury shall determine if, as a final proration" },
        { kind := .duty, who := "Treasury", what := "notify insurers of final PRLP and application to losses", when := "final proration determined viable", refs := [⟨UsLaw.Cfr.T31.«s50.115», "a", some 0⟩], quote := "Treasury will notify insurers as to the final" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.115», "b", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "require supplementary explanation regarding additional payments on settled losses", cond := ["paragraph a applies"], refs := [⟨UsLaw.Cfr.T31.«s50.115», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.115», "a", some 0⟩], quote := "Treasury may require, as part of the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.115», "c", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "make loss payments up to lesser of unprorated losses or deductible", cond := ["prorated losses but has not met insurer deductible"], refs := [⟨UsLaw.Cfr.T31.«s50.115», "c", some 2⟩], quote := "remains liable for loss payments that in the aggregate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.12», "a", some 0⟩, rules := [{ kind := .effect, who := "clear and conspicuous disclosure", what := "depends on totality of facts and circumstances", refs := [⟨UsLaw.Cfr.T31.«s50.16», "", none⟩], quote := "depends on the totality of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.12», "b", some 1⟩, rules := [{ kind := .permission, who := "insurer", what := "describe premium as portion or percentage of policy premium", cond := ["consistent with standard business practice", "policy premium or method is stated"], quote := "may describe the premium charged for insured" },
        { kind := .prohibition, who := "insurer", what := "describe premium in misleading manner such as surcharge", quote := "may not describe the premium in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.12», "c", some 2⟩, rules := [{ kind := .permission, who := "insurer", what := "provide disclosures using normal business practices", refs := [⟨UsLaw.Cfr.T31.«s50.10», "b", some 3⟩], quote := "may provide disclosures using normal business practices" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.12», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer", what := "provide disclosures through insurance producer or other intermediary", cond := ["insurer normally communicates through producer or intermediary"], quote := "may provide disclosures through such producer" },
        { kind := .duty, who := "insurer", what := "ensure disclosures are provided to policyholders per Act", cond := ["insurer elects to disclose through producer or intermediary"], quote := "remains responsible for ensuring that the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.12», "e", some 4⟩, rules := [{ kind := .permission, who := "insurer", what := "demonstrate compliance through systems and normal business practices", refs := [⟨UsLaw.Cfr.T31.«s50.10», "", none⟩], quote := "may demonstrate that it has satisfied the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.12», "f", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "certify compliance with disclosure requirements for claims submitted for Federal payment", quote := "must certify that it has complied with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.13», "", none⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed compliant with timing requirement if disclosing when first formally offering", refs := [⟨UsLaw.Cfr.T31.«s50.10», "b", some 3⟩], quote := "deemed to be in compliance with the" }] }],
    worded := [none] }

noncomputable def c_s50_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.14», "", none⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed compliant with separate line item requirement upon qualifying placement", refs := [⟨UsLaw.Cfr.T31.«s50.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.14», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s50.14», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.14», "c", some 2⟩], quote := "deemed to be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.14», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay any portion of aggregate insured losses exceeding $100,000,000,000", cond := ["aggregate insured losses exceed $100,000,000,000 in calendar year"], amt := "$100,000,000,000", quote := "shall not make any payment for any" },
        { kind := .exemption, who := "insurer", what := "liability for portion of losses exceeding $100,000,000,000", cond := ["insurer met deductible", "aggregate insured losses exceed $100,000,000,000"], amt := "$100,000,000,000", quote := "no insurer that has met its insurer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.15», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "disclose existence of $100,000,000,000 cap at offer, purchase, and renewal", amt := "$100,000,000,000", scope := "condition for Federal payments", quote := "must provide clear and conspicuous disclosure to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed compliant if disclosing no later than first formal offer", refs := [⟨UsLaw.Cfr.T31.«s50.15», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.15», "c/2", some 4⟩], quote := "deemed to be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "insurer", what := "reference back to disclosure and final terms at transaction completion", cond := ["terrorism risk coverage is purchased"], refs := [⟨UsLaw.Cfr.T31.«s50.15», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.15», "c/1", some 3⟩], quote := "makes clear and conspicuous reference back to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.15», "d", some 5⟩, rules := [{ kind := .effect, who := "cap disclosure", what := "governed by rules in § 50.12(a), (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T31.«s50.12», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s50.12», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.12», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.12», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.12», "f", some 5⟩], quote := "covered by the rules in § 50.12(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.16», "a", some 0⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed compliant with disclosure requirements if using specified NAIC Model Forms", refs := [⟨UsLaw.Cfr.T31.«s50.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.15», "b", some 1⟩], quote := "deemed to be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "insurer", what := "requirement to use NAIC Model Disclosure Forms", quote := "not required to use NAIC Model Disclosure" },
        { kind := .permission, who := "insurer", what := "use other means complying with the Act to satisfy disclosures", quote := "may use other means to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.16», "c", some 2⟩, rules := [{ kind := .definition, who := "NAIC Model Disclosure Form No. 1 and No. 2", what := "specified forms revised March 2020 or approved subsequent modifications", quote := "refer to such forms as revised in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.17», "a", some 0⟩, rules := [{ kind := .permission, who := "State residual market entity or State workers' compensation fund", what := "provide subpart B disclosures using normal business practices", quote := "may provide the disclosures required by this" },
        { kind := .permission, who := "State entity, fund, participating insurers, or servicing carriers", what := "make required disclosures to policyholders", quote := "disclosures may be made by the state" },
        { kind := .duty, who := "filing insurer", what := "ensure disclosure requirements have been met", quote := "ultimate responsibility for ensuring that the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.17», "b", some 1⟩, rules := [{ kind := .effect, who := "State residual market entities and workers' compensation funds", what := "subject to other disclosure requirements in subpart B", exc := ["provided otherwise in this section"], quote := "all other disclosure requirements set out in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.2», "", none⟩, rules := [{ kind := .effect, who := "Terrorism Risk Insurance Program Office", what := "office responsible for administering TRIA in Treasury", quote := "The office responsible for the administration" },
        { kind := .power, who := "Treasury Assistant Secretary for Financial Institutions", what := "prescribes regulations under the Act", quote := "prescribes the regulations under the Act" }] }],
    worded := [none] }

noncomputable def c_s50_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "make available coverage for insured losses in all P&C policies", quote := "Make available, in all of its property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "make available terrorism coverage not materially differing from non-terrorism coverage", quote := "does not differ materially from the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.20», "b", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "comply with paragraphs (a)(1) and (a)(2) through calendar year 2027", when := "through calendar year 2027", refs := [⟨UsLaw.Cfr.T31.«s50.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.20», "a/2", some 2⟩], quote := "must comply with paragraphs (a)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.20», "c", some 4⟩, rules := [{ kind := .exemption, who := "insurer", what := "duty to make coverage available beyond December 31, 2027", refs := [⟨UsLaw.Cfr.T31.«s50.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.22», "a", some 0⟩], quote := "does not have to be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.21», "a", some 0⟩, rules := [{ kind := .effect, who := "make available requirement", what := "applies at initial offer of coverage and initial renewal offer", refs := [⟨UsLaw.Cfr.T31.«s50.20», "", none⟩], quote := "applies at the time an insurer makes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.21», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "make available insured loss coverage consistent with act of terrorism definition", refs := [⟨UsLaw.Cfr.T31.«s50.4», "b", some 1⟩], quote := "must make available coverage for insured losses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.21», "c", some 2⟩, rules := [{ kind := .permission, who := "insurer", what := "negotiate partial coverage at lower amount if permitted by State law", cond := ["initial full coverage offer was declined by policyholder"], refs := [⟨UsLaw.Cfr.T31.«s50.20», "", none⟩, ⟨UsLaw.Cfr.T31.«s50.23», "", none⟩], quote := "may negotiate with the policyholder or prospective" },
        { kind := .exemption, who := "insurer", what := "duty to offer partial coverage if policyholder declines full coverage", refs := [⟨UsLaw.Cfr.T31.«s50.23», "", none⟩], quote := "not required by the Act to offer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.21», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer", what := "demonstrate compliance through systems and normal business practices", cond := ["offer made but no insurance contract concluded"], refs := [⟨UsLaw.Cfr.T31.«s50.20», "", none⟩], quote := "may demonstrate that it has satisfied the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.22», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer", what := "offer terrorism coverage not materially differing from non-terrorism coverage", refs := [⟨UsLaw.Cfr.T31.«s50.20», "a/2", some 2⟩], quote := "must offer coverage for insured losses arising" },
        { kind := .definition, who := "terms", what := "terms excludes price", scope := "/us/cfr/t31/s50.22/a", quote := "“terms” excludes price" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "insurer", what := "requirement to cover risks typically excluded or not written", quote := "not required to cover risks that it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.23», "a", some 0⟩, rules := [{ kind := .permission, who := "insurer", what := "offer coverage on different terms after full offer rejected", exc := ["violating applicable state law requirements"], quote := "may then offer coverage that is on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.23», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "insurer subject to State regulation", what := "offer less than full coverage if State requires full coverage", refs := [⟨UsLaw.Cfr.T31.«s50.20», "", none⟩], quote := "insurer may not subsequently offer less than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.23», "b/2", some 3⟩, rules := [{ kind := .permission, who := "insurer subject to State regulation", what := "offer limited coverage if State permits exclusions or policy exempt", refs := [⟨UsLaw.Cfr.T31.«s50.20», "", none⟩], quote := "insurer may subsequently offer limited coverage or" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.3», "", none⟩, rules := [{ kind := .duty, who := "entity meeting definition of insurer", what := "participate in the Program", quote := "is required to participate in the" }] }],
    worded := [none] }

noncomputable def c_s50_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.30», "a", some 0⟩, rules := [{ kind := .definition, who := "insurers", what := "includes state residual market insurance entities and workers' compensation funds", refs := [⟨UsLaw.Cfr.T31.«s50.4», "o", some 78⟩], quote := "all state residual market insurance entities and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.30», "b", some 1⟩, rules := [{ kind := .duty, who := "State residual market entities and State workers' compensation funds", what := "participate mandatorily in Program subject to subpart rules", quote := "are mandatory participants in the Program subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "maintain list of covered state entities and funds online", quote := "Treasury maintains a list of state residual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.31», "a", some 0⟩, rules := [{ kind := .effect, who := "state entity or fund not sharing profits and losses", what := "deemed separate insurer under Program", quote := "deemed to be a separate insurer under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "state entity or fund deemed separate insurer", what := "follow § 50.4(h)(1) or (2) for calculating direct earned premium", refs := [⟨UsLaw.Cfr.T31.«s50.4», "h/1", some 42⟩, ⟨UsLaw.Cfr.T31.«s50.4», "h/2", some 47⟩], quote := "follow the guidelines specified in § 50.4(h)(1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.32», "a", some 0⟩, rules := [{ kind := .effect, who := "State entity or fund sharing profits and losses", what := "deemed not to be separate insurer under Program", quote := "deemed not to be a separate insurer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.32», "b", some 1⟩, rules := [{ kind := .duty, who := "State entity or fund not deemed separate insurer", what := "report share of premium income and insured losses to participants", quote := "should continue to report, in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.33», "a", some 0⟩, rules := [{ kind := .definition, who := "servicing carrier", what := "insurer entering agreement to place/service contracts and cede premiums", scope := "/us/cfr/t31/pt50/sbD", quote := "servicing carrier is an insurer that enters" },
        { kind := .exemption, who := "servicing carrier", what := "ceded premiums written for state entity or fund excluded from DEP", refs := [⟨UsLaw.Cfr.T31.«s50.4», "h/1", some 42⟩, ⟨UsLaw.Cfr.T31.«s50.4», "h/2", some 47⟩], quote := "shall not be included as direct earned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.33», "b", some 1⟩, rules := [{ kind := .definition, who := "participant insurer", what := "insurer sharing in profits and losses of state entity or fund", scope := "/us/cfr/t31/pt50/sbD", quote := "participant insurer is an insurer that shares" },
        { kind := .effect, who := "participant insurer", what := "distributed or assumed premium income included in direct earned premium", refs := [⟨UsLaw.Cfr.T31.«s50.4», "h/1", some 42⟩, ⟨UsLaw.Cfr.T31.«s50.4», "h/2", some 47⟩], quote := "shall be included in direct earned premium" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Terrorism Risk Insurance Act of 2002 (as amended)", scope := "/us/cfr/t31/pt50", quote := "Act means the Terrorism Risk Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b", some 1⟩, rules := [{ kind := .definition, who := "act of terrorism", what := "act certified by Secretary under specified consultation and criteria", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.4», "b/1/iv", some 8⟩], quote := "The term act of terrorism means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "act of terrorism", what := "certified to be an act of terrorism", scope := "/us/cfr/t31/pt50", quote := "To be an act of terrorism" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "act of terrorism", what := "violent act or dangerous to life, property, or infrastructure", scope := "/us/cfr/t31/pt50", quote := "violent act or an act that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "act of terrorism", what := "resulted in damage within US or outside US to specified targets", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "b/1/iii/A", some 6⟩, ⟨UsLaw.Cfr.T31.«s50.4», "b/1/iii/B", some 7⟩], quote := "resulted in damage within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/1/iii/A", some 6⟩, rules := [{ kind := .other, who := "act of terrorism", what := "damage to air carrier or United States flag vessel", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "An air carrier (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/1/iii/B", some 7⟩, rules := [{ kind := .other, who := "act of terrorism", what := "damage to premises of United States mission", scope := "/us/cfr/t31/pt50", quote := "premises of a United States mission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/1/iv", some 8⟩, rules := [{ kind := .other, who := "act of terrorism", what := "committed to coerce civilian population or government policy", scope := "/us/cfr/t31/pt50", quote := "coerce the civilian population of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not certify act committed during course of war declared by Congress", exc := ["coverage for workers' compensation"], scope := "/us/cfr/t31/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "b/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not certify act if property casualty insurance losses do not exceed $5,000,000", amt := "$5,000,000", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "c/2/i/A", some 17⟩, ⟨UsLaw.Cfr.T31.«s50.4», "c/2/i/B", some 18⟩, ⟨UsLaw.Cfr.T31.«s50.4», "c/2/i/C", some 19⟩], quote := "do not exceed $5,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "c/2/i/A", some 17⟩, rules := [{ kind := .effect, who := "insurer", what := "has control if owning or controlling 25 percent voting securities", amt := "25%", scope := "/us/cfr/t31/pt50", quote := "25 percent or more of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "c/2/i/B", some 18⟩, rules := [{ kind := .effect, who := "insurer", what := "has control if controlling election of majority of directors or trustees", scope := "/us/cfr/t31/pt50", quote := "election of a majority of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "c/2/i/C", some 19⟩, rules := [{ kind := .effect, who := "insurer", what := "has control if Secretary determines controlling influence over management or policies", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "c/2/i/A", some 17⟩, ⟨UsLaw.Cfr.T31.«s50.4», "c/2/i/B", some 18⟩], quote := "exercises a controlling influence over the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "c/4/i", some 23⟩, rules := [{ kind := .effect, who := "insurer", what := "rebuttably presumed to have controlling influence if controlling under state law", cond := ["one factor in paragraph (c)(4)(iv) applies"], scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv", some 26⟩], quote := "controls another insurer under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "c/4/ii", some 24⟩, rules := [{ kind := .effect, who := "insurer", what := "rebuttably presumed controlling if providing 25 percent capital or surplus", cond := ["one factor in paragraph (c)(4)(iv) applies"], amt := "25%", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv", some 26⟩], quote := "provides 25 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "c/4/iii", some 25⟩, rules := [{ kind := .effect, who := "insurer", what := "rebuttably presumed controlling syndicate if supplying 25 percent underwriting capacity", cond := ["one factor in paragraph (c)(4)(iv) applies"], amt := "25%", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv", some 26⟩], quote := "supplies 25 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv", some 26⟩, rules := [{ kind := .effect, who := "insurer", what := "rebuttably presumed controlling if two or more listed factors apply", cond := ["paragraphs (c)(4)(i) through (iii) not applicable"], amt := "2", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv/D", some 30⟩, ⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv/E", some 31⟩, ⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv/F", some 32⟩, ⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv/G", some 33⟩, ⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv/H", some 34⟩], quote := "two or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv/D", some 30⟩, rules := [{ kind := .effect, who := "insurer", what := "factor applies if party to agreement enabling influence over policies", scope := "/us/cfr/t31/pt50", quote := "enables the insurer to influence a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv/E", some 31⟩, rules := [{ kind := .effect, who := "insurer", what := "factor applies if ability to direct votes of over 25 percent", amt := "25%", scope := "/us/cfr/t31/pt50", quote := "direct the votes of more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv/F", some 32⟩, rules := [{ kind := .effect, who := "insurer", what := "factor applies if power to direct disposition over 25 percent stock", amt := "25%", scope := "/us/cfr/t31/pt50", quote := "direct the disposition of more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv/G", some 33⟩, rules := [{ kind := .effect, who := "insurer", what := "factor applies if insurer or representative constitutes multiple board members", scope := "/us/cfr/t31/pt50", quote := "constitute more than one member of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv/H", some 34⟩, rules := [{ kind := .effect, who := "insurer", what := "factor applies if officer or nominee serves in key executive role", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s50.75», "", none⟩], quote := "chairman of the board, chairman of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "h/1", some 42⟩, rules := [{ kind := .definition, who := "direct earned premium", what := "Statutory Page 14 column 2 premium for reporting admitted insurers", scope := "/us/cfr/t31/pt50", quote := "direct earned premium is the premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "h/1/i", some 43⟩, rules := [{ kind := .procedure, who := "reporting insurer", what := "include premium only for losses occurring at locations in section 102(5)", scope := "/us/cfr/t31/pt50", quote := "should be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "h/1/ii", some 44⟩, rules := [{ kind := .procedure, who := "reporting insurer", what := "exclude personal lines or non-property-casualty insurance premiums", scope := "/us/cfr/t31/pt50", quote := "should be excluded in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "h/1/iii", some 45⟩, rules := [{ kind := .permission, who := "insurer", what := "fully exclude personal lines premiums if commercial coverage is incidental", amt := "25%", scope := "/us/cfr/t31/pt50", quote := "premiums may be fully excluded by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "h/1/iv", some 46⟩, rules := [{ kind := .permission, who := "insurer", what := "allocate premiums proportionally between commercial and personal risk components", scope := "/us/cfr/t31/pt50", quote := "insurers may allocate the premiums in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "h/2", some 47⟩, rules := [{ kind := .procedure, who := "non-reporting insurer", what := "use paragraph (h)(1) guidance to ascertain direct earned premium", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "h/1", some 42⟩], quote := "should use the guidance provided in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "h/2/i", some 48⟩, rules := [{ kind := .procedure, who := "non-reporting insurer", what := "adjust data to reflect commercial breakdown and accrual method if necessary", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "h/1", some 42⟩], quote := "Direct earned premium may be ascertained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "h/2/ii", some 49⟩, rules := [{ kind := .duty, who := "non-reporting insurer", what := "consider other loss risk compensation payments as part of direct earned premium", scope := "/us/cfr/t31/pt50", quote := "should consider other types of payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "h/3", some 50⟩, rules := [{ kind := .duty, who := "eligible surplus line carrier", what := "ascertain direct earned premium by pricing separately eligible property casualty insurance", scope := "/us/cfr/t31/pt50", quote := "must ascertain its direct earned premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "h/4", some 51⟩, rules := [{ kind := .procedure, who := "federally approved insurer", what := "use surplus line carrier methodology adjusted for federal approval scope", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "h/3", some 50⟩], quote := "should use a methodology similar to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "i", some 52⟩, rules := [{ kind := .definition, who := "direct written premium", what := "property and casualty insurance premium in column 1 of NAIC exhibit", scope := "/us/cfr/t31/pt50", quote := "Direct written premium means the premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "l", some 55⟩, rules := [{ kind := .definition, who := "Federal terrorism policy surcharge", what := "policy surcharge imposed on property casualty policies as percentage of written premium", scope := "/us/cfr/t31/pt50", quote := "Federal terrorism policy surcharge means the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "m", some 56⟩, rules := [{ kind := .definition, who := "insurance marketplace aggregate retention amount", what := "amount calculated under section 103(e)(6) of the Act", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "o/1/i/A/1", some 82⟩, ⟨UsLaw.Cfr.T31.«s50.4», "o/1/i/A/2", some 83⟩, ⟨UsLaw.Cfr.T31.«s50.4», "o/1/i/A/3", some 84⟩], quote := "Insurance marketplace aggregate retention amount means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "o/1/i/A/1", some 82⟩, rules := [{ kind := .other, who := "insurer", what := "state-licensed process applies generally or similarly to insurance company licensing", scope := "/us/cfr/t31/pt50", quote := "process of being licensed or admitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "o/1/i/A/2", some 83⟩, rules := [{ kind := .other, who := "insurer", what := "subject to state insurance regulation and financial reporting applicable to insurers", scope := "/us/cfr/t31/pt50", quote := "subject to State insurance regulation, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "o/1/i/A/3", some 84⟩, rules := [{ kind := .other, who := "insurer", what := "managed independently from other insurers participating in Program", scope := "/us/cfr/t31/pt50", quote := "managed independently from other insurers participating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "v/5", some 107⟩, rules := [{ kind := .effect, who := "Program Trigger Event", what := "requires aggregate industry insured losses exceeding $180,000,000 for calendar year 2019", when := "calendar year 2019", amt := "$180,000,000", scope := "/us/cfr/t31/pt50", quote := "$180,000,000 with respect to calendar" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "v/6", some 108⟩, rules := [{ kind := .effect, who := "Program Trigger Event", what := "requires aggregate industry insured losses exceeding $200,000,000 for 2020 and thereafter", when := "2020 and thereafter", amt := "$200,000,000", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "w/2/i", some 112⟩, ⟨UsLaw.Cfr.T31.«s50.4», "w/2/ii", some 113⟩, ⟨UsLaw.Cfr.T31.«s50.4», "w/2/iii", some 114⟩, ⟨UsLaw.Cfr.T31.«s50.4», "w/2/iv", some 115⟩, ⟨UsLaw.Cfr.T31.«s50.4», "w/2/v", some 116⟩, ⟨UsLaw.Cfr.T31.«s50.4», "w/2/vi", some 117⟩, ⟨UsLaw.Cfr.T31.«s50.4», "w/2/vii", some 118⟩, ⟨UsLaw.Cfr.T31.«s50.4», "w/2/viii", some 119⟩, ⟨UsLaw.Cfr.T31.«s50.4», "w/2/ix", some 120⟩, ⟨UsLaw.Cfr.T31.«s50.4», "w/2/x", some 121⟩, ⟨UsLaw.Cfr.T31.«s50.4», "w/2/xi", some 122⟩, ⟨UsLaw.Cfr.T31.«s50.4», "w/2/xii", some 123⟩], quote := "$200,000,000 with respect to calendar" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "w/2/i", some 112⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes Federal crop insurance or other privately issued crop/livestock insurance", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Federal crop insurance issued or reinsured" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "w/2/ii", some 113⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes private mortgage insurance and title insurance", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Usc.T12.«s4901», "", none⟩], quote := "Private mortgage insurance (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "w/2/iii", some 114⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes monoline financial guaranty insurance", scope := "/us/cfr/t31/pt50", quote := "Financial guaranty insurance issued by monoline" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "w/2/iv", some 115⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes insurance for medical malpractice", scope := "/us/cfr/t31/pt50", quote := "Insurance for medical malpractice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "w/2/v", some 116⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes health or life insurance including group life insurance", scope := "/us/cfr/t31/pt50", quote := "Health or life insurance, including group" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "w/2/vi", some 117⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes flood insurance or earthquake insurance under Line 12", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "Flood insurance provided under the National" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "w/2/vii", some 118⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes reinsurance or retrocessional reinsurance", scope := "/us/cfr/t31/pt50", quote := "Reinsurance or retrocessional reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "w/2/viii", some 119⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes commercial automobile insurance under specified NAIC lines", scope := "/us/cfr/t31/pt50", quote := "Commercial automobile insurance, including insurance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "w/2/ix", some 120⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes burglary and theft insurance", scope := "/us/cfr/t31/pt50", quote := "Burglary and theft insurance, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "w/2/x", some 121⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes surety insurance", scope := "/us/cfr/t31/pt50", quote := "Surety insurance, including insurance reported" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "w/2/xi", some 122⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes professional liability insurance", scope := "/us/cfr/t31/pt50", quote := "Professional liability insurance as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "w/2/xii", some 123⟩, rules := [{ kind := .effect, who := "property and casualty insurance", what := "excludes farm owners multiple peril insurance", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Cfr.T31.«s50.4», "l", some 55⟩], quote := "Farm owners multiple peril insurance, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.4», "cc", some 129⟩, rules := [{ kind := .definition, who := "Surcharge effective date", what := "date established by Treasury that begins assessment period", scope := "/us/cfr/t31/pt50", refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2281», "", none⟩], quote := "Surcharge effective date means the date" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 34, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 82, some 83, some 84, some 107, some 108, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 129] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.5», "", none⟩, rules := [{ kind := .effect, who := "any date", what := "begins at 12:01 a.m. and ends at midnight", exc := ["expressly provided otherwise in the regulation"], quote := "begins at 12:01 a.m. and ends" }] }],
    worded := [none] }

noncomputable def c_s50_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.50», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "request data and information reasonably required for Program administration", quote := "may request from insurers such data and" }] }],
    worded := [none] }

noncomputable def c_s50_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.51», "a", some 0⟩, rules := [{ kind := .duty, who := "all insurers", what := "provide specified Program participation data and information annually", when := "no later than May 15", quote := "all insurers shall provide specified data" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.51», "b", some 1⟩, rules := [{ kind := .effect, who := "required reporting information", what := "covers Program lines, premiums, exposures, pricing, take-up, and reinsurance", exc := ["otherwise provided by Treasury"], quote := "information to be provided shall address: the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "promulgate specific reporting forms and make available on Web site", quote := "Treasury will promulgate forms defining the specific" },
        { kind := .power, who := "Treasury", what := "adopt different reporting forms for different participating insurer types", quote := "may adopt different data reporting forms for" },
        { kind := .duty, who := "insurer", what := "submit required data electronically through Treasury's portal", quote := "Each insurer shall submit the required data" },
        { kind := .duty, who := "insurer", what := "certify all data provided electronically as full and true", quote := "certified by the insurer as a full" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.51», "c/2", some 4⟩, rules := [{ kind := .power, who := "Treasury", what := "modify required data and information annually during prior calendar year", quote := "may be modified annually by Treasury" },
        { kind := .duty, who := "Treasury", what := "provide at least 90 days before requiring newly specified data", quote := "Treasury shall provide insurers at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.51», "d", some 5⟩, rules := [{ kind := .power, who := "Treasury", what := "issue supplemental data requests to analyze Program effectiveness", quote := "Treasury may issue supplemental requests, to some" },
        { kind := .duty, who := "insurers", what := "respond to supplemental requests within specified timeframe and manner", quote := "Insurers shall respond to any such supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.51», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt small insurer meeting § 50.4(z) or modify data requests", refs := [⟨UsLaw.Cfr.T31.«s50.4», "z", some 126⟩], quote := "may exempt a small insurer that meets" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_52 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "collect information on small insurers defined in § 50.4(z) for study", refs := [⟨UsLaw.Cfr.T31.«s50.4», "z", some 126⟩], quote := "may collect information relating to small insurers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b", some 1⟩, rules := [{ kind := .effect, who := "small insurer information", what := "may include market share, perils, availability impact, triggers, reinsurance, workers' comp", refs := [⟨UsLaw.Cfr.T31.«s50.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.52», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.52», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s50.52», "b/6", some 7⟩], quote := "Information collected concerning small insurers may include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.52», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_53 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "a", some 0⟩, rules := [{ kind := .duty, who := "insurers", what := "report to Treasury insured losses information", when := "after certification of act of terrorism", refs := [⟨UsLaw.Cfr.T31.«s50.53», "b", some 1⟩], quote := "insurers shall report to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "submit periodic reporting on prescribed form", scope := "/us/cfr/t31/s50.53", refs := [⟨UsLaw.Cfr.T31.«s50.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.53», "b/3", some 4⟩], quote := "Reporting under this subsection shall" },
        { kind := .duty, who := "single designated insurer", what := "submit prescribed form on consolidated basis", cond := ["affiliated group of insurers"], quote := "shall be submitted by a single" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "c", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "submit first report within 60 days", when := "within 60 days of establishing claim", quote := "insurer shall submit its first report" },
        { kind := .duty, who := "insurer", what := "submit updated report monthly", when := "monthly until all claims resolved", quote := "An updated report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "d", some 6⟩, rules := [{ kind := .effect, who := "reporting requirements under this subsection", what := "operate independently of subpart H reporting requirements", scope := "/us/cfr/t31/s50.53", quote := "The reporting requirements under this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.53», "e", some 7⟩, rules := [{ kind := .permission, who := "Treasury", what := "seek loss estimates and projections from nonparticipants", when := "subsequent to certification", quote := "Treasury may also seek information" },
        { kind := .duty, who := "insurer", what := "respond to data call within specified timeframe", when := "time frame specified in request", quote := "shall respond to this request within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_54 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "handle and store nonpublic information securely", scope := "/us/cfr/t31/s50.54", quote := "Be handled and stored by Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonpublic information", what := "be considered trade secrets or confidential", cond := ["appropriate"], quote := "Be considered, where appropriate, to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "publicly release unaggregated identifiable information", scope := "/us/cfr/t31/s50.54", quote := "Not be publicly released in any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "b", some 4⟩, rules := [{ kind := .duty, who := "insurance statistical aggregator", what := "keep collected nonpublic information confidential", scope := "/us/cfr/t31/s50.54", quote := "shall keep any nonpublic information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "c/1", some 6⟩, rules := [{ kind := .effect, who := "nonpublic data submission or sharing", what := "does not waive any privilege or immunity", quote := "shall not constitute a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "c/2", some 7⟩, rules := [{ kind := .effect, who := "privacy or confidentiality requirement", what := "continues to apply after data provision", quote := "shall continue to apply to such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "c/3", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "make data available to state insurance regulators", refs := [⟨UsLaw.Cfr.T31.«s50.54», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.54», "c/3/ii", some 10⟩], quote := "may be made available to state" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "information-sharing agreement", what := "comply with applicable Federal law", quote := "Shall comply with applicable Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "c/3/ii", some 10⟩, rules := [{ kind := .effect, who := "information-sharing agreement", what := "does not constitute waiver of privilege", quote := "Shall not constitute a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.54», "c/4", some 11⟩, rules := [{ kind := .effect, who := "5 U.S.C. 552", what := "applies to submitted data or information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Section 552 of title 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.6», "a", some 0⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed compliant with Act to extent reasonably relying on Interim Guidance", when := "prior to effective date of applicable regulations", quote := "deemed to be in compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "post any Interim Guidance at specified website", quote := "will be posted by Treasury at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to certify act of terrorism", quote := "is responsible for determining whether to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "b", some 1⟩, rules := [{ kind := .effect, who := "act", what := "is eligible for certification at timeline end", refs := [⟨UsLaw.Cfr.T31.«s50.60», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.60», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.60», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.60», "b/4", some 5⟩], quote := "An act is eligible for certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult and coordinate prior to final consultation", refs := [⟨UsLaw.Cfr.T31.«s50.60», "b/4", some 5⟩], quote := "Nothing in this section shall prevent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "d", some 7⟩, rules := [{ kind := .effect, who := "Secretary certification decision or determination", what := "is final and unreviewable by courts", quote := "shall be final, and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.60», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate certification determination to another person", quote := "The Secretary may not delegate or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "publish notice in Federal Register", when := "within 30 days of commencing review", refs := [⟨UsLaw.Cfr.T31.«s50.4», "b", some 1⟩], quote := "Treasury shall publish a notice in" },
        { kind := .permission, who := "Treasury", what := "announce act is not under review", quote := "Treasury may also announce that an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "publish update notice in Federal Register", when := "within 30 days then every 60", refs := [⟨UsLaw.Cfr.T31.«s50.61», "a", some 0⟩], quote := "Treasury shall publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.61», "c", some 2⟩, rules := [{ kind := .effect, who := "Treasury", what := "is not required to provide other information", quote := "Nothing in this section shall require" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.61», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "certify before notifying public under review", quote := "Nothing in this section shall be" },
        { kind := .duty, who := "Treasury", what := "provide notification as soon as practicable", cond := ["timely notification impracticable"], quote := "Treasury shall provide the notification as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.61», "e", some 4⟩, rules := [{ kind := .effect, who := "notification under this section", what := "is not a final determination", quote := "shall not be construed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.62», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "direct insurers to submit loss information", when := "evaluating act for certification", quote := "may at any time direct one" },
        { kind := .duty, who := "insurer", what := "respond within specified time frame", when := "within specified time frame", quote := "shall respond to the request within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.62», "a/2", some 2⟩, rules := [{ kind := .permission, who := "insurer", what := "voluntarily submit information to Secretary", refs := [⟨UsLaw.Cfr.T31.«s50.62», "a/1", some 1⟩], quote := "may voluntarily submit information to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.62», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "request information from organizations", quote := "The Secretary may request information with" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s50_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "publish statement and submit Federal Register notice", when := "within 5 business days of determination", quote := "Treasury shall publish a statement and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify relevant supervisory officials in writing", when := "within 5 business days of determination", quote := "Treasury shall notify in writing any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.63», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify congressional leadership in writing", when := "within 5 business days of determination", quote := "Treasury shall notify in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.63», "d", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide notification as soon as practicable", cond := ["timely notification impracticable"], quote := "Treasury shall provide the notification as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.7», "a", some 0⟩, rules := [{ kind := .permission, who := "insurer or insurers", what := "submit written submission to Treasury regarding controlling influence", exc := ["having control under § 50.4(c)(2)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T31.«s50.4», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T31.«s50.4», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T31.«s50.4», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv", some 26⟩], quote := "may make a written submission to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "review submissions and determine whether additional information is needed", quote := "will review submissions and determine whether Treasury" },
        { kind := .power, who := "Treasury", what := "schedule date, time, and place for oral presentation", quote := "may schedule a date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.7», "c", some 2⟩, rules := [{ kind := .duty, who := "insurer or insurers", what := "provide all relevant facts and explain basis why no controlling influence exists", refs := [⟨UsLaw.Cfr.T31.«s50.4», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T31.«s50.4», "c/4/iv", some 26⟩], quote := "must provide all relevant facts and circumstances" },
        { kind := .procedure, who := "Treasury", what := "handle marked confidential business information under 31 CFR part 1", quote := "handle any subsequent request for information designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "review and consider insurer submission and other relevant facts", quote := "will review and consider the insurer submission" },
        { kind := .duty, who := "Treasury", what := "issue final determination of controlling influence setting forth basis", exc := ["extended by Treasury"], when := "within 60 days after receipt", quote := "will issue a final determination of whether" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay Federal share of compensation", cond := ["Certification of Loss deemed sufficient"], refs := [⟨UsLaw.Cfr.T31.«s50.73», "", none⟩, ⟨UsLaw.Cfr.T31.«s50.70», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.70», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.70», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.70», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.70», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T31.«s50.70», "a/1/vi", some 7⟩], quote := "Treasury will pay the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "Federal share of compensation", what := "80 percent of losses exceeding deductible", when := "calendar year 2020 and thereafter", amt := "80%", quote := "80 percent of that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "a/2", some 8⟩, rules := [{ kind := .effect, who := "compensation percentages", what := "subject to adjustments and $100 billion cap", amt := "$100000000000", refs := [⟨UsLaw.Cfr.T31.«s50.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.71», "", none⟩], quote := "subject to any adjustments described in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "pay Federal compensation", exc := ["aggregate industry losses exceed $200 million"], when := "calendar year 2020 and thereafter", amt := "$200000000", quote := "Federal compensation will not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c", some 16⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay Federal share of compensation", cond := ["all listed payment conditions are met"], refs := [⟨UsLaw.Cfr.T31.«s50.70», "c/1", some 17⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/2", some 18⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/3", some 19⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/4", some 20⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/5", some 21⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/6", some 22⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/7", some 23⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/8", some 24⟩, ⟨UsLaw.Cfr.T31.«s50.70», "c/9", some 25⟩, ⟨UsLaw.Cfr.T31.«s50.70», "d", some 26⟩], quote := "Treasury shall pay the appropriate amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "d", some 26⟩, rules := [{ kind := .power, who := "Treasury", what := "adjust or require repayment of compensation", refs := [⟨UsLaw.Cfr.T31.«s50.70», "c", some 16⟩], quote := "Treasury may subsequently adjust, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "e", some 27⟩, rules := [{ kind := .power, who := "Treasury", what := "suspend compensation payment for other losses", cond := ["insurer failed to meet payment requirements"], refs := [⟨UsLaw.Cfr.T31.«s50.70», "c", some 16⟩], quote := "Treasury may suspend payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.70», "f", some 28⟩, rules := [{ kind := .duty, who := "Treasury", what := "determine aggregate industry insured losses", quote := "Treasury will determine the amount of" },
        { kind := .duty, who := "Treasury", what := "publish Federal Register document of Event", cond := ["losses exceed applicable Program Trigger amount"], refs := [⟨UsLaw.Cfr.T31.«s50.70», "b", some 9⟩], quote := "Treasury will publish a document in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s50_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.71», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregate amount of insured losses", what := "reduced by salvage or subrogation recoveries", quote := "shall be reduced by any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.71», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "insurer", what := "receive compensation and recoveries exceeding losses", refs := [⟨UsLaw.Cfr.T31.«s50.71», "b", some 1⟩], quote := "sum of the Federal share of" },
        { kind := .duty, who := "insurer", what := "repay excess recoveries to Treasury", when := "within 45 days after month end", refs := [⟨UsLaw.Cfr.T31.«s50.71», "b", some 1⟩], quote := "shall be repaid to Treasury within" },
        { kind := .exemption, who := "reinsurer excess priority recoveries", what := "excluded from repayment to Treasury", quote := "shall not be considered a recovery" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Federal share of compensation", what := "reduced by duplicative Federal program compensation", refs := [⟨UsLaw.Cfr.T31.«s50.71», "b/2/i", some 4⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.71», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "compensation provided by other Federal programs", what := "compensation from Federal emergency loss programs", quote := "compensation provided by other Federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.71», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "inquire about other Federal program compensation", refs := [⟨UsLaw.Cfr.T31.«s50.73», "b/1", some 2⟩], quote := "each insurer shall inquire of all" },
        { kind := .duty, who := "insurer", what := "report inquiry responses with underlying claim", refs := [⟨UsLaw.Cfr.T31.«s50.73», "b/1", some 2⟩], quote := "shall be reported with each underlying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_72 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.72», "", none⟩, rules := [{ kind := .duty, who := "insurer", what := "submit Notice of Deductible Erosion", cond := ["calendar losses exceed 50% of deductible"], refs := [⟨UsLaw.Cfr.T31.«s50.4», "p", some 94⟩], quote := "Each insurer shall submit to Treasury" },
        { kind := .permission, who := "insurer", what := "include certification of direct earned premium", refs := [⟨UsLaw.Cfr.T31.«s50.73», "b/3", some 13⟩], quote := "An insurer, at its option, may" }] }],
    worded := [none] }

noncomputable def c_s50_73 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "a", some 0⟩, rules := [{ kind := .permission, who := "insurer", what := "make claim upon Treasury for Federal share", cond := ["paid losses exceed insurer deductible"], quote := "the insurer may make claim upon Treasury" },
        { kind := .duty, who := "insurer", what := "file Initial Certification of Loss and Supplementary Certifications", quote := "The insurer shall file an Initial Certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "use best efforts to file Initial Certification within 45 days", when := "within 45 days following month-end", quote := "An insurer shall use its best efforts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "include basic information about each insured loss paid", quote := "The form will include:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "list each insured loss paid by catastrophe code and line", quote := "A listing of each insured loss paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "insurer", what := "report total amount of reinsurance recovered from other sources", quote := "The total amount of reinsurance recovered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "calculate aggregate insured losses sustained above insurer deductible", quote := "A calculation of the aggregate insured losses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "insurer", what := "state amount claimed as Federal share of compensation", quote := "The amount the insurer claims" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "insurer", what := "certify underlying losses are paid or will be paid within 5 days", quote := "The underlying insured losses reported" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "insurer", what := "certify underlying claims were filed by or for affected persons", quote := "The underlying claims for insured losses were" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "insurer", what := "certify underlying claims were processed in accordance with practices", quote := "The underlying claims for insured losses were processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "insurer", what := "certify compliance with disclosure and cap disclosure requirements", refs := [⟨UsLaw.Cfr.T31.«s50.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s50.14», "", none⟩, ⟨UsLaw.Cfr.T31.«s50.15», "", none⟩], quote := "The insurer has complied with the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "insurer", what := "certify compliance with mandatory availability requirements", quote := "The insurer has complied with the mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/3", some 13⟩, rules := [{ kind := .duty, who := "insurer", what := "certify direct earned premium amount and insurer deductible calculation", exc := ["submitted previously with Notice of Deductible Erosion"], quote := "A certification of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/4", some 14⟩, rules := [{ kind := .duty, who := "insurer", what := "certify insurer will disburse Federal share payment properly", quote := "A certification that the insurer will disburse" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "b/5", some 15⟩, rules := [{ kind := .duty, who := "insurer", what := "certify compliance with applying PRLP to payments", cond := ["Treasury determined PRLP"], refs := [⟨UsLaw.Cfr.T31.«s50.112», "", none⟩], quote := "A certification that if Treasury has determined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "c", some 16⟩, rules := [{ kind := .duty, who := "insurer", what := "file monthly or scheduled Supplementary Certifications updating Federal share", cond := ["total Federal share not determined at Initial filing"], quote := "the insurer shall file monthly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "c/1", some 17⟩, rules := [{ kind := .duty, who := "insurer", what := "include in Supplementary Certification a form per (b)(1)", refs := [⟨UsLaw.Cfr.T31.«s50.73», "b/1", some 2⟩], quote := "A form as described in § 50.73(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "c/2", some 18⟩, rules := [{ kind := .duty, who := "insurer", what := "include in Supplementary Certification a certification per (b)(2)", refs := [⟨UsLaw.Cfr.T31.«s50.73», "b/2", some 7⟩], quote := "A certification as described in § 50.73(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "d", some 19⟩, rules := [{ kind := .power, who := "Treasury", what := "require additional supporting documentation to ascertain Federal share", quote := "Treasury may require such additional supporting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.73», "e", some 20⟩, rules := [{ kind := .duty, who := "state residual market insurance entity or workers' comp fund", what := "provide Certifications of Loss to participating insurer and certification to Treasury", refs := [⟨UsLaw.Cfr.T31.«s50.73», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.73», "c", some 16⟩, ⟨UsLaw.Cfr.T31.«s50.73», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s50.32», "", none⟩], quote := "shall provide the Certifications of Loss" },
        { kind := .duty, who := "participating insurer", what := "treat allocated proportionate share of losses as insured loss", quote := "Participating insurers shall treat the allocated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s50_74 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "promptly pay Federal share of compensation due insurer", quote := "Treasury will promptly pay to an insurer" },
        { kind := .power, who := "Treasury", what := "determine installments and conditions for payment", quote := "Payment shall be made in such installments" },
        { kind := .duty, who := "insurer", what := "return overpayments to Treasury within 45 days", quote := "returned to Treasury within 45 days" },
        { kind := .effect, who := "Treasury", what := "offset overpayments from future payments to insurer", quote := "Any overpayments by Treasury of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "make payment to insurer designated on Notice of Deductible Erosion", refs := [⟨UsLaw.Cfr.T31.«s50.72», "", none⟩], quote := "Payment of the Federal Share of Compensation" },
        { kind := .duty, who := "insurer", what := "receive payment through electronic funds transfer", quote := "An insurer that requests payment of the" },
        { kind := .duty, who := "insurer", what := "establish reimbursement account or segregated account", refs := [⟨UsLaw.Cfr.T31.«s50.74», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.74», "d", some 3⟩], quote := "The insurer must establish either an account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "c", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "designate ACH-eligible account for reimbursement receipt", quote := "An insurer shall designate an account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "d", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "establish segregated account for advance payments and reimbursements", cond := ["insurer seeks advance payments"], refs := [⟨UsLaw.Cfr.T31.«s50.73», "b/2/i", some 8⟩], quote := "shall establish a segregated account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "d/1", some 4⟩, rules := [{ kind := .definition, who := "segregated account", what := "interest-bearing separate account established at ACH-eligible financial institution", quote := "a segregated account is an interest-bearing separate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "insurer", what := "receive payments of Federal share in segregated account", quote := "Receiving payments of the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "insurer", what := "disburse payments to insureds and claimants from segregated account", quote := "Disbursing payments to insureds and claimants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "d/1/iii", some 7⟩, rules := [{ kind := .permission, who := "insurer", what := "transfer payments to insurer for losses reported already paid", quote := "Transferring payments to the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "d/2", some 8⟩, rules := [{ kind := .duty, who := "insurer", what := "remit interest earned on advances quarterly to Bureau of Fiscal Service", quote := "All interest earned on advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "e", some 9⟩, rules := [{ kind := .power, who := "Treasury", what := "deny or withhold advance payments of Federal share", quote := "Treasury may deny or withhold advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.74», "f", some 10⟩, rules := [{ kind := .duty, who := "designated insurer", what := "distribute payment to affiliated insurers ensuring fair compensation", quote := "The designated insurer receiving payment from Treasury" },
        { kind := .effect, who := "Treasury", what := "discharge payment obligation to affiliated group to extent of payment", quote := "Treasury's payment obligation to the insurers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.75», "", none⟩, rules := [{ kind := .effect, who := "insurer's affiliates", what := "determined by circumstances on Program Trigger Event act date", scope := "this subpart", quote := "an insurer's affiliates for any calendar year" }] }],
    worded := [none] }

noncomputable def c_s50_76 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine when claims relating to insured loss become final", quote := "Secretary shall have sole discretion to determine" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "determine Final Netting Date for a calendar year", quote := "The Secretary may determine a Final Netting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base Final Netting Date on factors and considerations listed", refs := [⟨UsLaw.Cfr.T31.«s50.76», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T31.«s50.76», "b/1/xii", some 14⟩], quote := "The establishment of a Final Netting Date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Treasury", what := "publish notice of proposed Final Netting Date and solicit comments", quote := "Treasury shall announce and publish" },
        { kind := .duty, who := "Treasury", what := "publish Final Netting Date at least 180 days after publication", quote := "Treasury will publish in the Federal Register" },
        { kind := .effect, who := "Secretary's determination of Final Netting Date", what := "final and not subject to judicial review", quote := "is final and not subject to judicial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "c", some 16⟩, rules := [{ kind := .permission, who := "insurer", what := "make further claims only by submitting Supplemental Certifications", when := "after Final Netting Date", quote := "insurers may only make further claims" },
        { kind := .prohibition, who := "insurer", what := "report new underlying losses or increased workers' comp amounts", exc := ["provided in this section"], when := "after Final Netting Date", quote := "An insurer may not report any new" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d", some 17⟩, rules := [{ kind := .definition, who := "commutation", what := "lump sum present value payment in lieu of future payments", quote := "A commutation is the payment by Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d/1", some 18⟩, rules := [{ kind := .power, who := "Treasury", what := "require or consider insurer request for commutation", refs := [⟨UsLaw.Cfr.T31.«s50.76», "c", some 16⟩], quote := "Treasury may require, or consider an insurer's" },
        { kind := .effect, who := "Treasury", what := "discharge all future liabilities upon payment of final commuted amount", quote := "will discharge Treasury from all future liabilities" },
        { kind := .effect, who := "Treasury", what := "discharge payment obligation to affiliated group upon final commuted payment", refs := [⟨UsLaw.Cfr.T31.«s50.74», "f", some 10⟩], quote := "discharges Treasury's payment obligation to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d/2", some 19⟩, rules := [{ kind := .power, who := "Treasury", what := "require additional justification information from insurer for commutation", quote := "Treasury may require additional information" },
        { kind := .duty, who := "insurer", what := "justify discount and other derivation factors", quote := "Insurers will be required to justify" },
        { kind := .procedure, who := "insurer", what := "submit required information within no less than 90 days", quote := "insurer will be provided (depending upon the" },
        { kind := .penalty, who := "insurer", what := "forfeiture of right to future payments from Treasury", cond := ["insurer fails to provide requested information"], quote := "it will forfeit the right to future" },
        { kind := .duty, who := "Treasury", what := "evaluate information to determine final payment or repayment amount", quote := "Treasury will evaluate such information in order" },
        { kind := .power, who := "Treasury", what := "withhold considering commutation until completion of audit", quote := "Treasury may determine that it will not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d/3", some 20⟩, rules := [{ kind := .effect, who := "payments of commuted amounts", what := "not advance payments requiring a segregated account", refs := [⟨UsLaw.Cfr.T31.«s50.74», "d", some 3⟩], quote := "Payments of commuted amounts are not considered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d/4", some 21⟩, rules := [{ kind := .effect, who := "payment of final commuted amount", what := "final", exc := ["d/4/i", "d/4/ii"], refs := [⟨UsLaw.Cfr.T31.«s50.70», "d", some 26⟩], quote := "a payment by Treasury of a final" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d/4/i", some 22⟩, rules := [{ kind := .duty, who := "insurer", what := "repay amounts not due", cond := ["notice of fraudulent claim or unmet conditions"], quote := "insurer will be required to repay amounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "d/4/ii", some 23⟩, rules := [{ kind := .power, who := "Treasury", what := "make additional payments for insured losses", cond := ["exception in paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T31.«s50.76», "e", some 24⟩], quote := "Treasury may make additional payments for insured" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.76», "e", some 24⟩, rules := [{ kind := .permission, who := "insurer", what := "request submission of additional underlying losses within one year", cond := ["additional losses would increase Federal share by 20%"], when := "within one year after Final Netting Date", quote := "the insurer may request Treasury to allow" },
        { kind := .power, who := "Treasury", what := "reopen or extend insurer's claim for Federal share", cond := ["conditions met and 20% increase requested"], quote := "Treasury may reopen or extend the insurer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s50_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.8», "", none⟩, rules := [{ kind := .permission, who := "affected persons", what := "request interpretation of Act or regulations in writing from Treasury", quote := "may request an interpretation of the Act" },
        { kind := .power, who := "Treasury", what := "provide written responses or decline to provide response", quote := "reserves the right to decline to provide" },
        { kind := .duty, who := "Treasury", what := "make nonconfidential written interpretation requests and responses publicly available", when := "as soon as practicable after response", quote := "will make written requests for interpretations and" },
        { kind := .procedure, who := "Treasury", what := "handle marked confidential business information under 31 CFR part 1", quote := "handle any subsequent request for information that" }] }],
    worded := [none] }

noncomputable def c_s50_80 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.80», "", none⟩, rules := [{ kind := .right, who := "Secretary of the Treasury", what := "reasonable-notice access to insurer records pertinent to payments or surcharges", quote := "shall have, upon reasonable notice, access" }] }],
    worded := [none] }

noncomputable def c_s50_81 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.81», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer seeking Federal share", what := "retain records necessary to fully disclose material matters", quote := "shall retain such records as are necessary" },
        { kind := .duty, who := "insurer", what := "maintain reinsurance agreement records for at least 5 years from termination", quote := "Insurers shall maintain detailed records for not" },
        { kind := .duty, who := "insurer", what := "retain premium records for at least 3 years following policy year", quote := "Records relating to premiums shall be retained" },
        { kind := .duty, who := "insurer", what := "retain underlying claim records for at least 5 years following adjustment", quote := "Records relating to underlying claims shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.81», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer collecting surcharge", what := "retain records related to surcharge", quote := "shall retain records related to such surcharge" },
        { kind := .duty, who := "insurer collecting surcharge", what := "retain surcharge records for at least 3 years following period or settlement", quote := "Such records shall be retained and kept" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_82 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil monetary penalty against non-compliant insurer", refs := [⟨UsLaw.Cfr.T31.«s50.83», "", none⟩, ⟨UsLaw.Cfr.T31.«s50.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s50.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s50.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s50.82», "a/5", some 5⟩], quote := "The Secretary may assess a civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "b", some 6⟩, rules := [{ kind := .effect, who := "civil penalty", what := "in addition to amounts recovered by Treasury", quote := "shall be in addition to any such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "c", some 7⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify insurer in writing of alleged violations and schedule proceedings", refs := [⟨UsLaw.Cfr.T31.«s50.82», "a", some 0⟩], quote := "Treasury shall notify in writing any insurer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "insurer", what := "provide written submission of relevant facts and circumstances", quote := "The opportunity for a written submission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "c/2", some 9⟩, rules := [{ kind := .right, who := "insurer", what := "hearing on the record", exc := ["waived by the insurer"], quote := "A hearing on the record, unless waived" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.82», "d", some 10⟩, rules := [{ kind := .effect, who := "civil monetary penalty assessment", what := "in addition and without prejudice to other remedies or penalties", quote := "shall be in addition and without prejudice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_83 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.83», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty amount", what := "capped at greater of $1,741,100 or amount in dispute", amt := "max $1,741,100", quote := "may not exceed the greater of $1,741,100" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "adjust maximum penalty annually by January 15 and post update", when := "by January 15 of each year", quote := "will be adjusted in accordance with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_90 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.90», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose Federal terrorism policy surcharges to recover 140% of mandatory amount", quote := "the Secretary shall impose" },
        { kind := .duty, who := "insurer", what := "collect Federal terrorism policy surcharges", quote := "insurers shall collect, such Federal terrorism" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.90», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "recover aggregate Federal share exceeding mandatory amount through surcharge", quote := "the Secretary may recover any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.90», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect required amounts by September 30, 2024", cond := ["terrorism act occurs on or before December 31, 2022"], when := "by September 30, 2024", quote := "the Secretary shall collect all required amounts by September 30, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.90», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect 35% of amounts by September 30, 2024 and remainder by 2029", cond := ["terrorism act occurs during 2023"], when := "by September 30, 2024 and 2029", amt := "35%", quote := "the Secretary shall collect 35% of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.90», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect all required amounts by September 30, 2029", cond := ["terrorism act occurs on or after January 1, 2024"], when := "by September 30, 2029", quote := "the Secretary shall collect all required amounts by September 30, 2029" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_91 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "make initial determination of mandatory or discretionary recoupment amounts", cond := ["compensation payments made for calendar year", "insured loss info developed and credible"], quote := "Treasury will make an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.91», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish estimate of aggregate insured losses in Federal Register", when := "within 90 days after certification", quote := "Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.91», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "make initial determination of mandatory recoupment amounts", cond := ["compensation payments projected", "estimate necessary to meet timing requirements"], refs := [⟨UsLaw.Cfr.T31.«s50.91», "b/2", some 3⟩], quote := "Treasury will make an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.91», "c", some 4⟩, rules := [{ kind := .duty, who := "Treasury", what := "recalculate recoupment amount and compare to remitted amounts", when := "at least annually until final recoupment determined", refs := [⟨UsLaw.Cfr.T31.«s50.94», "c", some 2⟩], quote := "Treasury will recalculate any mandatory or discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.91», "d", some 5⟩, rules := [{ kind := .power, who := "Treasury", what := "issue data call to insurers for deductible and loss information", quote := "Treasury may issue a data call" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_92 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on collecting 140 percent of mandatory recoupment", amt := "140 percent", quote := "requirement to collect 140 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on percentage of direct written premium", quote := "percentage of the latest available annual aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on statutory risk-spreading adjustment factors", quote := "adjustment factors for terrorism loss risk-spreading" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on statutory 3 percent annual limitation", amt := "3 percent", quote := "annual 3 percent limitation on terrorism" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on preferred assessment period increments", quote := "preferred minimum initial assessment period of one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on statutory collection timing requirements", quote := "collection timing requirements of section 103(e)(8)(E)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on likelihood of excess collections", quote := "result in the collection of an aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Treasury", what := "establish surcharge based on other appropriate factors", quote := "other factors as the Secretary considers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.92», "b", some 9⟩, rules := [{ kind := .duty, who := "policyholder", what := "pay Federal terrorism policy surcharge to insurer with premium", refs := [⟨UsLaw.Cfr.T31.«s50.94», "c", some 2⟩], quote := "surcharge shall be the obligation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_93 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.93», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide notifications of recoupment through Federal Register or otherwise", quote := "Treasury will provide notifications of recoupment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.93», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide advance notice of initial surcharge effective date", exc := ["January 1 provides insufficient notice under statutory timing"], quote := "Treasury will provide reasonable advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.93», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide advance notice of modification or cessation of surcharge", quote := "Treasury will provide reasonable advance notice to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.93», "d", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide annual notification to insurers regarding continuation of surcharge", quote := "Treasury will provide notification to insurers annually" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_94 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "a", some 0⟩, rules := [{ kind := .duty, who := "insurers", what := "collect Federal terrorism policy surcharge from policyholders", quote := "Insurers shall collect a Federal terrorism" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "b", some 1⟩, rules := [{ kind := .effect, who := "direct written premium lines", what := "subject to Federal terrorism policy surcharge", refs := [⟨UsLaw.Cfr.T31.«s50.4», "w/1", some 110⟩], quote := "Policies subject to the Federal terrorism policy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "c", some 2⟩, rules := [{ kind := .effect, who := "direct written premium", what := "subject to surcharge on written premium basis", exc := ["premium revised after reporting period"], refs := [⟨UsLaw.Cfr.T31.«s50.95», "e", some 13⟩], quote := "surcharge shall be imposed and collected on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "c/1", some 3⟩, rules := [{ kind := .definition, who := "written premium basis", what := "premium amount charged a policyholder for property casualty insurance", quote := "Written premium basis means the premium amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "insurer", what := "collect surcharge based on total premium for multiple coverage policy", cond := ["coverage other than property casualty is de minimis"], quote := "insurer may impose and collect from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "insurer", what := "collect surcharge based on estimate of property casualty premium", cond := ["coverage other than property casualty not de minimis"], quote := "insurer shall impose and collect from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Federal terrorism policy surcharge", what := "not considered premium", quote := "Federal terrorism policy surcharge is not considered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "d", some 8⟩, rules := [{ kind := .duty, who := "policyholder", what := "pay applicable Federal terrorism policy surcharge when due", quote := "policyholder must pay the applicable Federal terrorism" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "e", some 9⟩, rules := [{ kind := .duty, who := "insurer", what := "return surcharge attributable to refunded unearned premium", exc := ["written premium revised and refunded after reporting period"], refs := [⟨UsLaw.Cfr.T31.«s50.95», "e", some 13⟩], quote := "also return any Federal terrorism policy surcharge" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "f", some 10⟩, rules := [{ kind := .permission, who := "insurer", what := "satisfy collection duty by remitting surcharge amount otherwise due", cond := ["expense of collecting exceeds surcharges anticipated"], refs := [⟨UsLaw.Cfr.T31.«s50.94», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s50.94», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s50.94», "c", some 2⟩], quote := "insurer may satisfy its obligation to collect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.94», "g", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "charge fee or commission on Federal terrorism policy surcharge", quote := "No fee or commission shall be charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s50_95 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "report direct written premium and surcharges monthly", when := "last business day of month following reported month", quote := "Monthly: From the beginning of the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "report direct written premium and surcharges annually", when := "March 1 for prior calendar year", quote := "Annually: March 1 for the prior" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "b/1", some 4⟩, rules := [{ kind := .duty, who := "insurer", what := "include adjusted direct written premium by policy year monthly", quote := "Cumulative calendar year direct written premium adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "b/2", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "include aggregate surcharge amount calculated by policy year monthly", quote := "aggregate Federal terrorism policy surcharge amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "b/3", some 6⟩, rules := [{ kind := .duty, who := "insurer", what := "include certification of submission on monthly statements", quote := "Insurer certification of the submission." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "c/1", some 8⟩, rules := [{ kind := .duty, who := "insurer", what := "include adjusted direct written premium by line annually", refs := [⟨UsLaw.Cfr.T31.«s50.4», "w", some 109⟩], quote := "summarized by policy year and by commercial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "c/2", some 9⟩, rules := [{ kind := .duty, who := "insurer", what := "include aggregate surcharge amount calculated by policy year annually", quote := "aggregate Federal terrorism policy surcharge amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "c/3", some 10⟩, rules := [{ kind := .duty, who := "insurer", what := "include certification regarding collection expense exceeding collections", cond := ["insurer chose not to collect under § 50.94(f)"], refs := [⟨UsLaw.Cfr.T31.«s50.94», "f", some 10⟩], quote := "certification that the expense of collecting the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "c/4", some 11⟩, rules := [{ kind := .duty, who := "insurer", what := "include certification of submission on annual statements", quote := "Insurer certification of the submission." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "d", some 12⟩, rules := [{ kind := .duty, who := "insurer", what := "remit calculated aggregate surcharge amount upon statement submission", refs := [⟨UsLaw.Cfr.T31.«s50.94», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s50.95», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s50.95», "c/2", some 9⟩], quote := "shall be remitted to Treasury upon submission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s50.95», "e", some 13⟩, rules := [{ kind := .duty, who := "insurer", what := "continue reporting for one year following end of assessment period", exc := ["otherwise permitted by Treasury"], quote := "Reporting shall continue for the one-year period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s50_96 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s50.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s50.96», "", none⟩, rules := [{ kind := .definition, who := "insurer", what := "excludes any affiliate of the insurer for surcharge provisions", refs := [⟨UsLaw.Cfr.T31.«s50.4», "o", some 78⟩], quote := "definition of insurer shall not include any" }] }],
    worded := [none] }

noncomputable def c_s501_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.101», "", none⟩, rules := [{ kind := .purpose, who := "Office of Foreign Assets Control", what := "govern reporting, recordkeeping, and procedures for sanctions", quote := "This part sets forth standard reporting" }] }],
    worded := [none] }

noncomputable def c_s501_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.301», "", none⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "defined in subpart C of applicable sanctions part", quote := "Definitions of terms used in this" }] }],
    worded := [none] }

noncomputable def c_s501_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, rules := [{ kind := .duty, who := "person", what := "keep transaction records available for at least 10 years", exc := ["otherwise provided"], quote := "keep a full and accurate record" },
        { kind := .duty, who := "person holding blocked property or retained funds", what := "keep property records during block and 10 years after", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T31.«s596.504», "b", some 3⟩], quote := "record shall be available for examination" }] }],
    worded := [none] }

noncomputable def c_s501_602 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.602», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "furnish complete information under oath on OFAC demand", quote := "Every person is required to furnish" },
        { kind := .power, who := "Office of Foreign Assets Control", what := "require reports and production of hard copy/electronic documents", quote := "may require that such reports include" },
        { kind := .power, who := "Office of Foreign Assets Control", what := "investigate, subpoena witnesses and documents, and take depositions", exc := ["provided in parts 596 and 597"], quote := "conduct investigations, hold hearings, administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.602», "b", some 1⟩, rules := [{ kind := .definition, who := "document", what := "includes all recorded matter, electronic format, and data media", refs := [⟨UsLaw.Cfr.T31.«s501.602», "a", some 0⟩], quote := "term “document” includes any written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.602», "c", some 2⟩, rules := [{ kind := .duty, who := "person providing documents to OFAC", what := "produce documents in usable format agreed by OFAC", refs := [⟨UsLaw.Cfr.T31.«s501.602», "a", some 0⟩], quote := "must produce documents in a usable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_603 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "submit relevant reports to OFAC", quote := "shall submit the relevant reports described" },
        { kind := .permission, who := "attorney, agent, or other person", what := "file report on behalf of person", quote := "A report may be filed on behalf" },
        { kind := .effect, who := "actual holder, transferrer, or releaser", what := "bear primary responsibility for reporting", exc := ["trust assets", "real property"], quote := "Primary responsibility for reporting, however, rests" },
        { kind := .effect, who := "trustee", what := "bear primary responsibility for reporting trust assets", quote := "responsibility for reporting any trust assets rests" },
        { kind := .effect, who := "U.S. co-owner, legal representative, agent, or property manager", what := "bear primary responsibility for reporting real property", scope := "United States", quote := "responsibility for reporting real property rests" },
        { kind := .effect, who := "person", what := "not excused from filing by another's report", exc := ["actual knowledge of report filed"], quote := "No person is excused from filing a" },
        { kind := .definition, who := "financial institution", what := "defined terms in applicable part of chapter", quote := "term “financial institution” includes a banking" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "b", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "file initial blocking report within 10 business days", when := "within 10 business days property blocked", quote := "Reports shall be filed within 10 business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "report name, address, and contact details", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "report description of associated transaction and participants", quote := "A description of any transaction associated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "b/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "report associated sanctions targets and locations", quote := "The associated sanctions target(s) whose property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "b/1/ii/D", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "report description and location of blocked property", quote := "A description of the property that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "b/1/ii/E", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "report date property was blocked", quote := "The date the property was blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "b/1/ii/F", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "report value of property in U.S. Dollars", quote := "The actual, or if unknown, estimated value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "b/1/ii/G", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "report any action taken with respect to property", quote := "Any action taken with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "b/1/ii/H", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "report legal authority under which property blocked", quote := "The legal authority or authorities under which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "b/1/ii/I", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "report copies of relevant documentation received", quote := "A copy of any payment or transfer" },
        { kind := .procedure, who := "submitter", what := "file annual report on blocked property held June 30", when := "annually by September 30", quote := "shall be filed annually by September 30" },
        { kind := .duty, who := "submitter", what := "report annual blocked property details specified", quote := "Annual reports on blocked property shall include" },
        { kind := .procedure, who := "submitter", what := "submit unblocking report within 10 business days", exc := ["normal service debits", "branch transfers", "licensed unblocking", "SDN removal"], when := "within 10 business days of unblocking", quote := "reports shall be submitted to OFAC within" },
        { kind := .duty, who := "submitter", what := "report unblocking information specified", quote := "Reports on the release of property from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "c", some 41⟩, rules := [{ kind := .effect, who := "reporting requirements", what := "apply to persons retaining or releasing funds", refs := [⟨UsLaw.Cfr.T31.«s596.504», "b", some 3⟩], quote := "reporting requirements set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "d", some 42⟩, rules := [{ kind := .procedure, who := "submitter", what := "file initial and annual reports electronically through ORS", quote := "must be filed electronically through the OFAC" },
        { kind := .duty, who := "submitter", what := "disaggregate blocked assets in omnibus accounts", quote := "Annual Reports of Blocked Property must contain" },
        { kind := .duty, who := "submitter", what := "retain copy of submitted reports", quote := "A copy of reports submitted pursuant to" },
        { kind := .permission, who := "submitter", what := "request alternative submission manner upon evidence of circumstances", quote := "submitter may request to submit reports in" },
        { kind := .procedure, who := "submitter", what := "submit unblocking or transfer reports via email or ORS", quote := "must be submitted electronically to OFAC via" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "e", some 45⟩, rules := [{ kind := .effect, who := "submitted information", what := "protected from disclosure under FOIA under conditions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.5», "", none⟩], quote := "Information submitted to OFAC pursuant to this" }] }],
    worded := [some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s501_604 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "submit report to OFAC for rejected transactions", quote := "shall submit a report to the Office" },
        { kind := .definition, who := "financial institution", what := "defined terms in applicable part of chapter", quote := "term “financial institution” includes a banking" },
        { kind := .definition, who := "transaction", what := "wire transfers, trade finance, securities, checks, foreign exchange, sales, purchases", quote := "term transaction for purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/1", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "report name, address, and contact details", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/2", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "report description of rejected transaction and participants", quote := "A description of the rejected transaction, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/3", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "report associated sanctions targets and locations if applicable", quote := "If applicable, the associated sanctions target(s)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/4", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "report date transaction was rejected", quote := "The date the transaction was rejected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/5", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "report actual or estimated value in U.S. Dollars", quote := "The actual, or if unknown, estimated value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/6", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "report legal authority under which transaction rejected", quote := "The legal authority or authorities under which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/7", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "report copies of relevant documentation received", quote := "A copy of any related payment or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "c", some 12⟩, rules := [{ kind := .procedure, who := "submitter", what := "file report within 10 business days", when := "within 10 business days of rejection", quote := "Reports shall be filed within 10 business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "d", some 13⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit reports through OFAC Reporting System", quote := "Reports under this section shall be submitted" },
        { kind := .permission, who := "submitter", what := "request alternative submission manner upon evidence of circumstances", quote := "submitter may request to submit reports in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "e", some 14⟩, rules := [{ kind := .effect, who := "submitted information", what := "protected from disclosure under FOIA under conditions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.5», "", none⟩], quote := "Information submitted to OFAC pursuant to this" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s501_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating person", what := "provide notice of covered proceedings upon commencement or receipt", refs := [⟨UsLaw.Cfr.T31.«s501.605», "a", some 0⟩], quote := "Provide notice of such proceedings upon their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating person", what := "submit copies of filings and decisions within 10 days", exc := ["discovery requests", "sealed documents", "non-dispositive procedural motions"], when := "within 10 days of filing", quote := "Submit copies of all pleadings, motions, memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participating person", what := "report by email scheduling of potentially dispositive hearings", quote := "Report by email to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.605», "b", some 4⟩, rules := [{ kind := .exemption, who := "participating person", what := "requirements of paragraph (a) do not apply", cond := ["OFAC is a party"], refs := [⟨UsLaw.Cfr.T31.«s501.605», "a", some 0⟩], quote := "The reporting requirements of paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.605», "c", some 5⟩, rules := [{ kind := .duty, who := "initiating person", what := "notify adjudicatory body of applicable transfer restrictions", refs := [⟨UsLaw.Cfr.T31.«s596.504», "b", some 3⟩], quote := "must notify the court or other adjudicatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_606 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.606», "", none⟩, rules := [{ kind := .effect, who := "reporting and recordkeeping requirements", what := "apply to delegated economic sanctions programs", quote := "The reporting and recordkeeping requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s501_700 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.700», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to TWEA-promulgated chapter V parts", quote := "This subpart is applicable only to those" }] }],
    worded := [none] }

noncomputable def c_s501_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for willfull violation", amt := "up to $1,000,000; up to 20 years", refs := [⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "shall, upon conviction, be fined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "United States Government", what := "forfeiture of property concerned in TWEA violation", refs := [⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "forfeited to the United States Government." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose civil penalty for violating TWEA rule", amt := "up to $111,308", refs := [⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "impose a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "forfeit property subject to TWEA civil penalty", refs := [⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "be forfeited to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "b", some 5⟩, rules := [{ kind := .effect, who := "criminal penalties in TWEA", what := "increased under general fine provisions", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "subject to increase pursuant to 18" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "c", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for false statements", amt := "up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be fined under title 18," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s501_702 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "a", some 0⟩, rules := [{ kind := .definition, who := "Chief Counsel", what := "Chief Counsel (Foreign Assets Control)", quote := "Chief Counsel means the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "b", some 1⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day and rules for computing time", quote := "Day means calendar day." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Treasury", quote := "Department means the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "d", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of OFAC", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "e", some 4⟩, rules := [{ kind := .definition, who := "Ex Parte Communication", what := "off-record merits communication without reasonable prior notice", quote := "Ex Parte Communication means any material" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "f", some 5⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Treasury Department", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "g", some 6⟩, rules := [{ kind := .definition, who := "Order of Settlement", what := "written order by Director terminating action", quote := "Order of Settlement means a written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "h", some 7⟩, rules := [{ kind := .definition, who := "Order Instituting Proceedings", what := "written order by Director initiating hearing", quote := "Order Instituting Proceedings means a written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "i", some 8⟩, rules := [{ kind := .definition, who := "Prepenalty Notice", what := "written notification informing respondent of alleged violations", quote := "Prepenalty Notice means a written notification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "j", some 9⟩, rules := [{ kind := .definition, who := "Penalty Notice", what := "written notification informing respondent of violation finding", quote := "Penalty Notice means a written notification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "k", some 10⟩, rules := [{ kind := .definition, who := "Proceeding", what := "agency process initiated by order or petition", quote := "Proceeding means any agency process initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "l", some 11⟩, rules := [{ kind := .definition, who := "Respondent", what := "individual alleged to have violated sanctions regulation", quote := "Respondent means any individual alleged by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary's designee", what := "Treasury official delegated to review ALJ decisions", quote := "Secretary's designee means a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "n", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary means the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s501_703 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of OFAC", what := "notify suspected violator by Prepenalty Notice", quote := "will notify a suspected violator" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/2", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "make written presentation defending or admitting violation", when := "within 60 days from service", refs := [⟨UsLaw.Cfr.T31.«s501.703», "a/1", some 1⟩], quote := "have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of OFAC", what := "issue Penalty Notice", exc := ["settlement agreement", "finding of no violation"], refs := [⟨UsLaw.Cfr.T31.«s501.703», "a/1", some 1⟩], quote := "will issue a “Penalty Notice.”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "Director of OFAC", what := "issue Order Instituting Proceedings and refer matter", cond := ["respondent requests hearing"], refs := [⟨UsLaw.Cfr.T31.«s501.703», "a/3", some 3⟩], quote := "may issue an “Order Instituting Proceedings”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "Director of OFAC", what := "discontinue penalty action based on respondent's information", cond := ["respondent requests hearing"], refs := [⟨UsLaw.Cfr.T31.«s501.703», "a/3", some 3⟩], quote := "may determine to discontinue the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/5", some 7⟩, rules := [{ kind := .effect, who := "decision of ALJ", what := "becomes final decision of Department", exc := ["review by Secretary's designee"], quote := "will become the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/6", some 8⟩, rules := [{ kind := .power, who := "Secretary's designee", what := "reach final decision of Department on review", cond := ["review taken by Secretary's designee"], quote := "reaches the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/7", some 9⟩, rules := [{ kind := .right, who := "respondent", what := "seek judicial review of final Department decision", quote := "may seek judicial review of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "b", some 10⟩, rules := [{ kind := .effect, who := "rules in subpart", what := "construed to promote just, speedy determination", quote := "construed and administered to promote the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s501_704 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "represent before Director, ALJ, or Secretary's designee", exc := ["provided in this section"], quote := "No person shall be represented before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appear on own behalf in any proceeding", quote := "may appear on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "b/1", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "be represented by personal representative or qualified attorney", when := "upon written notice to Director", refs := [⟨UsLaw.Cfr.T31.«s501.704», "", none⟩], quote := "may be represented by a personal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "b/2", some 3⟩, rules := [{ kind := .permission, who := "member of partnership", what := "represent partnership", when := "upon written notice to Director", refs := [⟨UsLaw.Cfr.T31.«s501.704», "", none⟩], quote := "authorized member of a partnership may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "b/3", some 4⟩, rules := [{ kind := .permission, who := "officer, director, or employee", what := "represent corporation, trust or association", when := "upon written notice to Director", refs := [⟨UsLaw.Cfr.T31.«s501.704», "", none⟩], quote := "may represent the corporation, trust or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "be represented by Office of Chief Counsel", quote := "shall be represented by members of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "d", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "appear as representative if materially limited by conflicts", quote := "No individual shall appear as representative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s501_705 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "cause notices and orders served upon respondent", quote := "shall cause any Prepenalty Notice, Penalty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "complete service on individuals by mailing", refs := [⟨UsLaw.Cfr.T31.«s501.704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "complete service on individuals by personal delivery", refs := [⟨UsLaw.Cfr.T31.«s501.704», "", none⟩], quote := "Upon personal service on the respondent;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "Director", what := "complete service on nonresident individual under foreign law", refs := [⟨UsLaw.Cfr.T31.«s501.705», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s501.705», "a/1/ii", some 3⟩], quote := "Upon proof of service on a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "complete service on entities by delivering to agent", refs := [⟨UsLaw.Cfr.T31.«s501.705», "a/1", some 1⟩], quote := "complete upon delivering a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "b", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "serve response to Prepenalty Notice on Director", refs := [⟨UsLaw.Cfr.T31.«s501.706», "", none⟩], quote := "shall serve a response to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c", some 7⟩, rules := [{ kind := .duty, who := "party", what := "serve papers on Director and each respondent", exc := ["documents subject to protective order motion"], refs := [⟨UsLaw.Cfr.T31.«s501.705», "a", some 0⟩], quote := "shall be served upon the Director" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "party", what := "serve Director through Chief Counsel", quote := "Service upon the Director shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c/1/iii/A", some 12⟩, rules := [{ kind := .permission, who := "party", what := "serve as provided in paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s501.705», "a", some 0⟩], quote := "As provided in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c/1/iii/B", some 13⟩, rules := [{ kind := .permission, who := "party", what := "serve by Express Mail", quote := "mailing the papers through the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c/1/iii/C", some 14⟩, rules := [{ kind := .permission, who := "party", what := "serve by facsimile machine under specified conditions", refs := [⟨UsLaw.Cfr.T31.«s501.705», "c/1/iii/C/1", some 15⟩, ⟨UsLaw.Cfr.T31.«s501.705», "c/1/iii/C/2", some 16⟩], quote := "transmitting the papers by facsimile machine" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c/1/iii/C/1", some 15⟩, rules := [{ kind := .procedure, who := "parties", what := "agree to facsimile transmission in signed writing", refs := [⟨UsLaw.Cfr.T31.«s501.705», "c/1/iii/C", some 14⟩], quote := "agreed to do so in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c/1/iii/C/2", some 16⟩, rules := [{ kind := .procedure, who := "party", what := "confirm receipt by manually signed receipt", refs := [⟨UsLaw.Cfr.T31.«s501.705», "c/1/iii/C", some 14⟩], quote := "confirmed by a manually signed receipt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c/6/i", some 23⟩, rules := [{ kind := .procedure, who := "filer", what := "use unglazed white paper measuring 8.5x11 inches", quote := "Be on one grade of unglazed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c/6/ii", some 24⟩, rules := [{ kind := .procedure, who := "filer", what := "use 10- or 12-point typeface", quote := "typewritten or printed in either 10-" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c/6/iii", some 25⟩, rules := [{ kind := .procedure, who := "filer", what := "include proceeding title, names, subject, file number", quote := "Include at the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c/6/iv", some 26⟩, rules := [{ kind := .procedure, who := "filer", what := "format with margins at least 1 inch wide", quote := "formatted with all margins at least" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c/6/v", some 27⟩, rules := [{ kind := .procedure, who := "filer", what := "format double-spaced with single-spaced footnotes", quote := "Be double-spaced, with single-spaced footnotes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c/6/vi", some 28⟩, rules := [{ kind := .procedure, who := "filer", what := "fasten paper in upper left corner", quote := "stapled, clipped or otherwise fastened in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "d", some 35⟩, rules := [{ kind := .duty, who := "ALJ or Secretary's designee", what := "serve written orders or decisions on parties", refs := [⟨UsLaw.Cfr.T31.«s501.705», "a", some 0⟩], quote := "shall be served promptly on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 12, some 13, some 14, some 15, some 16, some 23, some 24, some 25, some 26, some 27, some 28, some 35] }

noncomputable def c_s501_706 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.706», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue Prepenalty Notice", cond := ["reason to believe violation occurred and proceedings warranted"], quote := "Director shall issue a Prepenalty Notice." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.706», "b", some 1⟩, rules := [{ kind := .duty, who := "Prepenalty Notice", what := "describe violation, specify laws, and state proposed penalty", refs := [⟨UsLaw.Cfr.T31.«s501.707», "", none⟩], quote := "describe the alleged violation, specify the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.706», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Prepenalty Notice", what := "inform that written response may lower penalty", quote := "act of submitting a written response" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.706», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Prepenalty Notice", what := "inform that failure to respond allows Penalty Notice", refs := [⟨UsLaw.Cfr.T31.«s501.707», "", none⟩], quote := "fails to respond to the Prepenalty" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s501_707 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "respond to Prepenalty Notice", when := "within 60 days after service date", refs := [⟨UsLaw.Cfr.T31.«s501.705», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s501.705», "b", some 6⟩], quote := "" },
        { kind := .duty, who := "respondent", what := "serve signed and dated response", refs := [⟨UsLaw.Cfr.T31.«s501.705», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "grant respondent additional response time", cond := ["requested in writing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "a/3", some 3⟩, rules := [{ kind := .effect, who := "failure to timely respond", what := "deemed waiver of right to respond", refs := [⟨UsLaw.Cfr.T31.«s501.707», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "b", some 4⟩, rules := [{ kind := .procedure, who := "response", what := "be typewritten with specified heading and ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "response", what := "admit or deny specifically each violation allegation", quote := "" },
        { kind := .effect, who := "statement of lack of knowledge", what := "constitute denial of allegation", quote := "" },
        { kind := .effect, who := "unaddressed allegation", what := "deemed admitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "response", what := "set forth additional matters, arguments, and defenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "response", what := "state name, address, phone, and fax", quote := "" },
        { kind := .permission, who := "represented respondent", what := "provide representative's contact info instead of respondent's", quote := "" },
        { kind := .duty, who := "respondent or representative", what := "provide written notice of contact changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "respondent asserting hardship", what := "include financial disclosure statement with response", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" },
        { kind := .permission, who := "respondent or representative", what := "seek settlement of alleged violations", refs := [⟨UsLaw.Cfr.T31.«s501.710», "", none⟩], quote := "" },
        { kind := .effect, who := "Prepenalty Notice claim", what := "withdrawn if settled before Penalty Notice", quote := "" },
        { kind := .exemption, who := "respondent", what := "not required to respond to Prepenalty Notice", cond := ["settled prior to Penalty Notice"], quote := "" },
        { kind := .duty, who := "respondent", what := "submit written response to Prepenalty Notice", cond := ["no settlement is reached"], refs := [⟨UsLaw.Cfr.T31.«s501.707», "b", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s501_708 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.708», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "promptly notify respondent in writing of no-penalty determination", cond := ["no violation or penalty unwarranted"], refs := [⟨UsLaw.Cfr.T31.«s501.707», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_709 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.709», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "promptly issue Penalty Notice absent hearing request", cond := ["violation found and monetary penalty warranted"], refs := [⟨UsLaw.Cfr.T31.«s501.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.709», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s501.709», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s501.709», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Penalty Notice", what := "inform of hearing request right within 30 days", when := "not later than 30 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.709», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Penalty Notice issuance", what := "constitutes final agency action absent hearing request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.709», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "pay or arrange installment payment within 30 days", exc := ["timely request for a hearing"], when := "not later than 30 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.709», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "furnish taxpayer identification number", exc := ["timely request for a hearing"], refs := [⟨UsLaw.Usc.T31.«s7701», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_710 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "a", some 0⟩, rules := [{ kind := .permission, who := "Director or respondent", what := "propose offer of settlement at any time", quote := "" },
        { kind := .effect, who := "settlement amount", what := "may be less than penalty otherwise imposed", quote := "" },
        { kind := .duty, who := "Director", what := "issue Order of Settlement upon mutual agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b", some 1⟩, rules := [{ kind := .procedure, who := "settlement offer", what := "submit in writing to Chief of Civil Penalties", when := "prior to issuance of Penalty Notice", quote := "" },
        { kind := .procedure, who := "settlement offer", what := "fulfill statutory requirements and submit to Chief Counsel", when := "after issuance of Penalty Notice", refs := [⟨UsLaw.Cfr.T31.«s501.710», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T31.«s501.710», "b/5/ii/B", some 17⟩], quote := "" },
        { kind := .effect, who := "settlement offer submission", what := "does not delay administrative penalty process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "request 60-day extension or withholding of notice", amt := "not to exceed 60 days", quote := "" },
        { kind := .power, who := "Director", what := "grant extension or withholding request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/3/ii", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant extension of time up to 60 days", cond := ["mutual agreement of Director and respondent"], when := "after issuance of Order Instituting Proceedings", amt := "not to exceed 60 days", quote := "" },
        { kind := .permission, who := "Director or respondent", what := "request ALJ express views on settlement", quote := "" },
        { kind := .effect, who := "request for ALJ views", what := "constitutes waiver of bias or prejudgment claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/5/i/A", some 10⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives hearings under TWEA section 16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/5/i/B", some 11⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives filing proposed findings and conclusions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/5/i/C", some 12⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives proceedings before and decision by ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/5/i/D", some 13⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives all post-hearing procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/5/i/E", some 14⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives judicial review by any court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/5/ii/A", some 16⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives provisions preventing staff from advising Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/5/ii/B", some 17⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives right to claim bias by Director", quote := "" },
        { kind := .duty, who := "Director", what := "notify respondent in writing of settlement rejection", when := "if Director rejects settlement offer", quote := "" },
        { kind := .effect, who := "rejected settlement offer", what := "deemed withdrawn and excluded from proceeding record", refs := [⟨UsLaw.Cfr.T31.«s501.710», "b/5/i/A", some 10⟩, ⟨UsLaw.Cfr.T31.«s501.710», "b/5/i/B", some 11⟩, ⟨UsLaw.Cfr.T31.«s501.710», "b/5/i/C", some 12⟩, ⟨UsLaw.Cfr.T31.«s501.710», "b/5/i/D", some 13⟩, ⟨UsLaw.Cfr.T31.«s501.710», "b/5/i/E", some 14⟩, ⟨UsLaw.Cfr.T31.«s501.710», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T31.«s501.710», "b/5/ii/A", some 16⟩, ⟨UsLaw.Cfr.T31.«s501.710», "b/5/ii/B", some 17⟩], quote := "" },
        { kind := .prohibition, who := "anyone", what := "introduce settlement offers or negotiations into evidence", quote := "" }] }],
    worded := [some 0, some 1, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s501_711 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.711», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency hearing request", what := "serve on Director within 30 days", when := "within 30 days after Penalty Notice service", refs := [⟨UsLaw.Cfr.T31.«s501.705», "b", some 6⟩], quote := "" },
        { kind := .prohibition, who := "respondent", what := "reserve right to request hearing after 30 days", quote := "" },
        { kind := .effect, who := "untimely hearing request", what := "constitutes waiver of respondent's right to hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.711», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing request", what := "be typewritten with required heading and ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hearing request", what := "admit or deny each violation determination specifically", quote := "" },
        { kind := .effect, who := "statement of lack of knowledge", what := "constitutes denial of violation determination", quote := "" },
        { kind := .effect, who := "unaddressed determination", what := "deemed admitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hearing request", what := "set forth additional matters, arguments, and defenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.711», "b/3", some 4⟩, rules := [{ kind := .duty, who := "hearing request", what := "state respondent's name, address, telephone, and fax", quote := "" },
        { kind := .permission, who := "represented respondent", what := "provide representative's contact information instead of respondent's", quote := "" },
        { kind := .duty, who := "respondent or representative", what := "provide timely written notice of contact changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.711», "c", some 5⟩, rules := [{ kind := .duty, who := "respondent or representative", what := "sign hearing request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_712 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.712», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "acknowledge receipt and give notice regarding Order", when := "no later than 60 days after service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_713 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "", none⟩, rules := [{ kind := .power, who := "Director", what := "dismiss violations or issue Order Initiating Proceedings", cond := ["timely hearing request made"], refs := [⟨UsLaw.Cfr.T31.«s501.705», "c/1", some 8⟩], quote := "" },
        { kind := .power, who := "Director", what := "withdraw Order Instituting Proceedings before ALJ decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Order Instituting Proceedings", what := "be prepared by assigned counsel from Director's information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Order Instituting Proceedings", what := "state legal authority for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Order Instituting Proceedings", what := "contain plain statement of alleged violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Order Instituting Proceedings", what := "state penalty amount sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Order Instituting Proceedings", what := "be signed by Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "b", some 6⟩, rules := [{ kind := .power, who := "Director", what := "combine claims against respondent into single Order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "c", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit Director to amend Order Instituting Proceedings", cond := ["Director moves prior to decision"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s501_714 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.714», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer with ALJ and Chief Counsel", when := "not later than 45 days after service", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "require amended answer if Order amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.714», "b", some 1⟩, rules := [{ kind := .duty, who := "answer", what := "specifically admit, deny, or state lack of information", exc := ["otherwise directed by ALJ"], quote := "" },
        { kind := .duty, who := "respondent", what := "specify partial admission and deny remainder", when := "intending to deny only part of allegation", quote := "" },
        { kind := .effect, who := "statement of lack of information", what := "has effect of a denial", quote := "" },
        { kind := .duty, who := "respondent", what := "assert affirmative defenses in answer", quote := "" },
        { kind := .effect, who := "unaddressed allegation", what := "deemed admitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.714», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion for more definite statement with answer", quote := "" },
        { kind := .duty, who := "motion for more definite statement", what := "state respects and reasons why statement needed", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "set filing periods in order granting motion", cond := ["motion for more definite statement is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.714», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer at any time", cond := ["Director consents in writing or ALJ permits"], quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "freely grant permission to amend answer when justice requires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.714», "e", some 4⟩, rules := [{ kind := .effect, who := "failing respondent", what := "may be deemed in default", cond := ["respondent fails to timely file answer"], refs := [⟨UsLaw.Cfr.T31.«s501.716», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "party", what := "make motion to set aside default", refs := [⟨UsLaw.Cfr.T31.«s501.726», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_715 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.715», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "receive at least 45 days notice of hearing", cond := ["Director issues Order Instituting Proceedings"], amt := "not less than 45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.715», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing", what := "be held in Washington DC metropolitan area", exc := ["mutually agreed otherwise for extraordinary reasons"], scope := "Washington, DC metropolitan area", quote := "" },
        { kind := .procedure, who := "hearing time", what := "be fixed considering public interest and party convenience", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "modify hearing date, time, and place", quote := "" },
        { kind := .procedure, who := "hearing change request", what := "be received and served at least 15 days prior", when := "no later than 15 days before scheduled hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.715», "c", some 2⟩, rules := [{ kind := .effect, who := "non-appearing respondent", what := "may be deemed in default", refs := [⟨UsLaw.Cfr.T31.«s501.716», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "find hearing right waived and penalty final", cond := ["respondent fails to appear at hearing"], refs := [⟨UsLaw.Cfr.T31.«s501.709», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "respondent", what := "move to set aside default", refs := [⟨UsLaw.Cfr.T31.«s501.726», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_716 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.716», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Secretary's designee", what := "deem party in default and determine proceeding", refs := [⟨UsLaw.Cfr.T31.«s501.716», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.716», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s501.716», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.716», "a/1", some 1⟩, rules := [{ kind := .effect, who := "failure to appear at hearing or conference", what := "default ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.716», "a/2", some 2⟩, rules := [{ kind := .effect, who := "failure to answer, defend, or respond to dispositive motion", what := "default ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.716», "a/3", some 3⟩, rules := [{ kind := .effect, who := "failure to cure deficient filing", what := "default ground", refs := [⟨UsLaw.Cfr.T31.«s501.729», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.716», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "consider record and construe contested matters against defaulted party", cond := ["deciding whether to determine proceedings upon default"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.716», "c", some 5⟩, rules := [{ kind := .other, who := "party", what := "see § 501.726(e) for procedures to set aside default", refs := [⟨UsLaw.Cfr.T31.«s501.726», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_717 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.717», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "consolidate proceedings involving common questions of law and fact", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "make orders concerning conduct of consolidated proceedings", quote := "" },
        { kind := .effect, who := "consolidation", what := "does not prejudice rights or affect right to raise issues", quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_718 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.718», "", none⟩, rules := [{ kind := .procedure, who := "all hearings", what := "be conducted fairly, impartially, expeditiously, and orderly", quote := "" },
        { kind := .right, who := "each party", what := "present evidence and conduct cross-examination", quote := "" },
        { kind := .duty, who := "Director", what := "present case-in-chief first", quote := "" },
        { kind := .procedure, who := "opening and closing statements", what := "Director presents opening and closing first and rebuttal after", quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_719 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.719», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "party, interested person, or representative", what := "knowingly make or cause ex parte communication", when := "from Order issuance until final decision date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.719», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.719», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary's designee and Administrative Law Judge", what := "consult person on issue without notice to all parties", exc := ["required for disposing of ex parte communications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.719», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary's designee and Administrative Law Judge", what := "be supervised, directed, or evaluated by investigative/prosecutorial employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.719», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge or Secretary's designee", what := "place ex parte communication on record and serve parties", cond := ["ex parte communication is received"], quote := "" },
        { kind := .permission, who := "party", what := "respond and recommend sanctions within 10 days of service", when := "not later than 10 days after service", refs := [⟨UsLaw.Cfr.T31.«s501.719», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.719», "c", some 6⟩, rules := [{ kind := .penalty, who := "person making prohibited communication", what := "subject to sanctions for good cause shown", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s501_720 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.720», "", none⟩, rules := [{ kind := .prohibition, who := "investigative or prosecutorial Department employee", what := "participate or advise in decision in same or related proceeding", exc := ["as witness or counsel"], refs := [⟨UsLaw.Cfr.T31.«s501.702», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_721 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.721», "", none⟩, rules := [{ kind := .procedure, who := "all hearings", what := "be public", exc := ["confidential treatment hearings or otherwise ordered"], refs := [⟨UsLaw.Cfr.T31.«s501.725», "b", some 9⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_722 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "expedite proceeding disposition", quote := "Expediting the disposition of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "establish early and continuing proceeding control", quote := "Establishing early and continuing control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "improve hearing quality through thorough preparation", quote := "Improving the quality of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "b", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct attendance at prehearing conferences", quote := "direct a representative or any party" },
        { kind := .permission, who := "Administrative Law Judge", what := "hold conferences with or without Administrative Law Judge", quote := "held with or without the Administrative" },
        { kind := .duty, who := "parties", what := "promptly advise Administrative Law Judge of agreements reached", when := "conference held outside presence", quote := "advised promptly by the parties of" },
        { kind := .permission, who := "parties", what := "participate in prehearing conferences remotely", quote := "participating by telephone or other remote" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider simplification and clarification of issues", quote := "Simplification and clarification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider exchange of witness and exhibit lists", quote := "Exchange of witness and exhibit lists" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/3", some 8⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider admissions of fact and document stipulations", quote := "Admissions of fact and stipulations concerning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/4", some 9⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider matters for official notice", quote := "Matters of which official notice may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/5", some 10⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider schedule for exchanging motions or briefs", quote := "schedule for exchanging prehearing motions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/6", some 11⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider method of service for papers", quote := "The method of service for papers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/7", some 12⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider summary disposition of issues", quote := "Summary disposition of any or all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/8", some 13⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider settlement of any or all issues", quote := "Settlement of any or all issues" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/9", some 14⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "determine hearing dates when present", cond := ["Administrative Law Judge is present"], quote := "Determination of hearing dates (when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/10", some 15⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider amendments to order instituting proceedings or answers", quote := "Amendments to the Order Instituting Proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/11", some 16⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider document production and subpoenas duces tecum", refs := [⟨UsLaw.Cfr.T31.«s501.723», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.728», "", none⟩], quote := "Production of documents as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/12", some 17⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider other matters aiding orderly expeditious disposition", quote := "such other matters as may aid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "d", some 18⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "hold initial prehearing conference", exc := ["Administrative Law Judge orders otherwise"], when := "not later than 14 days after answer", quote := "not later than 14 days after" },
        { kind := .procedure, who := "Administrative Law Judge", what := "hold final conference close to hearing start", when := "close to start of hearing", quote := "as close to the start of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "e", some 19⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "enter written rulings or orders reciting agreements", when := "at or following conclusion of conference", quote := "shall enter written rulings or orders" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "f", some 20⟩, rules := [{ kind := .effect, who := "respondent", what := "may be deemed in default", cond := ["respondent fails to appear"], refs := [⟨UsLaw.Cfr.T31.«s501.716», "a", some 0⟩], quote := "may be deemed in default pursuant" },
        { kind := .right, who := "respondent", what := "move to set aside default", refs := [⟨UsLaw.Cfr.T31.«s501.726», "e", some 4⟩], quote := "make a motion to set aside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s501_723 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "party", what := "disclose identity and subjects of discoverable witnesses", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "party", what := "provide copy or description of supportive tangible items", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "a/1", some 1⟩], quote := "copy, or a description by category" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "make initial witness disclosures", exc := ["different time set by stipulation or order"], when := "within 30 days after order issuance", amt := "30 days", refs := [⟨UsLaw.Cfr.T31.«s501.723», "a/1/i", some 2⟩], quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "party", what := "provide outline or narrative summary of case", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩], quote := "outline or narrative summary of its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "party", what := "provide legal theories upon which it relies", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩], quote := "The legal theories upon which it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "party", what := "provide copies and list of hearing exhibits", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩], quote := "Copies and a list of documents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "party", what := "provide list of testifying witnesses with contact information", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩], quote := "list identifying each witness who will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "party", what := "make prehearing disclosures", exc := ["otherwise directed by Administrative Law Judge"], when := "not later than 30 days before hearing", amt := "30 days", refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩], quote := "not later than 30 days before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "c", some 12⟩, rules := [{ kind := .duty, who := "party", what := "submit expert qualifications, prior proceeding list, and publications", cond := ["party intends to call expert witness"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1/iv", some 10⟩], quote := "submit, in addition to the information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "d", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "make disclosures in writing, signed, and served", exc := ["Administrative Law Judge orders otherwise"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s501.723», "c", some 12⟩, ⟨UsLaw.Cfr.T31.«s501.705», "", none⟩], quote := "made in writing, signed, and served" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "e", some 14⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery by specified deposition, interrogatory, and inspection", quote := "obtain discovery by one or more" },
        { kind := .procedure, who := "deponent", what := "conduct federal employee depositions in DC or duty location", quote := "All depositions of Federal employees must" },
        { kind := .procedure, who := "parties", what := "hold depositions at agreed date, time, and length", quote := "All depositions shall be held at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/1", some 16⟩, rules := [{ kind := .right, who := "party", what := "obtain discovery regarding unprivileged matter relevant to merits", refs := [⟨UsLaw.Cfr.T31.«s501.723», "f", some 15⟩], quote := "Parties may obtain discovery regarding any" },
        { kind := .power, who := "Administrative Law Judge", what := "order discovery of matter relevant to subject matter", cond := ["for good cause"], quote := "order discovery of any matter relevant" },
        { kind := .effect, who := "relevant information", what := "need not be admissible if leading to admissible evidence", quote := "Relevant information need not be admissible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/2", some 17⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue order ensuring discovery requests are not burdensome", refs := [⟨UsLaw.Cfr.T31.«s501.723», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s501.723», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s501.723», "f/2/iii", some 20⟩], quote := "issue any order that justice requires" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/2/i", some 18⟩, rules := [{ kind := .effect, who := "Administrative Law Judge", what := "limit discovery that is cumulative, duplicative, or inconvenient", refs := [⟨UsLaw.Cfr.T31.«s501.723», "f/2", some 17⟩], quote := "unreasonably cumulative or duplicative, or is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/2/ii", some 19⟩, rules := [{ kind := .effect, who := "Administrative Law Judge", what := "limit discovery where ample prior opportunity existed", refs := [⟨UsLaw.Cfr.T31.«s501.723», "f/2", some 17⟩], quote := "had ample opportunity by discovery in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/2/iii", some 20⟩, rules := [{ kind := .effect, who := "Administrative Law Judge", what := "limit discovery where burden or expense outweighs benefit", refs := [⟨UsLaw.Cfr.T31.«s501.723», "f/2", some 17⟩], quote := "burden or expense of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/3", some 21⟩, rules := [{ kind := .procedure, who := "respondent", what := "serve interrogatories within 30 days of proceeding order", when := "within 30 days of order issuance", amt := "30 days", quote := "not later than 30 days after" },
        { kind := .procedure, who := "Director", what := "serve interrogatories within 30 days of service or 40 days", when := "later of 30 or 40 days", amt := "30 days, 40 days", quote := "served by the later of 30" },
        { kind := .duty, who := "party", what := "respond to interrogatories within 30 days of receipt", when := "within 30 days after receipt", amt := "30 days", quote := "not later than 30 days after" },
        { kind := .effect, who := "interrogatories", what := "limited to 20 questions total", exc := ["waived by Administrative Law Judge"], amt := "20 questions", quote := "limited to 20 questions only" },
        { kind := .permission, who := "party", what := "select 20 questions to answer if excessive served", cond := ["more than 20 questions served"], amt := "20 questions", quote := "receiving party may determine which of" },
        { kind := .power, who := "Administrative Law Judge", what := "waive interrogatory question numerical limitation", quote := "number of questions in an interrogatory" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/4", some 22⟩, rules := [{ kind := .prohibition, who := "party", what := "discover privileged documents", quote := "Privileged documents are not discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "g", some 23⟩, rules := [{ kind := .duty, who := "party", what := "supplement or correct discovery response", cond := ["incomplete or incorrect, or ordered"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "g/1", some 24⟩, ⟨UsLaw.Cfr.T31.«s501.723», "g/2", some 25⟩], quote := "duty to supplement or correct the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "g/2", some 25⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "impose sanctions for failure to supplement or correct", quote := "impose sanctions for failure to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "h", some 26⟩, rules := [{ kind := .procedure, who := "party", what := "complete all discovery 20 days prior to hearing", exc := ["good cause found on record"], when := "not later than 20 days prior", amt := "20 days", quote := "completed not later than 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "h/i", some 27⟩, rules := [{ kind := .prohibition, who := "party", what := "introduce unlisted witness, document, or exhibit at hearing", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s501.723», "c", some 12⟩], quote := "No witness may testify and no" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def all : List Coverage := [c_s409_1, c_s409_2, c_s411_1, c_s413_1, c_s413_2, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s50_1, c_s50_10, c_s50_100, c_s50_101, c_s50_102, c_s50_103, c_s50_104, c_s50_11, c_s50_110, c_s50_111, c_s50_112, c_s50_113, c_s50_114, c_s50_115, c_s50_12, c_s50_13, c_s50_14, c_s50_15, c_s50_16, c_s50_17, c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_23, c_s50_3, c_s50_30, c_s50_31, c_s50_32, c_s50_33, c_s50_4, c_s50_5, c_s50_50, c_s50_51, c_s50_52, c_s50_53, c_s50_54, c_s50_6, c_s50_60, c_s50_61, c_s50_62, c_s50_63, c_s50_7, c_s50_70, c_s50_71, c_s50_72, c_s50_73, c_s50_74, c_s50_75, c_s50_76, c_s50_8, c_s50_80, c_s50_81, c_s50_82, c_s50_83, c_s50_90, c_s50_91, c_s50_92, c_s50_93, c_s50_94, c_s50_95, c_s50_96, c_s501_101, c_s501_301, c_s501_601, c_s501_602, c_s501_603, c_s501_604, c_s501_605, c_s501_606, c_s501_700, c_s501_701, c_s501_702, c_s501_703, c_s501_704, c_s501_705, c_s501_706, c_s501_707, c_s501_708, c_s501_709, c_s501_710, c_s501_711, c_s501_712, c_s501_713, c_s501_714, c_s501_715, c_s501_716, c_s501_717, c_s501_718, c_s501_719, c_s501_720, c_s501_721, c_s501_722, c_s501_723]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s409_1, c_s409_2, c_s411_1, c_s413_1, c_s413_2, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s50_1, c_s50_10, c_s50_100, c_s50_101, c_s50_102, c_s50_103, c_s50_104, c_s50_11, c_s50_110, c_s50_111, c_s50_112, c_s50_113, c_s50_114, c_s50_115, c_s50_12, c_s50_13, c_s50_14, c_s50_15, c_s50_16, c_s50_17, c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_23, c_s50_3, c_s50_30, c_s50_31, c_s50_32, c_s50_33, c_s50_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_5, c_s50_50, c_s50_51, c_s50_52, c_s50_53, c_s50_54, c_s50_6, c_s50_60, c_s50_61, c_s50_62, c_s50_63, c_s50_7, c_s50_70, c_s50_71, c_s50_72, c_s50_73, c_s50_74, c_s50_75, c_s50_76, c_s50_8, c_s50_80, c_s50_81, c_s50_82, c_s50_83, c_s50_90, c_s50_91, c_s50_92, c_s50_93, c_s50_94, c_s50_95, c_s50_96, c_s501_101, c_s501_301, c_s501_601, c_s501_602, c_s501_603, c_s501_604, c_s501_605, c_s501_606, c_s501_700, c_s501_701, c_s501_702, c_s501_703, c_s501_704].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s501_705, c_s501_706, c_s501_707, c_s501_708, c_s501_709, c_s501_710, c_s501_711, c_s501_712, c_s501_713, c_s501_714, c_s501_715, c_s501_716, c_s501_717, c_s501_718, c_s501_719, c_s501_720, c_s501_721, c_s501_722, c_s501_723].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N38
