import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T20.N9
open UsLaw

noncomputable def c_s422_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.5», "", none⟩, rules := [{ kind := .other, who := "SSA", what := "maintain district offices, branch offices, and contact stations", quote := "There are over 700 social security" },
        { kind := .other, who := "manager", what := "be principal officer in each district office", quote := "principal officer in each district office" },
        { kind := .other, who := "officer-in-charge", what := "be principal officer in each branch office", quote := "principal officer in each branch office" },
        { kind := .other, who := "administrative hearing examiner", what := "be principal officer in each field office", quote := "administrative hearing examiner is the principal" },
        { kind := .other, who := "district and branch offices", what := "provide lists, schedules, and information on offices and procedures", refs := [⟨UsLaw.Cfr.T20.«s422.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "", none⟩], quote := "Each district office and branch office" }] }],
    worded := [none] }

noncomputable def c_s422_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.501», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "list prescribed applications and forms for specified benefit programs", quote := "This subpart lists the applications and" }] }],
    worded := [none] }

noncomputable def c_s422_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.505», "a", some 0⟩, rules := [{ kind := .permission, who := "an applicant", what := "submit an SSA-approved application via SSA's Internet website", quote := "You may also use SSA's Internet website" },
        { kind := .duty, who := "an applicant", what := "print, sign, and deliver the completed application", cond := ["SSA lacks an approved electronic signature established"], refs := [⟨UsLaw.Cfr.T20.«s422.505», "a", some 0⟩], quote := "you must print and sign the completed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.505», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "prescribe related forms for retirement, survivors, and disability benefits", quote := "The following are some related forms:" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.510», "a", some 0⟩, rules := [{ kind := .effect, who := "an individual", what := "automatically entitled to hospital insurance protection", cond := ["entitled to monthly benefit on specified applications at 65"], refs := [⟨UsLaw.Cfr.T20.«s422.510», "a", some 0⟩], quote := "is automatically entitled to hospital insurance" },
        { kind := .duty, who := "an applicant", what := "request supplementary medical insurance coverage", refs := [⟨UsLaw.Cfr.T20.«s422.510», "a", some 0⟩], quote := "an applicant must request supplementary medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.510», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "prescribe forms for requesting payment under health insurance programs", quote := "The following are the prescribed forms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_512 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.512», "a", some 0⟩, rules := [{ kind := .other, who := "SSA", what := "prescribe forms for Black Lung Benefits Act applications", quote := "The following forms are prescribed for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.512», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "prescribe related forms under the Black Lung program", quote := "The following are some related forms:" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.515», "", none⟩, rules := [{ kind := .other, who := "SSA", what := "prescribe forms for withdrawals, reconsiderations, hearings, reviews, and representative appointment", quote := "The following is a list of forms" }] }],
    worded := [none] }

noncomputable def c_s422_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.520», "", none⟩, rules := [{ kind := .other, who := "SSA and the public", what := "use forms for maintaining earnings records of workers", quote := "The following forms are used by the" }] }],
    worded := [none] }

noncomputable def c_s422_525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.525», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "print and distribute prescribed forms free of charge", refs := [⟨UsLaw.Cfr.T20.«s422.5», "", none⟩], quote := "printed under the specifications of the Administration and distributed free of charge" },
        { kind := .right, who := "any person", what := "obtain prescribed forms from district or branch offices without charge", refs := [⟨UsLaw.Cfr.T20.«s422.5», "", none⟩], quote := "All prescribed forms can be obtained" }] }],
    worded := [none] }

noncomputable def c_s422_527 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.527», "", none⟩, rules := [{ kind := .duty, who := "a person, institution, or organization", what := "obtain prior approval to reproduce, reprint, or distribute forms", cond := ["intending to charge a fee"], refs := [⟨UsLaw.Cfr.T20.«s422.527», "", none⟩], quote := "must obtain prior approval if he or" }] }],
    worded := [none] }

noncomputable def c_s422_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.601», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe how SSA reviews assignments under the Coal Act", refs := [⟨UsLaw.Cfr.T20.«s422.601», "", none⟩], quote := "The regulations in this subpart describe" },
        { kind := .duty, who := "SSA", what := "notify assigned operators of assignments and review opportunities", refs := [⟨UsLaw.Cfr.T20.«s422.601», "", none⟩], quote := "We will notify the assigned operators" },
        { kind := .duty, who := "SSA", what := "inform UMWA Combined Benefit Fund Trustees of assignments", refs := [⟨UsLaw.Cfr.T20.«s422.601», "", none⟩], quote := "We also inform the United Mine" }] }],
    worded := [none] }

noncomputable def c_s422_602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.602», "", none⟩, rules := [{ kind := .definition, who := "assignment", what := "selection of coal operator charged with benefit premium responsibility", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "Assignment means our selection of the" },
        { kind := .definition, who := "beneficiary", what := "coal industry retiree or eligible relative receiving specified benefits", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "Beneficiary means either a coal industry" },
        { kind := .definition, who := "evidence of a prima facie case of error", what := "documentary evidence standing alone showing assignment was erroneous", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "Evidence of a prima facie case of error means" },
        { kind := .definition, who := "a related person to a signatory operator", what := "specified controlled corporate group member, partner, or successor", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "A related person to a signatory operator means" },
        { kind := .definition, who := "we or us", what := "the Social Security Administration", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "We or us refers to the" },
        { kind := .definition, who := "you", what := "the assigned coal operator or related person", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "You as used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s422_603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.603», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "inform assigned operator of beneficiaries, reason, and employment dates", refs := [⟨UsLaw.Cfr.T20.«s422.603», "", none⟩], quote := "Our notice of assignment will inform" },
        { kind := .permission, who := "an assigned operator", what := "request detailed work history information within 30 days of notice", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T20.«s422.604», "", none⟩], quote := "you may request from us detailed" },
        { kind := .permission, who := "an assigned operator", what := "submit prima facie error evidence and request review", when := "within 30 days after detailed information receipt", refs := [⟨UsLaw.Cfr.T20.«s422.605», "", none⟩], quote := "you may submit evidence that shows" },
        { kind := .permission, who := "an assigned operator", what := "request review within 30 days without requesting detailed info", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T20.«s422.606», "c", some 2⟩], quote := "Alternatively, you may request review within" }] }],
    worded := [none] }

noncomputable def c_s422_604 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.604», "a", some 0⟩, rules := [{ kind := .permission, who := "assigned operator", what := "request detailed information as to work histories", when := "after receiving notice of assignment", quote := "you may request detailed information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.604», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "submit request for detailed information in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.604», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "file request within 30 days of receipt", amt := "30 days", quote := "Be filed with us within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.604», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "identify individual miners in detailed information request", quote := "Identify the individual miners about whom" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.604», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "provide detailed information and notice of 30-day period", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "We will send you detailed information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.605», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "review assignment on record without face-to-face hearing", cond := ["request made", "prima facie error shown"], quote := "We will review an assignment if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.605», "a", some 0⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "be assigned operator or related person", quote := "You are an assigned operator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "submit written request stating reasons assignment is erroneous", quote := "Your request is in writing and states" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "file request within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s422.604», "", none⟩], quote := "Your request is filed with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "accompany request with prima facie error evidence", quote := "Your request is accompanied by evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_606 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "deny request for review if not timely filed", refs := [⟨UsLaw.Cfr.T20.«s422.605», "c", some 2⟩], quote := "we will deny your request for review on that basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "deny request for review if evidence lacking", refs := [⟨UsLaw.Cfr.T20.«s422.605», "c", some 2⟩], quote := "we will deny your request for review on that basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "process request within 30 days of notice receipt", amt := "30 days", quote := "we will not process your request until" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "review assignment on record by uninvolved employee", refs := [⟨UsLaw.Cfr.T20.«s422.605», "", none⟩], quote := "we will review the assignment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice explaining basis if decision correct", refs := [⟨UsLaw.Cfr.T20.«s422.607», "", none⟩], quote := "we will send you a notice explaining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "f", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "notify operator, reassign, and notify UMWA Trustees", quote := "we will send you a notice to this effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_607 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.607», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "reopen and revise assignment on own initiative", cond := ["error on face or fraud", "notice sent within 12 months"], refs := [⟨UsLaw.Cfr.T20.«s422.607», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s422.607», "b", some 1⟩], quote := "we may reopen and revise an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.607», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s422_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.701», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "inform public and employees of telephone monitoring circumstances", quote := "The purpose of this subpart is to inform" }] }],
    worded := [none] }

noncomputable def c_s422_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.705», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA employees", what := "listen-in or record telephone conversations for law enforcement", quote := "When performed for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.705», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA employees", what := "listen-in or record telephone conversations for public safety", refs := [⟨UsLaw.Cfr.T20.«s422.710», "a/1", some 1⟩], quote := "When performed by an SSA employee for public safety" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.705», "c", some 2⟩, rules := [{ kind := .permission, who := "SSA employees", what := "listen-in or record telephone lines for public service monitoring", refs := [⟨UsLaw.Cfr.T20.«s422.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.710», "c", some 4⟩], quote := "When performed by an SSA employee after the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.705», "d", some 3⟩, rules := [{ kind := .permission, who := "SSA employees", what := "listen-in or record telephone conversations with all-party consent", quote := "When performed by an SSA employee with the prior consent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA component", what := "prepare written certification of need at least 30 days prior", amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s422.705», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.705», "c", some 2⟩], quote := "Prepare a written certification of need" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requesting component head", what := "identify segment needing protection and cite harm examples", quote := "requesting component head or designee must identify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting component head", what := "provide written statement justifying public service monitoring", quote := "requesting component head or designee must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "review need for authorization determinations at least every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T20.«s422.710», "a", some 0⟩], quote := "SSA will review the need for each determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "provide message informing callers calls may be monitored", quote := "SSA will provide a message on SSA telephone lines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "c/2", some 6⟩, rules := [{ kind := .permission, who := "SSA employees", what := "annotate personal identifying information about calls", refs := [⟨UsLaw.Cfr.T20.«s422.705», "c", some 2⟩], quote := "are permitted to annotate personal identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "c/3", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "take appropriate corrective action if incorrect action indicated", quote := "SSA will take appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "c/4", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "conspicuously label telephone instruments subject to monitoring", quote := "Telephone instruments subject to public service monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "obtain consent from both parties to tape record calls", quote := "Consent from both parties is needed to tape record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "d", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "use, safeguard, and destroy recordings under records program", quote := "shall be used, safeguarded and destroyed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s422_801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "state statutory and regulatory authority for regulations", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Usc.T42.«s902», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s5512», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "The regulations in this part are issued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "b", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe procedures relating to administrative debts owed to SSA", quote := "This subpart describes the procedures relating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrative debts", what := "claims against current employees, separated employees, non-employee debtors", quote := "Administrative debts include claims against current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Employee debts", what := "salary overpayments, advanced leave, premiums, travel, transit subsidies", quote := "Employee debts include salary overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Non-employee debts", what := "vendor overpayments, reimbursable agreements, SSI Medicaid determinations, economic recovery", quote := "Non-employee debts include vendor overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "d", some 5⟩, rules := [{ kind := .exemption, who := "programmatic overpayments", what := "subpart does not apply to programmatic overpayments", refs := [⟨UsLaw.Cfr.T20.«s404.527», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.590», "", none⟩], quote := "This subpart does not apply to programmatic overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "e", some 6⟩, rules := [{ kind := .exemption, who := "civil monetary penalties", what := "subpart does not apply to certain civil monetary penalties", quote := "This subpart does not apply to civil monetary penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s422_803 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "collect debts and send demand letter within 30 days", amt := "30 days", quote := "We will collect all administrative debts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "transfer delinquent debts to Treasury for cross-servicing", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], when := "120 calendar days or more delinquent", amt := "120 calendar days", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s285.12», "g", some 38⟩], quote := "we transfer legally enforceable administrative debts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply to debt in litigation", quote := "Is in litigation or foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply to approved asset sale", amt := "1 year", quote := "Will be disposed of under an approved asset sale" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply if referred to private collector", quote := "Has been referred to a private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply to debt at collection center", refs := [⟨UsLaw.Cfr.T20.«s422.803», "c", some 8⟩], quote := "Is at a debt collection center" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer does not apply if collected under internal offset", amt := "3 years", quote := "Will be collected under internal offset procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply if exempted by Treasury", quote := "Is exempt from this requirement based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "c", some 8⟩, rules := [{ kind := .power, who := "SSA", what := "refer debts less than 120 days delinquent to Treasury", amt := "120 calendar days", refs := [⟨UsLaw.Cfr.T31.«s285.12», "h", some 39⟩], quote := "we may refer debts less than 120 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "d", some 9⟩, rules := [{ kind := .power, who := "SSA", what := "refer delinquent administrative debts to Treasury for TOP offset", quote := "We may refer delinquent administrative debts to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "e", some 10⟩, rules := [{ kind := .power, who := "SSA", what := "collect administrative debt by using Administrative Wage Garnishment", quote := "We may collect an administrative debt by using Administrative Wage Garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "f", some 11⟩, rules := [{ kind := .power, who := "SSA", what := "collect administrative debt by using Federal Salary Offset", quote := "We may collect an administrative debt by using Federal Salary Offset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s422_805 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "make written demand promptly to debtor", refs := [⟨UsLaw.Cfr.T20.«s422.805», "b", some 4⟩], quote := "We will make a written demand" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "send demand letter within 30 days of debt determination", amt := "30 days", quote := "We will send a demand letter no later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "a/3", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "take appropriate action before sending written demand", quote := "we may take appropriate action under this part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "include nature, amount, and basis of debt in demand", quote := "The nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "include payment deadline in demand letter", amt := "30 days", quote := "The date by which payment should be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "include standards for imposing interest, penalties, or costs", refs := [⟨UsLaw.Cfr.T20.«s422.807», "", none⟩], quote := "the standards for imposing any interest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/iv/A", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "include debtor rights to review and hearing in demand", refs := [⟨UsLaw.Cfr.T20.«s422.810», "h", some 42⟩, ⟨UsLaw.Cfr.T20.«s422.833», "f", some 33⟩], quote := "Seek review of our determination of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/iv/B", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "include debtor right to enter repayment agreement", quote := "Enter into a reasonable repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "explain how debtor may exercise rights", refs := [⟨UsLaw.Cfr.T20.«s422.805», "b/1/iv", some 9⟩], quote := "An explanation of how the debtor may exercise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "include contact name, address, and phone number", quote := "The name, address, and phone number of a contact person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/A", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "state Administrative Wage Garnishment remedy in demand", quote := "Garnishing the debtor's wages through Administrative Wage Garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/B", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "state payment offset remedies in demand", quote := "Offsetting any Federal or State payments due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/C", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "state private collection contractor referral remedy", quote := "Referring the debt to a private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/D", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "state credit bureau reporting remedy in demand", quote := "Reporting the debt to a credit bureau" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/E", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "state DOJ litigation referral remedy in demand", quote := "Referring the debt to the DOJ for litigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/F", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "state Treasury referral remedies in demand", refs := [⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/A", some 15⟩, ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/B", some 16⟩, ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/C", some 17⟩, ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/D", some 18⟩, ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/E", some 19⟩], quote := "Referring the debt to the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "SSA", what := "include debtor right to review or receive records", quote := "The debtor's right to review our records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "SSA", what := "include willingness to discuss alternative payment methods", quote := "Our willingness to discuss alternative methods of payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "SSA", what := "include notice of potential disciplinary action under 5 CFR 752", quote := "If a Federal employee, the debtor may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2/iv", some 25⟩, rules := [{ kind := .duty, who := "SSA", what := "state collected amounts not owed will be refunded", quote := "Any amounts collected and ultimately found to not be owed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2/v", some 26⟩, rules := [{ kind := .duty, who := "SSA", what := "state up to 15 percent salary deduction applies", amt := "15 percent", quote := "up to 15 percent of the debtor's current disposable pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2/vi", some 27⟩, rules := [{ kind := .duty, who := "SSA", what := "state debtor may be entitled to waiver consideration", quote := "Dependent upon applicable statutory authority, the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "c", some 28⟩, rules := [{ kind := .duty, who := "SSA", what := "retain evidence of service indicating mailing date", quote := "We will retain evidence of service indicating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "d", some 29⟩, rules := [{ kind := .effect, who := "SSA", what := "release SSA from demand compliance upon offset election", refs := [⟨UsLaw.Cfr.T20.«s422.805», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s422.805», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s422.805», "c", some 28⟩, ⟨UsLaw.Cfr.T20.«s422.821», "", none⟩], quote := "will release us from the necessity of further compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "e", some 30⟩, rules := [{ kind := .duty, who := "SSA", what := "respond promptly to communications within 30 days where feasible", amt := "30 days", quote := "we will respond promptly to communications from debtors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "f", some 31⟩, rules := [{ kind := .exemption, who := "SSA", what := "duplicate notice contained in signed or provided document", quote := "This section does not require duplication of any notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s422_807 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "charge interest, penalties, and administrative costs on delinquent debts", exc := ["/us/cfr/t20/s422.807/g", "/us/cfr/t20/s422.807/h", "/us/cfr/t20/s422.807/h/2/i"], quote := "we will charge interest, penalties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "b/1", some 2⟩, rules := [{ kind := .effect, who := "delinquent administrative debt", what := "interest accrues from delinquency date until resolved", refs := [⟨UsLaw.Cfr.T20.«s422.805», "", none⟩], quote := "Interest will accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "interest charged at Treasury rate established under 31 U.S.C. 3717", exc := ["statute, contract, or agreement prescribes different"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "rate of interest charged will be" },
        { kind := .power, who := "SSA", what := "charge higher rate if determined necessary to protect Government's interests", quote := "We may charge a higher rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interest rate", what := "initial rate remains fixed for duration of indebtedness", exc := ["prescribed by statute or contract"], quote := "initial rate of interest charged will" },
        { kind := .power, who := "SSA", what := "require financial info and new interest rate on new agreement", cond := ["debtor defaults and SSA agrees to new"], refs := [⟨UsLaw.Cfr.T20.«s422.807», "b/2", some 3⟩], quote := "we may require additional financial information" },
        { kind := .prohibition, who := "SSA", what := "compound interest", exc := ["permitted by statute or contract"], quote := "Interest will not be compounded." },
        { kind := .duty, who := "SSA", what := "add uncollected accrued charges to principal of new repayment agreement", cond := ["debtor defaults on previous repayment agreement"], quote := "we will add charges that accrued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "charge penalty on delinquent debt amount exceeding 90 days", exc := ["established by contract, repayment agreement, or statute"], refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "we will charge a penalty pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "d", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "assess administrative costs incurred for processing delinquent debts", refs := [⟨UsLaw.Cfr.T20.«s422.837», "", none⟩], quote := "We will assess administrative costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "e", some 7⟩, rules := [{ kind := .power, who := "SSA", what := "increase administrative debt by cost of living adjustment", quote := "we may increase an administrative debt" },
        { kind := .definition, who := "cost of living adjustment", what := "percentage CPI June prior year exceeds CPI June base year", quote := "cost of living adjustment is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "f", some 8⟩, rules := [{ kind := .effect, who := "partial or installment payment", what := "apply funds to penalties, administrative costs, interest, then principal", quote := "amounts received will be applied first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "g/1", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "waive interest and costs paid within 30 days of accrual", refs := [⟨UsLaw.Cfr.T20.«s422.807», "", none⟩], quote := "We will waive the collection of" },
        { kind := .power, who := "SSA", what := "extend the 30-day waiver period", exc := ["debt affected by fraud or misconduct"], quote := "we may extend this 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "g/2/i", some 12⟩, rules := [{ kind := .power, who := "SSA", what := "waive interest, penalties, and administrative charges based on compromise criteria", refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/1", some 4⟩], quote := "We may waive interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "g/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "g/2/ii/A", some 14⟩, rules := [{ kind := .power, who := "SSA", what := "waive charges if collection against equity and good conscience", quote := "We may waive interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "g/2/ii/B", some 15⟩, rules := [{ kind := .power, who := "SSA", what := "waive charges if collection not in best interest of US", quote := "We may waive interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "h/1", some 17⟩, rules := [{ kind := .effect, who := "administrative review", what := "review does not suspend assessment of interest, penalties, and costs", exc := ["/us/cfr/t20/s422.807/h/2"], quote := "administrative review of a debt will" },
        { kind := .duty, who := "SSA", what := "collect debt amount due plus accrued interest, penalties, and costs", cond := ["review determines debt properly due and unpaid"], quote := "we will collect from the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "h/2", some 18⟩, rules := [{ kind := .exemption, who := "debtor", what := "charges not imposed during suspension if statute prohibits collection", cond := ["suspended under § 422.848(c)(1)"], exc := ["debt affected by fraud or misconduct"], refs := [⟨UsLaw.Cfr.T20.«s422.848», "c/1", some 19⟩], quote := "charges will not be imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "h/2/i", some 19⟩, rules := [{ kind := .power, who := "SSA", what := "impose and waive charges under common law or other authority", cond := ["debts not subject to 31 U.S.C. 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "We may impose and waive interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s422_809 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.809», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "collect total debt in one lump sum whenever feasible", quote := "we will collect the total amount" },
        { kind := .power, who := "SSA", what := "accept installment payments if financial need shown without fraud", quote := "we may accept payment in regular" },
        { kind := .duty, who := "SSA", what := "request and independently verify financial statements from debtors claiming inability", refs := [⟨UsLaw.Cfr.T20.«s422.846», "", none⟩], quote := "We will request financial statements from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.809», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "obtain legally enforceable written agreement with acceleration provision", when := "agreeing to regular installments", quote := "we will obtain a legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.809», "b", some 1⟩, rules := [{ kind := .effect, who := "installment agreement", what := "payments reasonably relate to debt size and ability to pay", quote := "The size and frequency of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.809», "c", some 2⟩, rules := [{ kind := .effect, who := "installment agreement", what := "include security provision identifying collateral or confession when appropriate", quote := "agreement will include a provision identifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.809», "d", some 3⟩, rules := [{ kind := .effect, who := "installment agreement", what := "approval does not prevent wage garnishment or other subpart tools", quote := "installment agreement does not prevent the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "prescribe standards and procedures for involuntary salary offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "cite statutory and regulatory authority for part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "c/1", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "apply part to internal debt collections via Administrative Offset", exc := ["indebted to another Federal agency", "separate from SSA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "part does not apply", cond := ["employee consents", "under Internal Revenue Code", "under tariff laws", "another statute provides or prohibits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "c/3", some 5⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of payment or question debt validity", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "c/4", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "compromise debt or suspend or terminate collection actions", cond := ["debt not affected by fraud", "debt not exceeding $100000"], amt := "$100000", refs := [⟨UsLaw.Cfr.T20.«s422.846», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.848», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "d", some 7⟩, rules := [{ kind := .definition, who := "Administrative Offset", what := "withholding funds payable by or held by US", quote := "" },
        { kind := .definition, who := "Agency", what := "executive, military, Postal, court, or Government Corporation", quote := "" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed or SSA", quote := "" },
        { kind := .definition, who := "Day", what := "calendar day with rollover if weekend or holiday", quote := "" },
        { kind := .definition, who := "Debt", what := "amount determined owed to US excluding certain overpayments", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "" },
        { kind := .definition, who := "Debt collection center", what := "Treasury or other agency designated to collect debts", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" },
        { kind := .definition, who := "Debtor", what := "employee currently employed by SSA owing delinquent debt", quote := "" },
        { kind := .definition, who := "Delinquent debt", what := "debt not paid or resolved by specified date", quote := "" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after required deductions, excluding garnishments", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "individual currently employed by SSA including seasonal and military", quote := "" },
        { kind := .definition, who := "Evidence of service", what := "retained information indicating document nature, mailing date, address", quote := "" },
        { kind := .definition, who := "Hearing", what := "review of documentary evidence or oral hearing", quote := "" },
        { kind := .definition, who := "Hearing official", what := "administrative law judge or appropriate alternate", quote := "" },
        { kind := .definition, who := "Paying agency", what := "agency employing the employee and authorizing pay", quote := "" },
        { kind := .definition, who := "Salary offset", what := "Administrative Offset to collect debt under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/1", some 9⟩, rules := [{ kind := .power, who := "SSA", what := "involuntarily offset debt from employee disposable pay", exc := ["e/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "provide notice described in paragraph (f)", exc := ["e/3"], refs := [⟨UsLaw.Cfr.T20.«s422.810», "f/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "provide opportunity to petition for hearing and written decision", exc := ["e/3"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T20.«s422.810», "e/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T20.«s422.810», "e/2/ii/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/2/ii/A", some 13⟩, rules := [{ kind := .other, who := "hearing official", what := "decide determination concerning existence or amount of debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/2/ii/B", some 14⟩, rules := [{ kind := .other, who := "hearing official", what := "decide repayment schedule", exc := ["established by written agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/3/i", some 16⟩, rules := [{ kind := .exemption, who := "SSA", what := "paragraph (e)(2) does not apply", cond := ["election or change in coverage", "accumulated over four pay periods or less"], refs := [⟨UsLaw.Cfr.T20.«s422.810», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/3/ii", some 17⟩, rules := [{ kind := .exemption, who := "SSA", what := "paragraph (e)(2) does not apply", cond := ["routine overpayment error within four pay periods", "notice provided with point of contact"], refs := [⟨UsLaw.Cfr.T20.«s422.810», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/3/iii", some 18⟩, rules := [{ kind := .exemption, who := "SSA", what := "paragraph (e)(2) does not apply", cond := ["adjustment under 5 USC 5514", "notice provided with point of contact"], refs := [⟨UsLaw.Cfr.T20.«s422.810», "e/2", some 10⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice to employee's last known address", when := "at least 30 days before initiation", refs := [⟨UsLaw.Cfr.T20.«s422.810», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/iii", some 23⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/iv", some 24⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/v", some 25⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/vi", some 26⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/vii", some 27⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/viii", some 28⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/ix", some 29⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/x", some 30⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xi", some 31⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xii", some 32⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xiii", some 33⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xiv", some 34⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xv", some 35⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xvi", some 36⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xvii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/i", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "state determination, debt amount, and facts in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "state intention to collect debt by disposable pay deduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/iii", some 23⟩, rules := [{ kind := .procedure, who := "SSA", what := "state deduction amount, frequency, commencement date, and duration", amt := "<= 15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/iv", some 24⟩, rules := [{ kind := .procedure, who := "SSA", what := "explain interest, penalties, and administrative costs policies", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.807», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/v", some 25⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform employee of right to review and copy records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/vi", some 26⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform employee of opportunity to establish voluntary repayment schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/vii", some 27⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform employee of right to impartial hearing", refs := [⟨UsLaw.Cfr.T20.«s422.810», "h", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/viii", some 28⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform employee of time limits and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/ix", some 29⟩, rules := [{ kind := .procedure, who := "SSA", what := "provide contact person or office name, address, phone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/x", some 30⟩, rules := [{ kind := .procedure, who := "SSA", what := "state name and address of office for hearing petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xi", some 31⟩, rules := [{ kind := .effect, who := "SSA", what := "timely hearing petition suspends commencement of collection proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xii", some 32⟩, rules := [{ kind := .procedure, who := "SSA", what := "state salary offset initiates not less than 30 days", exc := ["timely petition for hearing filed"], when := "not less than 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xiii", some 33⟩, rules := [{ kind := .procedure, who := "SSA", what := "state hearing decision issued within 60 days", exc := ["employee requests and gets delay"], when := "not later than 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xiv", some 34⟩, rules := [{ kind := .procedure, who := "SSA", what := "notify that false statements may lead to disciplinary procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xv", some 35⟩, rules := [{ kind := .procedure, who := "SSA", what := "state other available rights and remedies under program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xvi", some 36⟩, rules := [{ kind := .procedure, who := "SSA", what := "state amounts waived or not owed will be promptly refunded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xvii", some 37⟩, rules := [{ kind := .procedure, who := "SSA", what := "state proceedings are governed by 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/2", some 38⟩, rules := [{ kind := .duty, who := "SSA", what := "retain evidence of service indicating mailing date of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "g/1", some 40⟩, rules := [{ kind := .duty, who := "employee", what := "send written request to review or copy records", when := "within 15 days from receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "g/2", some 41⟩, rules := [{ kind := .duty, who := "SSA", what := "notify employee of time and location to review records", refs := [⟨UsLaw.Cfr.T20.«s422.810», "g/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "h", some 42⟩, rules := [{ kind := .duty, who := "employee", what := "send written hearing petition to identified office", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s422.810», "f/1/x", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "h/1/ii", some 45⟩, rules := [{ kind := .procedure, who := "employee", what := "satisfy signature, factual specificity, and hearing type requirements", refs := [⟨UsLaw.Cfr.T20.«s422.810», "h/1/ii/A", some 46⟩, ⟨UsLaw.Cfr.T20.«s422.810», "h/1/ii/B", some 47⟩, ⟨UsLaw.Cfr.T20.«s422.810», "h/1/ii/C", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "h/1/ii/A", some 46⟩, rules := [{ kind := .procedure, who := "employee", what := "sign petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "h/1/ii/B", some 47⟩, rules := [{ kind := .procedure, who := "employee", what := "identify and explain facts, evidence, and witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "h/1/ii/C", some 48⟩, rules := [{ kind := .procedure, who := "employee", what := "specify oral or paper hearing requested and explain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "i", some 70⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule hearing before hearing official", refs := [⟨UsLaw.Cfr.T20.«s422.810», "f/1/x", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "i/1", some 71⟩, rules := [{ kind := .power, who := "SSA", what := "contact designated agent in 5 CFR 581 to arrange official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "i/2/ii", some 74⟩, rules := [{ kind := .duty, who := "SSA", what := "provide services to creditor agency on fully reimbursable basis", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "j/1/i/D", some 82⟩, rules := [{ kind := .duty, who := "employee", what := "include debt acceleration clause up to 15 percent disposable pay", amt := "<= 15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "k/2/i/E", some 94⟩, rules := [{ kind := .duty, who := "employee", what := "submit statement and documents demonstrating extreme financial hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "q/1/i", some 117⟩, rules := [{ kind := .duty, who := "SSA", what := "promptly refund amounts when debt waived or not owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "q/1/ii", some 118⟩, rules := [{ kind := .duty, who := "SSA", what := "promptly refund amounts when directed by administrative or judicial order", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 70, some 71, some 74, some 82, some 94, some 117, some 118] }

noncomputable def c_s422_811 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.811», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "refer non-tax debts delinquent under 120 days to Treasury", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "We may refer legally enforceable non-tax" }] }],
    worded := [none] }

noncomputable def c_s422_813 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "transfer eligible debt over 120 days delinquent to Treasury", amt := "> $25", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "creditor agencies must transfer any eligible debt" },
        { kind := .permission, who := "SSA", what := "transfer combinations of nontax debts exceeding $25 to Treasury", when := "delinquent 120 calendar days", amt := "> $25", quote := "We may transfer to Treasury any combination" },
        { kind := .duty, who := "Treasury", what := "take action to collect, compromise, suspend, or terminate collection", quote := "Treasury will take appropriate action on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debts owed by Federal agency", what := "debts not eligible for mandatory referral", refs := [⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩], quote := "Debts owed by a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debts owed by deceased debtor", what := "debts not eligible for mandatory referral", refs := [⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩], quote := "Debts owed by a deceased debtor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b/3", some 4⟩, rules := [{ kind := .definition, who := "legally enforceable", what := "final agency determination debt due and no legal bars", refs := [⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩], quote := "A debt is considered legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debts subject of administrative appeal", what := "debts not eligible for mandatory referral", refs := [⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩], quote := "Debts that are the subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "debts owed by bankruptcy debtor", what := "debts not eligible for mandatory referral", refs := [⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩], quote := "Debts owed by a debtor who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "debts under $25", what := "debts not eligible for mandatory referral", amt := "< $25", refs := [⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩], quote := "Debts that are less than $25" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "c", some 8⟩, rules := [{ kind := .definition, who := "delinquent", what := "120 calendar days past due and legally enforceable", quote := "A debt is considered delinquent for purposes" },
        { kind := .definition, who := "past due", what := "not paid by specified date unless satisfactory arrangements made", quote := "A debt is past due if it" },
        { kind := .definition, who := "legally enforceable", what := "final determination debt due and no legal bars to collection", quote := "A debt is legally enforceable if there" },
        { kind := .duty, who := "creditor agency", what := "transfer debt to Treasury within 30 days after decision", cond := ["final determination made", "delinquent over 120 days"], when := "within 30 days", quote := "creditor agency must transfer such debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "d", some 9⟩, rules := [{ kind := .permission, who := "SSA", what := "refer debts owed by foreign country upon consultation", refs := [⟨UsLaw.Cfr.T20.«s422.813», "d", some 9⟩], quote := "We may also refer debts owed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_815 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer delinquent, nontax, legally enforceable debts to Treasury", quote := "Agencies are required by law to transfer" },
        { kind := .permission, who := "SSA", what := "transfer debts to Treasury for Administrative Wage Garnishment", quote := "we may transfer debts to the Treasury" },
        { kind := .permission, who := "SSA", what := "refer debt to Treasury for simultaneous collection", quote := "we may refer a debt to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "service, collect, compromise, suspend, or terminate collection action", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "Treasury will service, collect, or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "debts delinquent 120 days or less", what := "debts not required for referral", quote := "Debts delinquent for 120 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "debts under $100 without TIN", what := "debts not required for referral", amt := "< $100", quote := "Debts less than $100 and we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "debts in litigation or foreclosure", what := "debts not required for referral", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/2", some 19⟩], quote := "Debts in litigation or foreclosure as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "debts referred to private collection contractor", what := "debts not required for referral", quote := "Debts that have been referred to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "debts disposed of under approved asset sale program", what := "debts not required for referral", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/3/i", some 29⟩], quote := "Debts that will be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "debts collected under internal offset within three years", what := "debts not required for referral", when := "within three years", quote := "Debts that will be collected under internal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "debts at debt collection center", what := "debts not required for referral", quote := "Debts at a debt collection center" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/8", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "exempt specific classes of debts", quote := "based on a determination by the Secretary" },
        { kind := .permission, who := "Federal agencies", what := "request Secretary of the Treasury exempt specific debt classes", quote := "Federal agencies may request that the Secretary" },
        { kind := .procedure, who := "agency CFO", what := "send exemption request to Fiscal Assistant Secretary", quote := "Any such request by an agency must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s422_817 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.817», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "certify validity, enforceability, and prerequisite compliance in writing", refs := [⟨UsLaw.Cfr.T20.«s422.817», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s422.817», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.817», "c", some 2⟩], quote := "we will certify, in writing, that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.817», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.817», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.817», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s422_819 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.819», "", none⟩, rules := [{ kind := .power, who := "Federal agencies", what := "charge fee for services regarding referred or transferred debts", quote := "Federal agencies operating Department of the Treasury-designated" }] }],
    worded := [none] }

noncomputable def c_s422_821 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrative Offset", what := "withholding of funds payable to or held for person", quote := "Administrative Offset is the withholding of funds" },
        { kind := .duty, who := "SSA", what := "use Administrative Offset to recover administrative debts", quote := "We will use Administrative Offset to recover" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "section 422.821 does not apply", refs := [⟨UsLaw.Cfr.T20.«s422.821», "", none⟩], quote := "Debts arising under the Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Social Security Act payments", what := "section 422.821 does not apply", exc := ["provided in 31 USC 3716(c) and 31 CFR 285.4"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩], quote := "Payments made under the Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "Internal Revenue Code or tariff debts or payments", what := "section 422.821 does not apply", quote := "Debts arising under, or payments made under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "Federal salary offsets", what := "section does not apply to extent inconsistent with regulations", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Offsets against Federal salaries to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "offsets against debtor judgment under 31 USC 3728", what := "section 422.821 does not apply", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Offsets under 31 U.S.C. 3728 against" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "offsets prohibited by law", what := "section 422.821 does not apply", quote := "Offsets or recoupments under common law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "offsets in judicial proceedings", what := "section 422.821 does not apply", quote := "Offsets in the course of judicial proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/3", some 10⟩, rules := [{ kind := .power, who := "SSA", what := "collect debts by Administrative Offset under common law", exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "debts or payments that are not subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/4", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "seek legal advice from OGC in bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s553», "", none⟩], quote := "the agency may seek legal advice from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "b", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s422_822 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice by mail or hand-delivery before offset", refs := [⟨UsLaw.Cfr.T20.«s422.822», "a", some 0⟩], quote := "Send the debtor a notice by mail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "debtor", what := "opportunity to make voluntary payment", quote := "To make a voluntary payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "opportunity to review and copy records", quote := "To review and copy agency records related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "opportunity for agency review of determination", quote := "For a review within the agency of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a/2/iv", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "opportunity to make written repayment agreement", quote := "To make a written agreement to repay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "recoupment offsets", what := "paragraph (a) procedures not required", refs := [⟨UsLaw.Cfr.T20.«s422.822», "a", some 0⟩], quote := "The offset is in the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "Contract Disputes Act or FAR debts", what := "paragraph (a) procedures not required", refs := [⟨UsLaw.Cfr.T20.«s422.822», "a", some 0⟩], quote := "The debt arises under a contract subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "non-centralized offsets with insufficient time", what := "paragraph (a) procedures not required", refs := [⟨UsLaw.Cfr.T20.«s422.822», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s422.824», "", none⟩], quote := "In the case of a non-centralized" },
        { kind := .duty, who := "SSA", what := "give notice and review opportunity as soon as practicable", cond := ["prior notice omitted"], quote := "we will give the debtor such notice" },
        { kind := .duty, who := "SSA", what := "promptly refund money found not owed to agency", quote := "will promptly refund any money ultimately found" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "debt with previously given notice and review", what := "paragraph (a) procedures not required", refs := [⟨UsLaw.Cfr.T20.«s422.822», "a", some 0⟩], quote := "The agency previously has given a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "c", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "include notice in demand letter issued under section 422.805", refs := [⟨UsLaw.Cfr.T20.«s422.805», "", none⟩], quote := "The notice will be included as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s422_823 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "notify SSA in writing within 30 days to review", when := "within 30 days of notice date", refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩], quote := "debtor who intends to review or copy" },
        { kind := .duty, who := "SSA", what := "notify debtor of review and copying conditions", quote := "we will notify the debtor of the" },
        { kind := .effect, who := "debtor", what := "liability for reasonable copying expenses", quote := "The debtor may be liable for reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "b", some 1⟩, rules := [{ kind := .permission, who := "debtor", what := "propose written agreement to repay debt", refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩], quote := "the debtor may propose a written agreement" },
        { kind := .procedure, who := "debtor", what := "submit written proposal within specified deadline", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩], quote := "must submit a written proposal for repayment" },
        { kind := .duty, who := "SSA", what := "issue written determination whether proposed agreement is acceptable", quote := "we will issue a written determination whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "c", some 2⟩, rules := [{ kind := .procedure, who := "debtor", what := "request review within 30 days for non-centralized offset", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.824», "", none⟩], quote := "debtor must request an administrative review of the debt within 30 days" },
        { kind := .procedure, who := "debtor", what := "request review within 60 days for centralized offset", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.825», "", none⟩], quote := "debtor must request an administrative review of the debt within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "give debtor reasonable opportunity for oral hearing", cond := ["reconsideration requested and question unresolved by documentary evidence"], quote := "we will give the debtor a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "oral hearing", what := "formal evidentiary hearing not required", quote := "oral hearing under this section is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "credibility-free debts", what := "oral hearing not required", quote := "An oral hearing is not required with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "c/4", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "provide paper hearing based upon written record", when := "oral hearing not required", quote := "we will provide the debtor a paper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s422_824 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "collect past due debt by non-centralized Administrative Offset", exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Cfr.T20.«s422.825», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "we may collect a past due, legally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "initiate offset only after notice and opportunity provided", refs := [⟨UsLaw.Cfr.T20.«s422.824», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.824», "b/2", some 3⟩], quote := "Administrative Offset may be initiated only after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "recoupment offset", what := "paragraph (b) requirements may be omitted", refs := [⟨UsLaw.Cfr.T20.«s422.824», "b", some 1⟩], quote := "Offset is in the nature of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "contractual offsets covered by Contract Disputes Act", what := "paragraph (b) requirements may be omitted", refs := [⟨UsLaw.Cfr.T20.«s422.824», "b", some 1⟩], quote := "The debt arises under a contract as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "insufficient time before payment", what := "paragraph (b) requirements may be omitted", refs := [⟨UsLaw.Cfr.T20.«s422.824», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.824», "a", some 0⟩], quote := "the agency first learns of the existence" },
        { kind := .duty, who := "SSA", what := "provide notice and review as soon as practical", cond := ["prior notice omitted"], quote := "we will give the debtor such notice" },
        { kind := .duty, who := "SSA", what := "promptly refund money found not owed to Government", quote := "promptly refund any money ultimately found not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "d", some 11⟩, rules := [{ kind := .exemption, who := "debtor previously given notice and review", what := "duplicate notice and review opportunities not required", refs := [⟨UsLaw.Cfr.T20.«s422.805», "", none⟩], quote := "we need not duplicate such notice and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "e", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "provide due process and written certification before requesting offset", refs := [⟨UsLaw.Cfr.T20.«s422.824», "b", some 1⟩], quote := "Before requesting that a payment-authorizing agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "f", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "comply with offset request as payment authorizing agency", exc := ["contrary to law or best interest of US"], quote := "we will comply with the request, unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "g", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "apply recovered amounts in best interests of United States", quote := "we will apply the recovered amounts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s422_825 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.825», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "refer debts delinquent over 120 days to Treasury", when := "61 days after notice date", refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩], quote := "we will refer debts that are over" },
        { kind := .duty, who := "SSA", what := "refer debt to Treasury within 30 days of decision", cond := ["review sought", "final decision upholds offset"], when := "within 30 days of decision", quote := "referral of the debt must occur within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.825», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "refer debt less than 120 calendar days delinquent", cond := ["notice requirements met", "no review or review unsuccessful"], refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩], quote := "we may refer a debt that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.825», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "refer debts in accordance with Treasury procedures", refs := [⟨UsLaw.Cfr.T31.«s285.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "We will refer debts to Treasury for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_827 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.827», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "effect Administrative Offset against tax refunds through referral", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.825», "", none⟩], quote := "We will take action to effect Administrative" }] }],
    worded := [none] }

noncomputable def c_s422_829 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "recover overdue administrative debts through TOP", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "Treasury) will recover overdue administrative debts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "a/2", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "use Federal Salary Offset to collect overdue administrative debts", quote := "Treasury will use Federal Salary Offset to" },
        { kind := .right, who := "Federal employee", what := "non-waiver of statutory or contract rights by involuntary payment", exc := ["statute or contract provides for waiver"], quote := "A Federal employee's involuntary payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "refer qualifying administrative debts meeting Treasury thresholds", quote := "We will refer all qualifying administrative debts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "send debtor notice explaining items before referral", refs := [⟨UsLaw.Cfr.T20.«s422.829», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/7", some 13⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/8", some 14⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/9", some 15⟩], quote := "Before we refer any administrative debt for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "d/1", some 17⟩, rules := [{ kind := .power, who := "Treasury", what := "deduct up to 15 percent of disposable pay", amt := "<= 15%", quote := "Treasury may collect the overdue debt from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Treasury", what := "begin Federal Salary Offset not less than 60 days", when := ">= 60 days after notice", refs := [⟨UsLaw.Cfr.T20.«s422.829», "c", some 4⟩], quote := "Federal Salary Offset will begin not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "d/3", some 19⟩, rules := [{ kind := .effect, who := "Federal Salary Offset", what := "continues until debt recovered, resolved, or employment ceases", quote := "Once begun, Federal Salary Offset will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Treasury", what := "reduce deduction amount when causing financial harm", refs := [⟨UsLaw.Cfr.T20.«s422.833», "j", some 81⟩], quote := "they will reduce that amount" },
        { kind := .prohibition, who := "Treasury", what := "reduce amount from disposable pay if debtor caused debt", refs := [⟨UsLaw.Cfr.T20.«s422.829», "d/4/A", some 21⟩, ⟨UsLaw.Cfr.T20.«s422.829», "d/4/B", some 22⟩], quote := "Treasury will not reduce the amount from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "d/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "d/4/B", some 22⟩, rules := [{ kind := .definition, who := "Willful concealment", what := "intentional, knowing, purposeful delay or failure to reveal information", quote := "Willful concealment” means an intentional, knowing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "e", some 23⟩, rules := [{ kind := .duty, who := "Treasury", what := "promptly refund collected amounts that debtor does not owe", quote := "Treasury will promptly refund to the debtor" },
        { kind := .effect, who := "refunds", what := "refunds do not bear interest", exc := ["required or permitted by law or contract"], quote := "Refunds do not bear interest unless required" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s422_833 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "a", some 0⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "prescribe standards and procedures for administrative wage garnishment", quote := "This part prescribes the standards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies notwithstanding any provision of State law", quote := "apply notwithstanding any provision of State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "does not preclude compromise, suspension, or termination of collection action", refs := [⟨UsLaw.Cfr.T20.«s422.803», "", none⟩], quote := "Nothing in this part precludes the compromise" },
        { kind := .power, who := "Department of Justice", what := "suspend or terminate collection action on debt affected by fraud", quote := "exclusive authority to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "does not preclude pursuing other debt collection remedies", quote := "does not preclude us from pursuing" },
        { kind := .duty, who := "Social Security Administration", what := "pursue debt collection remedies separately or with garnishment", quote := "We will pursue such debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "section does not apply to Federal employment wages", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "not required to duplicate notices or administrative proceedings", quote := "Nothing in this section requires us to duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Business day", what := "Monday through Friday, extending when ending on Federal holiday", quote := "Business day means Monday through Friday." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day, extending when ending on weekend or Federal holiday", quote := "Day means calendar day." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/3", some 10⟩, rules := [{ kind := .definition, who := "Debt", what := "funds or property owed to United States, excluding program overpayments", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "Debt means an amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/4", some 11⟩, rules := [{ kind := .definition, who := "Debtor", what := "individual who owes a delinquent non-tax debt to United States", quote := "Debtor means an individual who owes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/5", some 12⟩, rules := [{ kind := .definition, who := "Delinquent debt", what := "non-tax debt not paid by date specified", quote := "Delinquent debt means any non-tax debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/6", some 13⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "compensation remaining after mandatory withholdings and health insurance premiums", quote := "Disposable pay means that part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/7", some 14⟩, rules := [{ kind := .definition, who := "Employer", what := "person or entity employing others and paying wages, excluding Federal agency", refs := [⟨UsLaw.Cfr.T31.«s285.11», "c", some 8⟩], quote := "Employer means a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/8", some 15⟩, rules := [{ kind := .definition, who := "Garnishment", what := "withholding amounts from disposable pay and paying to creditor", quote := "Garnishment means the process of withholding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/9", some 16⟩, rules := [{ kind := .definition, who := "Hearing", what := "review of documentary evidence concerning debt existence, amount, or repayment", quote := "Hearing means a review of the documentary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/10", some 17⟩, rules := [{ kind := .definition, who := "Hearing official", what := "administrative law judge or appropriate alternate", quote := "Hearing official means an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/11", some 18⟩, rules := [{ kind := .definition, who := "Treasury", what := "Department of the Treasury", quote := "Treasury means the Department of the Treasury." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/12", some 19⟩, rules := [{ kind := .definition, who := "Withholding order", what := "Wage Garnishment Order (SF329B)", quote := "Withholding order for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "d/1", some 21⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "initiate administrative proceedings to garnish wages of delinquent debtor", exc := ["/us/cfr/t20/s422.833/d/2"], refs := [⟨UsLaw.Cfr.T20.«s422.803», "", none⟩], quote := "may initiate administrative proceedings to garnish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "garnish wages of debtor involuntarily separated until re-employed 12 months", quote := "Treasury will not garnish the wages" },
        { kind := .duty, who := "debtor", what := "inform agency of circumstances of involuntary separation from employment", quote := "debtor has the burden to inform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e", some 23⟩, rules := [{ kind := .duty, who := "Treasury", what := "mail garnishment notice to debtor at least 30 days prior", when := "at least 30 days before garnishment", quote := "Treasury will mail, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/1/iii/A", some 28⟩, rules := [{ kind := .right, who := "debtor", what := "review and copy agency records related to debt", quote := "review and copy our records related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/1/iii/B", some 29⟩, rules := [{ kind := .right, who := "debtor", what := "enter into agreeable written repayment agreement with agency", quote := "enter into a written repayment which is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/1/iii/C", some 30⟩, rules := [{ kind := .right, who := "debtor", what := "hearing concerning existence, amount, or repayment schedule", exc := ["established by written agreement"], refs := [⟨UsLaw.Cfr.T20.«s422.833», "f", some 33⟩], quote := "To a hearing, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/1/iv", some 31⟩, rules := [{ kind := .duty, who := "Treasury", what := "keep copy of dated notice electronically or otherwise", quote := "Treasury will keep a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "f", some 33⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide paper or oral hearing upon timely written request", refs := [⟨UsLaw.Cfr.T20.«s422.833», "e/1/iii/B", some 29⟩], quote := "Treasury will provide a paper or oral" },
        { kind := .procedure, who := "debtor", what := "sign hearing request, state issues, and explain facts and evidence", quote := "request for a hearing must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "f/2/ii", some 37⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "issue withholding order before hearing decision if timely requested", cond := ["written request received within 15 business days"], refs := [⟨UsLaw.Cfr.T20.«s422.833», "f/7/ii/B", some 53⟩], quote := "withholding order will not be issued" },
        { kind := .duty, who := "Treasury", what := "provide hearing to debtor upon untimely written request", cond := ["request received after 15th business day"], quote := "Treasury will provide a hearing to" },
        { kind := .prohibition, who := "Treasury", what := "delay withholding order issuance unless debtor's delay excused or cancellation justified", cond := ["request received after 15th business day"], quote := "Treasury may not delay the issuance" },
        { kind := .right, who := "debtor", what := "reasonable opportunity for oral hearing when credibility or veracity is issue", quote := "reasonable opportunity for an oral hearing" },
        { kind := .permission, who := "debtor", what := "specify appearance in person or by telephone conference", quote := "debtor can specify to Treasury whether" },
        { kind := .duty, who := "hearing official", what := "notify debtor of date, time, and location of hearing", quote := "hearing official will notify the debtor" },
        { kind := .duty, who := "debtor", what := "bear all travel expenses for in-person hearing", quote := "travel expenses incurred by the debtor" },
        { kind := .duty, who := "hearing official", what := "afford paper hearing if oral hearing not required", quote := "hearing official will afford the debtor" },
        { kind := .duty, who := "hearing official", what := "notify debtor of deadline for submitting additional evidence", quote := "notify the debtor of the deadline" },
        { kind := .duty, who := "Treasury", what := "meet initial burden of proving existence or amount of debt", quote := "Treasury has the initial burden of proving" },
        { kind := .duty, who := "debtor", what := "present preponderant evidence that debt does not exist or amount incorrect", quote := "debtor must present Treasury preponderant evidence" },
        { kind := .duty, who := "debtor", what := "provide preponderant evidence repayment terms unlawful, cause hardship, or prohibited", cond := ["debtor challenges repayment schedule"], quote := "must provide preponderant evidence to Treasury" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of any hearing", quote := "hearing official will maintain a summary" },
        { kind := .duty, who := "witness", what := "testify in oral hearing under oath or affirmation", quote := "witnesses who testify in an oral hearing" },
        { kind := .duty, who := "hearing official", what := "issue written decision within 60 days of request receipt", when := "no later than 60 days after", quote := "hearing official will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "f/7/ii/A", some 52⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "issue withholding order until hearing held and decision rendered", cond := ["decision not rendered within 60 days"], quote := "withholding order may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "f/7/ii/B", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "suspend previously issued withholding order from 61st day until decision", cond := ["decision not rendered within 60 days"], when := "beginning on the 61st day after", quote := "withholding order previously issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "f/8/i", some 55⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary of facts presented in written decision", refs := [⟨UsLaw.Cfr.T20.«s422.833», "f/7/ii/B", some 53⟩], quote := "A summary of the facts presented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "f/8/ii", some 56⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis, and conclusions in written decision", refs := [⟨UsLaw.Cfr.T20.«s422.833», "f/7/ii/B", some 53⟩], quote := "The hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "f/8/iii", some 57⟩, rules := [{ kind := .effect, who := "hearing official", what := "decision constitutes final agency action for judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "decision will be the final agency action" },
        { kind := .effect, who := "debtor", what := "deemed not to have timely filed request if failing to appear", exc := ["good cause shown"], quote := "deemed as not having timely filed" },
        { kind := .duty, who := "Treasury", what := "send garnishment forms to employer within 30 days", when := "within 30 days after hearing deadline", quote := "Treasury will send, by first class" },
        { kind := .duty, who := "employer", what := "complete and return SF-329D within 20 days of receipt", when := "within 20 days of receipt", quote := "employer must complete and return the" },
        { kind := .duty, who := "employer", what := "deduct garnishment amount from debtor's disposable pay each pay period", quote := "employer will deduct from all disposable" },
        { kind := .permission, who := "employer", what := "use SF-329C to calculate amount deducted from disposable pay", quote := "employer may use the SF-329C" },
        { kind := .effect, who := "employer", what := "garnishment amount is lesser of 15 percent or statutory maximum", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩], quote := "amount of garnishment will be the lesser" },
        { kind := .effect, who := "withholding order", what := "has priority over other subsequent withholding orders", exc := ["family support order or Federal law"], quote := "will have priority over other withholding orders" },
        { kind := .effect, who := "withholding order for family support", what := "has priority over wage garnishment orders under this part", quote := "family support will have priority over" },
        { kind := .effect, who := "withholding order", what := "limited to lesser of formula amount or 25 percent less priority orders", cond := ["prior withholding order or family support order exists"], quote := "will be the lesser of" },
        { kind := .duty, who := "Treasury", what := "limit total garnishment for multiple debt orders to single order maximum", cond := ["debtor owes more than one debt"], quote := "Treasury will issue multiple withholding orders" },
        { kind := .permission, who := "employer", what := "withhold greater amount with debtor's written consent", quote := "withheld with the debtor's written consent" },
        { kind := .duty, who := "employer", what := "promptly pay all amounts withheld pursuant to withholding order", quote := "employer will promptly pay all amounts" },
        { kind := .exemption, who := "employer", what := "not required to vary normal pay and disbursement cycles", quote := "not required to vary its normal pay" },
        { kind := .effect, who := "employee assignment or allotment", what := "void to extent it interferes with withholding order", exc := ["made pursuant to family support judgment"], quote := "allotment by an employee will be void" },
        { kind := .duty, who := "employer", what := "withhold appropriate amount until receiving notification to discontinue", quote := "employer will withhold the appropriate amount" },
        { kind := .duty, who := "employer", what := "commence withholding on first payday after receipt, or second if within 10 days", quote := "commence wage withholding on the first" },
        { kind := .prohibition, who := "employer", what := "discharge, refuse to employ, or discipline debtor because of withholding order", quote := "employer may not discharge, refuse to" },
        { kind := .right, who := "debtor", what := "request review of garnished amount based on financial hardship", quote := "request a review by Treasury of the" },
        { kind := .duty, who := "debtor", what := "submit basis and supporting documentation for financial hardship claim", quote := "debtor requesting review under paragraph (i)(1)" },
        { kind := .duty, who := "Treasury", what := "downwardly adjust amount garnished upon finding financial hardship", cond := ["Treasury finds financial hardship"], quote := "Treasury will downwardly adjust the amount" },
        { kind := .duty, who := "Treasury", what := "notify employer of adjustments in amount to be withheld", quote := "Treasury will notify the employer of" },
        { kind := .prohibition, who := "Treasury", what := "reduce withholding if debt caused by intentional false statement", cond := ["debt caused by intentional false statement"], quote := "Treasury will not reduce the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "l/1", some 87⟩, rules := [{ kind := .duty, who := "Treasury", what := "promptly refund collected amounts if debt not legally due and owing", cond := ["hearing official determines debt not due"], quote := "Treasury will promptly refund any amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "l/2", some 88⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "pay interest on refunds", exc := ["required by Federal law or contract"], quote := "refunds under this part will not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "m/1", some 90⟩, rules := [{ kind := .duty, who := "Treasury", what := "send employer notification to discontinue withholding upon full recovery", refs := [⟨UsLaw.Cfr.T20.«s422.803», "", none⟩], quote := "Treasury will send the debtor's employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "m/2", some 91⟩, rules := [{ kind := .duty, who := "Treasury", what := "review debtor accounts at least annually to ensure ended garnishment", when := "at least annually", quote := "At least annually, Treasury will review" },
        { kind := .duty, who := "employer", what := "pay agency as directed in withholding order", quote := "employer of a debtor subject to" },
        { kind := .power, who := "Treasury", what := "sue employer for unwithheld amounts, attorney's fees, costs, and punitive damages", quote := "Treasury may bring suit against an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "n/3", some 95⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "sue employer before end of collection action", exc := ["earlier filing necessary to avoid limitations period"], quote := "suit under this section may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "n/4", some 96⟩, rules := [{ kind := .effect, who := "collection action", what := "deemed ended one year after agency receives no wage payments", when := "one (1) year after agency receives no payment", quote := "deemed to occur one (1) year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 37, some 52, some 53, some 55, some 56, some 57, some 87, some 88, some 90, some 91, some 95, some 96] }

noncomputable def c_s422_835 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "report delinquent debts over $25 to credit bureaus", amt := "> $25", quote := "We may report delinquent debts over" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "report administrative debts owed by individuals to consumer reporting agencies", refs := [⟨UsLaw.Usc.T5.«s552a», "b/12", some 44⟩], quote := "We will report administrative debts owed" },
        { kind := .permission, who := "Social Security Administration", what := "disclose only name, address, SSN, and debt details", quote := "We may disclose only the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/3", some 3⟩, rules := [{ kind := .power, who := "Treasury", what := "handle subsequent reporting or updating to credit bureaus", quote := "Treasury may handle any subsequent reporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "contact Office of General Counsel regarding bankruptcy stay", cond := ["reason to believe debtor filed bankruptcy"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "we will contact the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "provide debtor at least 60 days notice before reporting", cond := ["debtor has not received prior notice"], when := "at least 60 days before reporting", refs := [⟨UsLaw.Cfr.T20.«s422.805», "", none⟩], quote := "we will provide the debtor at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "b", some 11⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "use credit-reporting agencies to locate debtors and determine ability to pay", quote := "We may use credit-reporting agencies" },
        { kind := .permission, who := "Social Security Administration", what := "disclose individual's name, address, SSN, and purpose", refs := [⟨UsLaw.Usc.T5.«s552a», "b/3", some 35⟩], quote := "we may disclose, as a routine" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s422_837 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "a", some 0⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "contract with private collection contractors to recover delinquent debts", cond := ["agency retains dispute and compromise authority", "contractor cannot offer fee discount without authority", "contractor subject to Privacy and debt collection acts", "contractor accounts for all amounts collected"], refs := [⟨UsLaw.Cfr.T20.«s422.837», "b", some 5⟩], quote := "we may contract with private collection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "retain authority to resolve disputes, compromise, suspend, or litigate", quote := "We retain the authority to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "private collection contractor", what := "offer debtor opportunity to pay debt less fee", exc := ["SSA granted authority prior to offer"], quote := "private collection contractor is not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "a/3", some 3⟩, rules := [{ kind := .effect, who := "private collection contractor", what := "subject to Privacy Act and debt collection laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "contract provides that the private collection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "account for all amounts collected", quote := "private collection contractor is required to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "b", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "use government-wide debt collection contracts to obtain contractor services", quote := "We will use government-wide debt collection" },
        { kind := .permission, who := "Social Security Administration", what := "refer debts under agency contract only if exempt from Treasury transfer", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "e", some 36⟩], quote := "we may refer debts to private" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "c", some 6⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "excluded from this section", quote := "Debts arising under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "d", some 7⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "fund private collection contractor contracts from collected amounts", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "We may fund private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "e", some 8⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "enter into contracts for locating and recovering United States assets", quote := "We may enter into contracts for" },
        { kind := .duty, who := "Social Security Administration", what := "establish procedures acceptable to Secretary of Treasury before contracting", when := "before entering into a contract", quote := "we must establish procedures that are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "f", some 9⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "enter into contracts for debtor asset and income search reports", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "We enter into contracts for debtor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_839 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.839», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "request OPM offset debtor payments under Fund or FERS", refs := [⟨UsLaw.Cfr.T20.«s422.823», "", none⟩], quote := "we may request OPM to offset" },
        { kind := .duty, who := "OPM", what := "identify and flag debtor account in anticipation of payments", quote := "OPM will identify and “flag” a" }] }],
    worded := [none] }

noncomputable def c_s422_842 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.842», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "liquidate collateral and apply proceeds to debt", cond := ["debtor fails to pay", "in best interests of United States"], quote := "we will liquidate security or collateral" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.842», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment by surety, insurer, or guarantor", what := "not conditioned on collection from other sources", exc := ["expressly required by statute or contract"], quote := "is not a prerequisite to requiring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.842», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "give debtor reasonable notice of sale and surplus accounting", quote := "We will give the debtor reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.842», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "contact General Counsel concerning Bankruptcy Code impact", cond := ["reason to believe bankruptcy petition filed"], refs := [⟨UsLaw.Cfr.T20.«s422.842», "a/1", some 1⟩], quote := "we will contact the Office of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s422_846 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "compromise administrative debts", exc := ["debt exceeds $100000 or DOJ authorized amount"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "We may exercise such compromise authority" },
        { kind := .power, who := "Department of Justice", what := "accept compromise when principal exceeds $100000", exc := ["otherwise provided by law"], amt := "> $100,000", quote := "authority to accept a compromise rests" },
        { kind := .duty, who := "SSA", what := "refer acceptable compromise over $100000 to DOJ", cond := ["offer is acceptable to agency"], amt := "> $100,000", quote := "we will refer the debt to" },
        { kind := .exemption, who := "SSA", what := "reject compromise offer without DOJ approval", quote := "DOJ approval is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "compromise debt if full amount cannot be collected", refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/1/iv", some 17⟩], quote := "We may compromise a debt if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "compromise debt if debtor unable to pay in time", refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/1/i/C", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/1/i/D", some 9⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/1/i/E", some 10⟩], quote := "We may compromise a debt if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/ii", some 11⟩, rules := [{ kind := .permission, who := "SSA", what := "compromise debt if unable to collect full debt", refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/1/ii/A", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/1/ii/B", some 13⟩], quote := "We may compromise a debt if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "compromise for amount reasonably related to recoverable amount", quote := "A compromise affected under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/iii", some 14⟩, rules := [{ kind := .permission, who := "SSA", what := "compromise debt if collection costs exceed justification", refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/1/iii/A", some 15⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/1/iii/B", some 16⟩], quote := "We may compromise a debt if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/iv", some 17⟩, rules := [{ kind := .permission, who := "SSA", what := "compromise debt if significant doubt Government proves case", refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/1/iv/A", some 18⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/1/iv/B", some 19⟩], quote := "We may compromise a debt if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/iv/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/1/iv/B", some 19⟩, rules := [{ kind := .prohibition, who := "SSA", what := "accept compromises payable in installments", quote := "We may not accept compromises payable" },
        { kind := .duty, who := "SSA", what := "obtain agreement reinstating balance upon default", cond := ["payment in installments necessary"], refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/1/iii", some 14⟩], quote := "we will obtain a legally enforceable" },
        { kind := .duty, who := "SSA", what := "consult General Counsel regarding reinstating balance agreement", cond := ["payment in installments necessary"], refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/1/iv", some 17⟩], quote := "we will consult with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "c", some 21⟩, rules := [{ kind := .power, who := "SSA", what := "compromise statutory penalties, forfeitures, or compliance claims", cond := ["approved by Commissioner"], quote := "we may compromise statutory penalties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "d/1", some 23⟩, rules := [{ kind := .duty, who := "SSA", what := "pursue collection against all jointly and severally liable debtors", quote := "we will pursue collection against all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "d/2", some 24⟩, rules := [{ kind := .duty, who := "SSA", what := "ensure compromise does not automatically release remaining debtors", quote := "We will ensure that a compromise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "e", some 25⟩, rules := [{ kind := .permission, who := "SSA", what := "refer uncertain compromise offer to DOJ using CCLR", quote := "we may use a CCLR with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "f", some 26⟩, rules := [{ kind := .duty, who := "SSA", what := "consider tax consequences to Government in negotiating compromise", refs := [⟨UsLaw.Cfr.T20.«s422.848», "e", some 35⟩], quote := "we will consider the tax consequences" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "g", some 27⟩, rules := [{ kind := .duty, who := "SSA", what := "implement accepted compromise by mutual release", quote := "a compromise that is accepted will" },
        { kind := .effect, who := "debtor", what := "deemed to have waived all claims against Government", cond := ["mutual release not executed"], exc := ["prohibited by law"], quote := "the debtor is still deemed to" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s422_848 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "suspend or terminate collection activity prior to DOJ referral", cond := ["debt under $100000", "debt not appearing fraudulent"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "we may suspend or terminate collection" },
        { kind := .power, who := "Department of Justice", what := "suspend or terminate fraudulent or over $100000 debt", cond := ["debt fraudulent or over $100000"], amt := "> $100,000", quote := "authority to suspend or terminate rests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "refer debt to DOJ for suspension or termination", cond := ["fraudulent or exceeds $100000"], amt := "> $100,000", quote := "we will use the Claims Collection" },
        { kind := .power, who := "SSA", what := "terminate collection on plainly erroneous debt without DOJ concurrence", cond := ["debt plainly erroneous or without merit"], quote := "we may terminate collection activity regardless" },
        { kind := .permission, who := "SSA", what := "suspend collection activity", cond := ["debtor unlocated, unimproving, or requested waiver"], refs := [⟨UsLaw.Cfr.T20.«s422.848», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.848», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.848», "b/1/iii", some 9⟩], quote := "We may suspend collection activity on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend collection during waiver or administrative review request", cond := ["statute prohibits collection pending request"], quote := "We will suspend collection activity during" },
        { kind := .permission, who := "SSA", what := "suspend collection during waiver or administrative review request", exc := ["request is frivolous or for delay"], quote := "we may use discretion, on a" },
        { kind := .duty, who := "SSA", what := "suspend collection activity upon bankruptcy filing", exc := ["automatic stay lifted or not in effect"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s1201», "", none⟩, ⟨UsLaw.Usc.T11.«s1301», "", none⟩], quote := "we must suspend collection activity on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "c/1", some 19⟩, rules := [{ kind := .permission, who := "SSA", what := "terminate collection activity under specified circumstances", refs := [⟨UsLaw.Cfr.T20.«s422.848», "c/2/ii/A", some 29⟩, ⟨UsLaw.Cfr.T20.«s422.848», "c/2/ii/B", some 30⟩, ⟨UsLaw.Cfr.T20.«s422.848», "c/2/ii/C", some 31⟩, ⟨UsLaw.Cfr.T20.«s422.848», "c/2/ii/D", some 32⟩], quote := "We may terminate collection activity when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "c/2/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "c/2/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "c/2/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "c/2/ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "c/3", some 33⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate collection activity on debt discharged in bankruptcy", quote := "We will terminate collection activity on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "d", some 34⟩, rules := [{ kind := .permission, who := "SSA", what := "refer debt to DOJ despite termination being appropriate", cond := ["significant enforcement policy or prerequisite to sanction"], quote := "we may refer debts to the" },
        { kind := .duty, who := "SSA", what := "take appropriate steps before discharging delinquent debt", refs := [⟨UsLaw.Usc.T31.«s3711», "g/9", some 70⟩, ⟨UsLaw.Cfr.T20.«s422.803», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.810», "", none⟩], quote := "we will take all appropriate steps" },
        { kind := .prohibition, who := "SSA", what := "pursue collection action on discharged debt", refs := [⟨UsLaw.Cfr.T20.«s422.848», "e/1/iii/A", some 40⟩, ⟨UsLaw.Cfr.T20.«s422.848», "e/1/iii/B", some 41⟩], quote := "further collection action is prohibited" },
        { kind := .prohibition, who := "SSA", what := "discharge debt before meeting 31 USC 3711(i) requirements", refs := [⟨UsLaw.Usc.T31.«s3711», "i", some 83⟩], quote := "we may not discharge a debt" },
        { kind := .duty, who := "SSA", what := "report discharge to IRS", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "we must report the discharge to" },
        { kind := .duty, who := "SSA", what := "request litigation counsel release liens securing debt", when := "discharging debt", quote := "we must request that litigation counsel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "e/1/iii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "e/1/iii/B", some 41⟩, rules := [] }],
    worded := [some 0, some 4, some 7, some 8, some 9, some 19, some 29, some 30, some 31, some 32, some 33, some 34, some 40, some 41] }

noncomputable def c_s422_850 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "refer uncompromised and unsuspended debts to DOJ for litigation", refs := [⟨UsLaw.Cfr.T20.«s422.803», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.848», "", none⟩], quote := "We will promptly refer to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "refer agency-related debts to DOJ for litigation", quote := "We may refer debts arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "refer debts over threshold to DOJ Civil Division", cond := ["principal amount is over $100,000"], quote := "Debts for which the principal amount is over $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "refer debts under threshold to Nationwide Central Intake Facility", cond := ["principal amount is $1,000,000 or less"], quote := "Debts for which the principal amount is $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "refer debts to DOJ as early as possible", quote := "debts will be referred to the DOJ" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "make every effort to refer delinquent debts within 1 year", quote := "We will make every effort to refer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "immediately terminate administrative collection activities", when := "upon referral of debt to DOJ", quote := "Immediately terminate the use of any administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "advise DOJ of collection tools utilized and results", when := "upon referral of debt to DOJ", quote := "Advise the DOJ of the collection tools" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "refrain from debtor contact and direct inquiries to DOJ", when := "upon referral of debt to DOJ", quote := "Refrain from having any contact with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/5", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "immediately notify DOJ of payments credited to debtor account", when := "after referral of a debt", refs := [⟨UsLaw.Cfr.T31.«s904.1», "b", some 1⟩], quote := "we will immediately notify the DOJ of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "b/1/i", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "complete CCLR and signed Certificate of Indebtedness", exc := ["excepted by the DOJ"], quote := "we will complete a CCLR and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "complete all appropriate sections of CCLR and furnish information", quote := "We will complete all sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "b/2", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "indicate clearly on CCLR actions wished DOJ to take", quote := "We will indicate clearly on the CCLR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "b/3", some 20⟩, rules := [{ kind := .permission, who := "SSA", what := "use CCLR to refer debt for compromise or suspension approval", quote := "We will also use the CCLR to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "c", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "maintain and preserve files and records needed by DOJ", quote := "We will maintain and preserve all files" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not refer for litigation claims under $2,500", exc := ["exception under paragraph (d)(2) applies"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T20.«s422.850», "d/2", some 24⟩], quote := "we will not refer for litigation claims" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "d/2/i", some 25⟩, rules := [{ kind := .permission, who := "SSA", what := "refer claim under minimum amount", cond := ["litigation is important to ensure program compliance"], quote := "Litigation to collect such smaller amount is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "d/2/ii", some 26⟩, rules := [{ kind := .permission, who := "SSA", what := "refer claim under minimum amount", cond := ["solely to secure judgment for lien under 28 USC 3201"], refs := [⟨UsLaw.Usc.T28.«s3201», "", none⟩], quote := "The agency is referring the claim solely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "d/2/iii", some 27⟩, rules := [{ kind := .permission, who := "SSA", what := "refer claim under minimum amount", cond := ["debtor has clear ability to pay and enforcement effective"], quote := "The debtor has the clear ability to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "d/3", some 28⟩, rules := [{ kind := .duty, who := "SSA", what := "consult Financial Litigation Staff at DOJ prior to referral", when := "prior to referring claims under minimum amount", quote := "We will consult with the Financial Litigation" }] }],
    worded := [some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s422_901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.901», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "state scope and purpose of office entry ban regulations", quote := "The regulations in this subpart describe the" }] }],
    worded := [none] }

noncomputable def c_s422_902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.902», "", none⟩, rules := [{ kind := .definition, who := "personnel", what := "persons carrying out responsibilities, programs, or services for agency", quote := "We will construe the term “personnel” broadly" }] }],
    worded := [none] }

noncomputable def c_s422_903 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.903», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "ban individual from entering SSA offices", cond := ["individual assaults personnel or public in occupied space"], quote := "We will ban you from entering our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.903», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "ban individual from entering SSA offices", cond := ["individual uses force or threats against personnel or offices"], quote := "Use force or threats of force against" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.903», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "ban individual from entering SSA offices", cond := ["individual engages in disruptive conduct impeding personnel"], quote := "Engage in disruptive conduct that impedes our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.903», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "ban individual from entering SSA offices", cond := ["individual engages in disruptive conduct impeding public service"], quote := "Engage in disruptive conduct that impedes members" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_904 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice banning individual from SSA offices", cond := ["manager decides in writing individual poses safety threat"], quote := "we will send you a notice banning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply ban to all offices and provide alternate service", quote := "the ban will apply to all of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide specific details of prohibited conduct in notice", quote := "We will provide you with specific details" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "c/1", some 3⟩, rules := [{ kind := .permission, who := "banned individual", what := "use online services available through SSA website", quote := "You may use the online services available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "c/2", some 4⟩, rules := [{ kind := .permission, who := "banned individual", what := "call local SSA office for service", quote := "You may call your local office." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "c/3", some 5⟩, rules := [{ kind := .permission, who := "banned individual", what := "call national toll-free number for service", quote := "You may call our national toll-free number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "c/4", some 6⟩, rules := [{ kind := .permission, who := "banned individual", what := "write to local SSA office for service", quote := "You may write to your local office." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "c/5", some 7⟩, rules := [{ kind := .permission, who := "designated representative", what := "call, write, or visit SSA on banned individual's behalf", cond := ["individual provides written consent"], quote := "another person may call, write, or visit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "d", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "provide information on how to appeal ban in notice", quote := "The notice will provide you with information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "e", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "provide information on periodic review of ban in notice", quote := "The notice will provide you with information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.905», "", none⟩, rules := [{ kind := .right, who := "banned individual", what := "appeal SSA decision to ban within 60 days", quote := "You may appeal our decision to ban" }] }],
    worded := [none] }

noncomputable def c_s422_906 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.906», "", none⟩, rules := [{ kind := .right, who := "banned individual", what := "request review of ban decision every three years", quote := "You may request review of our ban" }] }],
    worded := [none] }

noncomputable def c_s422_907 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.907», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "post subpart regulations conspicuously in public-serving offices", quote := "We will post the regulation in this" }] }],
    worded := [none] }

noncomputable def c_s423_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s423.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s423.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "litigant", what := "send summons and complaint by mail to Office of Program Litigation", scope := "title II, VIII, XVI, XVIII benefit cases", quote := "summonses and complaints to be served by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s423.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "accept electronic service as provided by FRCP", scope := "title II, VIII, XVI, XVIII benefit cases", quote := "We also accept electronic service in these" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s423.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "litigant", what := "send summons and complaint by mail to Office of General Counsel", cond := ["suit does not involve title II, VIII, XVI, XVIII claims"], refs := [⟨UsLaw.Cfr.T20.«s423.1», "a", some 0⟩], quote := "summonses and complaints to be served by" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s423_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s423.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s423.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s423.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "litigant", what := "mail non-summons process to Office of the General Counsel", cond := ["authorized by law to be served by mail"], quote := "any mailed process should be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s423.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "litigant", what := "deliver non-summons process to Office of General Counsel via mail room", cond := ["served by an individual"], quote := "the process should be delivered to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s423_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s423.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s423.5», "", none⟩, rules := [{ kind := .duty, who := "litigant", what := "serve SSA officials individually under rules for non-governmental individuals", quote := "Process to be served on Social Security" }] }],
    worded := [none] }

noncomputable def c_s423_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s423.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s423.7», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not provide receipt or acknowledgment of received process", exc := ["certified mail return receipt or required by law"], quote := "The Social Security Administration will not provide" }] }],
    worded := [none] }

noncomputable def c_s423_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s423.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s423.9», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "state that regulations identify officials authorized to accept process", quote := "The regulations in this part are intended" }] }],
    worded := [none] }

noncomputable def c_s429_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.101», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "apply only to FTCA claims caused by SSA employee negligence", quote := "This subpart applies only to claims filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.101», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "subject to and consistent with DOJ FTCA regulations", quote := "This subpart is subject to and consistent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim on SF 95 or written notification with sum certain", refs := [⟨UsLaw.Cfr.T20.«s429.102», "c", some 2⟩], quote := "You must either file your claim on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written signed amendment before final decision or suit", refs := [⟨UsLaw.Cfr.T20.«s429.201», "d/3", some 6⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "You may file an amendment to your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "obtain claim forms from Office of the General Counsel", quote := "You can obtain claims forms by writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.103», "a", some 0⟩, rules := [{ kind := .right, who := "property owner", what := "file property damage or loss claim personally or by representative", quote := "you, your duly authorized agent, or your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.103», "b", some 1⟩, rules := [{ kind := .right, who := "injured person", what := "file personal injury claim personally or by representative", quote := "you, your duly authorized agent, or your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.103», "c", some 2⟩, rules := [{ kind := .right, who := "estate representative", what := "file claim based on death", quote := "The executor or administrator of your estate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.103», "d", some 3⟩, rules := [{ kind := .right, who := "subrogee insurer", what := "file claim for wholly compensated loss", quote := "The insurer may file the claim." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.103», "e", some 4⟩, rules := [{ kind := .right, who := "subrogee insurer", what := "file claim for partially compensated loss jointly or separately", quote := "You and the insurer may file, jointly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.103», "f", some 5⟩, rules := [{ kind := .right, who := "authorized agent", what := "submit claim on claimant's behalf with satisfactory evidence of authority", quote := "Your duly authorized agent or other legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s429_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit required evidence to support property damage claim", quote := "you may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "submit required evidence to support personal injury claim", quote := "you may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "submit required evidence to support death claim", quote := "we need the following evidence or information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "d", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish all required evidence within reasonable time", quote := "You must furnish all the evidence required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s429_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.105», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "investigate validity of claim and forward with recommendation", quote := "When we receive your claim, we will" }] }],
    worded := [none] }

noncomputable def c_s429_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.106», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA Claims Officer", what := "send written denial notice by certified or registered mail", cond := ["claim is denied"], quote := "the SSA Claims Officer will send you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.106», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file written request for reconsideration within 6 months of denial", refs := [⟨UsLaw.Cfr.T20.«s429.106», "a", some 0⟩], quote := "you, your duly authorized agent, or your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_107 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.107», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "complete Standard Form 1145 to obtain payment", cond := ["claim is approved and under $2,500"], amt := "$2,500", quote := "you must complete a “Voucher for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.107», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send Financial Management Service forms to Treasury for payment", cond := ["approved claim exceeds $2,500"], amt := "$2,500", quote := "we will send the appropriate Financial Management" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.108», "", none⟩, rules := [{ kind := .effect, who := "claim acceptance", what := "acceptance is final and conclusive on claimant, agent, and beneficiary", cond := ["award, compromise, or settlement is accepted under subpart"], quote := "your acceptance is final and conclusive" },
        { kind := .effect, who := "claim acceptance", what := "acceptance constitutes complete release of United States and involved employee", cond := ["award, compromise, or settlement is accepted under subpart"], quote := "constitutes a complete release of any claim" }] }],
    worded := [none] }

noncomputable def c_s429_109 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.109», "", none⟩, rules := [{ kind := .penalty, who := "person filing false claim", what := "imprisonment for not more than 5 years", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may be imprisoned for not more than 5 years" },
        { kind := .penalty, who := "person filing false claim", what := "liable for civil penalty, treble damages, and action costs", amt := "$5000 to $10000", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "liable for a civil penalty of not less" }] }],
    worded := [none] }

noncomputable def c_s429_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "obtain prior written approval of Attorney General or designee", cond := ["award, compromise, or settlement exceeds $25000"], amt := "$25000", refs := [⟨UsLaw.Cfr.T20.«s429.110», "a", some 0⟩], quote := "needs the prior written approval of the Attorney General" },
        { kind := .effect, who := "SSA", what := "treat principal claim and derivative or subrogated claim as single claim", scope := "paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s429.110», "a", some 0⟩], quote := "treat a principal claim and any derivative or subrogated claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consult with Department of Justice before adjusting, determining, compromising, or settling", cond := ["SSA opines new precedent or new law point involved"], refs := [⟨UsLaw.Cfr.T20.«s429.110», "b", some 1⟩], quote := "only after consultation with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "consult with Department of Justice before adjusting, determining, compromising, or settling", cond := ["SSA opines policy question is or may be involved"], refs := [⟨UsLaw.Cfr.T20.«s429.110», "b", some 1⟩], quote := "only after consultation with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "consult with Department of Justice before adjusting, determining, compromising, or settling", cond := ["US may be entitled to third-party indemnity and SSA cannot adjust"], refs := [⟨UsLaw.Cfr.T20.«s429.110», "b", some 1⟩], quote := "only after consultation with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "consult with Department of Justice before adjusting, determining, compromising, or settling", cond := ["compromise may control related claim exceeding $25000"], amt := "$25000", refs := [⟨UsLaw.Cfr.T20.«s429.110», "b", some 1⟩], quote := "only after consultation with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "consult with Department of Justice before adjusting, determining, compromising, or settling", cond := ["US, employee, agent, or contractor involved in related litigation"], refs := [⟨UsLaw.Cfr.T20.«s429.110», "c", some 6⟩], quote := "only after consultation with the Department of Justice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s429_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.201», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate claim and show property possession was reasonable, useful, or proper", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "A claim must be substantiated and the possession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.201», "b", some 1⟩, rules := [{ kind := .effect, who := "claim payment", what := "maximum payment is $40,000 or $100,000 in extraordinary circumstances", amt := "$40000 to $100000", quote := "maximum amount that can be paid for any claim" },
        { kind := .power, who := "Government", what := "replace property in kind at Government discretion", quote := "property may be replaced in kind at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.201», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant failure to comply", what := "reduce or preclude payment of claim under subpart", cond := ["claimant fails to comply with procedures"], quote := "reduce or preclude payment of your claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.201», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Quarters", what := "house, apartment, or other residence that is SSA employee's principal residence", exc := ["otherwise indicated"], quote := "means a house, apartment, or other residence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.201», "d/2", some 5⟩, rules := [{ kind := .definition, who := "State", what := "definition provided by 20 CFR 404.2(c)(5)", exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T20.«s404.2», "c/5", some 13⟩], quote := "defined by § 404.2(c)(5) of title 20" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.201», "d/3", some 6⟩, rules := [{ kind := .definition, who := "SSA Claims Officer", what := "SSA official designated to determine claims under MPCECA", quote := "means the SSA official designated to determine claims" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s429_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee, agent, legal representative, or survivor", what := "file claim under subpart", quote := "You, your duly authorized agent, your legal representative" },
        { kind := .procedure, who := "survivor", what := "file claim in order: spouse, child, parent, sibling", cond := ["survivor files claim"], quote := "order of precedence for filing is spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file claim on behalf of subrogee, assignee, conditional vendor, or third party", quote := "You may not file a claim on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "b", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim with Office of the General Counsel, Office of General Law", refs := [⟨UsLaw.Cfr.T20.«s429.202», "b", some 3⟩], quote := "You must file your claim with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "prove ownership or possession, facts surrounding loss, and property value", quote := "You are responsible for proving ownership or possession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "include signed written statement explaining how damage or loss occurred", quote := "Your claim must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "include description of type, design, model number, or identification of property", quote := "description of the type, design, model number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "include date acquired and original cost", quote := "date you purchased or acquired the property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "include location of property when loss or damage occurred", quote := "location of the property when the loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "include value of property when lost or damaged", quote := "value of the property when lost or damaged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "include actual or estimated repair cost of damaged item", quote := "actual or estimated cost of the repair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/vi", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "include purpose of and authority for travel", cond := ["loss occurred while transporting property or using motor vehicle"], quote := "purpose of and authority for travel, if the loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/vii", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "include information regarding responsible party and insurance contracts", quote := "All available information as to who was responsible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/viii", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "include any other evidence SSA Claims Officer determines is necessary", quote := "Any other evidence about loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/2", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "submit copies of available documents, and specified repair estimates for automobile", quote := "Copies of all available and appropriate documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/3", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "submit copy of power of attorney or authorization if another files", cond := ["someone else files claim on claimant's behalf"], quote := "copy of the power of attorney or other authorization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/4", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "submit supervisor statement confirming possession was proper and incident to service", quote := "statement from your immediate supervisor confirming that possession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "d", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "file written claim within 2 years after accrual", when := "within 2 years after accrual", quote := "You must file a written claim within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "d/1", some 18⟩, rules := [{ kind := .effect, who := "claim accrual", what := "occurs at time of accident or incident causing loss or damage", refs := [⟨UsLaw.Cfr.T20.«s429.202», "d", some 17⟩], quote := "time of the accident or incident causing the loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "d/2", some 19⟩, rules := [{ kind := .effect, who := "claim accrual", what := "occurs when loss should have been discovered through due diligence", refs := [⟨UsLaw.Cfr.T20.«s429.202», "d", some 17⟩], quote := "time the loss or damage should have been discovered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "d/3", some 20⟩, rules := [{ kind := .effect, who := "claim accrual", what := "occurs at date construed due to preventing circumstances or hostility termination", refs := [⟨UsLaw.Cfr.T20.«s429.202», "d", some 17⟩], quote := "date hostilities terminate and your claim must be filed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s429_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "allowable only if property used incident to service with superior consent", refs := [⟨UsLaw.Cfr.T20.«s429.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s429.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s429.203», "a/3", some 3⟩], quote := "allowable only if you were using the property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "allowable only if damage not caused by claimant, agent, family, or employee", refs := [⟨UsLaw.Cfr.T20.«s429.203», "a", some 0⟩], quote := "damage or loss was not caused wholly or partially" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "allowable only if possession, quantity, and quality were reasonable, useful, or proper", refs := [⟨UsLaw.Cfr.T20.«s429.203», "a", some 0⟩], quote := "quantity and the quality possessed is determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "allowable only if substantiated by proper and convincing evidence", refs := [⟨UsLaw.Cfr.T20.«s429.203», "a", some 0⟩], quote := "substantiated by proper and convincing evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "b", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not disallowed solely because claimant was not legal owner", quote := "not be disallowed solely because you were not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c", some 5⟩, rules := [{ kind := .effect, who := "alternate work location", what := "considered official duty station and not considered quarters", cond := ["performing official duties under approved flexiplace agreement"], quote := "alternate work location will be considered an official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/1/i", some 7⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for damage from disaster or theft at assigned quarters", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/1", some 6⟩], quote := "Quarters within a state that were assigned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/1/ii", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for damage from disaster or theft at authorized storage place", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/1", some 6⟩], quote := "warehouse, office, working area, or other place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/2", some 9⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for property damage incident to ordered transportation, storage, or travel", quote := "incident to transportation or storage of such property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/3", some 10⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for mobile home damage with conclusive proof lacking deficiency or overload", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/2", some 9⟩], quote := "Claims may be allowed for damage to, or loss" },
        { kind := .effect, who := "tire damage claim", what := "not allowable for mounted tires on mobile homes", exc := ["collision, theft, or vandalism"], refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/3", some 10⟩], quote := "tires mounted on mobile homes are not allowable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/4/i", some 12⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for property damage directly resulting from enemy or belligerent action", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/4", some 11⟩], quote := "Enemy action or threat of enemy action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/4/ii", some 13⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for damage resulting from quieting civil disturbance or public disaster", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/4", some 11⟩], quote := "quiet a civil disturbance or to alleviate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/4/iii", some 14⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for damage resulting from saving human life or Government property", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/4", some 11⟩], quote := "save human life or Government property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/5", some 15⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for property used for Government benefit up to uncompensated amount", quote := "used for the benefit of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/6", some 16⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for damage to customary clothing, accessories, and medical devices", quote := "clothing and accessories a person customarily wears" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/7", some 17⟩, rules := [{ kind := .right, who := "claimant", what := "reimbursement allowed for sales tax, repair fees, and repair estimate costs", refs := [⟨UsLaw.Cfr.T20.«s429.204», "c", some 2⟩], quote := "reimbursed for the payment of any sales tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s429_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "a", some 0⟩, rules := [{ kind := .effect, who := "money loss claim", what := "allowable only for disaster, theft from locked quarters, or Government interest", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/1", some 6⟩], quote := "Reimbursement for loss of money or currency is limited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "b", some 1⟩, rules := [{ kind := .effect, who := "Government property claim", what := "allowable only for US property claimant is financially responsible to non-SSA agency", quote := "Allowable only for property owned by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "c", some 2⟩, rules := [{ kind := .effect, who := "estimate fee claim", what := "allowable only if unavoidable, limited to reasonable amount", quote := "fee is allowable only in an amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "motor vehicle claim", what := "allowable only if motor vehicle required for official Government business", refs := [⟨UsLaw.Cfr.T20.«s429.204», "d/1", some 4⟩], quote := "required by your supervisor to use a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "motor vehicle claim", what := "allowable only if shipment furnished or provided by Government", refs := [⟨UsLaw.Cfr.T20.«s429.204», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s429.206», "", none⟩], quote := "Shipment of such motor vehicles was being furnished" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "d/2", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "present proof of insurance coverage, deductible, and recovered amount", cond := ["claim involves automobile or motor vehicle"], quote := "required to present proof of insurance coverage" },
        { kind := .effect, who := "motor vehicle claim", what := "maximum recovery is deductible amount or $500 if uninsured", amt := "$500.00", quote := "maximum allowable recovery will be for the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "e", some 8⟩, rules := [{ kind := .effect, who := "computers and electronics claim", what := "allowable only for disaster, locked quarters theft, Government interest, or official relocation", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/1", some 6⟩], quote := "only when lost or damaged incident to fire" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "f", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "present proof of insurance coverage, deductible, and recovery", cond := ["claim is for loss at non-Government alternate work location"], quote := "required to present proof of insurance coverage, the deductible" },
        { kind := .effect, who := "alternate work location claim", what := "maximum recovery is deductible amount or $1,000 if uninsured", amt := "$1000.00", quote := "If the property is uninsured, the maximum allowed" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s429_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "a", some 0⟩, rules := [{ kind := .effect, who := "unassigned quarters claim", what := "not allowable for loss in unassigned quarters in any state", quote := "Property loss or damage in quarters you occupied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "b", some 1⟩, rules := [{ kind := .effect, who := "business property claim", what := "not allowable for property used for business or profit", quote := "Property used for business or profit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "c", some 2⟩, rules := [{ kind := .effect, who := "unserviceable property claim", what := "not allowable for wornout or unserviceable property", quote := "Wornout or unserviceable property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "d", some 3⟩, rules := [{ kind := .effect, who := "illegally possessed property claim", what := "not allowable for property acquired, possessed, or transferred in violation of law", quote := "acquired, possessed, or transferred in violation of the law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "e", some 4⟩, rules := [{ kind := .effect, who := "extraordinary value articles claim", what := "not allowable for valuable articles", exc := ["in personal custody or checked with carrier with reasonable protection"], quote := "Valuable articles, such as cameras, watches" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "f", some 5⟩, rules := [{ kind := .effect, who := "intangible property claim", what := "not allowable for property lacking extrinsic and marketable value", quote := "Loss of property that has no extrinsic" },
        { kind := .effect, who := "thesis claim", what := "compensable only to extent of out-of-pocket material expenses", quote := "compensable only to the extent of the out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "g", some 6⟩, rules := [{ kind := .effect, who := "incidental expense claim", what := "not compensable", exc := ["provided in 20 CFR 429.203(c)(7)"], refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/7", some 17⟩], quote := "incidental expenses (such as loss of use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "h", some 7⟩, rules := [{ kind := .effect, who := "real property claim", what := "not compensable", quote := "Damage to real property is not compensable" },
        { kind := .effect, who := "movable item", what := "considered personal property even if physically joined to land", quote := "movable item is considered personal property even if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "i", some 8⟩, rules := [{ kind := .effect, who := "commercial property claim", what := "not allowable for articles held for commercial transactions or private profession", quote := "Articles acquired or held for sale or disposition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "j", some 9⟩, rules := [{ kind := .effect, who := "commercial storage claim", what := "not allowable for property stored at commercial facility for convenience and expense", quote := "Property stored at a commercial facility for your convenience" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "k", some 10⟩, rules := [{ kind := .effect, who := "minimum amount claim", what := "not allowable for loss or damage amounting to less than $25", amt := "$25", quote := "Loss or damage amounting to less than $25" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s429_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "a", some 0⟩, rules := [{ kind := .duty, who := "property owner", what := "file written claim with commercial carrier before submitting Government claim", cond := ["property lost or damaged during authorized travel shipment"], when := "before submitting claim against Government", refs := [⟨UsLaw.Cfr.T20.«s429.206», "a", some 0⟩], quote := "owner must file a written claim for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "make written demand against insurer before filing Government claim", cond := ["damaged or lost property is insured"], when := "before filing claim against Government", refs := [⟨UsLaw.Cfr.T20.«s429.206», "b", some 1⟩], quote := "must make demand in writing against the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to demand on carrier or insurer", what := "may reduce Government recovery by maximum recoverable amount", exc := ["service precluded filing or demand impracticable or unavailing"], quote := "may result in reducing the amount recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim under subpart immediately after filing carrier or insurer claim", quote := "immediately submit a claim under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "d/1", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "certify whether recovery gained from carrier or insurer and enclose correspondence", when := "upon submitting claim", quote := "must certify whether you have not gained any recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "d/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "direct carrier or insurer to address correspondence to Claims Officer and copy notice", cond := ["carrier or insurer has not taken final action"], when := "immediately", quote := "immediately tell the carrier or insurer to address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "d/3", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "advise Claims Officer of carrier or insurer action and furnish documents", quote := "advise the SSA Claims Officer of any action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "e", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "assign to US rights against carrier, insurer, or third party", cond := ["claimant accepts payment on claim"], quote := "assign to the United States, to the extent" },
        { kind := .duty, who := "claimant", what := "pay insurance or carrier proceeds to US to extent of US payment", when := "upon receipt of carrier or insurer payment", quote := "pay the proceeds to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "f/1", some 9⟩, rules := [{ kind := .effect, who := "claim under subpart", what := "no compensation allowable", cond := ["recovery from carrier or insurer equals or exceeds total loss"], refs := [⟨UsLaw.Cfr.T20.«s429.206», "f", some 8⟩], quote := "no compensation is allowable under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "f/2", some 10⟩, rules := [{ kind := .effect, who := "claim under subpart", what := "allowable amount equals total loss minus recovery from carrier or insurer", cond := ["recovery from carrier or insurer is less than total loss"], refs := [⟨UsLaw.Cfr.T20.«s429.206», "f", some 8⟩], quote := "allowable amount is determined by deducting the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "f/3", some 11⟩, rules := [{ kind := .effect, who := "claim under subpart", what := "allowable amount limited to maximum payment limitations in 20 CFR 429.201", cond := ["net loss exceeds maximum limitations"], refs := [⟨UsLaw.Cfr.T20.«s429.201», "", none⟩], quote := "allowed the maximum amount set forth in § 429.201" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "g", some 12⟩, rules := [{ kind := .effect, who := "motor vehicle claim", what := "recovery may not exceed reasonable deductible on insurance policy", refs := [⟨UsLaw.Cfr.T20.«s429.206», "g", some 12⟩], quote := "recovery exceed the reasonable deductible on the insurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s429_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.207», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing stating specific sum of money", refs := [⟨UsLaw.Cfr.T20.«s429.202», "d", some 17⟩], quote := "claim must be presented in writing" },
        { kind := .duty, who := "SSA Claims Officer", what := "accept and consider timely writing demanding compensation as MPCECA claim", refs := [⟨UsLaw.Cfr.T20.«s429.202», "d", some 17⟩], quote := "accepted and considered a claim under the MPCECA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.207», "b", some 1⟩, rules := [{ kind := .power, who := "SSA Claims Officer", what := "settle claims filed under this subpart", quote := "authorized to settle claims filed under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.207», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official", what := "provide claimant with written determination on claim", quote := "provide you with a written determination on your claim" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "a", some 0⟩, rules := [{ kind := .effect, who := "property claim amount", what := "may not exceed lowest of requested amount, repair cost, or actual value", refs := [⟨UsLaw.Cfr.T20.«s429.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s429.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s429.208», "a/3", some 3⟩], quote := "may not exceed the lowest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum allowable amount ceiling", what := "amount requested for item", refs := [⟨UsLaw.Cfr.T20.«s429.208», "a", some 0⟩], quote := "amount you requested for the item" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum allowable amount ceiling", what := "actual or estimated cost of repair", refs := [⟨UsLaw.Cfr.T20.«s429.208», "a", some 0⟩], quote := "actual or estimated cost of its repair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "a/3", some 3⟩, rules := [{ kind := .effect, who := "maximum allowable amount ceiling", what := "actual value determined as lower of replacement cost or depreciated value less salvage", refs := [⟨UsLaw.Cfr.T20.«s429.208», "a", some 0⟩], quote := "actual value at the time of its loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "b", some 4⟩, rules := [{ kind := .procedure, who := "SSA Claims Officer", what := "determine depreciation by article type, cost, condition, and elapsed time", quote := "Depreciation in value is determined by considering" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "c", some 5⟩, rules := [{ kind := .power, who := "SSA Claims Officer", what := "determine replacement cost and depreciated value via public rates or reasonable methods", quote := "at the discretion of the SSA Claims Officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "d", some 6⟩, rules := [{ kind := .power, who := "SSA Claims Officer", what := "replace lost or damaged property in kind", quote := "Replacement of lost or damaged property may be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "e", some 7⟩, rules := [{ kind := .power, who := "SSA Claims Officer", what := "require turnover of damaged item without deduction for salvage value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "f", some 8⟩, rules := [{ kind := .effect, who := "claim settlement", what := "settlements under MPCECA are final and conclusive", quote := "Settlement of claims under the Act are final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s429_209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.209», "", none⟩, rules := [{ kind := .prohibition, who := "any agent or attorney", what := "receive over 10 percent of claim settlement", amt := "max 10%", refs := [⟨UsLaw.Usc.T31.«s3721», "i", some 25⟩], quote := "No more than 10 percent" },
        { kind := .penalty, who := "person violating subsection", what := "be fined not more than $1,000", amt := "max $1,000", refs := [⟨UsLaw.Usc.T31.«s3721», "i", some 25⟩], quote := "fined not more than $1,000.00" }] }],
    worded := [none] }

noncomputable def c_s429_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimant", what := "appeal decision of SSA Claims Officer under MPCECA", quote := "may not appeal the decision" },
        { kind := .power, who := "SSA Claims Officer", what := "reconsider determination of a claim at discretion", quote := "may, at his or her discretion, reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.210», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "request reconsideration from SSA Claims Officer in writing", when := "within 30 days of determination", quote := "may request reconsideration from the SSA" },
        { kind := .duty, who := "claimant", what := "state factual or legal basis for request", quote := "must clearly state the factual or legal" },
        { kind := .effect, who := "reconsideration", what := "granted only for reasons not available or considered", quote := "Reconsideration will be granted only for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.210», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA Claims Officer", what := "send written determination on reconsideration request", quote := "will send you a written determination" },
        { kind := .effect, who := "final determination on reconsideration", what := "is final and conclusive", cond := ["Claims Officer elects to reconsider claim"], quote := "final determination on reconsideration is final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.211», "", none⟩, rules := [{ kind := .penalty, who := "person filing false claim", what := "be imprisoned not more than 5 years", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "imprisoned for not more than 5 years" },
        { kind := .penalty, who := "person filing false claim", what := "pay civil penalty, treble damages, and costs", amt := "$5,000 to $10,000", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "liable for a civil penalty of not" }] }],
    worded := [none] }

noncomputable def c_s430_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s430.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "indemnify employees for monetary award", cond := ["within scope of employment", "in interest of United States"], quote := "may indemnify, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "settle or compromise personal damage claim against employee", cond := ["within scope of employment", "in interest of United States"], quote := "may settle or compromise a personal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "indemnify or settle claim before adverse entry", exc := ["exceptional circumstances determined by Commissioner"], quote := "will not entertain a request either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA employee", what := "immediately notify SSA of individual capacity action", cond := ["action filed for employment-scope conduct"], quote := "should immediately notify SSA that such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "e/1", some 5⟩, rules := [{ kind := .permission, who := "SSA employee", what := "request indemnification to satisfy verdict, judgment, or award", refs := [⟨UsLaw.Cfr.T20.«s430.101», "e", some 4⟩], quote := "Indemnification to satisfy a verdict" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "e/2", some 6⟩, rules := [{ kind := .permission, who := "SSA employee", what := "request payment to satisfy settlement proposal requirements", refs := [⟨UsLaw.Cfr.T20.«s430.101», "e", some 4⟩], quote := "Payment to satisfy the requirements" },
        { kind := .procedure, who := "SSA employee", what := "submit written request with documentation to Deputy Commissioner", quote := "shall submit a written request, with" },
        { kind := .duty, who := "Deputy Commissioner", what := "submit recommended disposition to General Counsel", quote := "shall thereupon submit to the General" },
        { kind := .duty, who := "General Counsel", what := "seek views of Department of Justice", quote := "shall also seek the views of" },
        { kind := .duty, who := "General Counsel", what := "forward request and recommendations to Commissioner", quote := "shall forward the request, the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "f", some 7⟩, rules := [{ kind := .effect, who := "payment under section", what := "contingent upon availability of appropriated funds", quote := "contingent upon the availability of appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s431_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to covered human subjects research", exc := ["detailed in § 431.104"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "applies to all research involving human" },
        { kind := .power, who := "department or agency head", what := "adopt administrative procedural modifications for federal research", quote := "may adopt such procedural modifications as" },
        { kind := .duty, who := "institutions and IRBs", what := "comply with this policy", quote := "must comply with this policy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment on policy coverage", quote := "retain final judgment as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require non-covered research activities to comply", quote := "may require that specific research activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent additional protective federal laws", quote := "Compliance with this policy requires compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect applicable state or tribal laws", quote := "does not affect any state or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect applicable protective foreign laws", quote := "does not affect any foreign laws" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures", cond := ["foreign procedures afford equivalent protections"], quote := "may approve the substitution of the" },
        { kind := .duty, who := "department or agency head", what := "publish foreign procedure substitution actions in Federal Register", exc := ["otherwise required by statute or Order"], quote := "notices of these actions as they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive applicability of policy provisions", cond := ["alternative procedures consistent with Belmont Report"], exc := ["otherwise required by law"], quote := "may waive the applicability of some" },
        { kind := .duty, who := "department or agency head", what := "forward advance waiver notice to OHRP and publish", exc := ["otherwise required by statute or Order"], quote := "shall forward advance notices of these" },
        { kind := .duty, who := "department or agency head", what := "include conditions and Belmont justification in waiver notice", quote := "waiver notice must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "consult with other agencies before issuing guidance", exc := ["consultation is not feasible"], quote := "shall be issued only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in 2016 CFR edition", scope := "/us/cfr/t20/s431.101", quote := "pre-2018 Requirements means this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects in part", scope := "/us/cfr/t20/s431.101", refs := [⟨UsLaw.Cfr.T20.«s431.114», "b", some 1⟩], quote := "2018 Requirements means the Federal Policy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to specified research not transitioned under (l)(4)", refs := [⟨UsLaw.Cfr.T20.«s431.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/3/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/4", some 18⟩], quote := "pre-2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research", cond := ["institution determines research transitions under (l)(3)"], when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T20.«s431.101», "l/3", some 14⟩], quote := "must document and date such determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A", some 20⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with pre-2018 requirements with listed exceptions", when := "from documentation date through January 20, 2019", refs := [⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A/3", some 23⟩], quote := "comply with the pre-2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/B", some 24⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with 2018 Requirements", when := "beginning on January 21, 2019", quote := "Beginning on January 21, 2019" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/ii", some 25⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with 2018 Requirements from documentation date", cond := ["transition documented on or after January 21, 2019"], quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to specified research approved, waived, or exempt", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T20.«s431.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/5/iii", some 29⟩], quote := "2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "is severable from remainder of part", cond := ["holding is utter invalidity or unenforceability"], quote := "provision shall be severable from this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s431_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification of IRB review and approval", quote := "Certification means the official notification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "prospective interventional research study evaluating health outcomes", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency or delegatee", quote := "Department or agency head means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency taking administrative action", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data", refs := [⟨UsLaw.Cfr.T20.«s431.102», "e/1/i", some 6⟩], quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical gathering procedures and subject environment manipulations", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/4", some 10⟩, rules := [{ kind := .definition, who := "Private information", what := "reasonable expectation behavior information and nonpublic personal data", quote := "Private information includes information about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is ascertainable", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/6", some 12⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen where subject identity is ascertainable", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/7/i", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable information and biospecimen", when := "within 1 year and every 4 years", refs := [⟨UsLaw.Cfr.T20.«s431.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s431.102», "e/6", some 12⟩], quote := "reexamine the meaning of “identifiable private" },
        { kind := .power, who := "Federal departments or agencies", what := "alter interpretation of identifiable terms", quote := "may alter the interpretation of these" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies generating identifiable information", when := "within 1 year and every 4 years", refs := [⟨UsLaw.Cfr.T20.«s431.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s431.102», "e/6", some 12⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list of technologies on public website", quote := "maintain the list on a publicly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "f", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "public or private entity or government agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "g", some 17⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "h", some 18⟩, rules := [{ kind := .definition, who := "IRB approval", what := "IRB determination research may be conducted", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "i", some 19⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized to consent for subject", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "j", some 20⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm not above daily-life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "k", some 21⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, employee, or contractor responsible for public health", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "l", some 22⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop generalizable knowledge", exc := ["activities deemed not research under (l)(1)-(4)"], refs := [⟨UsLaw.Cfr.T20.«s431.102», "l/1", some 23⟩, ⟨UsLaw.Cfr.T20.«s431.102», "l/2", some 24⟩, ⟨UsLaw.Cfr.T20.«s431.102», "l/3", some 25⟩, ⟨UsLaw.Cfr.T20.«s431.102», "l/4", some 26⟩], quote := "Research means a systematic investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "l/1", some 23⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "deemed not to be research under this part", refs := [⟨UsLaw.Cfr.T20.«s431.102», "l", some 22⟩], quote := "Scholarly and journalistic activities (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "l/2", some 24⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "deemed not to be research under this part", refs := [⟨UsLaw.Cfr.T20.«s431.102», "l", some 22⟩], quote := "Public health surveillance activities, including the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "l/3", some 25⟩, rules := [{ kind := .exemption, who := "criminal justice information collection and analysis", what := "deemed not to be research under this part", refs := [⟨UsLaw.Cfr.T20.«s431.102», "l", some 22⟩], quote := "Collection and analysis of information, biospecimens," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "l/4", some 26⟩, rules := [{ kind := .exemption, who := "authorized operational intelligence and defense activities", what := "deemed not to be research under this part", refs := [⟨UsLaw.Cfr.T20.«s431.102», "l", some 22⟩], quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "m", some 27⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on tangible medium or electronic format", scope := "/us/cfr/t20/pt431", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s431_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide written compliance assurance to department head", exc := ["research eligible for exemption under § 431.104"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "shall provide written assurance satisfactory to" },
        { kind := .duty, who := "department or agency head", what := "accept current HHS-approved assurance on file", quote := "shall accept the existence of a" },
        { kind := .duty, who := "institution", what := "submit required reports to OHRP", cond := ["HHS-approved assurance accepted in lieu of submission"], quote := "reports (except certification) required by this" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support research without assurance and certification", refs := [⟨UsLaw.Cfr.T20.«s431.103», "d", some 3⟩], quote := "conduct or support research covered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.103», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "execute assurance by authorized individual and file", quote := "assurance shall be executed by an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition assurance", quote := "may limit the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "submit certification of IRB review and approval", cond := ["supported by department and not waived or exempt"], refs := [⟨UsLaw.Cfr.T20.«s431.101», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "institutions shall certify that each proposed" },
        { kind := .prohibition, who := "covered entity", what := "initiate covered research prior to certification receipt", quote := "Under no condition shall research covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB organization", what := "document reliance and compliance responsibilities", cond := ["nonexempt or specified exempt research uses outside IRB"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from requirements of this policy", cond := ["human subjects involved only in paragraph (d) categories"], exc := ["otherwise required by law or department heads"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "are exempt from the requirements of this policy" },
        { kind := .duty, who := "research activities", what := "comply with requirements of this section and specified category", refs := [⟨UsLaw.Cfr.T20.«s431.104», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "must comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "apply each exemption to research subject to subpart B", cond := ["conditions of the exemption are met"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "may be applied to research subject to subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply exemptions of this section to subpart C research", exc := ["aimed at broader population incidentally including prisoners"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "do not apply to research subject to subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "apply paragraphs (d)(1), (4)-(8) exemptions to subpart D research", cond := ["conditions of the exemption are met"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩], quote := "may be applied to research subject to subpart D" },
        { kind := .permission, who := "any person", what := "apply paragraphs (d)(2)(i)-(ii) to subpart D research", cond := ["involves educational tests or observation without investigator participation"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/2/ii", some 10⟩], quote := "only may apply to research subject to subpart D" },
        { kind := .prohibition, who := "any person", what := "apply paragraph (d)(2)(iii) to research subject to subpart D", refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2/iii", some 11⟩], quote := "may not be applied to research subject to subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["normal educational practices in educational settings", "adverse impacts not likely"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "a", some 0⟩], quote := "are exempt from this policy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["only specified interactions", "identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2", some 8⟩], quote := "identity of the human subjects cannot readily be ascertained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["only specified interactions", "disclosure would not reasonably place subjects at risk"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2", some 8⟩], quote := "would not reasonably place the subjects at risk" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["only specified interactions", "IRB makes determination under § 431.111(a)(7)"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s431.111», "a/7", some 9⟩], quote := "IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["benign behavioral interventions", "prospective agreement", "identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/3/i", some 13⟩], quote := "identity of the human subjects cannot readily be ascertained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["benign behavioral interventions", "prospective agreement", "disclosure not reasonably placing at risk"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/3/i", some 13⟩], quote := "would not reasonably place the subjects at risk" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["benign behavioral interventions", "prospective agreement", "IRB determination under § 431.111(a)(7)"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s431.111», "a/7", some 9⟩], quote := "IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, non-invasive, not likely lasting impact, not offensive", refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/3/i", some 13⟩], quote := "benign behavioral interventions are brief in duration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply benign behavioral intervention exemption when research involves deception", exc := ["subject authorizes deception through prospective agreement"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless the subject authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["identifiable private information or biospecimens are publicly available"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/4", some 19⟩], quote := "are publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["identity not readily ascertained", "investigator does not contact or re-identify"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/4", some 19⟩], quote := "identity of the human subjects cannot readily be ascertained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["use regulated under 45 CFR parts 160 and 164"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/4", some 19⟩], quote := "use is regulated under 45 CFR parts 160" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["conducted for Federal agency using nonresearch data meeting security statutes"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/4", some 19⟩], quote := "conducted by, or on behalf of, a Federal department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt from this policy", cond := ["Federal project examining public benefit or service programs"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "a", some 0⟩], quote := "are exempt from this policy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish list of research and demonstration projects on Federal website", when := "prior to commencing research involving human subjects", refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/5", some 24⟩], quote := "must establish, on a publicly accessible Federal Web site" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "evaluation and acceptance studies", what := "exempt from this policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/6", some 27⟩], quote := "wholesome foods without additives are consumed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "evaluation and acceptance studies", what := "exempt from this policy", cond := ["consumed food contains ingredients, chemicals, or contaminants within safe limits"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/6", some 27⟩], quote := "level and for a use found to be safe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance", what := "exempt from this policy", cond := ["for secondary research", "IRB makes determinations under § 431.111(a)(8)"], refs := [⟨UsLaw.Cfr.T20.«s431.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/8/i", some 32⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["broad consent obtained in accordance with § 431.116", "criteria (ii)-(iv) met"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T20.«s431.116», "", none⟩], quote := "Broad consent for the storage, maintenance, and secondary research" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/8/ii", some 33⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["documentation or waiver obtained under § 431.117", "criteria (i), (iii)-(iv) met"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T20.«s431.117», "", none⟩], quote := "Documentation of informed consent or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/8/iii", some 34⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["IRB limited review determinations made", "no individual results returned"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T20.«s431.111», "a/7", some 9⟩], quote := "IRB conducts a limited IRB review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s431_107 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds", amt := ">= 5 members", quote := "Each IRB shall have at least five members" },
        { kind := .duty, who := "each IRB", what := "be qualified through experience, expertise, and member diversity", quote := "The IRB shall be sufficiently qualified through" },
        { kind := .duty, who := "each IRB", what := "include persons knowledgeable in institutional commitments, regulations, law, and standards", quote := "The IRB shall therefore include persons knowledgeable" },
        { kind := .duty, who := "each IRB", what := "consider including individuals experienced with vulnerable categories regularly reviewed", cond := ["regularly reviews research involving vulnerable categories"], quote := "consideration shall be given to the inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one member with scientific primary concerns", amt := ">= 1 member", quote := "Each IRB shall include at least one member whose primary concerns are in scientific areas" },
        { kind := .duty, who := "each IRB", what := "include at least one member with nonscientific primary concerns", amt := ">= 1 member", quote := "at least one member whose primary concerns are in nonscientific areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one member unaffiliated with institution and non-family", amt := ">= 1 member", quote := "Each IRB shall include at least one member who is not otherwise affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate in review", exc := ["providing information requested by IRB"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.107», "e", some 4⟩, rules := [{ kind := .power, who := "IRB", what := "invite individuals with competence in special areas to assist", quote := "An IRB may, in its discretion, invite individuals" },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", refs := [⟨UsLaw.Cfr.T20.«s431.107», "e", some 4⟩], quote := "These individuals may not vote with the IRB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "Have access to meeting space and sufficient staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of members with specified details", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "Prepare and maintain a current list of the IRB members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for initial and continuing review", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for determining review frequency and verification", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "Determining which projects require review more often" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures ensuring prompt reporting of proposed changes", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "Ensuring prompt reporting to the IRB of proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting unanticipated problems and noncompliance", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "Establish and follow written procedures for ensuring prompt reporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting suspension or termination of approval", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "Any suspension or termination of IRB approval" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with nonscientific member present", exc := ["expedited review procedure is used under § 431.110"], refs := [⟨UsLaw.Cfr.T20.«s431.110», "", none⟩], quote := "an IRB must review proposed research at convened meetings" },
        { kind := .effect, who := "proposed research", what := "approved only upon approval of majority of members present", quote := "shall receive the approval of a majority of those members present" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s431_109 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review, approve, require modifications in, or disapprove covered research", refs := [⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "An IRB shall review and have authority" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information to comply with § 431.116", refs := [⟨UsLaw.Cfr.T20.«s431.116», "", none⟩], quote := "An IRB shall require that information given" },
        { kind := .power, who := "IRB", what := "require additional information be given to subjects", cond := ["information meaningfully adds to protection of rights and welfare"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "", none⟩], quote := "The IRB may require that information, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent", exc := ["waived in accordance with § 431.117"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "", none⟩], quote := "An IRB shall require documentation of informed consent" },
        { kind := .power, who := "IRB", what := "waive documentation of informed consent in accordance with § 431.117", refs := [⟨UsLaw.Cfr.T20.«s431.117», "", none⟩], quote := "may waive documentation in accordance with § 431.117" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decisions", quote := "An IRB shall notify investigators and the institution" },
        { kind := .duty, who := "IRB", what := "state reasons for disapproval in writing and allow investigator response", cond := ["IRB decides to disapprove research activity"], quote := "shall include in its written notification a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review at least annually", exc := ["described in § 431.109(f)"], amt := ">= 1 per year", refs := [⟨UsLaw.Cfr.T20.«s431.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research eligible for expedited review under § 431.110", what := "exempt from continuing review requirement", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T20.«s431.110», "", none⟩], quote := "continuing review of research is not required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research reviewed under limited IRB review", what := "exempt from continuing review requirement", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩], quote := "continuing review of research is not required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "research involving only data analysis of identifiable information or biospecimens", what := "exempt from continuing review requirement", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T20.«s431.109», "f/1/iii", some 9⟩], quote := "continuing review of research is not required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "research involving only accessing follow-up clinical data", what := "exempt from continuing review requirement", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T20.«s431.109», "f/1/iii", some 9⟩], quote := "continuing review of research is not required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent process and research", quote := "An IRB shall have authority to observe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s431_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited research categories list", when := "at least every 8 years", amt := "8 years", quote := "The Secretary will evaluate the list at least every 8 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for listed minimal risk research", exc := ["reviewer determines study involves more than minimal risk"], refs := [⟨UsLaw.Cfr.T20.«s431.110», "a", some 0⟩], quote := "An IRB may use the expedited review procedure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for minor changes in approved research", refs := [⟨UsLaw.Cfr.T20.«s431.110», "b/1", some 2⟩], quote := "Minor changes in previously approved research" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for research requiring limited IRB review", refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩], quote := "Research for which limited IRB review is a condition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "IRB chairperson or designated experienced reviewers", what := "carry out review under expedited review procedure", refs := [⟨UsLaw.Cfr.T20.«s431.110», "b/1", some 2⟩], quote := "review may be carried out by the IRB chairperson" },
        { kind := .power, who := "expedited reviewers", what := "exercise all authorities of IRB except disapproval", refs := [⟨UsLaw.Cfr.T20.«s431.110», "b/1", some 2⟩], quote := "reviewers may exercise all of the authorities" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research activity under expedited review procedure", refs := [⟨UsLaw.Cfr.T20.«s431.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s431.108», "b", some 10⟩], quote := "reviewers may not disapprove the research" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB using expedited review procedure", what := "adopt method for keeping members advised of approved proposals", refs := [⟨UsLaw.Cfr.T20.«s431.110», "b/1", some 2⟩], quote := "Each IRB that uses an expedited review procedure shall adopt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or disallow use of expedited procedure", quote := "The department or agency head may restrict, suspend, terminate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s431_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks are minimized using sound research design", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "Risks to subjects are minimized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks are minimized using existing diagnostic or treatment procedures", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "by using procedures already being performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable relative to anticipated benefits", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "Risks to subjects are reasonable in relation to anticipated benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "Selection of subjects is equitable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought pursuant to § 431.116", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.116», "", none⟩], quote := "Informed consent will be sought from each prospective subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be documented or waived under § 431.117", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.117», "", none⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately provides for data monitoring", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "makes adequate provision for monitoring the data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect subject privacy and data confidentiality", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "adequate provisions to protect the privacy of subjects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance assisting IRBs in assessing privacy and confidentiality provisions", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a/7", some 9⟩], quote := "The Secretary of HHS will, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent obtained under § 431.116", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T20.«s431.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩], quote := "Broad consent for storage, maintenance, and secondary research" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent documented or waived under § 431.117", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T20.«s431.117», "", none⟩], quote := "Broad consent is appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate privacy and confidentiality provisions exist upon storage change", cond := ["research change made in storage or maintenance"], refs := [⟨UsLaw.Cfr.T20.«s431.111», "a/8", some 12⟩], quote := "there are adequate provisions to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards are included for vulnerable subjects", cond := ["subjects likely vulnerable to coercion or undue influence"], refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "additional safeguards have been included in the study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s431_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.112», "", none⟩, rules := [{ kind := .permission, who := "officials of the institution", what := "conduct further review and approve or disapprove IRB-approved research", quote := "may be subject to further appropriate review" },
        { kind := .prohibition, who := "officials of the institution", what := "approve research not approved by an IRB", quote := "officials may not approve the research if it has not been approved" }] }],
    worded := [none] }

noncomputable def c_s431_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", cond := ["research violates requirements", "or unexpected serious harm to subjects"], quote := "authority to suspend or terminate approval" },
        { kind := .duty, who := "IRB", what := "report suspension or termination promptly with reasons", quote := "shall be reported promptly to the investigator" }] }],
    worded := [none] }

noncomputable def c_s431_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects rights and comply with this policy", scope := "cooperative research projects", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution in United States", what := "rely upon single IRB approval for domestic research portion", exc := ["research exempt under paragraph (b)(2)"], scope := "cooperative research", refs := [⟨UsLaw.Cfr.T20.«s431.114», "b/2", some 3⟩], quote := "must rely upon approval by a single IRB" },
        { kind := .effect, who := "reviewing IRB", what := "identified by supporting agency or proposed by lead institution", quote := "reviewing IRB will be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "exempt from single IRB review requirement", cond := ["more than single IRB review required by law"], refs := [⟨UsLaw.Cfr.T20.«s431.114», "b/1", some 2⟩], quote := "research is not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from single IRB review requirement", cond := ["supporting agency determines single IRB is not appropriate"], refs := [⟨UsLaw.Cfr.T20.«s431.114», "b/1", some 2⟩], quote := "determines and documents that the use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.114», "c", some 6⟩, rules := [{ kind := .permission, who := "participating institution", what := "enter joint review arrangement or rely on another IRB", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s431.114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s431.114», "b/2", some 3⟩], quote := "may enter into a joint review arrangement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s431_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain proposals, consent forms, and injury reports", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩], quote := "prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain continuing review activity records and rationale", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain correspondence between IRB and investigators", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩], quote := "Copies of all correspondence between the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain list of IRB members", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.108», "a/2", some 2⟩], quote := "A list of IRB members in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s431.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain statements of significant new findings", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain rationale for expedited reviewer determinations", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s431.110», "a", some 0⟩], quote := "The rationale for an expedited reviewer's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain documentation specifying institutional responsibilities", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least three years", amt := "3 years", quote := "shall be retained for at least 3" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "may maintain the records in printed form" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible to authorized federal representatives", quote := "All records shall be accessible for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s431_116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for storage, maintenance, and secondary use", refs := [⟨UsLaw.Cfr.T20.«s431.116», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c", some 21⟩, ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩], quote := "Broad consent may be obtained in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving human subject", quote := "an investigator shall obtain the legally effective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek consent only under circumstances minimizing coercion or undue influence", quote := "An investigator shall seek informed consent only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in language understandable to subject or representative", quote := "shall be in language understandable to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and opportunity to discuss", quote := "must be provided with the information that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin consent with concise focused key information facilitating comprehension", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩], quote := "must begin with a concise and focused" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present consent information organized to facilitate comprehension", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩], quote := "Informed consent as a whole must present" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or releasing liability", quote := "No informed consent may include any exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide statement study involves research, purposes, duration, and procedures", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "A statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "describe reasonably foreseeable risks or discomforts to subject", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "A description of any reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "describe reasonably expected benefits to subject or others", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "A description of any benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "disclose appropriate alternative procedures or courses of treatment", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "A disclosure of appropriate alternative procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "describe extent to which confidentiality of records will be maintained", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "A statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "explain compensation and medical treatments available for injury", cond := ["research involves more than minimal risk"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "an explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "explain contacts for questions, subject rights, and research injury", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "An explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state participation is voluntary without penalty or loss of benefits", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "A statement that participation is voluntary, refusal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state identifiers might be removed and data used future studies", cond := ["identifier removal and future research is possible"], exc := ["statement under (b)(9)(ii) provided"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "b/9/ii", some 20⟩], quote := "A statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state subject data even if de-identified will not be reused", cond := ["statement under (b)(9)(i) not provided"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "b/9/i", some 19⟩], quote := "A statement that the subject's information or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state treatment or procedure may involve unforeseeable risks", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "treatment or procedure may involve risks to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state anticipated circumstances of investigator-initiated termination of participation", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "Anticipated circumstances under which the subject's participation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "Any additional costs to the subject that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state consequences of withdrawal and procedures for orderly termination", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "The consequences of a subject's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state significant new findings will be provided to subject", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "A statement that significant new findings developed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state approximate number of subjects involved in the study", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "The approximate number of subjects involved in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state biospecimens may be used for commercial profit", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state whether clinically relevant research results will be disclosed", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "A statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state whether research will or might include whole genome sequencing", cond := ["research involves biospecimens and appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩], quote := "whether the research will (if known) or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide required basic and additional elements of information", refs := [⟨UsLaw.Cfr.T20.«s431.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c/9", some 30⟩], quote := "The information required in paragraphs (b)(2), (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide general description of types of research conducted", quote := "A general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "describe biospecimens or information used, sharing, and researcher types", quote := "A description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "describe storage, maintenance, and research use periods", quote := "A description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "state subject will not be informed of specific study details", exc := ["subject will be provided details about specific studies"], quote := "a statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "state clinically relevant research results may not be disclosed", exc := ["known that results will be disclosed in all circumstances"], quote := "a statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "explain whom to contact for questions and research-related harm", quote := "An explanation of whom to contact for answers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent for public benefit and service research", cond := ["conditions of paragraph (e)(3) satisfied"], exc := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c", some 21⟩, ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/3/ii", some 48⟩], quote := "An IRB may waive the requirement to" },
        { kind := .power, who := "IRB", what := "alter informed consent elements for public benefit research", cond := ["conditions of paragraph (e)(3) satisfied"], exc := ["omitting or altering paragraph (a) or (d) elements"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c", some 21⟩, ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/3/ii", some 48⟩], quote := "An IRB may approve a consent procedure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e/3/i", some 43⟩, rules := [{ kind := .effect, who := "research", what := "meets waiver criterion for public benefit programs", scope := "state or local public programs", refs := [⟨UsLaw.Cfr.T20.«s431.116», "e/3/i/A", some 44⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/3/i/B", some 45⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/3/i/C", some 46⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/3/i/D", some 47⟩], quote := "The research or demonstration project is to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e/3/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e/3/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e/3/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e/3/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e/3/ii", some 48⟩, rules := [{ kind := .effect, who := "research", what := "meets waiver criterion of impracticability without waiver or alteration", quote := "The research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent generally", cond := ["conditions of paragraph (f)(3) satisfied"], exc := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c", some 21⟩, ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/3/v", some 57⟩], quote := "An IRB may waive the requirement to obtain" },
        { kind := .power, who := "IRB", what := "alter informed consent elements generally", cond := ["conditions of paragraph (f)(3) satisfied"], exc := ["omitting or altering paragraph (a) or (d) elements"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c", some 21⟩, ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/3/v", some 57⟩], quote := "An IRB may approve a consent procedure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "f/3/i", some 53⟩, rules := [{ kind := .effect, who := "research", what := "meets general waiver condition of no more than minimal risk", quote := "research involves no more than minimal risk" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "f/3/ii", some 54⟩, rules := [{ kind := .effect, who := "research", what := "meets general waiver condition of impracticability without waiver", quote := "could not practicably be carried out without the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "f/3/iii", some 55⟩, rules := [{ kind := .effect, who := "research", what := "meets waiver condition of impracticability without identifiable format", cond := ["research involves identifiable private info or biospecimens"], quote := "could not practicably be carried out without using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "f/3/iv", some 56⟩, rules := [{ kind := .effect, who := "waiver or alteration", what := "meets general waiver condition of not adversely affecting rights", quote := "will not adversely affect the rights and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "f/3/v", some 57⟩, rules := [{ kind := .effect, who := "research", what := "meets waiver condition of providing pertinent information after participation", cond := ["appropriate"], quote := "will be provided with additional pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening, recruiting, or determining eligibility without consent", cond := ["condition (1) or condition (2) met"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T20.«s431.116», "g/2", some 60⟩], quote := "An IRB may approve a research proposal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "g/1", some 59⟩, rules := [{ kind := .effect, who := "screening proposal", what := "satisfies condition via communication with subject or representative", refs := [⟨UsLaw.Cfr.T20.«s431.116», "g", some 58⟩], quote := "obtain information through oral or written communication" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "g/2", some 60⟩, rules := [{ kind := .effect, who := "screening proposal", what := "satisfies condition via accessing records or stored identifiable biospecimens", refs := [⟨UsLaw.Cfr.T20.«s431.116», "g", some 58⟩], quote := "obtain identifiable private information or identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or conducting federal agency", what := "post one approved consent form on federal repository website", quote := "one IRB-approved informed consent form used to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "supporting or conducting federal agency", what := "permit or require redactions to posted informed consent form", quote := "may permit or require redactions to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "h/3", some 64⟩, rules := [{ kind := .duty, who := "awardee or conducting federal agency", what := "post consent form within 60 days after last visit", when := "after recruitment closes and within 60 days of last visit", amt := "60 days", refs := [⟨UsLaw.Cfr.T20.«s431.116», "h/1", some 62⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "i", some 65⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt laws requiring disclosure of additional information", quote := "are not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "j", some 66⟩, rules := [{ kind := .effect, who := "this policy", what := "does not limit physician authority to provide emergency medical care", quote := "Nothing in this policy is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s431_117 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent using signed IRB-approved written form", exc := ["documentation requirement waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "c/1", some 5⟩], quote := "informed consent shall be documented by the" },
        { kind := .duty, who := "investigator", what := "give written copy of informed consent to person signing", exc := ["documentation requirement waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "c/1", some 5⟩], quote := "A written copy shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "give adequate opportunity to read consent form before signing", exc := ["documentation requirement waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "", none⟩, ⟨UsLaw.Cfr.T20.«s431.117», "c/1", some 5⟩], quote := "adequate opportunity to read the informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "document consent using short form stating elements presented orally", exc := ["documentation requirement waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "", none⟩, ⟨UsLaw.Cfr.T20.«s431.116», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s431.117», "c/1", some 5⟩], quote := "A short form written informed consent form" },
        { kind := .duty, who := "IRB", what := "approve written summary of oral presentation to subject", refs := [⟨UsLaw.Cfr.T20.«s431.117», "b/2", some 3⟩], quote := "The IRB shall approve a written summary" },
        { kind := .duty, who := "witness", what := "sign short form and summary copy", refs := [⟨UsLaw.Cfr.T20.«s431.117», "b/2", some 3⟩], quote := "witness shall sign both the short form" },
        { kind := .duty, who := "person obtaining consent", what := "sign copy of the summary", refs := [⟨UsLaw.Cfr.T20.«s431.117», "b/2", some 3⟩], quote := "person actually obtaining consent shall sign a" },
        { kind := .duty, who := "investigator", what := "provide copies of summary and short form to signer", refs := [⟨UsLaw.Cfr.T20.«s431.117», "b/2", some 3⟩], quote := "A copy of the summary shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent form requirement", cond := ["form is sole link, harm is breach, and subject agrees"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "a", some 0⟩], quote := "An IRB may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "c/1/ii", some 7⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent form requirement", cond := ["minimal risk and no written consent normally required"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "a", some 0⟩], quote := "minimal risk of harm to subjects and involves" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "c/1/iii", some 8⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent form requirement", cond := ["distinct cultural group where signing forms not norm"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "a", some 0⟩], quote := "signing forms is not the norm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require written statement regarding research given to subjects", cond := ["documentation requirement is waived under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "c/1", some 5⟩], quote := "IRB may require the investigator to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s431_118 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.118», "", none⟩, rules := [{ kind := .prohibition, who := "award recipient", what := "involve human subjects in project supported by award", exc := ["waived under § 431.101(i)", "exempted under § 431.104", "reviewed and approved by IRB and certification submitted"], refs := [⟨UsLaw.Cfr.T20.«s431.101», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s431_119 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.119», "", none⟩, rules := [{ kind := .duty, who := "award recipient", what := "obtain IRB approval, submit certification, and obtain agency approval", cond := ["later proposed to involve human subjects", "research undertaken without intention"], exc := ["waived under § 431.101(i)", "exempted under § 431.104"], refs := [⟨UsLaw.Cfr.T20.«s431.101», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s431_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate applications and proposals involving human subjects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_122 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.122», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "expend Federal funds for research involving human subjects", exc := ["requirements of this policy have been satisfied"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s431_123 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "require project support terminated or suspended", cond := ["institution materially failed to comply with policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.123», "b", some 1⟩, rules := [{ kind := .permission, who := "department or agency head", what := "consider applicant suspension or failure to protect human subjects", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_124 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval", cond := ["additional conditions necessary to protect human subjects"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s438_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of award", what := "expend appropriated funds to pay person for influencing covered actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving award", what := "file certification that person has not and will not pay", refs := [⟨UsLaw.Cfr.T20.«s438.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving award", what := "file disclosure form", cond := ["paid or agreed to pay non-appropriated funds"], refs := [⟨UsLaw.Cfr.T20.«s438.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file statement whether person made or agreed to make payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file disclosure form", cond := ["made or agreed to make payment to influence"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s438_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.105», "", none⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.105», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.105», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.105», "4", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.105», "5", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification of covered actions", scope := "§", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s438_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form with submission", cond := ["initiating consideration for contract, grant, or agreement exceeding $100,000"], amt := "> $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form with submission", cond := ["initiating consideration for loan or loan commitment exceeding $150,000"], amt := "> $150,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form", cond := ["receiving contract, grant, or cooperative agreement exceeding $100,000"], exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form", cond := ["receiving Federal loan or commitment exceeding $150,000"], exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end", cond := ["event occurs requiring disclosure or materially affecting accuracy"], when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "cumulative increase of $25,000 or more", what := "event that materially affects accuracy of reported information", amt := ">= $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "change in persons influencing covered action", what := "event that materially affects accuracy of reported information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "change in official contacted to influence covered action", what := "event that materially affects accuracy of reported information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person requesting or receiving tier award", what := "file certification and required disclosure form to next tier above", cond := ["subcontract exceeding $100,000 under Federal contract"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person requesting or receiving tier award", what := "file certification and required disclosure form to next tier above", cond := ["subgrant, contract, subcontract exceeding $100,000 under Federal grant"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person requesting or receiving tier award", what := "file certification and required disclosure form to next tier above", cond := ["contract or subcontract exceeding $100,000 under loan exceeding $150,000"], amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person requesting or receiving tier award", what := "file certification and required disclosure form to next tier above", cond := ["contract or subcontract exceeding $100,000 under cooperative agreement"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tier person", what := "forward disclosure forms from tier to tier and to SSA", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact solely binding filing tier", refs := [⟨UsLaw.Cfr.T20.«s438.110», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "g", some 17⟩, rules := [{ kind := .exemption, who := "activity paid with appropriated funds", what := "reporting is not required", cond := ["activity is allowable under subpart B or C"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s438_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "reasonable compensation payment", what := "§ 438.100(a) prohibition does not apply", cond := ["for agency or legislative liaison not directly related"], refs := [⟨UsLaw.Cfr.T20.«s438.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "b", some 1⟩, rules := [{ kind := .permission, who := "officer or employee of person", what := "provide information specifically requested by SSA or Congress", when := "at any time", refs := [⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "officer or employee of person", what := "discuss products, services, conditions, terms, or capabilities with SSA", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "officer or employee of person", what := "conduct technical discussions on application or adaptation for SSA", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "officer or employee of person", what := "provide necessary unrequested information for informed SSA decision", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "officer or employee of person", what := "conduct technical discussions regarding unsolicited proposal preparation", when := "prior to official submission and formal solicitation", refs := [⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person seeking awards from SSA", what := "make capability presentations under Small Business Act", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "e", some 9⟩, rules := [{ kind := .other, who := "person", what := "only activities expressly authorized by section are allowable", scope := "§", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s438_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "reasonable compensation payment", what := "§ 438.100(a) prohibition does not apply", cond := ["for professional or technical services rendered directly"], refs := [⟨UsLaw.Cfr.T20.«s438.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T20.«s438.205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.205», "c", some 2⟩, rules := [{ kind := .effect, who := "requirements imposed by law", what := "include law, regulation, expected regulations, or award document terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.205», "d", some 3⟩, rules := [{ kind := .other, who := "person", what := "only services expressly authorized by section are allowable", scope := "§", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s438_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.210», "", none⟩, rules := [{ kind := .exemption, who := "payment of reasonable compensation", what := "reporting is not required", cond := ["made to regularly employed officers or employees"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s438_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "reasonable payment", what := "§ 438.100(a) prohibition does not apply", cond := ["to non-employee for professional or technical services rendered directly"], refs := [⟨UsLaw.Cfr.T20.«s438.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person rendering professional or technical services", what := "disclosure form filing requirements under § 438.110(a)-(b) do not apply", cond := ["rendered directly in loan guarantee or insurance submission"], refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T20.«s438.300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.300», "d", some 3⟩, rules := [{ kind := .effect, who := "requirements imposed by law", what := "include law, regulation, expected regulations, or award document terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.300», "e", some 4⟩, rules := [{ kind := .effect, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.300», "f", some 5⟩, rules := [{ kind := .other, who := "person", what := "only services expressly authorized by section are allowable", scope := "§", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s438_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "subject to civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend form", what := "subject to civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.400», "c", some 2⟩, rules := [{ kind := .effect, who := "filing or amended filing", what := "does not prevent penalty imposition for prior failure", quote := "does not prevent the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.400», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "consider statutory factors in penalty determination", quote := "SSA will consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offenders under (a) or (b)", what := "subject to civil penalty of $10,000", exc := ["aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T20.«s438.400», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.400», "f", some 5⟩, rules := [{ kind := .effect, who := "imposition of civil penalty", what := "does not prevent United States from seeking other remedy", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s438_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.405», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "We will impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s438_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.410», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "take actions necessary to vigorously implement and enforce part", quote := "The Commissioner of Social Security will take" }] }],
    worded := [none] }

noncomputable def c_s438_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition", quote := "The Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s438.500», "a", some 0⟩], quote := "The Department of Defense may issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s438_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "submit semi-annual compilation of disclosure reports", when := "May 31 and November 30", quote := "The Commissioner of Social Security will collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "b", some 1⟩, rules := [{ kind := .effect, who := "report and compilation", what := "available for public inspection 30 days after receipt", when := "30 days after receipt", quote := "will be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "report intelligence information only to designated committees", quote := "Information that involves intelligence matters will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "report classified information only to designated committees", quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "e", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "first compilation was submitted May 31 1990", quote := "The first semi-annual compilation was submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies designated by OMB", what := "provide machine-readable compilations by May 31 1991", when := "by May 31, 1991", quote := "Major agencies designated by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "g", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "keep originals of all disclosure reports in official files", quote := "SSA will keep the originals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s438_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of Social Security", what := "prepare and submit annual compliance evaluation to Congress", quote := "will prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "Inspector General of Social Security", what := "submit annual report with annual budget justification", quote := "The annual report will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.605», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of Social Security", what := "include violations, actions taken, and penalty amounts", quote := "The annual report will include the following" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s498_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "implements Social Security Act sections 1129 and 1140", refs := [⟨UsLaw.Usc.T42.«s1320a–8», "", none⟩, ⟨UsLaw.Usc.T42.«s1320b–10», "", none⟩], quote := "This part implements sections 1129 and 1140" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.100», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "SSA", what := "impose penalties and assessments for false statements or omissions", quote := "Make or cause to be made false" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.100», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "SSA", what := "impose penalties and assessments for representative payee conversion", quote := "Convert any payment, or any part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.100», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "SSA", what := "impose penalties for misuse of program symbols", quote := "Misuse certain Social Security program words" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.100», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "SSA", what := "impose penalties for fee charging without required notice", quote := "charge a fee for a product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s498_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.101», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Social Security Administration", quote := "Agency means the Social Security Administration" },
        { kind := .definition, who := "Assessment", what := "amount described in § 498.104", refs := [⟨UsLaw.Cfr.T20.«s498.104», "", none⟩], quote := "Assessment means the amount described in" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or designees", quote := "Commissioner means the Commissioner of Social Security" },
        { kind := .definition, who := "Department", what := "U.S. Department of Health and Human Services", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of Social Security Administration or designees", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Inspector General", what := "Inspector General of Social Security Administration or designees", quote := "Inspector General means the Inspector General" },
        { kind := .definition, who := "Material fact", what := "fact Commissioner may consider in evaluating benefit eligibility", quote := "Material fact means a fact which" },
        { kind := .definition, who := "Otherwise withhold disclosure", what := "failure to notify SSA of known material fact", quote := "Otherwise withhold disclosure means the failure" },
        { kind := .definition, who := "Penalty", what := "amount described in § 498.103", refs := [⟨UsLaw.Cfr.T20.«s498.103», "", none⟩], quote := "Penalty means the amount described in" },
        { kind := .definition, who := "Person", what := "individual, organization, agency, or other entity", quote := "Person means an individual, organization, agency" },
        { kind := .definition, who := "Respondent", what := "person upon whom penalty and assessment is imposed", quote := "Respondent means the person upon whom" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designees", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "SSA", what := "Social Security Administration", quote := "SSA means the Social Security Administration" },
        { kind := .definition, who := "SSI", what := "Supplemental Security Income", quote := "SSI means Supplemental Security Income" }] }],
    worded := [none] }

noncomputable def c_s498_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty and assessment for false statement or omission", refs := [⟨UsLaw.Cfr.T20.«s498.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s498.102», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s498.102», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s498.102», "a/3", some 7⟩], quote := "The Office of the Inspector General may impose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "b", some 8⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty and assessment against converting representative payee", quote := "The Office of the Inspector General may impose a penalty and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "c", some 9⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty for misuse of program words or symbols", quote := "The Office of the Inspector General may impose a penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "State agency or instrumentality", what := "exempt from civil monetary penalties for program symbol use", quote := "Civil monetary penalties will not be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d", some 15⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty for charging fee for free SSA service", exc := ["sufficient prior notice provided"], refs := [⟨UsLaw.Cfr.T20.«s498.102», "d/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s498.102», "d/2", some 19⟩], quote := "The Office of the Inspector General may impose a penalty against any person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d/2", some 19⟩, rules := [{ kind := .exemption, who := "fee charger", what := "exempt from penalty for representation or self-support planning", refs := [⟨UsLaw.Cfr.T20.«s498.102», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s498.102», "d/2/ii", some 21⟩], quote := "Civil monetary penalties will not be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "e", some 22⟩, rules := [{ kind := .effect, who := "person committing violation", what := "disclaimer of affiliation is not a defense", refs := [⟨UsLaw.Usc.T42.«s1320b–10», "", none⟩], quote := "will not be considered as a defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s498_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty up to $5,000 for false statement", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T20.«s498.102», "a", some 0⟩], quote := "impose a penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "b", some 1⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty up to $5,000 against converting payee", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T20.«s498.102», "b", some 8⟩], quote := "impose a penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "c", some 2⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty up to $5,000 printed or $25,000 broadcast", amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T20.«s498.102», "c", some 9⟩], quote := "impose a penalty of not more than $5,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "d", some 3⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty up to $5,000 printed or $25,000 broadcast", amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T20.«s498.102», "d", some 15⟩], quote := "impose a penalty of not more than $5,000 for each violation resulting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "e/1", some 5⟩, rules := [{ kind := .definition, who := "violation", what := "each separate piece of mail containing prohibited elements", refs := [⟨UsLaw.Cfr.T20.«s498.102», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s498.102», "d", some 15⟩], quote := "each separate piece of mail which contains" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "e/2", some 6⟩, rules := [{ kind := .definition, who := "violation", what := "each airing of a single commercial or solicitation", refs := [⟨UsLaw.Cfr.T20.«s498.102», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s498.102», "d", some 15⟩], quote := "each airing of a single commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "g/1", some 9⟩, rules := [{ kind := .effect, who := "maximum penalties", what := "apply to violations between June 16, 2006 and August 1, 2016", when := "after June 16, 2006, but before August 1, 2016", refs := [⟨UsLaw.Cfr.T20.«s498.103», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s498.103», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s498.103», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s498.103», "d", some 3⟩], quote := "are the maximum penalties which may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "g/2/i", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "adjust penalties for inflation after August 1 2016", when := "after August 1, 2016", quote := "penalties are adjusted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "g/2/ii", some 12⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "larger of previous year amount or inflation-adjusted amount", refs := [⟨UsLaw.Cfr.T20.«s498.103», "g/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T20.«s498.103», "g/2/ii/B", some 14⟩], quote := "is the larger of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "g/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "g/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "g/2/iii", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice of maximum penalty annually in Federal Register", when := "on or before January 15", quote := "Notice of the maximum penalty which may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s498_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.104», "", none⟩, rules := [{ kind := .effect, who := "person subject to penalty under § 498.102(a)", what := "subject to assessment up to twice benefits paid", amt := "<= 2 * benefits paid", refs := [⟨UsLaw.Cfr.T20.«s498.102», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s498.102», "b", some 8⟩], quote := "subject, in addition, to an assessment" }] }],
    worded := [none] }

noncomputable def c_s498_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "consider statutory factors for penalty under (a) and (b)", refs := [⟨UsLaw.Cfr.T20.«s498.103», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s498.103», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s498.104», "", none⟩, ⟨UsLaw.Cfr.T20.«s498.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s498.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s498.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s498.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s498.106», "a/5", some 5⟩], quote := "Office of the Inspector General will take into account" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b", some 6⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "consider statutory factors for penalty under (c) and (d)", refs := [⟨UsLaw.Cfr.T20.«s498.103», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s498.103», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s498.106», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s498.106», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s498.106», "b/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s498.106», "b/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s498.106», "b/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s498.106», "b/6", some 12⟩], quote := "Office of the Inspector General will take into account" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "c", some 13⟩, rules := [{ kind := .effect, who := "violator under section 1140", what := "disclaimer not considered mitigating factor in penalty determination", refs := [⟨UsLaw.Usc.T42.«s1320b–10», "", none⟩, ⟨UsLaw.Cfr.T20.«s498.106», "", none⟩], quote := "will not be considered as a mitigating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s498_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.108», "", none⟩, rules := [{ kind := .effect, who := "penalty and assessment under this part", what := "in addition to other penalties prescribed by law", quote := "are in addition to any other penalties" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s422_5, c_s422_501, c_s422_505, c_s422_510, c_s422_512, c_s422_515, c_s422_520, c_s422_525, c_s422_527, c_s422_601, c_s422_602, c_s422_603, c_s422_604, c_s422_605, c_s422_606, c_s422_607, c_s422_701, c_s422_705, c_s422_710, c_s422_801, c_s422_803, c_s422_805, c_s422_807, c_s422_809, c_s422_810, c_s422_811, c_s422_813, c_s422_815, c_s422_817, c_s422_819, c_s422_821, c_s422_822, c_s422_823, c_s422_824, c_s422_825, c_s422_827, c_s422_829, c_s422_833, c_s422_835, c_s422_837, c_s422_839, c_s422_842, c_s422_846, c_s422_848, c_s422_850, c_s422_901, c_s422_902, c_s422_903, c_s422_904, c_s422_905, c_s422_906, c_s422_907, c_s423_1, c_s423_3, c_s423_5, c_s423_7, c_s423_9, c_s429_101, c_s429_102, c_s429_103, c_s429_104, c_s429_105, c_s429_106, c_s429_107, c_s429_108, c_s429_109, c_s429_110, c_s429_201, c_s429_202, c_s429_203, c_s429_204, c_s429_205, c_s429_206, c_s429_207, c_s429_208, c_s429_209, c_s429_210, c_s429_211, c_s430_101, c_s431_101, c_s431_102, c_s431_103, c_s431_104, c_s431_107, c_s431_108, c_s431_109, c_s431_110, c_s431_111, c_s431_112, c_s431_113, c_s431_114, c_s431_115, c_s431_116, c_s431_117, c_s431_118, c_s431_119, c_s431_120, c_s431_122, c_s431_123, c_s431_124, c_s438_100, c_s438_105, c_s438_110, c_s438_200, c_s438_205, c_s438_210, c_s438_300, c_s438_400, c_s438_405, c_s438_410, c_s438_500, c_s438_600, c_s438_605, c_s498_100, c_s498_101, c_s498_102, c_s498_103, c_s498_104, c_s498_106, c_s498_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s422_5, c_s422_501, c_s422_505, c_s422_510, c_s422_512, c_s422_515, c_s422_520, c_s422_525, c_s422_527, c_s422_601, c_s422_602, c_s422_603, c_s422_604, c_s422_605, c_s422_606, c_s422_607, c_s422_701, c_s422_705, c_s422_710, c_s422_801, c_s422_803, c_s422_805, c_s422_807, c_s422_809, c_s422_810, c_s422_811, c_s422_813, c_s422_815, c_s422_817, c_s422_819, c_s422_821, c_s422_822, c_s422_823, c_s422_824, c_s422_825, c_s422_827, c_s422_829, c_s422_833].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s422_835, c_s422_837, c_s422_839, c_s422_842, c_s422_846, c_s422_848, c_s422_850, c_s422_901, c_s422_902, c_s422_903, c_s422_904, c_s422_905, c_s422_906, c_s422_907, c_s423_1, c_s423_3, c_s423_5, c_s423_7, c_s423_9, c_s429_101, c_s429_102, c_s429_103, c_s429_104, c_s429_105, c_s429_106, c_s429_107, c_s429_108, c_s429_109, c_s429_110, c_s429_201, c_s429_202, c_s429_203, c_s429_204, c_s429_205, c_s429_206, c_s429_207, c_s429_208, c_s429_209, c_s429_210, c_s429_211, c_s430_101, c_s431_101, c_s431_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s431_103, c_s431_104, c_s431_107, c_s431_108, c_s431_109, c_s431_110, c_s431_111, c_s431_112, c_s431_113, c_s431_114, c_s431_115, c_s431_116, c_s431_117, c_s431_118, c_s431_119, c_s431_120, c_s431_122, c_s431_123, c_s431_124, c_s438_100, c_s438_105, c_s438_110, c_s438_200, c_s438_205, c_s438_210, c_s438_300, c_s438_400, c_s438_405, c_s438_410, c_s438_500, c_s438_600, c_s438_605, c_s498_100, c_s498_101, c_s498_102, c_s498_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s498_104, c_s498_106, c_s498_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N9
